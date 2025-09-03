import 'package:flutter/material.dart';

class ButtonGroup extends StatelessWidget {
  const ButtonGroup({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        backgroundColor: Colors.blue.shade100,
        appBar: AppBar(
          centerTitle: true,
          title: Text("Mahim"),
          backgroundColor: Colors.teal,
        ),

        body: Center(
          child: Column(
            children: [
              SizedBox(height: 10),
              SizedBox(
                height: 50,
                // width: 200,
                width: double.infinity,
                child: ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blue,
                    foregroundColor: Colors.red,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(100),
                    ),
                  ),

                  onPressed: () {},
                  child: Text("Submit"),
                ),
              ),
              SizedBox(height: 10),
              SizedBox(
                height: 50,
                width: 200,
                child: OutlinedButton(
                  onPressed: () {},
                  child: Text("outLine Button"),
                ),
              ),
              SizedBox(height: 10),
              TextButton(
                onPressed: () {},
                child: Text(
                  "learn More",
                  style: TextStyle(
                    color: Colors.lightBlue,
                    fontWeight: FontWeight.bold,
                    fontSize: 25,
                  ),
                ),
              ),
              SizedBox(height: 10),
              Icon(Icons.phone_android, size: 50, color: Colors.red),
              IconButton(
                onPressed: () {},
                icon: Icon(Icons.delete, size: 30, color: Colors.red),
              ),
              GestureDetector(
                onLongPress: () {
                  print("send ");
                },
                onTap: () {
                  print("Developer Name is Mahim");
                },
                child: Text("Developer Name ", style: TextStyle(fontSize: 50)),
              ),
            ],
          ),
        ),
        floatingActionButton: FloatingActionButton(
          backgroundColor: Colors.teal,
          onPressed: () {
            print("Clicked on add");
          },
          child: Icon(Icons.add),
        ),
      ),
    );
  }
}
