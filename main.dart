




// import 'package:flutter/material.dart';

// void main(){
//  runApp(MyApp());
// }
// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: "My App",


//       debugShowCheckedModeBanner: false,


//       theme: ThemeData(
//         primarySwatch: Colors.blue,
//         brightness: Brightness.light,

        
      
//       ),
//       darkTheme: ThemeData.dark(),
//       themeMode: ThemeMode.system,

// //       home: Scaffold(
// //       //  appBar: AppBar(
// //       //   title: Text("My App😉"),
// //       //  ),
// //       appBar:AppBar(
// //         centerTitle: true,
// //         title: Text("My App😉" ,
// //         style:TextStyle(fontSize:30 ) ,),
// //       ),
// //       //  body: Center(
// //       //   child: Text("First Page",
// //       //   style: TextStyle(fontSize: 40),
// //       //   ),
        
// //       //  ),

// //       body:TextField(    
// //   decoration: InputDecoration(
// //     labelText: "Peru",           // ← Label
// //     hintText: "Enter Yuor name", // ← Hint
// //     prefixIcon: Icon(Icons.person), // ← Left icon
// //     suffixIcon: Icon(Icons.clear),  // ← Right icon
// //     border: OutlineInputBorder(  // ← Border
// //       borderRadius: BorderRadius.circular(12),
// //     ),
// //     filled: true,
// //     fillColor: Colors.grey[2099], // ← Background color
// //   ),
// //   keyboardType: TextInputType.text, // ← Keyboard type
// //   obscureText: false,   
         
// // ),

// //       ),


// home: Scaffold(
//   appBar: AppBar(
//     title: Text("Buttons! 🔥"),
//     actions: [
//       IconButton(
//         onPressed: () {},
//         icon: Icon(Icons.search),
//       ),
//     ],
//   ),
//   body: Center(
//     child: Column(
//       mainAxisAlignment: MainAxisAlignment.center,
//       children: [

//         // Elevated Button
//         ElevatedButton.icon(
//           onPressed: () {},
//           style: ElevatedButton.styleFrom(
//             backgroundColor: Colors.blue,
//             foregroundColor: Colors.white,
//             padding: EdgeInsets.symmetric(
//               horizontal: 32,
//               vertical: 16,
//             ),
//             shape: RoundedRectangleBorder(
//               borderRadius: BorderRadius.circular(12),
//             ),
//           ),
//           icon: Icon(Icons.login),
//           label: Text("Login", style: TextStyle(fontSize: 18)),
//         ),

//         SizedBox(height: 20),

//         // Icon Button
//         IconButton(
//           onPressed: () {},
//           icon: Icon(Icons.person),
//           color: Colors.blue,
//           iconSize: 40,
//         ),

//         SizedBox(height: 10),

//         // Text Button
//         TextButton(
//           onPressed: () {},
//           child: Text(
//             "Forgot Password?",
//             style: TextStyle(color: Colors.blue),
//           ),
//         ),

//       ],
//     ),
//   ),

//   // FAB
//   floatingActionButton: FloatingActionButton.extended(
//     onPressed: () {},
//     backgroundColor: Colors.green,
//     icon: Icon(Icons.add),
//     label: Text("Add!"),
//   ),
// ),
//     );
//   }
// }


// //      body: TextField(
// //   obscureText: true,  // ← Password hide aakum!
// //   decoration: InputDecoration(
// //     labelText: "Password",
// //     prefixIcon: Icon(Icons.lock),
// //     suffixIcon: Icon(Icons.remove_red_eye),
// //     border: OutlineInputBorder(),
// //   ),
// // ),


// import 'package:flutter/material.dart';

// void main() {
//   runApp(MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: MyHomePage(), // ← Ividaanu StatefulWidget varunnathu!
//     );
//   }
// }

// // ─────────────────────────────
// // StatefulWidget ividann thodangunnath
// // ─────────────────────────────

// class MyHomePage extends StatefulWidget {
//   const MyHomePage({super.key});

//   @override
//   _MyHomePageState createState() => _MyHomePageState();
// }

// class _MyHomePageState extends State<MyHomePage> {

//   // ─────────────────────────────
//   // Ninte data ividaanu vekkanam!
//   // ─────────────────────────────
//   int count = 0; // ← Ith state aanu!

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: Text("My App 🔥"),
//       ),
//       body: Center(
//         child: Column(
//           mainAxisAlignment: MainAxisAlignment.center,
//           children: [

