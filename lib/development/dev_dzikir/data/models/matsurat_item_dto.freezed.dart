// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'matsurat_item_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$MatsuratItemDto {

 int get dibaca; String get title; int get jumlah; String get arab; String get latin; String get arti;
/// Create a copy of MatsuratItemDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MatsuratItemDtoCopyWith<MatsuratItemDto> get copyWith => _$MatsuratItemDtoCopyWithImpl<MatsuratItemDto>(this as MatsuratItemDto, _$identity);

  /// Serializes this MatsuratItemDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as MatsuratItemDto;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MatsuratItemDto&&(identical(other.dibaca, _this.dibaca) || other.dibaca == _this.dibaca)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.jumlah, _this.jumlah) || other.jumlah == _this.jumlah)&&(identical(other.arab, _this.arab) || other.arab == _this.arab)&&(identical(other.latin, _this.latin) || other.latin == _this.latin)&&(identical(other.arti, _this.arti) || other.arti == _this.arti));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as MatsuratItemDto;
  return Object.hash(runtimeType,_this.dibaca,_this.title,_this.jumlah,_this.arab,_this.latin,_this.arti);
}

@override
String toString() {
  final _this = this as MatsuratItemDto;
  return 'MatsuratItemDto(dibaca: ${_this.dibaca}, title: ${_this.title}, jumlah: ${_this.jumlah}, arab: ${_this.arab}, latin: ${_this.latin}, arti: ${_this.arti})';
}


}

/// @nodoc
abstract mixin class $MatsuratItemDtoCopyWith<$Res>  {
  factory $MatsuratItemDtoCopyWith(MatsuratItemDto value, $Res Function(MatsuratItemDto) _then) = _$MatsuratItemDtoCopyWithImpl;
@useResult
$Res call({
 int dibaca, String title, int jumlah, String arab, String latin, String arti
});




}
/// @nodoc
class _$MatsuratItemDtoCopyWithImpl<$Res>
    implements $MatsuratItemDtoCopyWith<$Res> {
  _$MatsuratItemDtoCopyWithImpl(this._self, this._then);

  final MatsuratItemDto _self;
  final $Res Function(MatsuratItemDto) _then;

/// Create a copy of MatsuratItemDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? dibaca = null,Object? title = null,Object? jumlah = null,Object? arab = null,Object? latin = null,Object? arti = null,}) {
  return _then(MatsuratItemDto(
dibaca: null == dibaca ? _self.dibaca : dibaca // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,jumlah: null == jumlah ? _self.jumlah : jumlah // ignore: cast_nullable_to_non_nullable
as int,arab: null == arab ? _self.arab : arab // ignore: cast_nullable_to_non_nullable
as String,latin: null == latin ? _self.latin : latin // ignore: cast_nullable_to_non_nullable
as String,arti: null == arti ? _self.arti : arti // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [MatsuratItemDto].
extension MatsuratItemDtoPatterns on MatsuratItemDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MatsuratItemDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MatsuratItemDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MatsuratItemDto value)  $default,){
final _that = this;
switch (_that) {
case _MatsuratItemDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MatsuratItemDto value)?  $default,){
final _that = this;
switch (_that) {
case _MatsuratItemDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int dibaca,  String title,  int jumlah,  String arab,  String latin,  String arti)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MatsuratItemDto() when $default != null:
return $default(_that.dibaca,_that.title,_that.jumlah,_that.arab,_that.latin,_that.arti);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int dibaca,  String title,  int jumlah,  String arab,  String latin,  String arti)  $default,) {final _that = this;
switch (_that) {
case _MatsuratItemDto():
return $default(_that.dibaca,_that.title,_that.jumlah,_that.arab,_that.latin,_that.arti);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int dibaca,  String title,  int jumlah,  String arab,  String latin,  String arti)?  $default,) {final _that = this;
switch (_that) {
case _MatsuratItemDto() when $default != null:
return $default(_that.dibaca,_that.title,_that.jumlah,_that.arab,_that.latin,_that.arti);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MatsuratItemDto implements MatsuratItemDto {
  const _MatsuratItemDto({this.dibaca = 0, this.title = '', this.jumlah = 0, this.arab = '', this.latin = '', this.arti = ''});
  factory _MatsuratItemDto.fromJson(Map<String, dynamic> json) => _$MatsuratItemDtoFromJson(json);

@override@JsonKey() final  int dibaca;
@override@JsonKey() final  String title;
@override@JsonKey() final  int jumlah;
@override@JsonKey() final  String arab;
@override@JsonKey() final  String latin;
@override@JsonKey() final  String arti;

/// Create a copy of MatsuratItemDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MatsuratItemDtoCopyWith<_MatsuratItemDto> get copyWith => __$MatsuratItemDtoCopyWithImpl<_MatsuratItemDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MatsuratItemDtoToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _MatsuratItemDto&&(identical(other.dibaca, dibaca) || other.dibaca == dibaca)&&(identical(other.title, title) || other.title == title)&&(identical(other.jumlah, jumlah) || other.jumlah == jumlah)&&(identical(other.arab, arab) || other.arab == arab)&&(identical(other.latin, latin) || other.latin == latin)&&(identical(other.arti, arti) || other.arti == arti));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,dibaca,title,jumlah,arab,latin,arti);
}

@override
String toString() {
    return 'MatsuratItemDto(dibaca: $dibaca, title: $title, jumlah: $jumlah, arab: $arab, latin: $latin, arti: $arti)';
}


}

/// @nodoc
abstract mixin class _$MatsuratItemDtoCopyWith<$Res> implements $MatsuratItemDtoCopyWith<$Res> {
  factory _$MatsuratItemDtoCopyWith(_MatsuratItemDto value, $Res Function(_MatsuratItemDto) _then) = __$MatsuratItemDtoCopyWithImpl;
@override @useResult
$Res call({
 int dibaca, String title, int jumlah, String arab, String latin, String arti
});




}
/// @nodoc
class __$MatsuratItemDtoCopyWithImpl<$Res>
    implements _$MatsuratItemDtoCopyWith<$Res> {
  __$MatsuratItemDtoCopyWithImpl(this._self, this._then);

  final _MatsuratItemDto _self;
  final $Res Function(_MatsuratItemDto) _then;

/// Create a copy of MatsuratItemDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? dibaca = null,Object? title = null,Object? jumlah = null,Object? arab = null,Object? latin = null,Object? arti = null,}) {
  return _then(_MatsuratItemDto(
dibaca: null == dibaca ? _self.dibaca : dibaca // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,jumlah: null == jumlah ? _self.jumlah : jumlah // ignore: cast_nullable_to_non_nullable
as int,arab: null == arab ? _self.arab : arab // ignore: cast_nullable_to_non_nullable
as String,latin: null == latin ? _self.latin : latin // ignore: cast_nullable_to_non_nullable
as String,arti: null == arti ? _self.arti : arti // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
