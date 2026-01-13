import 'package:flutter/material.dart';

class JourneyActiveScreen extends StatelessWidget {
  const JourneyActiveScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Journey Active')),
      body: const Center(
        child: Text(
          'NightSafe is monitoring your journey',
          style: TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
