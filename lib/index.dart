import 'package:flutter/material.dart';
import 'package:mohammed_ahmed_binhidarah_hw3/Account.dart';
import 'package:mohammed_ahmed_binhidarah_hw3/Homepage.dart';
import 'package:mohammed_ahmed_binhidarah_hw3/Search.dart';
import 'package:mohammed_ahmed_binhidarah_hw3/Settings.dart';

class Index extends StatefulWidget {
  const Index({super.key});

  @override
  State<Index> createState() => _IndexState();
}

class _IndexState extends State<Index> {
  int x = 0;
  List<Widget> mm = [Homepage(), Search(), Settings(), Account()];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          IndexedStack(index: x, children: mm),
        ],
      ),
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: x,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "HomePage"),
          BottomNavigationBarItem(icon: Icon(Icons.search), label: "Search"),
          BottomNavigationBarItem(
            icon: Icon(Icons.settings),
            label: "Settings",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.account_circle),
            label: "Account",
          ),
        ],
        onTap: (index) {
          setState(() {
            x = index;
          });
        },
        selectedItemColor: Colors.blueAccent,
        unselectedItemColor: Colors.grey,
      ),
    );
  }
}
