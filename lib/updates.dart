import 'package:flutter/material.dart';

class Updates extends StatelessWidget {
  const Updates({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Updates",
          style: TextStyle(
            color: Colors.black,
            fontSize: 30,
            fontWeight: FontWeight.bold,
          ),
        ),
        actions: [
          Icon(Icons.search),
          SizedBox(width: 20),
          PopupMenuButton(
            itemBuilder: (context) => [
              PopupMenuItem(child: Text("create Channel")),
              PopupMenuItem(child: Text("Status privacy")),
              PopupMenuItem(child: Text("Starred")),
              PopupMenuItem(child: Text("Ad preferences")),
              PopupMenuItem(child: Text("Settings")),
            ],
          ),
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: ListView(
          children: [
            Text(
              "Status",
              style: TextStyle(
                fontSize: 20,
                color: Colors.black,
                fontWeight: FontWeight.bold,
              ),
            ),
            ListTile(
              title: Text(
                "Add Status",
                style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
              ),
              leading: CircleAvatar(
                radius: 50,
                backgroundImage: NetworkImage(
                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQNKKaUF_LBpGJRIz1_54wbDIskH2Zjmrp9iA&s",
                ),
              ),
              subtitle: Text("Disappears after 24 hours"),
            ),
            SizedBox(height: 10),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text("Recent updates", style: TextStyle(fontSize: 14)),
            ),

            ListTile(
              title: Text(
                "Malavika",
                style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
              ),
              leading: CircleAvatar(
                radius: 50,
                backgroundImage: NetworkImage(
                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQNKKaUF_LBpGJRIz1_54wbDIskH2Zjmrp9iA&s",
                ),
              ),
              subtitle: Text("1:50 pm"),
            ),

            ListTile(
              title: Text(
                "Dheekshitha",
                style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
              ),
              leading: CircleAvatar(
                radius: 50,
                backgroundImage: NetworkImage(
                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQNKKaUF_LBpGJRIz1_54wbDIskH2Zjmrp9iA&s",
                ),
              ),
              subtitle: Text("2:12 pm"),
            ),

            ListTile(
              title: Text(
                "Meenu",
                style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
              ),
              leading: CircleAvatar(
                radius: 50,
                backgroundImage: NetworkImage(
                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQNKKaUF_LBpGJRIz1_54wbDIskH2Zjmrp9iA&s",
                ),
              ),
              subtitle: Text("11:00 am"),
            ),
          ],
        ),
      ),
      floatingActionButton: Column(
        mainAxisAlignment: MainAxisAlignment.end,
        children: [
          FloatingActionButton(
            onPressed: () {
              // ignore: sort_child_properties_last
            },
            child: Icon(Icons.edit),
            backgroundColor: Colors.white,
            foregroundColor: const Color.fromARGB(255, 55, 53, 53),
          ),
          SizedBox(height: 20),
          FloatingActionButton(
            onPressed: () {
              // ignore: sort_child_properties_last
            },
            child: Icon(Icons.camera_alt_rounded),
            backgroundColor: Colors.green,
            foregroundColor: Colors.white,
          ),
        ],
      ),
    );
  }
}
