
import 'package:flutter/material.dart';


class textlog extends StatefulWidget {
  const textlog({super.key});

  @override
  State<textlog> createState() => _textlogState();
}

class _textlogState extends State<textlog> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        backgroundColor: Colors.cyanAccent,
        leading: Icon(Icons.arrow_back_ios_new_sharp),
        title:Column(children: [Text("Kamrujjaman Math admission From",style: TextStyle(color: Colors.black),),
        Text('Create a new account',style: TextStyle(color: Colors.white24),)
          ])),
      body: Center(
        child: Padding(padding: const EdgeInsets.all(20),
          child: Column(
          spacing: 20,
        children: [
          TextField(
            decoration: InputDecoration(
              labelText: 'Enter Your Name',
              border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(50),
              ),
              focusedBorder: OutlineInputBorder(
                borderSide: BorderSide(color: Colors.greenAccent)
              )
            ),
          ),
          TextField(
            decoration: InputDecoration(
                labelText: 'Your Email Address',
                border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(50),
                ),
                focusedBorder: OutlineInputBorder(
                    borderSide: BorderSide(color: Colors.greenAccent)
                )
            ),
          ),
          TextField(
            decoration: InputDecoration(
                labelText: 'Your Password',
                border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(50),
                ),
                focusedBorder: OutlineInputBorder(
                    borderSide: BorderSide(color: Colors.greenAccent)
                )
            ),
          ),
          TextField(
            decoration: InputDecoration(
                labelText: 'Your Confirm Password',
                border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(50),
                ),
                focusedBorder: OutlineInputBorder(
                    borderSide: BorderSide(color: Colors.greenAccent)
                )
            ),
          ),
          Text("By creating an accounting an Continue with Google, you agree to our Terms and Conditions and Privacy Policy"),
          TextField( 
            decoration: InputDecoration(
                labelText: 'Create account',
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(50),
                ),
                focusedBorder: OutlineInputBorder(
                    borderSide: BorderSide(color: Colors.greenAccent)
                )
            ),
          ),
          TextField(
            decoration: InputDecoration(
                labelText: 'Sing in with Google',prefix: Icon(Icons.g_translate),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(50),
                ),
                focusedBorder: OutlineInputBorder(
                    borderSide: BorderSide(color: Colors.greenAccent)
                )
            ),
          ),
          Text("Already have an account? Sign in")
        ],
        ),
        )
      ),
    );
  }
}
