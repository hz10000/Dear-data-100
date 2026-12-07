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
  gymSets[20] = new GymSet("Back", 11, 20, 410, 540, color(255, 165, 0));
  gymSets[21] = new GymSet("Back", 10, 20, 590, 540, color(255, 165, 0));
  gymSets[22] = new GymSet("Back", 15, 39, 410, 610, color(255, 165, 0));
  gymSets[23] = new GymSet("Back", 15, 39, 590, 610, color(255, 165, 0));

  gymSets[24] = new GymSet("Shoulders", 12, 24, 365, 310, color(0, 0, 255));
  gymSets[25] = new GymSet("Shoulders", 12, 24, 635, 310, color(0, 0, 255));
  gymSets[26] = new GymSet("Shoulders", 12, 24, 380, 365, color(0, 0, 255));

  gymSets[27] = new GymSet("Legs", 10, 52, 390, 770, color(255, 105, 180));
  gymSets[28] = new GymSet("Legs", 10, 52, 560, 770, color(255, 105, 180));
  gymSets[29] = new GymSet("Legs", 10, 52, 440, 770, color(255, 105, 180));

  gymSets[30] = new GymSet("Legs", 12, 45, 610, 770, color(255, 105, 180));
  gymSets[31] = new GymSet("Legs", 12, 45, 390, 820, color(255, 105, 180));
  gymSets[32] = new GymSet("Legs", 12, 45, 560, 820, color(255, 105, 180));

  gymSets[33] = new GymSet("Legs", 8, 31, 440, 820, color(255, 105, 180));
  gymSets[34] = new GymSet("Legs", 8, 31, 610, 820, color(255, 105, 180));
  gymSets[35] = new GymSet("Legs", 8, 31, 390, 870, color(255, 105, 180));

  gymSets[36] = new GymSet("Legs", 12, 31, 560, 870, color(255, 105, 180));
  gymSets[37] = new GymSet("Legs", 12, 31, 440, 870, color(255, 105, 180));
  gymSets[38] = new GymSet("Legs", 12, 31, 610, 870, color(255, 105, 180));

  gymSets[39] = new GymSet("Legs", 20, 86, 390, 930, color(255, 105, 180));
  gymSets[40] = new GymSet("Legs", 20, 86, 560, 930, color(255, 105, 180));
  gymSets[41] = new GymSet("Legs", 20, 86, 440, 930, color(255, 105, 180));
  gymSets[42] = new GymSet("Legs", 20, 86, 610, 930, color(255, 105, 180));

  gymSets[43] = new GymSet("Legs", 15, 32, 390, 990, color(255, 105, 180));
  gymSets[44] = new GymSet("Legs", 15, 32, 560, 990, color(255, 105, 180));

  gymSets[45] = new GymSet("Legs", 15, 45, 440, 990, color(255, 105, 180));
  gymSets[46] = new GymSet("Legs", 15, 45, 610, 990, color(255, 105, 180));

  gymSets[47] = new GymSet("Arms", 12, 5.7, 300, 530, color(0, 255, 0));
  gymSets[48] = new GymSet("Arms", 12, 5.7, 255, 575, color(0, 255, 0));
  gymSets[49] = new GymSet("Arms", 12, 5.7, 270, 620, color(0, 255, 0));
  
  gymSets[50] = new GymSet("Arms", 12, 17.9, 755, 530, color(0, 255, 0));
  gymSets[51] = new GymSet("Arms", 12, 17.9, 780, 575, color(0, 255, 0));
  gymSets[52] = new GymSet("Arms", 12, 17.9, 805, 620, color(0, 255, 0));

  gymSets[53] = new GymSet("Shoulders", 10, 5.7, 455, 575, color(0, 0, 255));
  gymSets[54] = new GymSet("Shoulders", 10, 5.7, 545, 575, color(0, 0, 255));
  gymSets[55] = new GymSet("Shoulders", 10, 5.7, 455, 625, color(0, 0, 255));


  gymSets[56] = new GymSet("Shoulders", 8, 23, 545, 625, color(0, 0, 255));
  gymSets[57] = new GymSet("Shoulders", 8, 23, 455, 675, color(0, 0, 255));
  gymSets[58] = new GymSet("Shoulders", 8, 23, 545, 675, color(0, 0, 255));

  gymSets[59] = new GymSet("Chest", 12, 52, 430, 390, color(255, 0, 0));
  gymSets[60] = new GymSet("Chest", 12, 52, 570, 390, color(255, 0, 0));
  gymSets[61] = new GymSet("Chest", 12, 52, 430, 490, color(255, 0, 0));

  gymSets[62] = new GymSet("Chest", 8, 41, 570, 490, color(255, 0, 0));
  gymSets[63] = new GymSet("Chest", 8, 41, 430, 550, color(255, 0, 0));
  gymSets[64] = new GymSet("Chest", 8, 41, 570, 550, color(255, 0, 0));

  gymSets[65] = new GymSet("Arms", 10, 32, 470, 710, color(0, 255, 0));
  gymSets[66] = new GymSet("Arms", 10, 32, 530, 710, color(0, 255, 0));
  gymSets[67] = new GymSet("Arms", 10, 32, 500, 745, color(0, 255, 0));
  gymSets[68] = new GymSet("Arms", 15, 12, 455, 680, color(0, 255, 0));
  gymSets[69] = new GymSet("Arms", 15, 12, 500, 680, color(0, 255, 0));
  gymSets[70] = new GymSet("Arms", 15, 12, 545, 680, color(0, 255, 0));

  gymSets[71] = new GymSet("Back", 39, 12, 430, 535, color(255, 165, 0));
  gymSets[72] = new GymSet("Back", 39, 12, 500, 535, color(255, 165, 0));
  gymSets[73] = new GymSet("Back", 39, 12, 570, 535, color(255, 165, 0));

  gymSets[74] = new GymSet("Back", 39, 12, 430, 590, color(255, 165, 0));
  gymSets[75] = new GymSet("Back", 39, 12, 500, 590, color(255, 165, 0));
  gymSets[76] = new GymSet("Back", 39, 12, 570, 590, color(255, 165, 0));

  gymSets[77] = new GymSet("Back", 30, 10, 430, 645, color(255, 165, 0));
  gymSets[78] = new GymSet("Back", 30, 10, 500, 645, color(255, 165, 0));
  gymSets[79] = new GymSet("Back", 30, 10, 570, 645, color(255, 165, 0));

  gymSets[80] = new GymSet("Back", 39, 12, 450, 700, color(255, 165, 0));
  gymSets[81] = new GymSet("Back", 39, 12, 500, 700, color(255, 165, 0));
  gymSets[82] = new GymSet("Back", 39, 12, 550, 700, color(255, 165, 0));

  gymSets[83] = new GymSet("Legs", 93, 20, 425, 810, color(255, 105, 180));
  gymSets[84] = new GymSet("Legs", 93, 20, 570, 810, color(255, 105, 180));
  gymSets[85] = new GymSet("Legs", 93, 20, 460, 825, color(255, 105, 180));

  gymSets[86] = new GymSet("Legs", 52, 10, 425, 850, color(255, 105, 180));
  gymSets[87] = new GymSet("Legs", 52, 10, 570, 850, color(255, 105, 180));
  gymSets[88] = new GymSet("Legs", 52, 10, 460, 865, color(255, 105, 180));

  gymSets[89] = new GymSet("Legs", 45, 12, 425, 890, color(255, 105, 180));
  gymSets[90] = new GymSet("Legs", 45, 12, 570, 890, color(255, 105, 180));
  gymSets[91] = new GymSet("Legs", 45, 12, 460, 905, color(255, 105, 180));

  gymSets[92] = new GymSet("Legs", 31, 12, 425, 930, color(255, 105, 180));
  gymSets[93] = new GymSet("Legs", 31, 12, 570, 930, color(255, 105, 180));
  gymSets[94] = new GymSet("Legs", 31, 12, 460, 945, color(255, 105, 180));

  gymSets[95] = new GymSet("Legs", 31, 10, 425, 970, color(255, 105, 180));
  gymSets[96] = new GymSet("Legs", 31, 10, 570, 970, color(255, 105, 180));
  gymSets[97] = new GymSet("Legs", 31, 10, 460, 985, color(255, 105, 180));

  gymSets[98] = new GymSet("Legs", 45, 12, 425, 1020, color(255, 105, 180));
  gymSets[99] = new GymSet("Legs", 45, 12, 570, 1020, color(255, 105, 180));
  gymSets[100] = new GymSet("Legs", 45, 12, 460, 1035, color(255, 105, 180));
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

  fill(255, 105, 180);
  ellipse(970, 460, 20, 20);
  fill(0);
  text("Legs", 1000, 468);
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