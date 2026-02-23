import 'package:flutter/material.dart';

class ReceiptUploader extends StatelessWidget {
  const ReceiptUploader({super.key});

  @override
  Widget build(BuildContext context) {
    return OutlinedButton.icon(
      onPressed: () {},
      icon: const Icon(Icons.upload_file),
      label: const Text('Upload Receipt'),
    );
  }
}
