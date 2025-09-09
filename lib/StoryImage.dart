import 'package:flutter/material.dart';
class StoryBack extends StatelessWidget {
  //Yay hamara custum button ky liyay story image add ki ha agr hum story pr clic krien tu back ma yay image open hu


  StoryBack({super.key,required this.storyimage});
  String storyimage;
  @override
  Widget build(BuildContext context) {
    return Column(children: [
      Text('Welcome To Your story',style: TextStyle(color: Colors.green),),
      SizedBox(height: 20,),
      Container(height: 300,width: 300,decoration: BoxDecoration(
        image: DecorationImage(image: AssetImage(storyimage),fit: BoxFit.cover),
      ),),


    ],);
  }
}
