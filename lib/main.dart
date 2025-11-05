import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            children: [
              Text('Hello World!'),
              Text('coucou'),
              Container(
                margin: EdgeInsets.all(20),
                padding: EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.pinkAccent,
                  borderRadius: BorderRadius.circular(16),
                ),
                child: Text(
                  'boîte stylisée avec container',
                  style:TextStyle(color: Colors.lime, fontSize: 18),
                ),
              ),
             Container(
                margin: EdgeInsets.all(20),
                padding: EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.green,
                  borderRadius: BorderRadius.circular(24),
                ),
                child: Text(
                  'ma 2eme boîte stylisée',
                  style:TextStyle(color: Colors.lime, fontSize: 18),
                ),
              ) 
            ],
          ) 
        ),
      ),
    );
  }
}
