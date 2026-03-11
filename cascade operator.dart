//=================cascade operator====================//


void main(){
  User name = User()..username = "Ayman"..id = 1..age = 21; // hadi hiya tari9a kan be9a ndir .. bach nwsel variable
  print(name.username);
  print(name.id);
  print(name.age);
  /*name.username = "Aymane";  // kayna wahda tari9a mkhetasera bla nbe9a n3ayet 3la object ou ndir . ou nwasel varible
  name.id = 1;
  name.age = 21; */
}

class User{
  String? username;
  int? id;
  int? age;
}