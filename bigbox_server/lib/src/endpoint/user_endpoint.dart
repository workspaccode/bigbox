import 'package:bigbox_server/src/generated/protocol.dart';
import 'package:serverpod/serverpod.dart';

class UserEndpoint extends Endpoint {

  Future<User?> getUserById(Session session, int id) async {
    return User.db.findFirstRow(session, where: (p0) => p0.id.equals(id));
  }

  

}