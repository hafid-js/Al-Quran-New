// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'doa_saat_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$DoaSaatState {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DoaSaatState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'DoaSaatState()';
}


}

/// @nodoc
class $DoaSaatStateCopyWith<$Res>  {
$DoaSaatStateCopyWith(DoaSaatState _, $Res Function(DoaSaatState) __);
}


/// Adds pattern-matching-related methods to [DoaSaatState].
extension DoaSaatStatePatterns on DoaSaatState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( DoaSaatInitial value)?  initial,TResult Function( DoaSaatLoading value)?  loading,TResult Function( DoaSaatLoaded value)?  loaded,TResult Function( DoaSaatFailure value)?  failure,required TResult orElse(),}){
final _that = this;
switch (_that) {
case DoaSaatInitial() when initial != null:
return initial(_that);case DoaSaatLoading() when loading != null:
return loading(_that);case DoaSaatLoaded() when loaded != null:
return loaded(_that);case DoaSaatFailure() when failure != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( DoaSaatInitial value)  initial,required TResult Function( DoaSaatLoading value)  loading,required TResult Function( DoaSaatLoaded value)  loaded,required TResult Function( DoaSaatFailure value)  failure,}){
final _that = this;
switch (_that) {
case DoaSaatInitial():
return initial(_that);case DoaSaatLoading():
return loading(_that);case DoaSaatLoaded():
return loaded(_that);case DoaSaatFailure():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( DoaSaatInitial value)?  initial,TResult? Function( DoaSaatLoading value)?  loading,TResult? Function( DoaSaatLoaded value)?  loaded,TResult? Function( DoaSaatFailure value)?  failure,}){
final _that = this;
switch (_that) {
case DoaSaatInitial() when initial != null:
return initial(_that);case DoaSaatLoading() when loading != null:
return loading(_that);case DoaSaatLoaded() when loaded != null:
return loaded(_that);case DoaSaatFailure() when failure != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( String key,  List<DoaSaatItem> items)?  loaded,TResult Function( String message)?  failure,required TResult orElse(),}) {final _that = this;
switch (_that) {
case DoaSaatInitial() when initial != null:
return initial();case DoaSaatLoading() when loading != null:
return loading();case DoaSaatLoaded() when loaded != null:
return loaded(_that.key,_that.items);case DoaSaatFailure() when failure != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( String key,  List<DoaSaatItem> items)  loaded,required TResult Function( String message)  failure,}) {final _that = this;
switch (_that) {
case DoaSaatInitial():
return initial();case DoaSaatLoading():
return loading();case DoaSaatLoaded():
return loaded(_that.key,_that.items);case DoaSaatFailure():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( String key,  List<DoaSaatItem> items)?  loaded,TResult? Function( String message)?  failure,}) {final _that = this;
switch (_that) {
case DoaSaatInitial() when initial != null:
return initial();case DoaSaatLoading() when loading != null:
return loading();case DoaSaatLoaded() when loaded != null:
return loaded(_that.key,_that.items);case DoaSaatFailure() when failure != null:
return failure(_that.message);case _:
  return null;

}
}

}

/// @nodoc


class DoaSaatInitial implements DoaSaatState {
  const DoaSaatInitial();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DoaSaatInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'DoaSaatState.initial()';
}


}




/// @nodoc


class DoaSaatLoading implements DoaSaatState {
  const DoaSaatLoading();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DoaSaatLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'DoaSaatState.loading()';
}


}




/// @nodoc


class DoaSaatLoaded implements DoaSaatState {
  const DoaSaatLoaded({required this.key, required  List<DoaSaatItem> items}): _items = items;
  

 final  String key;
 final  List<DoaSaatItem> _items;
 List<DoaSaatItem> get items {
  if (_items is EqualUnmodifiableListView) return _items;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_items);
}


/// Create a copy of DoaSaatState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DoaSaatLoadedCopyWith<DoaSaatLoaded> get copyWith => _$DoaSaatLoadedCopyWithImpl<DoaSaatLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DoaSaatLoaded&&(identical(other.key, key) || other.key == key)&&const DeepCollectionEquality().equals(other.items, _items));
}


@override
int get hashCode {
    return Object.hash(runtimeType,key,const DeepCollectionEquality().hash(_items));
}

@override
String toString() {
    return 'DoaSaatState.loaded(key: $key, items: $items)';
}


}

/// @nodoc
abstract mixin class $DoaSaatLoadedCopyWith<$Res> implements $DoaSaatStateCopyWith<$Res> {
  factory $DoaSaatLoadedCopyWith(DoaSaatLoaded value, $Res Function(DoaSaatLoaded) _then) = _$DoaSaatLoadedCopyWithImpl;
@useResult
$Res call({
 String key, List<DoaSaatItem> items
});




}
/// @nodoc
class _$DoaSaatLoadedCopyWithImpl<$Res>
    implements $DoaSaatLoadedCopyWith<$Res> {
  _$DoaSaatLoadedCopyWithImpl(this._self, this._then);

  final DoaSaatLoaded _self;
  final $Res Function(DoaSaatLoaded) _then;

/// Create a copy of DoaSaatState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? key = null,Object? items = null,}) {
  return _then(DoaSaatLoaded(
key: null == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String,items: null == items ? _self._items : items // ignore: cast_nullable_to_non_nullable
as List<DoaSaatItem>,
  ));
}


}

/// @nodoc


class DoaSaatFailure implements DoaSaatState {
  const DoaSaatFailure({required this.message});
  

 final  String message;

/// Create a copy of DoaSaatState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DoaSaatFailureCopyWith<DoaSaatFailure> get copyWith => _$DoaSaatFailureCopyWithImpl<DoaSaatFailure>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DoaSaatFailure&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode {
    return Object.hash(runtimeType,message);
}

@override
String toString() {
    return 'DoaSaatState.failure(message: $message)';
}


}

/// @nodoc
abstract mixin class $DoaSaatFailureCopyWith<$Res> implements $DoaSaatStateCopyWith<$Res> {
  factory $DoaSaatFailureCopyWith(DoaSaatFailure value, $Res Function(DoaSaatFailure) _then) = _$DoaSaatFailureCopyWithImpl;
@useResult
$Res call({
 String message
});




}
/// @nodoc
class _$DoaSaatFailureCopyWithImpl<$Res>
    implements $DoaSaatFailureCopyWith<$Res> {
  _$DoaSaatFailureCopyWithImpl(this._self, this._then);

  final DoaSaatFailure _self;
  final $Res Function(DoaSaatFailure) _then;

/// Create a copy of DoaSaatState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? message = null,}) {
  return _then(DoaSaatFailure(
message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
