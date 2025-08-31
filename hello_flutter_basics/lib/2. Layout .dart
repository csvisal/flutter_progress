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
      backgroundColor: Colors.blueGrey,
      appBar: AppBar(
        backgroundColor: Colors.red,
        title: Text('AppBar Title',
        style: TextStyle(
          fontWeight: FontWeight.w900,
          color: Colors.indigo,
        ),),
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text('body Column Child 1'),
          
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Text('Row Child Left'),
              Text('Row Child Center'),
              Text('Row Child Right'),
            ],
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                  Container(color: Colors.blueAccent, child: Text('1.1. First of 1')),
                  Container(color: Colors.blueAccent, child: Text('1.2. Second of 1')),
                  Container(color: Colors.blueAccent, child: Text('1.3. Third of 1')),
                ],
                ),
              ],
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                  Container(color: Colors.orangeAccent, child: Text('2.1. First of 2')),
                  Container(color: Colors.orangeAccent, child: Text('2.2. Second of 2')),
                  Container(color: Colors.orangeAccent, child: Text('2.3. Third of 2')),
                ],
                ),
              ],
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.end,
                  children: [
                    Container(color: Colors.purpleAccent, child: Text('3.1. First of 3'),),
                    Container(color: Colors.purpleAccent, child: Text('3.2. Second of 3'),),
                    Container(color: Colors.purpleAccent, child: Text('3.3. Third of 3'),),
                  ],
                ),
              ],
            ),
              ],
            ),
            
                Column(),
          Text('body Column Bottom'),
        ],
        ),
      )
    );
  }
}
