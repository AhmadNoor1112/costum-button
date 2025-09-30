import 'package:flutter/material.dart';


class DrawerClass extends StatefulWidget {
  const DrawerClass({super.key});

  @override
  State<DrawerClass> createState() => _DrawerClassState();
}

class _DrawerClassState extends State<DrawerClass> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      drawer: Drawer(
        child: Column(children: [
          UserAccountsDrawerHeader(
            decoration: BoxDecoration(
              color: Colors.orangeAccent
            ),
              accountName: Text('name'), 
              accountEmail: Text('email'),
          currentAccountPicture: CircleAvatar(),
          ),
          ListTile(
            onTap: (){
              Navigator.pop(context);
            },
            leading: Icon(Icons.home),
            title: Text('Home'),
            trailing: Icon(Icons.arrow_forward_ios_outlined),
          ),
          ListTile(
            onTap: (){
              Navigator.pop(context);
              Navigator.push(context, MaterialPageRoute(builder: (context)=>SettingsScreen()));
            },
            leading: Icon(Icons.settings),
            title: Text('Settings'),
            trailing: Icon(Icons.arrow_forward_ios_outlined),
          ),
        ],),
      ),
    );
  }
}

class SettingsScreen extends StatelessWidget {
  const SettingsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}

/*
 home
 settings screen
 about us
 refer & earn
* */