import 'package:flutter/material.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  TextEditingController firstfiled=TextEditingController();
  TextEditingController secondfiled = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Padding(
          padding: const EdgeInsets.all(13.0),
          child: TextField(
            controller: firstfiled,
            decoration: InputDecoration(
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(25),
              ),
              labelText: 'Enter a Value',
            ),
          ),
        ),
        Padding(
          padding: const EdgeInsets.all(13.0),
          child: TextField(
            controller: secondfiled,
            decoration: InputDecoration(
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(25),
              ),
            ),
          ),
        ),
      
      ElevatedButton(onPressed: (){
        setState(() {
       secondfiled=firstfiled;
          
        });
      }, child: Text('Print The First Value',style: TextStyle(color: const Color.fromARGB(255, 6, 135, 195)),))
      ],
    );
  }
}
