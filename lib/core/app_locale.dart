import '../core/app_store.dart';

bool get isEn => AppStore.instance.languageCode == 'en';

/// Returns English text when `languageCode == 'en'`, otherwise Arabic.
String tr(String ar, String en) => isEn ? en : ar;
