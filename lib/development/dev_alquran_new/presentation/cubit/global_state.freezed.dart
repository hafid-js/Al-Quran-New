// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'global_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$GlobalState<T> {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is GlobalState<T>);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'GlobalState<$T>()';
}


}

/// @nodoc
class $GlobalStateCopyWith<T,$Res>  {
$GlobalStateCopyWith(GlobalState<T> _, $Res Function(GlobalState<T>) __);
}


/// Adds pattern-matching-related methods to [GlobalState].
extension GlobalStatePatterns<T> on GlobalState<T> {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _DataLoading<T> value)?  loadingData,TResult Function( _DataLoaded<T> value)?  dataLoaded,TResult Function( _Error<T> value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DataLoading() when loadingData != null:
return loadingData(_that);case _DataLoaded() when dataLoaded != null:
return dataLoaded(_that);case _Error() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _DataLoading<T> value)  loadingData,required TResult Function( _DataLoaded<T> value)  dataLoaded,required TResult Function( _Error<T> value)  error,}){
final _that = this;
switch (_that) {
case _DataLoading():
return loadingData(_that);case _DataLoaded():
return dataLoaded(_that);case _Error():
return error(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _DataLoading<T> value)?  loadingData,TResult? Function( _DataLoaded<T> value)?  dataLoaded,TResult? Function( _Error<T> value)?  error,}){
final _that = this;
switch (_that) {
case _DataLoading() when loadingData != null:
return loadingData(_that);case _DataLoaded() when dataLoaded != null:
return dataLoaded(_that);case _Error() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( bool isInitial)?  loadingData,TResult Function( T data)?  dataLoaded,TResult Function( int errCode)?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DataLoading() when loadingData != null:
return loadingData(_that.isInitial);case _DataLoaded() when dataLoaded != null:
return dataLoaded(_that.data);case _Error() when error != null:
return error(_that.errCode);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( bool isInitial)  loadingData,required TResult Function( T data)  dataLoaded,required TResult Function( int errCode)  error,}) {final _that = this;
switch (_that) {
case _DataLoading():
return loadingData(_that.isInitial);case _DataLoaded():
return dataLoaded(_that.data);case _Error():
return error(_that.errCode);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( bool isInitial)?  loadingData,TResult? Function( T data)?  dataLoaded,TResult? Function( int errCode)?  error,}) {final _that = this;
switch (_that) {
case _DataLoading() when loadingData != null:
return loadingData(_that.isInitial);case _DataLoaded() when dataLoaded != null:
return dataLoaded(_that.data);case _Error() when error != null:
return error(_that.errCode);case _:
  return null;

}
}

}

/// @nodoc


class _DataLoading<T> implements GlobalState<T> {
  const _DataLoading(this.isInitial);
  

 final  bool isInitial;

/// Create a copy of GlobalState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DataLoadingCopyWith<T, _DataLoading<T>> get copyWith => __$DataLoadingCopyWithImpl<T, _DataLoading<T>>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DataLoading<T>&&(identical(other.isInitial, isInitial) || other.isInitial == isInitial));
}


@override
int get hashCode {
    return Object.hash(runtimeType,isInitial);
}

@override
String toString() {
    return 'GlobalState<$T>.loadingData(isInitial: $isInitial)';
}


}

/// @nodoc
abstract mixin class _$DataLoadingCopyWith<T,$Res> implements $GlobalStateCopyWith<T, $Res> {
  factory _$DataLoadingCopyWith(_DataLoading<T> value, $Res Function(_DataLoading<T>) _then) = __$DataLoadingCopyWithImpl;
@useResult
$Res call({
 bool isInitial
});




}
/// @nodoc
class __$DataLoadingCopyWithImpl<T,$Res>
    implements _$DataLoadingCopyWith<T, $Res> {
  __$DataLoadingCopyWithImpl(this._self, this._then);

  final _DataLoading<T> _self;
  final $Res Function(_DataLoading<T>) _then;

/// Create a copy of GlobalState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? isInitial = null,}) {
  return _then(_DataLoading<T>(
null == isInitial ? _self.isInitial : isInitial // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

/// @nodoc


class _DataLoaded<T> implements GlobalState<T> {
  const _DataLoaded(this.data);
  

 final  T data;

/// Create a copy of GlobalState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DataLoadedCopyWith<T, _DataLoaded<T>> get copyWith => __$DataLoadedCopyWithImpl<T, _DataLoaded<T>>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DataLoaded<T>&&const DeepCollectionEquality().equals(other.data, data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(data));
}

@override
String toString() {
    return 'GlobalState<$T>.dataLoaded(data: $data)';
}


}

/// @nodoc
abstract mixin class _$DataLoadedCopyWith<T,$Res> implements $GlobalStateCopyWith<T, $Res> {
  factory _$DataLoadedCopyWith(_DataLoaded<T> value, $Res Function(_DataLoaded<T>) _then) = __$DataLoadedCopyWithImpl;
@useResult
$Res call({
 T data
});




}
/// @nodoc
class __$DataLoadedCopyWithImpl<T,$Res>
    implements _$DataLoadedCopyWith<T, $Res> {
  __$DataLoadedCopyWithImpl(this._self, this._then);

  final _DataLoaded<T> _self;
  final $Res Function(_DataLoaded<T>) _then;

/// Create a copy of GlobalState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = freezed,}) {
  return _then(_DataLoaded<T>(
freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as T,
  ));
}


}

/// @nodoc


class _Error<T> implements GlobalState<T> {
  const _Error(this.errCode);
  

 final  int errCode;

/// Create a copy of GlobalState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ErrorCopyWith<T, _Error<T>> get copyWith => __$ErrorCopyWithImpl<T, _Error<T>>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Error<T>&&(identical(other.errCode, errCode) || other.errCode == errCode));
}


@override
int get hashCode {
    return Object.hash(runtimeType,errCode);
}

@override
String toString() {
    return 'GlobalState<$T>.error(errCode: $errCode)';
}


}

/// @nodoc
abstract mixin class _$ErrorCopyWith<T,$Res> implements $GlobalStateCopyWith<T, $Res> {
  factory _$ErrorCopyWith(_Error<T> value, $Res Function(_Error<T>) _then) = __$ErrorCopyWithImpl;
@useResult
$Res call({
 int errCode
});




}
/// @nodoc
class __$ErrorCopyWithImpl<T,$Res>
    implements _$ErrorCopyWith<T, $Res> {
  __$ErrorCopyWithImpl(this._self, this._then);

  final _Error<T> _self;
  final $Res Function(_Error<T>) _then;

/// Create a copy of GlobalState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? errCode = null,}) {
  return _then(_Error<T>(
null == errCode ? _self.errCode : errCode // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
