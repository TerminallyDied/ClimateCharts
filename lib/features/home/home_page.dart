import 'package:flutter/material.dart';
import 'dart:math';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.amber,
        title: const Text('testing'),
      ),
      body: ListView.builder(
        itemCount: 10,
        itemBuilder: (_, index) {
          return Container(
            color: Colors.primaries[Random().nextInt(Colors.primaries.length)],
            width: 500,
            height: 500,
            child: Center(
              child: Text(
                'Item ${index + 1}',
                style: const TextStyle(fontSize: 24, color: Colors.white),
              ),
            ),
          );
        },
      ),
    );
  }
}