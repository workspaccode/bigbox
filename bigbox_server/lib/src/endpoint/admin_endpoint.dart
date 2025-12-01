import 'package:serverpod/serverpod.dart';

class AdminEndpoint extends Endpoint {
  Future<bool> resetDatabase(Session session) async {
   return session.db.testConnection();
  }
  
}
