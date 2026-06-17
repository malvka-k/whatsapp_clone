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
        actions: [
          Icon(Icons.search),
          SizedBox(width: 10),
          PopupMenuButton(
            itemBuilder: (context) => [
              PopupMenuItem(child: Text("Clear call log")),
              PopupMenuItem(child: Text("Scheduled calls")),
              PopupMenuItem(child: Text("Settings")),
            ],
          ),
        ],
      ),
      body: ListView(
        children: [
          const SizedBox(height: 20),

          Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Column(
                children: [
                  CircleAvatar(
                    radius: 30,
                    backgroundColor: Colors.grey.shade200,
                    child: Icon(
                      Icons.call_outlined,
                      size: 25,
                      color: Colors.black,
                    ),
                  ),
                  SizedBox(height: 10),
                  Text("Call"),
                ],
              ),

              Column(
                children: [
                  CircleAvatar(
                    radius: 30,
                    backgroundColor: Colors.grey.shade200,
                    child: Icon(
                      Icons.calendar_month_outlined,
                      size: 25,
                      color: Colors.black,
                    ),
                  ),
                  SizedBox(height: 10),
                  Text("Schedule"),
                ],
              ),

              Column(
                children: [
                  CircleAvatar(
                    radius: 30,
                    backgroundColor: Colors.grey.shade200,
                    child: Icon(Icons.dialpad, size: 25, color: Colors.black),
                  ),
                  SizedBox(height: 10),
                  Text("Keypad"),
                ],
              ),

              Column(
                children: [
                  CircleAvatar(
                    radius: 30,
                    backgroundColor: Colors.grey.shade200,
                    child: Icon(
                      Icons.favorite_border,
                      size: 25,
                      color: Colors.black,
                    ),
                  ),
                  SizedBox(height: 10),
                  Text("Favorites"),
                ],
              ),
            ],
          ),

          SizedBox(height: 40),

          Padding(
            padding: EdgeInsets.only(left: 20),
            child: Align(
              alignment: Alignment.centerLeft,
              child: Text(
                "Recent",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
            ),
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
                subtitle: Row(
                  children: [
                    Icon(Icons.call_received,color: Colors.red,),
                    Text("yesturday,11.41pm"),
                  ],
                ),
                trailing: Icon(Icons.call),
              ),

              ListTile(
                title: Text(
                  "Sheeba",
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold,),
                ),
                leading: CircleAvatar(
                  radius: 50,
                  backgroundImage: NetworkImage(
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQNKKaUF_LBpGJRIz1_54wbDIskH2Zjmrp9iA&s",
                  ),
                ),
                subtitle: Row(
                  children: [
                    Icon(Icons.call_made_outlined,color: Colors.green,),
                    Text("today,11.41am"),
                  ],
                ),
                trailing: Icon(Icons.video_call),
              ),

               ListTile(
                title: Text(
                  "sidharth&Sheena",
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                ),
                leading: CircleAvatar(
                  radius: 50,
                  backgroundImage: NetworkImage(
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQNKKaUF_LBpGJRIz1_54wbDIskH2Zjmrp9iA&s",
                  ),
                ),
                subtitle: Row(
                  children: [
                    Icon(Icons.call_received,color: Colors.red,),
                    Text("today,11.41am"),
                  ],
                ),
                trailing: Icon(Icons.video_call),
              ),



            ],
          ),
        
      
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        backgroundColor: Colors.green,
        child: Icon(Icons.add_call),
      )
    );
  }
}
