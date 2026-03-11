void main() {
  //exercice1:
  var i = 1;
  while (i <= 5) {
    print(i);
    i++;
  }
  //exercice2:
  var n1 = 0;
  while (n1 <= 10) {
    if (n1 % 2 == 0) {
      print(n1);
    }
    n1++;
  }

  // exercice3:
  var sum = 0;
  var num1 = 1;
  while (num1 <= 4) {
    sum += num1;
    num1++;
  }
  print(sum);

  //exercice4:

  var a = 1;
  do {
    print(a);
    a++;
  } while (a <= 3);

  //exercice5:

  var b = 1;
  do {
    if (b % 2 == 0) {
      print(b);
    }
    b++;
  } while (b <= 6);
}
