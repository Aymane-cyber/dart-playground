void main(){
  Em emp = Em();
  emp.username = "Aymane";
  print(emp.username);
  
}

class User{
  String? username;
  int? id;
  int? age;
}
class Em extends User {        // extends : kat3eni kay wret
  double? salary;
  String? post;
}


