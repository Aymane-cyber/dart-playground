void main() {
  fun();
  var result = maxNumber(5, 2);
  print(result);
  var c = calc(2, 4);
  print(c);
}
// arrow function
void fun() => print("Learning Dart is fun");

int maxNumber(int a, int b) {
  if (a > b) {
    return a;
  } else {
    return b;
  }
}
//arrow function
int calc(int a, int b) => a + b;

