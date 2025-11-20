import 'package:flutter/material.dart';

  void main() {
    runApp(
      MaterialApp(
        home: Scaffold(
          appBar: AppBar(
            backgroundColor: Colors.cyanAccent,
            title: Center(
              child: Text("I am Poor",
                  style: TextStyle(color: Colors.white)
              ),
            ),


          ),
          body: Center(
            child: Image.asset('images/rock.jpeg'),
          ),
          backgroundColor: Colors.blue,
        ),

      ),
    );
  }

