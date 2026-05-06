

import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text("My App",style: TextStyle(
          fontSize: 30
        ),),
        centerTitle: true,
        leading: Icon(Icons.home,size: 40,),

        actions: [
         IconButton(onPressed:(){}, icon: Icon(Icons.search,size: 40, color: Colors.black,),),
         IconButton(onPressed:(){}, icon: Icon(Icons.more_vert,size: 40, color: Colors.black,),)
        ],

        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.vertical(bottom: Radius.circular(15)),
        ),
        
        
        elevation: 10.9,
      ),
      
      body: Center(
      child:Container(
        child: Text(" page",style: TextStyle(fontSize: 35,color: Colors.white),),
        // color: Colors.deepPurple,
        width: double.infinity,
        margin: EdgeInsets.all(15),
        height: 300,
        padding: EdgeInsets.all(30),
        alignment: Alignment.center,

        decoration: BoxDecoration(
          color: Colors.deepPurpleAccent,
          border: Border.all(color:Colors.red,width: 10),
          borderRadius: BorderRadius.circular(30),

          boxShadow: [
            BoxShadow(color: Colors.black,offset: Offset(10, 25),
            blurRadius: 20)
          ]

          ),
        ),
      )
    );
    
  }
}