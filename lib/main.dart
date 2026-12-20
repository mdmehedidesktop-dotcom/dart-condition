void main(){

  int a = 100;
  int b = 50;
  int? c;


  if(a>b){
    c = a;

  }else{
    c = b;
  }
  print(c);


  int d = 100;
  int e = 50;
  if(d>e){
    print("D is Big");
  }else{
    print("E is Big");
  }

  int f = 100;
  int g = 50;
  int h = 70;
  if(f>g && f>h){
    print("Big number is  :$f");
  }else if(g>f && g>h){
    print("Big number is :$g");
  }else{
    print("Big number is C  :$c");
  }

  int i = 400;
  int j = 10000;
  int k = 700;
  if(i<j && i<k){
    print("I is the small number");
  }else if(j<i && j<k){
    print("J is the small number");

  }else{
    print("K is the small number");
  }

  String pName = "Tpi";
  String depName = "MNT";

  if(pName == "Tpi"){
    print("Good, you are Tpi Student.");
    if(depName == "CSE"){
      print("yes same to you...");
    }else{
      print("okey,I am CSE Student");
    }
  }else{
    print("okey, nice to meet you,");
  }





  /*String sname = "maruf";
  switch(sname){
    case "Coderangon":
      print("This is Coderangon");
    case "Rabby":
      print("This is Fazly Rabby");
    case "maruf":
      print("This is maruf hosen");
    default:
      print("nothing");
  }/*

//problem solving





}


