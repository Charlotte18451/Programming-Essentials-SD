void setup(){
  size(800,400);
}

void draw(){
  lucht();
  gras();
  weg();
  huis();
  zon();
}

void lucht(){
background(0,0,150);
}

void gras(){
  fill(0,200,0);
  rect(0,250,800,150);
}

void weg(){
  fill(100);
  rect(0,320,800,80);
}

void huis(){
  fill(200,100,50);
  rect(200,150,150,100);
  
  fill(255,0,0);
  rect(260,200,30,50);
}

void zon(){
  fill(255,255,0);
  ellipse(650,70,80,80);
}
