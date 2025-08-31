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
          maxCrossAxisExtent: 100,
          mainAxisSpacing: 15,
          crossAxisSpacing: 30,
          children: List.generate(20, (count) {
            return Container(
              color: Colors.pink[(count % 10) * 100],
              child: Center( 
                // Note you cannot write Center(Text) -> That is why you need a child inside the Center because it is just a containment
                // You need to add a child that has Center then write a child inside that Center (Flutter structure)
                child: Text('User $count',
                  style: TextStyle(
                    color: Colors.cyanAccent[(count + 1) % 3],
                    fontSize: 20,
                  )),
              ),
            );
          }),
        ),
      ),
    );
  }
}
