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

abstract class Suppliers
    implements _i1.TableRow<int?>, _i1.ProtocolSerialization {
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

  static final t = SuppliersTable();

  static const db = SuppliersRepository._();

  @override
  int? id;

  String name;

  String email;

  String phone;

  String address;

  DateTime createdat;

  DateTime updatedat;

  DateTime deletedat;

  int userid;

  @override
  _i1.Table<int?> get table => t;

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
  Map<String, dynamic> toJsonForProtocol() {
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

  static SuppliersInclude include() {
    return SuppliersInclude._();
  }

  static SuppliersIncludeList includeList({
    _i1.WhereExpressionBuilder<SuppliersTable>? where,
    int? limit,
    int? offset,
    _i1.OrderByBuilder<SuppliersTable>? orderBy,
    bool orderDescending = false,
    _i1.OrderByListBuilder<SuppliersTable>? orderByList,
    SuppliersInclude? include,
  }) {
    return SuppliersIncludeList._(
      where: where,
      limit: limit,
      offset: offset,
      orderBy: orderBy?.call(Suppliers.t),
      orderDescending: orderDescending,
      orderByList: orderByList?.call(Suppliers.t),
      include: include,
    );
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

class SuppliersTable extends _i1.Table<int?> {
  SuppliersTable({super.tableRelation}) : super(tableName: 'suppliers') {
    name = _i1.ColumnString(
      'name',
      this,
    );
    email = _i1.ColumnString(
      'email',
      this,
    );
    phone = _i1.ColumnString(
      'phone',
      this,
    );
    address = _i1.ColumnString(
      'address',
      this,
    );
    createdat = _i1.ColumnDateTime(
      'createdat',
      this,
    );
    updatedat = _i1.ColumnDateTime(
      'updatedat',
      this,
    );
    deletedat = _i1.ColumnDateTime(
      'deletedat',
      this,
    );
    userid = _i1.ColumnInt(
      'userid',
      this,
    );
  }

  late final _i1.ColumnString name;

  late final _i1.ColumnString email;

  late final _i1.ColumnString phone;

  late final _i1.ColumnString address;

  late final _i1.ColumnDateTime createdat;

  late final _i1.ColumnDateTime updatedat;

  late final _i1.ColumnDateTime deletedat;

  late final _i1.ColumnInt userid;

  @override
  List<_i1.Column> get columns => [
        id,
        name,
        email,
        phone,
        address,
        createdat,
        updatedat,
        deletedat,
        userid,
      ];
}

class SuppliersInclude extends _i1.IncludeObject {
  SuppliersInclude._();

  @override
  Map<String, _i1.Include?> get includes => {};

  @override
  _i1.Table<int?> get table => Suppliers.t;
}

class SuppliersIncludeList extends _i1.IncludeList {
  SuppliersIncludeList._({
    _i1.WhereExpressionBuilder<SuppliersTable>? where,
    super.limit,
    super.offset,
    super.orderBy,
    super.orderDescending,
    super.orderByList,
    super.include,
  }) {
    super.where = where?.call(Suppliers.t);
  }

  @override
  Map<String, _i1.Include?> get includes => include?.includes ?? {};

  @override
  _i1.Table<int?> get table => Suppliers.t;
}

class SuppliersRepository {
  const SuppliersRepository._();

  /// Returns a list of [Suppliers]s matching the given query parameters.
  ///
  /// Use [where] to specify which items to include in the return value.
  /// If none is specified, all items will be returned.
  ///
  /// To specify the order of the items use [orderBy] or [orderByList]
  /// when sorting by multiple columns.
  ///
  /// The maximum number of items can be set by [limit]. If no limit is set,
  /// all items matching the query will be returned.
  ///
  /// [offset] defines how many items to skip, after which [limit] (or all)
  /// items are read from the database.
  ///
  /// ```dart
  /// var persons = await Persons.db.find(
  ///   session,
  ///   where: (t) => t.lastName.equals('Jones'),
  ///   orderBy: (t) => t.firstName,
  ///   limit: 100,
  /// );
  /// ```
  Future<List<Suppliers>> find(
    _i1.Session session, {
    _i1.WhereExpressionBuilder<SuppliersTable>? where,
    int? limit,
    int? offset,
    _i1.OrderByBuilder<SuppliersTable>? orderBy,
    bool orderDescending = false,
    _i1.OrderByListBuilder<SuppliersTable>? orderByList,
    _i1.Transaction? transaction,
  }) async {
    return session.db.find<Suppliers>(
      where: where?.call(Suppliers.t),
      orderBy: orderBy?.call(Suppliers.t),
      orderByList: orderByList?.call(Suppliers.t),
      orderDescending: orderDescending,
      limit: limit,
      offset: offset,
      transaction: transaction,
    );
  }

  /// Returns the first matching [Suppliers] matching the given query parameters.
  ///
  /// Use [where] to specify which items to include in the return value.
  /// If none is specified, all items will be returned.
  ///
  /// To specify the order use [orderBy] or [orderByList]
  /// when sorting by multiple columns.
  ///
  /// [offset] defines how many items to skip, after which the next one will be picked.
  ///
  /// ```dart
  /// var youngestPerson = await Persons.db.findFirstRow(
  ///   session,
  ///   where: (t) => t.lastName.equals('Jones'),
  ///   orderBy: (t) => t.age,
  /// );
  /// ```
  Future<Suppliers?> findFirstRow(
    _i1.Session session, {
    _i1.WhereExpressionBuilder<SuppliersTable>? where,
    int? offset,
    _i1.OrderByBuilder<SuppliersTable>? orderBy,
    bool orderDescending = false,
    _i1.OrderByListBuilder<SuppliersTable>? orderByList,
    _i1.Transaction? transaction,
  }) async {
    return session.db.findFirstRow<Suppliers>(
      where: where?.call(Suppliers.t),
      orderBy: orderBy?.call(Suppliers.t),
      orderByList: orderByList?.call(Suppliers.t),
      orderDescending: orderDescending,
      offset: offset,
      transaction: transaction,
    );
  }

  /// Finds a single [Suppliers] by its [id] or null if no such row exists.
  Future<Suppliers?> findById(
    _i1.Session session,
    int id, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.findById<Suppliers>(
      id,
      transaction: transaction,
    );
  }

  /// Inserts all [Suppliers]s in the list and returns the inserted rows.
  ///
  /// The returned [Suppliers]s will have their `id` fields set.
  ///
  /// This is an atomic operation, meaning that if one of the rows fails to
  /// insert, none of the rows will be inserted.
  Future<List<Suppliers>> insert(
    _i1.Session session,
    List<Suppliers> rows, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.insert<Suppliers>(
      rows,
      transaction: transaction,
    );
  }

  /// Inserts a single [Suppliers] and returns the inserted row.
  ///
  /// The returned [Suppliers] will have its `id` field set.
  Future<Suppliers> insertRow(
    _i1.Session session,
    Suppliers row, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.insertRow<Suppliers>(
      row,
      transaction: transaction,
    );
  }

  /// Updates all [Suppliers]s in the list and returns the updated rows. If
  /// [columns] is provided, only those columns will be updated. Defaults to
  /// all columns.
  /// This is an atomic operation, meaning that if one of the rows fails to
  /// update, none of the rows will be updated.
  Future<List<Suppliers>> update(
    _i1.Session session,
    List<Suppliers> rows, {
    _i1.ColumnSelections<SuppliersTable>? columns,
    _i1.Transaction? transaction,
  }) async {
    return session.db.update<Suppliers>(
      rows,
      columns: columns?.call(Suppliers.t),
      transaction: transaction,
    );
  }

  /// Updates a single [Suppliers]. The row needs to have its id set.
  /// Optionally, a list of [columns] can be provided to only update those
  /// columns. Defaults to all columns.
  Future<Suppliers> updateRow(
    _i1.Session session,
    Suppliers row, {
    _i1.ColumnSelections<SuppliersTable>? columns,
    _i1.Transaction? transaction,
  }) async {
    return session.db.updateRow<Suppliers>(
      row,
      columns: columns?.call(Suppliers.t),
      transaction: transaction,
    );
  }

  /// Deletes all [Suppliers]s in the list and returns the deleted rows.
  /// This is an atomic operation, meaning that if one of the rows fail to
  /// be deleted, none of the rows will be deleted.
  Future<List<Suppliers>> delete(
    _i1.Session session,
    List<Suppliers> rows, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.delete<Suppliers>(
      rows,
      transaction: transaction,
    );
  }

  /// Deletes a single [Suppliers].
  Future<Suppliers> deleteRow(
    _i1.Session session,
    Suppliers row, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.deleteRow<Suppliers>(
      row,
      transaction: transaction,
    );
  }

  /// Deletes all rows matching the [where] expression.
  Future<List<Suppliers>> deleteWhere(
    _i1.Session session, {
    required _i1.WhereExpressionBuilder<SuppliersTable> where,
    _i1.Transaction? transaction,
  }) async {
    return session.db.deleteWhere<Suppliers>(
      where: where(Suppliers.t),
      transaction: transaction,
    );
  }

  /// Counts the number of rows matching the [where] expression. If omitted,
  /// will return the count of all rows in the table.
  Future<int> count(
    _i1.Session session, {
    _i1.WhereExpressionBuilder<SuppliersTable>? where,
    int? limit,
    _i1.Transaction? transaction,
  }) async {
    return session.db.count<Suppliers>(
      where: where?.call(Suppliers.t),
      limit: limit,
      transaction: transaction,
    );
  }
}
