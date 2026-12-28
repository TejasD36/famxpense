// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'settlement_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SettlementDto implements DiagnosticableTreeMixin {

@HiveField(0) String get id;@HiveField(1) String get fromUserId;@HiveField(2) String get toUserId;@HiveField(3) double get amount;@HiveField(4) SettlementStatus get status;@HiveField(5) DateTime get createdAt;@HiveField(6) DateTime? get confirmedAt;@HiveField(7) List<String>? get relatedExpenseIds;@HiveField(8) String? get accountId;@HiveField(9) DateTime? get resolvedAt;@HiveField(10) String? get resolutionType;@HiveField(11) String? get fromAccountId;@HiveField(12) String? get toAccountId;
/// Create a copy of SettlementDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SettlementDtoCopyWith<SettlementDto> get copyWith => _$SettlementDtoCopyWithImpl<SettlementDto>(this as SettlementDto, _$identity);

  /// Serializes this SettlementDto to a JSON map.
  Map<String, dynamic> toJson();

@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as SettlementDto;
  properties
    ..add(DiagnosticsProperty('type', 'SettlementDto'))
    ..add(DiagnosticsProperty('id', _this.id))..add(DiagnosticsProperty('fromUserId', _this.fromUserId))..add(DiagnosticsProperty('toUserId', _this.toUserId))..add(DiagnosticsProperty('amount', _this.amount))..add(DiagnosticsProperty('status', _this.status))..add(DiagnosticsProperty('createdAt', _this.createdAt))..add(DiagnosticsProperty('confirmedAt', _this.confirmedAt))..add(DiagnosticsProperty('relatedExpenseIds', _this.relatedExpenseIds))..add(DiagnosticsProperty('accountId', _this.accountId))..add(DiagnosticsProperty('resolvedAt', _this.resolvedAt))..add(DiagnosticsProperty('resolutionType', _this.resolutionType))..add(DiagnosticsProperty('fromAccountId', _this.fromAccountId))..add(DiagnosticsProperty('toAccountId', _this.toAccountId));
}

@override
bool operator ==(Object other) {
  final _this = this as SettlementDto;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SettlementDto&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.fromUserId, _this.fromUserId) || other.fromUserId == _this.fromUserId)&&(identical(other.toUserId, _this.toUserId) || other.toUserId == _this.toUserId)&&(identical(other.amount, _this.amount) || other.amount == _this.amount)&&(identical(other.status, _this.status) || other.status == _this.status)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt)&&(identical(other.confirmedAt, _this.confirmedAt) || other.confirmedAt == _this.confirmedAt)&&const DeepCollectionEquality().equals(other.relatedExpenseIds, _this.relatedExpenseIds)&&(identical(other.accountId, _this.accountId) || other.accountId == _this.accountId)&&(identical(other.resolvedAt, _this.resolvedAt) || other.resolvedAt == _this.resolvedAt)&&(identical(other.resolutionType, _this.resolutionType) || other.resolutionType == _this.resolutionType)&&(identical(other.fromAccountId, _this.fromAccountId) || other.fromAccountId == _this.fromAccountId)&&(identical(other.toAccountId, _this.toAccountId) || other.toAccountId == _this.toAccountId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SettlementDto;
  return Object.hash(runtimeType,_this.id,_this.fromUserId,_this.toUserId,_this.amount,_this.status,_this.createdAt,_this.confirmedAt,const DeepCollectionEquality().hash(_this.relatedExpenseIds),_this.accountId,_this.resolvedAt,_this.resolutionType,_this.fromAccountId,_this.toAccountId);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as SettlementDto;
  return 'SettlementDto(id: ${_this.id}, fromUserId: ${_this.fromUserId}, toUserId: ${_this.toUserId}, amount: ${_this.amount}, status: ${_this.status}, createdAt: ${_this.createdAt}, confirmedAt: ${_this.confirmedAt}, relatedExpenseIds: ${_this.relatedExpenseIds}, accountId: ${_this.accountId}, resolvedAt: ${_this.resolvedAt}, resolutionType: ${_this.resolutionType}, fromAccountId: ${_this.fromAccountId}, toAccountId: ${_this.toAccountId})';
}


}

