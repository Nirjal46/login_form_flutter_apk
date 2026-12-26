import 'package:b2_cloth_store/utils/constants/sizes.dart';
import 'package:b2_cloth_store/utils/constants/text_strings.dart';
import 'package:flutter/material.dart';

class TTermsAndConditionCheckbox extends StatelessWidget {
  const new({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        SizedBox(width: 24, height: 24, child: Checkbox(value: true, onChanged: (value) {})),
        const SizedBox(width: TSizes.spaceBtwItems),
        Text.rich(
          TextSpan(children: [
            TextSpan(text: '${TTexts.iAgreeTo} ', style: Theme.of(context).textTheme.bodySmall),
            TextSpan(text: '${TTexts.privacyPolicy} ', style: Theme.of(context).textTheme.bodyMedium!.apply(
              decoration: TextDecoration.underline,
            )), // TextSpan
            TextSpan(text: '${TTexts.and} ', style: Theme.of(context).textTheme.bodySmall),
            TextSpan(text: TTexts.termsOfUse, style: Theme.of(context).textTheme.bodyMedium!.apply(
              decoration: TextDecoration.underline,
            )), // TextSpan
          ]), // TextSpan
        ), // Text.rich
      ],
    );
  }
}