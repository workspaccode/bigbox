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

abstract class Orders implements _i1.TableRow<int?>, _i1.ProtocolSerialization {
  Orders._({
    this.id,
    required this.name,
    required this.description,
    required this.price,
    required this.stock,
    required this.category,
    required this.image,
    required this.createdat,
    required this.updatedat,
    required this.deletedat,
    required this.userid,
    required this.brandid,
    required this.supplierid,
    required this.productid,
    required this.productcode,
    required this.productbarcode,
  });

  factory Orders({
    int? id,
    required String name,
    required String description,
    required double price,
    required int stock,
    required String category,
    required String image,
    required DateTime createdat,
    required DateTime updatedat,
    required DateTime deletedat,
    required int userid,
    required int brandid,
    required int supplierid,
    required int productid,
    required String productcode,
    required String productbarcode,
  }) = _OrdersImpl;

  factory Orders.fromJson(Map<String, dynamic> jsonSerialization) {
    return Orders(
      id: jsonSerialization['id'] as int?,
      name: jsonSerialization['name'] as String,
      description: jsonSerialization['description'] as String,
      price: (jsonSerialization['price'] as num).toDouble(),
      stock: jsonSerialization['stock'] as int,
      category: jsonSerialization['category'] as String,
      image: jsonSerialization['image'] as String,
      createdat:
          _i1.DateTimeJsonExtension.fromJson(jsonSerialization['createdat']),
      updatedat:
          _i1.DateTimeJsonExtension.fromJson(jsonSerialization['updatedat']),
      deletedat:
          _i1.DateTimeJsonExtension.fromJson(jsonSerialization['deletedat']),
      userid: jsonSerialization['userid'] as int,
      brandid: jsonSerialization['brandid'] as int,
      supplierid: jsonSerialization['supplierid'] as int,
      productid: jsonSerialization['productid'] as int,
      productcode: jsonSerialization['productcode'] as String,
      productbarcode: jsonSerialization['productbarcode'] as String,
    );
  }

  static final t = OrdersTable();

  static const db = OrdersRepository._();

  @override
  int? id;

  String name;

  String description;

  double price;

  int stock;

  String category;

  String image;

  DateTime createdat;

  DateTime updatedat;

  DateTime deletedat;

  int userid;

  int brandid;

  int supplierid;

  int productid;

  String productcode;

  String productbarcode;

  @override
  _i1.Table<int?> get table => t;

  /// Returns a shallow copy of this [Orders]
  /// with some or all fields replaced by the given arguments.
  @_i1.useResult
  Orders copyWith({
    int? id,
    String? name,
    String? description,
    double? price,
    int? stock,
    String? category,
    String? image,
    DateTime? createdat,
    DateTime? updatedat,
    DateTime? deletedat,
    int? userid,
    int? brandid,
    int? supplierid,
    int? productid,
    String? productcode,
    String? productbarcode,
  });
  @override
  Map<String, dynamic> toJson() {
    return {
      if (id != null) 'id': id,
      'name': name,
      'description': description,
      'price': price,
      'stock': stock,
      'category': category,
      'image': image,
      'createdat': createdat.toJson(),
      'updatedat': updatedat.toJson(),
      'deletedat': deletedat.toJson(),
      'userid': userid,
      'brandid': brandid,
      'supplierid': supplierid,
      'productid': productid,
      'productcode': productcode,
      'productbarcode': productbarcode,
    };
  }

  @override
  Map<String, dynamic> toJsonForProtocol() {
    return {
      if (id != null) 'id': id,
      'name': name,
      'description': description,
      'price': price,
      'stock': stock,
      'category': category,
      'image': image,
      'createdat': createdat.toJson(),
      'updatedat': updatedat.toJson(),
      'deletedat': deletedat.toJson(),
      'userid': userid,
      'brandid': brandid,
      'supplierid': supplierid,
      'productid': productid,
      'productcode': productcode,
      'productbarcode': productbarcode,
    };
  }

  static OrdersInclude include() {
    return OrdersInclude._();
  }

  static OrdersIncludeList includeList({
    _i1.WhereExpressionBuilder<OrdersTable>? where,
    int? limit,
    int? offset,
    _i1.OrderByBuilder<OrdersTable>? orderBy,
    bool orderDescending = false,
    _i1.OrderByListBuilder<OrdersTable>? orderByList,
    OrdersInclude? include,
  }) {
    return OrdersIncludeList._(
      where: where,
      limit: limit,
      offset: offset,
      orderBy: orderBy?.call(Orders.t),
      orderDescending: orderDescending,
      orderByList: orderByList?.call(Orders.t),
      include: include,
    );
  }

  @override
  String toString() {
    return _i1.SerializationManager.encode(this);
  }
}

class _Undefined {}