/// @nodoc
abstract mixin class $SettlementDtoCopyWith<$Res>  {
  factory $SettlementDtoCopyWith(SettlementDto value, $Res Function(SettlementDto) _then) = _$SettlementDtoCopyWithImpl;
@useResult
$Res call({
@HiveField(0) String id,@HiveField(1) String fromUserId,@HiveField(2) String toUserId,@HiveField(3) double amount,@HiveField(4) SettlementStatus status,@HiveField(5) DateTime createdAt,@HiveField(6) DateTime? confirmedAt,@HiveField(7) List<String>? relatedExpenseIds,@HiveField(8) String? accountId,@HiveField(9) DateTime? resolvedAt,@HiveField(10) String? resolutionType,@HiveField(11) String? fromAccountId,@HiveField(12) String? toAccountId
});




}
/// @nodoc
class _$SettlementDtoCopyWithImpl<$Res>
    implements $SettlementDtoCopyWith<$Res> {
  _$SettlementDtoCopyWithImpl(this._self, this._then);

  final SettlementDto _self;
  final $Res Function(SettlementDto) _then;

/// Create a copy of SettlementDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? fromUserId = null,Object? toUserId = null,Object? amount = null,Object? status = null,Object? createdAt = null,Object? confirmedAt = freezed,Object? relatedExpenseIds = freezed,Object? accountId = freezed,Object? resolvedAt = freezed,Object? resolutionType = freezed,Object? fromAccountId = freezed,Object? toAccountId = freezed,}) {
  return _then(SettlementDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,fromUserId: null == fromUserId ? _self.fromUserId : fromUserId // ignore: cast_nullable_to_non_nullable
as String,toUserId: null == toUserId ? _self.toUserId : toUserId // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SettlementStatus,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,confirmedAt: freezed == confirmedAt ? _self.confirmedAt : confirmedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,relatedExpenseIds: freezed == relatedExpenseIds ? _self.relatedExpenseIds : relatedExpenseIds // ignore: cast_nullable_to_non_nullable
as List<String>?,accountId: freezed == accountId ? _self.accountId : accountId // ignore: cast_nullable_to_non_nullable
as String?,resolvedAt: freezed == resolvedAt ? _self.resolvedAt : resolvedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,resolutionType: freezed == resolutionType ? _self.resolutionType : resolutionType // ignore: cast_nullable_to_non_nullable
as String?,fromAccountId: freezed == fromAccountId ? _self.fromAccountId : fromAccountId // ignore: cast_nullable_to_non_nullable
as String?,toAccountId: freezed == toAccountId ? _self.toAccountId : toAccountId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [SettlementDto].
extension SettlementDtoPatterns on SettlementDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SettlementDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SettlementDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SettlementDto value)  $default,){
final _that = this;
switch (_that) {
case _SettlementDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SettlementDto value)?  $default,){
final _that = this;
switch (_that) {
case _SettlementDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@HiveField(0)  String id, @HiveField(1)  String fromUserId, @HiveField(2)  String toUserId, @HiveField(3)  double amount, @HiveField(4)  SettlementStatus status, @HiveField(5)  DateTime createdAt, @HiveField(6)  DateTime? confirmedAt, @HiveField(7)  List<String>? relatedExpenseIds, @HiveField(8)  String? accountId, @HiveField(9)  DateTime? resolvedAt, @HiveField(10)  String? resolutionType, @HiveField(11)  String? fromAccountId, @HiveField(12)  String? toAccountId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SettlementDto() when $default != null:
return $default(_that.id,_that.fromUserId,_that.toUserId,_that.amount,_that.status,_that.createdAt,_that.confirmedAt,_that.relatedExpenseIds,_that.accountId,_that.resolvedAt,_that.resolutionType,_that.fromAccountId,_that.toAccountId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@HiveField(0)  String id, @HiveField(1)  String fromUserId, @HiveField(2)  String toUserId, @HiveField(3)  double amount, @HiveField(4)  SettlementStatus status, @HiveField(5)  DateTime createdAt, @HiveField(6)  DateTime? confirmedAt, @HiveField(7)  List<String>? relatedExpenseIds, @HiveField(8)  String? accountId, @HiveField(9)  DateTime? resolvedAt, @HiveField(10)  String? resolutionType, @HiveField(11)  String? fromAccountId, @HiveField(12)  String? toAccountId)  $default,) {final _that = this;
switch (_that) {
case _SettlementDto():
return $default(_that.id,_that.fromUserId,_that.toUserId,_that.amount,_that.status,_that.createdAt,_that.confirmedAt,_that.relatedExpenseIds,_that.accountId,_that.resolvedAt,_that.resolutionType,_that.fromAccountId,_that.toAccountId);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@HiveField(0)  String id, @HiveField(1)  String fromUserId, @HiveField(2)  String toUserId, @HiveField(3)  double amount, @HiveField(4)  SettlementStatus status, @HiveField(5)  DateTime createdAt, @HiveField(6)  DateTime? confirmedAt, @HiveField(7)  List<String>? relatedExpenseIds, @HiveField(8)  String? accountId, @HiveField(9)  DateTime? resolvedAt, @HiveField(10)  String? resolutionType, @HiveField(11)  String? fromAccountId, @HiveField(12)  String? toAccountId)?  $default,) {final _that = this;
switch (_that) {
case _SettlementDto() when $default != null:
return $default(_that.id,_that.fromUserId,_that.toUserId,_that.amount,_that.status,_that.createdAt,_that.confirmedAt,_that.relatedExpenseIds,_that.accountId,_that.resolvedAt,_that.resolutionType,_that.fromAccountId,_that.toAccountId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SettlementDto with DiagnosticableTreeMixin implements SettlementDto {
  const _SettlementDto({@HiveField(0) required this.id, @HiveField(1) required this.fromUserId, @HiveField(2) required this.toUserId, @HiveField(3) required this.amount, @HiveField(4) required this.status, @HiveField(5) required this.createdAt, @HiveField(6) this.confirmedAt, @HiveField(7)  List<String>? relatedExpenseIds, @HiveField(8) this.accountId, @HiveField(9) this.resolvedAt, @HiveField(10) this.resolutionType, @HiveField(11) this.fromAccountId, @HiveField(12) this.toAccountId}): _relatedExpenseIds = relatedExpenseIds;
  factory _SettlementDto.fromJson(Map<String, dynamic> json) => _$SettlementDtoFromJson(json);

@override@HiveField(0) final  String id;
@override@HiveField(1) final  String fromUserId;
@override@HiveField(2) final  String toUserId;
@override@HiveField(3) final  double amount;
@override@HiveField(4) final  SettlementStatus status;
@override@HiveField(5) final  DateTime createdAt;
@override@HiveField(6) final  DateTime? confirmedAt;
 final  List<String>? _relatedExpenseIds;
@override@HiveField(7) List<String>? get relatedExpenseIds {
  final value = _relatedExpenseIds;
  if (value == null) return null;
  if (_relatedExpenseIds is EqualUnmodifiableListView) return _relatedExpenseIds;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@HiveField(8) final  String? accountId;
@override@HiveField(9) final  DateTime? resolvedAt;
@override@HiveField(10) final  String? resolutionType;
@override@HiveField(11) final  String? fromAccountId;
@override@HiveField(12) final  String? toAccountId;

/// Create a copy of SettlementDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SettlementDtoCopyWith<_SettlementDto> get copyWith => __$SettlementDtoCopyWithImpl<_SettlementDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SettlementDtoToJson(this, );
}
@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'SettlementDto'))
    ..add(DiagnosticsProperty('id', id))..add(DiagnosticsProperty('fromUserId', fromUserId))..add(DiagnosticsProperty('toUserId', toUserId))..add(DiagnosticsProperty('amount', amount))..add(DiagnosticsProperty('status', status))..add(DiagnosticsProperty('createdAt', createdAt))..add(DiagnosticsProperty('confirmedAt', confirmedAt))..add(DiagnosticsProperty('relatedExpenseIds', relatedExpenseIds))..add(DiagnosticsProperty('accountId', accountId))..add(DiagnosticsProperty('resolvedAt', resolvedAt))..add(DiagnosticsProperty('resolutionType', resolutionType))..add(DiagnosticsProperty('fromAccountId', fromAccountId))..add(DiagnosticsProperty('toAccountId', toAccountId));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SettlementDto&&(identical(other.id, id) || other.id == id)&&(identical(other.fromUserId, fromUserId) || other.fromUserId == fromUserId)&&(identical(other.toUserId, toUserId) || other.toUserId == toUserId)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.status, status) || other.status == status)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.confirmedAt, confirmedAt) || other.confirmedAt == confirmedAt)&&const DeepCollectionEquality().equals(other.relatedExpenseIds, _relatedExpenseIds)&&(identical(other.accountId, accountId) || other.accountId == accountId)&&(identical(other.resolvedAt, resolvedAt) || other.resolvedAt == resolvedAt)&&(identical(other.resolutionType, resolutionType) || other.resolutionType == resolutionType)&&(identical(other.fromAccountId, fromAccountId) || other.fromAccountId == fromAccountId)&&(identical(other.toAccountId, toAccountId) || other.toAccountId == toAccountId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,fromUserId,toUserId,amount,status,createdAt,confirmedAt,const DeepCollectionEquality().hash(_relatedExpenseIds),accountId,resolvedAt,resolutionType,fromAccountId,toAccountId);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'SettlementDto(id: $id, fromUserId: $fromUserId, toUserId: $toUserId, amount: $amount, status: $status, createdAt: $createdAt, confirmedAt: $confirmedAt, relatedExpenseIds: $relatedExpenseIds, accountId: $accountId, resolvedAt: $resolvedAt, resolutionType: $resolutionType, fromAccountId: $fromAccountId, toAccountId: $toAccountId)';
}


}

