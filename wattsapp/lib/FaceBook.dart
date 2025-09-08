import 'package:flutter/material.dart';
class facebook extends StatefulWidget {
  const facebook({super.key});

  @override

  State<facebook> createState() => _facebookState();

}

class _facebookState extends State<facebook> {
  List<String>Users=['Ali','Usman','Zain','Riaz','zahid','Waqas','waseem','Salman'];
  List<String> profileImage=[
    'assets/bird.jpg',
    'assets/bird.jpg',
    'assets/bird.jpg',
    'assets/bird.jpg',
    'assets/bird.jpg',
    'assets/bird.jpg',
    'assets/bird.jpg',
  ];
  List<String>userImage=['assets/Ahm.jpg',
    'assets/AhmadNoor1.jpg',
    'assets/Ali.jpg',
    'assets/Ali.jpg',
    'assets/Ali.jpg',
    'assets/Ali.jpg',
    'assets/Ali.jpg',
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Facebook',style: TextStyle(color: Colors.blue,fontSize: 30,fontWeight: FontWeight.bold),),),
      body:

      ListView.builder(
          scrollDirection: Axis.horizontal,

          itemCount: Users.length,
      itemBuilder: (context,Story){
//space between.

        return Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            children: [
          SizedBox(height: 10,),
              Container(height: 190,width: 100,

              child: Padding(
                padding: const EdgeInsets.all(8.0),

                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    CircleAvatar(
                      backgroundImage: AssetImage(profileImage[Story]),
                      radius: 20,backgroundColor: Colors.black,),

                    //what is method .
                    Text( Users[Story]),
                  ],
                ),

              ),
              decoration: BoxDecoration(
                  image: DecorationImage(
                      image: AssetImage(
                          userImage[Story]),
                  fit: BoxFit.cover),
                  border: Border.all(color: Colors.black,),borderRadius: BorderRadius.circular(15),
              color: Colors.blue ),

              ),


            ],

          ),
        );




      }



      ),
    );
  }
}
