// ignore_for_file: must_be_immutable

import 'package:flutter/material.dart';
import 'package:hostel_management/color/colors.dart';
import 'package:hostel_management/widgets/textfontwidgetRouter.dart';


class BlueContainerWidget extends StatelessWidget {
  double height;
  double weight;
  String title;
  double fontSize;
  FontWeight? fontWeight;
  Color color;
  double? width;

  BlueContainerWidget(
      {required this.title,
      required this.fontSize,
      required this.height,
      required this.weight,
      required this.color,
      this.width,
      this.fontWeight,
      super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
    height: height,
    width: width,
      decoration: BoxDecoration(
        color: color,
      ),
      child: Center(
        child: TextFontWidgetRouter(
            text: title,
            fontsize: fontSize,
            color: cWhite,
            fontWeight: fontWeight),
      ),
    );
  }
}
