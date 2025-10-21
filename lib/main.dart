import 'package:flutter/material.dart';

void main() {
  runApp( const MyApp());
}

class  MyApp extends StatelessWidget {
  const  MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home:SebhaScreen() ,
      debugShowCheckedModeBanner: false,
    );
  }
}

class SebhaScreen extends StatefulWidget {

  @override
  _SebhaScreenState createState() => _SebhaScreenState();}

  class _SebhaScreenState extends State <SebhaScreen> {
    
   int counter1=0;
  int counter2=0;
  int counter3=0;
  String currentziker="إبدا";
  int currentCounter=0;
  void updateZiker(String ziker){
    setState(() {
      if(currentziker=="إبدا")
    currentziker ="";
    if(ziker=="سبحان الله"){
      counter1++;
      currentziker=ziker;
      currentCounter=counter1;
    }else if(ziker=="الحمدلله"){
      counter2++;
      currentziker=ziker;
      currentCounter=counter2;

    }
    else if(ziker=="الله أكبر"){
      counter3++;
      currentziker=ziker;
      currentCounter=counter3;
    }
    });
    
  }
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title:Center(child: Text("السبحة الإلكترونية",style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold,color: Colors.black),)),
        titleTextStyle:TextStyle(fontSize: 20) ,
        backgroundColor: Colors.amber,
        ),
        body: Container(
          width: double.infinity,
          color: Colors.black,
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(currentziker,style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold,color: Colors.amber),),
              SizedBox(height: 20),
              currentziker=="إبدا"
              ? Container()
              :Text('$currentCounter',style: TextStyle(fontSize: 25,fontWeight: FontWeight.bold,color: Colors.amber),),
              SizedBox(height: 40),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  zikerButton("سبحان الله"),
                  SizedBox(width: 10),
                  zikerButton("الحمدلله"),
                  SizedBox(width: 10),
                  zikerButton("الله أكبر"),
                ],
              ),

            ],
          ),
        ),
    );
  }
  Widget zikerButton (String ziker){
    return ElevatedButton(onPressed: ()=> updateZiker(ziker),
    style: ElevatedButton.styleFrom(backgroundColor: Colors.amber,foregroundColor: Colors.black,
    shape: StadiumBorder()),
     child: Text(ziker,style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold),
     ),
     );
  }
  }
