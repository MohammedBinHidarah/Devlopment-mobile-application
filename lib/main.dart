import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  int counter1 = 0;
  int counter2 = 0;
  int counter3 = 0;
  void increase1() {
    counter1++;
  }

  void increase2() {
    counter2++;
  }

  void increase3() {
    counter3++;
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: SafeArea(
        child: Scaffold(
          appBar: AppBar(
            backgroundColor: const Color.fromARGB(181, 4, 183, 206),
            title: Center(child: Text("سبحتي", style: TextStyle(fontSize: 36))),
          ),

          body: Center(
            child: Column(
              children: [
                Text("$counter1", style: TextStyle(fontSize: 36)),
                Row(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [
                    ElevatedButton(
                      onPressed: () {
                        setState(() {
                          increase1();
                        });
                      },
                      child: Text("سبحان الله", style: TextStyle(fontSize: 36)),
                      style: ElevatedButton.styleFrom(
                        fixedSize: Size(200, 100),
                        backgroundColor: Color.fromARGB(161, 4, 182, 206),
                        foregroundColor: Colors.black,
                      ),
                    ),
                    TextButton(
                      onPressed: () {
                        setState(() {
                          counter1 = 0;
                        });
                      },
                      child: Text(
                        "تصفير",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 25,
                          color: Colors.black,
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 20),
                Text("$counter2", style: TextStyle(fontSize: 36)),
                Row(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [
                    ElevatedButton(
                      onPressed: () {
                        setState(() {
                          increase2();
                        });
                      },
                      child: Text("الله أكبر", style: TextStyle(fontSize: 36)),
                      style: ElevatedButton.styleFrom(
                        fixedSize: Size(200, 100),
                        backgroundColor: Color.fromARGB(161, 4, 182, 206),
                        foregroundColor: Colors.black,
                      ),
                    ),
                    TextButton(
                      onPressed: () {
                        setState(() {
                          counter2 = 0;
                        });
                      },
                      child: Text(
                        "تصفير",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 25,
                          color: Colors.black,
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 20),
                Text("$counter3", style: TextStyle(fontSize: 36)),
                Row(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [
                    ElevatedButton(
                      onPressed: () {
                        setState(() {
                          increase3();
                        });
                      },
                      child: Text("الحمدلله", style: TextStyle(fontSize: 36)),
                      style: ElevatedButton.styleFrom(
                        fixedSize: Size(200, 100),
                        backgroundColor: Color.fromARGB(161, 4, 182, 206),
                        foregroundColor: Colors.black,
                      ),
                    ),
                    TextButton(
                      onPressed: () {
                        setState(() {
                          counter3 = 0;
                        });
                      },
                      child: Text(
                        "تصفير",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 25,
                          color: Colors.black,
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
