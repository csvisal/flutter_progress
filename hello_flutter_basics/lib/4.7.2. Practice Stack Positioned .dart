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
            Positioned(
              top: 450,
              left: 20,
              child: Container(
                width: 400,
                height: 100,
                color: Colors.red,
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [
                    Text('Container',
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 30,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              Positioned(
                top: 450,
                left: 20,
                child: Container(
                  color: Colors.blue,
                  width: 300,
                  height: 70,
                  child: Center(
                    child: Text('Layer 2',
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 20,
                        fontWeight: FontWeight.w900,
                      )),
                  ),
                ),
              ),  
              Positioned(
                top: 450,
                left: 150,
                child: Container(
                  width: 200,
                  height: 50,
                  color: Colors.green,
                  child: Center(
                    child: Text('Layer 3',
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.w900,
                      )),
                  ),
                ),
              ),
          ],
        ),
      ),
    );
  }
}