class _OrdersImpl extends Orders {
  _OrdersImpl({
    int? id,
    required String name,
    required String description,
    required double price,
    required int stock,
    required String category,
    required String image,
    required DateTime createdat,
    required DateTime updatedat,
    required DateTime deletedat,
    required int userid,
    required int brandid,
    required int supplierid,
    required int productid,
    required String productcode,
    required String productbarcode,
  }) : super._(
          id: id,
          name: name,
          description: description,
          price: price,
          stock: stock,
          category: category,
          image: image,
          createdat: createdat,
          updatedat: updatedat,
          deletedat: deletedat,
          userid: userid,
          brandid: brandid,
          supplierid: supplierid,
          productid: productid,
          productcode: productcode,
          productbarcode: productbarcode,
        );

  /// Returns a shallow copy of this [Orders]
  /// with some or all fields replaced by the given arguments.
  @_i1.useResult
  @override
  Orders copyWith({
    Object? id = _Undefined,
    String? name,
    String? description,
    double? price,
    int? stock,
    String? category,
    String? image,
    DateTime? createdat,
    DateTime? updatedat,
    DateTime? deletedat,
    int? userid,
    int? brandid,
    int? supplierid,
    int? productid,
    String? productcode,
    String? productbarcode,
  }) {
    return Orders(
      id: id is int? ? id : this.id,
      name: name ?? this.name,
      description: description ?? this.description,
      price: price ?? this.price,
      stock: stock ?? this.stock,
      category: category ?? this.category,
      image: image ?? this.image,
      createdat: createdat ?? this.createdat,
      updatedat: updatedat ?? this.updatedat,
      deletedat: deletedat ?? this.deletedat,
      userid: userid ?? this.userid,
      brandid: brandid ?? this.brandid,
      supplierid: supplierid ?? this.supplierid,
      productid: productid ?? this.productid,
      productcode: productcode ?? this.productcode,
      productbarcode: productbarcode ?? this.productbarcode,
    );
  }
}

class OrdersTable extends _i1.Table<int?> {
  OrdersTable({super.tableRelation}) : super(tableName: 'orders') {
    name = _i1.ColumnString(
      'name',
      this,
    );
    description = _i1.ColumnString(
      'description',
      this,
    );
    price = _i1.ColumnDouble(
      'price',
      this,
    );
    stock = _i1.ColumnInt(
      'stock',
      this,
    );
    category = _i1.ColumnString(
      'category',
      this,
    );
    image = _i1.ColumnString(
      'image',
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
    brandid = _i1.ColumnInt(
      'brandid',
      this,
    );
    supplierid = _i1.ColumnInt(
      'supplierid',
      this,
    );
    productid = _i1.ColumnInt(
      'productid',
      this,
    );
    productcode = _i1.ColumnString(
      'productcode',
      this,
    );
    productbarcode = _i1.ColumnString(
      'productbarcode',
      this,
    );
  }

  late final _i1.ColumnString name;

  late final _i1.ColumnString description;

  late final _i1.ColumnDouble price;

  late final _i1.ColumnInt stock;

  late final _i1.ColumnString category;

  late final _i1.ColumnString image;

  late final _i1.ColumnDateTime createdat;

  late final _i1.ColumnDateTime updatedat;

  late final _i1.ColumnDateTime deletedat;

  late final _i1.ColumnInt userid;

  late final _i1.ColumnInt brandid;

  late final _i1.ColumnInt supplierid;

  late final _i1.ColumnInt productid;

  late final _i1.ColumnString productcode;

  late final _i1.ColumnString productbarcode;

  @override
  List<_i1.Column> get columns => [
        id,
        name,
        description,
        price,
        stock,
        category,
        image,
        createdat,
        updatedat,
        deletedat,
        userid,
        brandid,
        supplierid,
        productid,
        productcode,
        productbarcode,
      ];
}

class OrdersInclude extends _i1.IncludeObject {
  OrdersInclude._();

  @override
  Map<String, _i1.Include?> get includes => {};

  @override
  _i1.Table<int?> get table => Orders.t;
}

class OrdersIncludeList extends _i1.IncludeList {
  OrdersIncludeList._({
    _i1.WhereExpressionBuilder<OrdersTable>? where,
    super.limit,
    super.offset,
    super.orderBy,
    super.orderDescending,
    super.orderByList,
    super.include,
  }) {
    super.where = where?.call(Orders.t);
  }

  @override
  Map<String, _i1.Include?> get includes => include?.includes ?? {};

  @override
  _i1.Table<int?> get table => Orders.t;
}

class OrdersRepository {
  const OrdersRepository._();

