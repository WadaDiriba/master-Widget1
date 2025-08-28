import 'package:flutter/material.dart';

class Row3 extends StatelessWidget {
  const Row3({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
        body: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              child: Text(
                
                " EL-ROI ORGANIZATION MINISTRY",
                style: TextStyle(color: Colors.cyanAccent),
              ),
              decoration: BoxDecoration(
                color: Colors.blueGrey,
                borderRadius: BorderRadius.circular(10),
              ),
              padding: EdgeInsets.all(30),
              margin: EdgeInsets.zero,
            ),
          ],
        ),
      );
    
  }
}