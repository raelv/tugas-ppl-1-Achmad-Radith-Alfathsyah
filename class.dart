void main() {
  var sapan = Orang("sapan", "pelajar", "perempuan", 16);
  print("nama saya ${sapan.nama}");
  print("Bekerja sebagai ${sapan.pekerjaan}");
  print("Jenis Kelamin ${sapan.jenisKelamin}");
  print("Berumur ${sapan.umur}");
  sapan.makan();
}
class Orang {
//field
String nama;
String pekerjaan;
String jenisKelamin;
int umur;
//constructor
Orang(this.nama, this.pekerjaan, this.jenisKelamin, this.umur);
//method
void makan() {
print("$nama sedang makan");
}
}