/// @nodoc
abstract mixin class _$SettlementDtoCopyWith<$Res> implements $SettlementDtoCopyWith<$Res> {
  factory _$SettlementDtoCopyWith(_SettlementDto value, $Res Function(_SettlementDto) _then) = __$SettlementDtoCopyWithImpl;
@override @useResult
$Res call({
@HiveField(0) String id,@HiveField(1) String fromUserId,@HiveField(2) String toUserId,@HiveField(3) double amount,@HiveField(4) SettlementStatus status,@HiveField(5) DateTime createdAt,@HiveField(6) DateTime? confirmedAt,@HiveField(7) List<String>? relatedExpenseIds,@HiveField(8) String? accountId,@HiveField(9) DateTime? resolvedAt,@HiveField(10) String? resolutionType,@HiveField(11) String? fromAccountId,@HiveField(12) String? toAccountId
});




}
/// @nodoc
class __$SettlementDtoCopyWithImpl<$Res>
    implements _$SettlementDtoCopyWith<$Res> {
  __$SettlementDtoCopyWithImpl(this._self, this._then);

  final _SettlementDto _self;
  final $Res Function(_SettlementDto) _then;

/// Create a copy of SettlementDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? fromUserId = null,Object? toUserId = null,Object? amount = null,Object? status = null,Object? createdAt = null,Object? confirmedAt = freezed,Object? relatedExpenseIds = freezed,Object? accountId = freezed,Object? resolvedAt = freezed,Object? resolutionType = freezed,Object? fromAccountId = freezed,Object? toAccountId = freezed,}) {
  return _then(_SettlementDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,fromUserId: null == fromUserId ? _self.fromUserId : fromUserId // ignore: cast_nullable_to_non_nullable
as String,toUserId: null == toUserId ? _self.toUserId : toUserId // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SettlementStatus,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,confirmedAt: freezed == confirmedAt ? _self.confirmedAt : confirmedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,relatedExpenseIds: freezed == relatedExpenseIds ? _self._relatedExpenseIds : relatedExpenseIds // ignore: cast_nullable_to_non_nullable
as List<String>?,accountId: freezed == accountId ? _self.accountId : accountId // ignore: cast_nullable_to_non_nullable
as String?,resolvedAt: freezed == resolvedAt ? _self.resolvedAt : resolvedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,resolutionType: freezed == resolutionType ? _self.resolutionType : resolutionType // ignore: cast_nullable_to_non_nullable
as String?,fromAccountId: freezed == fromAccountId ? _self.fromAccountId : fromAccountId // ignore: cast_nullable_to_non_nullable
as String?,toAccountId: freezed == toAccountId ? _self.toAccountId : toAccountId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
