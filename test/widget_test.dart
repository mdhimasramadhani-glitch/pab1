import 'package:flutter_test/flutter_test.dart';
import 'package:praktikum_pab1/main.dart';

void main() {
  testWidgets('Test halaman utama', (WidgetTester tester) async {

    await tester.pumpWidget(MyApp());

    expect(find.text('Welcome to'), findsOneWidget);

    expect(find.text('PRAKTIKUM PAB 2026'), findsOneWidget);

    expect(find.text('1462300154'), findsOneWidget);

    expect(find.text('M. Dhimas Ramadhani'), findsOneWidget);

    expect(find.text('Masuk'), findsOneWidget);
  });
}