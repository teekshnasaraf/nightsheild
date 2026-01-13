import 'package:flutter/material.dart';
import 'journey_active_screen.dart';

class StartJourneyScreen extends StatelessWidget {
  const StartJourneyScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Start Journey')),
      body: Center(
        child: ElevatedButton(
          child: const Text('Begin'),
          onPressed: () {
            Navigator.pushReplacement(
              context,
              MaterialPageRoute(
                builder: (_) => const JourneyActiveScreen(),
              ),
            );
          },
        ),
      ),
    );
  }
}
