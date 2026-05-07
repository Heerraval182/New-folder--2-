import 'package:flutter/material.dart';

class StudyProgressScreen extends StatelessWidget {
  const StudyProgressScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Study Progress')),
      body: const Center(child: Text('Study Progress Screen')),
    );
  }
}
