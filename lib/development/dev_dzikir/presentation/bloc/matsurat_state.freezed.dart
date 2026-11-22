// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'matsurat_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$MatsuratState {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is MatsuratState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'MatsuratState()';
}


}

/// @nodoc
class $MatsuratStateCopyWith<$Res>  {
$MatsuratStateCopyWith(MatsuratState _, $Res Function(MatsuratState) __);
}


/// Adds pattern-matching-related methods to [MatsuratState].
extension MatsuratStatePatterns on MatsuratState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( MatsuratInitial value)?  initial,TResult Function( MatsuratLoading value)?  loading,TResult Function( MatsuratLoaded value)?  loaded,TResult Function( MatsuratFailure value)?  failure,required TResult orElse(),}){
final _that = this;
switch (_that) {
case MatsuratInitial() when initial != null:
return initial(_that);case MatsuratLoading() when loading != null:
return loading(_that);case MatsuratLoaded() when loaded != null:
return loaded(_that);case MatsuratFailure() when failure != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( MatsuratInitial value)  initial,required TResult Function( MatsuratLoading value)  loading,required TResult Function( MatsuratLoaded value)  loaded,required TResult Function( MatsuratFailure value)  failure,}){
final _that = this;
switch (_that) {
case MatsuratInitial():
return initial(_that);case MatsuratLoading():
return loading(_that);case MatsuratLoaded():
return loaded(_that);case MatsuratFailure():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( MatsuratInitial value)?  initial,TResult? Function( MatsuratLoading value)?  loading,TResult? Function( MatsuratLoaded value)?  loaded,TResult? Function( MatsuratFailure value)?  failure,}){
final _that = this;
switch (_that) {
case MatsuratInitial() when initial != null:
return initial(_that);case MatsuratLoading() when loading != null:
return loading(_that);case MatsuratLoaded() when loaded != null:
return loaded(_that);case MatsuratFailure() when failure != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( String type,  List<MatsuratItem> items,  List<int> counts,  int currentIndex)?  loaded,TResult Function( String message)?  failure,required TResult orElse(),}) {final _that = this;
switch (_that) {
case MatsuratInitial() when initial != null:
return initial();case MatsuratLoading() when loading != null:
return loading();case MatsuratLoaded() when loaded != null:
return loaded(_that.type,_that.items,_that.counts,_that.currentIndex);case MatsuratFailure() when failure != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( String type,  List<MatsuratItem> items,  List<int> counts,  int currentIndex)  loaded,required TResult Function( String message)  failure,}) {final _that = this;
switch (_that) {
case MatsuratInitial():
return initial();case MatsuratLoading():
return loading();case MatsuratLoaded():
return loaded(_that.type,_that.items,_that.counts,_that.currentIndex);case MatsuratFailure():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( String type,  List<MatsuratItem> items,  List<int> counts,  int currentIndex)?  loaded,TResult? Function( String message)?  failure,}) {final _that = this;
switch (_that) {
case MatsuratInitial() when initial != null:
return initial();case MatsuratLoading() when loading != null:
return loading();case MatsuratLoaded() when loaded != null:
return loaded(_that.type,_that.items,_that.counts,_that.currentIndex);case MatsuratFailure() when failure != null:
return failure(_that.message);case _:
  return null;

}
}

}

/// @nodoc


class MatsuratInitial implements MatsuratState {
  const MatsuratInitial();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is MatsuratInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'MatsuratState.initial()';
}


}




/// @nodoc


class MatsuratLoading implements MatsuratState {
  const MatsuratLoading();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is MatsuratLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'MatsuratState.loading()';
}


}




/// @nodoc


class MatsuratLoaded implements MatsuratState {
  const MatsuratLoaded({required this.type, required  List<MatsuratItem> items, required  List<int> counts, required this.currentIndex}): _items = items,_counts = counts;
  

 final  String type;
 final  List<MatsuratItem> _items;
 List<MatsuratItem> get items {
  if (_items is EqualUnmodifiableListView) return _items;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_items);
}

 final  List<int> _counts;
 List<int> get counts {
  if (_counts is EqualUnmodifiableListView) return _counts;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_counts);
}

 final  int currentIndex;

/// Create a copy of MatsuratState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MatsuratLoadedCopyWith<MatsuratLoaded> get copyWith => _$MatsuratLoadedCopyWithImpl<MatsuratLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is MatsuratLoaded&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.items, _items)&&const DeepCollectionEquality().equals(other.counts, _counts)&&(identical(other.currentIndex, currentIndex) || other.currentIndex == currentIndex));
}


@override
int get hashCode {
    return Object.hash(runtimeType,type,const DeepCollectionEquality().hash(_items),const DeepCollectionEquality().hash(_counts),currentIndex);
}

@override
String toString() {
    return 'MatsuratState.loaded(type: $type, items: $items, counts: $counts, currentIndex: $currentIndex)';
}


}

/// @nodoc
abstract mixin class $MatsuratLoadedCopyWith<$Res> implements $MatsuratStateCopyWith<$Res> {
  factory $MatsuratLoadedCopyWith(MatsuratLoaded value, $Res Function(MatsuratLoaded) _then) = _$MatsuratLoadedCopyWithImpl;
@useResult
$Res call({
 String type, List<MatsuratItem> items, List<int> counts, int currentIndex
});




}
/// @nodoc
class _$MatsuratLoadedCopyWithImpl<$Res>
    implements $MatsuratLoadedCopyWith<$Res> {
  _$MatsuratLoadedCopyWithImpl(this._self, this._then);

  final MatsuratLoaded _self;
  final $Res Function(MatsuratLoaded) _then;

/// Create a copy of MatsuratState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? type = null,Object? items = null,Object? counts = null,Object? currentIndex = null,}) {
  return _then(MatsuratLoaded(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,items: null == items ? _self._items : items // ignore: cast_nullable_to_non_nullable
as List<MatsuratItem>,counts: null == counts ? _self._counts : counts // ignore: cast_nullable_to_non_nullable
as List<int>,currentIndex: null == currentIndex ? _self.currentIndex : currentIndex // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

/// @nodoc


class MatsuratFailure implements MatsuratState {
  const MatsuratFailure({required this.message});
  

 final  String message;

/// Create a copy of MatsuratState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MatsuratFailureCopyWith<MatsuratFailure> get copyWith => _$MatsuratFailureCopyWithImpl<MatsuratFailure>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is MatsuratFailure&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode {
    return Object.hash(runtimeType,message);
}

@override
String toString() {
    return 'MatsuratState.failure(message: $message)';
}


}

/// @nodoc
abstract mixin class $MatsuratFailureCopyWith<$Res> implements $MatsuratStateCopyWith<$Res> {
  factory $MatsuratFailureCopyWith(MatsuratFailure value, $Res Function(MatsuratFailure) _then) = _$MatsuratFailureCopyWithImpl;
@useResult
$Res call({
 String message
});




}
/// @nodoc
class _$MatsuratFailureCopyWithImpl<$Res>
    implements $MatsuratFailureCopyWith<$Res> {
  _$MatsuratFailureCopyWithImpl(this._self, this._then);

  final MatsuratFailure _self;
  final $Res Function(MatsuratFailure) _then;

/// Create a copy of MatsuratState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? message = null,}) {
  return _then(MatsuratFailure(
message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
