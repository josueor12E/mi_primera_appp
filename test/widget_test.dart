import 'package:flutter_test/flutter_test.dart';
import 'package:mi_primera_app/main.dart';

void main() {
  testWidgets('El login pide el correo si el campo esta vacio',
      (WidgetTester tester) async {
    await tester.pumpWidget(const MiApp());

    await tester.tap(find.text('Ingresar'));
    await tester.pump();

    expect(find.text('Escriba su correo'), findsOneWidget);
  });
}
