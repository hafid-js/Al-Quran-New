// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'dzikir_event.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$DzikirEvent {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DzikirEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'DzikirEvent()';
}


}

/// @nodoc
class $DzikirEventCopyWith<$Res>  {
$DzikirEventCopyWith(DzikirEvent _, $Res Function(DzikirEvent) __);
}


/// Adds pattern-matching-related methods to [DzikirEvent].
extension DzikirEventPatterns on DzikirEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( FetchDzikir value)?  fetch,TResult Function( RefreshDzikir value)?  refresh,required TResult orElse(),}){
final _that = this;
switch (_that) {
case FetchDzikir() when fetch != null:
return fetch(_that);case RefreshDzikir() when refresh != null:
return refresh(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( FetchDzikir value)  fetch,required TResult Function( RefreshDzikir value)  refresh,}){
final _that = this;
switch (_that) {
case FetchDzikir():
return fetch(_that);case RefreshDzikir():
return refresh(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( FetchDzikir value)?  fetch,TResult? Function( RefreshDzikir value)?  refresh,}){
final _that = this;
switch (_that) {
case FetchDzikir() when fetch != null:
return fetch(_that);case RefreshDzikir() when refresh != null:
return refresh(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  fetch,TResult Function()?  refresh,required TResult orElse(),}) {final _that = this;
switch (_that) {
case FetchDzikir() when fetch != null:
return fetch();case RefreshDzikir() when refresh != null:
return refresh();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  fetch,required TResult Function()  refresh,}) {final _that = this;
switch (_that) {
case FetchDzikir():
return fetch();case RefreshDzikir():
return refresh();}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  fetch,TResult? Function()?  refresh,}) {final _that = this;
switch (_that) {
case FetchDzikir() when fetch != null:
return fetch();case RefreshDzikir() when refresh != null:
return refresh();case _:
  return null;

}
}

}

/// @nodoc


class FetchDzikir implements DzikirEvent {
  const FetchDzikir();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is FetchDzikir);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'DzikirEvent.fetch()';
}


}




/// @nodoc


class RefreshDzikir implements DzikirEvent {
  const RefreshDzikir();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RefreshDzikir);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'DzikirEvent.refresh()';
}


}




// dart format on
