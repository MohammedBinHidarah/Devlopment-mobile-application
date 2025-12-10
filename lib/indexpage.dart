import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:mohammed_ahmed_binhidarah_hw4/account.dart';
import 'package:mohammed_ahmed_binhidarah_hw4/homepage.dart';
import 'package:mohammed_ahmed_binhidarah_hw4/searchpage.dart';
import 'package:mohammed_ahmed_binhidarah_hw4/settings.dart';

class Indexpage extends StatefulWidget {
  const Indexpage({super.key});

  @override
  State<Indexpage> createState() => _IndexpageState();
}

class _IndexpageState extends State<Indexpage> {
  String a_bar(int index){
    switch(index){
    case 0:
    return "HomePage";
     case 1:
    return "SearchPage";
     case 2:
    return "SettingsPage";
     case 3:
    return "AccountPage";

    default:
    return "Error";
        
    }
  }
  List<Widget> screen = [
    Homepage(),
    Searchpage(),
    Settings(),
    Account()
  ];
  int dex = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(a_bar(dex),style: TextStyle(color: const Color.fromARGB(255, 255, 255, 255)),),
        backgroundColor: const Color.fromARGB(255, 6, 135, 195),
        centerTitle: true,
      ),
      body: IndexedStack(
        index: dex, children: screen,
        
        ),        
        bottomNavigationBar: BottomNavigationBar(
          onTap: (index){
            setState(() {
              dex=index;
            });
          },
          selectedItemColor: const Color.fromARGB(255, 6, 135, 195),
          unselectedItemColor: Colors.grey,
          currentIndex: dex,
          items: [
          BottomNavigationBarItem(icon:Icon(Icons.home),label: "Home"),
          BottomNavigationBarItem(icon:Icon(Icons.search),label: "Search"),
          BottomNavigationBarItem(icon:Icon(Icons.settings),label: "Settings"),
          BottomNavigationBarItem(icon:Icon(Icons.account_circle),label: "Account")

          ]),
    
    );
  }
}
