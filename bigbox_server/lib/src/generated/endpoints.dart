/* AUTOMATICALLY GENERATED CODE DO NOT MODIFY */
/*   To generate run: "serverpod generate"    */

// ignore_for_file: implementation_imports
// ignore_for_file: library_private_types_in_public_api
// ignore_for_file: non_constant_identifier_names
// ignore_for_file: public_member_api_docs
// ignore_for_file: type_literal_in_constant_pattern
// ignore_for_file: use_super_parameters

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:serverpod/serverpod.dart' as _i1;
import '../endpoint/admin_endpoint.dart' as _i2;
import '../endpoint/auth_enpoint.dart' as _i3;
import '../endpoint/notifications_endpoints.dart' as _i4;
import '../endpoint/orders_endpoint.dart' as _i5;
import '../endpoint/user_endpoint.dart' as _i6;
import 'package:bigbox_server/src/generated/order.dart' as _i7;
import 'package:serverpod_auth_server/serverpod_auth_server.dart' as _i8;

class Endpoints extends _i1.EndpointDispatch {
  @override
  void initializeEndpoints(_i1.Server server) {
    var endpoints = <String, _i1.Endpoint>{
      'admin': _i2.AdminEndpoint()
        ..initialize(
          server,
          'admin',
          null,
        ),
      'authEnpoint': _i3.AuthEnpoint()
        ..initialize(
          server,
          'authEnpoint',
          null,
        ),
      'notificationsEndpoints': _i4.NotificationsEndpoints()
        ..initialize(
          server,
          'notificationsEndpoints',
          null,
        ),
      'orders': _i5.OrdersEndpoint()
        ..initialize(
          server,
          'orders',
          null,
        ),
      'user': _i6.UserEndpoint()
        ..initialize(
          server,
          'user',
          null,
        ),
    };
    connectors['admin'] = _i1.EndpointConnector(
      name: 'admin',
      endpoint: endpoints['admin']!,
      methodConnectors: {
        'resetDatabase': _i1.MethodConnector(
          name: 'resetDatabase',
          params: {},
          call: (
            _i1.Session session,
            Map<String, dynamic> params,
          ) async =>
              (endpoints['admin'] as _i2.AdminEndpoint).resetDatabase(session),
        )
      },
    );
    connectors['authEnpoint'] = _i1.EndpointConnector(
      name: 'authEnpoint',
      endpoint: endpoints['authEnpoint']!,
      methodConnectors: {
        'createUser': _i1.MethodConnector(
          name: 'createUser',
          params: {
            'name': _i1.ParameterDescription(
              name: 'name',
              type: _i1.getType<String>(),
              nullable: false,
            ),
            'email': _i1.ParameterDescription(
              name: 'email',
              type: _i1.getType<String>(),
              nullable: false,
            ),
          },
          call: (
            _i1.Session session,
            Map<String, dynamic> params,
          ) async =>
              (endpoints['authEnpoint'] as _i3.AuthEnpoint).createUser(
            session,
            params['name'],
            params['email'],
          ),
        ),
        'changeRole': _i1.MethodConnector(
          name: 'changeRole',
          params: {
            'email': _i1.ParameterDescription(
              name: 'email',
              type: _i1.getType<String>(),
              nullable: false,
            ),
            'role': _i1.ParameterDescription(
              name: 'role',
              type: _i1.getType<String>(),
              nullable: false,
            ),
          },
          call: (
            _i1.Session session,
            Map<String, dynamic> params,
          ) async =>
              (endpoints['authEnpoint'] as _i3.AuthEnpoint).changeRole(
            session,
            params['email'],
            params['role'],
          ),
        ),
        'changePassword': _i1.MethodConnector(
          name: 'changePassword',
          params: {
            'email': _i1.ParameterDescription(
              name: 'email',
              type: _i1.getType<String>(),
              nullable: false,
            ),
            'password': _i1.ParameterDescription(
              name: 'password',
              type: _i1.getType<String>(),
              nullable: false,
            ),
          },
          call: (
            _i1.Session session,
            Map<String, dynamic> params,
          ) async =>
              (endpoints['authEnpoint'] as _i3.AuthEnpoint).changePassword(
            session,
            params['email'],
            params['password'],
          ),
        ),
        'updateDataUser': _i1.MethodConnector(
          name: 'updateDataUser',
          params: {
            'email': _i1.ParameterDescription(
              name: 'email',
              type: _i1.getType<String>(),
              nullable: false,
            )
          },
          call: (
            _i1.Session session,
            Map<String, dynamic> params,
          ) async =>
              (endpoints['authEnpoint'] as _i3.AuthEnpoint).updateDataUser(
            session,
            params['email'],
          ),
        ),
      },
    );
    connectors['notificationsEndpoints'] = _i1.EndpointConnector(
      name: 'notificationsEndpoints',
      endpoint: endpoints['notificationsEndpoints']!,
      methodConnectors: {
        'getAllNotification': _i1.MethodConnector(
          name: 'getAllNotification',
          params: {
            'id': _i1.ParameterDescription(
              name: 'id',
              type: _i1.getType<int>(),
              nullable: false,
            )
          },
          call: (
            _i1.Session session,
            Map<String, dynamic> params,
          ) async =>
              (endpoints['notificationsEndpoints']
                      as _i4.NotificationsEndpoints)
                  .getAllNotification(
            session,
            params['id'],
          ),
        )
      },
    );
    connectors['orders'] = _i1.EndpointConnector(
      name: 'orders',
      endpoint: endpoints['orders']!,
      methodConnectors: {
        'getOrdersByPage': _i1.MethodConnector(
          name: 'getOrdersByPage',
          params: {
            'userId': _i1.ParameterDescription(
              name: 'userId',
              type: _i1.getType<int>(),
              nullable: false,
            ),
            'page': _i1.ParameterDescription(
              name: 'page',
              type: _i1.getType<int>(),
              nullable: false,
            ),
            'limit': _i1.ParameterDescription(
              name: 'limit',
              type: _i1.getType<int>(),
              nullable: false,
            ),
          },
          call: (
            _i1.Session session,
            Map<String, dynamic> params,
          ) async =>
              (endpoints['orders'] as _i5.OrdersEndpoint).getOrdersByPage(
            session,
            userId: params['userId'],
            page: params['page'],
            limit: params['limit'],
          ),
        ),
        'createOrder': _i1.MethodConnector(
          name: 'createOrder',
          params: {
            'order': _i1.ParameterDescription(
              name: 'order',
              type: _i1.getType<_i7.Orders>(),
              nullable: false,
            )
          },
          call: (
            _i1.Session session,
            Map<String, dynamic> params,
          ) async =>
              (endpoints['orders'] as _i5.OrdersEndpoint).createOrder(
            session,
            params['order'],
          ),
        ),
        'getOrderById': _i1.MethodConnector(
          name: 'getOrderById',
          params: {
            'id': _i1.ParameterDescription(
              name: 'id',
              type: _i1.getType<int>(),
              nullable: false,
            )
          },
          call: (
            _i1.Session session,
            Map<String, dynamic> params,
          ) async =>
              (endpoints['orders'] as _i5.OrdersEndpoint).getOrderById(
            session,
            params['id'],
          ),
        ),
        'updateOrder': _i1.MethodConnector(
          name: 'updateOrder',
          params: {
            'order': _i1.ParameterDescription(
              name: 'order',
              type: _i1.getType<_i7.Orders>(),
              nullable: false,
            )
          },
          call: (
            _i1.Session session,
            Map<String, dynamic> params,
          ) async =>
              (endpoints['orders'] as _i5.OrdersEndpoint).updateOrder(
            session,
            params['order'],
          ),
        ),
      },
    );
    connectors['user'] = _i1.EndpointConnector(
      name: 'user',
      endpoint: endpoints['user']!,
      methodConnectors: {
        'getUserById': _i1.MethodConnector(
          name: 'getUserById',
          params: {
            'id': _i1.ParameterDescription(
              name: 'id',
              type: _i1.getType<int>(),
              nullable: false,
            )
          },
          call: (
            _i1.Session session,
            Map<String, dynamic> params,
          ) async =>
              (endpoints['user'] as _i6.UserEndpoint).getUserById(
            session,
            params['id'],
          ),
        )
      },
    );
    modules['serverpod_auth'] = _i8.Endpoints()..initializeEndpoints(server);
  }
}
