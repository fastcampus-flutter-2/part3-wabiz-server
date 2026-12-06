// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProjectItemModel {

 int? get id; int? get categoryId; int? get projectTypeId; String? get projectClass; String? get userId; String? get title; String? get owner; int? get price; String? get thumbnail; String? get count; String? get deadline; String? get description; int? get waitlistCount; int? get totalFundedCount; int? get totalFunded; String? get isOpen; String? get category; String? get type; List<int>? get projectImage;
/// Create a copy of ProjectItemModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectItemModelCopyWith<ProjectItemModel> get copyWith => _$ProjectItemModelCopyWithImpl<ProjectItemModel>(this as ProjectItemModel, _$identity);

  /// Serializes this ProjectItemModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ProjectItemModel;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProjectItemModel&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.categoryId, _this.categoryId) || other.categoryId == _this.categoryId)&&(identical(other.projectTypeId, _this.projectTypeId) || other.projectTypeId == _this.projectTypeId)&&(identical(other.projectClass, _this.projectClass) || other.projectClass == _this.projectClass)&&(identical(other.userId, _this.userId) || other.userId == _this.userId)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.owner, _this.owner) || other.owner == _this.owner)&&(identical(other.price, _this.price) || other.price == _this.price)&&(identical(other.thumbnail, _this.thumbnail) || other.thumbnail == _this.thumbnail)&&(identical(other.count, _this.count) || other.count == _this.count)&&(identical(other.deadline, _this.deadline) || other.deadline == _this.deadline)&&(identical(other.description, _this.description) || other.description == _this.description)&&(identical(other.waitlistCount, _this.waitlistCount) || other.waitlistCount == _this.waitlistCount)&&(identical(other.totalFundedCount, _this.totalFundedCount) || other.totalFundedCount == _this.totalFundedCount)&&(identical(other.totalFunded, _this.totalFunded) || other.totalFunded == _this.totalFunded)&&(identical(other.isOpen, _this.isOpen) || other.isOpen == _this.isOpen)&&(identical(other.category, _this.category) || other.category == _this.category)&&(identical(other.type, _this.type) || other.type == _this.type)&&const DeepCollectionEquality().equals(other.projectImage, _this.projectImage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ProjectItemModel;
  return Object.hashAll([runtimeType,_this.id,_this.categoryId,_this.projectTypeId,_this.projectClass,_this.userId,_this.title,_this.owner,_this.price,_this.thumbnail,_this.count,_this.deadline,_this.description,_this.waitlistCount,_this.totalFundedCount,_this.totalFunded,_this.isOpen,_this.category,_this.type,const DeepCollectionEquality().hash(_this.projectImage)]);
}

@override
String toString() {
  final _this = this as ProjectItemModel;
  return 'ProjectItemModel(id: ${_this.id}, categoryId: ${_this.categoryId}, projectTypeId: ${_this.projectTypeId}, projectClass: ${_this.projectClass}, userId: ${_this.userId}, title: ${_this.title}, owner: ${_this.owner}, price: ${_this.price}, thumbnail: ${_this.thumbnail}, count: ${_this.count}, deadline: ${_this.deadline}, description: ${_this.description}, waitlistCount: ${_this.waitlistCount}, totalFundedCount: ${_this.totalFundedCount}, totalFunded: ${_this.totalFunded}, isOpen: ${_this.isOpen}, category: ${_this.category}, type: ${_this.type}, projectImage: ${_this.projectImage})';
}


}

