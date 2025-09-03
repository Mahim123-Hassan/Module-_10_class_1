import 'package:flutter/material.dart';

class flutterInout extends StatelessWidget {
  const flutterInout({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text("Flutter input"),
        backgroundColor: Colors.blue,
      ),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(20),

            //padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 50),
            /*padding: const EdgeInsets.only(
              left: 10,
              right: 5,
              top: 10,
              bottom: 20,
            ),*/
            child: TextField(
              keyboardType: TextInputType.phone,
              maxLength: 11,
              cursorColor: Colors.green,
              decoration: InputDecoration(
                hintText: 'Enter your Number',
                hintStyle: TextStyle(color: Colors.red),
                helperText: 'Enter phone',
                labelText: 'phone Number',
                prefixIcon: Icon(Icons.phone),
                suffixIcon: Icon(Icons.check),

                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(20),
                ),
                enabledBorder: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(20),
                  borderSide: BorderSide(color: Colors.grey, width: 1.5),
                ),
                focusedBorder: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(200),
                  borderSide: BorderSide(color: Colors.orange, width: 1.5),
                ),
                filled: true,
                fillColor: Colors.grey.shade100,
                contentPadding: EdgeInsets.all(20),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(20),
            child: TextField(
              decoration: InputDecoration(
                hintText: 'Enter  your password',
                hintStyle: TextStyle(color: Colors.red),
                helperText: 'Enter password',
                labelText: 'Password',
                prefixIcon: Icon(Icons.lock),
                suffixIcon: Icon(Icons.remove_red_eye),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(20),
                ),
                enabledBorder: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(20),
                  borderSide: BorderSide(color: Colors.grey, width: 1.5),
                ),
                focusedBorder: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(20),
                  borderSide: BorderSide(color: Colors.orange, width: 1.5),
                ),
                filled: true,
                fillColor: Colors.grey.shade100,
                contentPadding: EdgeInsets.all(20),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
