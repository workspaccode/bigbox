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

abstract class Products
    implements _i1.TableRow<int?>, _i1.ProtocolSerialization {
  Products._({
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
    required this.productsku,
    required this.productupc,
    required this.productean,
    required this.productisbn,
    required this.productmpn,
    required this.productgtin,
    required this.productasin,
    required this.productmodel,
    required this.productcolor,
    required this.productmaterial,
    required this.productsize,
    required this.productweight,
  });

  factory Products({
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
    required String productsku,
    required String productupc,
    required String productean,
    required String productisbn,
    required String productmpn,
    required String productgtin,
    required String productasin,
    required String productmodel,
    required String productcolor,
    required String productmaterial,
    required String productsize,
    required double productweight,
  }) = _ProductsImpl;

  factory Products.fromJson(Map<String, dynamic> jsonSerialization) {
    return Products(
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
      productsku: jsonSerialization['productsku'] as String,
      productupc: jsonSerialization['productupc'] as String,
      productean: jsonSerialization['productean'] as String,
      productisbn: jsonSerialization['productisbn'] as String,
      productmpn: jsonSerialization['productmpn'] as String,
      productgtin: jsonSerialization['productgtin'] as String,
      productasin: jsonSerialization['productasin'] as String,
      productmodel: jsonSerialization['productmodel'] as String,
      productcolor: jsonSerialization['productcolor'] as String,
      productmaterial: jsonSerialization['productmaterial'] as String,
      productsize: jsonSerialization['productsize'] as String,
      productweight: (jsonSerialization['productweight'] as num).toDouble(),
    );
  }

  static final t = ProductsTable();

  static const db = ProductsRepository._();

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

  String productsku;

  String productupc;

  String productean;

  String productisbn;

  String productmpn;

  String productgtin;

  String productasin;

  String productmodel;

  String productcolor;

  String productmaterial;

  String productsize;

  double productweight;

  @override
  _i1.Table<int?> get table => t;

  /// Returns a shallow copy of this [Products]
  /// with some or all fields replaced by the given arguments.
  @_i1.useResult
  Products copyWith({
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
    String? productsku,
    String? productupc,
    String? productean,
    String? productisbn,
    String? productmpn,
    String? productgtin,
    String? productasin,
    String? productmodel,
    String? productcolor,
    String? productmaterial,
    String? productsize,
    double? productweight,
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
      'productsku': productsku,
      'productupc': productupc,
      'productean': productean,
      'productisbn': productisbn,
      'productmpn': productmpn,
      'productgtin': productgtin,
      'productasin': productasin,
      'productmodel': productmodel,
      'productcolor': productcolor,
      'productmaterial': productmaterial,
      'productsize': productsize,
      'productweight': productweight,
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
      'productsku': productsku,
      'productupc': productupc,
      'productean': productean,
      'productisbn': productisbn,
      'productmpn': productmpn,
      'productgtin': productgtin,
      'productasin': productasin,
      'productmodel': productmodel,
      'productcolor': productcolor,
      'productmaterial': productmaterial,
      'productsize': productsize,
      'productweight': productweight,
    };
  }

  static ProductsInclude include() {
    return ProductsInclude._();
  }

  static ProductsIncludeList includeList({
    _i1.WhereExpressionBuilder<ProductsTable>? where,
    int? limit,
    int? offset,
    _i1.OrderByBuilder<ProductsTable>? orderBy,
    bool orderDescending = false,
    _i1.OrderByListBuilder<ProductsTable>? orderByList,
    ProductsInclude? include,
  }) {
    return ProductsIncludeList._(
      where: where,
      limit: limit,
      offset: offset,
      orderBy: orderBy?.call(Products.t),
      orderDescending: orderDescending,
      orderByList: orderByList?.call(Products.t),
      include: include,
    );
  }

  @override
  String toString() {
    return _i1.SerializationManager.encode(this);
  }
}

class _Undefined {}

