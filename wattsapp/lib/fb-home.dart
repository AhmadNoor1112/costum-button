import 'package:flutter/material.dart';


class FbHome extends StatelessWidget {
   FbHome({super.key});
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

   List<String>posticon=[];

   
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView.builder(

          itemCount: postUserName.length,
          itemBuilder: (contxext, index)
      {
        return Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
          ListTile(
            leading: CircleAvatar(
            backgroundImage: AssetImage(profileimage[index]),
            ),
            title: Text(postUserName[index]),
            subtitle: Text(postSubtitle[index]),
            trailing: IconButton(onPressed: (){}, icon: Icon(Icons.more_vert)),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Text(posttitle[index]),
          ),
          Container(
            margin: EdgeInsets.symmetric(horizontal: 18),
            height: 400,
            width: double.infinity,

            decoration: BoxDecoration(
              color: Colors.blue,
              image: DecorationImage(image: AssetImage(postimages[index]),
                fit: BoxFit.cover,
              ),
            ),
          ),
SizedBox(height: 5,),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [Icon(Icons.thumb_up,),
              Icon(Icons.thumb_down,),
              Icon(Icons.comment,),
                Icon(Icons.share),
            ],),
        ],);
      }),
    );
  }
}
