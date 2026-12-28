// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'account_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AccountEntity implements DiagnosticableTreeMixin {

 String get id; String get userId; String get accountName; AccountType get accountType; double get currentBalance; DateTime get createdAt; DateTime get updatedAt; bool get isArchived; bool get isSavings; double get monthlySavingsGoal; Map<String, double> get pendingBalanceMutations; List<String> get appliedBalanceMutationIds; bool get hasPendingMetadataChanges; bool get isDeleted;
/// Create a copy of AccountEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccountEntityCopyWith<AccountEntity> get copyWith => _$AccountEntityCopyWithImpl<AccountEntity>(this as AccountEntity, _$identity);

  /// Serializes this AccountEntity to a JSON map.
  Map<String, dynamic> toJson();

@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as AccountEntity;
  properties
    ..add(DiagnosticsProperty('type', 'AccountEntity'))
    ..add(DiagnosticsProperty('id', _this.id))..add(DiagnosticsProperty('userId', _this.userId))..add(DiagnosticsProperty('accountName', _this.accountName))..add(DiagnosticsProperty('accountType', _this.accountType))..add(DiagnosticsProperty('currentBalance', _this.currentBalance))..add(DiagnosticsProperty('createdAt', _this.createdAt))..add(DiagnosticsProperty('updatedAt', _this.updatedAt))..add(DiagnosticsProperty('isArchived', _this.isArchived))..add(DiagnosticsProperty('isSavings', _this.isSavings))..add(DiagnosticsProperty('monthlySavingsGoal', _this.monthlySavingsGoal))..add(DiagnosticsProperty('pendingBalanceMutations', _this.pendingBalanceMutations))..add(DiagnosticsProperty('appliedBalanceMutationIds', _this.appliedBalanceMutationIds))..add(DiagnosticsProperty('hasPendingMetadataChanges', _this.hasPendingMetadataChanges))..add(DiagnosticsProperty('isDeleted', _this.isDeleted));
}

@override
bool operator ==(Object other) {
  final _this = this as AccountEntity;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountEntity&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.userId, _this.userId) || other.userId == _this.userId)&&(identical(other.accountName, _this.accountName) || other.accountName == _this.accountName)&&(identical(other.accountType, _this.accountType) || other.accountType == _this.accountType)&&(identical(other.currentBalance, _this.currentBalance) || other.currentBalance == _this.currentBalance)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt)&&(identical(other.updatedAt, _this.updatedAt) || other.updatedAt == _this.updatedAt)&&(identical(other.isArchived, _this.isArchived) || other.isArchived == _this.isArchived)&&(identical(other.isSavings, _this.isSavings) || other.isSavings == _this.isSavings)&&(identical(other.monthlySavingsGoal, _this.monthlySavingsGoal) || other.monthlySavingsGoal == _this.monthlySavingsGoal)&&const DeepCollectionEquality().equals(other.pendingBalanceMutations, _this.pendingBalanceMutations)&&const DeepCollectionEquality().equals(other.appliedBalanceMutationIds, _this.appliedBalanceMutationIds)&&(identical(other.hasPendingMetadataChanges, _this.hasPendingMetadataChanges) || other.hasPendingMetadataChanges == _this.hasPendingMetadataChanges)&&(identical(other.isDeleted, _this.isDeleted) || other.isDeleted == _this.isDeleted));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AccountEntity;
  return Object.hash(runtimeType,_this.id,_this.userId,_this.accountName,_this.accountType,_this.currentBalance,_this.createdAt,_this.updatedAt,_this.isArchived,_this.isSavings,_this.monthlySavingsGoal,const DeepCollectionEquality().hash(_this.pendingBalanceMutations),const DeepCollectionEquality().hash(_this.appliedBalanceMutationIds),_this.hasPendingMetadataChanges,_this.isDeleted);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as AccountEntity;
  return 'AccountEntity(id: ${_this.id}, userId: ${_this.userId}, accountName: ${_this.accountName}, accountType: ${_this.accountType}, currentBalance: ${_this.currentBalance}, createdAt: ${_this.createdAt}, updatedAt: ${_this.updatedAt}, isArchived: ${_this.isArchived}, isSavings: ${_this.isSavings}, monthlySavingsGoal: ${_this.monthlySavingsGoal}, pendingBalanceMutations: ${_this.pendingBalanceMutations}, appliedBalanceMutationIds: ${_this.appliedBalanceMutationIds}, hasPendingMetadataChanges: ${_this.hasPendingMetadataChanges}, isDeleted: ${_this.isDeleted})';
}


}

