int go(int n) {
  int s = 0;
  int f = 1;
  for (int i = 2; i <= n; i++) {
    if (n % i == 0) {
      if (i - f > s) {
        s = i - f;
      }
      f = i;
    }
  }
  return s;
}

void main() {
  print(go(30));
}

//a).hasil nya 15, yang dimana faktor dari 30 (1,2,3,5,6,10,15,30)
// tapi tidak memeriksa 1 karena loop mulai dari 2 

//b). Benar, untuk semua bilangan bulat positif N>1, nilai go(n) >= N/2