import 'package:supabase_flutter/supabase_flutter.dart';

import '../../../core.dart';

class SupabaseStorageService {
  static const maxUploadBytes = 1000000;
  static const url = String.fromEnvironment('SUPABASE_URL');
  static const publishableKey = String.fromEnvironment(
    'SUPABASE_PUBLISHABLE_KEY',
  );
  static const receiptBucket = String.fromEnvironment(
    'SUPABASE_RECEIPT_BUCKET',
    defaultValue: 'receipts',
  );
  static const profileBucket = String.fromEnvironment(
    'SUPABASE_PROFILE_BUCKET',
    defaultValue: 'profiles',
  );

  bool get configured => url.isNotEmpty && publishableKey.isNotEmpty;

  Future<String> upload({
    required String bucket,
    required String userId,
    required String fileName,
    required Uint8List bytes,
    required String contentType,
  }) async {
    if (!configured) {
      throw StateError(
        'Image storage is not configured. Set SUPABASE_URL and SUPABASE_PUBLISHABLE_KEY.',
      );
    }
    if (bytes.lengthInBytes > maxUploadBytes) {
      throw StateError('Images must be no larger than 1 MB after compression.');
    }
    final client = Supabase.instance.client;
    final path = '$userId/${const Uuid().v4()}-$fileName';
    await client.storage
        .from(bucket)
        .uploadBinary(
          path,
          bytes,
          fileOptions: FileOptions(contentType: contentType),
        );
    return client.storage.from(bucket).getPublicUrl(path);
  }
}
