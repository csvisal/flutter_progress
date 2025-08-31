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
        body: Center(
          child:
          Row(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Container(
              padding: EdgeInsets.fromLTRB(40, 10, 40, 10),
              color: Colors.teal,
              child: Text('Hello',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 30,
                )
              ),
            ),
          ],
        ),
        ),
      ),
    );
  }
}
