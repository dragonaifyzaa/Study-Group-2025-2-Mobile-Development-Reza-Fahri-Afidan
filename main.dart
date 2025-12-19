class Barang {
  String nama;
  int harga;
  
  Barang(this.nama, this.harga);
}
void main() {

  List<Barang> daftarBarang = [
    Barang("Buku", 5000),
    Barang("Pulpen", 3000),
    Barang("Tas", 68000)
  ];
  
  int totalHarga = 0;
  for (var barang in daftarBarang) {
    totalHarga += barang.harga;
  }
  
  print("Total belanja: Rp $totalHarga");
}