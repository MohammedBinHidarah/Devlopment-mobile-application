import 'package:flutter/material.dart';
import 'package:mohammed_ahmed_binhidarah_hw2/page2.dart';

class Txtfiled extends StatefulWidget {
  const Txtfiled({super.key});

  @override
  State<Txtfiled> createState() => _TxtfiledState();
}

class _TxtfiledState extends State<Txtfiled> {
  TextEditingController mz1 = TextEditingController();
  TextEditingController mz2 = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold( 
      appBar: AppBar(title: Text('HomeWork2'),backgroundColor: Colors.blueAccent,),

      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          children: [
            TextField(controller: mz1),
            SizedBox(height: 20),
            TextField(controller: mz2),
            SizedBox(height: 150),
            ElevatedButton(
              onPressed: () {
                setState(() {
                  mz2 = mz1;
                });
              },
              child: Text('Copy Button'),
            ),
            SizedBox(width: 20),
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => Page2(text1: mz1.text),
                  ),
                );
              },
              child: Text('Next Page'),
            ),
          ],
        ),
      ),
    );
  }
}
