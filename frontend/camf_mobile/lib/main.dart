import 'package:flutter/material.dart';

import 'theme/app_theme.dart';
import 'screens/splash/splash_screen.dart';

void main() {
  runApp(const CAMFApp());
}

class CAMFApp extends StatelessWidget {
  const CAMFApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'CAMF',
      theme: AppTheme.lightTheme,
      home: const SplashScreen(),
    );
  }
}