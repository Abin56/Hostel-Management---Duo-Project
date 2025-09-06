import 'package:flutter/material.dart';

class StudentUpdatesListContainer extends StatelessWidget {
  const StudentUpdatesListContainer({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Expanded(
      flex: 3,
      child: Padding(
      padding: const EdgeInsets.only(top: 10, bottom: 10),
        child: Container(color: Colors.red),
      ),
    );
  }
}