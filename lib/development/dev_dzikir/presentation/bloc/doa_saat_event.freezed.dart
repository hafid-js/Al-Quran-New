// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'doa_saat_event.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$DoaSaatEvent {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DoaSaatEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'DoaSaatEvent()';
}


}

/// @nodoc
class $DoaSaatEventCopyWith<$Res>  {
$DoaSaatEventCopyWith(DoaSaatEvent _, $Res Function(DoaSaatEvent) __);
}


/// Adds pattern-matching-related methods to [DoaSaatEvent].
extension DoaSaatEventPatterns on DoaSaatEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( FetchDoaSaat value)?  fetch,TResult Function( RefreshDoaSaat value)?  refresh,required TResult orElse(),}){
final _that = this;
switch (_that) {
case FetchDoaSaat() when fetch != null:
return fetch(_that);case RefreshDoaSaat() when refresh != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( FetchDoaSaat value)  fetch,required TResult Function( RefreshDoaSaat value)  refresh,}){
final _that = this;
switch (_that) {
case FetchDoaSaat():
return fetch(_that);case RefreshDoaSaat():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( FetchDoaSaat value)?  fetch,TResult? Function( RefreshDoaSaat value)?  refresh,}){
final _that = this;
switch (_that) {
case FetchDoaSaat() when fetch != null:
return fetch(_that);case RefreshDoaSaat() when refresh != null:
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
case FetchDoaSaat() when fetch != null:
return fetch();case RefreshDoaSaat() when refresh != null:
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
case FetchDoaSaat():
return fetch();case RefreshDoaSaat():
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
case FetchDoaSaat() when fetch != null:
return fetch();case RefreshDoaSaat() when refresh != null:
return refresh();case _:
  return null;

}
}

}

/// @nodoc


class FetchDoaSaat implements DoaSaatEvent {
  const FetchDoaSaat();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is FetchDoaSaat);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'DoaSaatEvent.fetch()';
}


}




/// @nodoc


class RefreshDoaSaat implements DoaSaatEvent {
  const RefreshDoaSaat();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RefreshDoaSaat);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'DoaSaatEvent.refresh()';
}


}




// dart format on
