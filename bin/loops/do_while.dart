void main(){
  //The do-while loop runs teh block of code once, then checks the condition.
  //So it always executes at least once

  int number = 10;
  do{
    print('Number: $number');
    number--;
  } while (number >= 5);
}