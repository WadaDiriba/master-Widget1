import 'package:flutter/material.dart';

class Elevatedpro2 extends StatelessWidget {
  const Elevatedpro2({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
    debugShowCheckedModeBanner: false,
      home: Scaffold(

        appBar:AppBar(
          centerTitle: true,
          backgroundColor: Colors.blueGrey,

          title: const Text('Login Page'),
        ),

        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
              Text("WellCome Back ",
              style: TextStyle(fontSize: 20,
               fontWeight: FontWeight.bold),
              textAlign: TextAlign.center,
              ),

              SizedBox(height: 200,),
            Center(
                   
                 
              child: TextButton(
                style: TextButton.styleFrom(
                  foregroundColor: Colors.white,
                  backgroundColor: Colors.blue,
                  padding: const EdgeInsets.all(16.0),
                  textStyle: const TextStyle(fontSize: 20),
                ),
               onPressed: () {
              
              print("TextButton clicked");
                },
                child: Text("Forgot Password?"),
              ),
            
            ),
          ],
        ),
      ),
    );
  }
}