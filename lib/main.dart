import 'package:flutter/material.dart';
import 'models/friend.dart';
import 'screen/item.dart'; // <-- แก้ตรงนี้

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Friend Profile',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        scaffoldBackgroundColor: const Color.fromARGB(255, 252, 182, 242),
      ),
      home: Scaffold(
        appBar: AppBar(
          title: const Text("My Friends List_126"),
          centerTitle: true,
        ),
        body: const FriendListScreen(),
      ),
    );
  }
}