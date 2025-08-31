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
        body: ListView.builder(
          itemCount: 40, // Item count
          itemBuilder: (context, index) {
            return ListTile(
              leading: Icon(Icons.work),
              title: Text('User $index'),
              subtitle: Text('Subtitle for user $index'),
            );
          },
        ),
      ),
    );
  }
}
