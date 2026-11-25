import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_aliskanlik_takibi/uyg_aliskanlik_takibi.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(aliskanlikTakibiTool.id, aliskanlikTakibiId);
    expect(aliskanlikTakibiTool.title.length, 33);
    expect(aliskanlikTakibiTool.tagline.length, 33);
  });
}
