import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  String name='Welome To Flutter';
  int count=0;
  void upData(){
    setState(() {
      name='Hello';
      count++;
    });
  }
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.purple,
          title: Text('عمل زر'),

      ),
    body:Padding(padding: EdgeInsets.all(50),
    child:Center(
        child: Column(
        // mainAxisAlignment: MainAxisAlignment.center,
        children: [
        Text(name),
        Text('$count'),
        ElevatedButton(
            onPressed: upData,
            child: Text('press her'))
        ],
      ),
    ),

    )



    ));
  }
}
