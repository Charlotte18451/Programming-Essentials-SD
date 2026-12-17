void setup(){
  printTafel(3);
  printTafel(7);
  printTafel(9);
}

void printTafel(int getal){
  for (int i= 1; i <=10; i++){
    println(i + " x " + getal + " = " + i * getal);
  }
} 
