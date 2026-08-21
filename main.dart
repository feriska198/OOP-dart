import 'warga_sekolah.dart';
import 'kepala_sekolah.dart';
import 'guru.dart';
import 'siswa.dart';

void main(){

  // OBJECT

  KepalaSekolah kepala = KepalaSekolah(

    "Lia",
    "Malang",
    Jenjang.smk,
    "081111111",
    "KS001",
    "2025 - 2030"

  );

  Guru guru = Guru(

    "Bu Rina",
    "Malang",
    Jenjang.smk,
    null,
    "GR001",
    "Pemrograman Dart"

  );

  Murid murid = Murid(

    "Feriska",
    "Malang",
    Jenjang.smk,
    "082222222",
    "MR001",
    "12001",
    "XII RPL B"

  );

  // POLYMORPHISM
  // Parent menyimpan object child
 
  List<WargaSekolah> wargaSekolah = [

    kepala,
    guru,
    murid

  ];

  // PERULANGAN FOR

  for(int i = 0; i < wargaSekolah.length; i++){

    print("==============================");


    wargaSekolah[i].tampilkanData();

    // POLYMORPHISM
    // Method berbeda sesuai object

    wargaSekolah[i].aktivitas();



  }


  print("==============================");

  // METHOD CHILD

 guru.aktivitas();

 guru.ikutKegiatan();


  murid.mengikutiUjian();

  murid.mengerjakanTugas();



}