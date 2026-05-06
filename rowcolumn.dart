

import 'package:flutter/material.dart';

class MyWidge extends StatelessWidget {
  const MyWidge({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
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
      
      body: Row(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        children: [   
          Container(
            color: Colors.red,
            width: 100,
            height: 100,
          ),
             Container(
            color: Colors.pink,
            width: 100,
            height: 100,
          ),
             Container(
            color: Colors.deepPurple,
            width: 100,
            height: 100,
          ),
        ],
      )
    );
    
  }
}
