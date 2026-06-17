import 'package:flutter/material.dart';

class Chats extends StatelessWidget {
  // ignore: prefer_const_constructors_in_immutables
  Chats({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "WhatsApp",
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.bold,
            color: Colors.green,
          ),
        ),
        actions: [
          Icon(Icons.currency_rupee_outlined),
          SizedBox(width: 20),
          Icon(Icons.camera_alt_outlined),
          PopupMenuButton(
            itemBuilder: (context) => [
              PopupMenuItem(child: Text("New Group")),
              PopupMenuItem(child: Text("New community")),
              PopupMenuItem(child: Text("Broadcast lists")),
              PopupMenuItem(child: Text("Linked devices")),
              PopupMenuItem(child: Text("starred")),
              PopupMenuItem(child: Text("payments")),
              PopupMenuItem(child: Text("Read all")),
              PopupMenuItem(child: Text("settings")),
              PopupMenuItem(child: Text("Switch account")),
            ],
          ),
        ],
      ),
      floatingActionButton: Column(mainAxisAlignment: MainAxisAlignment.end,
        children: [
          FloatingActionButton(onPressed:  () {
            
          },child: Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQWmR2IawvXafShmZA1x5n1CvcJ_cnF0NzU96x0lfl7Cw&s=10"),),
          SizedBox(height: 20,),
          FloatingActionButton(
            onPressed: () {},
            // ignore: sort_child_properties_last
            child: Icon(Icons.add),
            backgroundColor: Colors.green,
            foregroundColor: const Color.fromARGB(255, 241, 239, 239),
            
          ),
        ],
      ),
      
      body: ListView(
        children: [
          TextField(
            decoration: InputDecoration(
              prefixIcon: Icon(Icons.search),
              hintText: "Ask Meta AI or search",
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(25),
              ),
              fillColor: Colors.white,
              filled: true,
            ),
          ),
          SizedBox(height: 25),
          SingleChildScrollView(scrollDirection: Axis.horizontal,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: ElevatedButton(
                  onPressed: () {},
                  // ignore: sort_child_properties_last
                  child: Text("All"),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.white,
                    foregroundColor: const Color.fromARGB(255, 94, 89, 89),
                    shape:RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(50)) 
                      
                    
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: ElevatedButton(
                  onPressed: () {},
                  // ignore: sort_child_properties_last
                  child: Text("Unread 99+"),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.white,
                    foregroundColor: const Color.fromARGB(255, 94, 89, 89),
                    shape:RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(50)) 
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: ElevatedButton(
                  onPressed: () {},
                  // ignore: sort_child_properties_last
                  child: Text("Favourites"),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.white,
                    foregroundColor: const Color.fromARGB(255, 94, 89, 89),
                    shape:RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(50)) 
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: ElevatedButton(
                  onPressed: () {},
                  // ignore: sort_child_properties_last
                  child: Text("Groups 70"),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.white,
                    foregroundColor: const Color.fromARGB(255, 94, 89, 89),
                    shape:RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(50)) 
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: ElevatedButton(
                  onPressed: () {},
                  // ignore: sort_child_properties_last
                  child: Icon(Icons.add),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.white,
                    foregroundColor: const Color.fromARGB(255, 94, 89, 89),
                    shape:RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(50)) 
                  ),
                ),
              ),
              

            ],
          ),

          ListTile(
            title: Text("Malavika(you)"),
            leading: CircleAvatar(
              radius: 50,
              backgroundImage: NetworkImage(
                "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQNKKaUF_LBpGJRIz1_54wbDIskH2Zjmrp9iA&s",
              ),
            ),
            subtitle: Text("hello"),
            trailing: Text("11:00 am"),
          ),
          ListTile(
            title: Text("Dheekshitha"),
            leading: CircleAvatar(
              radius: 50,
              backgroundImage: NetworkImage(
                "https://wallpapers.com/images/hd/whatsapp-dp-pictures-wxd7k31uwul9486h.jpg",
              ),
            ),
            subtitle: Text("heyyy!!"),
            trailing: Text("8:00 am"),
          ),
          ListTile(
            title: Text("Meenu"),
            leading: CircleAvatar(
              radius: 50,
              backgroundImage: NetworkImage(
                "https://thf.bing.com/th/id/OIP.7v71NzmdMeytaqyVVgt45AHaHa?w=187&h=150&c=6&o=7&cb=thfc1falcon2&dpr=1.3&pid=1.7&rm=3",
              ),
            ),
            subtitle: Text("hello"),
            trailing: Text("9:00 am"),
          ),
          ListTile(
            title: Text("Sivapriya"),
            leading: CircleAvatar(
              radius: 50,
              backgroundImage: NetworkImage(
                "https://thf.bing.com/th/id/OIP.NJiq6uXrVb2e-HGBJGHbWgHaHO?w=195&h=190&c=7&r=0&o=7&cb=thfc1falcon2&dpr=1.3&pid=1.7&rm=3",
              ),
            ),
            subtitle: Text("hiiiii!"),
            trailing: Text("11:00 am"),
          ),
          ListTile(
            title: Text("Akshaya"),
            leading: CircleAvatar(
              radius: 50,
              backgroundImage: NetworkImage(
                "https://tse1.mm.bing.net/th/id/OIP.5n77kao7C2EWZqrKBSdlIAHaHf?cb=thfc1falcon2&rs=1&pid=ImgDetMain&o=7&rm=3",
              ),
            ),
            subtitle: Text("How r you"),
            trailing: Text("10:00 am"),
          ),
        ],
      ),
      
    );
  }
}
