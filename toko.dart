void main() {
  // List produk (data awal)
  List<Map<String, dynamic>> daftarProduk = [
    {
      'nama': 'Buku Tulis',
      'harga': 5000,
      'stok': 20,
      'kategori': 'Alat Tulis'
    },
    {
      'nama': 'Pensil 2B',
      'harga': 2000,
      'stok': 50,
      'kategori': 'Alat Tulis'
    },
    {
      'nama': 'Mouse Wireless',
      'harga': 150000,
      'stok': 8,
      'kategori': 'Aksesoris Komputer'
    },
    {
      'nama': 'Keyboard Mechanical',
      'harga': 350000,
      'stok': 4,
      'kategori': 'Aksesoris Komputer'
    },
    {
      'nama': 'Penghapus',
      'harga': 1000,
      'stok': 100,
      'kategori': 'Alat Tulis'
    }
  ];

  // Cetak daftar produk
  print("Daftar Produk:");
  for (var produk in daftarProduk) {
    print(
        "Nama: ${produk['nama']}, Harga: ${produk['harga']}, Stok: ${produk['stok']}, Kategori: ${produk['kategori']}");
  }

  // Hitung luas persegi panjang (contoh: panjang 10.5, lebar 4.0)
  double luas = hitungLuasPersegiPanjang(10.5, 4.0);
  print("\nLuas persegi panjang adalah: $luas");

  // Konversi ke int agar bisa dicek ganjil/genap
  int luasBulat = luas.round();
  cekGanjilGenap(luasBulat);

  // Hitung total nilai inventaris
  double totalNilai = hitungTotalNilai(daftarProduk);
  print("\nTotal nilai inventaris: Rp $totalNilai");

    // Panggil fungsi untuk menampilkan produk kategori "Alat Tulis"
  print("Produk dengan kategori 'Alat Tulis':");
  tampilkanProdukByKategori(daftarProduk, 'Alat Tulis');
}

// --- TULIS FUNGSI-FUNGSI TAMBAHANMU DI SINI ---

// Fungsi menghitung luas persegi panjang
double hitungLuasPersegiPanjang(double panjang, double lebar) {
  return panjang * lebar;
}

// Fungsi cek bilangan ganjil/genap
void cekGanjilGenap(int angka) {
  if (angka % 2 == 0) {
    print("$angka adalah bilangan GENAP.");
  } else {
    print("$angka adalah bilangan GANJIL.");
  }
}

// Fungsi menghitung total nilai inventaris
double hitungTotalNilai(List<Map<String, dynamic>> produk) {
  double total = 0;
  for (var item in produk) {
    total += (item['harga'] * item['stok']);
  }
  return total;
}

void tampilkanProdukByKategori(
    List<Map<String, dynamic>> produk, String kategori) {
  for (var item in produk) {
    if (item['kategori'] == kategori) {
      print("- ${item['nama']}");
    }
  }
}