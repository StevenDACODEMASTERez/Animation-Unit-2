// Animation Project
int counter;

void setup() {
  size(600, 600);
  counter = 0;
}
//blinking
void draw() {
  counter = counter + 1;
  //green color
  background(#0EFF03);
  if (counter < 50) {
    fill(0);
    //its mouth
    line(120, 400, 500, 400);
       //the eyes
       square(350, 150, 100);
    square(170, 150, 100);
  }
  if (counter > 50) {
    fill(255);
    square(170, 150, 100);
    square(350, 150, 100);
    ellipse(300, 300, 100, 100);
  }
  if (counter == 100) {
    counter = 0;
  }
}
   
