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
                  SizedBox(height:50),
                  Container(
                    padding: EdgeInsets.only(left:20),
                    margin:EdgeInsets.only(left:40, right:40),
                    decoration: BoxDecoration(color: Color.fromARGB(255, 190, 183, 183), borderRadius: BorderRadius.circular(60) ),
                    child:TextField(
                      decoration: InputDecoration(border: InputBorder.none, hintText: 'Email', hintStyle: TextStyle(fontWeight: FontWeight.bold))
                    )
                  ),
                                    SizedBox(height:30),
                  Container(
                    padding: EdgeInsets.only(left:20),
                    margin:EdgeInsets.only(left:40, right:40),
                    decoration: BoxDecoration(color: Color.fromARGB(255, 190, 183, 183), borderRadius: BorderRadius.circular(60) ),
                    child:TextField(
                      decoration: InputDecoration(border: InputBorder.none, hintText: 'Password', hintStyle: TextStyle(fontWeight: FontWeight.bold))
                    )
                  ),
                  SizedBox(height:20),
                  Padding(
                    padding: const EdgeInsets.only(right:50.0),
                    child: Row(
                      mainAxisAlignment:MainAxisAlignment.end,
                      children:[
                    
                      Text('Forgot Password?', style: TextStyle(color:Colors.black, fontSize: 16, fontWeight:FontWeight.bold)),
                    
                    ]),
                  ),
                  SizedBox(height: 20),
                  Container(
                    margin: EdgeInsets.only(right: 40, left:40),
                    height: 40,
                    width: MediaQuery.of(context).size.width,
                    decoration: BoxDecoration(color:Colors.black, borderRadius: BorderRadius.circular(60)),
                    child: Center(child: Text('SIGN IN', style: TextStyle(color:Colors.white, fontSize: 16, fontWeight:FontWeight.bold))),
                  ),
                  SizedBox(height:40),
                  Container(
  margin: EdgeInsets.only(left: 40, right: 40),
  child: Material(
    elevation: 3.0,
    child: Container(
      padding: EdgeInsets.symmetric(vertical: 10, horizontal: 20),
      child: Row(
        children: [
          // Expanded section centers the Google + Text row
          Expanded(
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Image.asset('images/google.png', height: 40, width: 40),
                SizedBox(width: 10),
                Text(
                  'Continue With Google',
                  style: TextStyle(
                    color: Colors.black,
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
          ),

          // Arrow icon stays at right side
          Icon(Icons.arrow_forward),
        ],
      ),
    ),
  ),
),
SizedBox(height:10,),
Container(
  margin: EdgeInsets.only(left: 40, right: 40),
  child: Material(
    elevation: 3.0,
    child: Container(
      decoration: BoxDecoration(color:Colors.white, borderRadius: BorderRadius.circular(60)),
      padding: EdgeInsets.symmetric(vertical: 10, horizontal: 20),
      child: Row(
        children: [
          // Expanded section centers the Google + Text row
          Expanded(
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Image.asset('images/apple.png', height: 40, width: 40),
                SizedBox(width: 10),
                Text(
                  'Continue With Apple',
                  style: TextStyle(
                    color: Colors.black,
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
          ),

          // Arrow icon stays at right side
          Icon(Icons.arrow_forward),
        ],
      ),
    ),
  ),
),

                ])
                ),
              ),



      ])
      ),
    );
  }
}