class QrUtils {
  static String generatePayload({required String id, required String role}) {
    return '$id:$role';
  }

  static ({String id, String role}) parsePayload(String payload) {
    final segments = payload.split(':');
    if (segments.length != 2) {
      return (id: '', role: '');
    }
    return (id: segments[0], role: segments[1]);
  }
}
