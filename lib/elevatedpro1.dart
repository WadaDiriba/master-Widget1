import 'package:flutter/material.dart';

class Elevatedpro1 extends StatelessWidget {
  const Elevatedpro1({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
           debugShowCheckedModeBanner: false,
            home: Scaffold(
              appBar: AppBar(
                    
                centerTitle: true,
                backgroundColor: Colors.blueGrey,
                title: const Text('Elevated Button project'),
              ),

              body:Center(
                child: Row(
                
                  children: [
                
                    ElevatedButton(
                      style: ElevatedButton.styleFrom(
                 
                        backgroundColor: Colors.red,
                        
                        shape:RoundedRectangleBorder(
                           borderRadius: BorderRadius.zero,
                           
                        ),
                        padding: const EdgeInsets.symmetric(
                          horizontal: 24.0,
                          vertical: 12.0,
                        ),
                        textStyle: const TextStyle(fontSize: 18.0),
                      ),
                      onPressed: () {
                   
                      print('Button pressed');
                      },
                      child: const Text('Button 1'),
                    ),
                    SizedBox(width: 16.0,),
                    ElevatedButton(
                      style: ElevatedButton.styleFrom(
                        shape:RoundedRectangleBorder(
                           borderRadius: BorderRadius.zero,
                           
                        ),
                        backgroundColor: Colors.green,
                        padding: const EdgeInsets.symmetric(horizontal: 24.0,
                
                         vertical: 12.0,
                         ),
                        textStyle: const TextStyle(fontSize: 18.0),
                      ),
                      onPressed: () {

                        print('Button 2 pressed');

                      },
                      child: const Text('Button 2'),
                    ),
                    SizedBox(width: 30,),
                    Container(
                      height: 100,
                      width: 150,
                      child: ElevatedButton(
                        style: ElevatedButton.styleFrom(
                          shape:RoundedRectangleBorder(
                             borderRadius: BorderRadius.zero,
                             
                          ),
                          backgroundColor: Colors.green,
                          padding: const EdgeInsets.symmetric(
                            horizontal: 24.0, 
                            
                            vertical: 12.0),
                           
                        ),
                      
                        onPressed: () {
                                        
                                         print(' Button pressed');
                      
            
                        },
                        child: const Text('Button 3',
                          style: TextStyle(
                             fontFamily: "Robot",
                            fontSize: 15,
                            fontWeight:FontWeight.bold,
                      
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),

    );
  }
}