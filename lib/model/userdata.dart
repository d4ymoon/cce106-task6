

import 'package:flutter_application_4/model/account.dart';
import 'package:flutter_application_4/model/usercomment.dart';
import 'package:flutter_application_4/model/userpost.dart';
import 'package:flutter_application_4/model/friend.dart';


class Userdata {
  List<Userpost> userList = [
    Userpost(
      userimg: 'jerma.jpg',
      username: 'Jeremy Elbertson',
      time: '2 hrs ago',
      postcontent: 'Had a great day at the beach',
      postimg: 'assets/beach.jpg',
      numcomments: '24',
      numshare: '5',
      isLiked: false,
    ),

    Userpost(
      userimg: 'assets/joker.jpg',
      username: 'Ren Amamiya',
      time: '3 hrs ago',
      postcontent: 'Loving the new cafe in town',
      postimg: 'assets/cafe.jpg',
      numcomments: '24',
      numshare: '5',
      isLiked: false,
    ),

    Userpost(
      userimg: 'assets/juan.png',
      username: 'juan',
      time: '5 hrs ago',
      postcontent: 'juan',
      postimg: 'assets/juan.png',
      numcomments: '30',
      numshare: '20',
      isLiked: true,
    ),

    Userpost(
      userimg: 'assets/kiryu.jpg',
      username: 'Kazuma Kiryu',
      time: '10 hrs ago',
      postcontent: 'Stroll through town',
      postimg: 'assets/city.jpg',
      numcomments: '24',
      numshare: '5',
      isLiked: true,
    ),   
  ];
  List<Friend> friendlist = [

    Friend(img: 'assets/speed.jpg', name: 'Speed'),
    Friend(img: 'assets/lisa.jpg', name: 'Lisa'),
    Friend(img: 'assets/charlie.jpg', name: 'Charlie'),
    Friend(img: 'assets/juan.png', name: 'Juan'),
    Friend(img: 'assets/obama.jpg', name: 'Obama'),
    Friend(img: 'assets/miku.jpg', name: 'Miku'),
    Friend(img: 'assets/jerma.jpg', name: 'Jerma'),
  ];

  List <Usercomment> commentList = [
     Usercomment(commenterImg: 'assets/profilepic.png', 
                commenterName: "Jane Smith", 
                commenterTime: "6 hours ago", 
                commenterContent: "Wow beautiful"),
    Usercomment(commenterImg: 'assets/obama.jpg', 
                commenterName: "Barrack Obama", 
                commenterTime: "6 hours ago", 
                commenterContent: "Very Beautiful"),
    Usercomment(commenterImg: 'assets/juan.png', 
                commenterName: "juan", 
                commenterTime: "6 hours ago", 
                commenterContent: "juan"),
  ];

  Account myuserAccount = Account(
    name: 'Dave Damondamon', 
    email: 'davedamondamon123@gmail.com', 
    img: 'assets/pfp.jpg', numFollowers: '200K', 
    numPosts: '570', 
    numFollowing: '1,785', 
    numFriends: '483');

}