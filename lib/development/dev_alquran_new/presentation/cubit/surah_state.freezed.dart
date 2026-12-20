// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'surah_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SurahState {

 GlobalState<List<SurahEntity>> get surahs;
/// Create a copy of SurahState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SurahStateCopyWith<SurahState> get copyWith => _$SurahStateCopyWithImpl<SurahState>(this as SurahState, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as SurahState;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SurahState&&(identical(other.surahs, _this.surahs) || other.surahs == _this.surahs));
}


@override
int get hashCode {
  final _this = this as SurahState;
  return Object.hash(runtimeType,_this.surahs);
}

@override
String toString() {
  final _this = this as SurahState;
  return 'SurahState(surahs: ${_this.surahs})';
}


}

/// @nodoc
abstract mixin class $SurahStateCopyWith<$Res>  {
  factory $SurahStateCopyWith(SurahState value, $Res Function(SurahState) _then) = _$SurahStateCopyWithImpl;
@useResult
$Res call({
 GlobalState<List<SurahEntity>> surahs
});


$GlobalStateCopyWith<List<SurahEntity>, $Res> get surahs;

}
/// @nodoc
class _$SurahStateCopyWithImpl<$Res>
    implements $SurahStateCopyWith<$Res> {
  _$SurahStateCopyWithImpl(this._self, this._then);

  final SurahState _self;
  final $Res Function(SurahState) _then;

/// Create a copy of SurahState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? surahs = null,}) {
  return _then(SurahState(
surahs: null == surahs ? _self.surahs : surahs // ignore: cast_nullable_to_non_nullable
as GlobalState<List<SurahEntity>>,
  ));
}
/// Create a copy of SurahState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$GlobalStateCopyWith<List<SurahEntity>, $Res> get surahs {
  
  return $GlobalStateCopyWith<List<SurahEntity>, $Res>(_self.surahs, (value) {
    return _then(_self.copyWith(surahs: value));
  });
}
}


/// Adds pattern-matching-related methods to [SurahState].
extension SurahStatePatterns on SurahState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SurahState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SurahState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SurahState value)  $default,){
final _that = this;
switch (_that) {
case _SurahState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SurahState value)?  $default,){
final _that = this;
switch (_that) {
case _SurahState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( GlobalState<List<SurahEntity>> surahs)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SurahState() when $default != null:
return $default(_that.surahs);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( GlobalState<List<SurahEntity>> surahs)  $default,) {final _that = this;
switch (_that) {
case _SurahState():
return $default(_that.surahs);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( GlobalState<List<SurahEntity>> surahs)?  $default,) {final _that = this;
switch (_that) {
case _SurahState() when $default != null:
return $default(_that.surahs);case _:
  return null;

}
}

}

/// @nodoc


class _SurahState implements SurahState {
  const _SurahState({required this.surahs});
  

@override final  GlobalState<List<SurahEntity>> surahs;

/// Create a copy of SurahState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SurahStateCopyWith<_SurahState> get copyWith => __$SurahStateCopyWithImpl<_SurahState>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SurahState&&(identical(other.surahs, surahs) || other.surahs == surahs));
}


@override
int get hashCode {
    return Object.hash(runtimeType,surahs);
}

@override
String toString() {
    return 'SurahState(surahs: $surahs)';
}


}

/// @nodoc
abstract mixin class _$SurahStateCopyWith<$Res> implements $SurahStateCopyWith<$Res> {
  factory _$SurahStateCopyWith(_SurahState value, $Res Function(_SurahState) _then) = __$SurahStateCopyWithImpl;
@override @useResult
$Res call({
 GlobalState<List<SurahEntity>> surahs
});


@override $GlobalStateCopyWith<List<SurahEntity>, $Res> get surahs;

}
/// @nodoc
class __$SurahStateCopyWithImpl<$Res>
    implements _$SurahStateCopyWith<$Res> {
  __$SurahStateCopyWithImpl(this._self, this._then);

  final _SurahState _self;
  final $Res Function(_SurahState) _then;

/// Create a copy of SurahState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? surahs = null,}) {
  return _then(_SurahState(
surahs: null == surahs ? _self.surahs : surahs // ignore: cast_nullable_to_non_nullable
as GlobalState<List<SurahEntity>>,
  ));
}

/// Create a copy of SurahState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$GlobalStateCopyWith<List<SurahEntity>, $Res> get surahs {
  
  return $GlobalStateCopyWith<List<SurahEntity>, $Res>(_self.surahs, (value) {
    return _then(_self.copyWith(surahs: value));
  });
}
}

// dart format on
