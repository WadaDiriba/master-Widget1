import 'package:flutter/material.dart';

class Row5 extends StatelessWidget {
  const Row5({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      debugShowCheckedModeBanner: false,
           home: Scaffold(
              appBar: AppBar(
                backgroundColor: Colors.blueGrey,
              ),
          body: Center(
            
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
            
              crossAxisAlignment: CrossAxisAlignment.stretch,
              
              children: [
                Row(
                  children: [
                    Icon(Icons.home),
                    SizedBox(height: 6,),
                    Text("Wada Diriba", style: TextStyle(
                      fontSize: 16,
                      color: Colors.black)),
                  ],
                ),
                
                Row(
                  children: [
                    Icon(Icons.phone),
                    SizedBox(width: 6,),
                    Text("0912345678"),
                   
                  ],
                ),
            
              ],
            ),
          ),
           ),

    );
  }
}