import 'package:flutter/material.dart';
class Instagram2 extends StatefulWidget {
  const Instagram2({super.key});

  @override
  State<Instagram2> createState() => _Instagram2State();
}

class _Instagram2State extends State<Instagram2> {
  List<String>users=['Ali','Usman','Waqas','Zahid','Riaz','Zubair','Zain','Ali','Usman','Zia','Zeshan','Adeel',];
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




  List<String>profileimage=[

    'assets/ali1.jpeg',
    'assets/A7.jpeg',
    'assets/A8.jpeg',
    'assets/A9.jpeg',
    'assets/Ali.jpg',
    'assets/Nom.jpg',
    'assets/Gun.jpg',
    'assets/Nature.jpg',
    'assets/Riaz.jpg',
    'assets/Sea.jpg',
    'assets/bird.jpg',

    'assets/Sea.jpg',
    'assets/Rain.jpg',];


  List<String>postimage=[
    'assets/ali10.jpg',
  'assets/A13.jpg',
  'assets/A2.jpeg',
  'assets/A3.jpeg',
  'assets/A4.jpeg',
  'assets/A5.jpeg',
  'assets/A6.jpeg',
  'assets/A7.jpeg',
  'assets/A8.jpeg',
  'assets/A9.jpeg',
  'assets/A10.jpeg',
  'assets/A11.webp',
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Instagram',style: TextStyle(color: Colors.pinkAccent,fontSize: 30,fontWeight: FontWeight.bold),),),

    body: Column(children: [
        SizedBox(
          height: 150,
          child: ListView.builder(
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

        ),
    SizedBox(
    height: 300,
    child: ListView.builder(
    scrollDirection: Axis.vertical,
    itemCount: users.length,

    itemBuilder: (context,post){

    return Column(
    children: [
    Row(

    children: [
    Padding(
    padding: const EdgeInsets.all(8.0),
    child: CircleAvatar(backgroundImage: AssetImage(profileimage[post]),),
    ),
    Text( users[post]),

    Icon(Icons.more_vert),
    ],
    ),



    Padding(
    padding: const EdgeInsets.all(8.0),
    child: Container(
    height: 500,
    width: double.infinity,

    child: Image(image: AssetImage(postimage[post]),fit: BoxFit.cover,),
    ),
    ),

    Row(

    mainAxisAlignment: MainAxisAlignment.spaceAround,
    children: [Icon(Icons.favorite_border_outlined,),
    Icon(Icons.comment),
      Icon(Icons.repeat_outlined),
      Icon(Icons.share),

    ],),
]);
    }),
    ),

    ],),

    );
  }
}
