import 'package:flutter/material.dart';
import 'package:master_widgets1/appbar.dart';

class Elevatedbutton1 extends StatelessWidget {
  const Elevatedbutton1({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.amber[100],
          title: const Text('Elevated Button'),
          centerTitle: true,
       ),
       body: Center(
         child: ElevatedButton(
          style: ElevatedButton.styleFrom(

            
          shape: RoundedRectangleBorder(
           borderRadius: BorderRadius.zero,
          ),
          padding: const EdgeInsets.symmetric(horizontal: 32.0, vertical: 16.0),
          side: const BorderSide(
            color: Colors.red,
            width: 4.0,

          ),
           
            backgroundColor: Colors.blueGrey,
         
            textStyle: const TextStyle(fontSize: 16.0),
          ),
          onPressed: () {
            print("Logged in  successfully"); // Handle button press
          },
           child: const Text('Click here',
           style: TextStyle(
             color: Colors.black87,
           ),
            textAlign: TextAlign.center,
           selectionColor: Colors.black87,

           
           ),
         ),
       ),
      ),
    );
  }
}