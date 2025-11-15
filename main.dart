void main() {
  // Q2.  Implement a code that finds the
// largest element in a list using a for loop.
// Example:
// Input:
// [3, 9, 1, 6, 4, 2, 8, 5, 7]
// Output:
// Largest element: 9

  // Answer # 2  //

  List<int> number = [3, 9, 1, 6, 4, 2, 8, 5, 7];
  int Largest = number[0];
  for (int i = 1; i < number.length; i++) {
    if (number[i] > Largest) {
      Largest = number[i];
    }
  }
  print("Largest element is $Largest");

// Q3. Write a program that prints the
// multiplication table of a given number using a for loop.
// Example: Input: 5
// Output:
// 5 x 1= 5

// 5 x 2= 10

// 5 x 3= 15
// ...
// ...
// ...
// 5 x 10 = 50

  // Answer # 3 //

  int table = 5;

  for (int i = 1; i <= 10; i++) {
    print("$table x $i = ${table * i} ");
  }

// Q5. Write a program to make such a
// pattern like a right angle triangle with a number which will repeat a number in
// a row. The pattern like :

//  1

//  22

//  333

//  4444

// Answer # 5 //

  int rows = 4;
  for (int i = 1; i <= rows; i++) {
    print("$i" * i);
  }

//   Q6. Write a program that takes a list
// of numbers as input and prints the numbers greater than 5 using a for loop and
// if-else condition.

// Answer # 6

  List<int> numbers = [2, 3, 5, 7, 6, 3, 9];

  for (var number in numbers) {
    if (number > 5) {
      print("$number is greater than 5");
    }
    ;
  }

// Q7.  Write a program that counts the
// number of vowels in a given string using a for loop and if-else condition.

  // Answer # 7 //

  String vowels = "My name is Talha";
  int count = 0;
  for (int i = 0; i < vowels.length; i++) {
    // print("${vowels[i]}");

    if (vowels[i].toLowerCase() == "a") {
      count++;
    } else if (vowels[i].toLowerCase() == "e") {
      count++;
    } else if (vowels[i].toLowerCase() == "i") {
      count++;
    } else if (vowels[i].toLowerCase() == "0") {
      count++;
    } else if (vowels[i].toLowerCase() == "u") {
      count++;
    }
  }
  print("TotalVowels Count ${count}");
}
