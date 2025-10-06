// ignore_for_file: camel_case_types, prefer_const_constructors

import 'package:flutter/material.dart';

class updatescreen extends StatefulWidget {
  const updatescreen({super.key});

  @override
  State<updatescreen> createState() => _updatescreenState();
}

class _updatescreenState extends State<updatescreen> {
  @override
  Widget build(BuildContext context) {
    return ListView(
      children: [
        Container(
          padding: EdgeInsets.only(
                     top: 10,
                     left: 10,
                     bottom: 5,
          ),
          child: Text("Status" , style: 
          TextStyle(
            fontSize: 23 ,
            fontWeight: FontWeight.bold,
            letterSpacing: 1
          ),),
          
        ),

        ListTile(
          leading: ClipOval(
            child: Container(
              width: 50,
              height: 50,
              decoration: BoxDecoration(
                image: DecorationImage(image: AssetImage("assets/images/pic2.jfif")),
                border:Border.all(
                  width:3,
                  color: Colors.green
                ),
                shape: BoxShape.circle
              ),

            ),
          ),
          title: Text("My Status"),
          subtitle: Text("Yesterday"),
        ),

        Container(
          padding: EdgeInsets.only(
            top: 10,
            left: 10,
            bottom: 5
          ),
          child: Text("Recent Updates" ,
          style: TextStyle(
            fontSize: 23,
            fontWeight: FontWeight.bold,
            letterSpacing: 1
          ),),
        ),
 
         updates(),
          updates(),
           updates(),
            updates(),

      ],
    );
  }
}

class updates extends StatelessWidget {
  const updates({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return ListTile(
     leading: ClipOval(
       child: Container(
         width: 50,
         height: 50,
         decoration: BoxDecoration(
           image: DecorationImage(image: AssetImage("assets/images/pic2.jfif")),
           border:Border.all(
             width:3,
             color: Colors.green
           ),
           shape: BoxShape.circle
         ),
    
       ),
     ),
     title: Text("My Status"),
     subtitle: Text("Yesterday"),
            );
  }
}