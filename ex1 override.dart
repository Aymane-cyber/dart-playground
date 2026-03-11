void main(){
  Personne p1 = Personne();
  p1.sayHello();
  Student s1 = Student();
  s1.sayHello();
}

class Personne {
  void sayHello() {
  print("Hello");
  }

}

class Student extends Personne {
  @override
  void sayHello(){
    print("Hello, I am a student");
  }

}