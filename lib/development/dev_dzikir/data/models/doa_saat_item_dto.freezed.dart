// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'doa_saat_item_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DoaSaatItemDto {

 int get nomor; String get arab; String get latin; String get arti; String get keterangan; String get sumber;
/// Create a copy of DoaSaatItemDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DoaSaatItemDtoCopyWith<DoaSaatItemDto> get copyWith => _$DoaSaatItemDtoCopyWithImpl<DoaSaatItemDto>(this as DoaSaatItemDto, _$identity);

  /// Serializes this DoaSaatItemDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DoaSaatItemDto;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DoaSaatItemDto&&(identical(other.nomor, _this.nomor) || other.nomor == _this.nomor)&&(identical(other.arab, _this.arab) || other.arab == _this.arab)&&(identical(other.latin, _this.latin) || other.latin == _this.latin)&&(identical(other.arti, _this.arti) || other.arti == _this.arti)&&(identical(other.keterangan, _this.keterangan) || other.keterangan == _this.keterangan)&&(identical(other.sumber, _this.sumber) || other.sumber == _this.sumber));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DoaSaatItemDto;
  return Object.hash(runtimeType,_this.nomor,_this.arab,_this.latin,_this.arti,_this.keterangan,_this.sumber);
}

@override
String toString() {
  final _this = this as DoaSaatItemDto;
  return 'DoaSaatItemDto(nomor: ${_this.nomor}, arab: ${_this.arab}, latin: ${_this.latin}, arti: ${_this.arti}, keterangan: ${_this.keterangan}, sumber: ${_this.sumber})';
}


}

/// @nodoc
abstract mixin class $DoaSaatItemDtoCopyWith<$Res>  {
  factory $DoaSaatItemDtoCopyWith(DoaSaatItemDto value, $Res Function(DoaSaatItemDto) _then) = _$DoaSaatItemDtoCopyWithImpl;
@useResult
$Res call({
 int nomor, String arab, String latin, String arti, String keterangan, String sumber
});




}
/// @nodoc
class _$DoaSaatItemDtoCopyWithImpl<$Res>
    implements $DoaSaatItemDtoCopyWith<$Res> {
  _$DoaSaatItemDtoCopyWithImpl(this._self, this._then);

  final DoaSaatItemDto _self;
  final $Res Function(DoaSaatItemDto) _then;

/// Create a copy of DoaSaatItemDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? nomor = null,Object? arab = null,Object? latin = null,Object? arti = null,Object? keterangan = null,Object? sumber = null,}) {
  return _then(DoaSaatItemDto(
nomor: null == nomor ? _self.nomor : nomor // ignore: cast_nullable_to_non_nullable
as int,arab: null == arab ? _self.arab : arab // ignore: cast_nullable_to_non_nullable
as String,latin: null == latin ? _self.latin : latin // ignore: cast_nullable_to_non_nullable
as String,arti: null == arti ? _self.arti : arti // ignore: cast_nullable_to_non_nullable
as String,keterangan: null == keterangan ? _self.keterangan : keterangan // ignore: cast_nullable_to_non_nullable
as String,sumber: null == sumber ? _self.sumber : sumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [DoaSaatItemDto].
extension DoaSaatItemDtoPatterns on DoaSaatItemDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DoaSaatItemDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DoaSaatItemDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DoaSaatItemDto value)  $default,){
final _that = this;
switch (_that) {
case _DoaSaatItemDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DoaSaatItemDto value)?  $default,){
final _that = this;
switch (_that) {
case _DoaSaatItemDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int nomor,  String arab,  String latin,  String arti,  String keterangan,  String sumber)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DoaSaatItemDto() when $default != null:
return $default(_that.nomor,_that.arab,_that.latin,_that.arti,_that.keterangan,_that.sumber);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int nomor,  String arab,  String latin,  String arti,  String keterangan,  String sumber)  $default,) {final _that = this;
switch (_that) {
case _DoaSaatItemDto():
return $default(_that.nomor,_that.arab,_that.latin,_that.arti,_that.keterangan,_that.sumber);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int nomor,  String arab,  String latin,  String arti,  String keterangan,  String sumber)?  $default,) {final _that = this;
switch (_that) {
case _DoaSaatItemDto() when $default != null:
return $default(_that.nomor,_that.arab,_that.latin,_that.arti,_that.keterangan,_that.sumber);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DoaSaatItemDto implements DoaSaatItemDto {
  const _DoaSaatItemDto({this.nomor = 0, this.arab = '', this.latin = '', this.arti = '', this.keterangan = '', this.sumber = ''});
  factory _DoaSaatItemDto.fromJson(Map<String, dynamic> json) => _$DoaSaatItemDtoFromJson(json);

@override@JsonKey() final  int nomor;
@override@JsonKey() final  String arab;
@override@JsonKey() final  String latin;
@override@JsonKey() final  String arti;
@override@JsonKey() final  String keterangan;
@override@JsonKey() final  String sumber;

/// Create a copy of DoaSaatItemDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DoaSaatItemDtoCopyWith<_DoaSaatItemDto> get copyWith => __$DoaSaatItemDtoCopyWithImpl<_DoaSaatItemDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DoaSaatItemDtoToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DoaSaatItemDto&&(identical(other.nomor, nomor) || other.nomor == nomor)&&(identical(other.arab, arab) || other.arab == arab)&&(identical(other.latin, latin) || other.latin == latin)&&(identical(other.arti, arti) || other.arti == arti)&&(identical(other.keterangan, keterangan) || other.keterangan == keterangan)&&(identical(other.sumber, sumber) || other.sumber == sumber));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,nomor,arab,latin,arti,keterangan,sumber);
}

@override
String toString() {
    return 'DoaSaatItemDto(nomor: $nomor, arab: $arab, latin: $latin, arti: $arti, keterangan: $keterangan, sumber: $sumber)';
}


}

/// @nodoc
abstract mixin class _$DoaSaatItemDtoCopyWith<$Res> implements $DoaSaatItemDtoCopyWith<$Res> {
  factory _$DoaSaatItemDtoCopyWith(_DoaSaatItemDto value, $Res Function(_DoaSaatItemDto) _then) = __$DoaSaatItemDtoCopyWithImpl;
@override @useResult
$Res call({
 int nomor, String arab, String latin, String arti, String keterangan, String sumber
});




}
/// @nodoc
class __$DoaSaatItemDtoCopyWithImpl<$Res>
    implements _$DoaSaatItemDtoCopyWith<$Res> {
  __$DoaSaatItemDtoCopyWithImpl(this._self, this._then);

  final _DoaSaatItemDto _self;
  final $Res Function(_DoaSaatItemDto) _then;

/// Create a copy of DoaSaatItemDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? nomor = null,Object? arab = null,Object? latin = null,Object? arti = null,Object? keterangan = null,Object? sumber = null,}) {
  return _then(_DoaSaatItemDto(
nomor: null == nomor ? _self.nomor : nomor // ignore: cast_nullable_to_non_nullable
as int,arab: null == arab ? _self.arab : arab // ignore: cast_nullable_to_non_nullable
as String,latin: null == latin ? _self.latin : latin // ignore: cast_nullable_to_non_nullable
as String,arti: null == arti ? _self.arti : arti // ignore: cast_nullable_to_non_nullable
as String,keterangan: null == keterangan ? _self.keterangan : keterangan // ignore: cast_nullable_to_non_nullable
as String,sumber: null == sumber ? _self.sumber : sumber // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
