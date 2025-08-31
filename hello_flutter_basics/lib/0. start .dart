import 'package:flutter/material.dart';

void main() {
  // Always have a main, the core engine of your app
  runApp(MyApp()); // simple runApp = Run the app, MyApp() = its name
}

// Define MyApp()
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // StatelessWidget = static
  // extends = Make MyApp has or connects to everything that StatelessWidget has
  // StatelessWidget is a big toolbox made by flutter.
  // Now MyApp can use every function and tools that Stateless widget has
  // Widget = Basic Building blocks of Flutter
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.greenAccent,
        appBar: AppBar(
          title: Text('First App'),
        ),
        body: Center(
          child: Text('This is my very first Flutter App', // you write inside the () using , after the text
          style: TextStyle(
            fontSize: 32,
            color: Colors.red,
            fontWeight: FontWeight.bold,
          ),
          ),
        ),
      ),
    );
    // Scaffold = Top Level Container - Blank Canvas for your app
    // It can hold app bar, body, floating buttons, drawers… all in one place.
  }
}
