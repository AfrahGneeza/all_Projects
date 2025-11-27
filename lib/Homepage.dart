import 'package:flutter/material.dart';
class Homepage extends StatefulWidget {
  Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  TextEditingController _controller1 = TextEditingController();
  TextEditingController _controller2= TextEditingController();
  void _login() {
    setState(() {
      _controller2.text = _controller1.text;
    });
  }
  @override
  Widget build(BuildContext context) {
    return  Center(
      child: Column(
        children: [
          SizedBox(height: 50,),
          TextField(
            decoration: InputDecoration(
                labelText:'Enter The Name' ,
                hintText: '',
                border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(50)
                )
            ),
            controller: _controller1,
          ),
          SizedBox(height: 30,),
          TextField(
            decoration: InputDecoration(
                labelText: ' The Name',
                border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(50)
                )
            ),
            controller: _controller2,
            readOnly: true,
          ),
          SizedBox(height: 20,),
          ElevatedButton(
              style: ElevatedButton.styleFrom(
                  backgroundColor: Color(0xFF994877F7),
                  foregroundColor: Colors.white
              ),
              onPressed:(){
                _login();
              },
              child:Text('submit')
          ),

        ],
      ),
    );
  }
}