//             Text(
//               "Count: $count", // ← State kaanikkunnath!
//               style: TextStyle(fontSize: 40),
//             ),

//             SizedBox(height: 20),

//             ElevatedButton(
//               onPressed: () {
//                 setState(() {
//                   count++; // ← State change aakunnath!
//                 });
//               },
//               child: Text("Add!"),
//             ),

//           ],
//         ),
//       ),
//     );
//   }
// }















// import 'package:flutter/material.dart';

// void main() {
//   runApp(MyApp());
// }

// class MyApp extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: HomePage(),
//     );
//   }
// }

// class HomePage extends StatelessWidget {

//   // 🔴 Alert Dialog
//   void showAlert(BuildContext context) {
//     showDialog(
//       context: context,
//       builder: (context) {
//         return AlertDialog(
//           title: Text("Warning"),
//           content: Text("Do you want to continue?"),
//           actions: [
//             TextButton(
//               onPressed: () {
//                 Navigator.pop(context);
//                 ScaffoldMessenger.of(context).showSnackBar(
//                   SnackBar(content: Text("Cancelled")),
//                 );
//               },
//               child: Text("No"),
//             ),
//             TextButton(
//               onPressed: () {
//                 Navigator.pop(context);
//                 ScaffoldMessenger.of(context).showSnackBar(
//                   SnackBar(content: Text("Continued")),
//                 );
//               },
//               child: Text("Yes"),
//             ),
//           ],
//         );
//       },
//     );
//   }

//   // 🔵 Bottom Sheet
//   void showBottomSheetMenu(BuildContext context) {
//     showModalBottomSheet(
//       context: context,
//       builder: (context) {
//         return Container(
//           padding: EdgeInsets.all(20),
//           child: Column(
//             mainAxisSize: MainAxisSize.min,
//             children: [
//               Text("Choose Option", style: TextStyle(fontSize: 18)),
//               ListTile(
//                 title: Text("Option 1"),
//                 onTap: () {
//                   Navigator.pop(context);
//                   ScaffoldMessenger.of(context).showSnackBar(
//                     SnackBar(content: Text("Option 1 Selected")),
//                   );
//                 },
//               ),
//               ListTile(
//                 title: Text("Option 2"),
//                 onTap: () {
//                   Navigator.pop(context);
//                   ScaffoldMessenger.of(context).showSnackBar(
//                     SnackBar(content: Text("Option 2 Selected")),
//                   );
//                 },
//               ),
//             ],
//           ),
//         );
//       },
//     );
//   }

//   // 🟢 SnackBar
//   void showSnack(BuildContext context) {
//     ScaffoldMessenger.of(context).showSnackBar(
//       SnackBar(content: Text("This is a SnackBar")),
//     );
//   }

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: Text("Flutter UI Demo"),
//         actions: [
//           // 🟡 Popup Menu
//           PopupMenuButton<String>(
//             onSelected: (value) {
//               ScaffoldMessenger.of(context).showSnackBar(
//                 SnackBar(content: Text(value)),
//               );
//             },
//             itemBuilder: (context) => [
//               PopupMenuItem(value: "Settings", child: Text("Settings")),
//               PopupMenuItem(value: "Logout", child: Text("Logout")),
//             ],
//           ),
//         ],
//       ),

//       body: Center(
//         child: Column(
//           mainAxisAlignment: MainAxisAlignment.center,
//           children: [

//             ElevatedButton(
//               onPressed: () => showAlert(context),
//               child: Text("Show Alert Dialog"),
//             ),

//             SizedBox(height: 20),

//             ElevatedButton(
//               onPressed: () => showSnack(context),
//               child: Text("Show SnackBar"),
//             ),

//             SizedBox(height: 20),

//             ElevatedButton(
//               onPressed: () => showBottomSheetMenu(context),
//               child: Text("Show Bottom Sheet"),
//             ),
//           ],
//         ),
//       ),
//     );
//   }
// }



import 'package:flutter/material.dart';
import 'package:flutter_application_3/widgets/button.dart';
import 'package:flutter_application_3/widgets/container.dart';
import './widgets/rowcolumn.dart';
import './widgets/button.dart';
 

 void main(){
  runApp(myapp());
 }

class myapp extends StatelessWidget {
  const myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(title: "Demo app",
    debugShowCheckedModeBanner: false,
    home:  MyWid());
    
  }
}