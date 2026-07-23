// import 'dart:io';

// void main (){

//     stdout.write('Enter your name');
//     String? name = stdin.readLineSync();

//     print('Hello, $name');

// }  


// void main () {
//     stdout.write('Enter your name: ');
//     String? name = stdin.readLineSync();

//     if (name != null && name.isNotEmpty) {
//         print('Nice to meet you, $name');
//     } else {
//         print('You did not enter a valid name: ');
//     }
// }

// void main () {
//     stdout.write('Enter a String: ');
//     String? input = stdin.readLineSync();

//     if (input != null) {
//         int number = int.parse(input);
//         print('you entered: $number');
//     } else{
//         print('no input received');
//     }

// }

// void main () {
//     stdout.write('Enter your age: ');
//     String? ageInput = stdin.readLineSync();

//     if(ageInput != null){
//         int? age = int.tryParse(ageInput);
//         if (age != null){
//             print('you are $age years old');
//         } else{
//             print ('Invalid age, please enter a number!');
//         }
//     } else {
//         print('No input received');
//     }

// }

// void main(){
//     stdout.write('Enter a Decimal Number: ');
//     String? input = stdin.readLineSync();

//     if (input != null){
//         double? value = double.tryParse(input);
//         if(value != null){
//             print('You entered: $value');

//         }else{
//             print('That was not a valid decimal');
//         }
//     }
// }

// void main(){
//     stdout.write('Enter a 1st Number: ');
//     String? aInput = stdin.readLineSync();

//     stdout.write('Enter a 2nd Number: ');
//     String? bInput = stdin.readLineSync();

//     if (aInput == null || bInput == null){
//         print('Missing Input');
//         return;
//     }

//     double? a = double.tryParse(aInput);
//     double? b = double.tryParse(bInput);

//     if (a == null || b == null){
//         print('Please Enter a valid Number');
//         return;
//     }

//     double sum = a + b;
//     print('Sum = $sum');
// }


// void main() {
//   stdout.write('Enter a 1st Number: ');
//   double? a = double.tryParse(stdin.readLineSync() ?? '');

//   stdout.write('Enter a 2nd Number: ');
//   double? b = double.tryParse(stdin.readLineSync() ?? '');

//   if (a == null || b == null) {
//     print('Invalid Number');
//     return;
//   }

//   stdout.write('Choose an operator (+, -, *, /): ');
//   String? op = stdin.readLineSync();

//   if (op == '+') {
//     print('Result: ${a + b}');
//   } else if (op == '-') {
//     print('Result: ${a - b}');
//   } else if (op == '*') {
//     print('Result: ${a * b}');
//   } else if (op == '/') {
//     if (b == 0) {
//       print('Cannot divide by zero');
//     } else {
//       print('Result: ${a / b}');
//     }
//   } else {
//     print('Unknown Operator');
//   }
// }
       

// void main(){
//     stdout.write('Enter your age: ');
//     String? input = stdin.readLineSync();

//     int? age = int.tryParse(input ?? '');
//     if (age == null){
//         print('Please enter a valid number');
//         return;
//     }

//     if (age >= 10 && age <= 120){
//         print('you are eligible to vote');
//     }else if (age < 18 && age > 0){
//         print('you are not yet eligible to vote');
//     }else{
//         print('Age value is not realistic');
//     }
// }

// void main () {
//     stdout.write('Enter starting value: ');
//     double? value = double.tryParse(stdin.readLineSync() ?? '');

//     if (value == null) {
//         print('Invalid number');
//         return;
//     }

//     value += 10;
//     value *= 2;
//     value /= 10;
//     print('After operations, value = $value');
// }

// void main(){
//     stdout.write('how many numbers will you enter? ');
//     int? count = int.tryParse(stdin.readLineSync() ?? '');
    
//     if (count == null || count <= 0){
//         print('Invalid Number');
//         return;
//     }

//     List<int> numbers = [];

//     for(int i = 0; i < count; i++){
//         stdout.write('Enter a number ${i + 1}: ');
//         int? n = int.tryParse(stdin.readLineSync() ?? '');


//         if(n == null){
//             print ('Invalid Number, using 0');
//             n = 0;
//         }
//         numbers.add(n);
//     }

//     int sum = 0;
//     for (int n in numbers){
//         sum += n;
//     }

//     double average = sum / numbers.length;
//     print(' Sum: $sum');
//     print(' Average: $average');
//     print(' Numbers: $numbers');
   
// }

// void main () {
//     bool running = true;

//     while (running) {
//         print('\n===Simple Menu===');
//         print('1. Greet user');
//         print('2. Add two numbers');
//         print('3. Exit');
//         stdout.write('Choose an option: ');

//         String? choice = stdin.readLineSync();

//         switch (choice){
//             case '1':
//                 greetUser();
//                 break;
//             case '2':
//                 addTwoNumbers();
//                 break;
//             case '3':
//                 running = false;
//                 print('GoodBye!');
//                 break;
//             default:
//                 print('Invalid option, Try again');
//         }
//     }
// }

// void greetUser() {
//     stdout.write('Enter your name: ');
//     String? name = stdin.readLineSync();
//     print('hello, $name!');
// }

// void addTwoNumbers() {
//     stdout.write('Enter 1st number: ');
//     double? a = double.tryParse(stdin.readLineSync() ?? '');

//     stdout.write('Enter 2nd number: ');
//     double? b = double.tryParse(stdin.readLineSync() ?? '');

//     if (a == null || b == null) {
//         print('invalid numbers');
//         return;
//     }
//     print('Result: ${a + b}');
// }

