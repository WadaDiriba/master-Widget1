import 'package:flutter/material.dart';
import 'package:master_widgets1/appbar.dart';

class Row2 extends StatelessWidget {
  const Row2({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
          appBar: const PreferredSize(
          preferredSize: Size.fromHeight(60), // set height of appbar
          child: Appbar(),
        ),
     body: Row(
  mainAxisAlignment: MainAxisAlignment.center,
  children: List.generate(5, (index) { // 5 containers
    return Expanded(
      child: Container(
        margin: const EdgeInsets.all(6), // space around each box
        padding: const EdgeInsets.all(12), // inner spacing
        decoration: BoxDecoration(
          color: Colors.blueGrey,
          borderRadius: BorderRadius.circular(10),
        ),
        child: const Text(
             "EL-ROI ORGANIZATION MINISTRY",
          textAlign: TextAlign.center,
          style: TextStyle(color: Colors.cyanAccent),
        ),
      ),
    );
  }),
),

    );
  }
}