import 'package:flutter/material.dart';
import 'package:hostel_management/color/colors.dart';

class NavBarIconsWidget extends StatelessWidget {
 final String imagePath;
   const NavBarIconsWidget({
    required this.imagePath,
    super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 45,
      width: 45,
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        color: const Color.fromARGB(255, 210, 235, 255),
        border: Border.all(color: cGrey),
      ),
      child: Padding(
        padding: const EdgeInsets.all(8),
        child: Image.asset(imagePath),
      ),
    );
  }
}