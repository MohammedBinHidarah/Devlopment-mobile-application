import 'package:flutter/material.dart';

class Searchpage extends StatelessWidget {
  const Searchpage({super.key});

  @override
  Widget build(BuildContext context) {
    List<Map> recoal = [
      {
        "name": "Khaled",
        "type": "OutGoing Call",
        "Time": "1:50",
        "()": "(99+)",
      },
      {"name": "774169435", "type": "Missed Call", "Time": "1:50", "()": "(1)"},
      {
        "name": "Mohammed",
        "type": "OutGoing Call",
        "Time": "4:20",
        "()": "(3)",
      },
      {"name": "Faisal", "type": "Missed Call", "Time": "4:20", "()": "(1)"},
    ];
    return ListView.builder(
      itemCount: recoal.length,
      itemBuilder: (context, index) => ListTile(
        title: Text(recoal[index]["name"]),
        subtitle: Text(recoal[index]["type"]),
        leading: Icon(Icons.phone),
        trailing: Column(
          children: [Text(recoal[index]["()"]), Text(recoal[index]["Time"])],
        ),
      ),
    );
  }
}