/// @nodoc
abstract mixin class $AccountEntityCopyWith<$Res>  {
  factory $AccountEntityCopyWith(AccountEntity value, $Res Function(AccountEntity) _then) = _$AccountEntityCopyWithImpl;
@useResult
$Res call({
 String id, String userId, String accountName, AccountType accountType, double currentBalance, DateTime createdAt, DateTime updatedAt, bool isArchived, bool isSavings, double monthlySavingsGoal, Map<String, double> pendingBalanceMutations, List<String> appliedBalanceMutationIds, bool hasPendingMetadataChanges, bool isDeleted
});




}
/// @nodoc
class _$AccountEntityCopyWithImpl<$Res>
    implements $AccountEntityCopyWith<$Res> {
  _$AccountEntityCopyWithImpl(this._self, this._then);

  final AccountEntity _self;
  final $Res Function(AccountEntity) _then;

/// Create a copy of AccountEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? userId = null,Object? accountName = null,Object? accountType = null,Object? currentBalance = null,Object? createdAt = null,Object? updatedAt = null,Object? isArchived = null,Object? isSavings = null,Object? monthlySavingsGoal = null,Object? pendingBalanceMutations = null,Object? appliedBalanceMutationIds = null,Object? hasPendingMetadataChanges = null,Object? isDeleted = null,}) {
  return _then(AccountEntity(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,accountName: null == accountName ? _self.accountName : accountName // ignore: cast_nullable_to_non_nullable
as String,accountType: null == accountType ? _self.accountType : accountType // ignore: cast_nullable_to_non_nullable
as AccountType,currentBalance: null == currentBalance ? _self.currentBalance : currentBalance // ignore: cast_nullable_to_non_nullable
as double,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,updatedAt: null == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,isArchived: null == isArchived ? _self.isArchived : isArchived // ignore: cast_nullable_to_non_nullable
as bool,isSavings: null == isSavings ? _self.isSavings : isSavings // ignore: cast_nullable_to_non_nullable
as bool,monthlySavingsGoal: null == monthlySavingsGoal ? _self.monthlySavingsGoal : monthlySavingsGoal // ignore: cast_nullable_to_non_nullable
as double,pendingBalanceMutations: null == pendingBalanceMutations ? _self.pendingBalanceMutations : pendingBalanceMutations // ignore: cast_nullable_to_non_nullable
as Map<String, double>,appliedBalanceMutationIds: null == appliedBalanceMutationIds ? _self.appliedBalanceMutationIds : appliedBalanceMutationIds // ignore: cast_nullable_to_non_nullable
as List<String>,hasPendingMetadataChanges: null == hasPendingMetadataChanges ? _self.hasPendingMetadataChanges : hasPendingMetadataChanges // ignore: cast_nullable_to_non_nullable
as bool,isDeleted: null == isDeleted ? _self.isDeleted : isDeleted // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [AccountEntity].
extension AccountEntityPatterns on AccountEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AccountEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AccountEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AccountEntity value)  $default,){
final _that = this;
switch (_that) {
case _AccountEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AccountEntity value)?  $default,){
final _that = this;
switch (_that) {
case _AccountEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String userId,  String accountName,  AccountType accountType,  double currentBalance,  DateTime createdAt,  DateTime updatedAt,  bool isArchived,  bool isSavings,  double monthlySavingsGoal,  Map<String, double> pendingBalanceMutations,  List<String> appliedBalanceMutationIds,  bool hasPendingMetadataChanges,  bool isDeleted)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AccountEntity() when $default != null:
return $default(_that.id,_that.userId,_that.accountName,_that.accountType,_that.currentBalance,_that.createdAt,_that.updatedAt,_that.isArchived,_that.isSavings,_that.monthlySavingsGoal,_that.pendingBalanceMutations,_that.appliedBalanceMutationIds,_that.hasPendingMetadataChanges,_that.isDeleted);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String userId,  String accountName,  AccountType accountType,  double currentBalance,  DateTime createdAt,  DateTime updatedAt,  bool isArchived,  bool isSavings,  double monthlySavingsGoal,  Map<String, double> pendingBalanceMutations,  List<String> appliedBalanceMutationIds,  bool hasPendingMetadataChanges,  bool isDeleted)  $default,) {final _that = this;
switch (_that) {
case _AccountEntity():
return $default(_that.id,_that.userId,_that.accountName,_that.accountType,_that.currentBalance,_that.createdAt,_that.updatedAt,_that.isArchived,_that.isSavings,_that.monthlySavingsGoal,_that.pendingBalanceMutations,_that.appliedBalanceMutationIds,_that.hasPendingMetadataChanges,_that.isDeleted);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String userId,  String accountName,  AccountType accountType,  double currentBalance,  DateTime createdAt,  DateTime updatedAt,  bool isArchived,  bool isSavings,  double monthlySavingsGoal,  Map<String, double> pendingBalanceMutations,  List<String> appliedBalanceMutationIds,  bool hasPendingMetadataChanges,  bool isDeleted)?  $default,) {final _that = this;
switch (_that) {
case _AccountEntity() when $default != null:
return $default(_that.id,_that.userId,_that.accountName,_that.accountType,_that.currentBalance,_that.createdAt,_that.updatedAt,_that.isArchived,_that.isSavings,_that.monthlySavingsGoal,_that.pendingBalanceMutations,_that.appliedBalanceMutationIds,_that.hasPendingMetadataChanges,_that.isDeleted);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AccountEntity with DiagnosticableTreeMixin implements AccountEntity {
  const _AccountEntity({required this.id, required this.userId, required this.accountName, required this.accountType, required this.currentBalance, required this.createdAt, required this.updatedAt, this.isArchived = false, this.isSavings = false, this.monthlySavingsGoal = 0.0,  Map<String, double> pendingBalanceMutations = const {},  List<String> appliedBalanceMutationIds = const [], this.hasPendingMetadataChanges = false, this.isDeleted = false}): _pendingBalanceMutations = pendingBalanceMutations,_appliedBalanceMutationIds = appliedBalanceMutationIds;
  factory _AccountEntity.fromJson(Map<String, dynamic> json) => _$AccountEntityFromJson(json);

@override final  String id;
@override final  String userId;
@override final  String accountName;
@override final  AccountType accountType;
@override final  double currentBalance;
@override final  DateTime createdAt;
@override final  DateTime updatedAt;
@override@JsonKey() final  bool isArchived;
@override@JsonKey() final  bool isSavings;
@override@JsonKey() final  double monthlySavingsGoal;
 final  Map<String, double> _pendingBalanceMutations;
@override@JsonKey() Map<String, double> get pendingBalanceMutations {
  if (_pendingBalanceMutations is EqualUnmodifiableMapView) return _pendingBalanceMutations;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_pendingBalanceMutations);
}

 final  List<String> _appliedBalanceMutationIds;
@override@JsonKey() List<String> get appliedBalanceMutationIds {
  if (_appliedBalanceMutationIds is EqualUnmodifiableListView) return _appliedBalanceMutationIds;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_appliedBalanceMutationIds);
}

@override@JsonKey() final  bool hasPendingMetadataChanges;
@override@JsonKey() final  bool isDeleted;

/// Create a copy of AccountEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AccountEntityCopyWith<_AccountEntity> get copyWith => __$AccountEntityCopyWithImpl<_AccountEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AccountEntityToJson(this, );
}
@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AccountEntity'))
    ..add(DiagnosticsProperty('id', id))..add(DiagnosticsProperty('userId', userId))..add(DiagnosticsProperty('accountName', accountName))..add(DiagnosticsProperty('accountType', accountType))..add(DiagnosticsProperty('currentBalance', currentBalance))..add(DiagnosticsProperty('createdAt', createdAt))..add(DiagnosticsProperty('updatedAt', updatedAt))..add(DiagnosticsProperty('isArchived', isArchived))..add(DiagnosticsProperty('isSavings', isSavings))..add(DiagnosticsProperty('monthlySavingsGoal', monthlySavingsGoal))..add(DiagnosticsProperty('pendingBalanceMutations', pendingBalanceMutations))..add(DiagnosticsProperty('appliedBalanceMutationIds', appliedBalanceMutationIds))..add(DiagnosticsProperty('hasPendingMetadataChanges', hasPendingMetadataChanges))..add(DiagnosticsProperty('isDeleted', isDeleted));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AccountEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.accountName, accountName) || other.accountName == accountName)&&(identical(other.accountType, accountType) || other.accountType == accountType)&&(identical(other.currentBalance, currentBalance) || other.currentBalance == currentBalance)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt)&&(identical(other.isArchived, isArchived) || other.isArchived == isArchived)&&(identical(other.isSavings, isSavings) || other.isSavings == isSavings)&&(identical(other.monthlySavingsGoal, monthlySavingsGoal) || other.monthlySavingsGoal == monthlySavingsGoal)&&const DeepCollectionEquality().equals(other.pendingBalanceMutations, _pendingBalanceMutations)&&const DeepCollectionEquality().equals(other.appliedBalanceMutationIds, _appliedBalanceMutationIds)&&(identical(other.hasPendingMetadataChanges, hasPendingMetadataChanges) || other.hasPendingMetadataChanges == hasPendingMetadataChanges)&&(identical(other.isDeleted, isDeleted) || other.isDeleted == isDeleted));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,userId,accountName,accountType,currentBalance,createdAt,updatedAt,isArchived,isSavings,monthlySavingsGoal,const DeepCollectionEquality().hash(_pendingBalanceMutations),const DeepCollectionEquality().hash(_appliedBalanceMutationIds),hasPendingMetadataChanges,isDeleted);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AccountEntity(id: $id, userId: $userId, accountName: $accountName, accountType: $accountType, currentBalance: $currentBalance, createdAt: $createdAt, updatedAt: $updatedAt, isArchived: $isArchived, isSavings: $isSavings, monthlySavingsGoal: $monthlySavingsGoal, pendingBalanceMutations: $pendingBalanceMutations, appliedBalanceMutationIds: $appliedBalanceMutationIds, hasPendingMetadataChanges: $hasPendingMetadataChanges, isDeleted: $isDeleted)';
}


}

