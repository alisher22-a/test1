class Stage{
  String name = '';
  int age = 0;

  bool isInprime(){
    return age < 15;
  }

  bool isNotInPrime(){
    return age >= 15;
  }


  void showAreYouInPrime(){
    if(isInprime()){
      print("You are in prime");
    }else if(isNotInPrime()){
      print("You are not in prime");
    }else{
      print("You are Death");
    }
  }
}

void main(){
  Stage stage1 = Stage();
  stage1.name = "Alisher";
  stage1.age = 14;

  Stage stage2 = Stage();
  stage2.name = "Alisher";
  stage2.age = 16;

  stage1.showAreYouInPrime();
  stage2.showAreYouInPrime();
}