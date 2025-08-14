import "dart:io";

void main() {
    print("Enter your name");
    String? name = stdin.readLineSync();
    print("your name is ${name}");
    print("");


    print("Enter your section");
    String? section = stdin.readLineSync();
    print("your section is ${name}");
    print("");
    

    print("Enter your course");
    String? course = stdin.readLineSync();
    print("your course is $course");
    print("");
    

    print("Enter your year level");
    String? yearLevel = stdin.readLineSync();
    print("your year level is ${yearLevel}");
    print("");
    

    print("Enter your subject");
    String? subject = stdin.readLineSync();
    print("your subject is ${subject}");
    print("");
    

    print("Student Information");
    print("Name: $name");
    print("Course: $course");
    print("Section: $section");
    print("Year Level  $yearLevel");
}