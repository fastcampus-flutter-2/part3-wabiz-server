// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'category_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CategoryItemModel {

 int? get id; int? get categoryId; int? get projectTypeId; String? get userId; String? get title; String? get owner; int? get price; String? get thumbnail; String? get count; String? get deadline; String? get description; String? get isOpen; int? get waitlistCount; int? get totalFundedCount; int? get totalFunded; String? get category; String? get projectType; List<int> get image;
/// Create a copy of CategoryItemModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CategoryItemModelCopyWith<CategoryItemModel> get copyWith => _$CategoryItemModelCopyWithImpl<CategoryItemModel>(this as CategoryItemModel, _$identity);

  /// Serializes this CategoryItemModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CategoryItemModel;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CategoryItemModel&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.categoryId, _this.categoryId) || other.categoryId == _this.categoryId)&&(identical(other.projectTypeId, _this.projectTypeId) || other.projectTypeId == _this.projectTypeId)&&(identical(other.userId, _this.userId) || other.userId == _this.userId)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.owner, _this.owner) || other.owner == _this.owner)&&(identical(other.price, _this.price) || other.price == _this.price)&&(identical(other.thumbnail, _this.thumbnail) || other.thumbnail == _this.thumbnail)&&(identical(other.count, _this.count) || other.count == _this.count)&&(identical(other.deadline, _this.deadline) || other.deadline == _this.deadline)&&(identical(other.description, _this.description) || other.description == _this.description)&&(identical(other.isOpen, _this.isOpen) || other.isOpen == _this.isOpen)&&(identical(other.waitlistCount, _this.waitlistCount) || other.waitlistCount == _this.waitlistCount)&&(identical(other.totalFundedCount, _this.totalFundedCount) || other.totalFundedCount == _this.totalFundedCount)&&(identical(other.totalFunded, _this.totalFunded) || other.totalFunded == _this.totalFunded)&&(identical(other.category, _this.category) || other.category == _this.category)&&(identical(other.projectType, _this.projectType) || other.projectType == _this.projectType)&&const DeepCollectionEquality().equals(other.image, _this.image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CategoryItemModel;
  return Object.hash(runtimeType,_this.id,_this.categoryId,_this.projectTypeId,_this.userId,_this.title,_this.owner,_this.price,_this.thumbnail,_this.count,_this.deadline,_this.description,_this.isOpen,_this.waitlistCount,_this.totalFundedCount,_this.totalFunded,_this.category,_this.projectType,const DeepCollectionEquality().hash(_this.image));
}

@override
String toString() {
  final _this = this as CategoryItemModel;
  return 'CategoryItemModel(id: ${_this.id}, categoryId: ${_this.categoryId}, projectTypeId: ${_this.projectTypeId}, userId: ${_this.userId}, title: ${_this.title}, owner: ${_this.owner}, price: ${_this.price}, thumbnail: ${_this.thumbnail}, count: ${_this.count}, deadline: ${_this.deadline}, description: ${_this.description}, isOpen: ${_this.isOpen}, waitlistCount: ${_this.waitlistCount}, totalFundedCount: ${_this.totalFundedCount}, totalFunded: ${_this.totalFunded}, category: ${_this.category}, projectType: ${_this.projectType}, image: ${_this.image})';
}


}

/// @nodoc
abstract mixin class $CategoryItemModelCopyWith<$Res>  {
  factory $CategoryItemModelCopyWith(CategoryItemModel value, $Res Function(CategoryItemModel) _then) = _$CategoryItemModelCopyWithImpl;
@useResult
$Res call({
 int? id, int? categoryId, int? projectTypeId, String? userId, String? title, String? owner, int? price, String? thumbnail, String? count, String? deadline, String? description, String? isOpen, int? waitlistCount, int? totalFundedCount, int? totalFunded, String? category, String? projectType, List<int> image
});




}
/// @nodoc
class _$CategoryItemModelCopyWithImpl<$Res>
    implements $CategoryItemModelCopyWith<$Res> {
  _$CategoryItemModelCopyWithImpl(this._self, this._then);

  final CategoryItemModel _self;
  final $Res Function(CategoryItemModel) _then;

/// Create a copy of CategoryItemModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? categoryId = freezed,Object? projectTypeId = freezed,Object? userId = freezed,Object? title = freezed,Object? owner = freezed,Object? price = freezed,Object? thumbnail = freezed,Object? count = freezed,Object? deadline = freezed,Object? description = freezed,Object? isOpen = freezed,Object? waitlistCount = freezed,Object? totalFundedCount = freezed,Object? totalFunded = freezed,Object? category = freezed,Object? projectType = freezed,Object? image = null,}) {
  return _then(CategoryItemModel(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,categoryId: freezed == categoryId ? _self.categoryId : categoryId // ignore: cast_nullable_to_non_nullable
as int?,projectTypeId: freezed == projectTypeId ? _self.projectTypeId : projectTypeId // ignore: cast_nullable_to_non_nullable
as int?,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,owner: freezed == owner ? _self.owner : owner // ignore: cast_nullable_to_non_nullable
as String?,price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as int?,thumbnail: freezed == thumbnail ? _self.thumbnail : thumbnail // ignore: cast_nullable_to_non_nullable
as String?,count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as String?,deadline: freezed == deadline ? _self.deadline : deadline // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,isOpen: freezed == isOpen ? _self.isOpen : isOpen // ignore: cast_nullable_to_non_nullable
as String?,waitlistCount: freezed == waitlistCount ? _self.waitlistCount : waitlistCount // ignore: cast_nullable_to_non_nullable
as int?,totalFundedCount: freezed == totalFundedCount ? _self.totalFundedCount : totalFundedCount // ignore: cast_nullable_to_non_nullable
as int?,totalFunded: freezed == totalFunded ? _self.totalFunded : totalFunded // ignore: cast_nullable_to_non_nullable
as int?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String?,projectType: freezed == projectType ? _self.projectType : projectType // ignore: cast_nullable_to_non_nullable
as String?,image: null == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as List<int>,
  ));
}

}


