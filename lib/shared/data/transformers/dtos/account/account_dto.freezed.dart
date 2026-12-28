// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'account_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AccountDto implements DiagnosticableTreeMixin {

@HiveField(0) String get id;@HiveField(1) String get userId;@HiveField(2) String get accountName;@HiveField(3) AccountType get accountType;@HiveField(4) double get currentBalance;@HiveField(5) DateTime get createdAt;@HiveField(6) DateTime get updatedAt;@HiveField(7) bool get isArchived;@HiveField(8) bool get isSavings;@HiveField(9) double get monthlySavingsGoal;@HiveField(10) Map<String, double> get pendingBalanceMutations;@HiveField(11) bool get hasPendingMetadataChanges;@HiveField(12) List<String> get appliedBalanceMutationIds;@HiveField(13) bool get isDeleted;
/// Create a copy of AccountDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccountDtoCopyWith<AccountDto> get copyWith => _$AccountDtoCopyWithImpl<AccountDto>(this as AccountDto, _$identity);

  /// Serializes this AccountDto to a JSON map.
  Map<String, dynamic> toJson();

@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as AccountDto;
  properties
    ..add(DiagnosticsProperty('type', 'AccountDto'))
    ..add(DiagnosticsProperty('id', _this.id))..add(DiagnosticsProperty('userId', _this.userId))..add(DiagnosticsProperty('accountName', _this.accountName))..add(DiagnosticsProperty('accountType', _this.accountType))..add(DiagnosticsProperty('currentBalance', _this.currentBalance))..add(DiagnosticsProperty('createdAt', _this.createdAt))..add(DiagnosticsProperty('updatedAt', _this.updatedAt))..add(DiagnosticsProperty('isArchived', _this.isArchived))..add(DiagnosticsProperty('isSavings', _this.isSavings))..add(DiagnosticsProperty('monthlySavingsGoal', _this.monthlySavingsGoal))..add(DiagnosticsProperty('pendingBalanceMutations', _this.pendingBalanceMutations))..add(DiagnosticsProperty('hasPendingMetadataChanges', _this.hasPendingMetadataChanges))..add(DiagnosticsProperty('appliedBalanceMutationIds', _this.appliedBalanceMutationIds))..add(DiagnosticsProperty('isDeleted', _this.isDeleted));
}

@override
bool operator ==(Object other) {
  final _this = this as AccountDto;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountDto&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.userId, _this.userId) || other.userId == _this.userId)&&(identical(other.accountName, _this.accountName) || other.accountName == _this.accountName)&&(identical(other.accountType, _this.accountType) || other.accountType == _this.accountType)&&(identical(other.currentBalance, _this.currentBalance) || other.currentBalance == _this.currentBalance)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt)&&(identical(other.updatedAt, _this.updatedAt) || other.updatedAt == _this.updatedAt)&&(identical(other.isArchived, _this.isArchived) || other.isArchived == _this.isArchived)&&(identical(other.isSavings, _this.isSavings) || other.isSavings == _this.isSavings)&&(identical(other.monthlySavingsGoal, _this.monthlySavingsGoal) || other.monthlySavingsGoal == _this.monthlySavingsGoal)&&const DeepCollectionEquality().equals(other.pendingBalanceMutations, _this.pendingBalanceMutations)&&(identical(other.hasPendingMetadataChanges, _this.hasPendingMetadataChanges) || other.hasPendingMetadataChanges == _this.hasPendingMetadataChanges)&&const DeepCollectionEquality().equals(other.appliedBalanceMutationIds, _this.appliedBalanceMutationIds)&&(identical(other.isDeleted, _this.isDeleted) || other.isDeleted == _this.isDeleted));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AccountDto;
  return Object.hash(runtimeType,_this.id,_this.userId,_this.accountName,_this.accountType,_this.currentBalance,_this.createdAt,_this.updatedAt,_this.isArchived,_this.isSavings,_this.monthlySavingsGoal,const DeepCollectionEquality().hash(_this.pendingBalanceMutations),_this.hasPendingMetadataChanges,const DeepCollectionEquality().hash(_this.appliedBalanceMutationIds),_this.isDeleted);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as AccountDto;
  return 'AccountDto(id: ${_this.id}, userId: ${_this.userId}, accountName: ${_this.accountName}, accountType: ${_this.accountType}, currentBalance: ${_this.currentBalance}, createdAt: ${_this.createdAt}, updatedAt: ${_this.updatedAt}, isArchived: ${_this.isArchived}, isSavings: ${_this.isSavings}, monthlySavingsGoal: ${_this.monthlySavingsGoal}, pendingBalanceMutations: ${_this.pendingBalanceMutations}, hasPendingMetadataChanges: ${_this.hasPendingMetadataChanges}, appliedBalanceMutationIds: ${_this.appliedBalanceMutationIds}, isDeleted: ${_this.isDeleted})';
}


}

