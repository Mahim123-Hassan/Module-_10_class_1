import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("fecbook"),
        centerTitle: true,
        backgroundColor: Colors.blue,
      ),

      body: SingleChildScrollView(
        scrollDirection: Axis.horizontal,
        child: Row(
          children: [
            Text(
              "This is Body",
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
            SizedBox(width: 30),
            Text(
              "This is Body",
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
            SizedBox(height: 30),
            Text(
              "This is Body",
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
            SizedBox(height: 30),
            Text(
              "This is Body",
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
            SizedBox(height: 30),
            Text(
              "This is Body",
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
            SizedBox(height: 30),
            Text(
              "This is Body",
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
            SizedBox(height: 30),
            Text(
              "This is Body",
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
            Text(
              "This is Body",
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
            Text(
              "This is Body",
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
            Text(
              "This is Body",
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
            Text(
              "This is Body",
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
            Text(
              "This is Body",
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
            Text(
              "This is Body",
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
            Text(
              "This is Body",
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
            Text(
              "This is Body",
              style: TextStyle(fontSize: 30, color: Colors.red),
            ),
          ],
        ),
      ),
    );
  }
}
