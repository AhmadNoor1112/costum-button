import 'package:flutter/material.dart';
class instagram extends StatefulWidget {
  const instagram({super.key});

  @override
  State<instagram> createState() => _instagramState();
}

class _instagramState extends State<instagram> {
  List<String>users=['Ali','Usman','Waqas','Zahid','Riaz','Zubair','Zain','Ali','Usman','Zia','Zeshan','Waqas','Ayan','Rehan','Ikram','Shahid','Ahmad','Adeel',];
  List<String>userimages=['assets/bird.jpg',
    'assets/Sule.jpg',
    'assets/wadi.jpg',
    'assets/Waseem.jpg',
    'assets/Zain.jpg',
    'assets/bird.jpg',
    'assets/Nom.jpg',
    'assets/Sea.jpg',
    'assets/Valley.jpg',
    'assets/Nature.jpg',
    'assets/Riaz.jpg',
    'assets/Sea.jpg',
    'assets/Ali.jpg',
    'assets/Nom.jpg',
    'assets/Gun.jpg',
    'assets/sule.jpg',
    'assets/usman.jpg',
    'assets/Vol.jpg',];
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(title: Text('Instagram',style: TextStyle(color: Colors.black,fontSize: 30,fontWeight: FontWeight.bold),),
        actions: [
          Icon(Icons.favorite_border_outlined,color: Colors.black,),
          SizedBox(width: 10,),
          Icon(Icons.messenger,color: Colors.black,),

        ],
        ),
   body:ListView.builder(
       scrollDirection: Axis.horizontal,
       itemCount: users.length,
       itemBuilder: (context,story){
     return  Padding(
       padding: const EdgeInsets.all(8.0),
       child: Column( children: [
         CircleAvatar(
           radius: 33,
        backgroundColor: Colors.pink,
        child:  Center(
          child: CircleAvatar(radius: 30,
             backgroundImage: AssetImage(
                //'assets/Ahm.jpg'
                 userimages[story]
             ),
           ),
        ),),

         Text(users[story]),
       ],),
     );
   }),

    );
  }
}
