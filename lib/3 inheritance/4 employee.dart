class Employee {
  String name;
  int baseSalary;

  Employee(this.name, this.baseSalary);

  void calculateSalary() {
    print ('Salary : $baseSalary');
  }
}

// Derived class
class Manager extends Employee{
  int bonus;

  Manager(String name, int baseSalary, this.bonus):super (name, baseSalary);

  @override
  void calculateSalary(){
    int finalSalary=baseSalary+bonus;
    print('Salary of M: $finalSalary');
  }
}

void main(){
  var Employee1 = Employee ('Honda', 4) ;
  Employee1.calculateSalary() ;
  var Manager1 = Manager ('Honda', 4, 2) ;
  Manager1.calculateSalary() ;
}