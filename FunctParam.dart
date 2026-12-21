void greet(String name){
    print("Hello $name");
}

int add(int a, int b){
    return a+b;
}

int square(int a)=> a*a;

bool isEven(int number)=> number %2 ==0;

void main(){
    greet ("Ahmed");

    var x =add(10, 5);
    print(x);

    var s=square(5);
    print(s);

    print("Is 8 even? ${isEven(9)}");

}