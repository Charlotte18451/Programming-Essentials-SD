void setup(){
  size(500,400);
}

void draw(){ 
  background(100,180,255);
  tekenLucht();
  tekenGras();
  tekenZon();
  tekenHuis();
}

void tekenLucht(){
  fill(100,180,255);
  rect(0,0,500,250);
}

void tekenGras(){
  fill(0,200,0);
  rect(0,250,500,150);
}

void tekenZon(){
  fill(255,255,0);
  ellipse(400,70,80,80);
}

void tekenHuis(){
  fill(200,100,50);
  rect(150,170,150,100);
  
  fill(255,0,0);
  triangle(140,170,225,100,310,170);
  
  fill(100,50,0);
  rect(210,220,30,50);
} 
