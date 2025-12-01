import 'package:bigbox_server/src/generated/protocol.dart';
import 'package:serverpod/serverpod.dart';

class AuthEnpoint extends Endpoint {
  Future<User?> createUser(Session session, String name, String email) async {
    try {
      final user = User(
          name: name,
          email: email,
          password: '',
          phone: '',
          address: '',
          role: 'customer'
          );
      return User.db.insertRow(session, user);
    } catch (e) {
      session.log(e.toString());
      return null;
    }
  }
  Future<User?> changeRole (Session session, String email, String role) async {
    try {
      final user = await User.db.findFirstRow(session, where: (t) => t.email.equals(email));
      user!.role = role;
      return User.db.updateRow(session, user);
    } catch (e) {
      session.log(e.toString());
      return null;
    }
  }
  Future<User?> changePassword (Session session, String email, String password) async {
    try {
      final user = await User.db.findFirstRow(session, where: (t) => t.email.equals(email));
      user!.password = password;
      return User.db.updateRow(session, user);
    } catch (e) {
      session.log(e.toString());
      return null;
    }
  }
  Future<User?> updateDataUser (Session session, String email) async {
    try {
      final user = await User.db.findFirstRow(session, where: (t) => t.email.equals(email));
      final userData = user?.copyWith(name: name, phone: user.phone, address: user.address);
      return User.db.updateRow(session, userData!);
    } catch (e) {
      session.log(e.toString());
      return null;
    }
  }
}
