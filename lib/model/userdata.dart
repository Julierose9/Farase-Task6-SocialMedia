import 'friend.dart';
import 'usercomment.dart';
import 'userpost.dart';
import 'account.dart';

class Userdata {
  List<Userpost> userList = [
    Userpost(
      userimg: 'assets/person1.jpg',
      username: 'John Doe',
      time: '2 hrs ago',
      postcontent: 'Cats being cats!',
      postimg: 'assets/cats.jpg',
      numcomments: '24',
      numshares: '5',
      isLiked: false,
    ),
    Userpost(
      userimg: 'assets/person2.jpg',
      username: 'Jane Smith',
      time: '3 hrs ago',
      postcontent: 'Nap queen 👑',
      postimg: 'assets/cats1.jpg',
      numcomments: '10',
      numshares: '3',
      isLiked: true,
    ),
    Userpost(
      userimg: 'assets/person3.png',
      username: 'Mike Johnson',
      time: '1 hr ago',
      postcontent: 'Just another day being purrfect.',
      postimg: 'assets/cats2.jpg',
      numcomments: '36',
      numshares: '7',
      isLiked: false,
    ),
    Userpost(
      userimg: 'assets/person4.png',
      username: 'John Stewart',
      time: '5 hrs ago',
      postcontent: 'meme of the day!',
      postimg: 'assets/cats3.jpg',
      numcomments: '30',
      numshares: '7',
      isLiked: false,
    ),
  ];

  List<Friend> friendList = [
    Friend(img: 'assets/person1.jpg', name: 'Alice'),
    Friend(img: 'assets/person2.jpg', name: 'Bob'),
    Friend(img: 'assets/person3.jpg', name: 'Charlie'),
    Friend(img: 'assets/person4.jpg', name: 'Diana'),
    Friend(img: 'assets/person5.jpg', name: 'Ethan'),
    Friend(img: 'assets/person6.jpg', name: 'Fiona'),
  ];

  List<Usercomment> commentList = [
    Usercomment(
      commenterImg: 'assets/person1.png',
      commenterName: 'Jane Smith',
      commentTime: '1 hr ago',
      commentContent: 'Looks fun!',
    ),
    Usercomment(
      commenterImg: 'assets/person2.png',
      commenterName: 'Mike Johnson',
      commentTime: '30 mins ago',
      commentContent: 'Wish I was there!',
    ),
    Usercomment(
      commenterImg: 'assets/person3.png',
      commenterName: 'Emily Davis',
      commentTime: '15 mins ago',
      commentContent: 'Great photo!',
    ),
  ];

  Account myUserAccount = Account(
    name: 'Julie Rose E. Farase',
    email: 'farasejulie13@gmail.com',
    img: 'assets/person7.jpg',
    numFollowers: '1 Million',
    numPosts: '500',
    numFollowing: '350',
    numFriends: '400',
  );
}