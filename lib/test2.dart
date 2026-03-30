void main(){
  //test1
  int num1 = 10;
  double pi = 3.14;
  double num3 = num1 * pi;
  num num4 = num1 * pi;
  print('num3 is $num3' );
  print('num4 is $num4' );


  //test2. 驼峰命名？？区分大小写？？
  String firstname = "Gildong";
  String sirname = "Hong";
  String fullname = '$sirname $firstname';
  print('hello,$firstname' );
  print('$fullname : ${(fullname.length)}' );

  //test3.
  bool aa =false;
  bool bb = num1>0;
  bool chk = aa & bb;
  print('check result is ($chk)');

}