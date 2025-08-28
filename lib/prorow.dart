import 'package:flutter/material.dart';

void main()=>runApp(Prorow());

class Prorow extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("Row Mini Project"),
          centerTitle: true,
          bottom: PreferredSize(
            preferredSize: Size.fromHeight(80.0),
            child: Padding(
              padding: const EdgeInsets.all(16.0),
              child: Row(
                children: [
                  // Profile Picture
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://i.pravatar.cc/150?img=3",
                    ),
                  ),
                  SizedBox(width: 20),
              
                  // Name & Bio
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text(
                          "Wada Diriba",
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text(
                          "Full Stack Mobile Developer",
                          style: TextStyle(
                            fontSize: 16,
                            color: Colors.grey[700],
                          ),
                        ),
                        SizedBox(height: 8),
                        Row(
                          children: [
                            Icon(Icons.location_on, size: 16, color: Colors.blue),
                            SizedBox(width: 5),
                            Text("Ethiopia"),
                          ],
                        ),
                      ],
                    ),
                  ),
              
                  // Follow Button
                  ElevatedButton(
                    onPressed: () {},
                    child: Text("Follow"),
                  ),
                ],
              ),
              
                      ),
            
          ),
        
        ),
      ),
    );
  }
}
