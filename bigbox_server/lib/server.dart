import 'package:serverpod/serverpod.dart';
import 'package:bigbox_server/src/web/routes/root.dart';
import 'package:serverpod_auth_server/serverpod_auth_server.dart ' as auth;
import 'src/generated/protocol.dart';
import 'src/generated/endpoints.dart';
import 'package:serverpod_cloud_storage_s3/serverpod_cloud_storage_s3.dart'
    as s3;

void run(List<String> args) async {
  final pod = Serverpod(
    args,
    Protocol(),
    Endpoints(),
    authenticationHandler: auth.authenticationHandler,
  );

  pod.webServer.addRoute(RouteRoot(), '/');
  pod.webServer.addRoute(RouteRoot(), '/index.html');
  pod.webServer.addRoute(
    RouteStaticDirectory(serverDirectory: 'static', basePath: '/'),
    '/*',
  );
  auth.AuthConfig(sendValidationEmail: (session, email, validationCode) async {
    await Future.delayed(
      Duration(seconds: 5),
    );
    session.log(validationCode);
    return true;
  });
  auth.AuthConfig(
      sendPasswordResetEmail: (session, email, passwordResetCode) async {
    await Future.delayed(
      Duration(seconds: 5),
    );
    session.log(passwordResetCode);
    return true;
  });
  pod.addCloudStorage(s3.S3CloudStorage(
      serverpod: pod,
      storageId: 'public',
      public: true,
      region: 'us-east-1',
      bucket: 'bigbox-server'
      ));
  await pod.start();


}