/// @nodoc
abstract mixin class _$AccountEntityCopyWith<$Res> implements $AccountEntityCopyWith<$Res> {
  factory _$AccountEntityCopyWith(_AccountEntity value, $Res Function(_AccountEntity) _then) = __$AccountEntityCopyWithImpl;
@override @useResult
$Res call({
 String id, String userId, String accountName, AccountType accountType, double currentBalance, DateTime createdAt, DateTime updatedAt, bool isArchived, bool isSavings, double monthlySavingsGoal, Map<String, double> pendingBalanceMutations, List<String> appliedBalanceMutationIds, bool hasPendingMetadataChanges, bool isDeleted
});




}
/// @nodoc
class __$AccountEntityCopyWithImpl<$Res>
    implements _$AccountEntityCopyWith<$Res> {
  __$AccountEntityCopyWithImpl(this._self, this._then);

  final _AccountEntity _self;
  final $Res Function(_AccountEntity) _then;

/// Create a copy of AccountEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? userId = null,Object? accountName = null,Object? accountType = null,Object? currentBalance = null,Object? createdAt = null,Object? updatedAt = null,Object? isArchived = null,Object? isSavings = null,Object? monthlySavingsGoal = null,Object? pendingBalanceMutations = null,Object? appliedBalanceMutationIds = null,Object? hasPendingMetadataChanges = null,Object? isDeleted = null,}) {
  return _then(_AccountEntity(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,accountName: null == accountName ? _self.accountName : accountName // ignore: cast_nullable_to_non_nullable
as String,accountType: null == accountType ? _self.accountType : accountType // ignore: cast_nullable_to_non_nullable
as AccountType,currentBalance: null == currentBalance ? _self.currentBalance : currentBalance // ignore: cast_nullable_to_non_nullable
as double,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,updatedAt: null == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,isArchived: null == isArchived ? _self.isArchived : isArchived // ignore: cast_nullable_to_non_nullable
as bool,isSavings: null == isSavings ? _self.isSavings : isSavings // ignore: cast_nullable_to_non_nullable
as bool,monthlySavingsGoal: null == monthlySavingsGoal ? _self.monthlySavingsGoal : monthlySavingsGoal // ignore: cast_nullable_to_non_nullable
as double,pendingBalanceMutations: null == pendingBalanceMutations ? _self._pendingBalanceMutations : pendingBalanceMutations // ignore: cast_nullable_to_non_nullable
as Map<String, double>,appliedBalanceMutationIds: null == appliedBalanceMutationIds ? _self._appliedBalanceMutationIds : appliedBalanceMutationIds // ignore: cast_nullable_to_non_nullable
as List<String>,hasPendingMetadataChanges: null == hasPendingMetadataChanges ? _self.hasPendingMetadataChanges : hasPendingMetadataChanges // ignore: cast_nullable_to_non_nullable
as bool,isDeleted: null == isDeleted ? _self.isDeleted : isDeleted // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
