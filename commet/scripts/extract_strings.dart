// ignore_for_file: avoid_print

import 'dart:io';

/// Historically this script extracted new translation strings from lib/
/// sources into intl_en.arb via `intl_translation:extract_to_arb`.
///
/// intl_translation has been removed from the dependency graph (its analyzer
/// constraints were incompatible with the drift/matrix toolchain), and l10n
/// generation now uses intl_utils. intl_utils has no extract command, so new
/// strings should be added directly to assets/l10n/intl_en.arb (and the other
/// locale files), then run `dart run scripts/codegen.dart` to regenerate
/// lib/generated/l10n.dart.
Future<void> main() async {
  print('This script is no longer available.');
  print('To add new strings, edit the .arb files in assets/l10n/,');
  print('then run: flutter pub run intl_utils:generate');
  exit(1);
}