/// @nodoc
abstract mixin class $ProjectItemModelCopyWith<$Res>  {
  factory $ProjectItemModelCopyWith(ProjectItemModel value, $Res Function(ProjectItemModel) _then) = _$ProjectItemModelCopyWithImpl;
@useResult
$Res call({
 int? id, int? categoryId, int? projectTypeId, String? projectClass, String? userId, String? title, String? owner, int? price, String? thumbnail, String? count, String? deadline, String? description, int? waitlistCount, int? totalFundedCount, int? totalFunded, String? isOpen, String? category, String? type, List<int>? projectImage
});




}
/// @nodoc
class _$ProjectItemModelCopyWithImpl<$Res>
    implements $ProjectItemModelCopyWith<$Res> {
  _$ProjectItemModelCopyWithImpl(this._self, this._then);

  final ProjectItemModel _self;
  final $Res Function(ProjectItemModel) _then;

/// Create a copy of ProjectItemModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? categoryId = freezed,Object? projectTypeId = freezed,Object? projectClass = freezed,Object? userId = freezed,Object? title = freezed,Object? owner = freezed,Object? price = freezed,Object? thumbnail = freezed,Object? count = freezed,Object? deadline = freezed,Object? description = freezed,Object? waitlistCount = freezed,Object? totalFundedCount = freezed,Object? totalFunded = freezed,Object? isOpen = freezed,Object? category = freezed,Object? type = freezed,Object? projectImage = freezed,}) {
  return _then(ProjectItemModel(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,categoryId: freezed == categoryId ? _self.categoryId : categoryId // ignore: cast_nullable_to_non_nullable
as int?,projectTypeId: freezed == projectTypeId ? _self.projectTypeId : projectTypeId // ignore: cast_nullable_to_non_nullable
as int?,projectClass: freezed == projectClass ? _self.projectClass : projectClass // ignore: cast_nullable_to_non_nullable
as String?,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,owner: freezed == owner ? _self.owner : owner // ignore: cast_nullable_to_non_nullable
as String?,price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as int?,thumbnail: freezed == thumbnail ? _self.thumbnail : thumbnail // ignore: cast_nullable_to_non_nullable
as String?,count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as String?,deadline: freezed == deadline ? _self.deadline : deadline // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,waitlistCount: freezed == waitlistCount ? _self.waitlistCount : waitlistCount // ignore: cast_nullable_to_non_nullable
as int?,totalFundedCount: freezed == totalFundedCount ? _self.totalFundedCount : totalFundedCount // ignore: cast_nullable_to_non_nullable
as int?,totalFunded: freezed == totalFunded ? _self.totalFunded : totalFunded // ignore: cast_nullable_to_non_nullable
as int?,isOpen: freezed == isOpen ? _self.isOpen : isOpen // ignore: cast_nullable_to_non_nullable
as String?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,projectImage: freezed == projectImage ? _self.projectImage : projectImage // ignore: cast_nullable_to_non_nullable
as List<int>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ProjectItemModel].
extension ProjectItemModelPatterns on ProjectItemModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProjectItemModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProjectItemModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProjectItemModel value)  $default,){
final _that = this;
switch (_that) {
case _ProjectItemModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProjectItemModel value)?  $default,){
final _that = this;
switch (_that) {
case _ProjectItemModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  int? categoryId,  int? projectTypeId,  String? projectClass,  String? userId,  String? title,  String? owner,  int? price,  String? thumbnail,  String? count,  String? deadline,  String? description,  int? waitlistCount,  int? totalFundedCount,  int? totalFunded,  String? isOpen,  String? category,  String? type,  List<int>? projectImage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProjectItemModel() when $default != null:
return $default(_that.id,_that.categoryId,_that.projectTypeId,_that.projectClass,_that.userId,_that.title,_that.owner,_that.price,_that.thumbnail,_that.count,_that.deadline,_that.description,_that.waitlistCount,_that.totalFundedCount,_that.totalFunded,_that.isOpen,_that.category,_that.type,_that.projectImage);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  int? categoryId,  int? projectTypeId,  String? projectClass,  String? userId,  String? title,  String? owner,  int? price,  String? thumbnail,  String? count,  String? deadline,  String? description,  int? waitlistCount,  int? totalFundedCount,  int? totalFunded,  String? isOpen,  String? category,  String? type,  List<int>? projectImage)  $default,) {final _that = this;
switch (_that) {
case _ProjectItemModel():
return $default(_that.id,_that.categoryId,_that.projectTypeId,_that.projectClass,_that.userId,_that.title,_that.owner,_that.price,_that.thumbnail,_that.count,_that.deadline,_that.description,_that.waitlistCount,_that.totalFundedCount,_that.totalFunded,_that.isOpen,_that.category,_that.type,_that.projectImage);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  int? categoryId,  int? projectTypeId,  String? projectClass,  String? userId,  String? title,  String? owner,  int? price,  String? thumbnail,  String? count,  String? deadline,  String? description,  int? waitlistCount,  int? totalFundedCount,  int? totalFunded,  String? isOpen,  String? category,  String? type,  List<int>? projectImage)?  $default,) {final _that = this;
switch (_that) {
case _ProjectItemModel() when $default != null:
return $default(_that.id,_that.categoryId,_that.projectTypeId,_that.projectClass,_that.userId,_that.title,_that.owner,_that.price,_that.thumbnail,_that.count,_that.deadline,_that.description,_that.waitlistCount,_that.totalFundedCount,_that.totalFunded,_that.isOpen,_that.category,_that.type,_that.projectImage);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(fieldRename: FieldRename.snake)
class _ProjectItemModel implements ProjectItemModel {
  const _ProjectItemModel({this.id, this.categoryId, this.projectTypeId, this.projectClass, this.userId, this.title, this.owner, this.price, this.thumbnail, this.count, this.deadline, this.description, this.waitlistCount, this.totalFundedCount, this.totalFunded, this.isOpen, this.category, this.type,  List<int>? projectImage = const []}): _projectImage = projectImage;
  factory _ProjectItemModel.fromJson(Map<String, dynamic> json) => _$ProjectItemModelFromJson(json);

@override final  int? id;
@override final  int? categoryId;
@override final  int? projectTypeId;
@override final  String? projectClass;
@override final  String? userId;
@override final  String? title;
@override final  String? owner;
@override final  int? price;
@override final  String? thumbnail;
@override final  String? count;
@override final  String? deadline;
@override final  String? description;
@override final  int? waitlistCount;
@override final  int? totalFundedCount;
@override final  int? totalFunded;
@override final  String? isOpen;
@override final  String? category;
@override final  String? type;
 final  List<int>? _projectImage;
@override@JsonKey() List<int>? get projectImage {
  final value = _projectImage;
  if (value == null) return null;
  if (_projectImage is EqualUnmodifiableListView) return _projectImage;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ProjectItemModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectItemModelCopyWith<_ProjectItemModel> get copyWith => __$ProjectItemModelCopyWithImpl<_ProjectItemModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProjectItemModelToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProjectItemModel&&(identical(other.id, id) || other.id == id)&&(identical(other.categoryId, categoryId) || other.categoryId == categoryId)&&(identical(other.projectTypeId, projectTypeId) || other.projectTypeId == projectTypeId)&&(identical(other.projectClass, projectClass) || other.projectClass == projectClass)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.title, title) || other.title == title)&&(identical(other.owner, owner) || other.owner == owner)&&(identical(other.price, price) || other.price == price)&&(identical(other.thumbnail, thumbnail) || other.thumbnail == thumbnail)&&(identical(other.count, count) || other.count == count)&&(identical(other.deadline, deadline) || other.deadline == deadline)&&(identical(other.description, description) || other.description == description)&&(identical(other.waitlistCount, waitlistCount) || other.waitlistCount == waitlistCount)&&(identical(other.totalFundedCount, totalFundedCount) || other.totalFundedCount == totalFundedCount)&&(identical(other.totalFunded, totalFunded) || other.totalFunded == totalFunded)&&(identical(other.isOpen, isOpen) || other.isOpen == isOpen)&&(identical(other.category, category) || other.category == category)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.projectImage, _projectImage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hashAll([runtimeType,id,categoryId,projectTypeId,projectClass,userId,title,owner,price,thumbnail,count,deadline,description,waitlistCount,totalFundedCount,totalFunded,isOpen,category,type,const DeepCollectionEquality().hash(_projectImage)]);
}

@override
String toString() {
    return 'ProjectItemModel(id: $id, categoryId: $categoryId, projectTypeId: $projectTypeId, projectClass: $projectClass, userId: $userId, title: $title, owner: $owner, price: $price, thumbnail: $thumbnail, count: $count, deadline: $deadline, description: $description, waitlistCount: $waitlistCount, totalFundedCount: $totalFundedCount, totalFunded: $totalFunded, isOpen: $isOpen, category: $category, type: $type, projectImage: $projectImage)';
}


}

