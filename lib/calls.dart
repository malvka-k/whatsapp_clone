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
                    "https://wallpapers.com/images/hd/whatsapp-dp-pictures-wxd7k31uwul9486h.jpg",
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
                    "https://thf.bing.com/th/id/OIP.7v71NzmdMeytaqyVVgt45AHaHa?w=187&h=150&c=6&o=7&cb=thfc1falcon2&dpr=1.3&pid=1.7&rm=3",
                  ),
                ),
                subtitle: Row(
                  children: [
                    Icon(Icons.call_made_outlined,color: Colors.green,),
                    Text("15 june,11.41am"),
                  ],
                ),
                trailing: Icon(Icons.video_call),
              ),

               ListTile(
                title: Text(
                  "sivapriya",
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold),
                ),
                leading: CircleAvatar(
                  radius: 50,
                  backgroundImage: NetworkImage(
                    "https://thf.bing.com/th/id/OIP.NJiq6uXrVb2e-HGBJGHbWgHaHO?w=195&h=190&c=7&r=0&o=7&cb=thfc1falcon2&dpr=1.3&pid=1.7&rm=3",
                  ),
                ),
                subtitle: Row(
                  children: [
                    Icon(Icons.call_received,color: Colors.red,),
                    Text("12 june,11.41am"),
                  ],
                ),
                trailing: Icon(Icons.video_call),
              ),

              ListTile(
                title: Text(
                  "Sheena",
                  style: TextStyle(fontSize: 17, fontWeight: FontWeight.bold,color: Colors.red),
                ),
                leading: CircleAvatar(
                  radius: 50,
                  backgroundImage: NetworkImage(
                    "https://tse1.mm.bing.net/th/id/OIP.5n77kao7C2EWZqrKBSdlIAHaHf?cb=thfc1falcon2&rs=1&pid=ImgDetMain&o=7&rm=3",
                  ),
                ),
                subtitle: Row(
                  children: [
                    Icon(Icons.call_made_outlined,color: Colors.green,),
                    Text("10 june,11.41am"),
                  ],
                ),
                trailing: Icon(Icons.call),
              ),



            ],
          ),
        
      
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        backgroundColor: Colors.green,foregroundColor: Colors.white,
        child: Icon(Icons.add_call),
      )
    );
  }
}