  /// Returns a list of [Orders]s matching the given query parameters.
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
  Future<List<Orders>> find(
    _i1.Session session, {
    _i1.WhereExpressionBuilder<OrdersTable>? where,
    int? limit,
    int? offset,
    _i1.OrderByBuilder<OrdersTable>? orderBy,
    bool orderDescending = false,
    _i1.OrderByListBuilder<OrdersTable>? orderByList,
    _i1.Transaction? transaction,
  }) async {
    return session.db.find<Orders>(
      where: where?.call(Orders.t),
      orderBy: orderBy?.call(Orders.t),
      orderByList: orderByList?.call(Orders.t),
      orderDescending: orderDescending,
      limit: limit,
      offset: offset,
      transaction: transaction,
    );
  }

  /// Returns the first matching [Orders] matching the given query parameters.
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
  Future<Orders?> findFirstRow(
    _i1.Session session, {
    _i1.WhereExpressionBuilder<OrdersTable>? where,
    int? offset,
    _i1.OrderByBuilder<OrdersTable>? orderBy,
    bool orderDescending = false,
    _i1.OrderByListBuilder<OrdersTable>? orderByList,
    _i1.Transaction? transaction,
  }) async {
    return session.db.findFirstRow<Orders>(
      where: where?.call(Orders.t),
      orderBy: orderBy?.call(Orders.t),
      orderByList: orderByList?.call(Orders.t),
      orderDescending: orderDescending,
      offset: offset,
      transaction: transaction,
    );
  }

  /// Finds a single [Orders] by its [id] or null if no such row exists.
  Future<Orders?> findById(
    _i1.Session session,
    int id, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.findById<Orders>(
      id,
      transaction: transaction,
    );
  }

  /// Inserts all [Orders]s in the list and returns the inserted rows.
  ///
  /// The returned [Orders]s will have their `id` fields set.
  ///
  /// This is an atomic operation, meaning that if one of the rows fails to
  /// insert, none of the rows will be inserted.
  Future<List<Orders>> insert(
    _i1.Session session,
    List<Orders> rows, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.insert<Orders>(
      rows,
      transaction: transaction,
    );
  }

  /// Inserts a single [Orders] and returns the inserted row.
  ///
  /// The returned [Orders] will have its `id` field set.
  Future<Orders> insertRow(
    _i1.Session session,
    Orders row, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.insertRow<Orders>(
      row,
      transaction: transaction,
    );
  }

  /// Updates all [Orders]s in the list and returns the updated rows. If
  /// [columns] is provided, only those columns will be updated. Defaults to
  /// all columns.
  /// This is an atomic operation, meaning that if one of the rows fails to
  /// update, none of the rows will be updated.
  Future<List<Orders>> update(
    _i1.Session session,
    List<Orders> rows, {
    _i1.ColumnSelections<OrdersTable>? columns,
    _i1.Transaction? transaction,
  }) async {
    return session.db.update<Orders>(
      rows,
      columns: columns?.call(Orders.t),
      transaction: transaction,
    );
  }

  /// Updates a single [Orders]. The row needs to have its id set.
  /// Optionally, a list of [columns] can be provided to only update those
  /// columns. Defaults to all columns.
  Future<Orders> updateRow(
    _i1.Session session,
    Orders row, {
    _i1.ColumnSelections<OrdersTable>? columns,
    _i1.Transaction? transaction,
  }) async {
    return session.db.updateRow<Orders>(
      row,
      columns: columns?.call(Orders.t),
      transaction: transaction,
    );
  }

  /// Deletes all [Orders]s in the list and returns the deleted rows.
  /// This is an atomic operation, meaning that if one of the rows fail to
  /// be deleted, none of the rows will be deleted.
  Future<List<Orders>> delete(
    _i1.Session session,
    List<Orders> rows, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.delete<Orders>(
      rows,
      transaction: transaction,
    );
  }

  /// Deletes a single [Orders].
  Future<Orders> deleteRow(
    _i1.Session session,
    Orders row, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.deleteRow<Orders>(
      row,
      transaction: transaction,
    );
  }

  /// Deletes all rows matching the [where] expression.
  Future<List<Orders>> deleteWhere(
    _i1.Session session, {
    required _i1.WhereExpressionBuilder<OrdersTable> where,
    _i1.Transaction? transaction,
  }) async {
    return session.db.deleteWhere<Orders>(
      where: where(Orders.t),
      transaction: transaction,
    );
  }

  /// Counts the number of rows matching the [where] expression. If omitted,
  /// will return the count of all rows in the table.
  Future<int> count(
    _i1.Session session, {
    _i1.WhereExpressionBuilder<OrdersTable>? where,
    int? limit,
    _i1.Transaction? transaction,
  }) async {
    return session.db.count<Orders>(
      where: where?.call(Orders.t),
      limit: limit,
      transaction: transaction,
    );
  }
}
