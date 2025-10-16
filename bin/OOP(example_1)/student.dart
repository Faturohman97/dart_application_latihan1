class Student extends Person {
  String major;

  //Constructor using super to call parent class constructor
  Student(String name, int age, this.major) : super(name, age);

  //Overriding method from Person class
  @override
  void sayHello(){
    print('Hi! I\'m $name, a student majoring in $major');
  }

  //additional method only for student
  void study(){
    print('$name is studying $major');
  }
}