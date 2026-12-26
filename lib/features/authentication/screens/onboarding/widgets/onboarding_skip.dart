
import 'package:b2_cloth_store/features/authentication/controllers_onboarding/onboarding_controller.dart';
import 'package:b2_cloth_store/utils/constants/sizes.dart';
import 'package:b2_cloth_store/utils/device/device_utility.dart';
import 'package:material_ui/material_ui.dart';

class OnBoardingSkip extends StatelessWidget {
  const new({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Positioned(
      top: TDeviceUtils.getAppBarHeight(),
      right: TSizes.defaultSpace,
      child: TextButton(onPressed: () => OnBoardingController.instance.skipPage(''), child: const Text('Skip')),
    );
  }
}