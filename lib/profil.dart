import 'halo.dart';

class Profil {
  final String nama;
  final String jurusan;
  final int kelas;
  final List<String> minat;

  const Profil({
    required this.nama,
    required this.jurusan,
    required this.kelas,
    required this.minat,
  });

  String sapa() => buatSapaan(nama.split(' ').first);
}

const profilUtama = Profil(
  nama: 'Ricky Moreno',
  jurusan: 'Rekayasa Perangkat Lunak',
  kelas: 10,
  minat: ['IoT', 'Cybersecurity'],
);
