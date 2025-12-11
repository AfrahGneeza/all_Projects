import 'package:flutter/material.dart';
class Homepage extends StatelessWidget {
  const Homepage({super.key,required this.name});
  final String name;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(name),
      ),
      body:Center(
        child:Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children:<Widget> [Text('Hello Guys'),
          Container(color: Colors.purple,width: 200,height: 200,)],

        ), )

    );
  }
}
