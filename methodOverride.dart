//In simple words: Parent Class has a method, but the child class changes how that method works.

class Animal{
  // Parent class method:
  void sound(){
    print("Animal makes a sound");
  }
}

// Child Class1
class Dog extends Animal{
  // override parent class method
  @override
  void sound(){

    print("Dog says: Woof woof");
  }
}

// child Class2:
class Cat extends Animal{
  @override
  void sound(){
    print("Cat say: meow meow");
  }

}

void main (){
  Dog dog =Dog();
  dog.sound();

  Cat c = Cat();
  c.sound();
}