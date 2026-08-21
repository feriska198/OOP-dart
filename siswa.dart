import 'warga_sekolah.dart';

class Murid extends WargaSekolah {

  // PROPERTY CHILD

  String nis;
  String kelas;

  // CONSTRUCTOR

  Murid(

    String nama,
    String alamat,
    Jenjang jenjang,
    String? nomorTelepon,
    String kodeIdentitas,
    this.nis,
    this.kelas


  ) : super(

      nama,
      alamat,
      jenjang,
      nomorTelepon,
      kodeIdentitas

    );


  // OVERRIDE METHOD ABSTRACT

  @override
  void aktivitas(){

    print(
      "$nama sedang belajar"
    );

  }

  // METHOD TAMBAHAN

  void mengikutiUjian(){

    print(
      "$nama sedang mengikuti ujian"
    );

  }

  void mengerjakanTugas(){

    print(
      "$nama sedang mengerjakan tugas"
    );

  }


}