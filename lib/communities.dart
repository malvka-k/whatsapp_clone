import 'package:flutter/material.dart';

class Communities extends StatelessWidget {
  Communities({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Communities",
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.bold,
            color: Colors.black,
          ),
        ),
        actions: [
          PopupMenuButton(
            itemBuilder: (context) => [PopupMenuItem(child: Text("Settings"))],
          ),
        ],
      ),
      body: ListView(
        children: [
          ListTile(
            title: Text(
              "New community",
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
            leading: Stack(
              children: [
                Container(
                  height: 55,
                  width: 70,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: const Color.fromARGB(255, 182, 179, 179),
                  ),
                  child: Icon(Icons.groups, color: Colors.white),
                ),
                Positioned(
                  right: 0,
                  bottom: 0,
                  child: CircleAvatar(
                    radius: 10,
                    backgroundColor: Colors.green,
                    child: Icon(Icons.add, size: 14, color: Colors.white),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
