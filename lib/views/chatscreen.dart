// ignore_for_file: camel_case_types, prefer_const_literals_to_create_immutables, prefer_const_constructors, use_key_in_widget_constructors

import 'package:flutter/material.dart';

class chatscreen extends StatefulWidget {
  const chatscreen({super.key});

  @override
  State<chatscreen> createState() => _chatscreenState();
}

class _chatscreenState extends State<chatscreen> {
  @override
  Widget build(BuildContext context) {
    return ListView(
      children: [
        MyChat("Asma" , "hru" , "pic1.jfif", "11:00 AM"),
                MyChat("Sana" , "kahan ho" , "pic2.jfif" ,"1:00 PM"),
              MyChat("Sara" , "Good Morning" , "pic3.jfif", "8:00 AM"),
                   MyChat("Maha" , "how are you" ,"pic4.jfif", "3:PM AM"),

      ],
      
    );
  }
}

class MyChat extends StatelessWidget {
  String username;
  String message;
  String time;
   String profile;
   MyChat(
     this.username,
     this.message,
     this.profile,
     this.time  
  );
  @override
  Widget build(BuildContext context) {
    return 
        ListTile(
            leading: 
               ClipOval(
                child: CircleAvatar(
             child: Image.asset("assets/images/$profile"),
               ),
               ),
               title: Text(username),
               subtitle: Text(message),
               trailing: Text(time , style: TextStyle(color: Colors.green[700]),), 
               );
  }
}