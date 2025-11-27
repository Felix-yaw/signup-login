import 'package:flutter/material.dart';
import 'package:sales/screens/login.dart';
import 'package:sales/screens/onboarding.dart';
import 'package:sales/screens/signup.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
      ),
      home: const SignUp(),
      

    );
  }
}