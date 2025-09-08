import 'package:flutter/material.dart';
class AppLock extends StatefulWidget {
  const AppLock({super.key});

  @override
  State<AppLock> createState() => _AppLockState();
}

class _AppLockState extends State<AppLock> {
  String a="2233";
  @override
  Widget build(BuildContext context) {

    return Column(children: [
      ListTile(

        leading: Column(children: [
        TextFormField(
          decoration: InputDecoration(hintText: 'enter password',
          hintStyle: TextStyle(color: Colors.black)
          ),

        ),
        TextButton(onPressed: (){
        String b;
        String c;

        if(a==2233){
          print('you are our team member');




        }

        }, child: Text('Enter'))

      ],),)   ,
      //
    ],);
  }
}
