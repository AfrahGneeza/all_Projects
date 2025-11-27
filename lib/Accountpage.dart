import 'package:flutter/material.dart';

class Accountpage extends StatelessWidget {
  const Accountpage({super.key});

  @override
  Widget build(BuildContext context) {
    return  Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.account_box,size: 50,color: Colors.grey,),
          SizedBox(height: 15,),
          Text('الحساب',style: TextStyle(fontSize: 30,color: Colors.grey),)
        ],
      ),
    );
  }
}
