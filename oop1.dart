//class and object
void main() {
  Car bm = Car();    // bm howa l object kheda lina sifat dyal car  [Type objectName = Constructor();]
  bm.name = "bm";     // bm howa object mn nawo3 Car  bm فعلاً object وكيورث الخصائص (variables) والميثودات (functions) من Car.
  print(bm.name);     // Car() howa constructor li kay sawob object jedid mn class Car، wa dak object kay koun fih sifat wa lmethods dyal class.
}

class Car {
  // 1 variable
  // 2 function
  // 3 constructor
  // 4 set and get

  String? name;
  int? module;        // had 3lama ?(null safety) .nullهاد المتغير يقدر يكون فيه قيمة ويقدر يكون 
  double? price;

  void move() {}

  void stop() {}
}
