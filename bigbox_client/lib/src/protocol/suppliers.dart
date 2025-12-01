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

abstract class Suppliers implements _i1.SerializableModel {
  Suppliers._({
    this.id,
    required this.name,
    required this.email,
    required this.phone,
    required this.address,
    required this.createdat,
    required this.updatedat,
    required this.deletedat,
    required this.userid,
  });

  factory Suppliers({
    int? id,
    required String name,
    required String email,
    required String phone,
    required String address,
    required DateTime createdat,
    required DateTime updatedat,
    required DateTime deletedat,
    required int userid,
  }) = _SuppliersImpl;

  factory Suppliers.fromJson(Map<String, dynamic> jsonSerialization) {
    return Suppliers(
      id: jsonSerialization['id'] as int?,
      name: jsonSerialization['name'] as String,
      email: jsonSerialization['email'] as String,
      phone: jsonSerialization['phone'] as String,
      address: jsonSerialization['address'] as String,
      createdat:
          _i1.DateTimeJsonExtension.fromJson(jsonSerialization['createdat']),
      updatedat:
          _i1.DateTimeJsonExtension.fromJson(jsonSerialization['updatedat']),
      deletedat:
          _i1.DateTimeJsonExtension.fromJson(jsonSerialization['deletedat']),
      userid: jsonSerialization['userid'] as int,
    );
  }

  /// The database id, set if the object has been inserted into the
  /// database or if it has been fetched from the database. Otherwise,
  /// the id will be null.
  int? id;

  String name;

  String email;

  String phone;

  String address;

  DateTime createdat;

  DateTime updatedat;

  DateTime deletedat;

  int userid;

  /// Returns a shallow copy of this [Suppliers]
  /// with some or all fields replaced by the given arguments.
  @_i1.useResult
  Suppliers copyWith({
    int? id,
    String? name,
    String? email,
    String? phone,
    String? address,
    DateTime? createdat,
    DateTime? updatedat,
    DateTime? deletedat,
    int? userid,
  });
  @override
  Map<String, dynamic> toJson() {
    return {
      if (id != null) 'id': id,
      'name': name,
      'email': email,
      'phone': phone,
      'address': address,
      'createdat': createdat.toJson(),
      'updatedat': updatedat.toJson(),
      'deletedat': deletedat.toJson(),
      'userid': userid,
    };
  }

  @override
  String toString() {
    return _i1.SerializationManager.encode(this);
  }
}

class _Undefined {}

class _SuppliersImpl extends Suppliers {
  _SuppliersImpl({
    int? id,
    required String name,
    required String email,
    required String phone,
    required String address,
    required DateTime createdat,
    required DateTime updatedat,
    required DateTime deletedat,
    required int userid,
  }) : super._(
          id: id,
          name: name,
          email: email,
          phone: phone,
          address: address,
          createdat: createdat,
          updatedat: updatedat,
          deletedat: deletedat,
          userid: userid,
        );

  /// Returns a shallow copy of this [Suppliers]
  /// with some or all fields replaced by the given arguments.
  @_i1.useResult
  @override
  Suppliers copyWith({
    Object? id = _Undefined,
    String? name,
    String? email,
    String? phone,
    String? address,
    DateTime? createdat,
    DateTime? updatedat,
    DateTime? deletedat,
    int? userid,
  }) {
    return Suppliers(
      id: id is int? ? id : this.id,
      name: name ?? this.name,
      email: email ?? this.email,
      phone: phone ?? this.phone,
      address: address ?? this.address,
      createdat: createdat ?? this.createdat,
      updatedat: updatedat ?? this.updatedat,
      deletedat: deletedat ?? this.deletedat,
      userid: userid ?? this.userid,
    );
  }
}
