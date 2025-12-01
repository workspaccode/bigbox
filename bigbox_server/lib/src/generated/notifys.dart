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

abstract class Notify implements _i1.TableRow<int?>, _i1.ProtocolSerialization {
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

  static final t = NotifyTable();

  static const db = NotifyRepository._();

  @override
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

  @override
  _i1.Table<int?> get table => t;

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
  Map<String, dynamic> toJsonForProtocol() {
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

  static NotifyInclude include() {
    return NotifyInclude._();
  }

  static NotifyIncludeList includeList({
    _i1.WhereExpressionBuilder<NotifyTable>? where,
    int? limit,
    int? offset,
    _i1.OrderByBuilder<NotifyTable>? orderBy,
    bool orderDescending = false,
    _i1.OrderByListBuilder<NotifyTable>? orderByList,
    NotifyInclude? include,
  }) {
    return NotifyIncludeList._(
      where: where,
      limit: limit,
      offset: offset,
      orderBy: orderBy?.call(Notify.t),
      orderDescending: orderDescending,
      orderByList: orderByList?.call(Notify.t),
      include: include,
    );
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

class NotifyTable extends _i1.Table<int?> {
  NotifyTable({super.tableRelation}) : super(tableName: 'notifys') {
    userid = _i1.ColumnInt(
      'userid',
      this,
    );
    title = _i1.ColumnString(
      'title',
      this,
    );
    message = _i1.ColumnString(
      'message',
      this,
    );
    type = _i1.ColumnString(
      'type',
      this,
    );
    status = _i1.ColumnString(
      'status',
      this,
    );
    read = _i1.ColumnBool(
      'read',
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
  }

  late final _i1.ColumnInt userid;

  late final _i1.ColumnString title;

  late final _i1.ColumnString message;

  late final _i1.ColumnString type;

  late final _i1.ColumnString status;

  late final _i1.ColumnBool read;

  late final _i1.ColumnDateTime createdat;

  late final _i1.ColumnDateTime updatedat;

  late final _i1.ColumnDateTime deletedat;

  @override
  List<_i1.Column> get columns => [
        id,
        userid,
        title,
        message,
        type,
        status,
        read,
        createdat,
        updatedat,
        deletedat,
      ];
}

class NotifyInclude extends _i1.IncludeObject {
  NotifyInclude._();

  @override
  Map<String, _i1.Include?> get includes => {};

  @override
  _i1.Table<int?> get table => Notify.t;
}

class NotifyIncludeList extends _i1.IncludeList {
  NotifyIncludeList._({
    _i1.WhereExpressionBuilder<NotifyTable>? where,
    super.limit,
    super.offset,
    super.orderBy,
    super.orderDescending,
    super.orderByList,
    super.include,
  }) {
    super.where = where?.call(Notify.t);
  }

  @override
  Map<String, _i1.Include?> get includes => include?.includes ?? {};

  @override
  _i1.Table<int?> get table => Notify.t;
}

class NotifyRepository {
  const NotifyRepository._();

  /// Returns a list of [Notify]s matching the given query parameters.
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
  Future<List<Notify>> find(
    _i1.Session session, {
    _i1.WhereExpressionBuilder<NotifyTable>? where,
    int? limit,
    int? offset,
    _i1.OrderByBuilder<NotifyTable>? orderBy,
    bool orderDescending = false,
    _i1.OrderByListBuilder<NotifyTable>? orderByList,
    _i1.Transaction? transaction,
  }) async {
    return session.db.find<Notify>(
      where: where?.call(Notify.t),
      orderBy: orderBy?.call(Notify.t),
      orderByList: orderByList?.call(Notify.t),
      orderDescending: orderDescending,
      limit: limit,
      offset: offset,
      transaction: transaction,
    );
  }

  /// Returns the first matching [Notify] matching the given query parameters.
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
  Future<Notify?> findFirstRow(
    _i1.Session session, {
    _i1.WhereExpressionBuilder<NotifyTable>? where,
    int? offset,
    _i1.OrderByBuilder<NotifyTable>? orderBy,
    bool orderDescending = false,
    _i1.OrderByListBuilder<NotifyTable>? orderByList,
    _i1.Transaction? transaction,
  }) async {
    return session.db.findFirstRow<Notify>(
      where: where?.call(Notify.t),
      orderBy: orderBy?.call(Notify.t),
      orderByList: orderByList?.call(Notify.t),
      orderDescending: orderDescending,
      offset: offset,
      transaction: transaction,
    );
  }

  /// Finds a single [Notify] by its [id] or null if no such row exists.
  Future<Notify?> findById(
    _i1.Session session,
    int id, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.findById<Notify>(
      id,
      transaction: transaction,
    );
  }

  /// Inserts all [Notify]s in the list and returns the inserted rows.
  ///
  /// The returned [Notify]s will have their `id` fields set.
  ///
  /// This is an atomic operation, meaning that if one of the rows fails to
  /// insert, none of the rows will be inserted.
  Future<List<Notify>> insert(
    _i1.Session session,
    List<Notify> rows, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.insert<Notify>(
      rows,
      transaction: transaction,
    );
  }

  /// Inserts a single [Notify] and returns the inserted row.
  ///
  /// The returned [Notify] will have its `id` field set.
  Future<Notify> insertRow(
    _i1.Session session,
    Notify row, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.insertRow<Notify>(
      row,
      transaction: transaction,
    );
  }

  /// Updates all [Notify]s in the list and returns the updated rows. If
  /// [columns] is provided, only those columns will be updated. Defaults to
  /// all columns.
  /// This is an atomic operation, meaning that if one of the rows fails to
  /// update, none of the rows will be updated.
  Future<List<Notify>> update(
    _i1.Session session,
    List<Notify> rows, {
    _i1.ColumnSelections<NotifyTable>? columns,
    _i1.Transaction? transaction,
  }) async {
    return session.db.update<Notify>(
      rows,
      columns: columns?.call(Notify.t),
      transaction: transaction,
    );
  }

  /// Updates a single [Notify]. The row needs to have its id set.
  /// Optionally, a list of [columns] can be provided to only update those
  /// columns. Defaults to all columns.
  Future<Notify> updateRow(
    _i1.Session session,
    Notify row, {
    _i1.ColumnSelections<NotifyTable>? columns,
    _i1.Transaction? transaction,
  }) async {
    return session.db.updateRow<Notify>(
      row,
      columns: columns?.call(Notify.t),
      transaction: transaction,
    );
  }

  /// Deletes all [Notify]s in the list and returns the deleted rows.
  /// This is an atomic operation, meaning that if one of the rows fail to
  /// be deleted, none of the rows will be deleted.
  Future<List<Notify>> delete(
    _i1.Session session,
    List<Notify> rows, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.delete<Notify>(
      rows,
      transaction: transaction,
    );
  }

  /// Deletes a single [Notify].
  Future<Notify> deleteRow(
    _i1.Session session,
    Notify row, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.deleteRow<Notify>(
      row,
      transaction: transaction,
    );
  }

  /// Deletes all rows matching the [where] expression.
  Future<List<Notify>> deleteWhere(
    _i1.Session session, {
    required _i1.WhereExpressionBuilder<NotifyTable> where,
    _i1.Transaction? transaction,
  }) async {
    return session.db.deleteWhere<Notify>(
      where: where(Notify.t),
      transaction: transaction,
    );
  }

  /// Counts the number of rows matching the [where] expression. If omitted,
  /// will return the count of all rows in the table.
  Future<int> count(
    _i1.Session session, {
    _i1.WhereExpressionBuilder<NotifyTable>? where,
    int? limit,
    _i1.Transaction? transaction,
  }) async {
    return session.db.count<Notify>(
      where: where?.call(Notify.t),
      limit: limit,
      transaction: transaction,
    );
  }
}
