import 'package:flutter/material.dart';

class PaymentHistoryTile extends StatelessWidget {
  const PaymentHistoryTile({required this.title, super.key});

  final String title;

  @override
  Widget build(BuildContext context) {
    return ListTile(
      leading: const Icon(Icons.receipt_long),
      title: Text(title),
    );
  }
}
