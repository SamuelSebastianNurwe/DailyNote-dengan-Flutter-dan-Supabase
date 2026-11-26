import 'package:flutter_test/flutter_test.dart';
import 'package:praktikum_modul11/main.dart' as app;

void main() {
  testWidgets('Menampilkan petunjuk saat konfigurasi kosong', (tester) async {
    await app.main();
    await tester.pump();
    expect(find.text('Isi URL dan key melalui dart-define.'), findsOneWidget);
  });
}
