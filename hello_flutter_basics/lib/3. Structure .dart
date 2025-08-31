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
        backgroundColor: Colors.blueAccent,
        appBar: AppBar(
          title: Text('Header'),
        ),
        body: Column(
          children: [
            Padding(
              padding: EdgeInsets.only(left: 150, top: 100),
              child: Text('Heang',
              style: TextStyle(
                backgroundColor: Colors.red,
                color: Colors.white,
                fontSize: (36),
                  )
                ),
            ),
            Container(
              padding: EdgeInsets.all(30),
              margin: EdgeInsets.only(top: 50, left: 100),
              color: Colors.amber, child: Text('Hello Heang'),
            ),
            SizedBox(height: 100, child: Text('I am SizedBox'),),
            Row(
              children: [
                Expanded(child: 
                Container(
                color: Colors.pink, height: 50, child: Text('I am Expanded'))),
              ]
            ),
          ]
        ),
      ),
    );
  }
}
