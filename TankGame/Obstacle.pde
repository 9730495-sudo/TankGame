class Obstacle {
  int x, y, w, h, speed, health;
  //PImage ob1;

  //Contstructor
  Obstacle(int x, int y) {
    this.y = y;
    this.y = y;
    w = 100;
    h = 100;
    speed= 3;
    health = 75;

  }

  void display() {
    rectMode (CENTER);
    fill(127);
    rect(x,y,w,h);
    
  }

  void move() {
    x = x + speed;
    if(x>width) {
      x = 0;
    }
  }
}
