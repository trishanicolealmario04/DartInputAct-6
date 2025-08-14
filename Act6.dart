import 'dart:io';

void main() {
// Input Section
print("== Dart Input Act #6 ==");

stdout.write("Enter your Name: ");
String? name = stdin.readLineSync();

// Section set to "BSIT
303"
String section = "BSIT
303";
stdout.write("Enter your Subject: ");
String? subject = stdin.readLineSync();

stdout.write("Enter Num1: ");
double num1 = double.parse(stdin.readLineSync()!);

stdout.write("Enter Num2: ");
double num2 = double.parse(stdin.readLineSync()!);

stdout.write("Enter Num3: ");
double num3 = double.parse(stdin.readLineSync()!);

// Calculations
double output1 = num1 + num2 + num3;
double output2 = num2
num1
num3;
double output3 = (num1 / num2) * num3;
// Output Section
print("\n== Output ==");
print("Name: ${name?.trim()}, Section: $section, Subject: ${subject?.trim()}");
print("NumOutput1 (Sum): $output1");
print("NumOutput2 (Subtraction): $output2");
print("NumOutput3 (Expression: Num1 / Num2 * Num3): $output3");
}


Output:

== Dart Input Act #6 ==
Enter your Name: Trisha Almario
Enter your Subject: Dart Programming
Enter Num1: 10
Enter Num2: 5
Enter Num3: 3

== Output ==
Name: Trisha Almario, Section: BSIT
303, Subject: Dart Programming
NumOutput1 (Sum): 18.0
NumOutput2 (Subtraction): -8.0
NumOutput3 (Expression: Num1 / Num2 * Num3): 6.0