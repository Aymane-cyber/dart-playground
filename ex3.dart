void main() {
  //exercice 1:

  int num1 = 20;
  int num2 = 6;
  print(num1 + num2);
  print(num1 - num2);
  print(num1 * num2);
  print(num1 / num2);
  print(num1 ~/ num2);
  print(num1 % num2);

  //exercice 2:
  int age = 18;
  if (age >= 18) {
    print("You can drive");
  } else {
    print("Too young");
  }

  //exercice 3:

  int a = 10;
  if (a % 2 == 0) {
    print("Even");
  } else {
    print("Odd");
  }

  //exercice4:

  var n1 = 4;
  switch (n1) {
    case 1:
      print("Low");
      break;
    case 2:
      print("Medium");
      break;
    case 3:
      print("High");
      break;
    default:
      print("unknown");
  }
  //exercice5:
  
  var x = 'A';
  switch (x) {
    case 'A':
      print("Excellent");
      break;
    case 'B':
      print("Good");
      break;
    default:
      print("unknown");
  }
}
