import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const NightSafeApp());
}

class NightSafeApp extends StatelessWidget {
  const NightSafeApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'NightSafe',
      theme: ThemeData(
        brightness: Brightness.dark,
        scaffoldBackgroundColor: const Color(0xFF0E0E0E),
        fontFamily: 'Roboto',
        useMaterial3: true,
      ),
      home: const HomeScreen(),
    );
  }
}


