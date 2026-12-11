-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 29, 2026 at 08:14 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `muhamadiyah`
--

-- --------------------------------------------------------

--
-- Table structure for table `ekstrakurikuler`
--

CREATE TABLE `ekstrakurikuler` (
  `No` int(11) NOT NULL,
  `Voli` text DEFAULT NULL,
  `Badminton` text DEFAULT NULL,
  `ML` text DEFAULT NULL,
  `Multimedia` text DEFAULT NULL,
  `HW` text DEFAULT NULL,
  `Tari` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `ekstrakurikuler`
--

INSERT INTO `ekstrakurikuler` (`No`, `Voli`, `Badminton`, `ML`, `Multimedia`, `HW`, `Tari`) VALUES
(1, 'Agung Pujiono', ' Amanda Rindiantika', 'Odi Pamungkas', 'Kholifatul Zahwa Khoerunisa', 'Cahyana salsabilla', 'Nandhira Ashilla Amardian'),
(2, 'Dika Restu Ardiansyah', 'Nabila Alya Tsabitah', 'Reyhan Suhardjana Fahmi', 'Siti Ristin Fitriyani', 'Faizal Akbar Hidayat', 'Nurul Hidayah'),
(3, 'Faizal Akbar Hidayat', 'Agung Pujiono', 'Tiyas Tri Febrian', 'Reyhan Suhardjana Fahmi', 'Ranti Aulia Ramadhani', ' Amanda Rindiantika'),
(4, 'Julungwangi Tri Pradika', 'Deby Pafita Sari', ' Fatta Azzam Fadhlika', 'Dewi Rabiah Al Adawiah', 'Adya pramesti', 'Inayatul Laely'),
(5, NULL, 'Faizal Akbar Hidayat', ' Abi Fathur Royan', ' Fatta Azzam Fadhlika', 'Fadil Najib Ayubi', 'Fiza Fauzia Rahma'),
(6, NULL, 'Nandhira Ashilla Amardian', NULL, ' Alisa Yuliana', 'Nandhira Ashilla Amardian', 'Deby Pafita Sari'),
(7, NULL, 'Nurul Hidayah', NULL, 'Widya Iswara', 'Azila Agni Pratista', ' Isnaeni Dewi Masyitoh'),
(8, NULL, 'Ranti Aulia Ramadhani', NULL, ' Azzah Nur Jannah', 'Zalfa Nurul Allifah', NULL),
(9, NULL, 'Inayatul Laely', NULL, 'Agung Pujiono', 'Inayatul Laely', NULL),
(10, NULL, NULL, NULL, 'Faizal Akbar Hidayat', 'Fatikhatul Laely', NULL),
(11, NULL, NULL, NULL, 'Syafiq Maula', 'Agung Pujiono', NULL),
(12, NULL, NULL, NULL, 'Nurul Hidayah', 'Nurul Hidayah', NULL),
(13, NULL, NULL, NULL, 'Nandhira Ashilla Amardian', NULL, NULL),
(14, NULL, NULL, NULL, 'Adya pramesti', NULL, NULL),
(15, NULL, NULL, NULL, 'Cahyana salsabilla', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `prestasi_siswa`
--

CREATE TABLE `prestasi_siswa` (
  `No` int(11) NOT NULL,
  `Nama` text DEFAULT NULL,
  `Tanggal Lomba` text DEFAULT NULL,
  `Tahun Kejuaraan` text DEFAULT NULL,
  `Juara` text DEFAULT NULL,
  `Tingkat` text DEFAULT NULL,
  `Kejuaraan` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `prestasi_siswa`
--

INSERT INTO `prestasi_siswa` (`No`, `Nama`, `Tanggal Lomba`, `Tahun Kejuaraan`, `Juara`, `Tingkat`, `Kejuaraan`) VALUES
(1, 'MAULANA YUSUF PUTRA NUR', '1 maret 2025', '2025', '1', 'Internasional', 'MTE Malysia (malaysia Tecknology Expo)'),
(2, 'DISA HILMIYASYAH PUTRI WARYADI', '20-23 November 2024', '2024', '1', 'Nasional', 'Kejurnas Merpati Putih Piala Panglima Kostrad'),
(3, 'DISA HILMIYASYAH PUTRI WARYADI', '20-22 Desember 2024', '2024', '1', 'Kabupaten Banyumas', 'Kejuaraan Pencak Silat Sayap Putih Merpati Open'),
(4, 'DISA HILMIYASYAH PUTRI WARYADI', '21-22 November 2024', '2024', '1', 'Kabupaten Banyumas', 'Shorinji Kempo Indonesia Kelas +60 kg'),
(5, 'DISA HILMIYASYAH PUTRI WARYADI', NULL, '2024', '2', 'Kabupaten Banyumas', 'Shorinji Kempo Indonesia Kelas +60 kg'),
(6, 'Surya Nabil Hidayat', '17-19 oktober 2024', '2024', '1', 'Nasional', 'Taekwondo Compionship 2024 Kategori Kyorugi Junior U55'),
(7, 'Surya Nabil Hidayat', '29-31 agustus 2025', '2025', '1', 'Nasional', 'Turnamen Indonesia Expo Battle Taekwondo 2025 IXB - 3 piala DPR - RI'),
(8, 'Julungwangi Tri Pradika', '19-21 Agustus 2025', '2025', '3', 'Provinsi Jawa Tengah', 'Paralympic Tenis Meja Tingkat Pelajar'),
(9, 'Agung Pujiono', '27 juli 2025', '2025', '3', 'Kabupaten Banyumas', 'Desain Poster Universitas Muhammadiyah Purwokerto'),
(10, 'Ranti Aulia Ramadhani', '25-26 oktober 2025', '2025', '3', 'Kabupaten Banyumas', 'KOSEGU CHAMPIONSHIP XIV 2025'),
(11, 'Nandhira Ashilla Amardian', '25-26 oktober 2025', '2025', '3', 'Kabupaten Banyumas', 'KOSEGU CHAMPIONSHIP XIV 2025'),
(12, 'Agung Pujiono', '25-26 oktober 2025', '2025', '3', 'Kabupaten Banyumas', 'KOSEGU CHAMPIONSHIP XIV 2025'),
(13, 'Rafsya Aufa Damarjati', '25-26 oktober 2025', '2025', '3', 'Kabupaten Banyumas', 'KOSEGU CHAMPIONSHIP XIV 2025'),
(14, 'Julungwangi Tri Pradika', '1-10 November 2025', '2025', '3', 'Nasional', 'PAPERNAS XI TAHUN 2025'),
(15, 'Mohammad Rizki Afino', '15 September -12 Oktober 2025', '2025', '2', 'Kabupaten Banyumas', 'SMANSA PHOTOGRAPHY COMPETITION'),
(16, 'HW SMA Muhammadiyah Sokaraja', 'desember 2025', '2024', '3', 'Kabupaten Banyumas', 'Jambore Daerah HW Kabupaten Banyumas');

-- --------------------------------------------------------

--
-- Table structure for table `siswa_20242025`
--

CREATE TABLE `siswa_20242025` (
  `no` int(11) NOT NULL,
  `nama` text DEFAULT NULL,
  `nipd` text DEFAULT NULL,
  `jk` text DEFAULT NULL,
  `nisn` text DEFAULT NULL,
  `tempat_lahir` text DEFAULT NULL,
  `tanggal_lahir` text DEFAULT NULL,
  `nik` text DEFAULT NULL,
  `agama` text DEFAULT NULL,
  `alamat` text DEFAULT NULL,
  `rt` text DEFAULT NULL,
  `rw` text DEFAULT NULL,
  `dusun` text DEFAULT NULL,
  `kelurahan` text DEFAULT NULL,
  `kecamatan` text DEFAULT NULL,
  `kode_pos` text DEFAULT NULL,
  `jenis_tinggal` text DEFAULT NULL,
  `alat_transportasi` text DEFAULT NULL,
  `telepon` text DEFAULT NULL,
  `hp` text DEFAULT NULL,
  `e_mail` text DEFAULT NULL,
  `skhun` text DEFAULT NULL,
  `penerima_kps` text DEFAULT NULL,
  `no_kps` text DEFAULT NULL,
  `nama_ayah` text DEFAULT NULL,
  `tanggal_lahir_ayah` text DEFAULT NULL,
  `jenjang_pendidikan_ayah` text DEFAULT NULL,
  `pekerjaan_ayah` text DEFAULT NULL,
  `penghasilan_ayah` text DEFAULT NULL,
  `nik_ayah` text DEFAULT NULL,
  `nama_ibu` text DEFAULT NULL,
  `tanggal_lahir_ibu` text DEFAULT NULL,
  `jenjang_pendidikan_ibu` text DEFAULT NULL,
  `pekerjaan_ibu` text DEFAULT NULL,
  `penghasilan_ibu` text DEFAULT NULL,
  `nik_ibu` text DEFAULT NULL,
  `nama_wali` text DEFAULT NULL,
  `tanggal_lahir_wali` text DEFAULT NULL,
  `jenjang_pendidikan_wali` text DEFAULT NULL,
  `pekerjaan_wali` text DEFAULT NULL,
  `penghasilan_wali` text DEFAULT NULL,
  `nik_wali` text DEFAULT NULL,
  `rombel_saat_ini` text DEFAULT NULL,
  `no_peserta_ujian_nasional` text DEFAULT NULL,
  `no_seri_ijazah` text DEFAULT NULL,
  `penerima_kip` text DEFAULT NULL,
  `nomor_kip` text DEFAULT NULL,
  `nama_di_kip` text DEFAULT NULL,
  `nomor_kks` text DEFAULT NULL,
  `no_registrasi_akta_lahir` text DEFAULT NULL,
  `bank` text DEFAULT NULL,
  `nomor_rekening_bank` text DEFAULT NULL,
  `rekening_atas_nama` text DEFAULT NULL,
  `layak_pip_usulan_dari_sekolah` text DEFAULT NULL,
  `alasan_layak_pip` text DEFAULT NULL,
  `kebutuhan_khusus` text DEFAULT NULL,
  `sekolah_asal` text DEFAULT NULL,
  `anak_ke_berapa` text DEFAULT NULL,
  `lintang` text DEFAULT NULL,
  `bujur` text DEFAULT NULL,
  `no_kk` text DEFAULT NULL,
  `berat_badan` text DEFAULT NULL,
  `tinggi_badan` text DEFAULT NULL,
  `lingkar_kepala` text DEFAULT NULL,
  `jml_saudara_kandung` text DEFAULT NULL,
  `jarak_rumah_ke_sekolah_km` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `siswa_20242025`
--

INSERT INTO `siswa_20242025` (`no`, `nama`, `nipd`, `jk`, `nisn`, `tempat_lahir`, `tanggal_lahir`, `nik`, `agama`, `alamat`, `rt`, `rw`, `dusun`, `kelurahan`, `kecamatan`, `kode_pos`, `jenis_tinggal`, `alat_transportasi`, `telepon`, `hp`, `e_mail`, `skhun`, `penerima_kps`, `no_kps`, `nama_ayah`, `tanggal_lahir_ayah`, `jenjang_pendidikan_ayah`, `pekerjaan_ayah`, `penghasilan_ayah`, `nik_ayah`, `nama_ibu`, `tanggal_lahir_ibu`, `jenjang_pendidikan_ibu`, `pekerjaan_ibu`, `penghasilan_ibu`, `nik_ibu`, `nama_wali`, `tanggal_lahir_wali`, `jenjang_pendidikan_wali`, `pekerjaan_wali`, `penghasilan_wali`, `nik_wali`, `rombel_saat_ini`, `no_peserta_ujian_nasional`, `no_seri_ijazah`, `penerima_kip`, `nomor_kip`, `nama_di_kip`, `nomor_kks`, `no_registrasi_akta_lahir`, `bank`, `nomor_rekening_bank`, `rekening_atas_nama`, `layak_pip_usulan_dari_sekolah`, `alasan_layak_pip`, `kebutuhan_khusus`, `sekolah_asal`, `anak_ke_berapa`, `lintang`, `bujur`, `no_kk`, `berat_badan`, `tinggi_badan`, `lingkar_kepala`, `jml_saudara_kandung`, `jarak_rumah_ke_sekolah_km`) VALUES
(1, ' Abdus Syakur Hilmi', '1358', NULL, '3072701151', 'Banyumas', '2007-12-03', '3302210312070002', 'Islam', 'Banteran', '3', '1', 'Banteran', 'Banteran', 'Kec. Sumbang', NULL, 'Pesantren', 'Jalan kaki', NULL, '089506159732', NULL, NULL, 'Tidak', NULL, 'Karsum', '0', 'TK / sederajat', 'Pedagang Kecil', 'Rp. 500,000 - Rp. 999,999', NULL, 'Suwarti', '1976', NULL, 'Tidak bekerja', 'Tidak Berpenghasilan', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Ya', NULL, '1', NULL, NULL, NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', NULL, '5', NULL, NULL, '3302211902051091', '60', '168', '0', '8', '0'),
(2, 'Adya Pramesti', '1359', 'P', '0083918316', 'Banyumas', '2008-10-22', '3302106210080003', 'Islam', 'Karangdadap', '7', '4', 'Karangdadap', 'Desa/Kel. Karangdadap', 'Kec. Kalibagor', '53191', 'Bersama orang tua', 'Jalan kaki', NULL, '08997917111', NULL, NULL, 'Tidak', 'T0BBB0J', 'SUWARTO', '1975', 'SD / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', '3302100501750001', 'MIATI', '1979', 'SD / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', '3302105604790005', NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Ya', 'T0BB0J', '0', NULL, '3302-LT-29042015-0046', 'BANK BRI', '683101001579502', 'ADYA PRAMESTI', 'Ya', NULL, 'Tidak ada', 'SMP NEGERI 1 KALIBAGOR', '3', '-7.47495', '109.28938', '3302102708130007', '42', '155', '0', '2', '0'),
(3, 'Agung Pujiono', '1360', 'L', '0092323934', 'Banyumas', '2009-08-27', '3302192708090001', 'Islam', 'Karangnanas', '4', '6', 'Karangnanas', 'Karangnanas', 'Kec. Sokaraja', '53181', 'Bersama orang tua', 'Jalan kaki', NULL, '085799436203', NULL, NULL, 'Tidak', NULL, 'NARSO', '1982', 'SD / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', '3302191001820004', 'Sunarti', '1980', 'SMP / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3302194906800003', NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Tidak', NULL, '1', NULL, '6669/R-20/2009', NULL, NULL, NULL, 'Ya', 'Siswa Miskin/Rentan Miskin', 'Tidak ada', 'SMP DIPONEGORO 1 PURWOKERTO', '1', '-7.460709204055', '109.25519227982', '3302192202057705', '58', '173', '0', '1', '0'),
(4, 'Aisyah Zhafira Assholehah', '1361', 'P', '0083698945', 'Banyumas', '2008-08-17', '3603315708080002', 'Islam', 'Sokaraja Wetan', '1', '9', NULL, 'Sokaraja Wetan', 'Kec. Sokaraja', '53181', 'Bersama orang tua', 'Lainnya', NULL, '089503908422', NULL, NULL, 'Tidak', NULL, 'Teguh Suyanto', '1978', 'SMA / sederajat', 'Karyawan Swasta', 'Rp. 500,000 - Rp. 999,999', '3603311803780002', 'SUKRENI WIDYASTUTI', '1980', 'D3', 'Tidak bekerja', 'Tidak Berpenghasilan', NULL, NULL, NULL, NULL, 'Tidak bekerja', NULL, NULL, 'Kelas XI', NULL, NULL, 'Tidak', NULL, '1', NULL, '2713/R-20/2008', NULL, NULL, NULL, 'Ya', 'Siswa Miskin/Rentan Miskin', 'Tidak ada', 'SMP MUHAMMADIYAH SOKARAJA', '1', '-7.4589567', '109.2939683', '3603311203090009', '68', '171', '0', '1', '0'),
(5, 'Arif Dwi Saputra', '1362', 'L', '3087519987', 'Banyumas', '2008-09-28', '3302202809080002', 'Islam', 'Kramat Rt 03 Rw 01', '3', '1', NULL, 'Kramat', 'Kec. Kembaran', '53182', 'Bersama orang tua', 'Jalan kaki', NULL, '085713417020', NULL, NULL, 'Tidak', NULL, 'Marsono', '1972', 'SMA / sederajat', 'Lainnya', 'Rp. 1,000,000 - Rp. 1,999,999', '3302202606720000', 'Jumiati', '1970', 'SD / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3302205101700002', NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Tidak', NULL, '0', NULL, '3302202809080002', NULL, NULL, NULL, 'Ya', 'Siswa Miskin/Rentan Miskin', 'Tidak ada', 'SMP MUHAMMADIYAH KEMBARAN', '1', '-7.4145017', '109.31222', '3302201503070021', '56', '168', '0', '1', '0'),
(6, ' Asyirafa Amira Rahma Dewi', '1363', 'P', '0091771908', 'CILACAP', '2009-08-08', '3301144808090003', 'Islam', 'BANTENG LORENG', '1', '4', 'PADANGJAYA', 'PADANGJAYA', 'Kec. Majenang', '53257', 'Bersama orang tua', 'Jalan kaki', NULL, '0895619598574', NULL, NULL, 'Tidak', NULL, 'ANTONIUS DANANG PRANOTO', '1984', 'SMA / sederajat', 'Karyawan Swasta', 'Rp. 500,000 - Rp. 999,999', '3174032112840006', 'SITI ROHIMAH', '1987', 'SMP / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3174037101871001', NULL, NULL, 'SD / sederajat', 'Wiraswasta', NULL, NULL, 'Kelas XI', NULL, NULL, 'Ya', NULL, '0', NULL, '85838/Dis/2010', NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'SMP DIPONEGORO MAJENANG', '1', '-7.2638', '108.7761', '3301142803220001', '45', '160', '0', '2', '0'),
(7, 'Azila Agni Pratista', '1364', 'P', '0095554721', 'Banyumas', '2009-01-07', '3302244701090001', 'Islam', 'Jl. Sunan Kalijaga', '2', '2', NULL, 'Berkoh', 'Kec. Purwokerto Selatan', '53146', 'Bersama orang tua', 'Angkutan umum/bus/pete-pete', NULL, '0895384247375', NULL, NULL, 'Tidak', 'FUS', 'Ivan Irawan', '1974', 'SMA / sederajat', 'Karyawan Swasta', 'Rp. 1,000,000 - Rp. 1,999,999', '3302241504740004', 'Yusmiati', '1975', NULL, 'Tidak bekerja', 'Tidak Berpenghasilan', '3302244403750001', NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Ya', NULL, '0', NULL, '1135/R-20/2009', NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'SMP MUHAMMADIYAH SOKARAJA', '2', '-7.44109', '109.2668633', '3302242202055358', '51', '155', '0', '1', '0'),
(8, 'Cahyana Salsabila', '1365', 'P', '0086482077', 'Jakarta', '2008-02-02', '3603294202080001', 'Islam', 'JL. SUNAN KALIJAGA', '6', '1', NULL, 'Berkoh', 'Kec. Purwokerto Selatan', '54411', 'Bersama orang tua', 'Lainnya', NULL, '088806939944', NULL, NULL, 'Tidak', NULL, 'Hani Oki Cahyadi', '1980', 'SMA / sederajat', 'Karyawan Swasta', 'Rp. 1,000,000 - Rp. 1,999,999', '3603292911800002', 'Siti Sukbaniyah', '1984', 'SMA / sederajat', 'Tenaga Kerja Indonesia', 'Rp. 2,000,000 - Rp. 4,999,999', '3603296505820001', NULL, NULL, 'Tidak sekolah', NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Tidak', NULL, '1', NULL, NULL, NULL, NULL, NULL, 'Tidak', NULL, 'Tidak ada', 'SMP MUHAMMADIYAH 1 PURWOKERTO', '1', '-7.606872120757', '109.51360702515', NULL, '40', '157', '0', '1', '0'),
(9, 'Eka Fitrianya Oktavia Hastuti', '1367', 'P', '0082163774', 'TANGERANG', '2008-10-03', '3671084310080003', 'Islam', 'PONDOK MAKMUR BLOK A. 12 NO. 7', '10', '4', NULL, 'Gebang Raya', 'Kec. Periuk', NULL, 'Panti asuhan', 'Jalan kaki', NULL, NULL, NULL, NULL, 'Tidak', NULL, 'Daryanto', '1964', 'D1', 'Lainnya', 'Rp. 500,000 - Rp. 999,999', '3303092001840001', 'SRI DEWI MUR\'AH', '1979', NULL, 'Tidak bekerja', 'Tidak Berpenghasilan', '3671084607790006', NULL, NULL, NULL, 'Tidak bekerja', NULL, NULL, 'Kelas XI', NULL, NULL, 'Tidak', NULL, '1', NULL, NULL, NULL, NULL, NULL, 'Ya', 'Siswa Miskin/Rentan Miskin', 'Tidak ada', NULL, '1', NULL, NULL, NULL, '52', '156', '0', '1', '0'),
(10, 'Fadil Najib Ayubi', '1368', 'L', '0098523757', 'Banyumas', '2009-02-06', '3302190602090003', 'Islam', 'Sokaraja Kulon', '2', '10', 'Pritgantil', 'Sokaraja Kulon', 'Kec. Sokaraja', '53181', 'Bersama orang tua', 'Sepeda', NULL, '088227287063', NULL, NULL, 'Tidak', NULL, 'Sunarso', '1970', 'SMA / sederajat', 'PNS/TNI/Polri', 'Rp. 2,000,000 - Rp. 4,999,999', '3302190102700002', 'Tilar Wigati', '1973', 'SMA / sederajat', 'Karyawan Swasta', 'Rp. 1,000,000 - Rp. 1,999,999', '3302196903730001', NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Tidak', NULL, '1', NULL, '612/TP-20/2010', NULL, NULL, NULL, 'Tidak', NULL, 'Tidak ada', 'SMP NEGERI 2 SOKARAJA', '3', '-7.4479617', '109.2768867', '3302192202056224', '50', '168', '0', '2', '0'),
(11, 'Faizal Akbar Hidayat', '1369', 'L', '0092764981', 'Banyumas', '2009-05-24', '3302202405090003', 'Islam', 'Karangsoka', '3', '1', NULL, 'Karangsoka', 'Kec. Kembaran', NULL, 'Pesantren', 'Sepeda', NULL, NULL, NULL, NULL, 'Tidak', NULL, 'Toif Hidayat', '0', 'SD / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', NULL, 'Urip Supriatin', '1989', NULL, 'Tidak bekerja', 'Tidak Berpenghasilan', NULL, NULL, NULL, NULL, 'Tidak bekerja', NULL, NULL, 'Kelas XI', NULL, NULL, 'Tidak', NULL, '1', NULL, NULL, NULL, NULL, NULL, 'Ya', 'Siswa Miskin/Rentan Miskin', 'Tidak ada', NULL, '1', NULL, NULL, NULL, '55', '160', '0', '2', '0'),
(12, 'Fatikhatul Laely', '1370', 'P', '0093767441', 'Banyumas', '2009-04-22', '3302036204090004', 'Islam', 'Tinggarjaya', '4', '3', NULL, 'Tinggarjaya', 'Kec. Jatilawang', '53174', 'Panti asuhan', 'Jalan kaki', NULL, '085747271013', NULL, NULL, 'Ya', '39x7t063174006', 'Nakum', '0', NULL, 'Wiraswasta', 'Rp. 500,000 - Rp. 999,999', NULL, 'Dwi Pujiati', '1979', 'SMP / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3302036103790005', NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Tidak', NULL, '0', NULL, '3302-LT-13112013-0262', NULL, NULL, NULL, 'Ya', 'Pemegang PKH/KPS/KKS', 'Tidak ada', 'SMP MUHAMMADIYAH SOKARAJA', '1', '-7.531307943479', '109.0990126133', '3302030507210005', '43', '152', '0', '2', '0'),
(13, 'Fatma Apriliani', '1371', 'P', '0069601589', 'Banyumas', '2006-04-04', '3302194404060001', 'Islam', 'Jl.Sida mukti 1', '4', '6', NULL, 'Sokaraja Kulon', 'Kec. Sokaraja', '53181', 'Bersama orang tua', 'Sepeda motor', NULL, '08817629720', NULL, NULL, 'Tidak', NULL, 'Sosro Joyo', '1974', 'SMA / sederajat', 'Wiraswasta', 'Rp. 500,000 - Rp. 999,999', '3302191001740002', 'Dwi Puji Astuti', '1974', 'S1', 'Sudah Meninggal', 'Tidak Berpenghasilan', '3302195902740002', NULL, NULL, NULL, 'Buruh', NULL, NULL, 'Kelas XI', NULL, NULL, 'Tidak', NULL, '1', NULL, '1920-751 JO 1972-564', NULL, NULL, NULL, 'Ya', 'Yatim Piatu/Panti Asuhan/Panti Sosial', 'Tidak ada', 'SMP MUHAMMADIYAH SOKARAJA', '1', '-7.4546683', '109.2872133', '3302190905060004', '51', '152', '0', '1', '0'),
(14, 'Galih Tri Satya Dharma Putra', '1373', 'L', '0089994356', 'Banyumas', '2008-03-10', '3302191003080002', 'Islam', 'Sokaraja Tengah', '3', '6', NULL, 'Desa/Kel. Sokaraja Tengah', 'Kec. Sokaraja', '53181', 'Bersama orang tua', 'Sepeda', NULL, '089510830653', NULL, NULL, 'Tidak', '3a18i953181008', 'Dedi Subagyo', '1968', 'SMP / sederajat', 'Sudah Meninggal', 'Tidak Berpenghasilan', '3302191601680003', 'Turyati', '1967', 'SMP / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', '3302195312670004', NULL, NULL, 'SD / sederajat', 'Tidak bekerja', NULL, NULL, 'Kelas XI', NULL, NULL, 'Ya', 'DITWNQ', '1', NULL, '3302-LT-06012014-0124', 'BANK BRI', '310801002083506', 'GALIH DHARMA PUTERA SATRI', 'Ya', NULL, 'Tidak ada', 'SMP MUHAMMADIYAH SOKARAJA', '3', '-7.459', '109.2869', '3302192102051047', '57', '167', '0', '3', '1'),
(15, 'Galuh Tri Satya Dharma Putra', '1374', 'L', '0082160735', 'Banyumas', '2008-03-10', '3302191003080001', 'Islam', 'Sokaraja Tengah', '3', '6', 'Munthuk', 'Sokaraja Tengah', 'Kec. Sokaraja', '53181', 'Bersama orang tua', 'Jalan kaki', NULL, '089510830653', NULL, NULL, 'Tidak', '3a18i953181008', 'Dedi Subagyo', '1968', 'SMP / sederajat', 'Sudah Meninggal', 'Tidak Berpenghasilan', '3302191601680003', 'Turyati', '1967', 'SMP / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', '3302195312670004', NULL, NULL, NULL, 'Tidak bekerja', NULL, NULL, 'Kelas XI', NULL, NULL, 'Ya', 'DITVOW', '1', NULL, '3302-LT-06012014-0129', 'BANK BRI', '310801003001507', 'GALUH DHARMA PUTERA SATRI', 'Ya', NULL, 'Tidak ada', 'SMP NEGERI 2 SOKARAJA', '4', '-7.459', '109.2869', '3302192102051047', '50', '165', '0', '3', '1'),
(16, 'Inayahtul Laely', '1375', 'P', '0094294041', 'Banyumas', '2009-03-11', '3302195103090001', 'Islam', 'Kalikidang', '2', '1', NULL, 'Desa/Kel. Kalikidang', 'Kec. Sokaraja', '53181', 'Bersama orang tua', 'Sepeda motor', NULL, NULL, NULL, NULL, 'Ya', 'T4J572', 'Sudirman', '1977', 'SD / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', '3302191212770006', 'Rohimah', '1981', 'SD / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3302195805810004', NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Ya', 'T4J572', '1', NULL, '3302-LT-25052016-0159', 'BANK BRI', '310801002411505', 'INAYAHTUL LAELY', 'Ya', NULL, 'Tidak ada', 'SMP MAARIF NU 03 PURWOKERTO', '3', '-7.459666678107', '109.28291559219', NULL, '46', '146', '0', '3', '0'),
(17, 'Ivanadhia Rahayu Nirwasita', '1376', 'P', '0085885472', 'Banyumas', '2008-12-31', '3302197112080002', 'Islam', 'jalan sokaraja kulon', '5', '8', NULL, 'Desa/Kel. Sokaraja Kulon', 'Kec. Sokaraja', '53181', 'Bersama orang tua', 'Sepeda motor', NULL, '081510937263', NULL, NULL, 'Tidak', NULL, 'purwanto', '1981', 'SMA / sederajat', 'PNS/TNI/Polri', 'Rp. 2,000,000 - Rp. 4,999,999', NULL, 'Dwi Rahayu Bintorowati', '1982', NULL, 'Tidak bekerja', 'Tidak Berpenghasilan', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Tidak', NULL, '0', NULL, NULL, NULL, NULL, NULL, 'Tidak', NULL, 'K - Kesulitan Belajar', 'SMP IT ANNIDA SOKARAJA', '1', '7.2658', '109.174', NULL, '53', '165', '0', '1', '1'),
(18, 'Nandhira Ashilla Amardian', '1377', 'P', '0086102879', 'Jakarta', '2008-12-22', '3171026212080002', 'Islam', 'Kalialang', '6', '2', NULL, 'Kalialang', 'Kec. Kemangkon', '53381', 'Bersama orang tua', 'Sepeda', NULL, '081882834970', NULL, NULL, 'Tidak', NULL, 'Jaenal Arifin', '1983', 'SMA / sederajat', 'Karyawan Swasta', 'Rp. 500,000 - Rp. 999,999', '3171020905830004', 'Barwati', '1981', 'SMA / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3171026507810003', NULL, NULL, NULL, 'Buruh', NULL, NULL, 'Kelas XI', NULL, NULL, 'Tidak', NULL, '1', NULL, '124/KLU/JP/2009', NULL, NULL, NULL, 'Ya', 'Siswa Miskin/Rentan Miskin', 'Tidak ada', 'SMP MUHAMMADIYAH SOKARAJA', '1', '-7.4589567', '109.2939683', '3171020601092383', '48', '145', '0', '1', '0'),
(19, 'Nurdiani', '1378', 'P', '0079615280', 'Banyumas', '2007-08-23', '3302196308070001', 'Islam', 'Karangkedawung', '2', '2', NULL, 'Karangkedawung', 'Kec. Sokaraja', '53177', 'Bersama orang tua', 'Sepeda', NULL, '085848184946', NULL, NULL, 'Ya', 'PUXBJS', 'Dirun Sumiarjo', '1957', 'Putus SD', 'Buruh', 'Rp. 500,000 - Rp. 999,999', '3302190909570004', 'Ruminah', '1967', 'Putus SD', 'Tidak bekerja', 'Tidak Berpenghasilan', '3302196707670003', NULL, NULL, NULL, 'Buruh', NULL, NULL, 'Kelas XI', NULL, NULL, 'Ya', 'PUXBJS', '1', NULL, '3302-LT-02042015-0191', 'BANK BRI', '310801003036502', 'NURDIANI', 'Ya', NULL, 'Tidak ada', 'SMP MUHAMMADIYAH SOKARAJA', '2', '-7.2721', '109.1647', '3302192202052222', '53', '157', '0', '1', '1'),
(20, 'Nurul Hidayah', '1379', 'P', '0089225240', 'Banyumas', '2008-04-26', '3302106604080001', 'Islam', 'Pajerukan', '1', '1', 'Pajerukan', 'Desa/Kel. Pajerukan', 'Kec. Kalibagor', '53191', 'Bersama orang tua', 'Sepeda', NULL, '089670432274', NULL, NULL, 'Tidak', 'T7G126', 'Sarwanto', '1980', 'SD / sederajat', 'Wiraswasta', 'Rp. 500,000 - Rp. 999,999', '3302192710800001', 'Badriyah', '1977', 'SD / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3302105610770002', NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Ya', 'T7G126', '1', NULL, '44/KBG/2008', 'BANK BRI', '683101001477506', 'NURUL HIDAYAH', 'Ya', 'Pemegang PKH/KPS/KKS', 'Tidak ada', 'SMP NEGERI 1 KALIBAGOR', '1', '-7.465283523236', '109.3020772934', '3302102910070006', '41', '145', '0', '1', '0'),
(21, 'Oktavian Chesta Adabi', '1394', 'L', '0084766748', 'PURBALINGGA', '2008-10-28', '3303012810080001', 'Islam', 'Senon Rt 22 Rw 07 Kecamatan Kemangkon, Kabupaten Purbalingga', '22', '7', NULL, 'Senon', 'Kec. Kemangkon', '53381', 'Bersama orang tua', 'Sepeda motor', NULL, '085860451139', NULL, NULL, 'Tidak', NULL, 'Maksum', '1977', 'S1', 'PNS/TNI/Polri', 'Rp. 2,000,000 - Rp. 4,999,999', '3303012705770001', 'MUGIATININGSIH', '1981', 'S1', 'PNS/TNI/Polri', 'Rp. 2,000,000 - Rp. 4,999,999', '3303096308810002', NULL, NULL, 'PAUD', 'Tidak bekerja', NULL, NULL, 'Kelas XI', NULL, NULL, 'Tidak', NULL, '0', NULL, '26/TP/2009', NULL, NULL, NULL, 'Tidak', NULL, 'Tidak ada', ' ', '1', '-7.468602534173', '109.37621060815', '3303012602058040', '58', '168', '0', '2', '0'),
(22, 'Rafsya Aufa Damarjati', '1380', 'L', '0087247530', 'Banyumas', '2008-09-17', '3302241709080001', 'Islam', 'Jl. Jend. Sudirman Timur no 51', '0', '0', NULL, 'Berkoh', 'Kec. Purwokerto Selatan', '53146', 'Bersama orang tua', 'Jalan kaki', NULL, '081329545024', NULL, NULL, 'Tidak', NULL, 'Bambang Gunarto', '1960', 'SMA / sederajat', 'Karyawan Swasta', 'Rp. 500,000 - Rp. 999,999', NULL, 'Sulastri', '1962', NULL, 'Sudah Meninggal', 'Tidak Berpenghasilan', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Tidak', NULL, '0', NULL, '3302-LT-11062013-0339', NULL, NULL, NULL, 'Ya', 'Yatim Piatu/Panti Asuhan/Panti Sosial', 'Tidak ada', 'SMP MUHAMMADIYAH SOKARAJA', '2', '-7.44109', '109.2668633', '3302242202059476', '64', '170', '0', '1', '0'),
(23, 'Ranti Aulia Ramadhani', '1381', 'P', '3090393770', 'Banyumas', '2009-09-07', '3302204709090002', 'Islam', 'Kramat Rt 03 Rw 01', '3', '1', NULL, 'Kramat', 'Kec. Kembaran', '53182', 'Bersama orang tua', 'Lainnya', NULL, '083149998523', NULL, NULL, 'Ya', NULL, 'Tumiran', '1967', 'SD / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', NULL, 'Sri Rusmayati', '1975', 'SD / sederajat', 'Buruh', 'Kurang dari Rp. 500,000', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Ya', NULL, '0', NULL, '3302204709090002', NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'SMP MUHAMMADIYAH KEMBARAN', '2', '-7.413707969107', '109.31216239929', '3302201608060012', '48', '154', '0', '2', '0'),
(24, 'Rifka Zaskia Azizah', '1382', 'P', '0105191652', 'PURWOKERTO', '2010-01-15', '3302255501100001', 'Islam', 'Jl. Sokajati, Pasirmuncang', '3', '4', NULL, 'Pasirmuncang', 'Kec. Purwokerto Barat', NULL, 'Pesantren', 'Sepeda', NULL, NULL, NULL, NULL, 'Tidak', NULL, 'Wahyu Arifin', '0', 'SMA / sederajat', 'Lainnya', 'Rp. 500,000 - Rp. 999,999', NULL, 'NOVIA KARTHERIN', '1978', NULL, 'Tidak bekerja', 'Tidak Berpenghasilan', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Ya', NULL, '1', NULL, NULL, NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', NULL, '2', NULL, NULL, NULL, '40', '155', '0', '2', '0'),
(25, 'Surya Nabil Hidayat', '1383', 'L', '0081617281', 'Makassar', '2008-07-23', '7371102307080002', 'Islam', 'Kalibagor', '5', '5', 'Kalibagor', 'Desa/Kel. Kalibagor', 'Kec. Kalibagor', '53191', 'Wali', 'Sepeda', NULL, '081229640898', NULL, NULL, 'Tidak', NULL, 'Suwarno', '1970', 'SMA / sederajat', 'PNS/TNI/Polri', 'Rp. 5,000,000 - Rp. 20,000,000', '7371100907700003', 'Nuraeni Dewi Wardani', '1980', 'SMA / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', NULL, 'HARTIATMI', '1954', 'SMA / sederajat', 'Pedagang Kecil', 'Rp. 500,000 - Rp. 999,999', '3302106003540001', 'Kelas XI', NULL, NULL, 'Tidak', NULL, '1', NULL, '7371.AL.2008.028736', NULL, NULL, NULL, 'Tidak', NULL, 'Tidak ada', 'SMP NEGERI 1 KALIBAGOR', '3', '-7.476077470253', '109.29628518483', '3302100604160010', '56', '161', '0', '2', '0'),
(26, 'Syafiq Maula', '1384', 'L', '0081722532', 'BANYUMAS', '2008-04-17', '3302101704080001', 'Islam', 'Karangdadap', '2', '1', 'Karangdadap', 'Desa/Kel. Karangdadap', 'Kec. Kalibagor', '53191', 'Bersama orang tua', 'Sepeda', NULL, '085600141662', 'kalibagors@gmail.com', NULL, 'Tidak', '330210000600069', 'SUPRIYATNO', '1980', 'SD / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3302100304800001', 'TARSIYAH', '1981', 'SMA / sederajat', 'Lainnya', 'Rp. 1,000,000 - Rp. 1,999,999', '3302106101810001', NULL, '1960', 'Tidak sekolah', NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Ya', 'TGQGJO', '0', NULL, '964/2008', NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'SMP NEGERI 1 KALIBAGOR', '1', '-7.473745', '109.288035', '3302103107060012', '110', '176', '0', '0', '0'),
(27, 'Syifatunnisa Suci Wahyuningdianti', '1385', 'P', '2091096705', 'PURWOKERTO', '2009-09-30', '3302277009090002', 'Islam', 'PURWANEGARA RT 001 RW 002', NULL, NULL, NULL, 'PURWANEGARA', 'Kec. Purwokerto Utara', NULL, 'Asrama', 'Jalan kaki', NULL, NULL, NULL, NULL, 'Tidak', NULL, 'Ezuardi Wahyu Bawono', '1976', 'SMP / sederajat', 'Karyawan Swasta', 'Rp. 1,000,000 - Rp. 1,999,999', '3302270405760001', 'HARYANTI', '1988', 'SMP / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3302175504880001', NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Tidak', NULL, '0', NULL, NULL, NULL, NULL, NULL, 'Ya', 'Siswa Miskin/Rentan Miskin', 'Tidak ada', 'PKBM DARUL QURAN AL KARIM', '1', NULL, NULL, NULL, '48', '155', '0', '3', '0'),
(28, 'Zahra Lutviya Nisa', '1393', 'P', '0089960709', 'Banyumas', '2008-07-23', '3302196307080005', 'Islam', 'Wiradadi', '4', '1', 'Wiradadi', 'Wiradadi', 'Kec. Sokaraja', '53181', 'Bersama orang tua', 'Jalan kaki', NULL, '087884233671', NULL, NULL, 'Tidak', NULL, 'Pujiono', '1982', 'SD / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', '3302192211820002', 'Rohlinawati', '1988', 'SMP / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3302125304880001', NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Tidak', NULL, '0', NULL, NULL, NULL, NULL, NULL, 'Ya', 'Siswa Miskin/Rentan Miskin', 'Tidak ada', 'SMP IT MUTIARA ILMU SOKARAJA', '1', '-7.459141', '109.271793', NULL, '55', '153', '0', '1', '0'),
(29, 'Zahro Ayu Indriyani', '1386', 'P', '3089589090', 'Banyumas', '2008-04-04', '3302204404080003', 'Islam', 'Purwodadi', '3', '2', 'kembaran', 'kembaran', 'kembaran', NULL, 'Pesantren', 'Jalan kaki', NULL, NULL, NULL, NULL, 'Tidak', NULL, NULL, '0', NULL, 'Wiraswasta', 'Kurang dari Rp. 500,000', NULL, 'Siti Masitoh', '1984', 'SD / sederajat', 'Wiraswasta', 'Rp. 500,000 - Rp. 999,999', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Tidak', NULL, '0', NULL, NULL, NULL, NULL, NULL, 'Ya', 'Siswa Miskin/Rentan Miskin', 'Tidak ada', 'SMP Islam Al Falah Rawalo', '1', '-7.5373383', '109.1682517', NULL, '49', '151', '0', '3', '0'),
(30, ' Zalfa Nurul Alifah ', '1387', 'P', '3102130165', 'BANYUMAS', '2010-01-29', '3302106901100001', 'Islam', 'Kaliori', '2', '7', 'Kaliori', 'Desa/Kel. Kaliori', 'Kec. Kalibagor', '53131', 'Pesantren', 'Jalan kaki', NULL, '087839056858', NULL, NULL, 'Tidak', NULL, 'PARYO', '1985', 'SMP / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', '3302100211850003', 'ROSIDAH', '1987', 'SMA / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3302104801870003', NULL, '1960', 'Tidak sekolah', NULL, NULL, NULL, 'Kelas XI', NULL, NULL, 'Tidak', NULL, '0', NULL, '19935/TP-20/2011', NULL, NULL, NULL, 'Ya', 'Siswa Miskin/Rentan Miskin', 'Tidak ada', 'SKB KALIBAGOR', '1', '-7.51884', '109.304', '3302102711080002', '48', '155', '0', '1', '0'),
(31, 'Arkan Mustofa Rachman', NULL, 'L', '0082322705', 'banyumas, 23 mei 2008', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(32, 'Muhammad Rangga Arya Yudha', NULL, 'L', '0085864988', 'Makassar', '2008-11-25 00:00:00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'arif budiono, S.E.', NULL, NULL, NULL, NULL, NULL, 'Kristina, S.E.', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `siswa_20252026`
--

CREATE TABLE `siswa_20252026` (
  `no` int(11) NOT NULL,
  `nama` text DEFAULT NULL,
  `nipd` text DEFAULT NULL,
  `jk` text DEFAULT NULL,
  `nisn` text DEFAULT NULL,
  `tempat_lahir` text DEFAULT NULL,
  `tanggal_lahir` text DEFAULT NULL,
  `nik` text DEFAULT NULL,
  `agama` text DEFAULT NULL,
  `alamat` text DEFAULT NULL,
  `rt` text DEFAULT NULL,
  `rw` text DEFAULT NULL,
  `dusun` text DEFAULT NULL,
  `kelurahan` text DEFAULT NULL,
  `kecamatan` text DEFAULT NULL,
  `kode_pos` text DEFAULT NULL,
  `jenis_tinggal` text DEFAULT NULL,
  `alat_transportasi` text DEFAULT NULL,
  `telepon` text DEFAULT NULL,
  `hp` text DEFAULT NULL,
  `e_mail` text DEFAULT NULL,
  `skhun` text DEFAULT NULL,
  `penerima_kps` text DEFAULT NULL,
  `no_kps` text DEFAULT NULL,
  `nama_ayah` text DEFAULT NULL,
  `tahun_lahir_ayah` text DEFAULT NULL,
  `jenjang_pendidikan_ayah` text DEFAULT NULL,
  `pekerjaan_ayah` text DEFAULT NULL,
  `penghasilan_ayah` text DEFAULT NULL,
  `nik_ayah` text DEFAULT NULL,
  `nama_ibu` text DEFAULT NULL,
  `tahun_lahir_ibu` text DEFAULT NULL,
  `jenjang_pendidikan_ibu` text DEFAULT NULL,
  `pekerjaan_ibu` text DEFAULT NULL,
  `penghasilan_ibu` text DEFAULT NULL,
  `nik_ibu` text DEFAULT NULL,
  `nama_wali` text DEFAULT NULL,
  `tahun_lahir_wali` text DEFAULT NULL,
  `jenjang_pendidikan_wali` text DEFAULT NULL,
  `pekerjaan_wali` text DEFAULT NULL,
  `penghasilan_wali` text DEFAULT NULL,
  `nik_wali` text DEFAULT NULL,
  `rombel_saat_ini` text DEFAULT NULL,
  `no_peserta_ujian_nasional` text DEFAULT NULL,
  `no_seri_ijazah` text DEFAULT NULL,
  `penerima_kip` text DEFAULT NULL,
  `nomor_kip` text DEFAULT NULL,
  `nama_di_kip` text DEFAULT NULL,
  `nomor_kks` text DEFAULT NULL,
  `no_registrasi_akta_lahir` text DEFAULT NULL,
  `bank` text DEFAULT NULL,
  `nomor_rekening_bank` text DEFAULT NULL,
  `rekening_atas_nama` text DEFAULT NULL,
  `layak_pip_usulan_dari_sekolah` text DEFAULT NULL,
  `alasan_layak_pip` text DEFAULT NULL,
  `kebutuhan_khusus` text DEFAULT NULL,
  `sekolah_asal` text DEFAULT NULL,
  `anak_ke_berapa` text DEFAULT NULL,
  `lintang` text DEFAULT NULL,
  `bujur` text DEFAULT NULL,
  `no_kk` text DEFAULT NULL,
  `berat_badan` text DEFAULT NULL,
  `tinggi_badan` text DEFAULT NULL,
  `lingkar_kepala` text DEFAULT NULL,
  `jml_saudara_kandung` text DEFAULT NULL,
  `jarak_rumah_ke_sekolah_km` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `siswa_20252026`
--

INSERT INTO `siswa_20252026` (`no`, `nama`, `nipd`, `jk`, `nisn`, `tempat_lahir`, `tanggal_lahir`, `nik`, `agama`, `alamat`, `rt`, `rw`, `dusun`, `kelurahan`, `kecamatan`, `kode_pos`, `jenis_tinggal`, `alat_transportasi`, `telepon`, `hp`, `e_mail`, `skhun`, `penerima_kps`, `no_kps`, `nama_ayah`, `tahun_lahir_ayah`, `jenjang_pendidikan_ayah`, `pekerjaan_ayah`, `penghasilan_ayah`, `nik_ayah`, `nama_ibu`, `tahun_lahir_ibu`, `jenjang_pendidikan_ibu`, `pekerjaan_ibu`, `penghasilan_ibu`, `nik_ibu`, `nama_wali`, `tahun_lahir_wali`, `jenjang_pendidikan_wali`, `pekerjaan_wali`, `penghasilan_wali`, `nik_wali`, `rombel_saat_ini`, `no_peserta_ujian_nasional`, `no_seri_ijazah`, `penerima_kip`, `nomor_kip`, `nama_di_kip`, `nomor_kks`, `no_registrasi_akta_lahir`, `bank`, `nomor_rekening_bank`, `rekening_atas_nama`, `layak_pip_usulan_dari_sekolah`, `alasan_layak_pip`, `kebutuhan_khusus`, `sekolah_asal`, `anak_ke_berapa`, `lintang`, `bujur`, `no_kk`, `berat_badan`, `tinggi_badan`, `lingkar_kepala`, `jml_saudara_kandung`, `jarak_rumah_ke_sekolah_km`) VALUES
(1, ' Abi Fathur Royan', '1396', 'L', '0099612383', 'JAKARTA', '2009-06-30', '3302203006090004', 'Islam', 'Kramat RT 006 RW 001 Kembaran Jakarta', '2', '1', 'Metenggeng', 'Desa/Kel. Metenggeng', 'Kec. Bojongsari', '53182', 'Bersama orang tua', 'Lainnya', NULL, '081328904231', NULL, NULL, 'Tidak', NULL, 'Suman', '1965', 'SD / sederajat', 'Wirausaha', 'Rp. 500,000 - Rp. 999,999', '3302202107730003', 'Yeti Susiani', '1969', 'SMA / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', NULL, '0', NULL, '12534MENDAGRI/JP/2011', NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'SMP MUHAMMADIYAH KEMBARAN', '2', '-7.416325', '109.3138133', '3303141806150006', '42', '140', '0', '1', '0'),
(2, ' Alisa Yuliana', '1397', 'P', '0105819026', 'BANYUMAS', '2010-06-07', '3302144706100001', 'Islam', 'MUNGGANGSARI', '2', '9', NULL, 'Lesmana', 'Kec. Ajibarang', '53163', 'Panti asuhan', 'Jalan kaki', NULL, '0895322460177', NULL, NULL, 'Tidak', NULL, 'Samsuri', '0', 'SD / sederajat', 'Sudah Meninggal', 'Tidak Berpenghasilan', NULL, 'TIJAH', '1980', 'SD / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3302147112800013', NULL, NULL, 'Tidak sekolah', NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', 'DISVDN', '0', '39Z8E1', '3302-LT-11102017-0177', 'BANK BRI', '015101039195508', 'ALISA YULIANA', 'Ya', NULL, 'Tidak ada', 'SMP MUHAMMADIYAH SOKARAJA', '2', '-7.4052', '109.0867', '3302141102059538', '40', '147', '0', '1', '0'),
(3, ' Amanda Rindiantika', '1398', 'P', '0106358559', 'Medan', '2010-10-26', '1271106610100006', 'Islam', 'Wiradadi', '2', '5', NULL, 'Wiradadi', 'Kec. Sokaraja', '53181', 'Bersama orang tua', 'Sepeda motor', NULL, '081263447081', NULL, NULL, 'Tidak', NULL, 'Sunyono', '1980', 'SMP / sederajat', 'Pedagang Kecil', 'Rp. 1,000,000 - Rp. 1,999,999', '1271100110800007', 'Kiki Indriyani', '1982', 'SMA / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '1271106010810004', NULL, NULL, 'Tidak sekolah', NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Tidak', NULL, '0', NULL, '1271-LT-10042014-0229', NULL, NULL, NULL, 'Ya', 'Siswa Miskin/Rentan Miskin', 'Tidak ada', 'SMP MUHAMMADIYAH SOKARAJA', '3', '3.574244302682', '98.721857070923', '1271100408100002', '52', '148', '0', '2', '1'),
(4, 'Arga Rizky Hutama', '1399', 'L', '0096376459', 'PURWOKERTO', '2009-05-03', '3302240305090001', 'Islam', 'Jalan Gerilya Gang II', '8', '1', 'Tanjung', 'Desa/Kel. Tanjung', 'Kec. Purwokerto Selatan', '53143', 'Bersama orang tua', 'Sepeda motor', NULL, '085743777140', NULL, NULL, 'Tidak', NULL, 'Sigit Kurniawan', '1983', 'SMP / sederajat', 'Karyawan Swasta', 'Rp. 500,000 - Rp. 999,999', '3302241712830002', 'Mingga Yunitri', '1988', 'SMP / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3302195307880001', NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', NULL, '0', NULL, '3382/R-20/2009', NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'SMP MUHAMMADIYAH SOKARAJA', '1', '-7.437539011498', '109.22255516052', '3302242611080003', '52', '163', '0', '2', '1'),
(5, ' Azzah Nur Jannah', '1400', 'P', '3107679428', 'Cilacap', '2010-06-19', '3301085906100002', 'Islam', 'JERUKLEGI WETAN RT 7 RW 6', '7', '6', NULL, 'Jeruklegi Wetan', 'Kec. Jeruklegi', NULL, 'Panti asuhan', 'Jalan kaki', NULL, NULL, NULL, NULL, 'Ya', NULL, NULL, '0', 'SD / sederajat', 'Sudah Meninggal', 'Tidak Berpenghasilan', NULL, 'Sumini', '1981', 'SD / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3301085307810002', 'Tasikin Solihun', NULL, NULL, 'Buruh', 'Rp. 500,000 - Rp. 999,999', '3301080601670001', 'Kelas X', NULL, NULL, 'Ya', NULL, '1', NULL, NULL, NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'SMP MUHAMMADIYAH JERUKLEGI', '2', '-7.579748403914', '109.01762076071', NULL, '40', '145', '0', '1', '1'),
(6, 'CHERYL ECA ANGELIANA', '1366', 'P', '0098691888', 'BANYUMAS', '2009-10-23', '3302216310090001', 'Islam', 'JL Komisaris Bambang Suprapto 2 RT 01 RW 02', '1', '2', NULL, 'Purwokerto Lor', 'Kec. Kedung Banteng', '53114', 'Bersama orang tua', 'Angkutan umum/bus/pete-pete', NULL, '0895606086541', NULL, NULL, 'Tidak', NULL, 'AGUS MULYANA', '1984', 'SMA / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', '                ', 'TURYATI', '1983', 'SMP / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3302216805830003', 'SABAR WARSONO', '1977', 'SMA / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', '3302260908770004', 'Kelas X', NULL, NULL, 'Tidak', NULL, '1', NULL, '2234/TP-20/2011', NULL, NULL, NULL, 'Ya', 'Siswa Miskin/Rentan Miskin', 'Tidak ada', NULL, '1', '-7.417607', '109.25023', '3302262511150001', '40', '167', '0', '2', '0'),
(7, 'Deby Pafita Sari', '1401', 'P', '0109512406', 'Banyumas', '2010-06-06', '3302194606100001', 'Islam', 'Kedondong', '2', '1', NULL, 'Desa/Kel. Kedondong', 'Kec. Sokaraja', '53181', 'Bersama orang tua', 'Sepeda', NULL, '085700512520', NULL, NULL, 'Tidak', NULL, 'Paino', '1982', 'SD / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', '3302190506820006', 'Astirah', '1972', 'SMP / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', '3302196409720001', NULL, NULL, 'Tidak sekolah', NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', 'DITMY7', '0', NULL, 'AL.653.0321383', 'BANK BRI', '310801002229500', 'DEBY PAFITA SARI', 'Ya', NULL, 'Tidak ada', 'SMP MUHAMMADIYAH SOKARAJA', '1', '-7.445794463915', '109.28701400757', '3302190403131000', '43', '156', '0', '0', '1'),
(8, 'Dewi Rabiah Al Adawiah', '1424', 'P', '0101580824', 'Banjarnegara', '2010-03-12', '3304055203100003', 'Islam', 'panorama Bukit Cinere', '1', '12', NULL, 'Desa/Kel. Cinere', 'Kec. Bawang', '16514', 'Bersama orang tua', 'Sepeda motor', '021754998', '0895355996150', NULL, NULL, 'Tidak', NULL, 'Agung Haryono', '1968', 'S1', 'Wirausaha', 'Rp. 5,000,000 - Rp. 20,000,000', '3304053112680012', 'Misriyati', '1979', 'S1', 'Lainnya', 'Rp. 1,000,000 - Rp. 1,999,999', '3304055705790001', NULL, NULL, 'Tidak sekolah', NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Tidak', NULL, '0', NULL, 'AL.652.0254475', NULL, NULL, NULL, 'Ya', 'Siswa Miskin/Rentan Miskin', 'Tidak ada', 'SMP NEGERI 2 WANADADI', '1', '-7.400174767023', '109.64939117432', NULL, '47', '157', '0', '1', '1'),
(9, 'Dika Restu Ardiansyah', '1403', 'L', '0109900815', 'CILACAP', '2010-04-05', '3301090504100003', 'Islam', 'JL.SOKA', '7', '6', 'WANASRI', 'JERUKLEGI WETAN', 'Kec. Jeruklegi', '53252', 'Bersama orang tua', 'Jalan kaki', NULL, '082241147801', NULL, NULL, 'Tidak', NULL, 'RODIMIN RUDI PURNOMO', '1985', 'SD / sederajat', 'Sudah Meninggal', 'Tidak Berpenghasilan', NULL, 'SUJIATI', '1986', 'SD / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3301090504100003', NULL, NULL, 'Tidak sekolah', NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', NULL, '0', NULL, '3189/U/2010', NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'SMP MUHAMMADIYAH JERUKLEGI', '1', '7.599863', '109.024511', '3301080903120008', '50', '157', '0', '3', '0'),
(10, ' Fatta Azzam Fadhlika', '1404', 'L', '0109854064', 'PURBALINGGA', '2010-05-04', '3303060405100002', 'Islam', 'JL. BIMA', '1', '1', NULL, 'HABARING HURUNG', 'Kec. Bukit Batu', '73223', 'Bersama orang tua', 'Sepeda motor', NULL, '085387157400', NULL, NULL, 'Tidak', NULL, 'IBROHIM ARIF HAKIM', '1981', 'SMP / sederajat', 'Wiraswasta', 'Rp. 500,000 - Rp. 999,999', '3303060405100002', 'ANNAH SUSANTI', '1987', 'SMP / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', NULL, NULL, NULL, 'Tidak sekolah', 'Petani', NULL, NULL, 'Kelas X', NULL, NULL, 'Tidak', NULL, '0', NULL, 'AL.671.0121971', NULL, NULL, NULL, 'Ya', 'Siswa Miskin/Rentan Miskin', 'Tidak ada', 'SMP NEGERI SATU ATAP 1 PALANGKA RAYA', '1', '-2.708', '113.7703', '6271030104110022', '60', '163', '0', '1', '0'),
(11, 'FAUZAN', '1372', 'L', '0085120499', 'TANGERANG', '2008-07-13', '3302201307080006', 'Islam', 'Jln Karangtengah', '1', '1', 'Karangtengah', 'Karangtengah', 'Kec. Kembaran', '53182', 'Bersama orang tua', 'Sepeda', NULL, '085700775143', NULL, NULL, 'Ya', '330222000400002', 'Efendi', '1970', 'SD / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', NULL, 'Indrianti', '1986', 'SMP / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', NULL, '0', 'Bgdp6x', '4987I/2009', NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'SMP MUHAMMADIYAH KEMBARAN', '2', '-7.4216', '109.3069', '3302201303180003', '54', '156', '0', '2', '0'),
(12, 'Firda Zakiyyal Husna', '1405', 'P', '0103800804', 'Banyumas', '2010-06-13', '3302195306100001', 'Islam', 'Sokaraja Kulon', '1', '1', NULL, 'Sokaraja Kulon', 'Kec. Sokaraja', '53181', 'Bersama orang tua', 'Jalan kaki', NULL, '085726229508', NULL, NULL, 'Tidak', NULL, 'Wahyudiono', '1977', 'SMA / sederajat', 'Karyawan Swasta', 'Rp. 500,000 - Rp. 999,999', '3302191606770007', 'Sutarti', '1984', 'SMA / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3302194507840003', NULL, NULL, 'Tidak sekolah', NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', NULL, '0', NULL, '17429/TP-20/2010', NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'Sekolah Menengah Pertama Negeri 2 Sokaraja', '2', '-7.453326364787', '109.28789377213', '3302192011070008', '67', '169', '0', '3', '0'),
(13, 'Fiza Fauzia Rahma', '1406', 'P', '0096811967', 'Banyumas', '2009-12-27', '3302106712090001', 'Islam', 'Pekaja', '1', '3', 'Pekaja', 'Desa/Kel. Pekaja', 'Kec. Kalibagor', '53191', 'Bersama orang tua', 'Jalan kaki', NULL, '085713562788', NULL, NULL, 'Ya', NULL, 'Sudono', '1978', 'SMP / sederajat', 'Petani', 'Rp. 500,000 - Rp. 999,999', '3302101005780004', 'Lastri', '1979', 'SD / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3302104908790001', NULL, NULL, 'Tidak sekolah', NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', 'DIS85C', '0', NULL, '554/R-20/2010', 'BANK BRI', '683101000961502', 'FIZA FAUZIA RAHMA', 'Ya', NULL, 'Tidak ada', 'Sekolah Menengah Pertama Negeri 1 Kalibagor', '2', '-7.475085', '109.273853', '3302100802056016', '56', '162', '0', '2', '0'),
(14, 'Irma Dwi Saputri', '1425', 'P', '0079126891', 'Banyumas', '2007-05-28', '3302106805070001', 'Islam', 'Pekaja', '1', '2', 'Pekaja', 'Desa/Kel. Pekaja', 'Kec. Kalibagor', '53191', 'Bersama orang tua', 'Angkutan umum/bus/pete-pete', NULL, '085728148963', NULL, NULL, 'Ya', 'PH1DYT', 'Saryono', '1976', 'SMP / sederajat', 'Buruh', 'Kurang dari Rp. 500,000', '3302101212760005', 'Sugi Rahayu', '1973', 'SD / sederajat', 'Buruh', 'Kurang dari Rp. 500,000', '3302106604730002', NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', 'PH1DYT', '0', NULL, '258/SKJ/2007', 'BANK BRI', '310801003321509', 'IRMA DWI SAPUTRI', 'Ya', NULL, 'Tidak ada', 'Sanggar Kegiatan Belajar Kalibagor', '2', '-7.4011', '109.1653', '3302100802057393', '60', '162', '0', '1', '1'),
(15, 'Isnaeni Dewi Masyitoh', '1408', 'P', '0113395330', 'Banyumas', '2011-03-07', '3302104703110003', 'Islam', 'Pekaja', '1', '2', NULL, 'Pekaja', 'Kec. Kalibagor', NULL, 'Bersama orang tua', 'Sepeda', NULL, '087877223787', NULL, NULL, 'Tidak', NULL, 'Imang Setiawan', '0', NULL, 'Buruh', 'Rp. 1,000,000 - Rp. 1,999,999', '3302101203770003', 'Siti Boniyah', '1978', NULL, 'Pedagang Kecil', 'Rp. 500,000 - Rp. 999,999', '3302105602780002', NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Tidak', NULL, '0', NULL, NULL, NULL, NULL, NULL, 'Tidak', NULL, 'Tidak ada', 'MTs Baitul Muslim', '2', '-7.47838', '109.281295', NULL, '52', '156', '0', '1', '0'),
(16, 'Iyad Akhyari Syuhada', '1409', 'L', '105763787', 'Tegal', '2010-04-29', '3328022904120001', 'Islam', 'pasir muncang', '1', '3', 'pasir muncang', 'pasir muncang', 'Kec. Purwokerto Barat', '53137', 'Bersama orang tua', 'Sepeda motor', NULL, '081575808312', NULL, NULL, 'Tidak', NULL, 'Sokhiman', '1981', 'S1', 'Karyawan Swasta', 'Rp. 500,000 - Rp. 999,999', '3328020209810002', 'Siti Nur Aeni', '1984', 'Tidak sekolah', 'Karyawan Swasta', 'Kurang dari Rp. 500,000', '3328024404840005', NULL, NULL, 'Tidak sekolah', NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Tidak', NULL, '0', NULL, NULL, NULL, NULL, NULL, 'Ya', 'Siswa Miskin/Rentan Miskin', 'Tidak ada', 'SMP PGRI KALIBAGOR', '3', '-7.431193', '109.221911', '3328022904120001', '49', '154', '0', '4', '0'),
(17, ' Judhan Aldo Nugroho', '1426', 'L', '0082654286', 'BANYUMAS', '2008-04-22', '3302192204080002', 'Islam', 'Jl. Pramuka, Sokaraja Kulon', '2', '1', NULL, 'Sokaraja Kulon', 'Kec. Sokaraja', '53181', 'Bersama orang tua', 'Jalan kaki', NULL, '085606010030', NULL, NULL, 'Tidak', NULL, 'JUNIANTO', '1965', 'SMA / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', NULL, 'DWI HANDAYANI', '1976', 'SMA / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Tidak', NULL, '0', NULL, '25926/TP-20/2011', NULL, NULL, NULL, 'Ya', 'Siswa Miskin/Rentan Miskin', 'Tidak ada', 'Sekolah Menengah Pertama Negeri 2 Sokaraja', '2', '-7.456432704263', '109.28942799568', '3302192202056621', '53', '163', '0', '3', '1'),
(18, 'Julungwangi Tri Pradika', '1411', 'L', '0089801576', 'Banyumas', '2008-08-18', '3302031808080001', 'Islam', 'Gentawangi', '6', '4', 'Gentawangi', 'Gentawangi', 'Kec. Jatilawang', '53174', 'Bersama orang tua', 'Jalan kaki', NULL, '085842378637', NULL, NULL, 'Tidak', 'T4WTNP', 'Cartam', '1975', 'SD / sederajat', 'Sudah Meninggal', 'Tidak Berpenghasilan', NULL, 'Ratisem', '1970', 'SD / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3302034101680010', NULL, NULL, 'SD / sederajat', 'Karyawan Swasta', NULL, NULL, 'Kelas X', NULL, NULL, 'Tidak', 'T4WTNP', '0', NULL, 'AL 653 0054527', 'BANK BRI', '376101001591504', 'JULUNGWANGI TRI PRADIKA', 'Ya', 'Yatim Piatu/Panti Asuhan/Panti Sosial', 'Tidak ada', 'Sekolah Menengah Pertama Negeri 2 Jatilawang', '2', '-7.5304933', '109.128525', '3302030807060008', '48', '162', '0', '2', '0'),
(19, 'Kholifatul Zahwa Khoerunisa', '1427', 'P', '0107640858', 'Cilacap', '2010-01-24', '3301036401100001', 'Islam', 'Adiraja Rt 03 Rw 06', NULL, NULL, NULL, 'Adiraja', 'Kec. Adipala', NULL, 'Pesantren', 'Jalan kaki', NULL, NULL, NULL, NULL, 'Tidak', NULL, 'Bardi', '0', NULL, 'Wirausaha', 'Rp. 500,000 - Rp. 999,999', NULL, 'Marsiyem', '1983', 'SMP / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Tidak', NULL, '1', NULL, NULL, NULL, NULL, NULL, 'Ya', 'Siswa Miskin/Rentan Miskin', 'Tidak ada', NULL, '2', NULL, NULL, NULL, '57', '160', '0', '2', '1'),
(20, 'Kisna Susanti', '1413', 'P', '0099090079', 'Banyumas', '2009-10-22', '3302116210090001', 'Islam', 'Papringan', '6', '5', 'Papringan', 'Papringan', 'Kec. Banyumas', '53193', 'Panti asuhan', 'Jalan kaki', NULL, NULL, NULL, NULL, 'Tidak', NULL, 'Saritam', '0', NULL, 'Sudah Meninggal', 'Tidak Berpenghasilan', '3302110210760001', 'Kartini', '1976', NULL, 'Tidak bekerja', 'Tidak Berpenghasilan', '3302115908760002', NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Tidak', NULL, '0', NULL, NULL, NULL, NULL, NULL, 'Ya', 'Yatim Piatu/Panti Asuhan/Panti Sosial', 'Tidak ada', 'MTs Muhammadiyah Patikraja', '1', '-7.5017233', '109.2445467', NULL, '48', '162', '0', '0', '0'),
(21, 'Makky Arofat Zulkifli', '1428', 'L', '0084576771', 'Banyums', '2008-12-08', '3302190812080005', 'Islam', 'Sokaraja Kulon', '2', '7', 'Sokaraja Kulon', 'Sokaraja Kulon', 'sokaraja', '53372', 'Bersama orang tua', 'Jalan kaki', NULL, '088802683698', NULL, NULL, 'Tidak', NULL, 'Nur Ngaeni', '1980', 'SMA / sederajat', 'Lainnya', 'Kurang dari Rp. 500,000', NULL, 'Nur Ngaeni', '1982', 'SMP / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', '3302195703820005', NULL, NULL, NULL, 'Buruh', NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', 'DIUGD6', '0', NULL, '25963/TP-20/2011', 'BANK BRI', '310801002340500', 'MAKKY AROFAT ZULKIFLI', 'Ya', NULL, 'Tidak ada', 'Sekolah Menengah Pertama Negeri 1 Sokaraja', '1', '-7.455209319771', '109.28854823112', NULL, '45', '159', '0', '1', '1'),
(22, 'Nabila Alya Tsabitah', '1415', 'P', '0098895618', 'Banyumas', '2009-12-06', '3172054612091007', 'Islam', 'Jl.Letjend Soeprapto', '2', '2', NULL, 'Desa/Kel. Sokaraja Wetan', 'Kec. Sokaraja', '53181', 'Bersama orang tua', 'Sepeda', NULL, '083861211460', NULL, NULL, 'Tidak', NULL, 'Januari Wibowo', '1990', 'SMA / sederajat', 'Tidak bekerja', 'Kurang dari Rp. 500,000', '3172051801900003', 'Dede Herawati', '1989', 'SMP / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3172056211891001', NULL, NULL, 'SD / sederajat', 'Buruh', NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', NULL, '1', NULL, NULL, NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'SMP MUHAMMADIYAH SOKARAJA', '1', '-7.455325', '109.30447', '3302191204160005', '62', '167', '0', '1', '0'),
(23, 'Niken Pinasti', '1416', 'P', '0107303277', 'Banyumas', '2010-10-15', '3302205510100002', 'Islam', 'Pliken', '4', '7', NULL, 'Pliken', 'Kec. Kembaran', '53182', 'Bersama orang tua', 'Jalan kaki', NULL, '088232101424', NULL, NULL, 'Ya', NULL, 'Sarno', '1974', 'SD / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', '3302200711740003', 'Khusnul Chotimah', '1980', 'SMP / sederajat', 'Buruh', 'Kurang dari Rp. 500,000', '3302207003800002', NULL, NULL, 'Tidak sekolah', NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', NULL, '0', NULL, '3302-LT-29072015-0145', NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'SMP MUHAMMADIYAH KEMBARAN', '3', '-7.4301267', '109.272559', '3302205510100002', '51', '160', '0', '2', '0'),
(24, 'Nurhanifah', NULL, 'P', '0096729083', 'Banyumas', '2009-12-19', '3302205912090002', 'Islam', 'Kramat Rt 2 Rw 1', '2', '1', NULL, 'Kramat', 'Kec. Kembaran', '53181', 'Bersama orang tua', 'Jalan kaki', NULL, NULL, NULL, NULL, 'Ya', NULL, 'Agus', '0', NULL, 'Buruh', 'Kurang dari Rp. 500,000', NULL, 'Watini', '1977', 'SD / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3302206402770001', NULL, NULL, NULL, 'Tidak bekerja', NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', NULL, '1', NULL, '3302205912090002', NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'SMP MUHAMMADIYAH KEMBARAN', '2', '-7.41302706321', '109.31164741516', '3302202308180005', '32', '140', '0', '5', '1'),
(25, 'Octavianus Antoniolly Ramadhan', '1417', 'L', '0075733758', 'Banyumas', '2007-10-03', '3302190310070001', 'Islam', 'Jl. Pramuka, Gg. Belgam 2', '5', '6', 'Sokaraja Kulon', 'Sokaraja Kulon', 'Kec. Sokaraja', '53181', 'Bersama orang tua', 'Jalan kaki', NULL, '085747576375', NULL, NULL, 'Tidak', NULL, 'Agustono Raharjo', '1982', 'SMA / sederajat', 'Wiraswasta', 'Rp. 1,000,000 - Rp. 1,999,999', '3302191808820003', 'Lia Dwi Yuliana', '1987', 'SMA / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', NULL, '0', NULL, '349/SKJ/2007', NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'Sekolah Menengah Pertama Negeri 2 Sokaraja', '1', '-7.454475287435', '109.28604841232', '3302190407070002', '60', '163', '0', '1', '0'),
(26, 'Odi Pamungkas', '1418', 'L', '0086416840', 'Banyumas', '2008-10-06', '3302100610080002', 'Islam', 'Kalibagor', '1', '6', 'Kalibagor', 'Desa/Kel. Kalibagor', 'Kec. Kalibagor', '53191', 'Bersama orang tua', 'Jalan kaki', NULL, '085848155871', NULL, NULL, 'Ya', 'P92OO4', NULL, '0', 'Tidak sekolah', 'Tidak bekerja', 'Tidak Berpenghasilan', NULL, 'Juminah', '1972', 'SD / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', '3302106107720002', NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', 'P92004', '0', NULL, '3302-LT-081220017-0080', NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'Sekolah Menengah Pertama Negeri 1 Kalibagor', '2', '-7.47398', '109.29731', '3302101306090001', '45', '167', '0', '0', '0'),
(27, 'Qori Alifa Dahlan ', '1419', 'P', '0117268245', 'CILACAP', '2011-05-29', '3301016905110003', 'Islam', 'AWILUAR', '5', '3', 'AWILUAR', 'KEDUNGREJA', 'Kec. Kedungreja', '53263', 'Bersama orang tua', 'Jalan kaki', NULL, '082327105588', NULL, NULL, 'Ya', NULL, 'SAEFUL ANWAR', '1964', 'SMP / sederajat', 'Pedagang Kecil', 'Rp. 500,000 - Rp. 999,999', '3301012404640001', 'SALBIYAH', '1971', 'SD / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3301015708710003', NULL, NULL, 'Tidak sekolah', NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', NULL, '0', NULL, 'AL6580355889', NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'SMP MUHAMMADIYAH JERUKLEGI', '3', '-7.5057', '108.7682', '3301011101057255', '54', '155', '0', '3', '0'),
(28, 'Reyhan Suhardjana Fahmi', '1420', 'L', '0096213529', 'Balikpapan', '2009-01-22', '6471032201090003', 'Islam', 'Jl. Beringin B1/137', '2', '5', 'Berkoh', 'Berkoh', 'Kec. Purwokerto Selatan', '53146', 'Bersama orang tua', 'Sepeda motor', '0281632376', '0882009335413', NULL, NULL, 'Tidak', NULL, NULL, '0', NULL, 'Tidak bekerja', 'Tidak Berpenghasilan', NULL, 'DOROTHEA SISKA HARIYUANTI', '1981', 'S1', 'Karyawan Swasta', 'Rp. 500,000 - Rp. 999,999', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', NULL, '0', NULL, '52711/2011', NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'Sekolah Menengah Pertama Negeri 7 Purwokerto', '1', '-7.4315383', '109.25516', NULL, '68', '170', '0', '2', '0'),
(29, ' Sari Rohyatul Ninah Hasanah', '1421', 'P', '0094333915', 'CILACAP', '2009-10-08', '3301084810090004', 'Islam', 'Blimbingsari', '3', '2', 'Blimbingsari', 'Sawangan', 'Kec. Jeruklegi', '53252', 'Bersama orang tua', 'Jalan kaki', NULL, '083110967199', NULL, NULL, 'Ya', '39uni353252007', 'AHMAD TOHA', '1961', 'SD / sederajat', 'Petani', 'Rp. 1,000,000 - Rp. 1,999,999', '3301082406610001', 'SALIYEM', '1964', 'SD / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3301087112640009', NULL, NULL, NULL, NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', NULL, '0', NULL, '3301-LT-27072017-0308', NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'SMP MUHAMMADIYAH JERUKLEGI', '5', '-7.583359', '108.988838', NULL, '65', '168', '0', '5', '0'),
(30, 'Siti Ristin Fitriyani', '1422', 'P', '0098158461', 'Cilacap', '2009-11-14', '3301065411090002', 'Islam', 'Karangnanas', '1', '6', NULL, 'Karangnanas', 'Kec. Sokaraja', '53181', 'Bersama orang tua', 'Sepeda', NULL, '083861846291', NULL, NULL, 'Tidak', NULL, '-', '0', 'SMA / sederajat', 'Sudah Meninggal', 'Tidak Berpenghasilan', NULL, 'Satinem', '1986', 'SMP / sederajat', 'Buruh', 'Rp. 500,000 - Rp. 999,999', '3301065405860002', 'SUYATNO', NULL, NULL, 'Lainnya', 'Rp. 500,000 - Rp. 999,999', '3302192701870002', 'Kelas X', NULL, NULL, 'Ya', NULL, '1', NULL, NULL, 'BANK BRI', '310801001550500', 'SITI RISTIN FITRIYANI', 'Ya', NULL, 'Tidak ada', 'SMP NEGERI 6 KROYA', '2', '-7.4605233', '109.2538283', NULL, '61', '165', '0', '2', '0'),
(31, 'Tiyas Tri Febrian', '1423', 'L', '0108706159', 'Purwokerto', '2010-02-06', '3302240602100003', 'Islam', 'Jl. Sunan Kalijaga', '9', '2', NULL, 'Berkoh', 'Kec. Purwokerto Selatan', '53146', 'Bersama orang tua', 'Mobil/bus antar jemput', NULL, '085777428230', NULL, NULL, 'Ya', '3a1gju53144A06', 'Darsim', '1980', 'SD / sederajat', 'Buruh', 'Rp. 1,000,000 - Rp. 1,999,999', '3302242401800001', 'Ruswati', '1980', 'SMP / sederajat', 'Tidak bekerja', 'Tidak Berpenghasilan', '3302246212800003', NULL, NULL, 'Tidak sekolah', NULL, NULL, NULL, 'Kelas X', NULL, NULL, 'Ya', NULL, '0', NULL, '2425/R-20/2010', NULL, NULL, NULL, 'Ya', NULL, 'Tidak ada', 'SMP MUHAMMADIYAH SOKARAJA', '3', '-7.44109', '109.2668633', '3302240408060036', '57', '165', '0', '2', '0'),
(32, 'Fita Rahyu Ningsih', NULL, 'P', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(33, 'Widya Iswara', NULL, 'P', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `ekstrakurikuler`
--
ALTER TABLE `ekstrakurikuler`
  ADD PRIMARY KEY (`No`);

--
-- Indexes for table `prestasi_siswa`
--
ALTER TABLE `prestasi_siswa`
  ADD PRIMARY KEY (`No`);

--
-- Indexes for table `siswa_20242025`
--
ALTER TABLE `siswa_20242025`
  ADD PRIMARY KEY (`no`);

--
-- Indexes for table `siswa_20252026`
--
ALTER TABLE `siswa_20252026`
  ADD PRIMARY KEY (`no`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `prestasi_siswa`
--
ALTER TABLE `prestasi_siswa`
  MODIFY `No` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;

--
-- AUTO_INCREMENT for table `siswa_20242025`
--
ALTER TABLE `siswa_20242025`
  MODIFY `no` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=33;

--
-- AUTO_INCREMENT for table `siswa_20252026`
--
ALTER TABLE `siswa_20252026`
  MODIFY `no` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=106;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
