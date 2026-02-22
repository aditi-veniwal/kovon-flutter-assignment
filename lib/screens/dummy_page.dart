import 'package:flutter/material.dart';

class DummySecondPage extends StatelessWidget {
  const DummySecondPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Opportunities')),
      body: const Center(
        child: Text(
          'Dummy Second Page',
          style: TextStyle(fontSize: 22),
        ),
      ),
    );
  }
}
