import 'package:flutter/material.dart';
class facebook3 extends StatefulWidget {
  const facebook3({super.key});

  @override
  State<facebook3> createState() => _facebook3State();
}

class _facebook3State extends State<facebook3> {
  List<String>username=[
    'Ali',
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
    'Ijaz',
  ];
  List<String>storyimage=[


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
    'assets/ali10.jpg',

  ];
  List<String>posttitle=[

    'Let silence speak what words never could.The wind hums tales to the ancient trees \n While dawn paints gold on quiet seas.',

    'خواب بُننا سیکھا ہے، اب حقیقت سے ڈر نہیں لگتا۔',
    'ستا د یادونو سیوری مې د زړۀ پر پاڼه لیکلی دی',
    'Stars don’t apologize for the darkness around them.',
    'ژوند که سخت وي، خو زړونه یې لا هم مهربانه وي',
    'Some people feel like poetry — soft, deep, and unforgettable',
    'وقت بدلا، لوگ بدلے، مگر یادیں وہی رہ گئیں',
    'زه د چا نه يم، خو د خداى يم — دا راته بس ده',
    'My peace is louder than my pain',
    'خاموشی بھی ایک زبان ہے، جو سب کچھ کہہ دیتی ہے',

    'ہم وہ چراغ ہیں جو طوفان میں بھی جلتے ہیں۔,',
    'Your vibe is your voice — even in silence.',

  ];


  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(title: Text('Face Book',style: TextStyle(color: Colors.blue,fontWeight: FontWeight.bold,fontSize: 30,),),),


      body: Column(

        children: [
SizedBox(height: 10,),
          SizedBox(
height: 200,
            child:ListView.builder(
              scrollDirection: Axis.horizontal,
                itemCount: username.length,
                itemBuilder: (contex,story){

              return Column(children: [
                Container(height: 190,width: 100,


                decoration: BoxDecoration( border: Border.all(color: Colors.black,),borderRadius: BorderRadius.circular(10),
               image: DecorationImage(image: AssetImage(storyimage[story]),fit: BoxFit.cover),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                    CircleAvatar(radius: 20,backgroundImage: AssetImage(profileimage[story]),),
                    Text(username[story],style: TextStyle(color: Colors.white),),


                  ],),
                ),


                ),



              ],);
            }

            ),

          ),
          SizedBox(
            height: 300,
            child: ListView.builder(
               scrollDirection: Axis.vertical,
                itemCount: username.length,

                itemBuilder: (context,post){

              return Column(
                children: [
                  Row(

                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: CircleAvatar(backgroundImage: AssetImage(profileimage[post]),),
                      ),
                      Text( username[post]),

                      Icon(Icons.more_vert),
                    ],
                  ),
                 Text(posttitle[post]),


                 Padding(
                   padding: const EdgeInsets.all(8.0),
                   child: Container(
                     height: 400,
                     width: double.infinity,

                     child: Image(image: AssetImage(postimage[post]),fit: BoxFit.cover,),
                   ),
                 ),

                  Row(

                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: [Icon(Icons.thumb_up,),
                      Icon(Icons.thumb_down,),
                      Icon(Icons.comment,),
                      Icon(Icons.share),
                    ],),


                ],
              );
            }

            ),
          ),
        ],
      ),
    );

  }
}




