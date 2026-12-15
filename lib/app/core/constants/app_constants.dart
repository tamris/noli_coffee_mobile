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
  static const String appVersion = '1.0.0';
  static const String appBuild = '1';
  static const String appReleaseType = 'Stabil';

  static String get fullVersion => 'v$appVersion+$appBuild';
  static String get versionTag => 'v$appVersion';
  static String get displayVersion => '$appName v$appVersion';

  /// Catatan pembaruan aplikasi (tambahkan versi baru di paling atas)
  static const List<ReleaseNote> releaseNotes = [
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
