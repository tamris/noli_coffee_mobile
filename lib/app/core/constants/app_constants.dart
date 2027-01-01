class ReleaseNote {
  final String version;
  final String date;
  final List<String> highlights;

  const ReleaseNote({
    required this.version,
    required this.date,
    required this.highlights,
  });
}

class AppConstants {
  static const String appName = 'Noli Coffee POS';
  static const String appVersion = '1.0.7';
  static const String appBuild = '8';
  static const String appReleaseType = 'Stabil';

  static String get fullVersion => 'v$appVersion+$appBuild';
  static String get versionTag => 'v$appVersion';
  static String get displayVersion => '$appName v$appVersion';

  /// Catatan pembaruan aplikasi (tambahkan versi baru di paling atas)
  static const List<ReleaseNote> releaseNotes = [
    ReleaseNote(
      version: '1.0.7',
      date: '2 Jan 2027',
      highlights: [
        'Tampilan nomor meja di tiket Barista, Dapur, dan Captain Order kini lebih besar dan tegas agar mudah dibaca.',
        'Transisi otomatis ke Mode Offline saat server pemeliharaan atau internet putus, lengkap dengan notifikasi saat koneksi pulih.',
        'Tampilan Manajemen Printer lebih rapi dengan pengunci tugas otomatis agar tidak ada dua printer dengan tugas sama.',
        'Fitur cek pembaruan aplikasi langsung dari dalam aplikasi.',
      ],
    ),
    ReleaseNote(
      version: '1.0.6',
      date: '27 Des 2026',
      highlights: [
        'Wajib pilih nomor meja untuk pesanan Dine In dan wajib isi nama pelanggan untuk Take Away & Delivery agar memudahkan waiter dan barista.',
        'Pop-up pengisian meja/nama otomatis muncul saat kasir klik Bayar atau Simpan Bill jika belum terisi, lalu langsung melanjutkan transaksi.',
        'Penanda visual di keranjang saat nomor meja atau nama pelanggan belum diisi, serta perapian tampilan input nomor meja kustom.',
      ],
    ),
    ReleaseNote(
      version: '1.0.5',
      date: '26 Des 2026',
      highlights: [
        'Dukungan Biaya Take Away otomatis sesuai pengaturan Admin Web (tampil jelas di keranjang, layar pembayaran, pratinjau struk, dan struk thermal).',
        'Perbaikan penyimpanan nomor meja kustom (> 10) agar tidak hilang saat membuka ulang pengaturan meja atau memilih member.',
      ],
    ),
    ReleaseNote(
      version: '1.0.4',
      date: '24 Des 2026',
      highlights: [
        'Penambahan Struk Captain Order (Waiters) dengan kotak centang [ ] untuk cek kelengkapan pesanan.',
        'Urutan tab kategori dirapikan (Minuman, Snacks, lalu Makanan) dan urutan menu tetap A-Z agar kasir lebih cepat.',
      ],
    ),
    ReleaseNote(
      version: '1.0.3',
      date: '18 Des 2026',
      highlights: [
        'Perbaikan penuh Mode Offline: transaksi offline tidak akan hilang meski internet putus-nyambung berkali-kali dalam sehari.',
        'Sinkronisasi Open Bill offline & pelunasan Open Bill saat offline kini berjalan penuh termasuk data member dan harga item.',
        'Penyempurnaan sinkronisasi Buka & Tutup Shift offline agar data shift selalu aman dan akurat di server.',
      ],
    ),
    ReleaseNote(
      version: '1.0.2',
      date: '18 Des 2026',
      highlights: [
        'Penambahan QR Code masukan pelanggan (feedback) otomatis pada struk cetak thermal & pratinjau struk.',
        'Perapian teks keterangan QR Code agar lebih ringkas dan rapi di kertas struk 58mm.',
      ],
    ),
    ReleaseNote(
      version: '1.0.1',
      date: '17 Des 2026',
      highlights: [
        'Buka daftar Open Bill, simpan bill, dan pembayaran kasir lebih cepat dan responsif.',
        'Koneksi printer Bluetooth & LAN lebih stabil, bebas tabrakan cetak, dan otomatis bangun saat standby.',
        'Nomor order tampil di Tiket Barista & Dapur, tampilan WiFi struk lebih rapi, serta logo sinkron otomatis dari Admin Web.',
        'Perbaikan perhitungan pajak & diskon saat memuat Open Bill serta pelunasan Open Bill saat offline.',
      ],
    ),
    ReleaseNote(
      version: '1.0.0',
      date: '15 Des 2026',
      highlights: [
        'Rilis awal aplikasi kasir Noli Coffee.',
        'Tukar poin member langsung potong harga.',
        'Cetak struk kasir, barista, dan dapur terpisah secara otomatis.',
        'Transaksi & cetak struk tetap jalan otomatis saat internet offline.',
        'Tutup shift tetap bisa dilakukan meski masih ada open bill.',
        'Dukungan tampilan Light Mode dan Dark Mode.',
      ],
    ),
  ];
}
