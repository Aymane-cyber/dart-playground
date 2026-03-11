// Optinal Position parameters []
void main() {
  info(
    "Aymane",
    "aelkahlaoui40@gmail.com",
    age: 30,
    "12345",
    country: "Eljadida",
    drive: true, //ila dret hena 30 ghadi itba3 liya 30
  ); // hena maghadich nzid 9ima hi9ach sta3mel Optional parameter fl fun info()
}

/*void info(String name,String email,String password, [int age = 20,bool drive = true]) {
  print("name: $name");
  print("email: $email");
  print("password: $password");
  print("age: $age");
  print("are you drive: $drive");
}*/

// bnisba Optional Named Parameters:

void info(
  String name,
  String email,
  String password, {
  int age = 20,
  bool drive = true,
  String country = "not country",
}) {
  print("name: $name");
  print("email: $email");
  print("password: $password");
  print("age: $age");
  print("are you drive: $drive");
  print("country: $country");
}
