import 'package:flutter/material.dart';
import 'package:wattsapp/Whattsapp.dart';
class SignIn extends StatefulWidget {
  const SignIn({super.key});

  @override
  State<SignIn> createState() => _SignInState();
}

class _SignInState extends State<SignIn> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Center(child: Text('Sign In Your Account',style: TextStyle(color: Colors.black,fontSize: 30,fontWeight: FontWeight.bold),)),),
      body: Column(children: [
        SizedBox(height: 50,),

        Center(
          child: Column(
            children: [
              Container(
                height: 50,
                width: 250,

                child: TextFormField(

                  decoration: InputDecoration(
                    border: InputBorder.none,
                  hintText: 'Enter Your @Email or Phone Number',
                  hintStyle: TextStyle(color: Colors.black),


                ),),
                decoration: BoxDecoration(border: Border.all(color: Colors.black,),
                  borderRadius: BorderRadius.circular(10),

              ),),
            ],
          ),
        ),
        SizedBox(height: 30,),

        Container(
          height: 50,
          width: 250,

          child: TextFormField(

            decoration: InputDecoration(
            hintText: 'Enter Your Password',
            hintStyle: TextStyle(color: Colors.black),

border: InputBorder.none,
          ),),
          decoration: BoxDecoration(border: Border.all(color: Colors.black),
            borderRadius: BorderRadius.circular(10),
          ),),
SizedBox(height: 30,),
        Container(
          height: 40,
          width: 250,
          decoration: BoxDecoration(border: Border.all(color: Colors.black),borderRadius: BorderRadius.circular(10),color: Colors.black),
          child: TextButton(onPressed: (){
            Navigator.push(context, MaterialPageRoute(builder: (context){
              return  WhattsApp();
            }));


          }, child: Text('Sign In',style: TextStyle(color: Colors.white),)),
        )



      ],),
    );
  }
}
