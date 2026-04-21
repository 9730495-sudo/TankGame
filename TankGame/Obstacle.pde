class Obstacle {
  int x, y, w, h, speed, health;
  PImage obst1;

  //Contstructor
  Obstacle(int x, int y) {
    this.y = y;
    this.y = y;
    w = 100;
    h = 100;
    speed= 3;
    health = 75;
    obst1 = loadImage("object.png");

  }

  void display() {
    imageMode(CENTER);
    image(obst1,x,y);
    
  }

  void move() {
    x = x + speed;
    if(x>width) {
      x = 0;
    }
  }
}
