import 'warga_sekolah.dart';

// CHILD CLASS
// Mewarisi WargaSekolah
class KepalaSekolah extends WargaSekolah {

  // PROPERTY TAMBAHAN CHILD

  String masaJabatan;

  // CONSTRUCTOR
  KepalaSekolah(
    String nama,
    String alamat,
    Jenjang jenjang,
    String? nomorTelepon,
    String kodeIdentitas,
    this.masaJabatan

  ) : super(

      nama,
      alamat,
      jenjang,
      nomorTelepon,
      kodeIdentitas

    );

  // METHOD OVERRIDE
  // Mengisi method abstract dari parent
  @override
  void aktivitas(){

    print(
      "$nama sedang memimpin sekolah"
    );

  }


  }
