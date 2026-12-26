import 'package:b2_cloth_store/features/authentication/screens/onboarding/onboarding.dart';
import 'package:b2_cloth_store/utils/theme/theme.dart';
import 'package:device_preview/device_preview.dart';
import 'package:get/get_navigation/src/root/get_material_app.dart';
import 'package:material_ui/material_ui.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      builder: DevicePreview.appBuilder,
      locale: DevicePreview.locale(context),
      debugShowCheckedModeBanner: false,
      theme: TAppTheme.lightTheme,
      home: const OnBoardingScreen(),
    );
  }
}
