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
        appBar: AppBar(
          title: Text('ListView'),
          backgroundColor: Colors.blueAccent,
        ),
        body: ListView(
          padding: EdgeInsets.all(30),
          children: [
            Text('ListView - 1'),
            SizedBox(height: 400),
            Text('ListView - 2'),
            SizedBox(height: 400),
            Text('ListView - 3'),
          ],
        ),
      ),
    );
  }
}
