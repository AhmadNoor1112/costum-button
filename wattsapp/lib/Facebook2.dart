import 'package:flutter/material.dart';
class Facebook2 extends StatefulWidget {
  const Facebook2({super.key});

  @override
  State<Facebook2> createState() => _Facebook2State();

}

class _Facebook2State extends State<Facebook2> {
  List<String>Name=['Ali','Usman','Waqas','Zahid','Riaz','Zubair','Zain','Ali','Usman','Zia'];
  List<String>Images=['assets/bird.jpg',
      'assets/Nature.jpg',
      'assets/Riaz.jpg',
      'assets/Sea.jpg',
      'assets/Rain.jpg',
      'assets/Nom.jpg',
       'assets/sun.jpg',
        'assets/Valley.jpg',
        'assets/usman.jpg',
          'assets/Vol.jpg',
  ];
  List<String>profileImage=['assets/bird.jpg',
    'assets/Nature.jpg',
    'assets/Riaz.jpg',
    'assets/Sea.jpg',
    'assets/Ali.jpg',
    'assets/Nom.jpg',
    'assets/Gun.jpg',
    'assets/sule.jpg',
    'assets/usman.jpg',
    'assets/Vol.jpg',];


  //////////////////////////////
  List<String> postUserName=[
    'Ahamd-1',
    'Ahamd-2',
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
  List<String> postSubtitle=[
    '1-hr ago',
    'just now',
    '3-hr ago',
    '7-hr ago',
    '2-min ago',
    '8-hr ago',
    '34-min ago',
    '53-sec ago',
    '2-hr ago',
    '3-min ago',
    '3-hr ago',
    '4-hr ago'


  ];
  List<String>posttitle=[

    'Let silence speak what words never could.',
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
  List<String>postimages=[


    'assets/A1.jpeg',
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
      appBar: AppBar(title: Text('Face Book',style: TextStyle(color: Colors.blue,fontWeight: FontWeight.bold,fontSize: 30,),),),


          body: Column(

            children: [
                              SizedBox(


                child:  ListView.builder(
    scrollDirection: Axis.horizontal,
    itemCount: Name.length,
    itemBuilder: (context,Index){
      Container(

                  height: 190,
                  width: 100,
                  decoration: BoxDecoration(borderRadius: BorderRadius.circular(10),border: Border.all(color: Colors.black),color: Colors.blue,
                    image: DecorationImage(image: AssetImage(Images[Index]),fit: BoxFit.cover),),
                 child: Column(
                   crossAxisAlignment: CrossAxisAlignment.start,
                   children: [


                     Padding(
                       padding: const EdgeInsets.all(8.0),
child: CircleAvatar(radius: 10,backgroundImage: AssetImage(profileImage[Index]),),
                     ),

                     Text(Name[Index]),




                  ]  ),
      );

    }),

            ),

              SizedBox(height: 500,
              child:ListView.builder(
scrollDirection: Axis.vertical,

                  itemCount: postUserName.length,
                  itemBuilder: (contxext, Index)
                  {
                    return Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Text(posttitle[Index]),
                        ),
                        Container(
                          margin: EdgeInsets.symmetric(horizontal: 18),
                          height: 400,
                          width: 400,

                          decoration: BoxDecoration(
                            color: Colors.blue,
                            image: DecorationImage(image: AssetImage(postimages[Index]),
                              fit: BoxFit.cover,
                            ),
                          ),
                        ),
                        SizedBox(height: 300,),

                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceAround,
                          children: [Icon(Icons.thumb_up,),
                            Icon(Icons.thumb_down,),
                            Icon(Icons.comment,),
                            Icon(Icons.share),
                          ],),
                      ],);
                  }),    ),







],),

    );
  }
}
