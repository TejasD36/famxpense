// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'settlement_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SettlementEntity implements DiagnosticableTreeMixin {

 String get id; String get fromUserId; String get toUserId; double get amount; SettlementStatus get status; DateTime get createdAt; DateTime? get confirmedAt; DateTime? get resolvedAt; String? get resolutionType; List<String>? get relatedExpenseIds; String? get accountId; String? get fromAccountId; String? get toAccountId; List<String> get participantIds;
/// Create a copy of SettlementEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SettlementEntityCopyWith<SettlementEntity> get copyWith => _$SettlementEntityCopyWithImpl<SettlementEntity>(this as SettlementEntity, _$identity);

  /// Serializes this SettlementEntity to a JSON map.
  Map<String, dynamic> toJson();

@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as SettlementEntity;
  properties
    ..add(DiagnosticsProperty('type', 'SettlementEntity'))
    ..add(DiagnosticsProperty('id', _this.id))..add(DiagnosticsProperty('fromUserId', _this.fromUserId))..add(DiagnosticsProperty('toUserId', _this.toUserId))..add(DiagnosticsProperty('amount', _this.amount))..add(DiagnosticsProperty('status', _this.status))..add(DiagnosticsProperty('createdAt', _this.createdAt))..add(DiagnosticsProperty('confirmedAt', _this.confirmedAt))..add(DiagnosticsProperty('resolvedAt', _this.resolvedAt))..add(DiagnosticsProperty('resolutionType', _this.resolutionType))..add(DiagnosticsProperty('relatedExpenseIds', _this.relatedExpenseIds))..add(DiagnosticsProperty('accountId', _this.accountId))..add(DiagnosticsProperty('fromAccountId', _this.fromAccountId))..add(DiagnosticsProperty('toAccountId', _this.toAccountId))..add(DiagnosticsProperty('participantIds', _this.participantIds));
}

@override
bool operator ==(Object other) {
  final _this = this as SettlementEntity;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SettlementEntity&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.fromUserId, _this.fromUserId) || other.fromUserId == _this.fromUserId)&&(identical(other.toUserId, _this.toUserId) || other.toUserId == _this.toUserId)&&(identical(other.amount, _this.amount) || other.amount == _this.amount)&&(identical(other.status, _this.status) || other.status == _this.status)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt)&&(identical(other.confirmedAt, _this.confirmedAt) || other.confirmedAt == _this.confirmedAt)&&(identical(other.resolvedAt, _this.resolvedAt) || other.resolvedAt == _this.resolvedAt)&&(identical(other.resolutionType, _this.resolutionType) || other.resolutionType == _this.resolutionType)&&const DeepCollectionEquality().equals(other.relatedExpenseIds, _this.relatedExpenseIds)&&(identical(other.accountId, _this.accountId) || other.accountId == _this.accountId)&&(identical(other.fromAccountId, _this.fromAccountId) || other.fromAccountId == _this.fromAccountId)&&(identical(other.toAccountId, _this.toAccountId) || other.toAccountId == _this.toAccountId)&&const DeepCollectionEquality().equals(other.participantIds, _this.participantIds));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SettlementEntity;
  return Object.hash(runtimeType,_this.id,_this.fromUserId,_this.toUserId,_this.amount,_this.status,_this.createdAt,_this.confirmedAt,_this.resolvedAt,_this.resolutionType,const DeepCollectionEquality().hash(_this.relatedExpenseIds),_this.accountId,_this.fromAccountId,_this.toAccountId,const DeepCollectionEquality().hash(_this.participantIds));
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as SettlementEntity;
  return 'SettlementEntity(id: ${_this.id}, fromUserId: ${_this.fromUserId}, toUserId: ${_this.toUserId}, amount: ${_this.amount}, status: ${_this.status}, createdAt: ${_this.createdAt}, confirmedAt: ${_this.confirmedAt}, resolvedAt: ${_this.resolvedAt}, resolutionType: ${_this.resolutionType}, relatedExpenseIds: ${_this.relatedExpenseIds}, accountId: ${_this.accountId}, fromAccountId: ${_this.fromAccountId}, toAccountId: ${_this.toAccountId}, participantIds: ${_this.participantIds})';
}


}

