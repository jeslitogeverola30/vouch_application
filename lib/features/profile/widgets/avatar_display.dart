import 'package:flutter/material.dart';

class AvatarDisplay extends StatelessWidget {
  const AvatarDisplay({super.key});

  @override
  Widget build(BuildContext context) {
    return const CircleAvatar(child: Icon(Icons.person));
  }
}
