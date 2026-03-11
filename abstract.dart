void main(){
  Student s1 = Student();     // walakin n9der nwsel object dyali 3and tari9 les classe akherin li worta mn dik class abstract
  print(s1.name);             
}

abstract class Person {
  String name = "Aymane";     // abstract may mknech liya nsawob mneha object kan diroha ghir bach yworto mn les classes lakherin

  void sayHello(){
    print("hello");
  }
}

class Student extends Person {
    @override
    void sayHello(){
      print("hello I am student");
    }
}