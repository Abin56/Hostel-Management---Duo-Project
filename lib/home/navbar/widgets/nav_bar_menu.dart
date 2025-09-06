import 'package:flutter/material.dart';
import 'package:hostel_management/color/colors.dart';
import 'package:hostel_management/fonts/google_monstre.dart';

class MenuListInNarBar extends StatelessWidget {
  final String text ;
  const MenuListInNarBar({
    required this.text,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 45,
      width: 200,
      color: mainBlueColor,
      child: Center(
        child: GoogleMonstserratWidgets(
          text: text,
          fontsize: 14,
          color: cWhite,
          fontWeight: FontWeight.bold,
        ),
      ),
    );
  }
}