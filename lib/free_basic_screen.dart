import 'package:flutter/material.dart';

class FreeBasicScreen extends StatelessWidget {
  const FreeBasicScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Free Basic Care")),
      body: ListView(
        children: const [
          ListTile(title: Text("Preloaded Technique 1")),
          ListTile(title: Text("Preloaded Technique 2")),
        ],
      ),
    );
  }
}