/// Adds pattern-matching-related methods to [CategoryItemModel].
extension CategoryItemModelPatterns on CategoryItemModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CategoryItemModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CategoryItemModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CategoryItemModel value)  $default,){
final _that = this;
switch (_that) {
case _CategoryItemModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CategoryItemModel value)?  $default,){
final _that = this;
switch (_that) {
case _CategoryItemModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  int? categoryId,  int? projectTypeId,  String? userId,  String? title,  String? owner,  int? price,  String? thumbnail,  String? count,  String? deadline,  String? description,  String? isOpen,  int? waitlistCount,  int? totalFundedCount,  int? totalFunded,  String? category,  String? projectType,  List<int> image)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CategoryItemModel() when $default != null:
return $default(_that.id,_that.categoryId,_that.projectTypeId,_that.userId,_that.title,_that.owner,_that.price,_that.thumbnail,_that.count,_that.deadline,_that.description,_that.isOpen,_that.waitlistCount,_that.totalFundedCount,_that.totalFunded,_that.category,_that.projectType,_that.image);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  int? categoryId,  int? projectTypeId,  String? userId,  String? title,  String? owner,  int? price,  String? thumbnail,  String? count,  String? deadline,  String? description,  String? isOpen,  int? waitlistCount,  int? totalFundedCount,  int? totalFunded,  String? category,  String? projectType,  List<int> image)  $default,) {final _that = this;
switch (_that) {
case _CategoryItemModel():
return $default(_that.id,_that.categoryId,_that.projectTypeId,_that.userId,_that.title,_that.owner,_that.price,_that.thumbnail,_that.count,_that.deadline,_that.description,_that.isOpen,_that.waitlistCount,_that.totalFundedCount,_that.totalFunded,_that.category,_that.projectType,_that.image);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  int? categoryId,  int? projectTypeId,  String? userId,  String? title,  String? owner,  int? price,  String? thumbnail,  String? count,  String? deadline,  String? description,  String? isOpen,  int? waitlistCount,  int? totalFundedCount,  int? totalFunded,  String? category,  String? projectType,  List<int> image)?  $default,) {final _that = this;
switch (_that) {
case _CategoryItemModel() when $default != null:
return $default(_that.id,_that.categoryId,_that.projectTypeId,_that.userId,_that.title,_that.owner,_that.price,_that.thumbnail,_that.count,_that.deadline,_that.description,_that.isOpen,_that.waitlistCount,_that.totalFundedCount,_that.totalFunded,_that.category,_that.projectType,_that.image);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(fieldRename: FieldRename.snake)
class _CategoryItemModel implements CategoryItemModel {
  const _CategoryItemModel({this.id, this.categoryId, this.projectTypeId, this.userId, this.title, this.owner, this.price, this.thumbnail, this.count, this.deadline, this.description, this.isOpen, this.waitlistCount, this.totalFundedCount, this.totalFunded, this.category, this.projectType,  List<int> image = const []}): _image = image;
  factory _CategoryItemModel.fromJson(Map<String, dynamic> json) => _$CategoryItemModelFromJson(json);

@override final  int? id;
@override final  int? categoryId;
@override final  int? projectTypeId;
@override final  String? userId;
@override final  String? title;
@override final  String? owner;
@override final  int? price;
@override final  String? thumbnail;
@override final  String? count;
@override final  String? deadline;
@override final  String? description;
@override final  String? isOpen;
@override final  int? waitlistCount;
@override final  int? totalFundedCount;
@override final  int? totalFunded;
@override final  String? category;
@override final  String? projectType;
 final  List<int> _image;
@override@JsonKey() List<int> get image {
  if (_image is EqualUnmodifiableListView) return _image;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_image);
}


/// Create a copy of CategoryItemModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CategoryItemModelCopyWith<_CategoryItemModel> get copyWith => __$CategoryItemModelCopyWithImpl<_CategoryItemModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CategoryItemModelToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CategoryItemModel&&(identical(other.id, id) || other.id == id)&&(identical(other.categoryId, categoryId) || other.categoryId == categoryId)&&(identical(other.projectTypeId, projectTypeId) || other.projectTypeId == projectTypeId)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.title, title) || other.title == title)&&(identical(other.owner, owner) || other.owner == owner)&&(identical(other.price, price) || other.price == price)&&(identical(other.thumbnail, thumbnail) || other.thumbnail == thumbnail)&&(identical(other.count, count) || other.count == count)&&(identical(other.deadline, deadline) || other.deadline == deadline)&&(identical(other.description, description) || other.description == description)&&(identical(other.isOpen, isOpen) || other.isOpen == isOpen)&&(identical(other.waitlistCount, waitlistCount) || other.waitlistCount == waitlistCount)&&(identical(other.totalFundedCount, totalFundedCount) || other.totalFundedCount == totalFundedCount)&&(identical(other.totalFunded, totalFunded) || other.totalFunded == totalFunded)&&(identical(other.category, category) || other.category == category)&&(identical(other.projectType, projectType) || other.projectType == projectType)&&const DeepCollectionEquality().equals(other.image, _image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,categoryId,projectTypeId,userId,title,owner,price,thumbnail,count,deadline,description,isOpen,waitlistCount,totalFundedCount,totalFunded,category,projectType,const DeepCollectionEquality().hash(_image));
}

@override
String toString() {
    return 'CategoryItemModel(id: $id, categoryId: $categoryId, projectTypeId: $projectTypeId, userId: $userId, title: $title, owner: $owner, price: $price, thumbnail: $thumbnail, count: $count, deadline: $deadline, description: $description, isOpen: $isOpen, waitlistCount: $waitlistCount, totalFundedCount: $totalFundedCount, totalFunded: $totalFunded, category: $category, projectType: $projectType, image: $image)';
}


}

