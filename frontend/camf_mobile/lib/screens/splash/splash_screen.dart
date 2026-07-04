import 'package:flutter/material.dart';

import '../../theme/app_colors.dart';
import '../../theme/text_styles.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.background,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

            Icon(
              Icons.psychology_alt_rounded,
              size: 100,
              color: AppColors.primary,
            ),

            SizedBox(height: 30),

            Text(
              "CAMF",
              style: AppTextStyles.heading,
            ),

            SizedBox(height: 10),

            Text(
              "Cognitive Adaptive Memory Framework",
              style: AppTextStyles.body,
              textAlign: TextAlign.center,
            ),

            SizedBox(height: 40),

            CircularProgressIndicator(),
          ],
        ),
      ),
    );
  }
}