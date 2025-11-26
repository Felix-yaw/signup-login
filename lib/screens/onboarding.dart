import 'package:flutter/material.dart';

class Onboarding extends StatefulWidget {
  const Onboarding({super.key});

  @override
  State<Onboarding> createState() => _OnboardingState();
}

class _OnboardingState extends State<Onboarding> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Container(
        
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children:[
      Row(
        mainAxisAlignment: MainAxisAlignment.end,
        children: [
          Image.asset('images/circle1.png', height:150)
        ]
      ),
      SizedBox(height:50),
      Center(child: Image.asset('images/logo.png', height: 250, width:250, fit:BoxFit.cover)),
      Spacer(),
      
      Image.asset('images/circle2.png', height:150)
      ]
      )
      ),

    );
  }
}