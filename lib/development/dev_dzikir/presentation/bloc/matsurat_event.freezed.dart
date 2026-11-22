// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'matsurat_event.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$MatsuratEvent {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is MatsuratEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'MatsuratEvent()';
}


}

/// @nodoc
class $MatsuratEventCopyWith<$Res>  {
$MatsuratEventCopyWith(MatsuratEvent _, $Res Function(MatsuratEvent) __);
}


/// Adds pattern-matching-related methods to [MatsuratEvent].
extension MatsuratEventPatterns on MatsuratEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( FetchMatsurat value)?  fetch,TResult Function( RefreshMatsurat value)?  refresh,TResult Function( TasbihTap value)?  tasbihTap,TResult Function( CardTap value)?  cardTap,TResult Function( CheckMatsuratDate value)?  checkDate,required TResult orElse(),}){
final _that = this;
switch (_that) {
case FetchMatsurat() when fetch != null:
return fetch(_that);case RefreshMatsurat() when refresh != null:
return refresh(_that);case TasbihTap() when tasbihTap != null:
return tasbihTap(_that);case CardTap() when cardTap != null:
return cardTap(_that);case CheckMatsuratDate() when checkDate != null:
return checkDate(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( FetchMatsurat value)  fetch,required TResult Function( RefreshMatsurat value)  refresh,required TResult Function( TasbihTap value)  tasbihTap,required TResult Function( CardTap value)  cardTap,required TResult Function( CheckMatsuratDate value)  checkDate,}){
final _that = this;
switch (_that) {
case FetchMatsurat():
return fetch(_that);case RefreshMatsurat():
return refresh(_that);case TasbihTap():
return tasbihTap(_that);case CardTap():
return cardTap(_that);case CheckMatsuratDate():
return checkDate(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( FetchMatsurat value)?  fetch,TResult? Function( RefreshMatsurat value)?  refresh,TResult? Function( TasbihTap value)?  tasbihTap,TResult? Function( CardTap value)?  cardTap,TResult? Function( CheckMatsuratDate value)?  checkDate,}){
final _that = this;
switch (_that) {
case FetchMatsurat() when fetch != null:
return fetch(_that);case RefreshMatsurat() when refresh != null:
return refresh(_that);case TasbihTap() when tasbihTap != null:
return tasbihTap(_that);case CardTap() when cardTap != null:
return cardTap(_that);case CheckMatsuratDate() when checkDate != null:
return checkDate(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  fetch,TResult Function()?  refresh,TResult Function()?  tasbihTap,TResult Function( int index)?  cardTap,TResult Function()?  checkDate,required TResult orElse(),}) {final _that = this;
switch (_that) {
case FetchMatsurat() when fetch != null:
return fetch();case RefreshMatsurat() when refresh != null:
return refresh();case TasbihTap() when tasbihTap != null:
return tasbihTap();case CardTap() when cardTap != null:
return cardTap(_that.index);case CheckMatsuratDate() when checkDate != null:
return checkDate();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  fetch,required TResult Function()  refresh,required TResult Function()  tasbihTap,required TResult Function( int index)  cardTap,required TResult Function()  checkDate,}) {final _that = this;
switch (_that) {
case FetchMatsurat():
return fetch();case RefreshMatsurat():
return refresh();case TasbihTap():
return tasbihTap();case CardTap():
return cardTap(_that.index);case CheckMatsuratDate():
return checkDate();}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  fetch,TResult? Function()?  refresh,TResult? Function()?  tasbihTap,TResult? Function( int index)?  cardTap,TResult? Function()?  checkDate,}) {final _that = this;
switch (_that) {
case FetchMatsurat() when fetch != null:
return fetch();case RefreshMatsurat() when refresh != null:
return refresh();case TasbihTap() when tasbihTap != null:
return tasbihTap();case CardTap() when cardTap != null:
return cardTap(_that.index);case CheckMatsuratDate() when checkDate != null:
return checkDate();case _:
  return null;

}
}

}

/// @nodoc


class FetchMatsurat implements MatsuratEvent {
  const FetchMatsurat();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is FetchMatsurat);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'MatsuratEvent.fetch()';
}


}




/// @nodoc


class RefreshMatsurat implements MatsuratEvent {
  const RefreshMatsurat();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RefreshMatsurat);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'MatsuratEvent.refresh()';
}


}




/// @nodoc


class TasbihTap implements MatsuratEvent {
  const TasbihTap();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TasbihTap);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'MatsuratEvent.tasbihTap()';
}


}




/// @nodoc


class CardTap implements MatsuratEvent {
  const CardTap({required this.index});
  

 final  int index;

/// Create a copy of MatsuratEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CardTapCopyWith<CardTap> get copyWith => _$CardTapCopyWithImpl<CardTap>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is CardTap&&(identical(other.index, index) || other.index == index));
}


@override
int get hashCode {
    return Object.hash(runtimeType,index);
}

@override
String toString() {
    return 'MatsuratEvent.cardTap(index: $index)';
}


}

/// @nodoc
abstract mixin class $CardTapCopyWith<$Res> implements $MatsuratEventCopyWith<$Res> {
  factory $CardTapCopyWith(CardTap value, $Res Function(CardTap) _then) = _$CardTapCopyWithImpl;
@useResult
$Res call({
 int index
});




}
/// @nodoc
class _$CardTapCopyWithImpl<$Res>
    implements $CardTapCopyWith<$Res> {
  _$CardTapCopyWithImpl(this._self, this._then);

  final CardTap _self;
  final $Res Function(CardTap) _then;

/// Create a copy of MatsuratEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? index = null,}) {
  return _then(CardTap(
index: null == index ? _self.index : index // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

/// @nodoc


class CheckMatsuratDate implements MatsuratEvent {
  const CheckMatsuratDate();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is CheckMatsuratDate);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'MatsuratEvent.checkDate()';
}


}




// dart format on
