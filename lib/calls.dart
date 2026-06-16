import 'package:flutter/material.dart';

class Calls extends StatelessWidget {
  const Calls({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Calls",
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.bold,
            color: Colors.black,
          ),
        ),
        actions: [Icon(Icons.search), SizedBox(width: 10),PopupMenuButton(itemBuilder: (context) => [
          PopupMenuItem(child: Text("Clear call log")),
           PopupMenuItem(child: Text("Scheduled calls")),
            PopupMenuItem(child: Text("Settings")),
        
          
        ])],

      ),);
  }
}