/// @nodoc
abstract mixin class $AccountDtoCopyWith<$Res>  {
  factory $AccountDtoCopyWith(AccountDto value, $Res Function(AccountDto) _then) = _$AccountDtoCopyWithImpl;
@useResult
$Res call({
@HiveField(0) String id,@HiveField(1) String userId,@HiveField(2) String accountName,@HiveField(3) AccountType accountType,@HiveField(4) double currentBalance,@HiveField(5) DateTime createdAt,@HiveField(6) DateTime updatedAt,@HiveField(7) bool isArchived,@HiveField(8) bool isSavings,@HiveField(9) double monthlySavingsGoal,@HiveField(10) Map<String, double> pendingBalanceMutations,@HiveField(11) bool hasPendingMetadataChanges,@HiveField(12) List<String> appliedBalanceMutationIds,@HiveField(13) bool isDeleted
});




}
/// @nodoc
class _$AccountDtoCopyWithImpl<$Res>
    implements $AccountDtoCopyWith<$Res> {
  _$AccountDtoCopyWithImpl(this._self, this._then);

  final AccountDto _self;
  final $Res Function(AccountDto) _then;

/// Create a copy of AccountDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? userId = null,Object? accountName = null,Object? accountType = null,Object? currentBalance = null,Object? createdAt = null,Object? updatedAt = null,Object? isArchived = null,Object? isSavings = null,Object? monthlySavingsGoal = null,Object? pendingBalanceMutations = null,Object? hasPendingMetadataChanges = null,Object? appliedBalanceMutationIds = null,Object? isDeleted = null,}) {
  return _then(AccountDto(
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
as Map<String, double>,hasPendingMetadataChanges: null == hasPendingMetadataChanges ? _self.hasPendingMetadataChanges : hasPendingMetadataChanges // ignore: cast_nullable_to_non_nullable
as bool,appliedBalanceMutationIds: null == appliedBalanceMutationIds ? _self.appliedBalanceMutationIds : appliedBalanceMutationIds // ignore: cast_nullable_to_non_nullable
as List<String>,isDeleted: null == isDeleted ? _self.isDeleted : isDeleted // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [AccountDto].
extension AccountDtoPatterns on AccountDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AccountDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AccountDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AccountDto value)  $default,){
final _that = this;
switch (_that) {
case _AccountDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AccountDto value)?  $default,){
final _that = this;
switch (_that) {
case _AccountDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@HiveField(0)  String id, @HiveField(1)  String userId, @HiveField(2)  String accountName, @HiveField(3)  AccountType accountType, @HiveField(4)  double currentBalance, @HiveField(5)  DateTime createdAt, @HiveField(6)  DateTime updatedAt, @HiveField(7)  bool isArchived, @HiveField(8)  bool isSavings, @HiveField(9)  double monthlySavingsGoal, @HiveField(10)  Map<String, double> pendingBalanceMutations, @HiveField(11)  bool hasPendingMetadataChanges, @HiveField(12)  List<String> appliedBalanceMutationIds, @HiveField(13)  bool isDeleted)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AccountDto() when $default != null:
return $default(_that.id,_that.userId,_that.accountName,_that.accountType,_that.currentBalance,_that.createdAt,_that.updatedAt,_that.isArchived,_that.isSavings,_that.monthlySavingsGoal,_that.pendingBalanceMutations,_that.hasPendingMetadataChanges,_that.appliedBalanceMutationIds,_that.isDeleted);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@HiveField(0)  String id, @HiveField(1)  String userId, @HiveField(2)  String accountName, @HiveField(3)  AccountType accountType, @HiveField(4)  double currentBalance, @HiveField(5)  DateTime createdAt, @HiveField(6)  DateTime updatedAt, @HiveField(7)  bool isArchived, @HiveField(8)  bool isSavings, @HiveField(9)  double monthlySavingsGoal, @HiveField(10)  Map<String, double> pendingBalanceMutations, @HiveField(11)  bool hasPendingMetadataChanges, @HiveField(12)  List<String> appliedBalanceMutationIds, @HiveField(13)  bool isDeleted)  $default,) {final _that = this;
switch (_that) {
case _AccountDto():
return $default(_that.id,_that.userId,_that.accountName,_that.accountType,_that.currentBalance,_that.createdAt,_that.updatedAt,_that.isArchived,_that.isSavings,_that.monthlySavingsGoal,_that.pendingBalanceMutations,_that.hasPendingMetadataChanges,_that.appliedBalanceMutationIds,_that.isDeleted);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@HiveField(0)  String id, @HiveField(1)  String userId, @HiveField(2)  String accountName, @HiveField(3)  AccountType accountType, @HiveField(4)  double currentBalance, @HiveField(5)  DateTime createdAt, @HiveField(6)  DateTime updatedAt, @HiveField(7)  bool isArchived, @HiveField(8)  bool isSavings, @HiveField(9)  double monthlySavingsGoal, @HiveField(10)  Map<String, double> pendingBalanceMutations, @HiveField(11)  bool hasPendingMetadataChanges, @HiveField(12)  List<String> appliedBalanceMutationIds, @HiveField(13)  bool isDeleted)?  $default,) {final _that = this;
switch (_that) {
case _AccountDto() when $default != null:
return $default(_that.id,_that.userId,_that.accountName,_that.accountType,_that.currentBalance,_that.createdAt,_that.updatedAt,_that.isArchived,_that.isSavings,_that.monthlySavingsGoal,_that.pendingBalanceMutations,_that.hasPendingMetadataChanges,_that.appliedBalanceMutationIds,_that.isDeleted);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AccountDto with DiagnosticableTreeMixin implements AccountDto {
  const _AccountDto({@HiveField(0) required this.id, @HiveField(1) required this.userId, @HiveField(2) required this.accountName, @HiveField(3) required this.accountType, @HiveField(4) required this.currentBalance, @HiveField(5) required this.createdAt, @HiveField(6) required this.updatedAt, @HiveField(7) this.isArchived = false, @HiveField(8) this.isSavings = false, @HiveField(9) this.monthlySavingsGoal = 0.0, @HiveField(10)  Map<String, double> pendingBalanceMutations = const {}, @HiveField(11) this.hasPendingMetadataChanges = false, @HiveField(12)  List<String> appliedBalanceMutationIds = const [], @HiveField(13) this.isDeleted = false}): _pendingBalanceMutations = pendingBalanceMutations,_appliedBalanceMutationIds = appliedBalanceMutationIds;
  factory _AccountDto.fromJson(Map<String, dynamic> json) => _$AccountDtoFromJson(json);

@override@HiveField(0) final  String id;
@override@HiveField(1) final  String userId;
@override@HiveField(2) final  String accountName;
@override@HiveField(3) final  AccountType accountType;
@override@HiveField(4) final  double currentBalance;
@override@HiveField(5) final  DateTime createdAt;
@override@HiveField(6) final  DateTime updatedAt;
@override@JsonKey()@HiveField(7) final  bool isArchived;
@override@JsonKey()@HiveField(8) final  bool isSavings;
@override@JsonKey()@HiveField(9) final  double monthlySavingsGoal;
 final  Map<String, double> _pendingBalanceMutations;
@override@JsonKey()@HiveField(10) Map<String, double> get pendingBalanceMutations {
  if (_pendingBalanceMutations is EqualUnmodifiableMapView) return _pendingBalanceMutations;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_pendingBalanceMutations);
}

@override@JsonKey()@HiveField(11) final  bool hasPendingMetadataChanges;
 final  List<String> _appliedBalanceMutationIds;
@override@JsonKey()@HiveField(12) List<String> get appliedBalanceMutationIds {
  if (_appliedBalanceMutationIds is EqualUnmodifiableListView) return _appliedBalanceMutationIds;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_appliedBalanceMutationIds);
}

@override@JsonKey()@HiveField(13) final  bool isDeleted;

/// Create a copy of AccountDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AccountDtoCopyWith<_AccountDto> get copyWith => __$AccountDtoCopyWithImpl<_AccountDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AccountDtoToJson(this, );
}
@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'AccountDto'))
    ..add(DiagnosticsProperty('id', id))..add(DiagnosticsProperty('userId', userId))..add(DiagnosticsProperty('accountName', accountName))..add(DiagnosticsProperty('accountType', accountType))..add(DiagnosticsProperty('currentBalance', currentBalance))..add(DiagnosticsProperty('createdAt', createdAt))..add(DiagnosticsProperty('updatedAt', updatedAt))..add(DiagnosticsProperty('isArchived', isArchived))..add(DiagnosticsProperty('isSavings', isSavings))..add(DiagnosticsProperty('monthlySavingsGoal', monthlySavingsGoal))..add(DiagnosticsProperty('pendingBalanceMutations', pendingBalanceMutations))..add(DiagnosticsProperty('hasPendingMetadataChanges', hasPendingMetadataChanges))..add(DiagnosticsProperty('appliedBalanceMutationIds', appliedBalanceMutationIds))..add(DiagnosticsProperty('isDeleted', isDeleted));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AccountDto&&(identical(other.id, id) || other.id == id)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.accountName, accountName) || other.accountName == accountName)&&(identical(other.accountType, accountType) || other.accountType == accountType)&&(identical(other.currentBalance, currentBalance) || other.currentBalance == currentBalance)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt)&&(identical(other.isArchived, isArchived) || other.isArchived == isArchived)&&(identical(other.isSavings, isSavings) || other.isSavings == isSavings)&&(identical(other.monthlySavingsGoal, monthlySavingsGoal) || other.monthlySavingsGoal == monthlySavingsGoal)&&const DeepCollectionEquality().equals(other.pendingBalanceMutations, _pendingBalanceMutations)&&(identical(other.hasPendingMetadataChanges, hasPendingMetadataChanges) || other.hasPendingMetadataChanges == hasPendingMetadataChanges)&&const DeepCollectionEquality().equals(other.appliedBalanceMutationIds, _appliedBalanceMutationIds)&&(identical(other.isDeleted, isDeleted) || other.isDeleted == isDeleted));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,userId,accountName,accountType,currentBalance,createdAt,updatedAt,isArchived,isSavings,monthlySavingsGoal,const DeepCollectionEquality().hash(_pendingBalanceMutations),hasPendingMetadataChanges,const DeepCollectionEquality().hash(_appliedBalanceMutationIds),isDeleted);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'AccountDto(id: $id, userId: $userId, accountName: $accountName, accountType: $accountType, currentBalance: $currentBalance, createdAt: $createdAt, updatedAt: $updatedAt, isArchived: $isArchived, isSavings: $isSavings, monthlySavingsGoal: $monthlySavingsGoal, pendingBalanceMutations: $pendingBalanceMutations, hasPendingMetadataChanges: $hasPendingMetadataChanges, appliedBalanceMutationIds: $appliedBalanceMutationIds, isDeleted: $isDeleted)';
}


}

