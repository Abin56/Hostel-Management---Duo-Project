import 'package:flutter/material.dart';
import 'package:hostel_management/color/colors.dart';
import 'package:hostel_management/fonts/google_monstre.dart';
import 'package:hostel_management/home/navbar/widgets/nav_barIcons.dart';

class HomeNavBar extends StatelessWidget {
  HomeNavBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Expanded(
      flex: 2,
      child: Row(
        children: [
          Expanded(flex: 2, child: Container(color: Colors.red)),
          Expanded(
            flex: 10,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                MenuListInNarBar(text: navBarSections[0]),
                MenuListInNarBar(text: navBarSections[1]),
                MenuListInNarBar(text: navBarSections[2]),
                MenuListInNarBar(text: navBarSections[3]),
                MenuListInNarBar(text: navBarSections[4]),
              ],
            ),
          ),
          Expanded(
            flex: 3,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                NavBarIconsWidget(
                  imagePath: 'assets/png/icons8-eco-calender-64.png',
                ),
                NavBarIconsWidget(
                  imagePath: 'assets/png/icons8-notification-50.png',
                ),
                NavBarIconsWidget(imagePath: 'assets/png/icons8-person-40.png'),
              ],
            ),
          ),
        ],
      ),
    );
  }

  List<String> navBarSections = [
    'DashBoard',
    'Rooms',
    'Attendance',
    'Accounts',
    'Maintenance',
  ];
}

class MenuListInNarBar extends StatelessWidget {
  final String text;
  const MenuListInNarBar({required this.text, super.key});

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
