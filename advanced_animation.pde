// Animation project
size(600, 600);
strokeWeight(0);
//north star
int gridSize = 40;
//white lines
for (int x = gridSize; x <= width - gridSize; x += gridSize) {
  for (int y = gridSize; y <= height - gridSize; y += gridSize) {
//colouring white
    noStroke();
    fill(255);
    stroke(255, 100);
    line(x, y, width/2, height/2);
  }
}