/// @nodoc
abstract mixin class _$AccountDtoCopyWith<$Res> implements $AccountDtoCopyWith<$Res> {
  factory _$AccountDtoCopyWith(_AccountDto value, $Res Function(_AccountDto) _then) = __$AccountDtoCopyWithImpl;
@override @useResult
$Res call({
@HiveField(0) String id,@HiveField(1) String userId,@HiveField(2) String accountName,@HiveField(3) AccountType accountType,@HiveField(4) double currentBalance,@HiveField(5) DateTime createdAt,@HiveField(6) DateTime updatedAt,@HiveField(7) bool isArchived,@HiveField(8) bool isSavings,@HiveField(9) double monthlySavingsGoal,@HiveField(10) Map<String, double> pendingBalanceMutations,@HiveField(11) bool hasPendingMetadataChanges,@HiveField(12) List<String> appliedBalanceMutationIds,@HiveField(13) bool isDeleted
});




}
/// @nodoc
class __$AccountDtoCopyWithImpl<$Res>
    implements _$AccountDtoCopyWith<$Res> {
  __$AccountDtoCopyWithImpl(this._self, this._then);

  final _AccountDto _self;
  final $Res Function(_AccountDto) _then;

/// Create a copy of AccountDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? userId = null,Object? accountName = null,Object? accountType = null,Object? currentBalance = null,Object? createdAt = null,Object? updatedAt = null,Object? isArchived = null,Object? isSavings = null,Object? monthlySavingsGoal = null,Object? pendingBalanceMutations = null,Object? hasPendingMetadataChanges = null,Object? appliedBalanceMutationIds = null,Object? isDeleted = null,}) {
  return _then(_AccountDto(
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
as Map<String, double>,hasPendingMetadataChanges: null == hasPendingMetadataChanges ? _self.hasPendingMetadataChanges : hasPendingMetadataChanges // ignore: cast_nullable_to_non_nullable
as bool,appliedBalanceMutationIds: null == appliedBalanceMutationIds ? _self._appliedBalanceMutationIds : appliedBalanceMutationIds // ignore: cast_nullable_to_non_nullable
as List<String>,isDeleted: null == isDeleted ? _self.isDeleted : isDeleted // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
