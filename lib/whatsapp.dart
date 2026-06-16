import 'package:flutter/material.dart';
import 'package:whatsapp_clone/calls.dart';
import 'package:whatsapp_clone/chats.dart';
import 'package:whatsapp_clone/communities.dart';
import 'package:whatsapp_clone/updates.dart';

class Home extends StatefulWidget {
Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  List<Widget> screens = [Chats(),Updates(),Communities(),Calls()];

int index=0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: screens[index],bottomNavigationBar: BottomNavigationBar(onTap: (value) {
      setState(() {
        index=value;
      });

    },currentIndex: index,
    showUnselectedLabels: true,
        selectedItemColor: const Color.fromARGB(255, 3, 20, 5),
        unselectedItemColor: const Color.fromARGB(255, 8, 21, 4),
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.chat),
            label: "Chats",
          ),
          BottomNavigationBarItem(icon: Icon(Icons.update), 
          label: "Updates",),
          BottomNavigationBarItem(icon: Icon(Icons.group), 
          label: "Communities",),
          BottomNavigationBarItem(icon: Icon(Icons.phone), 
          label: "Calls",),]
     ),);
  }
}