import 'package:flutter/material.dart';

/* The purpose of this syntax is to import Flutter Material Design Library

import - Dart keyword to include external libraries

package:flutter/ - material package that comes with Flutter

This is essential for building flutter apps w/ standard UI

* */

void main() {
  runApp( const MyApp()); // the runApp() function is to initialize the MyApp() that attached the root widget
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Activity 1',
      theme: ThemeData(
        primarySwatch: Colors.yellow,
      ),
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});
@override
  Widget build(BuildContext context) {
  return Scaffold(
    appBar: AppBar(
      title: const Text("Activity 1"),
    ),
    body: Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        children: [
          Image.asset('graphic.webp',
           width: 650,
            height: 650,
          ),
          const Text(
              'DEMON SLAYER:INFINITY CASTLE',
          style: TextStyle(fontSize: 45, height: -3),
          ),
          const Text(
            'The Demon Slayer Corps plunges into the Infinity Castle to defeat Muzan. Shinobu engages in a fierce fight against Doma, the Upper-Rank 2 demon. Poison does not work on him, so she finds herself in an intense struggle. Will she be able to defeat the demon who killed her older sister?! Then another demon appears before Zenitsu and blocks his way.',
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 20),
          )
        ],
      ),
    )
  );
  }
}