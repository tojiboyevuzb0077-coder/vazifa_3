import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      backgroundColor: Colors.black,
      body: Center(
        child: Container(
          width: 500,
          height: 700,
          color: Colors.red,
          padding:  EdgeInsets.all(20),
          child: Container(
            color:  Color(0xFFB06AB3),
            padding:  EdgeInsets.all(20),
            child: Container(
              color:  Color(0xFF98C31D),
              padding:  EdgeInsets.all(20),
              child: Container(
                color:  Color(0xFF42A5F5),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
