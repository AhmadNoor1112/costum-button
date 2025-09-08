import 'package:flutter/material.dart';
class Contact extends StatefulWidget {
  const Contact({super.key});

  @override
  State<Contact> createState() => _ContactState();
}

class _ContactState extends State<Contact> {
 List<String>contact=[ 'Ali',
 'Ahamd',
 'Abdullah-2',
 'Ahsan',
 'Ali Marjan',
 'Ali',
 'Usman',
 'Waqas',
 'Waseem',
 'Zahid',
 'Riaz',
 'Ijaz',];
 List<String>subtitle=['Recent','1-hr ago','2-hr ago','3-min ago','now','yesterday','2-day ago','4-day ago','1-week ago','2=week ago','1-month ago','2-month ago'];
  List<String>profileimage=[
    'assets/Rain.jpg',
    'assets/Riaz.jpg',
    'assets/Sea.jpg',
    'assets/Rain.jpg',
    'assets/Nom.jpg',
    'assets/sun.jpg',
    'assets/Valley.jpg',
    'assets/usman.jpg',
    'assets/Vol.jpg',
    'assets/Gun.jpg',
    'assets/waterFall.jpg',
    'assets/Zain.jpg'

  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Contacts',style: TextStyle(color: Colors.green,fontSize: 30,fontWeight: FontWeight.bold),),),
      body: ListView.builder(

        itemCount: contact.length,
        itemBuilder: (context,contacts){

      return Column(
       children: [
         SizedBox(height: 20,),
      ListTile(
        leading: CircleAvatar(backgroundImage: AssetImage(profileimage[contacts]),),
        title: Text(contact[contacts]),
        subtitle: Text(subtitle[contacts]),
        trailing: Icon(Icons.phone,color: Colors.black,),
      )

        ],
      );
    }),);
  }
}
