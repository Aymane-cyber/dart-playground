import 'dart:io';

void main() {
  File('dart1.txt').readAsString().then((String txt) {
    print(txt);
  });
}
