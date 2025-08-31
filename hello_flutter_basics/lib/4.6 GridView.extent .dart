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
        body: GridView.extent(
          maxCrossAxisExtent: 150,
          crossAxisSpacing: 10,
          mainAxisSpacing: 10,
          children: List.generate(20, (index) {
            return Container(
              color: Colors.teal[(index % 9) * 100],
              child: Center(
                child: Text('Item $index',
                  style:
                    TextStyle(
                      color: Colors.white,
                      fontSize: 30,
                    )
                  ),
                ),
              );
          }),
        ),
      ),
    );
  }
}
