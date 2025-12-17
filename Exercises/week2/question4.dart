//super
class person{
  String name;
  int age;
  person(this.name, this.age);
  void introduce(){
    print(" I am $name and I am $age years old");
  }
}
class Student extends person {
  Student(String name , int age):
  super(name ,age);
  @override
  void introduce(){
    print("I am a student. My name is $name and I am $age ");
  }
}void main(){
  Student s= Student("Alice", 20);
  s.introduce();
}