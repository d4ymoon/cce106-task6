import 'package:flutter/material.dart';
import 'package:flutter_application_4/model/userdata.dart';

class Mainheader extends StatelessWidget {
  Mainheader({super.key, required this.userdata});
  final Userdata userdata;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        CircleAvatar(
          backgroundImage: AssetImage(userdata.myuserAccount.img),
          radius: 40,
        ),
        Text(
          userdata.myuserAccount.name,
          style: const TextStyle(
            fontSize: 24,
            fontWeight: FontWeight.bold,
            letterSpacing: 2,
          ),
        ),
        Text(userdata.myuserAccount.email),
        const SizedBox(height: 20),
      ],
    );
  }
}