import 'package:flutter_image_compress/flutter_image_compress.dart';
import 'package:image_cropper/image_cropper.dart';
import 'package:image_picker/image_picker.dart';

import '../../../core.dart';

enum ImagePickPurpose { profile, receipt }

class PreparedPickedImage {
  const PreparedPickedImage({required this.bytes, required this.name});

  final Uint8List bytes;
  final String name;
}

/// Handles camera/gallery selection, optional square profile cropping, and
/// compression into the maximum size accepted by Supabase Storage.
class ImagePickerService {
  ImagePickerService({ImagePicker? picker, ImageCropper? cropper})
    : _picker = picker ?? ImagePicker(),
      _cropper = cropper ?? ImageCropper();

  static const int maxBytes = 1000000;
  static const _pendingPurposeKey = 'pending_image_picker_purpose';

  final ImagePicker _picker;
  final ImageCropper _cropper;
  XFile? _recoveredFile;
  PreparedPickedImage? _recoveredPreparedImage;
  ImagePickPurpose? _recoveredPurpose;

  Future<PreparedPickedImage?> pickAndPrepare({
    required BuildContext context,
    required ImagePickPurpose purpose,
  }) async {
    if (kIsWeb) {
      final picked = await _pickFromWebSourceSheet(context);
      if (picked == null || !context.mounted) return null;
      return _prepare(picked, purpose: purpose, context: context);
    }

    final source = await _chooseSource(context);
    if (source == null || !context.mounted) return null;

    final settings = Hive.box(HiveBoxes.settings);
    await settings.put(_pendingPurposeKey, purpose.name);
    try {
      final picked = await _picker.pickImage(
        source: source,
        requestFullMetadata: false,
      );
      if (picked == null || !context.mounted) return null;
      return await _prepare(picked, purpose: purpose, context: context);
    } finally {
      await settings.delete(_pendingPurposeKey);
    }
  }

  /// Called at startup to recover a picker result if Android recreated the app
  /// while its photo picker or camera activity was open.
  Future<void> recoverLostData() async {
    final settings = Hive.box(HiveBoxes.settings);
    final purposeName = settings.get(_pendingPurposeKey) as String?;
    if (purposeName == null) return;

    try {
      final purpose = ImagePickPurpose.values
          .where((value) => value.name == purposeName)
          .firstOrNull;
      if (purpose == ImagePickPurpose.profile) {
        final cropped = await _cropper.recoverImage();
        if (cropped != null) {
          _recoveredPreparedImage = PreparedPickedImage(
            bytes: await _compressUnderLimit(await cropped.readAsBytes()),
            name: 'profile-${DateTime.now().millisecondsSinceEpoch}.jpg',
          );
          _recoveredPurpose = purpose;
          AppLogger.info('Recovered interrupted profile crop');
          return;
        }
      }
      final response = await _picker.retrieveLostData();
      final file = response.files?.firstOrNull;
      if (file != null) {
        _recoveredFile = file;
        _recoveredPurpose = purpose;
        AppLogger.info('Recovered interrupted image picker result');
      } else if (response.exception != null) {
        AppLogger.warning(
          'Could not recover image picker result: ${response.exception}',
        );
      }
    } catch (error, stackTrace) {
      AppLogger.error('Image picker recovery failed', error, stackTrace);
    } finally {
      await settings.delete(_pendingPurposeKey);
    }
  }

  Future<PreparedPickedImage?> takeRecoveredImage({
    required BuildContext context,
    required ImagePickPurpose purpose,
  }) async {
    if (_recoveredPurpose != purpose) return null;
    final prepared = _recoveredPreparedImage;
    if (prepared != null) {
      _recoveredPreparedImage = null;
      _recoveredPurpose = null;
      return prepared;
    }
    final file = _recoveredFile;
    _recoveredFile = null;
    _recoveredPurpose = null;
    if (file == null || !context.mounted) return null;
    return _prepare(file, purpose: purpose, context: context);
  }

