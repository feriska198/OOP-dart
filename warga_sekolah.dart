

// ENUM
// Digunakan untuk pilihan jenjang sekolah
enum Jenjang {
  smp,
  sma,
  smk
}

// INTERFACE
// Berisi aturan yang wajib dibuat oleh class yang menggunakan
abstract class KegiatanSekolah {

  void ikutKegiatan();

}

// ABSTRACT CLASS
// Parent class / kelas induk
abstract class WargaSekolah {

  // PROPERTY / ATTRIBUTE

  String nama;
  String alamat;
  Jenjang jenjang;

  // NULLABLE
  // Data boleh kosong
  String? nomorTelepon;

  // ACCESS MODIFIER
  // PRIVATE PROPERTY
  // Hanya dapat digunakan di dalam class ini
  String _kodeIdentitas;

  // CONSTRUCTOR

  WargaSekolah(

    this.nama,
    this.alamat,
    this.jenjang,
    this.nomorTelepon,
    this._kodeIdentitas

  ){

  }
  // METHOD ABSTRACT
  // Wajib dibuat ulang oleh child
  void aktivitas();

  // METHOD BIASA
  void tampilkanData(){

    print("Nama           : $nama");
    print("Alamat         : $alamat");
    print("Jenjang        : $jenjang");
    print("Nomor Telepon  : ${nomorTelepon ?? "Tidak ada"}" );
    print("Kode Identitas : $_kodeIdentitas");

  }

  // METHOD PRIVATE ACCESS
  void tampilkanKode(){

    print(
      "Kode Identitas : $_kodeIdentitas"
    );

  }


}