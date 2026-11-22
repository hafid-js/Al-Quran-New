// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'dzikir_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DzikirDto {

 int get id; String get kategori; String get judul; String get arab; String get latin; String get arti; String get penjelasan; String get sumber; int get jumlah;
/// Create a copy of DzikirDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DzikirDtoCopyWith<DzikirDto> get copyWith => _$DzikirDtoCopyWithImpl<DzikirDto>(this as DzikirDto, _$identity);

  /// Serializes this DzikirDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DzikirDto;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DzikirDto&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.kategori, _this.kategori) || other.kategori == _this.kategori)&&(identical(other.judul, _this.judul) || other.judul == _this.judul)&&(identical(other.arab, _this.arab) || other.arab == _this.arab)&&(identical(other.latin, _this.latin) || other.latin == _this.latin)&&(identical(other.arti, _this.arti) || other.arti == _this.arti)&&(identical(other.penjelasan, _this.penjelasan) || other.penjelasan == _this.penjelasan)&&(identical(other.sumber, _this.sumber) || other.sumber == _this.sumber)&&(identical(other.jumlah, _this.jumlah) || other.jumlah == _this.jumlah));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DzikirDto;
  return Object.hash(runtimeType,_this.id,_this.kategori,_this.judul,_this.arab,_this.latin,_this.arti,_this.penjelasan,_this.sumber,_this.jumlah);
}

@override
String toString() {
  final _this = this as DzikirDto;
  return 'DzikirDto(id: ${_this.id}, kategori: ${_this.kategori}, judul: ${_this.judul}, arab: ${_this.arab}, latin: ${_this.latin}, arti: ${_this.arti}, penjelasan: ${_this.penjelasan}, sumber: ${_this.sumber}, jumlah: ${_this.jumlah})';
}


}

