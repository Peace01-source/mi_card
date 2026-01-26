import 'package:flutter/material.dart';

void main() {
  runApp(MyApp(),
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
             backgroundColor: Colors.purple[300],
        body: SafeArea(child: Column(
          children: [
            CircleAvatar(
              backgroundImage:  AssetImage('assets/images/unn.jpg'),
              radius: 40.0,
              ),
            Text('Adesokan Iyanu Peace',
            style: TextStyle(
              fontWeight: FontWeight.bold,
              fontFamily: 'Pacifico',
              color: Colors.white,
              fontSize: 25,
            ),
            ),
            Text('FLUTTER APP DEVELOPER',
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontFamily: 'Saira',
                fontSize: 15,
                color: Colors.white,
              ),
            ),
            Container(
              margin: EdgeInsets.only(
                top: 5,
              ),
              width: 150,
              height: 1,
              color: Colors.white,
            ),
          ],
        ),
        ),
      ),
    );
  }
}

