import 'package:flutter/material.dart';
import 'start_journey_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('NightSafe')),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (_) => const StartJourneyScreen(),
              ),
            );
          },
          child: const Text('Start Safe Journey'),
        ),
      ),
    );
  }
}
