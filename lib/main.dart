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
              ) ,
            Stack(
              alignment: Alignment.bottomRight,
              children: [
                Container(width:200, height:200, color:Colors.blue[100]),
                Icon(Icons.star,size:100,color:Colors.amber),
                Text(
                  "Superposé!",
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                )
              ],
                
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              crossAxisAlignment: CrossAxisAlignment.end,
              children: [
                Icon(Icons.search, color: Colors.blue, size: 40),
                Icon(Icons.star, color: Colors.amber, size: 40),
                Icon(Icons.email, color: Colors.deepPurple, size: 40),
                Icon(Icons.favorite, color: Colors.redAccent, size: 40 ),
              ],

            ),
            Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Text('Titre principale', style: TextStyle(fontSize: 40)),
                SizedBox(height:20),
                Text('Sous-titre ou description'),
                Icon(Icons.thumb_up, color: Colors.brown, size: 40,)
              ],
            )
            ],
          ) 

        ),
      ),
    );
  }
}
