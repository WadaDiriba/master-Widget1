import 'package:flutter/material.dart';

class Column1 extends StatelessWidget {
  const Column1({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueGrey,
      ),
     
      body:Center(
        child: Column(
        
          children: [
              Container(
                height: 50,
                color: Colors.red,
                child: Column(
                  children: [
                    Text('Red Container'),
                     Text('Red Container'),
                      Text('Red Container'),
                  ],
                ),
              ),
              SizedBox(height: 16,),
              Container(height: 50, color: Colors.green),
              SizedBox(height: 16,),
              Container(height: 50, color: Colors.blue),
          ],
        ),
      )
    ),
    );
  }
}
