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
        backgroundColor: Colors.black,
        appBar: AppBar(
          title: Text('Scrolling & Lists'),
        ),
        body: SingleChildScrollView(
          padding: EdgeInsets.all(30),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.end,
            children: [
              Text('SingleChildScrollView - Top', 
                style: 
                  TextStyle(
                    color: Colors.amber,
                    backgroundColor: Colors.cyan,
                    fontWeight: FontWeight.w900,
                  )),
              SizedBox(height: 500),
              Text('SingleChildScrollView - Middle',
                style:
                  TextStyle(
                    color: Colors.white,
                    backgroundColor: Colors.green,
                    fontWeight: FontWeight.w800,
                  )),
              SizedBox(height: 500),
              Text('SingleChildScrollView - End',
                style:
                  TextStyle(
                    color: Colors.white,
                    backgroundColor: Colors.green,
                    fontWeight: FontWeight.w800,
                  )),
            ]
          ),
        ),
      ),
    );
  }
}
