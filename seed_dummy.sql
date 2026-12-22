-- ============================================================================
-- Seed Data Dummy (Fiktif) — Sistem Informasi Desa Gunungwangi
-- Catatan: Data penduduk asli (NIK/KK) sengaja tidak disimpan di GitHub publik
-- demi privasi & kepatuhan UU PDP. Untuk tim internal, import file dump asli
-- yang dibagikan secara privat lalu letakkan di root (diabaikan oleh .gitignore).
-- ============================================================================

SET NAMES utf8mb4;

-- Contoh 5 warga fiktif (NIK & KK contoh, bukan data asli)
INSERT INTO `siak_gunungwangi` (`col_1`, `col_2`, `col_3`, `col_4`, `col_5`, `col_7`, `col_8`, `col_9`, `col_11`, `col_12`, `col_13`, `col_14`, `col_15`, `col_17`, `col_24`, `col_25`) VALUES
('3210000000000001', 'Budi Santoso (Contoh)', 'LAKI-LAKI', 'MAJALENGKA', '1988-05-14', 'ISLAM', 'KAWIN', 'KEPALA KELUARGA', 'SLTA/SEDERAJAT', 'PETANI/PEKEBUN', 'Siti Aminah', 'Hendra Wijaya', '3210000000001001', 'BLOK DESA GUNUNGWANGI', '001', '001'),
('3210000000000002', 'Siti Rahmawati (Contoh)', 'PEREMPUAN', 'MAJALENGKA', '1991-08-22', 'ISLAM', 'KAWIN', 'ISTRI', 'SLTA/SEDERAJAT', 'MENGURUS RUMAH TANGGA', 'Ningsih', 'Ahmad', '3210000000001001', 'BLOK DESA GUNUNGWANGI', '001', '001'),
('3210000000000003', 'Dedi Kurniawan (Contoh)', 'LAKI-LAKI', 'MAJALENGKA', '1995-03-10', 'ISLAM', 'BELUM KAWIN', 'ANAK', 'DIPLOMA IV/STRATA I', 'WIRASWASTA', 'Yati Suryati', 'Ujang Suparman', '3210000000001002', 'BLOK TENGAH GUNUNGWANGI', '002', '003'),
('3210000000000004', 'Rina Marlina (Contoh)', 'PEREMPUAN', 'MAJALENGKA', '1999-11-02', 'ISLAM', 'BELUM KAWIN', 'ANAK', 'DIPLOMA IV/STRATA I', 'PELAJAR/MAHASISWA', 'Euis Kartika', 'Tatang Hidayat', '3210000000001003', 'BLOK KIDUL GUNUNGWANGI', '003', '002'),
('3210000000000005', 'Agus Salim (Contoh)', 'LAKI-LAKI', 'MAJALENGKA', '1982-01-19', 'ISLAM', 'KAWIN', 'KEPALA KELUARGA', 'SLTP/SEDERAJAT', 'PEDAGANG', 'Tuti Alawiyah', 'Maman Abdurrahman', '3210000000001004', 'BLOK KALER GUNUNGWANGI', '001', '004');

-- Contoh 3 nasabah Bank Sampah fiktif
INSERT INTO `bank_sampah_nasabah` (`id`, `nama`, `alamat`, `rt`, `rw`, `no_hp`, `saldo_kg`, `saldo_rp`, `tanggal_daftar`, `status`, `created_at`, `updated_at`) VALUES
(1, 'Budi Santoso (Contoh)', 'Blok Desa Gunungwangi', '001', '001', '080000000001', 12.5, 45000, '2026-01-10', 'Aktif', '2026-01-10 08:00:00', '2026-01-10 08:00:00'),
(2, 'Siti Rahmawati (Contoh)', 'Blok Tengah Gunungwangi', '002', '002', '080000000002', 8.0, 28000, '2026-01-12', 'Aktif', '2026-01-12 09:30:00', '2026-01-12 09:30:00'),
(3, 'Dedi Kurniawan (Contoh)', 'Blok Kidul Gunungwangi', '003', '001', '080000000003', 15.2, 54000, '2026-01-15', 'Aktif', '2026-01-15 10:15:00', '2026-01-15 10:15:00');
