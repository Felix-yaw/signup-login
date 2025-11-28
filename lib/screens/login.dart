import 'package:flutter/material.dart';
import 'package:sales/screens/signup.dart';

class Login extends StatefulWidget {
  const Login({super.key});

  @override
  State<Login> createState() => _LoginState();
}

class _LoginState extends State<Login> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      backgroundColor: Colors.white,
      body: Container(child: Column(children: [
        SizedBox(height:20.0),
        Center(child: Image.asset('images/logo.png', height: 250)),
        SizedBox(height:50),
        Expanded(
          child: Container(
            padding: EdgeInsets.only(top:30, left:20),
            width: MediaQuery.of(context).size.width,
            decoration: BoxDecoration(color:Color(0xffffb902), borderRadius: BorderRadius.only(topLeft:Radius.circular(40), topRight:Radius.circular(40))
            ),
            child:Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children:[
              Text('Welcome', style:TextStyle(color:Colors.black, fontSize:30.0, fontWeight: FontWeight.bold)),
              SizedBox(height:10),
              Text('Lorem Ipsum is simply dummy text of the printing and typesetting industry.Lorem Ipsum has been the industrys standard dummy text ever since the 1500s.', style: TextStyle(color:Colors.black, fontSize:20.0, fontWeight:FontWeight.bold)),
              SizedBox(height:20),
              Row(children: [
                GestureDetector(
                  child: Container(
                    height:60,
                    width:150,
                  decoration:BoxDecoration(color:Colors.black, borderRadius:BorderRadius.circular(50),),  
                  child:
                  Center(child: 
                  Text('Sign In', style: TextStyle(color:Colors.white, fontSize:20.0, fontWeight: FontWeight.bold)))
                                ),
                                onTap: () { Navigator.push(context,
                                    MaterialPageRoute(builder: (context) => SignUp()),
                                  );
                                },
                ),
              SizedBox(width: 10,),
                  Container(
                  height:60,
                  width:150,
                  
                decoration:BoxDecoration(color:Colors.white, borderRadius:BorderRadius.circular(50),),  child:Center(child: Text('Sign Up', style: TextStyle(color:Colors.black, fontSize:20.0, fontWeight: FontWeight.bold)))
              )
              ]
              )
            ])
          ),
        )

      ]),


      ),
      
      
    );
  }
}