class _ProductsImpl extends Products {
  _ProductsImpl({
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
    required String productsku,
    required String productupc,
    required String productean,
    required String productisbn,
    required String productmpn,
    required String productgtin,
    required String productasin,
    required String productmodel,
    required String productcolor,
    required String productmaterial,
    required String productsize,
    required double productweight,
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
          productsku: productsku,
          productupc: productupc,
          productean: productean,
          productisbn: productisbn,
          productmpn: productmpn,
          productgtin: productgtin,
          productasin: productasin,
          productmodel: productmodel,
          productcolor: productcolor,
          productmaterial: productmaterial,
          productsize: productsize,
          productweight: productweight,
        );

  /// Returns a shallow copy of this [Products]
  /// with some or all fields replaced by the given arguments.
  @_i1.useResult
  @override
  Products copyWith({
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
    String? productsku,
    String? productupc,
    String? productean,
    String? productisbn,
    String? productmpn,
    String? productgtin,
    String? productasin,
    String? productmodel,
    String? productcolor,
    String? productmaterial,
    String? productsize,
    double? productweight,
  }) {
    return Products(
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
      productsku: productsku ?? this.productsku,
      productupc: productupc ?? this.productupc,
      productean: productean ?? this.productean,
      productisbn: productisbn ?? this.productisbn,
      productmpn: productmpn ?? this.productmpn,
      productgtin: productgtin ?? this.productgtin,
      productasin: productasin ?? this.productasin,
      productmodel: productmodel ?? this.productmodel,
      productcolor: productcolor ?? this.productcolor,
      productmaterial: productmaterial ?? this.productmaterial,
      productsize: productsize ?? this.productsize,
      productweight: productweight ?? this.productweight,
    );
  }
}

class ProductsTable extends _i1.Table<int?> {
  ProductsTable({super.tableRelation}) : super(tableName: 'products') {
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
    productsku = _i1.ColumnString(
      'productsku',
      this,
    );
    productupc = _i1.ColumnString(
      'productupc',
      this,
    );
    productean = _i1.ColumnString(
      'productean',
      this,
    );
    productisbn = _i1.ColumnString(
      'productisbn',
      this,
    );
    productmpn = _i1.ColumnString(
      'productmpn',
      this,
    );
    productgtin = _i1.ColumnString(
      'productgtin',
      this,
    );
    productasin = _i1.ColumnString(
      'productasin',
      this,
    );
    productmodel = _i1.ColumnString(
      'productmodel',
      this,
    );
    productcolor = _i1.ColumnString(
      'productcolor',
      this,
    );
    productmaterial = _i1.ColumnString(
      'productmaterial',
      this,
    );
    productsize = _i1.ColumnString(
      'productsize',
      this,
    );
    productweight = _i1.ColumnDouble(
      'productweight',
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

  late final _i1.ColumnString productsku;

  late final _i1.ColumnString productupc;

  late final _i1.ColumnString productean;

  late final _i1.ColumnString productisbn;

  late final _i1.ColumnString productmpn;

  late final _i1.ColumnString productgtin;

  late final _i1.ColumnString productasin;

  late final _i1.ColumnString productmodel;

  late final _i1.ColumnString productcolor;

  late final _i1.ColumnString productmaterial;

  late final _i1.ColumnString productsize;

  late final _i1.ColumnDouble productweight;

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
        productsku,
        productupc,
        productean,
        productisbn,
        productmpn,
        productgtin,
        productasin,
        productmodel,
        productcolor,
        productmaterial,
        productsize,
        productweight,
      ];
}

class ProductsInclude extends _i1.IncludeObject {
  ProductsInclude._();

  @override
  Map<String, _i1.Include?> get includes => {};

  @override
  _i1.Table<int?> get table => Products.t;
}

class ProductsIncludeList extends _i1.IncludeList {
  ProductsIncludeList._({
    _i1.WhereExpressionBuilder<ProductsTable>? where,
    super.limit,
    super.offset,
    super.orderBy,
    super.orderDescending,
    super.orderByList,
    super.include,
  }) {
    super.where = where?.call(Products.t);
  }

  @override
  Map<String, _i1.Include?> get includes => include?.includes ?? {};

  @override
  _i1.Table<int?> get table => Products.t;
}

class ProductsRepository {
  const ProductsRepository._();

  /// Returns a list of [Products]s matching the given query parameters.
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
  Future<List<Products>> find(
    _i1.Session session, {
    _i1.WhereExpressionBuilder<ProductsTable>? where,
    int? limit,
    int? offset,
    _i1.OrderByBuilder<ProductsTable>? orderBy,
    bool orderDescending = false,
    _i1.OrderByListBuilder<ProductsTable>? orderByList,
    _i1.Transaction? transaction,
  }) async {
    return session.db.find<Products>(
      where: where?.call(Products.t),
      orderBy: orderBy?.call(Products.t),
      orderByList: orderByList?.call(Products.t),
      orderDescending: orderDescending,
      limit: limit,
      offset: offset,
      transaction: transaction,
    );
  }

