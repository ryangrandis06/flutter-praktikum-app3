import 'package:flutter/material.dart';

class ListItem {
  final String title;
  final String description;
  final IconData icon;
  final Color color;

  const ListItem({
    required this.title,
    required this.description,
    required this.icon,
    required this.color,
  });

  static const List<ListItem> dummyItems = [
    ListItem(
      title: 'Flutter Development',
      description: 'Belajar framework Flutter untuk membuat aplikasi mobile cross-platform',
      icon: Icons.mobile_friendly,
      color: Colors.blue,
    ),
    ListItem(
      title: 'UI/UX Design',
      description: 'Memahami prinsip desain antarmuka dan pengalaman pengguna',
      icon: Icons.design_services,
      color: Colors.green,
    ),
    ListItem(
      title: 'Database Management',
      description: 'Mengelola database SQLite, Firebase, dan API integration',
      icon: Icons.storage,
      color: Colors.orange,
    ),
  ];
}