void main(){
    Animal a1 = Animal();
    a1.makeSound();
    Dog d1 = Dog();
    d1.makeSound();
}

class Animal {
  void makeSound() {
    print("Animal sound");
  }
}
class Dog extends Animal {
  @override
  void makeSound() {
    print("Bark");
  }
}