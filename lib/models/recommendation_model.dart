import 'package:flutter/material.dart';

class RecommendationModel{
  String name;
  String iconPath;
  String level;
  String duration;
  String calorie;
  bool viewIsSelected;
  Color boxColor;

  RecommendationModel({
    required this.name,
    required this.iconPath,
    required this.calorie,
    required this.duration,
    required this.level,
    required this.viewIsSelected,
    required this.boxColor,
  });

  static List<RecommendationModel> getRecommendation() {
    List<RecommendationModel> recommendations= [];

    recommendations.add(RecommendationModel(
        name: 'Honey Pancakes',
        iconPath: 'assets/icons/honey-pancakes.svg',
        calorie: 'Easy',
        duration: '30min',
        level: '180kCal',
        viewIsSelected: true,
        boxColor: Color(0xff92A3FD)
    ));

    recommendations.add(RecommendationModel(
        name: 'Canai Bread',
        iconPath: 'assets/icons/canai-bread.svg',
        calorie: 'Easy',
        duration: '20min',
        level: '230kCal',
        viewIsSelected: false,
        boxColor: Color(0xffC588F2)
    ));

    return recommendations;
  }
}