import 'package:flutter/material.dart';
import '../widgets/action_card.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(22),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [

              /// Top minimal branding
              const Text(
                "NightSafe",
                style: TextStyle(
                  fontSize: 26,
                  fontWeight: FontWeight.w700,
                  letterSpacing: 0.5,
                ),
              ),

              const SizedBox(height: 8),

              const Text(
                "Silent protection for your journey",
                style: TextStyle(
                  fontSize: 14,
                  color: Colors.white70,
                ),
              ),

              const SizedBox(height: 40),

              /// Primary action (CRED-style dominant card)
              ActionCard(
                title: "Start Safe Journey",
                subtitle: "Protection activates instantly",
                icon: Icons.shield_rounded,
                primary: true,
                onTap: () {
                  // TODO: start journey
                },
              ),

              const SizedBox(height: 28),

              /// Secondary cards (low emphasis)
              ActionCard(
                title: "Emergency Contacts",
                subtitle: "People who get alerted",
                icon: Icons.group_rounded,
                onTap: () {},
              ),

              const SizedBox(height: 16),

              ActionCard(
                title: "Safety Preferences",
                subtitle: "Stationary time, alerts",
                icon: Icons.tune_rounded,
                onTap: () {},
              ),

              const Spacer(),

              /// Bottom trust indicator
              Container(
                padding: const EdgeInsets.symmetric(
                  horizontal: 18,
                  vertical: 14,
                ),
                decoration: BoxDecoration(
                  color: const Color(0xFF1A1A1A),
                  borderRadius: BorderRadius.circular(18),
                ),
                child: Row(
                  children: const [
                    Icon(Icons.lock_outline, size: 18),
                    SizedBox(width: 10),
                    Expanded(
                      child: Text(
                        "Tracking is active only during journeys",
                        style: TextStyle(
                          fontSize: 13,
                          color: Colors.white70,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

