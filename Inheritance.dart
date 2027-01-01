// Inheritance: This is the main class(Animal) which other classes can inherit properties and methods.
class Animal{
  late String name;

  Animal(this.name);

  void eat(){
    print("$name is eating");
  }
}

// Child Class(Dog):
// super(name) send that name to the parent class(Animal)
// The Parent Constructor stores name in its variable
class Dog extends Animal{
  Dog(String name): super(name);
  void bark(){
    print("$name is barking.");
  }
}

void main(){
  Animal dog = Animal("Jack");
  dog.eat();

  Dog mydog = Dog("Tommy");
  mydog.bark();
}