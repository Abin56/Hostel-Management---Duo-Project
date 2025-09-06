import 'package:flutter/material.dart';
import 'package:hostel_management/home/dashBoard/drawer/side_drawer.dart';
import 'package:hostel_management/home/dashBoard/drawer/student_section/sections/addAndRemoveContainer.dart';
import 'package:hostel_management/home/dashBoard/drawer/student_section/sections/allstudentList_Container.dart';
import 'package:hostel_management/home/dashBoard/drawer/student_section/sections/defaulter_studentsListContainer.dart';
import 'package:hostel_management/home/dashBoard/drawer/student_section/sections/studentStatisticsContainer.dart';
import 'package:hostel_management/home/dashBoard/drawer/student_section/sections/studentupdateList_container.dart';
import 'package:hostel_management/home/navbar/nav_bar.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          HomeNavBar(),
          Expanded(
            flex: 10,
            child: Padding(
              padding: const EdgeInsets.only(top: 5),
              child: Row(
                children: [
                  SideDrawer(),
                  Expanded(
                    flex: 10,
                    child: Padding(
                      padding: const EdgeInsets.only(left: 10, right: 10),
                      child: Column(
                        children: [
                          StudentstatisticsContainer(),
                          Expanded(
                            flex: 4,
                            child: Row(
                              children: [
                                AllStudentListContainer(),
                                DefaulterStudentListContainer(),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Expanded(
                    flex: 3,
                    child: Padding(
                      padding: const EdgeInsets.only(left: 10, right: 10),
                      child: Column(
                        children: [
                          AddStudentRemoveStudentSection(),
                          StudentUpdatesListContainer(),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}


