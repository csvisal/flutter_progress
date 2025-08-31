import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: GridView.count(
          crossAxisCount: 2, // -> Important: It shows the amount of grid boxes per Row/Fullscreen based on the numbers you set.
          children: [
            Container(color: Colors.red, height: 100,),
            Container(color: Colors.green, height: 100),
            Container(color: Colors.blue, height: 100),
            Container(color: Colors.yellow, height: 100),
          ]
        ),
      ),
    );
  }
}
