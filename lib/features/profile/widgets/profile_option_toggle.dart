import 'package:flutter/material.dart';

class ProfileOptionToggle extends StatelessWidget {
  const ProfileOptionToggle({
    required this.value,
    required this.onChanged,
    super.key,
  });

  final bool value;
  final ValueChanged<bool> onChanged;

  @override
  Widget build(BuildContext context) {
    return Switch(value: value, onChanged: onChanged);
  }
}
