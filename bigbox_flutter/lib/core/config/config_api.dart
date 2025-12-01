import 'package:bigbox_client/bigbox_client.dart';
import 'package:serverpod_flutter/serverpod_flutter.dart';
 late final Client client;
     late String serverUrl;
class ConfigApi {
  ConfigApi._();
  static final instance = ConfigApi._();
  static void init() {
    serverUrl = String.fromEnvironment('SERVER_URL');
    client = Client(serverUrl)
    ..connectivityMonitor = FlutterConnectivityMonitor();
  }
}