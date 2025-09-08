import 'package:flutter/material.dart';
import 'package:wattsapp/WhattsContact.dart';
 void main(){
 runApp(WhattsApp());
 }
class WhattsApp extends StatelessWidget {
  const WhattsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        floatingActionButton: FloatingActionButton(
          backgroundColor: Colors.green,
          shape: CircleBorder(),
          onPressed: (){

    Navigator.push(context, MaterialPageRoute(builder: (context){
    return  Contact();
    }));

        },child: Icon(Icons.add_comment,color: Colors.black,),),
appBar: AppBar(  title: Text("WattsApp",style: TextStyle(color: Colors.green,fontSize: 30,fontWeight:FontWeight.bold),),
actions: [Icon(Icons.camera_alt_outlined),
Icon(Icons.more_vert_outlined)],


),



        body: SingleChildScrollView(
          child: Column(

            children: [


            Row(


              children: [

                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(

                       child: Row(

                         children: [

                           Padding(
                             padding: const EdgeInsets.all(8.0),
                             child: Icon(Icons.search),
                           ),
                           Padding(
                             padding: const EdgeInsets.all(8.0),
                             child: Text('Ask Meta AI OR Search'),
                           )

                         ],
                       ),




                    height: 40,width: 750,
                  decoration: BoxDecoration(borderRadius: BorderRadius.circular(15),border: Border.all(color: Colors.black)),
                     ),
                ),

              ],

            ),





          ListTile(
            title: Text('Ahmad'),
               leading:  CircleAvatar(backgroundImage: AssetImage('assets/Rain.jpg'),),
            subtitle: Text('Last seen 2:00 pm'),
            trailing: Column(
              children: [
             CircleAvatar( child: Text('3'),radius: 9,backgroundColor: Colors.green,),
                Text('2:00'),






              ],
            ) ,
          ),



              ListTile(
                leading: CircleAvatar(backgroundImage: AssetImage('assets/sun.jpg'),),
                subtitle:Text('Last seen 1:00 pm'),
                title: Text('Uzair'),
                trailing: Column(children: [
                  CircleAvatar( child: Text('3'),radius: 9,backgroundColor: Colors.green,),
                  Text('4:00'),

                ],
                ),
              ),



              ListTile(
                leading: CircleAvatar(backgroundImage: AssetImage('assets/sule.jpg'),),
                subtitle: Text('4:00 pm'),
                title: Text('Waseem'),
                trailing: Column(children: [
                  CircleAvatar( child: Text('1'),radius: 9,backgroundColor: Colors.green,),
                  Text('8:00'),

                ],
                ),
              ),


              ListTile(
                leading: CircleAvatar(backgroundImage: AssetImage('assets/Valley.jpg'),),
                subtitle:Text('Last seen 1:00 am'),
                title: Text('Usman'),
                trailing: Column(children: [
                  CircleAvatar( child: Text('2'),radius: 9,backgroundColor: Colors.green,),
                  Text('11:00'),

                ],
                ),
              ),


              ListTile(
                leading: CircleAvatar(backgroundImage: AssetImage('assets/hy.jpg'),),
                subtitle:Text('Last seen 3:00 pm'),
                title: Text('Ali'),
                trailing: Column(children: [
                  CircleAvatar( child: Text('1'),radius: 9,backgroundColor: Colors.green,),
                  Text('6:00'),

                ],
                ),
              ),


              ListTile(
                leading: CircleAvatar(backgroundImage: AssetImage('assets/Rain.jpg'),),
                subtitle:Text('Last seen 11:00 am'),
                title: Text('Ijaz'),
                trailing: Column(children: [
                  CircleAvatar( child: Text('3'),radius: 9,backgroundColor: Colors.green,),
                  Text('7:00'),

                ],
                ),
              ),



              ListTile(
                leading: CircleAvatar(backgroundImage: AssetImage('assets/Nature.jpg'),),
                subtitle:Text('Last seen 7:00 am'),
                title: Text('Riaz'),
                trailing: Column(children: [
                  CircleAvatar( child: Text('5'),radius: 9,backgroundColor: Colors.green,),
                  Text('4:00'),

                ],
                ),
              ),


              ListTile(
                leading: CircleAvatar(backgroundImage: AssetImage('assets/Nom.jpg'),),
                subtitle:Text('Last seen 11:00 am'),
                title: Text('Ataullah'),
                trailing: Column(children: [
                  CircleAvatar( child: Text('3'),radius: 9,backgroundColor: Colors.green,),
                  Text('5:00'),

                ],
                ),
              ),




              ListTile(
                leading: CircleAvatar(backgroundImage: AssetImage('assets/Riaz.jpg'),),
                subtitle:Text('Last seen 11:00 am'),
                title: Text('Riaz'),
                trailing: Column(children: [
                  CircleAvatar( child: Text('1'),radius: 9,backgroundColor: Colors.green,),
                  Text('5:00'),

                ],
                ),
              ),




              ListTile(
                leading: CircleAvatar(backgroundImage: AssetImage('assets/usman.jpg'),),
                subtitle:Text('Last seen 11:00 am'),
                title: Text('Khan'),
                trailing: Column(children: [
                  CircleAvatar( child: Text('2'),radius: 9,backgroundColor: Colors.green,),
                  Text('9:00'),

                ],
                ),
              ),



              ListTile(
                leading: CircleAvatar(backgroundImage: AssetImage('assets/Vol.jpg'),),
                subtitle:Text('Last seen 11:00 am'),
                title: Text('Nadeem'),
                trailing: Column(children: [
                  CircleAvatar( child: Text('2'),radius: 9,backgroundColor: Colors.green,),
                  Text('5:00'),

                ],
                ),
              ),



              ListTile(
                leading: CircleAvatar(backgroundImage: AssetImage('assets/sun.jpg'),),
                subtitle:Text('Last seen 11:00 am'),
                title: Text('Zain'),
                trailing: Column(children: [
                  CircleAvatar( child: Text('2'),radius: 9,backgroundColor: Colors.green,),
                  Text('4:00'),

                ],
                ),
              ),











            ],
              ),
        ),





      ),
    );
  }
 }