/// @nodoc
abstract mixin class _$CategoryItemModelCopyWith<$Res> implements $CategoryItemModelCopyWith<$Res> {
  factory _$CategoryItemModelCopyWith(_CategoryItemModel value, $Res Function(_CategoryItemModel) _then) = __$CategoryItemModelCopyWithImpl;
@override @useResult
$Res call({
 int? id, int? categoryId, int? projectTypeId, String? userId, String? title, String? owner, int? price, String? thumbnail, String? count, String? deadline, String? description, String? isOpen, int? waitlistCount, int? totalFundedCount, int? totalFunded, String? category, String? projectType, List<int> image
});




}
/// @nodoc
class __$CategoryItemModelCopyWithImpl<$Res>
    implements _$CategoryItemModelCopyWith<$Res> {
  __$CategoryItemModelCopyWithImpl(this._self, this._then);

  final _CategoryItemModel _self;
  final $Res Function(_CategoryItemModel) _then;

/// Create a copy of CategoryItemModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? categoryId = freezed,Object? projectTypeId = freezed,Object? userId = freezed,Object? title = freezed,Object? owner = freezed,Object? price = freezed,Object? thumbnail = freezed,Object? count = freezed,Object? deadline = freezed,Object? description = freezed,Object? isOpen = freezed,Object? waitlistCount = freezed,Object? totalFundedCount = freezed,Object? totalFunded = freezed,Object? category = freezed,Object? projectType = freezed,Object? image = null,}) {
  return _then(_CategoryItemModel(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,categoryId: freezed == categoryId ? _self.categoryId : categoryId // ignore: cast_nullable_to_non_nullable
as int?,projectTypeId: freezed == projectTypeId ? _self.projectTypeId : projectTypeId // ignore: cast_nullable_to_non_nullable
as int?,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,owner: freezed == owner ? _self.owner : owner // ignore: cast_nullable_to_non_nullable
as String?,price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as int?,thumbnail: freezed == thumbnail ? _self.thumbnail : thumbnail // ignore: cast_nullable_to_non_nullable
as String?,count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as String?,deadline: freezed == deadline ? _self.deadline : deadline // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,isOpen: freezed == isOpen ? _self.isOpen : isOpen // ignore: cast_nullable_to_non_nullable
as String?,waitlistCount: freezed == waitlistCount ? _self.waitlistCount : waitlistCount // ignore: cast_nullable_to_non_nullable
as int?,totalFundedCount: freezed == totalFundedCount ? _self.totalFundedCount : totalFundedCount // ignore: cast_nullable_to_non_nullable
as int?,totalFunded: freezed == totalFunded ? _self.totalFunded : totalFunded // ignore: cast_nullable_to_non_nullable
as int?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String?,projectType: freezed == projectType ? _self.projectType : projectType // ignore: cast_nullable_to_non_nullable
as String?,image: null == image ? _self._image : image // ignore: cast_nullable_to_non_nullable
as List<int>,
  ));
}


}

// dart format on
