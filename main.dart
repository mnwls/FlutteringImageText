import 'package:flutter/material.dart';

/*The purpose of this syntax is to import Flutter Material Design Library

import - Dart keyword to include external libraries

package:flutter/-material package that cones with Flutter

This is essential for building flutter apps w/ standard UI

 */

void main() {
  runApp(const MyApp()); // the runApp() function is to initialize the MyApp() that attached the root widget
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hello Flutter Title',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ), //ThemeData
      home: const MyHomePage(),
    ); //MaterialApp
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("My Home Page"),
      ), //AppBar
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxistAlignment.center,
          children:[
            Image.asset('assets/bg.jpg',
              width: 200,
              height: 200,

            ), // Image.network
            const Text(
              'nors',
              style: TextStyle(fontSize: 25),
            ), // Text
          ],
        ), //Column
      ) // Center
    ); // Scaffold
  }
}



