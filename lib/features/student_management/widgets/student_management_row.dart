import 'package:flutter/material.dart';

class StudentManagementRow extends StatelessWidget {
  const StudentManagementRow({required this.name, super.key});

  final String name;

  @override
  Widget build(BuildContext context) {
    return ListTile(
      title: Text(name),
      trailing: const Icon(Icons.chevron_right),
    );
  }
}
