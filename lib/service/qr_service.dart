import 'package:qr/qr.dart';
import '../models/qr_result.dart';

class QrService {
  QrResult generate(String data) {
    final qr = QrCode.fromData(
      data: data,
      errorCorrectLevel: QrErrorCorrectLevel.H,
    );
    return QrResult(qr);
  }
}
