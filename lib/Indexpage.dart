import 'package:final_project/Accountpage.dart';
import 'package:final_project/Homepage.dart';
import 'package:final_project/Searchpage.dart';
import 'package:final_project/Settingpage.dart';
import 'package:flutter/material.dart';

class Indexpage extends StatefulWidget {
  Indexpage({super.key});

  @override
  State<Indexpage> createState() => _IndexpageState();
}

class _IndexpageState extends State<Indexpage> {
  int _bottomNavbar=0;
  List<Widget> _pages=[
    Homepage(),
    Searchpage(),
    Settingpage(),
    Accountpage(),
  ];
  String _settitle(int index){
    switch (index){
      case 0:
        return 'الصفحة الرئيسية';
      case 1:
        return 'صفحة البحث';
      case 2:
        return 'صفحة الإعدادات';
      case 3:
        return 'صفحة الحساب';
      default:
        return 'صفحةأخرى';

    }
  }
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
        appBar: AppBar(backgroundColor: Colors.indigo,
          title:Center(child: Text(_settitle(_bottomNavbar),style: TextStyle(color: Colors.white),),), ),
        body: IndexedStack(
          index:_bottomNavbar ,
          children:_pages,
        ),
        bottomNavigationBar: BottomNavigationBar(
          currentIndex:_bottomNavbar ,
          onTap: (index){
            setState(() {
              _bottomNavbar =index;
            });
          },
          selectedItemColor: Colors.indigo,
          unselectedItemColor: Colors.grey,
          items:[
            BottomNavigationBarItem(icon: Icon(Icons.home),label: ' الرئيسية'),
            BottomNavigationBarItem(icon: Icon(Icons.search),label: ' البحث'),
            BottomNavigationBarItem(icon: Icon(Icons.settings),label: ' الإعدادات'),
            BottomNavigationBarItem(icon: Icon(Icons.account_box),label: ' الحساب'),
          ],
        ));
  }
}
