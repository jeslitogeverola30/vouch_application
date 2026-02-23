import 'package:flutter/material.dart';

class StudentIdCard extends StatelessWidget {
  const StudentIdCard({required this.name, super.key});

  final String name;

  @override
  Widget build(BuildContext context) {
    return Card(
      child: ListTile(
        leading: const CircleAvatar(child: Icon(Icons.badge)),
        title: Text(name),
      ),
    );
  }
}
