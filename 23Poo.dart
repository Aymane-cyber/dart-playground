

void main() {
  var test = Fruits();
  test.info();

  test.sum(1, 4);
}

class Fruits {
  void info() {
    print("Banana");
    print("Freze");
  }

  void sum(n1, n2) {
    print(n1 + n2);
  }
}
