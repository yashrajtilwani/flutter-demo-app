

class PopularModel{
  String name;
  String iconPath;
  String level;
  String duration;
  String calorie;
  bool viewIsSelected;

  PopularModel({
    required this.calorie,
    required this.duration,
    required this.level,
    required this.iconPath,
    required this.name,
    required this.viewIsSelected
  });

  static List<PopularModel> getPopular() {
    List<PopularModel> popular = [];

    popular.add(PopularModel(
        calorie: '230kCal',
        duration: '30min',
        level: 'Medium',
        iconPath: 'assets/icons/pancakes.svg',
        name: 'Blueberry Pancake',
      viewIsSelected: true
    ));

    popular.add(PopularModel(
        calorie: '120kCal',
        duration: '20min',
        level: 'Medium',
        iconPath: 'assets/icons/salmon-nigiri.svg',
        name: 'Salmon Nigiri',
      viewIsSelected: false
    ));

    return popular;
  }
}