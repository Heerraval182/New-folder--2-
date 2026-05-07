import 'package:flutter/material.dart';

class StudySchedulingScreen extends StatelessWidget {
  const StudySchedulingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Schedule Study')),
      body: const Center(child: Text('Study Scheduling Screen')),
    );
  }
}
