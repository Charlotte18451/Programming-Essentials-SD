//tekenZon; moet tekenZon(); zijn.
//tekenLucht() staat binnen draw(). Deze functie moet erbuiten staan.
//int x = 0; staat binnen draw(). Hierdoor wordt x telkens 0. Zet deze boven setup().
//x +=2; staat binnen tekenZon(). Verplaats deze naar draw() zodat de zon steeds beweegt.

int x = 0;

void setup(){
  size(500,500);
}

void draw(){
  tekenLucht();
  tekenZon();
  x +=2;
}

void tekenLucht(){
  background(100,180,255);
}

void tekenZon(){
  fill(255,220,0);
  ellipse(x,100,80,80);
}
