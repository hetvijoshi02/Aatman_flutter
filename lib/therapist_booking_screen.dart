import 'package:flutter/material.dart';

class TherapistBookingScreen extends StatelessWidget {
  const TherapistBookingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Certified Therapist Booking")),
      body: ListView(
        children: const [
          ListTile(title: Text("Posture Correction")),
          ListTile(title: Text("Health Assessment")),
          ListTile(title: Text("Emotional Guidance")),
        ],
      ),
    );
  }
}