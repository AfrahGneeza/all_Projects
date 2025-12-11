import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: Text('Stack'),
        ),
        body:Padding(padding: EdgeInsets.all(60),
        child: Center(
          child:  Stack(
            alignment: Alignment.center,
            children: [
              Container(
                color: Colors.purple,
                height: 150,
                width: 150,
              ),
              Container(
                color: Colors.red,
                height: 100,
                width: 100,
              ),
              Container(
                color: Colors.blue,
                height: 50,
                width: 50,
              ),
              Positioned(
                  top: 5,
                  left: 10,
                  child: Text('Afrah'))
            ],
          ),
        ),)


      ),
    );
  }
}
