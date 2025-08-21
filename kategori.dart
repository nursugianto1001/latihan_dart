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

  // Panggil fungsi untuk menampilkan produk kategori "Alat Tulis"
  print("Produk dengan kategori 'Alat Tulis':");
  tampilkanProdukByKategori(daftarProduk, 'Alat Tulis');
}

// --- FUNGSI TAMBAHAN ---

// Fungsi menampilkan produk berdasarkan kategori
void tampilkanProdukByKategori(
    List<Map<String, dynamic>> produk, String kategori) {
  for (var item in produk) {
    if (item['kategori'] == kategori) {
      print("- ${item['nama']}");
    }
  }
}
