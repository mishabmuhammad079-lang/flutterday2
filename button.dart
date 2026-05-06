

import 'package:flutter/material.dart';

class MyWid extends StatelessWidget {
  const MyWid({super.key});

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
      
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            TextButton(onPressed: (){}, child:Text("Text Button",style: TextStyle(color: Colors.blue),)),

            TextButton.icon(onPressed: (){},icon:Icon(Icons.home), label: Text("Home"),),

          ],
        ),
      )
    );
    
  }
}
