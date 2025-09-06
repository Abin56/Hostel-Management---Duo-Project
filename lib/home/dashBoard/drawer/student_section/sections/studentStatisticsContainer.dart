import 'package:flutter/material.dart';
import 'package:hostel_management/color/colors.dart';
import 'package:hostel_management/fonts/google_monstre.dart';
import 'package:hostel_management/widgets/blueContainer_widgets.dart';

class StudentstatisticsContainer extends StatelessWidget {
  const StudentstatisticsContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Expanded(
      flex: 2,
      child: Container(
        decoration: BoxDecoration(border: Border.all(color: cGrey)),
        child: Padding(
          padding: const EdgeInsets.only(
            left: 10,
            right: 0,
            bottom: 0,
            top: 5,
          ),
          child: Row(
            children: [
              Expanded(
                flex: 6,
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                                
                  children: [
                    Expanded(
                      child: Column(
                        children: [
                          StatisticsContainerWidget(
                            title: "Total Students",
                            data: "150",
                          ),
                                  
                          StatisticsContainerWidget(
                            title: 'In Hotel',
                            data: '123',
                          ),
                        ],
                      ),
                    ),
                    Expanded(
                      child: Column(
                        children: [
                          StatisticsContainerWidget(
                            title: "Total Students",
                            data: "150",
                          ),
                                  
                          StatisticsContainerWidget(
                            title: 'In Hotel',
                            data: '123',
                          ),
                        ],
                      ),
                    ),
                    Expanded(
                      child: Column(
                        children: [
                          StatisticsContainerWidget(
                            title: "Total Students",
                            data: "150",
                          ),
                          Expanded(child: SizedBox()),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              Expanded(
                flex: 2,
                child: Padding(
                  padding: const EdgeInsets.only(left: 8),
                  child: Container(
                    decoration: BoxDecoration(border: Border.all(color: cGrey)),
                    child: Padding(
                      padding: const EdgeInsets.only(left: 10),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(top: 5),
                            child: GoogleMonstserratWidgets(
                              text: "Fees Defaulters",
                              fontsize: 12,
                              fontWeight: FontWeight.w500,
                            ),
                          ),

                          Padding(
                            padding: const EdgeInsets.only(top: 5),
                            child: GoogleMonstserratWidgets(
                              text: '150',
                              fontsize: 20,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(
                              top: 5,
                              left: 10,
                              right: 10,
                            ),
                            child: BlueContainerWidget(
                              title: "View List",
                              fontSize: 14,
                              height: 40,
                              weight: double.infinity,
                              color: mainBlueColor,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class StatisticsContainerWidget extends StatelessWidget {
  final String title;
  final String data;
  const StatisticsContainerWidget({
    required this.title,
    required this.data,
    super.key,
  });

  @override

  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: Colors.blue.withOpacity(0.1),
        borderRadius: BorderRadius.circular(8),
        border: BoxBorder.all(color: cGrey),
      ),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              GoogleMonstserratWidgets(text: title, fontsize: 12),
              Icon(Icons.open_in_new_rounded),
            ],
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: GoogleMonstserratWidgets(text: data, fontsize: 16),
          ),
        ],
      ),
    );
  }
}
