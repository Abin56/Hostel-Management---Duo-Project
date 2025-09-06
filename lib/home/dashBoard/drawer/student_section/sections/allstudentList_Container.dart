
import 'dart:developer';

import 'package:flutter/material.dart';
import 'package:hostel_management/color/colors.dart';
import 'package:hostel_management/widgets/blueContainer_widgets.dart';

class AllStudentListContainer extends StatelessWidget {
  const AllStudentListContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: Padding(
        padding: const EdgeInsets.only(left: 10, right: 10),
        child: ListView.separated(
          itemBuilder: (context, index) {
            return GestureDetector(
              onTap: (){
                log(index.toString());
              },
              child: BlueContainerWidget(
                title: 'All Students',
                fontSize: 12,
                height: 50,
                weight: double.maxFinite,
                color: mainBlueColor,
              ),
            );
          },
          separatorBuilder: (context, index) {
            return SizedBox(height: 10);
          },
          itemCount: 100,
        ),
      ),
    );
  }
}
