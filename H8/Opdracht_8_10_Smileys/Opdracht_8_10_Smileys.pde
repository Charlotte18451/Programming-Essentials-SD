void setup(){
  size(500,500);
} 

void draw(){
  background(255);
  tekenSmiley(100,100);
  tekenSmiley(250,200);
  tekenSmiley(400,100);
}

void tekenSmiley(int x, int y){
  fill(255,255,0);
  ellipse(x, y, 100, 100);
  
  fill(0);
  ellipse(x-20, y-15, 10, 10);
  ellipse(x+20, y-15, 10, 10);
  
  arc(x, y+10, 50, 40, 0, PI);
} 
