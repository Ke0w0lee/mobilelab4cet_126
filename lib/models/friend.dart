import 'package:flutter/material.dart';

// Enum สำหรับรูปภาพเพื่อน
enum FriendImage {
  friend1("assets/images/1.png"),
  friend2("assets/images/2.png"),
  friend3("assets/images/3.png"),
  friend4("assets/images/4.png"),
  friend5("assets/images/5.png"),
  friend6("assets/images/6.png"),
  friend7("assets/images/7.png"),
  friend8("assets/images/8.png"),
  friend9("assets/images/9.png");

  final String image;
  const FriendImage(this.image);
}

// Class สำหรับเก็บข้อมูลเพื่อน 1 คน
class Friend {
  String name;
  String fullname;
  String age;
  String studentID;
  String favoriteFood;
  FriendImage image;
  Color cardColor;

  Friend({
    required this.name,
    required this.fullname,
    required this.age,
    required this.studentID,
    required this.favoriteFood,
    required this.image,
    required this.cardColor,
  });
}

// List ข้อมูลเพื่อนทั้งหมด
List<Friend> friendList = [
  Friend(name: "jimmy", fullname: "นายศรสิวะพงษ์ โพธิวงศ์", age: "18", studentID: "2661031741113", favoriteFood: "กะเพราหมูกรอบ", image: FriendImage.friend1, cardColor: const Color.fromARGB(255, 59, 186, 175)),
  Friend(name: "tea", fullname: "นายทีฆทัศน์ สืบสายชล", age: "21", studentID: "2661031741115", favoriteFood: "ข้าวมันไก่", image: FriendImage.friend2, cardColor: const Color.fromARGB(255, 109, 86, 211)),
  Friend(name: "MoMoon", fullname: "นายปัณณธร ศรวงศ์", age: "21", studentID: "2661031741121", favoriteFood: "ข้าวขาหมู", image: FriendImage.friend3, cardColor: const Color.fromARGB(255, 233, 79, 199)),
  Friend(name: "kevalee", fullname: "นางสาวเกวลี ทองเทียบ", age: "29", studentID: "2661031741126", favoriteFood: "ส้มตำปูปลาร้า", image: FriendImage.friend4, cardColor: const Color.fromARGB(255, 2, 252, 98)),
  Friend(name: "gui", fullname: "นายธนาธิป ทองสว่าง", age: "21", studentID: "2661031741144", favoriteFood: "ผัดไทย", image: FriendImage.friend5, cardColor: const Color.fromARGB(255, 207, 148, 97)),
  Friend(name: "ja", fullname: "นายระพีพัฒน์ สีทอง", age: "20", studentID: "2661031741158", favoriteFood: "ข้าวผัด", image: FriendImage.friend6, cardColor: const Color.fromARGB(255, 177, 211, 90)),
  Friend(name: "ging", fullname: "ณัฐชนันพร สุวรรณพรม", age: "21", studentID: "2661031741165", favoriteFood: "พิซซ่า", image: FriendImage.friend7, cardColor: const Color.fromARGB(255, 83, 216, 205)),
  Friend(name: "jarut", fullname: "นายจารุตม์ ดำเนินพงศ์วิวัฒน์", age: "20", studentID: "2661031741167", favoriteFood: "สเต็ก", image: FriendImage.friend8, cardColor: const Color.fromARGB(255, 163, 234, 141)),
  Friend(name: "nap", fullname: "นายรชต จันทะสิงห์", age: "20", studentID: "2661031741168", favoriteFood: "ไก่ทอด", image: FriendImage.friend9, cardColor: const Color.fromARGB(255, 120, 186, 59)),
];