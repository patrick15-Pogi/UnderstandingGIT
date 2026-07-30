import 'dart:io';
// void main () {
//   int score = 85;

//   if(score >= 75){
//     print('passed');
//   } else {
//     print('failed');
//   }

//   for (int i = 1; i <=3; i++) {
//     print ('count: $i');
//   }

// }

void main () {
    stdout.write('Enter a number: ');
    int n = int.parse(stdin.readLineSync()!);

    if(n < 0){
        print('Negative number');
    }else if(n == 0){
        print('Zero');
    }else{
        print('Positive number');
    }
}

// int add(int a, int b){
//   return a + b;
// }

// void main() {
//   print(add(4,6));
// }

// void main () {
//   List<String> fruits = ['Apple', 'Banana', 'Mango'];
//   Set<int> numbers = {1, 2, 3, 4, 5};
//   Map<String, int> grades = {'Math': 90, 'Science': 95};

//   print(fruits[0]);
//   print(numbers);
//   print(grades['Math']);

// }

void main() {
  Map<String, String> students = {'Patrick Ivan': 'Carasig','John Gonzales': 'Gonzales','Dustin Belonio': 'Belonio','JC Castro': 'Castro','Jeush Llagas': 'Llagas','Paolo Canindo': 'Canindo',};

  print(students['Patrick Ivan']);
  print(students['John Gonzales']);
  print(students['Dustin Belonio']);
  print(students['JC Castro']);
  print(students['Jeush Llagas']);
  print(students['Paolo Canindo']);
}
// class Student{
//     String name;
//     int age;

//     Student(this.name, this.age);

//     void introduce(){
//         print('My name is $name and I am $age years old');
//     }
// }

// void main(){
//     Student s1 = Student('Ana', 18);
//     s1.introduce();
// }

class Car {
  String car;
  String brand;
  int year;

  Car(this.car, this.brand, this.year);

  void introduce() {
    print('The car is $car $brand brand year $year');
  }
}

void main() {
  Car c1 = Car('Vios', 'Toyota', 2026);
  c1.introduce();
}

// class Animal {
//   void eat(){
//   print('Eating...');
//   }
// }

// class Dog extends Animal {
//   void bark(){
//     print('Bark!');
//   }
// }

// void main(){
//   Dog dog = Dog();
//   dog.eat();
//   dog.bark();
// }

class Animal {
  void fly(){
    print('Flying........ ack ack ack!!!');
  }
}

class Bird extends Animal {
  void ack(){
    print('ack ack ack!!!!!! ');
  }
}

void main(){
  Bird bird = Bird();
  bird.fly();
  bird.ack();
}
