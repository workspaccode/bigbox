/* AUTOMATICALLY GENERATED CODE DO NOT MODIFY */
/*   To generate run: "serverpod generate"    */

// ignore_for_file: implementation_imports
// ignore_for_file: library_private_types_in_public_api
// ignore_for_file: non_constant_identifier_names
// ignore_for_file: public_member_api_docs
// ignore_for_file: type_literal_in_constant_pattern
// ignore_for_file: use_super_parameters

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:serverpod_client/serverpod_client.dart' as _i1;
import 'admin.dart' as _i2;
import 'notifys.dart' as _i3;
import 'order.dart' as _i4;
import 'product.dart' as _i5;
import 'suppliers.dart' as _i6;
import 'user.dart' as _i7;
import 'package:bigbox_client/src/protocol/notifys.dart' as _i8;
import 'package:bigbox_client/src/protocol/order.dart' as _i9;
import 'package:serverpod_auth_client/serverpod_auth_client.dart' as _i10;
export 'admin.dart';
export 'notifys.dart';
export 'order.dart';
export 'product.dart';
export 'suppliers.dart';
export 'user.dart';
export 'client.dart';

class Protocol extends _i1.SerializationManager {
  Protocol._();

  factory Protocol() => _instance;

  static final Protocol _instance = Protocol._();

  @override
  T deserialize<T>(
    dynamic data, [
    Type? t,
  ]) {
    t ??= T;
    if (t == _i2.Admin) {
      return _i2.Admin.fromJson(data) as T;
    }
    if (t == _i3.Notify) {
      return _i3.Notify.fromJson(data) as T;
    }
    if (t == _i4.Orders) {
      return _i4.Orders.fromJson(data) as T;
    }
    if (t == _i5.Products) {
      return _i5.Products.fromJson(data) as T;
    }
    if (t == _i6.Suppliers) {
      return _i6.Suppliers.fromJson(data) as T;
    }
    if (t == _i7.User) {
      return _i7.User.fromJson(data) as T;
    }
    if (t == _i1.getType<_i2.Admin?>()) {
      return (data != null ? _i2.Admin.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i3.Notify?>()) {
      return (data != null ? _i3.Notify.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i4.Orders?>()) {
      return (data != null ? _i4.Orders.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i5.Products?>()) {
      return (data != null ? _i5.Products.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i6.Suppliers?>()) {
      return (data != null ? _i6.Suppliers.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i7.User?>()) {
      return (data != null ? _i7.User.fromJson(data) : null) as T;
    }
    if (t == List<_i8.Notify?>) {
      return (data as List).map((e) => deserialize<_i8.Notify?>(e)).toList()
          as T;
    }
    if (t == List<_i9.Orders>) {
      return (data as List).map((e) => deserialize<_i9.Orders>(e)).toList()
          as T;
    }
    try {
      return _i10.Protocol().deserialize<T>(data, t);
    } on _i1.DeserializationTypeNotFoundException catch (_) {}
    return super.deserialize<T>(data, t);
  }

  @override
  String? getClassNameForObject(Object? data) {
    String? className = super.getClassNameForObject(data);
    if (className != null) return className;
    if (data is _i2.Admin) {
      return 'Admin';
    }
    if (data is _i3.Notify) {
      return 'Notify';
    }
    if (data is _i4.Orders) {
      return 'Orders';
    }
    if (data is _i5.Products) {
      return 'Products';
    }
    if (data is _i6.Suppliers) {
      return 'Suppliers';
    }
    if (data is _i7.User) {
      return 'User';
    }
    className = _i10.Protocol().getClassNameForObject(data);
    if (className != null) {
      return 'serverpod_auth.$className';
    }
    return null;
  }

  @override
  dynamic deserializeByClassName(Map<String, dynamic> data) {
    var dataClassName = data['className'];
    if (dataClassName is! String) {
      return super.deserializeByClassName(data);
    }
    if (dataClassName == 'Admin') {
      return deserialize<_i2.Admin>(data['data']);
    }
    if (dataClassName == 'Notify') {
      return deserialize<_i3.Notify>(data['data']);
    }
    if (dataClassName == 'Orders') {
      return deserialize<_i4.Orders>(data['data']);
    }
    if (dataClassName == 'Products') {
      return deserialize<_i5.Products>(data['data']);
    }
    if (dataClassName == 'Suppliers') {
      return deserialize<_i6.Suppliers>(data['data']);
    }
    if (dataClassName == 'User') {
      return deserialize<_i7.User>(data['data']);
    }
    if (dataClassName.startsWith('serverpod_auth.')) {
      data['className'] = dataClassName.substring(15);
      return _i10.Protocol().deserializeByClassName(data);
    }
    return super.deserializeByClassName(data);
  }
}
