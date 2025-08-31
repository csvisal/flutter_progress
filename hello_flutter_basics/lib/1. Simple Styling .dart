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
        backgroundColor: Colors.cyan,
        
        appBar: AppBar(
          backgroundColor: Colors.cyanAccent,
          title: Text('AppBar Header',
          style: TextStyle(
            color: Colors.deepPurpleAccent,
            fontStyle: FontStyle.italic,
            fontWeight: FontWeight.w800,
            backgroundColor: Colors.white,
          ),
          ),
        ),
        
        body: Center(
          child: Text('Scaffold Body',
          style: TextStyle(
            color: Colors.green,
            fontSize: 16,
            fontWeight: FontWeight.bold,
            backgroundColor: Colors.white,
          ),
          ),
        ),
      ),
    );
  }
}
