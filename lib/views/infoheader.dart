import 'package:flutter/material.dart';
import 'package:flutter_application_4/model/userdata.dart';

class Infoheader extends StatelessWidget {
  Infoheader({super.key, required this.userdata});
  final Userdata userdata;

  var followTxtStyle = const TextStyle(
    fontSize: 30,
    fontWeight: FontWeight.bold,
  );

  
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        const Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [Text('Followers'), Text('Following'), Text('Post')],
        ),
        Row(mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Text(userdata.myuserAccount.numFollowers, style: followTxtStyle,),
            Text(userdata.myuserAccount.numFollowing, style: followTxtStyle,),
            Text(userdata.myuserAccount.numPosts, style: followTxtStyle,),
          ],
        ),
        const SizedBox(height: 10),
        const Divider(color: Colors.grey),
      ],
    );
  }
}