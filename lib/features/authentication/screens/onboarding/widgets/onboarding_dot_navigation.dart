import 'package:b2_cloth_store/features/authentication/controllers_onboarding/onboarding_controller.dart';
import 'package:b2_cloth_store/utils/constants/colors.dart';
import 'package:b2_cloth_store/utils/constants/sizes.dart';
import 'package:b2_cloth_store/utils/device/device_utility.dart';
import 'package:flutter/material.dart';
import 'package:smooth_page_indicator/smooth_page_indicator.dart';

class OnBoardingDotNavigation extends StatelessWidget {
  const new({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    final controller = OnBoardingController.instance;

    return Positioned(
      bottom: TDeviceUtils.getBottomNavigationBarHeight() + 25,
      left: TSizes.defaultSpace,
      child: SmoothPageIndicator(
        controller: controller.pageController,
        count: 3,
        onDotClicked: controller.dotNavigationClick,
        effect: ExpandingDotsEffect(  // This will make out dot to small flat line.
          activeDotColor: TColors.dark,
          dotHeight: 6,
        ),
      ),
    );
  }
}