/// @nodoc
abstract mixin class $DzikirDtoCopyWith<$Res>  {
  factory $DzikirDtoCopyWith(DzikirDto value, $Res Function(DzikirDto) _then) = _$DzikirDtoCopyWithImpl;
@useResult
$Res call({
 int id, String kategori, String judul, String arab, String latin, String arti, String penjelasan, String sumber, int jumlah
});




}
/// @nodoc
class _$DzikirDtoCopyWithImpl<$Res>
    implements $DzikirDtoCopyWith<$Res> {
  _$DzikirDtoCopyWithImpl(this._self, this._then);

  final DzikirDto _self;
  final $Res Function(DzikirDto) _then;

/// Create a copy of DzikirDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? kategori = null,Object? judul = null,Object? arab = null,Object? latin = null,Object? arti = null,Object? penjelasan = null,Object? sumber = null,Object? jumlah = null,}) {
  return _then(DzikirDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,kategori: null == kategori ? _self.kategori : kategori // ignore: cast_nullable_to_non_nullable
as String,judul: null == judul ? _self.judul : judul // ignore: cast_nullable_to_non_nullable
as String,arab: null == arab ? _self.arab : arab // ignore: cast_nullable_to_non_nullable
as String,latin: null == latin ? _self.latin : latin // ignore: cast_nullable_to_non_nullable
as String,arti: null == arti ? _self.arti : arti // ignore: cast_nullable_to_non_nullable
as String,penjelasan: null == penjelasan ? _self.penjelasan : penjelasan // ignore: cast_nullable_to_non_nullable
as String,sumber: null == sumber ? _self.sumber : sumber // ignore: cast_nullable_to_non_nullable
as String,jumlah: null == jumlah ? _self.jumlah : jumlah // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [DzikirDto].
extension DzikirDtoPatterns on DzikirDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DzikirDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DzikirDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DzikirDto value)  $default,){
final _that = this;
switch (_that) {
case _DzikirDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DzikirDto value)?  $default,){
final _that = this;
switch (_that) {
case _DzikirDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String kategori,  String judul,  String arab,  String latin,  String arti,  String penjelasan,  String sumber,  int jumlah)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DzikirDto() when $default != null:
return $default(_that.id,_that.kategori,_that.judul,_that.arab,_that.latin,_that.arti,_that.penjelasan,_that.sumber,_that.jumlah);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String kategori,  String judul,  String arab,  String latin,  String arti,  String penjelasan,  String sumber,  int jumlah)  $default,) {final _that = this;
switch (_that) {
case _DzikirDto():
return $default(_that.id,_that.kategori,_that.judul,_that.arab,_that.latin,_that.arti,_that.penjelasan,_that.sumber,_that.jumlah);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String kategori,  String judul,  String arab,  String latin,  String arti,  String penjelasan,  String sumber,  int jumlah)?  $default,) {final _that = this;
switch (_that) {
case _DzikirDto() when $default != null:
return $default(_that.id,_that.kategori,_that.judul,_that.arab,_that.latin,_that.arti,_that.penjelasan,_that.sumber,_that.jumlah);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DzikirDto implements DzikirDto {
  const _DzikirDto({this.id = 0, this.kategori = '', this.judul = '', this.arab = '', this.latin = '', this.arti = '', this.penjelasan = '', this.sumber = '', this.jumlah = 0});
  factory _DzikirDto.fromJson(Map<String, dynamic> json) => _$DzikirDtoFromJson(json);

@override@JsonKey() final  int id;
@override@JsonKey() final  String kategori;
@override@JsonKey() final  String judul;
@override@JsonKey() final  String arab;
@override@JsonKey() final  String latin;
@override@JsonKey() final  String arti;
@override@JsonKey() final  String penjelasan;
@override@JsonKey() final  String sumber;
@override@JsonKey() final  int jumlah;

/// Create a copy of DzikirDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DzikirDtoCopyWith<_DzikirDto> get copyWith => __$DzikirDtoCopyWithImpl<_DzikirDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DzikirDtoToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DzikirDto&&(identical(other.id, id) || other.id == id)&&(identical(other.kategori, kategori) || other.kategori == kategori)&&(identical(other.judul, judul) || other.judul == judul)&&(identical(other.arab, arab) || other.arab == arab)&&(identical(other.latin, latin) || other.latin == latin)&&(identical(other.arti, arti) || other.arti == arti)&&(identical(other.penjelasan, penjelasan) || other.penjelasan == penjelasan)&&(identical(other.sumber, sumber) || other.sumber == sumber)&&(identical(other.jumlah, jumlah) || other.jumlah == jumlah));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,kategori,judul,arab,latin,arti,penjelasan,sumber,jumlah);
}

@override
String toString() {
    return 'DzikirDto(id: $id, kategori: $kategori, judul: $judul, arab: $arab, latin: $latin, arti: $arti, penjelasan: $penjelasan, sumber: $sumber, jumlah: $jumlah)';
}


}

/// @nodoc
abstract mixin class _$DzikirDtoCopyWith<$Res> implements $DzikirDtoCopyWith<$Res> {
  factory _$DzikirDtoCopyWith(_DzikirDto value, $Res Function(_DzikirDto) _then) = __$DzikirDtoCopyWithImpl;
@override @useResult
$Res call({
 int id, String kategori, String judul, String arab, String latin, String arti, String penjelasan, String sumber, int jumlah
});




}
/// @nodoc
class __$DzikirDtoCopyWithImpl<$Res>
    implements _$DzikirDtoCopyWith<$Res> {
  __$DzikirDtoCopyWithImpl(this._self, this._then);

  final _DzikirDto _self;
  final $Res Function(_DzikirDto) _then;

/// Create a copy of DzikirDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? kategori = null,Object? judul = null,Object? arab = null,Object? latin = null,Object? arti = null,Object? penjelasan = null,Object? sumber = null,Object? jumlah = null,}) {
  return _then(_DzikirDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,kategori: null == kategori ? _self.kategori : kategori // ignore: cast_nullable_to_non_nullable
as String,judul: null == judul ? _self.judul : judul // ignore: cast_nullable_to_non_nullable
as String,arab: null == arab ? _self.arab : arab // ignore: cast_nullable_to_non_nullable
as String,latin: null == latin ? _self.latin : latin // ignore: cast_nullable_to_non_nullable
as String,arti: null == arti ? _self.arti : arti // ignore: cast_nullable_to_non_nullable
as String,penjelasan: null == penjelasan ? _self.penjelasan : penjelasan // ignore: cast_nullable_to_non_nullable
as String,sumber: null == sumber ? _self.sumber : sumber // ignore: cast_nullable_to_non_nullable
as String,jumlah: null == jumlah ? _self.jumlah : jumlah // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
