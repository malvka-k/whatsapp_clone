import 'package:flutter/material.dart';

class Chats extends StatelessWidget {
  Chats({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Whatsapp",
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.bold,
            color: Colors.green,
          ),
        ),
        actions: [
          
          Icon(Icons.currency_rupee_outlined), SizedBox(width: 20) ,Icon(Icons.camera_alt_outlined),
          PopupMenuButton(
            itemBuilder: (context) => [PopupMenuItem(child: Text("New Group")),
            PopupMenuItem(child: Text("New community")),
            PopupMenuItem(child: Text("Broadcast lists")),
            PopupMenuItem(child: Text("Linked devices")),
            PopupMenuItem(child: Text("starred")),
            PopupMenuItem(child: Text("payments")),
            PopupMenuItem(child: Text("Read all")),
            PopupMenuItem(child: Text("settings")),
            PopupMenuItem(child: Text("Switch account")),
            ]
          ),
        ],
      ),
     // floatingActionButton: FloatingActionButton(onPressed: () {}),
    );
  }
}
