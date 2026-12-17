void setup(){
  float pizza1 = pizza(18);
  float pizza2 = pizza(12);
  
  println("Pizza van 18 inch: " + pizza1 + " cm2");
  println("Twee pizza's van 121 inch: " + pizza2 * 2 + "cm2");
}

float pizza(float diameter){ 
  float cm = diameter * 2.54;
  float straal = cm / 2;
  float oppervlakte = PI * straal * straal;
  return oppervlakte;
} 
