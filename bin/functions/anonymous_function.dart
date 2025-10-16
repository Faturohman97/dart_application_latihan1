void main(){
  const list = ['Apple', 'Bananas', 'Oranges'];
  final upperCaseList = list.map((item){
    return item.toUpperCase();    
  });
  print('Uppercase list: $upperCaseList');
}