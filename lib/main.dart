import 'package:flutter/material.dart';
import 'package:lecture3_part1/Homepage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title:'المثال الاول' ,
      theme: ThemeData(
        primarySwatch: Colors.purple,

      ),
      home:Homepage(name: 'Afrah Gneeza',) ,
        );
  }
}
