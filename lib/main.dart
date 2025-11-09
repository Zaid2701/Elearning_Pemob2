import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(primaryColor: Colors.teal),
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.teal[700],
        title: Text(
          "Tugas Elearning",
          style: TextStyle(fontFamily: "Times New Roman", fontSize: 22),
        ),
        centerTitle: false,
      ),
      backgroundColor: Colors.teal[50],

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              "Flutter Themed App",
              style: TextStyle(
                fontSize: 28,
                fontFamily: "Times New Roman",
                fontWeight: FontWeight.bold,
              ),
            ),

            SizedBox(height: 8),

            Text(
              "A simple project for Elearning Session 5.",
              style: TextStyle(fontFamily: "Times New Roman", fontSize: 16),
            ),

            SizedBox(height: 20),

            ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.teal[700],
                padding: EdgeInsets.symmetric(horizontal: 25, vertical: 12),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(12),
                ),
              ),
              child: Text(
                "Show Button",
                style: TextStyle(fontFamily: "Times New Roman", fontSize: 16),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
