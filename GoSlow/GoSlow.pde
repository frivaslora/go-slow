Turtle t;

void setup() {
  size(600, 400); // the canvas size
  background(255); // a white background

  // Your high-level code goes here
  t = new Turtle(this);
  t.jump(-250,-150);
  drawWord(100);


  // End your high-level code here

  // This shows where the Turtle ends up
  t.render();
}

// Your methods can be defined down here
 public void drawG(int size){
  t.forward(size);
  t.left(180);
  t.forward(size);
  t.left(90);
  t.forward(size);
  t.left(90);
  t.forward(size);
  t.left(90);
  t.forward(size/2);
  t.left(90);
  t.forward(size/2);
  t.right(180);
  
 }
  
 public void drawO(int size){
  t.forward(size);
  t.right(90);
  t.forward(size*2);
  t.right(90);
  t.forward(size);
  t.right(90);
  t.forward(size*2);
 }
 
 public void drawS(int size){
   t.right(90);
   t.forward(size/2);
   t.right(180);
   t.forward(size/2);
   t.left(90);
   t.forward(size/2);
   t.left(90);
   t.forward(size/2);
   t.right(90);
   t.forward(size/2);
   t.right(90);
   t.forward(size/2);
 }
 
  public void drawL(int size){
  t.right(90);
  t.forward(size);
  t.left(90);
  t.forward(size/2);
 }
 
  public void drawW(int size){
  t.right(65);
  t.forward(size);
  t.left(125);
  t.forward(size/2);
  t.right(125);
  t.forward(size/2);
  t.left(125);
  t.forward(size);
 }

 public void drawWord(int size){
 drawG(size);
 t.penUp();
 t.forward(size);
 t.left(90);
 t.forward(size/2);
 t.right(90);
 t.penDown();
 drawO(size/2);
 t.penUp();
 t.left(90);
 t.forward(size);
 t.left(90);
 t.forward(size*2.5);
 t.penDown();
 drawS(size);
 t.penUp();
 t.forward(size/2);
 t.penDown();
 drawL(size);
 t.penUp();
 t.forward(size/2);
 t.left(90);
 t.forward(size);
 t.right(90);
 t.penDown();
 drawO(size/4);
 t.penUp();
 t.right(90);
 t.forward(size);
 t.penDown();
 drawW(size);
 }
 
