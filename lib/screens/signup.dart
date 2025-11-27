import 'package:flutter/material.dart';


class SignUp extends StatefulWidget {
  const SignUp({super.key});

  @override
  State<SignUp> createState() => _SignUpState();
}

class _SignUpState extends State<SignUp> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffffb902),
      body: Container(
        margin:EdgeInsets.only(top:50),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
          
        Padding(
          padding: const EdgeInsets.only(left:20.0, right:20),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children:[
            
            Icon(Icons.arrow_back),
            Text('Register', style: TextStyle(color:Colors.black, fontSize: 20, fontWeight:FontWeight.bold))
          ]),
        ),
        SizedBox(height:40,),
            Padding(
              padding: const EdgeInsets.only(left:20.0),
              child: Text('Sign In', style: TextStyle(color:Colors.black, fontSize: 35, fontWeight:FontWeight.bold)),
            ),
            Padding(
              padding: const EdgeInsets.only(left:20.0),
              child: Text('Lorem Ipsum is simply dummy text of the printing and typesetting industry.', style: TextStyle(color:Colors.black, fontSize:15.0, fontWeight:FontWeight.bold)),
            ),
              SizedBox(height:20),
              Expanded(
                child: Container(
                  decoration: BoxDecoration(color: Colors.white, borderRadius:BorderRadius.only(topLeft:Radius.circular(60), topRight: Radius.circular(60)) ),
                child:Column(
                  
                  children:[
                  
                  Container(
                    margin:EdgeInsets.only(left:40, right:40),
                    decoration: BoxDecoration(color: Color(0XFFF5F5F5)),
                    child:TextField()
                  )
                ])
                ),
              ),



      ])
      ),
    );
  }
}