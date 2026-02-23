import 'package:flutter/material.dart';

class RatingStars extends StatelessWidget {
  const RatingStars({required this.value, super.key});

  final int value;

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisSize: MainAxisSize.min,
      children: List.generate(
        5,
        (index) => Icon(
          index < value ? Icons.star : Icons.star_border,
          color: Colors.amber,
        ),
      ),
    );
  }
}
