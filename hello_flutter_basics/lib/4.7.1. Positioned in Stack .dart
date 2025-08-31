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
        body: Stack(
          children: [
            Container(
              color: Colors.red, 
              width: 200, 
              height: 200,
              ),
            Positioned(
              top: 20,
              left: 20,
              child: Container(
                width: 150,
                height: 150,
                color: Colors.green,
                child: Text('Layer1')
              ),
            ),
            Positioned(
              bottom: 40,
              right: 50,
              child: Container(
                width: 100,
                height: 100,
                color: Colors.blue,
                child: Text('Layer '),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
