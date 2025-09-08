import 'package:flutter/material.dart';
import 'package:wattsapp/Parameterize-class.dart';
class ViewChat extends StatelessWidget {
  //yay teen cheezy hum ny yahan issliyay li ha ta ky hum jo cheez pehli screen pr  ha wo mily isliyay hum pehlai wali screen ki body ma aik dafa wo ceez layty hain ur phir uoper aik dafa
  //dusri wali pr yay hum uska adress yayahn pr bata rahay hain ky iss screen pr wo wali cheez mujy la kr du jo ma ny udr top ma define ki ha
  String title;
  String image;
String subtitle;
String Note;
String containerimage;

  // yay dusri screen ki image uor title ko lyta ha yahan pr phir humny body ma issko call krna huga issko
   ViewChat({super.key,required this.title,required this.image, required this.subtitle,required this.Note,required this.containerimage});


  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(
      // leading: CircleAvatar(backgroundImage: AssetImage(image),),
      // title: Text(title),

    ),

      body: Column(children: [
        CircleAvatar(backgroundImage: AssetImage(image),),
        Text(title),

        Text(subtitle),
        Text(Note),

         Center(
           child: Container(
             height: 200,width: 200,
             child: Column(children: [
               Text('Name Ahmad '),



             ],),
             // agr humny same pechy wali screen ki image zaroorat ho tu phir ham address same detay hain.

               decoration: BoxDecoration(image: DecorationImage(image: AssetImage(containerimage),),),),
         ),
        // Container(
        //   height: 400,
        //   width: 400,
        //   decoration: BoxDecoration(border: Border.all(color: Colors.black)),),
        // CircleAvatar(backgroundImage: AssetImage(image),),
        // Text(title),
        // CircleAvatar(backgroundImage: AssetImage(image),),
        // Text(title),
        //
        // CircleAvatar(backgroundImage: AssetImage(image),),
        // Text(title),
        // CircleAvatar(backgroundImage: AssetImage(image),),
        // Text(title),
        // CircleAvatar(backgroundImage: AssetImage(image),),
        // Text(title),


    //     Center(
    //       child:Column(children: [
    //
    //       Container(height: 200,width: 200,decoration: BoxDecoration(border: Border.all(color: Colors.blue)
    //       ),
    //         child: TextFormField(decoration: InputDecoration(hintText: 'enter your code'),
    //
    //
    //         ),
    //    ),
    //      ListTile(
    //
    //          onTap: (){
    //        Navigator.push(context, MaterialPageRoute(builder: (context)=>wattsHome()));
    //      },leading: Column(children: [TextButton(
    //
    //       onPressed: (){}, child: Text('Back',style: TextStyle(color: Colors.blue,backgroundColor: Colors.yellow),),),],),),
    //],),


    //),

        Center(child: Text('03349574211 ',style: TextStyle(color: Colors.black),)),
      ],),


      );

  }
}