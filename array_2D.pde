int tam = 30; 

void setup() {
  size(600, 600);
  noStroke(); 
}

void draw() {
  background(0);

  for (int x = 0; x < width; x += tam) {
    for (int y = 0; y < height; y += tam) {
      
      float d = dist(mouseX, mouseY, x + tam/2, y + tam/2);
      
      float brillo = map(d, 0, 200, 255, 0);
      
      fill(brillo);
      rect(x, y, tam, tam);
    }
  }
}
