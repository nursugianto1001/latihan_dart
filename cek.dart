void cekGanjilGenap(int angka) {
  if (angka % 2 == 0) {
    print("$angka adalah bilangan GENAP.");
  } else {
    print("$angka adalah bilangan GANJIL.");
  }
}

void main() {
  cekGanjilGenap(7);
  cekGanjilGenap(12);
  cekGanjilGenap(99);
}
