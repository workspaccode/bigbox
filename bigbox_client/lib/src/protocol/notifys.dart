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

abstract class Notify implements _i1.SerializableModel {
  Notify._({
    this.id,
    required this.userid,
    required this.title,
    required this.message,
    required this.type,
    required this.status,
    required this.read,
    required this.createdat,
    required this.updatedat,
    required this.deletedat,
  });

  factory Notify({
    int? id,
    required int userid,
    required String title,
    required String message,
    required String type,
    required String status,
    required bool read,
    required DateTime createdat,
    required DateTime updatedat,
    required DateTime deletedat,
  }) = _NotifyImpl;

  factory Notify.fromJson(Map<String, dynamic> jsonSerialization) {
    return Notify(
      id: jsonSerialization['id'] as int?,
      userid: jsonSerialization['userid'] as int,
      title: jsonSerialization['title'] as String,
      message: jsonSerialization['message'] as String,
      type: jsonSerialization['type'] as String,
      status: jsonSerialization['status'] as String,
      read: jsonSerialization['read'] as bool,
      createdat:
          _i1.DateTimeJsonExtension.fromJson(jsonSerialization['createdat']),
      updatedat:
          _i1.DateTimeJsonExtension.fromJson(jsonSerialization['updatedat']),
      deletedat:
          _i1.DateTimeJsonExtension.fromJson(jsonSerialization['deletedat']),
    );
  }

  /// The database id, set if the object has been inserted into the
  /// database or if it has been fetched from the database. Otherwise,
  /// the id will be null.
  int? id;

  int userid;

  String title;

  String message;

  String type;

  String status;

  bool read;

  DateTime createdat;

  DateTime updatedat;

  DateTime deletedat;

  /// Returns a shallow copy of this [Notify]
  /// with some or all fields replaced by the given arguments.
  @_i1.useResult
  Notify copyWith({
    int? id,
    int? userid,
    String? title,
    String? message,
    String? type,
    String? status,
    bool? read,
    DateTime? createdat,
    DateTime? updatedat,
    DateTime? deletedat,
  });
  @override
  Map<String, dynamic> toJson() {
    return {
      if (id != null) 'id': id,
      'userid': userid,
      'title': title,
      'message': message,
      'type': type,
      'status': status,
      'read': read,
      'createdat': createdat.toJson(),
      'updatedat': updatedat.toJson(),
      'deletedat': deletedat.toJson(),
    };
  }

  @override
  String toString() {
    return _i1.SerializationManager.encode(this);
  }
}

class _Undefined {}

class _NotifyImpl extends Notify {
  _NotifyImpl({
    int? id,
    required int userid,
    required String title,
    required String message,
    required String type,
    required String status,
    required bool read,
    required DateTime createdat,
    required DateTime updatedat,
    required DateTime deletedat,
  }) : super._(
          id: id,
          userid: userid,
          title: title,
          message: message,
          type: type,
          status: status,
          read: read,
          createdat: createdat,
          updatedat: updatedat,
          deletedat: deletedat,
        );

  /// Returns a shallow copy of this [Notify]
  /// with some or all fields replaced by the given arguments.
  @_i1.useResult
  @override
  Notify copyWith({
    Object? id = _Undefined,
    int? userid,
    String? title,
    String? message,
    String? type,
    String? status,
    bool? read,
    DateTime? createdat,
    DateTime? updatedat,
    DateTime? deletedat,
  }) {
    return Notify(
      id: id is int? ? id : this.id,
      userid: userid ?? this.userid,
      title: title ?? this.title,
      message: message ?? this.message,
      type: type ?? this.type,
      status: status ?? this.status,
      read: read ?? this.read,
      createdat: createdat ?? this.createdat,
      updatedat: updatedat ?? this.updatedat,
      deletedat: deletedat ?? this.deletedat,
    );
  }
}
