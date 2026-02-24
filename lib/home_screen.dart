import 'package:flutter/material.dart';
import 'ai_wellness_screen.dart';
import 'free_basic_screen.dart';
import 'therapist_booking_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Yoga & Wellness App")),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          ElevatedButton(
            child: const Text("AI Wellness Engine"),
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => const AIWellnessScreen()),
              );
            },
          ),
          ElevatedButton(
            child: const Text("Free Basic Care"),
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => const FreeBasicScreen()),
              );
            },
          ),
          ElevatedButton(
            child: const Text("Certified Therapist Booking"),
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => const TherapistBookingScreen()),
              );
            },
          ),
        ],
      ),
    );
  }
}