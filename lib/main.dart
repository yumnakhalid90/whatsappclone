// ignore_for_file: prefer_const_constructors, prefer_const_literals_to_create_immutables



import 'package:flutter/material.dart';
import 'package:whatsapp_clone/views/chatscreen.dart';
import 'package:whatsapp_clone/views/updatescreen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:DefaultTabController(
        length: 4,
        child: Scaffold(
          appBar: AppBar(
            backgroundColor: Colors.teal,
            foregroundColor: Colors.white,
            title: Text("WhatsApp"),
            actions: [
              IconButton(onPressed: (){}, icon: Icon(Icons.camera_alt),
             ),
              IconButton(onPressed: (){}, icon: Icon(Icons.search),
             ),
              IconButton(onPressed: (){}, icon: Icon(Icons.more_horiz),
             ),
        
            ],
            bottom: 
            TabBar(
              tabs:
              [
                Tab(child: Icon(Icons.people , color: Colors.white,),
                ) ,
                Tab(
                  child: Text("Chats" , style: TextStyle(color: Colors.white),),
                ),
                   Tab(
                  child: Text("Updates" ,style: TextStyle(color: Colors.white) ),
                ),
                   Tab(
                  child: Text("Calls" , style: TextStyle(color: Colors.white)),
                ),

              ] 
            ),
            
          ),
          body: 
          TabBarView(children: [
            Text("1"),
             chatscreen(),
                  updatescreen(),
                  Text("4"),
            
          ]),
        ),
      )
    );
  }
}