  /// Returns the first matching [Products] matching the given query parameters.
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
  Future<Products?> findFirstRow(
    _i1.Session session, {
    _i1.WhereExpressionBuilder<ProductsTable>? where,
    int? offset,
    _i1.OrderByBuilder<ProductsTable>? orderBy,
    bool orderDescending = false,
    _i1.OrderByListBuilder<ProductsTable>? orderByList,
    _i1.Transaction? transaction,
  }) async {
    return session.db.findFirstRow<Products>(
      where: where?.call(Products.t),
      orderBy: orderBy?.call(Products.t),
      orderByList: orderByList?.call(Products.t),
      orderDescending: orderDescending,
      offset: offset,
      transaction: transaction,
    );
  }

  /// Finds a single [Products] by its [id] or null if no such row exists.
  Future<Products?> findById(
    _i1.Session session,
    int id, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.findById<Products>(
      id,
      transaction: transaction,
    );
  }

  /// Inserts all [Products]s in the list and returns the inserted rows.
  ///
  /// The returned [Products]s will have their `id` fields set.
  ///
  /// This is an atomic operation, meaning that if one of the rows fails to
  /// insert, none of the rows will be inserted.
  Future<List<Products>> insert(
    _i1.Session session,
    List<Products> rows, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.insert<Products>(
      rows,
      transaction: transaction,
    );
  }

  /// Inserts a single [Products] and returns the inserted row.
  ///
  /// The returned [Products] will have its `id` field set.
  Future<Products> insertRow(
    _i1.Session session,
    Products row, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.insertRow<Products>(
      row,
      transaction: transaction,
    );
  }

  /// Updates all [Products]s in the list and returns the updated rows. If
  /// [columns] is provided, only those columns will be updated. Defaults to
  /// all columns.
  /// This is an atomic operation, meaning that if one of the rows fails to
  /// update, none of the rows will be updated.
  Future<List<Products>> update(
    _i1.Session session,
    List<Products> rows, {
    _i1.ColumnSelections<ProductsTable>? columns,
    _i1.Transaction? transaction,
  }) async {
    return session.db.update<Products>(
      rows,
      columns: columns?.call(Products.t),
      transaction: transaction,
    );
  }

  /// Updates a single [Products]. The row needs to have its id set.
  /// Optionally, a list of [columns] can be provided to only update those
  /// columns. Defaults to all columns.
  Future<Products> updateRow(
    _i1.Session session,
    Products row, {
    _i1.ColumnSelections<ProductsTable>? columns,
    _i1.Transaction? transaction,
  }) async {
    return session.db.updateRow<Products>(
      row,
      columns: columns?.call(Products.t),
      transaction: transaction,
    );
  }

  /// Deletes all [Products]s in the list and returns the deleted rows.
  /// This is an atomic operation, meaning that if one of the rows fail to
  /// be deleted, none of the rows will be deleted.
  Future<List<Products>> delete(
    _i1.Session session,
    List<Products> rows, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.delete<Products>(
      rows,
      transaction: transaction,
    );
  }

  /// Deletes a single [Products].
  Future<Products> deleteRow(
    _i1.Session session,
    Products row, {
    _i1.Transaction? transaction,
  }) async {
    return session.db.deleteRow<Products>(
      row,
      transaction: transaction,
    );
  }

  /// Deletes all rows matching the [where] expression.
  Future<List<Products>> deleteWhere(
    _i1.Session session, {
    required _i1.WhereExpressionBuilder<ProductsTable> where,
    _i1.Transaction? transaction,
  }) async {
    return session.db.deleteWhere<Products>(
      where: where(Products.t),
      transaction: transaction,
    );
  }

  /// Counts the number of rows matching the [where] expression. If omitted,
  /// will return the count of all rows in the table.
  Future<int> count(
    _i1.Session session, {
    _i1.WhereExpressionBuilder<ProductsTable>? where,
    int? limit,
    _i1.Transaction? transaction,
  }) async {
    return session.db.count<Products>(
      where: where?.call(Products.t),
      limit: limit,
      transaction: transaction,
    );
  }
}
