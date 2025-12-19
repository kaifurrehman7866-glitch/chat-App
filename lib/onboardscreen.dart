import 'package:flutter/material.dart';
import 'package:myapp/login.dart';
import 'package:myapp/signup.dart';

class Onboardscreen extends StatelessWidget {
  const Onboardscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: const BoxDecoration(
            gradient: LinearGradient(
                begin: Alignment.topCenter,
                end: Alignment.bottomRight,
                colors: [Color(0xFF43116A), Color(0xFF0A1832)])),
        child: Column(
          children: [
            const SizedBox(height: 30),
            const Center(
              child: Text("YAP-UP",
                  style: TextStyle(
                      fontSize: 24,
                      color: Colors.white,
                      fontWeight: FontWeight.w800,
                      letterSpacing: 4)),
            ),
            const SizedBox(height: 40),
            const Padding(
              padding: EdgeInsets.symmetric(horizontal: 23),
              child: Text('Connect Friends',
                  style: TextStyle(
                      fontSize: 68,
                      color: Colors.white,
                      fontFamily: 'Corben',
                      height: 1.2,
                      fontWeight: FontWeight.w100,
                      letterSpacing: 6)),
            ),
            const SizedBox(height: 15),
            const Padding(
              padding: EdgeInsets.symmetric(horizontal: 23),
              child: Text('Easily & Quickly!',
                  style: TextStyle(
                      fontSize: 68,
                      color: Colors.white,
                      fontFamily: 'Corben',
                      height: 1.2,
                      fontWeight: FontWeight.w500,
                      letterSpacing: 6)),
            ),
            const SizedBox(height: 20),
            const Padding(
              padding: EdgeInsets.symmetric(horizontal: 26),
              child: Text(
                  'Our chat app is the perfect way to stay connected with friends and family.',
                  style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.w400,
                      color: Color.fromRGBO(185, 193, 190, 1))),
            ),
            const SizedBox(height: 30),
            TextButton(
              onPressed: () {
                Navigator.push(context,
                    MaterialPageRoute(builder: (_) => const Signup()));
              },
              style: TextButton.styleFrom(
                  foregroundColor: Colors.black, backgroundColor: Colors.white),
              child: const Padding(
                padding: EdgeInsets.symmetric(vertical: 15, horizontal: 32),
                child: Text('Signup with E-mail!',
                    style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.w600,
                        letterSpacing: 2)),
              ),
            ),
            const SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                const Text('Existing Account?',
                    style: TextStyle(
                        fontSize: 14,
                        color: Colors.grey,
                        fontWeight: FontWeight.w600,
                        letterSpacing: 2)),
                const SizedBox(width: 4),
                InkWell(
                  onTap: () {
                    Navigator.push(context,
                        MaterialPageRoute(builder: (_) => const Login()));
                  },
                  child: const Text('Login!',
                      style: TextStyle(
                          fontSize: 14,
                          color: Colors.white,
                          fontWeight: FontWeight.w600,
                          letterSpacing: 2)),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
