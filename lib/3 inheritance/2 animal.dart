class Animal {

  void makeSound() {
    print ('I am making a sound');
  }
}

// Derived class
class Cat extends Animal{

  @override
  void makeSound(){
    super.makeSound(); // Call the parent method
    print('Meow');
  }
}

// Derived class
class Dog extends Animal{

  @override
  void makeSound(){
    super.makeSound(); // Call the parent method
    print('Woof');
  }
}

void main(){
  var myCar = Cat();
  myCar.makeSound();
  var myDog = Dog();
  myDog.makeSound();
}