/// @nodoc
abstract mixin class $SettlementEntityCopyWith<$Res>  {
  factory $SettlementEntityCopyWith(SettlementEntity value, $Res Function(SettlementEntity) _then) = _$SettlementEntityCopyWithImpl;
@useResult
$Res call({
 String id, String fromUserId, String toUserId, double amount, SettlementStatus status, DateTime createdAt, DateTime? confirmedAt, DateTime? resolvedAt, String? resolutionType, List<String>? relatedExpenseIds, String? accountId, String? fromAccountId, String? toAccountId, List<String> participantIds
});




}
/// @nodoc
class _$SettlementEntityCopyWithImpl<$Res>
    implements $SettlementEntityCopyWith<$Res> {
  _$SettlementEntityCopyWithImpl(this._self, this._then);

  final SettlementEntity _self;
  final $Res Function(SettlementEntity) _then;

/// Create a copy of SettlementEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? fromUserId = null,Object? toUserId = null,Object? amount = null,Object? status = null,Object? createdAt = null,Object? confirmedAt = freezed,Object? resolvedAt = freezed,Object? resolutionType = freezed,Object? relatedExpenseIds = freezed,Object? accountId = freezed,Object? fromAccountId = freezed,Object? toAccountId = freezed,Object? participantIds = null,}) {
  return _then(SettlementEntity(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,fromUserId: null == fromUserId ? _self.fromUserId : fromUserId // ignore: cast_nullable_to_non_nullable
as String,toUserId: null == toUserId ? _self.toUserId : toUserId // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SettlementStatus,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,confirmedAt: freezed == confirmedAt ? _self.confirmedAt : confirmedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,resolvedAt: freezed == resolvedAt ? _self.resolvedAt : resolvedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,resolutionType: freezed == resolutionType ? _self.resolutionType : resolutionType // ignore: cast_nullable_to_non_nullable
as String?,relatedExpenseIds: freezed == relatedExpenseIds ? _self.relatedExpenseIds : relatedExpenseIds // ignore: cast_nullable_to_non_nullable
as List<String>?,accountId: freezed == accountId ? _self.accountId : accountId // ignore: cast_nullable_to_non_nullable
as String?,fromAccountId: freezed == fromAccountId ? _self.fromAccountId : fromAccountId // ignore: cast_nullable_to_non_nullable
as String?,toAccountId: freezed == toAccountId ? _self.toAccountId : toAccountId // ignore: cast_nullable_to_non_nullable
as String?,participantIds: null == participantIds ? _self.participantIds : participantIds // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}

}


/// Adds pattern-matching-related methods to [SettlementEntity].
extension SettlementEntityPatterns on SettlementEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SettlementEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SettlementEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SettlementEntity value)  $default,){
final _that = this;
switch (_that) {
case _SettlementEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SettlementEntity value)?  $default,){
final _that = this;
switch (_that) {
case _SettlementEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String fromUserId,  String toUserId,  double amount,  SettlementStatus status,  DateTime createdAt,  DateTime? confirmedAt,  DateTime? resolvedAt,  String? resolutionType,  List<String>? relatedExpenseIds,  String? accountId,  String? fromAccountId,  String? toAccountId,  List<String> participantIds)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SettlementEntity() when $default != null:
return $default(_that.id,_that.fromUserId,_that.toUserId,_that.amount,_that.status,_that.createdAt,_that.confirmedAt,_that.resolvedAt,_that.resolutionType,_that.relatedExpenseIds,_that.accountId,_that.fromAccountId,_that.toAccountId,_that.participantIds);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String fromUserId,  String toUserId,  double amount,  SettlementStatus status,  DateTime createdAt,  DateTime? confirmedAt,  DateTime? resolvedAt,  String? resolutionType,  List<String>? relatedExpenseIds,  String? accountId,  String? fromAccountId,  String? toAccountId,  List<String> participantIds)  $default,) {final _that = this;
switch (_that) {
case _SettlementEntity():
return $default(_that.id,_that.fromUserId,_that.toUserId,_that.amount,_that.status,_that.createdAt,_that.confirmedAt,_that.resolvedAt,_that.resolutionType,_that.relatedExpenseIds,_that.accountId,_that.fromAccountId,_that.toAccountId,_that.participantIds);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String fromUserId,  String toUserId,  double amount,  SettlementStatus status,  DateTime createdAt,  DateTime? confirmedAt,  DateTime? resolvedAt,  String? resolutionType,  List<String>? relatedExpenseIds,  String? accountId,  String? fromAccountId,  String? toAccountId,  List<String> participantIds)?  $default,) {final _that = this;
switch (_that) {
case _SettlementEntity() when $default != null:
return $default(_that.id,_that.fromUserId,_that.toUserId,_that.amount,_that.status,_that.createdAt,_that.confirmedAt,_that.resolvedAt,_that.resolutionType,_that.relatedExpenseIds,_that.accountId,_that.fromAccountId,_that.toAccountId,_that.participantIds);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SettlementEntity with DiagnosticableTreeMixin implements SettlementEntity {
  const _SettlementEntity({required this.id, required this.fromUserId, required this.toUserId, required this.amount, required this.status, required this.createdAt, this.confirmedAt, this.resolvedAt, this.resolutionType,  List<String>? relatedExpenseIds, this.accountId, this.fromAccountId, this.toAccountId,  List<String> participantIds = const []}): _relatedExpenseIds = relatedExpenseIds,_participantIds = participantIds;
  factory _SettlementEntity.fromJson(Map<String, dynamic> json) => _$SettlementEntityFromJson(json);

@override final  String id;
@override final  String fromUserId;
@override final  String toUserId;
@override final  double amount;
@override final  SettlementStatus status;
@override final  DateTime createdAt;
@override final  DateTime? confirmedAt;
@override final  DateTime? resolvedAt;
@override final  String? resolutionType;
 final  List<String>? _relatedExpenseIds;
@override List<String>? get relatedExpenseIds {
  final value = _relatedExpenseIds;
  if (value == null) return null;
  if (_relatedExpenseIds is EqualUnmodifiableListView) return _relatedExpenseIds;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? accountId;
@override final  String? fromAccountId;
@override final  String? toAccountId;
 final  List<String> _participantIds;
@override@JsonKey() List<String> get participantIds {
  if (_participantIds is EqualUnmodifiableListView) return _participantIds;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_participantIds);
}


/// Create a copy of SettlementEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SettlementEntityCopyWith<_SettlementEntity> get copyWith => __$SettlementEntityCopyWithImpl<_SettlementEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SettlementEntityToJson(this, );
}
@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'SettlementEntity'))
    ..add(DiagnosticsProperty('id', id))..add(DiagnosticsProperty('fromUserId', fromUserId))..add(DiagnosticsProperty('toUserId', toUserId))..add(DiagnosticsProperty('amount', amount))..add(DiagnosticsProperty('status', status))..add(DiagnosticsProperty('createdAt', createdAt))..add(DiagnosticsProperty('confirmedAt', confirmedAt))..add(DiagnosticsProperty('resolvedAt', resolvedAt))..add(DiagnosticsProperty('resolutionType', resolutionType))..add(DiagnosticsProperty('relatedExpenseIds', relatedExpenseIds))..add(DiagnosticsProperty('accountId', accountId))..add(DiagnosticsProperty('fromAccountId', fromAccountId))..add(DiagnosticsProperty('toAccountId', toAccountId))..add(DiagnosticsProperty('participantIds', participantIds));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SettlementEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.fromUserId, fromUserId) || other.fromUserId == fromUserId)&&(identical(other.toUserId, toUserId) || other.toUserId == toUserId)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.status, status) || other.status == status)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.confirmedAt, confirmedAt) || other.confirmedAt == confirmedAt)&&(identical(other.resolvedAt, resolvedAt) || other.resolvedAt == resolvedAt)&&(identical(other.resolutionType, resolutionType) || other.resolutionType == resolutionType)&&const DeepCollectionEquality().equals(other.relatedExpenseIds, _relatedExpenseIds)&&(identical(other.accountId, accountId) || other.accountId == accountId)&&(identical(other.fromAccountId, fromAccountId) || other.fromAccountId == fromAccountId)&&(identical(other.toAccountId, toAccountId) || other.toAccountId == toAccountId)&&const DeepCollectionEquality().equals(other.participantIds, _participantIds));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,fromUserId,toUserId,amount,status,createdAt,confirmedAt,resolvedAt,resolutionType,const DeepCollectionEquality().hash(_relatedExpenseIds),accountId,fromAccountId,toAccountId,const DeepCollectionEquality().hash(_participantIds));
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'SettlementEntity(id: $id, fromUserId: $fromUserId, toUserId: $toUserId, amount: $amount, status: $status, createdAt: $createdAt, confirmedAt: $confirmedAt, resolvedAt: $resolvedAt, resolutionType: $resolutionType, relatedExpenseIds: $relatedExpenseIds, accountId: $accountId, fromAccountId: $fromAccountId, toAccountId: $toAccountId, participantIds: $participantIds)';
}


}

