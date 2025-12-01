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

abstract class Products implements _i1.SerializableModel {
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

  /// The database id, set if the object has been inserted into the
  /// database or if it has been fetched from the database. Otherwise,
  /// the id will be null.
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
