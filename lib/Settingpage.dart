import 'package:flutter/material.dart';

class Settingpage extends StatelessWidget {
  const Settingpage({super.key});

  @override
  Widget build(BuildContext context) {
    return  Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.settings,size: 50,color: Colors.grey,),
          SizedBox(height: 15,),
          Text('الإعدادات',style: TextStyle(fontSize: 30,color: Colors.grey),)
        ],
      ),
    );
  }
}
