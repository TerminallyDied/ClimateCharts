import 'package:flutter/material.dart';
import 'dart:math';

void main() {
  runApp( MyApp() );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.amber,
          title: const Text('testing'),
        ),
        body: ListView.builder(
          itemBuilder: (_, index) {
            return Container(
              color: Colors.primaries[Random().nextInt(Colors.primaries.length)],
              width: 500,
              height: 500,
            );
          },
        ),

        bottomNavigationBar: BottomNavigationBar(
          items: [
              BottomNavigationBarItem(
                icon: Icon(Icons.home),
                label: 'Home'
              ),
              BottomNavigationBarItem(
                icon: Icon(Icons.business),
                label: 'Home'
              ),
              BottomNavigationBarItem(
                icon: Icon(Icons.school),
                label: 'Home'
              ),
            ]
          ),
      ),
    );
  }
}