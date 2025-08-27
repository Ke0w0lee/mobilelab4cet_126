import 'package:flutter/material.dart';
import '../models/friend.dart'; // import โมเดลเพื่อน

class FriendListScreen extends StatelessWidget {
  const FriendListScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      padding: const EdgeInsets.all(10),
      itemCount: friendList.length,
      itemBuilder: (context, index) {
        final friend = friendList[index]; // ดึงข้อมูลเพื่อนคนที่ index
        return Card(
          color: friend.cardColor.withOpacity(0.8), // ใช้สีจากโมเดล
          elevation: 5,
          margin: const EdgeInsets.symmetric(vertical: 8),
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Row(
              children: [
                // --- ส่วนข้อมูล (ซ้าย) ---
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        friend.name, // ชื่อเล่น
                        style: const TextStyle(
                          fontSize: 22,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      const SizedBox(height: 8),
                      Text("ชื่อจริง: ${friend.fullname}"),
                      Text("อายุ: ${friend.age} ปี"),
                      Text("รหัสนักศึกษา: ${friend.studentID}"),
                      Text("อาหารที่ชอบ: ${friend.favoriteFood}"),
                    ],
                  ),
                ),
                const SizedBox(width: 16),

                // --- ส่วนรูปภาพ (ขวา) ---
                ClipRRect(
                  borderRadius: BorderRadius.circular(10),
                  child: Image.asset(
                    friend.image.image, // ดึง path รูปจาก Enum
                    width: 100,
                    height: 100,
                    fit: BoxFit.cover,
                  ),
                ),
              ],
            ),
          ),
        );
      },
    );
  }
}