
import 'warga_sekolah.dart';


class Guru extends WargaSekolah implements KegiatanSekolah {

  // PROPERTY CHILD
  String mataPelajaran;

  // CONSTRUCTOR
  Guru(

    String nama,
    String alamat,
    Jenjang jenjang,
    String? nomorTelepon,
    String kodeIdentitas,
    this.mataPelajaran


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
      "$nama sedang mengajar $mataPelajaran"
    );

  }



  // IMPLEMENT INTERFACE

  @override
  void ikutKegiatan(){

    print(
      "$nama mengikuti kegiatan sekolah"
    );

  }


}