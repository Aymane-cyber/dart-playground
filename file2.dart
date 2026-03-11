import 'dart:io';

void main() async {
  // هاد الدالة فيها عملية كتطلب وقت
  var first_name = "Aymane";
  var last_name = "elkahlaoui";
  final full_name = 'dart2.txt';

  var file = await File(full_name).writeAsString(first_name + " " + last_name);

  var length = await file.length();

  print(length);
}
