int score(String word) {
  int sum = 0;
  for (int i = 0; i < word.length; i++) {
    String letter = word[i].toUpperCase();
    if ("AEIOULNRST".contains(letter)) {
      sum += 1;
    } else if ("DG".contains(letter)) {
      sum += 2;
    } else if ("BCMP".contains(letter)) {
      sum += 3;
    } else if ("FHVWY".contains(letter)) {
      sum += 4;
    } else if ("K".contains(letter)) {
      sum += 5;
    } else if ("JX".contains(letter)) {
      sum += 8;
    } else if ("QZ".contains(letter)) {
      sum += 10;
    }
  }
  return sum;
}