/// @nodoc
abstract mixin class _$ProjectItemModelCopyWith<$Res> implements $ProjectItemModelCopyWith<$Res> {
  factory _$ProjectItemModelCopyWith(_ProjectItemModel value, $Res Function(_ProjectItemModel) _then) = __$ProjectItemModelCopyWithImpl;
@override @useResult
$Res call({
 int? id, int? categoryId, int? projectTypeId, String? projectClass, String? userId, String? title, String? owner, int? price, String? thumbnail, String? count, String? deadline, String? description, int? waitlistCount, int? totalFundedCount, int? totalFunded, String? isOpen, String? category, String? type, List<int>? projectImage
});




}
/// @nodoc
class __$ProjectItemModelCopyWithImpl<$Res>
    implements _$ProjectItemModelCopyWith<$Res> {
  __$ProjectItemModelCopyWithImpl(this._self, this._then);

  final _ProjectItemModel _self;
  final $Res Function(_ProjectItemModel) _then;

/// Create a copy of ProjectItemModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? categoryId = freezed,Object? projectTypeId = freezed,Object? projectClass = freezed,Object? userId = freezed,Object? title = freezed,Object? owner = freezed,Object? price = freezed,Object? thumbnail = freezed,Object? count = freezed,Object? deadline = freezed,Object? description = freezed,Object? waitlistCount = freezed,Object? totalFundedCount = freezed,Object? totalFunded = freezed,Object? isOpen = freezed,Object? category = freezed,Object? type = freezed,Object? projectImage = freezed,}) {
  return _then(_ProjectItemModel(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,categoryId: freezed == categoryId ? _self.categoryId : categoryId // ignore: cast_nullable_to_non_nullable
as int?,projectTypeId: freezed == projectTypeId ? _self.projectTypeId : projectTypeId // ignore: cast_nullable_to_non_nullable
as int?,projectClass: freezed == projectClass ? _self.projectClass : projectClass // ignore: cast_nullable_to_non_nullable
as String?,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,owner: freezed == owner ? _self.owner : owner // ignore: cast_nullable_to_non_nullable
as String?,price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as int?,thumbnail: freezed == thumbnail ? _self.thumbnail : thumbnail // ignore: cast_nullable_to_non_nullable
as String?,count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as String?,deadline: freezed == deadline ? _self.deadline : deadline // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,waitlistCount: freezed == waitlistCount ? _self.waitlistCount : waitlistCount // ignore: cast_nullable_to_non_nullable
as int?,totalFundedCount: freezed == totalFundedCount ? _self.totalFundedCount : totalFundedCount // ignore: cast_nullable_to_non_nullable
as int?,totalFunded: freezed == totalFunded ? _self.totalFunded : totalFunded // ignore: cast_nullable_to_non_nullable
as int?,isOpen: freezed == isOpen ? _self.isOpen : isOpen // ignore: cast_nullable_to_non_nullable
as String?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,projectImage: freezed == projectImage ? _self._projectImage : projectImage // ignore: cast_nullable_to_non_nullable
as List<int>?,
  ));
}


}

// dart format on
