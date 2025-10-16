import 'math_utils.dart' as math; //give alias math
import 'string_utils.dart' as text;

void main(){
  //Using functions from math_utils.dart
  int sum  = math.add(5, 10);
  int product = math.multiply(4, 3);

  //Using functions from string_utils.dart
  String combined = text.add('Hello,', 'World!');
  String repeated = text.repeat('Hi', 3);

  print('Math sum: $sum'); //output =  math sum: 15
  print('Math product: $product'); //output = math product: 12
  print('Text combined: $combined'); //output = Text combined: Hello, world!
  print('Text repeated: $repeated'); //output = Text repeated: Hi Hi Hi
}