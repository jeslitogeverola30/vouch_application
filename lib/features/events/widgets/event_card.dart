import 'package:flutter/material.dart';

class EventCard extends StatelessWidget {
  const EventCard({required this.title, super.key});

  final String title;

  @override
  Widget build(BuildContext context) {
    return Card(
      child: ListTile(title: Text(title)),
    );
  }
}
