import 'package:flutter/material.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Material(
      child: SingleChildScrollView(   // 👈 Scroll enable
        child: Column(
          children: [
            Image.asset(
              "assets/images/login_image.png",
              fit: BoxFit.cover,
            ),
            const SizedBox(height: 20.0),
            const Text(
              "Welcome",
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 20.0),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20.0), // 👈 margin add
              child: TextFormField(
                decoration: const InputDecoration(
                  hintText: "Enter username",
                  labelText: "Username",
                ),
              ),
            ),
            const SizedBox(height: 20.0),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20.0), // 👈 margin add
              child: TextFormField(
                obscureText: true, // 👈 hide password
                decoration: const InputDecoration(
                  hintText: "Enter password",
                  labelText: "Password",
                ),
              ),
            ),
            const SizedBox(height: 30.0),
            ElevatedButton(onPressed:(){
              print("hii sachin");
            } , child: Text("login"),
            style: TextButton.styleFrom(),
            
            )
           
          ],
        ),
      ),
    );
  }
}
