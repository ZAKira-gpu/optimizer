// lib/app.dart
import 'package:flutter/material.dart';
import 'theme/theme.dart';

class OptimizerApp extends StatelessWidget {
  const OptimizerApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Optimizer',
      debugShowCheckedModeBanner: false,
      theme: buildLightTheme(),
      darkTheme: buildDarkTheme(),
      themeMode: ThemeMode.system,
      home: const Placeholder(), // Replace with HomeScreen
    );
  }
}
