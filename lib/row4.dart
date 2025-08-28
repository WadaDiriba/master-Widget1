import 'package:flutter/material.dart';

class Row4 extends StatelessWidget {
  const Row4({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
     debugShowCheckedModeBanner: false,
       home: Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.green,
      ),
      body:Row(
        children: [
          if(MediaQuery.of(context).size.width > 600)
          
          Container(
            color: Colors.deepOrangeAccent,
            child: Text("Wada"),
            padding: EdgeInsets.all(10),
          margin:EdgeInsets.all(50),
          height: 100,
          width: 100,
        ),
        Container(
           color: Colors.amberAccent,
           child: Text("Tolaa"),
           padding: EdgeInsets.all(10),
          margin:EdgeInsets.all(50),
          height: 100,
          width: 100,
        ),
        Container(
           color: Colors.black38,
           padding: EdgeInsets.all(10),
          margin:EdgeInsets.all(50),
          height: 100,
          width: 100,
        ),
        
           
        
       ],
      ),
       ),
    );
  }
}