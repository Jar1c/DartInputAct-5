// activity #5
import 'dart:io';
void main() {
    print("Enter your Number");
    int? number = int.parse(stdin.readLineSync()!);
    print("your number is ${number}");


if(number >= 18){
    print("Adult");
} else {
    print("Minor");
}
}