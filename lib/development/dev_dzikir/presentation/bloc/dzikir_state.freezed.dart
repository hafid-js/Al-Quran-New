// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'dzikir_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$DzikirState {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DzikirState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'DzikirState()';
}


}

/// @nodoc
class $DzikirStateCopyWith<$Res>  {
$DzikirStateCopyWith(DzikirState _, $Res Function(DzikirState) __);
}


/// Adds pattern-matching-related methods to [DzikirState].
extension DzikirStatePatterns on DzikirState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( DzikirInitial value)?  initial,TResult Function( DzikirLoading value)?  loading,TResult Function( DzikirLoaded value)?  loaded,TResult Function( DzikirFailure value)?  failure,required TResult orElse(),}){
final _that = this;
switch (_that) {
case DzikirInitial() when initial != null:
return initial(_that);case DzikirLoading() when loading != null:
return loading(_that);case DzikirLoaded() when loaded != null:
return loaded(_that);case DzikirFailure() when failure != null:
return failure(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( DzikirInitial value)  initial,required TResult Function( DzikirLoading value)  loading,required TResult Function( DzikirLoaded value)  loaded,required TResult Function( DzikirFailure value)  failure,}){
final _that = this;
switch (_that) {
case DzikirInitial():
return initial(_that);case DzikirLoading():
return loading(_that);case DzikirLoaded():
return loaded(_that);case DzikirFailure():
return failure(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( DzikirInitial value)?  initial,TResult? Function( DzikirLoading value)?  loading,TResult? Function( DzikirLoaded value)?  loaded,TResult? Function( DzikirFailure value)?  failure,}){
final _that = this;
switch (_that) {
case DzikirInitial() when initial != null:
return initial(_that);case DzikirLoading() when loading != null:
return loading(_that);case DzikirLoaded() when loaded != null:
return loaded(_that);case DzikirFailure() when failure != null:
return failure(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( List<DzikirItem> items)?  loaded,TResult Function( String message)?  failure,required TResult orElse(),}) {final _that = this;
switch (_that) {
case DzikirInitial() when initial != null:
return initial();case DzikirLoading() when loading != null:
return loading();case DzikirLoaded() when loaded != null:
return loaded(_that.items);case DzikirFailure() when failure != null:
return failure(_that.message);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( List<DzikirItem> items)  loaded,required TResult Function( String message)  failure,}) {final _that = this;
switch (_that) {
case DzikirInitial():
return initial();case DzikirLoading():
return loading();case DzikirLoaded():
return loaded(_that.items);case DzikirFailure():
return failure(_that.message);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( List<DzikirItem> items)?  loaded,TResult? Function( String message)?  failure,}) {final _that = this;
switch (_that) {
case DzikirInitial() when initial != null:
return initial();case DzikirLoading() when loading != null:
return loading();case DzikirLoaded() when loaded != null:
return loaded(_that.items);case DzikirFailure() when failure != null:
return failure(_that.message);case _:
  return null;

}
}

}

/// @nodoc


class DzikirInitial implements DzikirState {
  const DzikirInitial();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DzikirInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'DzikirState.initial()';
}


}




/// @nodoc


class DzikirLoading implements DzikirState {
  const DzikirLoading();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DzikirLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'DzikirState.loading()';
}


}




/// @nodoc


class DzikirLoaded implements DzikirState {
  const DzikirLoaded({required  List<DzikirItem> items}): _items = items;
  

 final  List<DzikirItem> _items;
 List<DzikirItem> get items {
  if (_items is EqualUnmodifiableListView) return _items;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_items);
}


/// Create a copy of DzikirState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DzikirLoadedCopyWith<DzikirLoaded> get copyWith => _$DzikirLoadedCopyWithImpl<DzikirLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DzikirLoaded&&const DeepCollectionEquality().equals(other.items, _items));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_items));
}

@override
String toString() {
    return 'DzikirState.loaded(items: $items)';
}


}

/// @nodoc
abstract mixin class $DzikirLoadedCopyWith<$Res> implements $DzikirStateCopyWith<$Res> {
  factory $DzikirLoadedCopyWith(DzikirLoaded value, $Res Function(DzikirLoaded) _then) = _$DzikirLoadedCopyWithImpl;
@useResult
$Res call({
 List<DzikirItem> items
});




}
/// @nodoc
class _$DzikirLoadedCopyWithImpl<$Res>
    implements $DzikirLoadedCopyWith<$Res> {
  _$DzikirLoadedCopyWithImpl(this._self, this._then);

  final DzikirLoaded _self;
  final $Res Function(DzikirLoaded) _then;

/// Create a copy of DzikirState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? items = null,}) {
  return _then(DzikirLoaded(
items: null == items ? _self._items : items // ignore: cast_nullable_to_non_nullable
as List<DzikirItem>,
  ));
}


}

/// @nodoc


class DzikirFailure implements DzikirState {
  const DzikirFailure({required this.message});
  

 final  String message;

/// Create a copy of DzikirState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DzikirFailureCopyWith<DzikirFailure> get copyWith => _$DzikirFailureCopyWithImpl<DzikirFailure>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DzikirFailure&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode {
    return Object.hash(runtimeType,message);
}

@override
String toString() {
    return 'DzikirState.failure(message: $message)';
}


}

/// @nodoc
abstract mixin class $DzikirFailureCopyWith<$Res> implements $DzikirStateCopyWith<$Res> {
  factory $DzikirFailureCopyWith(DzikirFailure value, $Res Function(DzikirFailure) _then) = _$DzikirFailureCopyWithImpl;
@useResult
$Res call({
 String message
});




}
/// @nodoc
class _$DzikirFailureCopyWithImpl<$Res>
    implements $DzikirFailureCopyWith<$Res> {
  _$DzikirFailureCopyWithImpl(this._self, this._then);

  final DzikirFailure _self;
  final $Res Function(DzikirFailure) _then;

/// Create a copy of DzikirState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? message = null,}) {
  return _then(DzikirFailure(
message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
