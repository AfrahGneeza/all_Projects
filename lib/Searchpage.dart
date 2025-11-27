import 'package:final_project/Mylist.dart';

import 'package:flutter/material.dart';

class Searchpage extends StatelessWidget {
   final Mylist item1 = Mylist('Home', 'This is description for home page', Icons.home);
   final Mylist item2 = Mylist('Search', 'find item or content easily', Icons.search);
   final Mylist item3 = Mylist('Settings', 'Manage and customize app option', Icons.settings);
   final Mylist item4 = Mylist('Profile', 'View and edit your personal information ', Icons.person);
   final Mylist item5 = Mylist('Filter', 'Customize how item are display', Icons.filter_sharp);
   final Mylist item6 = Mylist('Start', 'Tab to begin the process', Icons.start);
   final Mylist item7 = Mylist('Favorites', 'Your saved favorite items', Icons.star);
   final Mylist item8 = Mylist('Sections', 'Browse available app section', Icons.tab_outlined);
   final Mylist item9 = Mylist('Notes', 'Create and manage your notes', Icons.note);
   @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView(
        children: [
          ListTile(
            leading: Icon(item1.icon),
            title: Text(item1.title),
            subtitle: Text(item1.subtitle),
            onTap: (){},
    ),
    ListTile(
      leading: Icon(item2.icon),
      title: Text(item2.title),
      subtitle: Text(item2.subtitle),
      onTap: (){},),
          ListTile(
            leading: Icon(item3.icon),
            title: Text(item3.title),
            subtitle: Text(item3.subtitle),
            onTap: (){},),
          ListTile(
            leading: Icon(item4.icon),
            title: Text(item4.title),
            subtitle: Text(item4.subtitle),
            onTap: (){},),
          ListTile(
            leading: Icon(item5.icon),
            title: Text(item5.title),
            subtitle: Text(item5.subtitle),
            onTap: (){},),
          ListTile(
            leading: Icon(item6.icon),
            title: Text(item6.title),
            subtitle: Text(item6.subtitle),
            onTap: (){},),
          ListTile(
            leading: Icon(item7.icon),
            title: Text(item7.title),
            subtitle: Text(item7.subtitle),
            onTap: (){},),
          ListTile(
            leading: Icon(item8.icon),
            title: Text(item8.title),
            subtitle: Text(item8.subtitle),
            onTap: (){},),
          ListTile(
            leading: Icon(item9.icon),
            title: Text(item9.title),
            subtitle: Text(item9.subtitle),
            onTap: (){},)
        ]
      ),
    );
  }
}



