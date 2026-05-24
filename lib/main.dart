import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey,
      body: Center(
        child: Container(
          width: 300,
          height: 550,
          color: Colors.white,
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Column(
                children: [
                  Text(
                    "Welcome to",
                    style: TextStyle(
                      fontSize: 25,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text("PRAKTIKUM PAB 2026"),
                ],
              ),

              Text(
                "1462300154",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),

              CircleAvatar(
                radius: 80,
                backgroundImage: AssetImage('assets/foto.png'),
              ),

              Text(
                "M. Dhimas Ramadhani",
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                ),
              ),

              ElevatedButton(
                onPressed: () {
                  print("Masuk");
                },
                child: Text("Masuk"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}