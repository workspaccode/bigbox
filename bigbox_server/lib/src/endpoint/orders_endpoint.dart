import 'package:bigbox_server/src/generated/protocol.dart';
import 'package:serverpod/serverpod.dart';

class OrdersEndpoint extends Endpoint {
  Future<List<Orders>> getOrdersByPage(
    Session session, {
    required int userId,
    required int page,
    int limit = 20,
  }) async {
    final offset = (page - 1) * limit;
    return await Orders.db.find(
      session,
      where: (o) => o.userid.equals(userId), // Also fixed userId to match model
      orderBy: (or) => or.userid, // Fixed to use camelCase
      offset: offset,
      limit: limit,
    );
  }

  Future<Orders?> createOrder(Session session, Orders order) async {
    try {
      final orders = Orders(
        name: order.name,
        description: order.description,
        price: order.price,
        stock: order.stock,
        category: order.category,
        image: order.image,
        createdat: order.createdat,
        updatedat: DateTime.now(),
        deletedat: DateTime.now(),
        userid: order.userid,
        brandid: order.brandid,
        supplierid: order.supplierid,
        productid: order.productid,
        productcode: order.productcode,
        productbarcode: order.productbarcode,
      );
      return await Orders.db.insertRow(session, orders);
    } catch (e) {
      session.log(e.toString());
      return null;
    }
  }

  Future<Orders?> getOrderById(Session session, int id) async {
    try {
      return await Orders.db.findById(session, id);
    } catch (e) {
      session.log(e.toString());
      return null;
    }
  }

  Future<Orders?> updateOrder(Session session, Orders order) async {
    try {
      final orders = Orders(
        name: order.name,
        description: order.description,
        price: order.price,
        stock: order.stock,
        category: order.category,
        image: order.image,
        createdat: order.createdat,
        updatedat: DateTime.now(),
        deletedat: DateTime.now(),
        userid: order.userid,
        brandid: order.brandid,
        supplierid: order.supplierid,
        productid: order.productid,
        productcode: order.productcode,
        productbarcode: order.productbarcode,
      );
      return await Orders.db.updateRow(session, orders);
    } catch (e) {
      session.log(e.toString());
      return null;
    }
  }

 
}
