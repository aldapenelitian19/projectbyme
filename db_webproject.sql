-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Waktu pembuatan: 14 Agu 2025 pada 06.18
-- Versi server: 10.4.32-MariaDB
-- Versi PHP: 8.1.25

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_webproject`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `absensi`
--

CREATE TABLE `absensi` (
  `id` int(11) NOT NULL,
  `Nama` varchar(500) NOT NULL,
  `divisi` varchar(100) NOT NULL,
  `waktu_kehadiran` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `absensi`
--

INSERT INTO `absensi` (`id`, `Nama`, `divisi`, `waktu_kehadiran`) VALUES
(1, 'Array', 'Array', '2025-08-14 02:05:36'),
(2, 'ALDA PUTRI INDAH NILAWATI', 'Finance', '2025-08-14 02:11:13'),
(3, 'H', 'Acquisition', '2025-08-14 02:11:40'),
(4, 'H', 'Acquisition', '2025-08-14 02:14:54'),
(5, 'ALDA PUTRI INDAH NILAWATI', 'Acquisition', '2025-08-14 02:15:00'),
(6, 'ALDA PUTRI INDAH NILAWATI', 'Operation', '2025-08-14 02:16:40'),
(7, 'ALDA PUTRI INDAH NILAWATI', 'Acquisition', '2025-08-14 02:22:38'),
(8, 'Alda Putri Indah Nilawati', 'Acquisition', '2025-08-14 02:23:05'),
(9, 'ALDA', 'Acquisition', '2025-08-14 02:32:59'),
(10, 'i', 'Finance', '2025-08-14 02:34:29');

-- --------------------------------------------------------

--
-- Struktur dari tabel `db_webproject`
--

CREATE TABLE `db_webproject` (
  `id` int(11) NOT NULL,
  `Nama` varchar(500) NOT NULL,
  `divisi` varchar(100) NOT NULL,
  `waktu_kehadiran` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Indexes for dumped tables
--

--
-- Indeks untuk tabel `absensi`
--
ALTER TABLE `absensi`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `db_webproject`
--
ALTER TABLE `db_webproject`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `absensi`
--
ALTER TABLE `absensi`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT untuk tabel `db_webproject`
--
ALTER TABLE `db_webproject`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
