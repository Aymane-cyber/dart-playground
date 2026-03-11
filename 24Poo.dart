void main() {
  var t = Info();
  print(t.User);
  print(t.Pass);

  t.setmap();
  print(t.m);
}

class Info {
  var User = "Aymane";
  var Pass = 20202020;

  void info(name, key) {
    this.User = name;
    this.Pass = key;
  }

  var m = new Map();

  void setmap() {
    m['name'] = 'Ahmad';
    m['age'] = 31;
  }
}
