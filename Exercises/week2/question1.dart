//Parametrized and named constructor
class Student {
  String name;
  int age; 
  Student(this.name, this.age);

  Student.guest()
      : name = "Guest",
        age = 0;
}
void main() {
  Student s1 = Student("John", 21);
  Student s2 = Student.guest();

  print("${s1.name}, ${s1.age}");
  print("${s2.name}, ${s2.age}");
}
