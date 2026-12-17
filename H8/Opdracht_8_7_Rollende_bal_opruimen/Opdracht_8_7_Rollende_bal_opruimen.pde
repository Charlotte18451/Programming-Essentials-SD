int x = 00;

void setup(){
  size(500,400);
}

void draw(){
  background(255);
  beweegBal();
  tekenBal();
}

void beweegBal(){
  x = x + 2;
  if (x>500){
    x = 0;
  }
}

void tekenBal(){
  fill(255,0,0);
  ellipse(x,200,50,50);
}
