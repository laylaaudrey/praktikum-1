int pangas(int x) {
  if (x == 0) return 0;
  return (x % 10) + pangas(x ~/ 10);
}

int dingin(int x, int y) {
  int air = 0;
  while (pangas(air) != x) {
    air += y;
  }
  return air;
}

void main() {
  int hasil = dingin(10, 7);
  print("Hasil dingin(10,7) = $hasil");
}

//a). dingin (10,7) = 28
//b). dingin (2,35) = 3010