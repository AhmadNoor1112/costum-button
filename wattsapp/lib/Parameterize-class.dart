import 'package:flutter/material.dart';
import 'package:wattsapp/ShuffelScreen.dart';
class wattsHome extends StatelessWidget {
  const wattsHome({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: Column(
      children: [
        ListTile(
          onTap: (){
            // yahan pr hum usko screen ky baray ma btaty hain ky konsay wali screen pr jana ha hum ny.
            Navigator.push(context, MaterialPageRoute(builder: (context)=>ViewChat(image: 'assets/ali1.jpeg',title: 'Riaz',subtitle: '3:00',Note: 'I read in GCMS',containerimage: 'assets/A1.jpeg',)));
            //hum yaha pr jo cheez bhyjna chahtay hain dudsri screen pr us screen ka nam uor wo cheezyn yahan btyngay
    },
          leading: CircleAvatar(
            backgroundImage: AssetImage('assets/ali1.jpeg'),
            //agr hum yahi image uor yay same click krny ky baad chahy tu iskyliyay dusri screen pr huny aik constructor pass krna huga jiss ma yay title uor image save hu
          ),
title: Text('Ali'),
          subtitle: Text('12:00'),

        ),

        ListTile(
          onTap: (){
            // yahan pr hum usko screen ky baray ma btaty hain ky konsay wali screen pr jana ha hum ny.
            Navigator.push(context, MaterialPageRoute(builder: (context)=>ViewChat(image: 'assets/ali2.jpeg',title: 'Usman',subtitle: '5:00',Note: 'I Read In GCMS',containerimage: 'assets/A1.jpeg',)));
            //hum yaha pr jo cheez bhyjna chahtay hain dudsri screen pr us screen ka nam uor wo cheezyn yahan btyngay
          },
          leading: CircleAvatar(
            backgroundImage: AssetImage('assets/ali2.jpeg'),
            //agr hum yahi image uor yay same click krny ky baad chahy tu iskyliyay dusri screen pr huny aik constructor pass krna huga jiss ma yay title uor image save hu
          ),
          title: Text('Usman'),
          subtitle: Text('3:00'),
            trailing: Text('3',style: TextStyle(color: Colors.green),),

        ),
               ListTile(onTap: (){
                 Navigator.push(context, MaterialPageRoute(builder: (context)=>ViewChat(title: 'Zeeshan', image: 'assets/ali3.jpeg',subtitle: '8:00',Note: 'I read in GCMS',containerimage: 'assets/A1.jpeg',)
                 ));
                 },
               leading: CircleAvatar(backgroundImage: AssetImage('assets/ali3.jpeg'),),
                 title: Text('Zeshan'),
                 subtitle: Text('3:00'),
                 trailing: Text('4',style: TextStyle(color: Colors.green),),
               ),
        ListTile(onTap: (){
          Navigator.push(context, MaterialPageRoute(builder: (context)=>ViewChat(title: 'Zahid', image: 'assets/ali4.jpeg',subtitle: '1:00',Note: 'I read in GCMS',containerimage: 'assets/A1.jpeg')));
        },leading: CircleAvatar(backgroundImage: AssetImage('assets/ali4.jpeg'),),title: Text('Zahid',),trailing: Text('5',style: TextStyle(color: Colors.green),

        ),subtitle: Text('4:00'),),
        ListTile(onTap: (){
          Navigator.push(context, MaterialPageRoute(builder: (context)=>ViewChat(title: 'Waqas', image: 'assets/A1.jpeg',subtitle: '11:00',Note: 'i read in GCMS',containerimage: 'assets/A1.jpeg')));
        },leading: CircleAvatar(backgroundImage: AssetImage('A1.jpeg'),),title: Text('Waqas'),trailing: Text('3',style: TextStyle(color: Colors.green),),subtitle: Text('7:00'),),
      ListTile(onTap: (){
        Navigator.push(context, MaterialPageRoute(builder: (context)=>ViewChat(title: 'Shahid', image: 'assets/ali7.jpeg',subtitle: '12:00',Note: 'i read in GCMS',containerimage: 'assets/A1.jpeg')));

      },
      leading: CircleAvatar(backgroundImage: AssetImage('assets/ali8.jpeg'),),subtitle: Text('6:00'),trailing: Text('2',style: TextStyle(color: Colors.green),),title: Text('Shahid'),),

      ],

    ),);
  }
}
