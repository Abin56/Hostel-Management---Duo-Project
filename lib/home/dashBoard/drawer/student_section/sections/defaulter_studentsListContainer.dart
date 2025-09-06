

import 'package:flutter/material.dart';

class DefaulterStudentListContainer extends StatelessWidget {
  const DefaulterStudentListContainer({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: Padding(
        padding: const EdgeInsets.only(
          left: 10,
          right: 10,
        ),
        child: Container(color: Colors.cyanAccent),
      ),
    );
  }
}