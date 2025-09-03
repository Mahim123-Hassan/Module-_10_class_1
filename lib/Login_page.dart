import 'package:flutter/material.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    TextEditingController phoneController = TextEditingController();
    TextEditingController passwordController = TextEditingController();
    final _formkey = GlobalKey<FormState>();
    return Scaffold(
      appBar: AppBar(
        title: Text("Login page"),
        backgroundColor: Colors.greenAccent.shade100,
        centerTitle: true,
      ),
      body: Column(
        children: [
          Text(
            "Login with phone and passsword",

            style: TextStyle(
              fontSize: 25,
              fontWeight: FontWeight.bold,

              color: Colors.pink,
            ),
          ),
          SizedBox(height: 10),
          Form(
            key: _formkey,
            child: Padding(
              padding: const EdgeInsets.all(10.0),
              child: Column(
                children: [
                  TextFormField(
                    controller: phoneController,
                    decoration: InputDecoration(
                      hintText: 'Phone number',
                      labelText: 'Inter phone Number',
                      prefixIcon: Icon(Icons.phone),
                      suffixIcon: Icon(Icons.check),
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),
                    ),
                    validator: (value) {
                      if (value == null || value.isEmpty) {
                        return 'plesse enter phone number';
                      } else if (value.length != 11) {
                        return 'please enter correct phone number';
                      } else {
                        return null;
                      }
                    },
                  ),
                  SizedBox(height: 20),
                  TextFormField(
                    obscureText: true,
                    controller: passwordController,
                    decoration: InputDecoration(
                      hintText: ' password',
                      labelText: 'Inter passwoed',
                      prefixIcon: Icon(Icons.lock),
                      suffixIcon: Icon(Icons.remove_red_eye),
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),
                    ),
                    validator: (value) {
                      if (value == null || value.isEmpty) {
                        return 'please enter password';
                      } else if (value.length != 8) {
                        return 'password must be at lest 8 characters';
                      } else {
                        return null;
                      }
                    },
                  ),
                  SizedBox(height: 30),
                  SizedBox(
                    height: 50,
                    width: double.infinity,
                    child: ElevatedButton(
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.orange,
                        foregroundColor: Colors.black,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadiusGeometry.circular(10),
                        ),
                      ),
                      onPressed: () {
                        if (_formkey.currentState!.validate()) {
                          print(phoneController.text);
                          print(passwordController.text);
                          phoneController.clear();
                          passwordController.clear();
                        }
                      },
                      child: Text('Submit'),
                    ),
                  ),
                ],
              ),
            ),
          ),
          Container(
            alignment: Alignment.center,
            height: 100,
            width: 220,
            decoration: BoxDecoration(
              color: Colors.orange,
              border: Border.all(width: 5, color: Colors.black),
              borderRadius: BorderRadius.circular(15),
              boxShadow: [
                BoxShadow(
                  color: Colors.grey.withOpacity(0.3),
                  offset: Offset(15, 10),
                ),
              ],
            ),

            child: Text("ALLA Rohom koro"),
          ),
          SizedBox(height: 20),
          Card(
            color: Colors.red,
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text('This is card'),
            ),
          ),
        ],
      ),
    );
  }
}
