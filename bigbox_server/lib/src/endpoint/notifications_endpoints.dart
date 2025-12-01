import 'package:bigbox_server/src/generated/protocol.dart';
import 'package:serverpod/serverpod.dart';

class NotificationsEndpoints extends Endpoint {

  Future<List<Notify?>> getAllNotification(Session session, int id) async {
    try {
      final send = Notify.db.find(session , where: (n) => n.id.equals(id));
      return send;
    } catch (e) {
      session.log(e.toString());
      return [];
    }
  }
  
  
}