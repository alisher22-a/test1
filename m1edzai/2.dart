class Stage{
  String name = '';
  int age = 0;

  get stage1 => null;

  bool isInprime(){
    return age < 15;
  }

  bool isNotInPrime(){
    return age >= 15;
  }

  bool isInPrimeThen(Stage stage2, dynamic stage1){
    return stage1.age < stage2.age;
  }
  void inPrime(){
    print(stage1.isInPrimeThen(stage1, stage1));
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
  stage1.isInPrimeThen(stage2, stage1);
  
}