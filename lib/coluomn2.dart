import 'package:flutter/material.dart';

class Coluomn2 extends StatelessWidget {
  const Coluomn2({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home:Scaffold(
        appBar: AppBar(
          title: const Text('Wada Diriba'),
        ),

        body: Align(
          alignment: Alignment.bottomCenter,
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
        ),
      ),
    );
  }
}