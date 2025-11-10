import 'package:flutter/material.dart';
import 'package:task6_socialmedia/model/userdata.dart';
import 'package:task6_socialmedia/views/friendlist.dart';
import 'package:task6_socialmedia/views/infoheader.dart';
import 'package:task6_socialmedia/views/mainheader.dart';
import 'package:task6_socialmedia/views/postlist.dart';


class Socialmedia extends StatefulWidget {
  const Socialmedia({super.key});

  @override
  State<Socialmedia> createState() => _SocialmediaState();
}

class _SocialmediaState extends State<Socialmedia> {
  Userdata userdata = Userdata();

  var followTxtStyle = const TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.bold,
  );

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(
          onPressed: () {
          Navigator.pop(context);
        }, 
        icon: Icon(Icons.arrow_back),
        ),
      ),
      body: ListView(
        shrinkWrap: true,
        children: [
          MainHeader(userdata: userdata),
          Infoheader(userdata: userdata),
          Friendlist (userdata: userdata),
          const SizedBox(height: 20),
          Padding(
            padding: const EdgeInsets.only(left: 8.0),
            child: Row (children: [Text('Post', style: followTxtStyle)]),
            ),
            const SizedBox(height: 20),
            Postlist(userdata: userdata),
        ],
      ),
    );
  }
}