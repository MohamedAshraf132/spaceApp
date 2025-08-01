import 'package:flutter/material.dart';
import 'package:space_app/screens/start_screen.dart';

void main() {
  runApp(SpaceApp());
}

class SpaceApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Space App',
      debugShowCheckedModeBanner: false,
      theme: ThemeData.dark(),
      home: StartScreen(),
    );
  }
}
