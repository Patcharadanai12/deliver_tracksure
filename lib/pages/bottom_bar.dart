import 'package:flutter/material.dart';

class BottomBar extends StatelessWidget {
  const BottomBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: const BoxDecoration(
        gradient: LinearGradient(
          colors: [Color(0xFF07AA7C), Color(0xFF11598D)],
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
        ),
      ),
      child: BottomNavigationBar(
        items: const <BottomNavigationBarItem>[
          BottomNavigationBarItem(
            icon: Icon(Icons.home),
            label: 'หน้าแรก',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.history),
            label: 'ประวัติการส่งสินค้า',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.more_horiz),
            label: 'อื่นๆ',
          ),
        ],
        currentIndex: 0, // ตั้งค่าให้ 'หน้าแรก' ถูกเลือกอยู่เสมอ
        selectedItemColor: Colors.white,
        unselectedItemColor: Colors.white.withOpacity(0.7),
        backgroundColor: Colors.transparent, // ทำให้โปร่งใสเพื่อแสดง Gradient
        elevation: 0, // เอาเงาออก
        type: BottomNavigationBarType.fixed, // ป้องกันการขยับของไอคอน
      ),
    );
  }
}