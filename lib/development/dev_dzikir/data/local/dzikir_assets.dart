class DzikirAssets {
  static const dzikir = 'dzikir';

  static const pagiSugro = 'dzikir_pagi_sugro';
  static const petangSugro = 'dzikir_petang_sugro';
  static const pagiKubro = 'dzikir_pagi_kubro';
  static const petangKubro = 'dzikir_petang_kubro';

  static const doaBersyukur = 'doa_saat_bersyukur';
  static const doaBingung = 'doa_saat_bingung';
  static const doaBosan = 'doa_saat_bosan';
  static const doaDepresi = 'doa_saat_depresi';
  static const doaGelisah = 'doa_saat_gelisah';
  static const doaMarah = 'doa_saat_marah';
  static const doaPercayaDiri = 'doa_saat_percaya_diri';
  static const doaPuasTenang = 'doa_saat_puas_tenang';
  static const doaRagu = 'doa_saat_ragu';
  static const doaSerakah = 'doa_saat_serakah';

  static String forType(String type) {
    switch (type) {
      case 'pagi_sugro':
        return pagiSugro;
      case 'petang_sugro':
        return petangSugro;
      case 'pagi_kubro':
        return pagiKubro;
      case 'petang_kubro':
        return petangKubro;
      default:
        return pagiSugro;
    }
  }
}
