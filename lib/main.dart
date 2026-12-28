import 'core.dart';
import 'flavors.dart';
import 'package:supabase_flutter/supabase_flutter.dart';
import 'core/services/image_picker/image_picker_service.dart';

Future<void> main() async {
  F.appFlavor = Flavor.values.firstWhere(
    (f) =>
        f.name == const String.fromEnvironment('FLAVOR', defaultValue: 'prod'),
  );

  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(options: F.firebaseOptions);
  const supabaseUrl = String.fromEnvironment('SUPABASE_URL');
  const supabaseKey = String.fromEnvironment('SUPABASE_PUBLISHABLE_KEY');
  if (supabaseUrl.isNotEmpty && supabaseKey.isNotEmpty) {
    await Supabase.initialize(url: supabaseUrl, publishableKey: supabaseKey);
  }
  await HiveInitializer.initialize();
  Bloc.observer = SimpleBlocObserver();
  await initDependencies();
  await sl<ImagePickerService>().recoverLostData();
  runApp(const App());
}