/// @nodoc
abstract mixin class _$SettlementEntityCopyWith<$Res> implements $SettlementEntityCopyWith<$Res> {
  factory _$SettlementEntityCopyWith(_SettlementEntity value, $Res Function(_SettlementEntity) _then) = __$SettlementEntityCopyWithImpl;
@override @useResult
$Res call({
 String id, String fromUserId, String toUserId, double amount, SettlementStatus status, DateTime createdAt, DateTime? confirmedAt, DateTime? resolvedAt, String? resolutionType, List<String>? relatedExpenseIds, String? accountId, String? fromAccountId, String? toAccountId, List<String> participantIds
});




}
/// @nodoc
class __$SettlementEntityCopyWithImpl<$Res>
    implements _$SettlementEntityCopyWith<$Res> {
  __$SettlementEntityCopyWithImpl(this._self, this._then);

  final _SettlementEntity _self;
  final $Res Function(_SettlementEntity) _then;

/// Create a copy of SettlementEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? fromUserId = null,Object? toUserId = null,Object? amount = null,Object? status = null,Object? createdAt = null,Object? confirmedAt = freezed,Object? resolvedAt = freezed,Object? resolutionType = freezed,Object? relatedExpenseIds = freezed,Object? accountId = freezed,Object? fromAccountId = freezed,Object? toAccountId = freezed,Object? participantIds = null,}) {
  return _then(_SettlementEntity(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,fromUserId: null == fromUserId ? _self.fromUserId : fromUserId // ignore: cast_nullable_to_non_nullable
as String,toUserId: null == toUserId ? _self.toUserId : toUserId // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SettlementStatus,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,confirmedAt: freezed == confirmedAt ? _self.confirmedAt : confirmedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,resolvedAt: freezed == resolvedAt ? _self.resolvedAt : resolvedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,resolutionType: freezed == resolutionType ? _self.resolutionType : resolutionType // ignore: cast_nullable_to_non_nullable
as String?,relatedExpenseIds: freezed == relatedExpenseIds ? _self._relatedExpenseIds : relatedExpenseIds // ignore: cast_nullable_to_non_nullable
as List<String>?,accountId: freezed == accountId ? _self.accountId : accountId // ignore: cast_nullable_to_non_nullable
as String?,fromAccountId: freezed == fromAccountId ? _self.fromAccountId : fromAccountId // ignore: cast_nullable_to_non_nullable
as String?,toAccountId: freezed == toAccountId ? _self.toAccountId : toAccountId // ignore: cast_nullable_to_non_nullable
as String?,participantIds: null == participantIds ? _self._participantIds : participantIds // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}

// dart format on
