import 'package:flutter/material.dart';


class Button1 extends StatelessWidget {
   Button1({super.key});
  String staorImage1='assets/A.12.jpeg';
// custom buttons------
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:Row(children: [
        InkWell(
          onTap: (){
            Navigator.push(context, MaterialPageRoute(
                builder: (context)=>HomeBUtton(image: staorImage1,)));
          },
          child:  Container(
            height: 200,
            width: 150,
            decoration: BoxDecoration(
                color: Colors.green,
                image: DecorationImage(image: AssetImage(staorImage1,),fit: BoxFit.cover),
                borderRadius: BorderRadius.circular(10)
            ),
            child: Column(children: [
              CircleAvatar(),
              Spacer(),
              Text('User name')
            ],),
          ),
        )

      ],)
      // Center(child: TextButton(onPressed:
      //     (){
      //   Navigator.push(context, MaterialPageRoute(builder: (context)=>HomeBUtton()));
      //     },
      //     child: Text('Login')),),
    );
  }
}


class HomeBUtton extends StatelessWidget {
  String image;
   HomeBUtton({super.key, required this.image});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        height: double.infinity,
        width: double.infinity,
        decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage(image))
        ),
      ),
    );
  }
}


