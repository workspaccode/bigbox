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
import 'dart:async' as _i2;
import 'package:bigbox_client/src/protocol/user.dart' as _i3;
import 'package:bigbox_client/src/protocol/notifys.dart' as _i4;
import 'package:bigbox_client/src/protocol/order.dart' as _i5;
import 'package:serverpod_auth_client/serverpod_auth_client.dart' as _i6;
import 'protocol.dart' as _i7;

/// {@category Endpoint}
class EndpointAdmin extends _i1.EndpointRef {
  EndpointAdmin(_i1.EndpointCaller caller) : super(caller);

  @override
  String get name => 'admin';

  _i2.Future<bool> resetDatabase() => caller.callServerEndpoint<bool>(
        'admin',
        'resetDatabase',
        {},
      );
}

/// {@category Endpoint}
class EndpointAuthEnpoint extends _i1.EndpointRef {
  EndpointAuthEnpoint(_i1.EndpointCaller caller) : super(caller);

  @override
  String get name => 'authEnpoint';

  _i2.Future<_i3.User?> createUser(
    String name,
    String email,
  ) =>
      caller.callServerEndpoint<_i3.User?>(
        'authEnpoint',
        'createUser',
        {
          'name': name,
          'email': email,
        },
      );

  _i2.Future<_i3.User?> changeRole(
    String email,
    String role,
  ) =>
      caller.callServerEndpoint<_i3.User?>(
        'authEnpoint',
        'changeRole',
        {
          'email': email,
          'role': role,
        },
      );

  _i2.Future<_i3.User?> changePassword(
    String email,
    String password,
  ) =>
      caller.callServerEndpoint<_i3.User?>(
        'authEnpoint',
        'changePassword',
        {
          'email': email,
          'password': password,
        },
      );

  _i2.Future<_i3.User?> updateDataUser(String email) =>
      caller.callServerEndpoint<_i3.User?>(
        'authEnpoint',
        'updateDataUser',
        {'email': email},
      );
}

/// {@category Endpoint}
class EndpointNotificationsEndpoints extends _i1.EndpointRef {
  EndpointNotificationsEndpoints(_i1.EndpointCaller caller) : super(caller);

  @override
  String get name => 'notificationsEndpoints';

  _i2.Future<List<_i4.Notify?>> getAllNotification(int id) =>
      caller.callServerEndpoint<List<_i4.Notify?>>(
        'notificationsEndpoints',
        'getAllNotification',
        {'id': id},
      );
}

/// {@category Endpoint}
class EndpointOrders extends _i1.EndpointRef {
  EndpointOrders(_i1.EndpointCaller caller) : super(caller);

  @override
  String get name => 'orders';

  _i2.Future<List<_i5.Orders>> getOrdersByPage({
    required int userId,
    required int page,
    required int limit,
  }) =>
      caller.callServerEndpoint<List<_i5.Orders>>(
        'orders',
        'getOrdersByPage',
        {
          'userId': userId,
          'page': page,
          'limit': limit,
        },
      );

  _i2.Future<_i5.Orders?> createOrder(_i5.Orders order) =>
      caller.callServerEndpoint<_i5.Orders?>(
        'orders',
        'createOrder',
        {'order': order},
      );

  _i2.Future<_i5.Orders?> getOrderById(int id) =>
      caller.callServerEndpoint<_i5.Orders?>(
        'orders',
        'getOrderById',
        {'id': id},
      );

  _i2.Future<_i5.Orders?> updateOrder(_i5.Orders order) =>
      caller.callServerEndpoint<_i5.Orders?>(
        'orders',
        'updateOrder',
        {'order': order},
      );
}

/// {@category Endpoint}
class EndpointUser extends _i1.EndpointRef {
  EndpointUser(_i1.EndpointCaller caller) : super(caller);

  @override
  String get name => 'user';

  _i2.Future<_i3.User?> getUserById(int id) =>
      caller.callServerEndpoint<_i3.User?>(
        'user',
        'getUserById',
        {'id': id},
      );
}

class Modules {
  Modules(Client client) {
    auth = _i6.Caller(client);
  }

  late final _i6.Caller auth;
}

class Client extends _i1.ServerpodClientShared {
  Client(
    String host, {
    dynamic securityContext,
    _i1.AuthenticationKeyManager? authenticationKeyManager,
    Duration? streamingConnectionTimeout,
    Duration? connectionTimeout,
    Function(
      _i1.MethodCallContext,
      Object,
      StackTrace,
    )? onFailedCall,
    Function(_i1.MethodCallContext)? onSucceededCall,
    bool? disconnectStreamsOnLostInternetConnection,
  }) : super(
          host,
          _i7.Protocol(),
          securityContext: securityContext,
          authenticationKeyManager: authenticationKeyManager,
          streamingConnectionTimeout: streamingConnectionTimeout,
          connectionTimeout: connectionTimeout,
          onFailedCall: onFailedCall,
          onSucceededCall: onSucceededCall,
          disconnectStreamsOnLostInternetConnection:
              disconnectStreamsOnLostInternetConnection,
        ) {
    admin = EndpointAdmin(this);
    authEnpoint = EndpointAuthEnpoint(this);
    notificationsEndpoints = EndpointNotificationsEndpoints(this);
    orders = EndpointOrders(this);
    user = EndpointUser(this);
    modules = Modules(this);
  }

  late final EndpointAdmin admin;

  late final EndpointAuthEnpoint authEnpoint;

  late final EndpointNotificationsEndpoints notificationsEndpoints;

  late final EndpointOrders orders;

  late final EndpointUser user;

  late final Modules modules;

  @override
  Map<String, _i1.EndpointRef> get endpointRefLookup => {
        'admin': admin,
        'authEnpoint': authEnpoint,
        'notificationsEndpoints': notificationsEndpoints,
        'orders': orders,
        'user': user,
      };

  @override
  Map<String, _i1.ModuleEndpointCaller> get moduleLookup =>
      {'auth': modules.auth};
}
