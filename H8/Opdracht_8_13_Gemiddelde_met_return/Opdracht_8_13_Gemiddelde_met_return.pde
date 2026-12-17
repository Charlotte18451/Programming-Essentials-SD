void setup(){
  float antwoord= gemiddelde (6,7,8);
println("Het gemiddelde is " + antwoord);
}

float gemiddelde(float a, float b, float c){
  float antwoord = (a + b + c) / 3;
  return antwoord;
}
