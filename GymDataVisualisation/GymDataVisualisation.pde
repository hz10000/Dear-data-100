PImage silhouette;
GymSet[] gymSets;

void setup() {
  size(1200, 1400);
  background(255);
  silhouette = loadImage("silhouette.png");
  gymSets = new GymSet[20];

  gymSets[0] = new GymSet("Arms", 12, 14, 325, 374, color(0, 255, 0));
  gymSets[1] = new GymSet("Arms", 12, 14, 342, 400, color(0, 255, 0));
  gymSets[2] = new GymSet("Arms", 12, 5.4, 316, 426, color(0, 255, 0));
  gymSets[3] = new GymSet("Arms", 12, 5.4, 347, 452, color(0, 255, 0));

  gymSets[4] = new GymSet("Shoulders", 10, 5.4, 395, 260, color(0, 0, 255));
  gymSets[5] = new GymSet("Shoulders", 8, 5.4, 605, 260, color(0, 0, 255));
  gymSets[6] = new GymSet("Shoulders", 8, 18, 500, 278, color(0, 0, 255));

  gymSets[7] = new GymSet("Chest", 15, 52, 456, 330, color(255, 0, 0));
  gymSets[8] = new GymSet("Chest", 13, 52, 500, 356, color(255, 0, 0));
  gymSets[9] = new GymSet("Chest", 10, 32, 544, 330, color(255, 0, 0));

  gymSets[10] = new GymSet("Arms", 10, 32, 325, 479, color(0, 255, 0));
  gymSets[11] = new GymSet("Arms", 10, 32, 690, 374, color(0, 255, 0));
  gymSets[12] = new GymSet("Arms", 8, 32, 690, 400, color(0, 255, 0));
  gymSets[13] = new GymSet("Arms", 10, 13, 700, 426, color(0, 255, 0));
  gymSets[14] = new GymSet("Arms", 10, 13, 720, 452, color(0, 255, 0));
  gymSets[15] = new GymSet("Arms", 7, 13, 735, 479, color(0, 255, 0));

  gymSets[16] = new GymSet("Back", 10, 45, 474, 444, color(255, 165, 0));
  gymSets[17] = new GymSet("Back", 8, 45, 500, 470, color(255, 165, 0));
  gymSets[18] = new GymSet("Back", 8, 45, 526, 444, color(255, 165, 0));
  gymSets[19] = new GymSet("Back", 11, 20, 500, 496, color(255, 165, 0));
}

void draw() {
  background(255);
  image(silhouette, 150, 50, 700, 1050);
  bodyKey();

  for (int i = 0; i < gymSets.length; i++) {
    gymSets[i].display();
  }
}

void bodyKey() {
  fill(0);
  textSize(30);
  text("Muscle Groups", 950, 150);
  textSize(22);

  fill(255, 0, 0);
  ellipse(970, 220, 20, 20);
  fill(0);
  text("Chest", 1000, 228);

  fill(0, 0, 255);
  ellipse(970, 280, 20, 20);
  fill(0);
  text("Shoulders", 1000, 288);

  fill(0, 255, 0);
  ellipse(970, 340, 20, 20);
  fill(0);
  text("Arms", 1000, 348);

  fill(255, 165, 0);
  ellipse(970, 400, 20, 20);
  fill(0);
  text("Back", 1000, 408);
}

class GymSet {
  String muscleGroup;
  int reps;
  float weight;
  float x;
  float y;
  color dotColour;

  GymSet(String muscleGroup, int reps, float weight,
         float x, float y, color dotColour) {
    this.muscleGroup = muscleGroup;
    this.reps = reps;
    this.weight = weight;
    this.x = x;
    this.y = y;
    this.dotColour = dotColour;
  }

  void display() {
    fill(dotColour);
    noStroke();
    float dotSize = reps * 2;
    ellipse(x, y, dotSize, dotSize);
  }
}