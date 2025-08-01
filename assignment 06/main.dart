void main(){

// Q-1
List stdNames = ["rohan","ali","ahmed","farooq"]
print("stdNames");

// Q-2
List weekDays = ["","","","","","",""]
weekDays.add("monday[0]")
weekDays.add("tuesday[1]")
weekDays.add("wednesday[2]")
weekDays.add("thursday[3]")
weekDays.add("friday[4]")
weekDays.add("saturday[5]")
weekDays.add("sunday[6]")


// Q-3
List days = ["monday","tuesday","wednesday","thursday","friday","saturday","sunday"];
days.removeAt(0);
days.removeAt(1);
days.removeAt(2);
days.removeAt(3);
days.removeAt(4);
days.removeAt(5);
days.removeAt(6);



// Q-4
List number = ["20","30","40","50","60","70"];
print("small number  $[0]");
print("small number  $[5]");


// Q-5
  Map<String, String> myMap = {
    "name": "Ali",
    "phone": "03001234567",
    "home": "Lahore"
  };
  var result = myMap.keys.where((key) => key.length == 4);
  print("Keys with length 4: $result");



// Q-6


// Q-7
Map<String, double> expenses = {
  'sun': 3000.0,
  'mon': 3000.0,
  'tue': 3234.0,
};






// Q-8
  var usersEligibility = [
    {'name': 'John', 'eligible': true},
    {'name': 'Alice', 'eligible': false},
    {'name': 'Mike', 'eligible': true},
    {'name': 'Sarah', 'eligible': true},
    {'name': 'Tom', 'eligible': false},
  ];

  usersEligibility.removeWhere((user) => user['eligible'] == false);
  print(usersEligibility);


// Q-9
  List<int> numbers = [12, 45, 3, 67, 23, 1, 89, 4];
  int maxValue = numbers[0];

  for (int num in numbers) {
    if (num > maxValue) {
      maxValue = num;
    }
  }
  print("Maximum value: $maxValue");


// Q-10


// Q-11




// Q-12
  List<String> names = ["Ali", "Sara", "John", "Mike"];

  List<String> reversedList = names.reversed.toList();

  print("Original list: $names");
  print("Reversed list: $reversedList");


// Q-13



// Q-14




// Q-15
List originalList = ["-20","44","-16","-55","80"];
print("originalList");
// to take positive numbers
negativeNumber.where(1);
negativeNumber.where(4);;


// Q-16

  List<int> numbers = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
  List<int> evenNumbers = numbers.where((num) => num % 2 == 0).toList();

  print("Original list: $numbers");
  print("Even numbers: $evenNumbers");


// Q-17

  List<int> numbers = [1, 2, 3, 4, 5];
  List<int> squaredNumbers = numbers.map((num) => num * num).toList();

  print("Original list: $numbers");
  print("Squared list: $squaredNumbers");


// Q-18

  Map<String, dynamic> person = {
    "name": "John",
    "age": 25,
    "isStudent": true,
  };

  if (person["isStudent"] == true && person["age"] > 18) {
    print("Eligible");
  } else {
    print("Not eligible");
  }


// Q-20
Map<String, dynamic> car = {
    "brand": "Toyota",
    "color": "Red",
    "isSedan": true,
  };

  if (car["isSedan"] == true && car["color"] == "Red") {
    print("Match");
  } else {
    print("No match");
  }








// list method
  // List<String> fruits = ["Apple", "Banana", "Orange"];
  // print("Original List: $fruits\n");

  // fruits.add("Mango");
  // print("After add(): $fruits");

  // fruits.addAll(["Grapes", "Pineapple"]);
  // print("After addAll(): $fruits");

  // fruits.insert(1, "Strawberry");
  // print("After insert(): $fruits");

  // fruits.insertAll(2, ["Cherry", "Kiwi"]);
  // print("After insertAll(): $fruits");

  // fruits.remove("Orange");
  // print("After remove(): $fruits");

  // fruits.removeAt(0);
  // print("After removeAt(): $fruits");

  // fruits.removeLast(2);
  // print("After removeLast(): $fruits");

  // fruits.sort();
  // print("After sort(): $fruits");

  // fruits.shuffle();
  // print("After shuffle(): $fruits");









}