  Future<ImageSource?> _chooseSource(BuildContext context) {
    return showModalBottomSheet<ImageSource>(
      context: context,
      showDragHandle: true,
      builder: (sheetContext) => SafeArea(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            ListTile(
              leading: const Icon(Icons.camera_alt_outlined),
              title: const Text('Take photo'),
              onTap: () => Navigator.pop(sheetContext, ImageSource.camera),
            ),
            ListTile(
              leading: const Icon(Icons.photo_library_outlined),
              title: const Text('Choose from gallery'),
              onTap: () => Navigator.pop(sheetContext, ImageSource.gallery),
            ),
          ],
        ),
      ),
    );
  }

  Future<XFile?> _pickFromWebSourceSheet(BuildContext context) async {
    Future<XFile?>? pickFuture;

    await showModalBottomSheet<void>(
      context: context,
      showDragHandle: true,
      builder: (sheetContext) => SafeArea(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            ListTile(
              leading: const Icon(Icons.camera_alt_outlined),
              title: const Text('Take photo'),
              onTap: () {
                // Start the browser file input inside this trusted tap. Mobile
                // Safari may block it if launched after awaiting sheet close.
                pickFuture = _picker.pickImage(
                  source: ImageSource.camera,
                  requestFullMetadata: false,
                );
                Navigator.pop(sheetContext);
              },
            ),
            ListTile(
              leading: const Icon(Icons.photo_library_outlined),
              title: const Text('Choose from gallery'),
              onTap: () {
                pickFuture = _picker.pickImage(
                  source: ImageSource.gallery,
                  requestFullMetadata: false,
                );
                Navigator.pop(sheetContext);
              },
            ),
          ],
        ),
      ),
    );

    return pickFuture == null ? null : await pickFuture;
  }

  Future<PreparedPickedImage> _prepare(
    XFile source, {
    required ImagePickPurpose purpose,
    required BuildContext context,
  }) async {
    Uint8List bytes;
    if (purpose == ImagePickPurpose.profile) {
      final theme = Theme.of(context);
      final cropped = await _cropper.cropImage(
        sourcePath: source.path,
        aspectRatio: const CropAspectRatio(ratioX: 1, ratioY: 1),
        compressFormat: ImageCompressFormat.jpg,
        uiSettings: [
          AndroidUiSettings(
            toolbarTitle: 'Crop profile photo',
            toolbarColor: theme.colorScheme.primary,
            toolbarWidgetColor: theme.colorScheme.onPrimary,
            lockAspectRatio: true,
            hideBottomControls: true,
          ),
          IOSUiSettings(
            title: 'Crop profile photo',
            aspectRatioLockEnabled: true,
            resetAspectRatioEnabled: false,
            rotateButtonsHidden: true,
            aspectRatioPickerButtonHidden: true,
          ),
          WebUiSettings(context: context),
        ],
      );
      if (cropped == null) throw const ImagePickCancelledException();
      // Clear the cropper's Android recovery result after a normal return.
      await _cropper.recoverImage();
      bytes = await cropped.readAsBytes();
    } else {
      bytes = await source.readAsBytes();
    }

    final compressed = await _compressUnderLimit(bytes);
    return PreparedPickedImage(
      bytes: compressed,
      name: '${purpose.name}-${DateTime.now().millisecondsSinceEpoch}.jpg',
    );
  }

  Future<Uint8List> _compressUnderLimit(Uint8List source) async {
    const dimensions = [1920, 1600, 1280, 1024, 800, 640];
    const qualities = [85, 75, 65, 55, 45, 35];

    for (final dimension in dimensions) {
      for (final quality in qualities) {
        final compressed = await FlutterImageCompress.compressWithList(
          source,
          minWidth: dimension,
          minHeight: dimension,
          quality: quality,
          format: CompressFormat.jpeg,
          keepExif: false,
        );
        if (compressed.lengthInBytes <= maxBytes) return compressed;
      }
    }
    throw const ImageTooLargeException();
  }
}

class ImagePickCancelledException implements Exception {
  const ImagePickCancelledException();
}

class ImageTooLargeException implements Exception {
  const ImageTooLargeException();
}
