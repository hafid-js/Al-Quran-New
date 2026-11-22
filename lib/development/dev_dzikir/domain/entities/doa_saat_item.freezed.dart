// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'doa_saat_item.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$DoaSaatItem {

 int get nomor; String get arab; String get latin; String get arti; String get keterangan; String get sumber;
/// Create a copy of DoaSaatItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DoaSaatItemCopyWith<DoaSaatItem> get copyWith => _$DoaSaatItemCopyWithImpl<DoaSaatItem>(this as DoaSaatItem, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as DoaSaatItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DoaSaatItem&&(identical(other.nomor, _this.nomor) || other.nomor == _this.nomor)&&(identical(other.arab, _this.arab) || other.arab == _this.arab)&&(identical(other.latin, _this.latin) || other.latin == _this.latin)&&(identical(other.arti, _this.arti) || other.arti == _this.arti)&&(identical(other.keterangan, _this.keterangan) || other.keterangan == _this.keterangan)&&(identical(other.sumber, _this.sumber) || other.sumber == _this.sumber));
}


@override
int get hashCode {
  final _this = this as DoaSaatItem;
  return Object.hash(runtimeType,_this.nomor,_this.arab,_this.latin,_this.arti,_this.keterangan,_this.sumber);
}

@override
String toString() {
  final _this = this as DoaSaatItem;
  return 'DoaSaatItem(nomor: ${_this.nomor}, arab: ${_this.arab}, latin: ${_this.latin}, arti: ${_this.arti}, keterangan: ${_this.keterangan}, sumber: ${_this.sumber})';
}


}

/// @nodoc
abstract mixin class $DoaSaatItemCopyWith<$Res>  {
  factory $DoaSaatItemCopyWith(DoaSaatItem value, $Res Function(DoaSaatItem) _then) = _$DoaSaatItemCopyWithImpl;
@useResult
$Res call({
 int nomor, String arab, String latin, String arti, String keterangan, String sumber
});




}
/// @nodoc
class _$DoaSaatItemCopyWithImpl<$Res>
    implements $DoaSaatItemCopyWith<$Res> {
  _$DoaSaatItemCopyWithImpl(this._self, this._then);

  final DoaSaatItem _self;
  final $Res Function(DoaSaatItem) _then;

/// Create a copy of DoaSaatItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? nomor = null,Object? arab = null,Object? latin = null,Object? arti = null,Object? keterangan = null,Object? sumber = null,}) {
  return _then(DoaSaatItem(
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


/// Adds pattern-matching-related methods to [DoaSaatItem].
extension DoaSaatItemPatterns on DoaSaatItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DoaSaatItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DoaSaatItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DoaSaatItem value)  $default,){
final _that = this;
switch (_that) {
case _DoaSaatItem():
return $default(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DoaSaatItem value)?  $default,){
final _that = this;
switch (_that) {
case _DoaSaatItem() when $default != null:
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
case _DoaSaatItem() when $default != null:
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
case _DoaSaatItem():
return $default(_that.nomor,_that.arab,_that.latin,_that.arti,_that.keterangan,_that.sumber);}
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
case _DoaSaatItem() when $default != null:
return $default(_that.nomor,_that.arab,_that.latin,_that.arti,_that.keterangan,_that.sumber);case _:
  return null;

}
}

}

/// @nodoc


class _DoaSaatItem implements DoaSaatItem {
  const _DoaSaatItem({required this.nomor, required this.arab, required this.latin, required this.arti, this.keterangan = '', this.sumber = ''});
  

@override final  int nomor;
@override final  String arab;
@override final  String latin;
@override final  String arti;
@override@JsonKey() final  String keterangan;
@override@JsonKey() final  String sumber;

/// Create a copy of DoaSaatItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DoaSaatItemCopyWith<_DoaSaatItem> get copyWith => __$DoaSaatItemCopyWithImpl<_DoaSaatItem>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DoaSaatItem&&(identical(other.nomor, nomor) || other.nomor == nomor)&&(identical(other.arab, arab) || other.arab == arab)&&(identical(other.latin, latin) || other.latin == latin)&&(identical(other.arti, arti) || other.arti == arti)&&(identical(other.keterangan, keterangan) || other.keterangan == keterangan)&&(identical(other.sumber, sumber) || other.sumber == sumber));
}


@override
int get hashCode {
    return Object.hash(runtimeType,nomor,arab,latin,arti,keterangan,sumber);
}

@override
String toString() {
    return 'DoaSaatItem(nomor: $nomor, arab: $arab, latin: $latin, arti: $arti, keterangan: $keterangan, sumber: $sumber)';
}


}

/// @nodoc
abstract mixin class _$DoaSaatItemCopyWith<$Res> implements $DoaSaatItemCopyWith<$Res> {
  factory _$DoaSaatItemCopyWith(_DoaSaatItem value, $Res Function(_DoaSaatItem) _then) = __$DoaSaatItemCopyWithImpl;
@override @useResult
$Res call({
 int nomor, String arab, String latin, String arti, String keterangan, String sumber
});




}
/// @nodoc
class __$DoaSaatItemCopyWithImpl<$Res>
    implements _$DoaSaatItemCopyWith<$Res> {
  __$DoaSaatItemCopyWithImpl(this._self, this._then);

  final _DoaSaatItem _self;
  final $Res Function(_DoaSaatItem) _then;

/// Create a copy of DoaSaatItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? nomor = null,Object? arab = null,Object? latin = null,Object? arti = null,Object? keterangan = null,Object? sumber = null,}) {
  return _then(_DoaSaatItem(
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
