// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'expense_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ExpenseDto implements DiagnosticableTreeMixin {

@HiveField(0) String get id;@HiveField(1) String get title;@HiveField(2) String? get note;@HiveField(3) double get amount;@HiveField(4) String get paidByUserId;@HiveField(5) ExpenseType get expenseType;@HiveField(6) SplitType get splitType;@HiveField(7) List<ExpenseParticipantDto> get participants;@HiveField(8) String? get groupId;@HiveField(9) String? get accountId;@HiveField(10) DateTime get expenseDate;@HiveField(11) DateTime get createdAt;@HiveField(12) DateTime get updatedAt;@HiveField(13) SyncStatus get syncStatus;@HiveField(14) bool get isDisabled;@HiveField(15) String get ownerUserId;@HiveField(16) String? get category;@HiveField(17) double? get latitude;@HiveField(18) double? get longitude;@HiveField(19) String? get receiptImageUrl;
/// Create a copy of ExpenseDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExpenseDtoCopyWith<ExpenseDto> get copyWith => _$ExpenseDtoCopyWithImpl<ExpenseDto>(this as ExpenseDto, _$identity);

  /// Serializes this ExpenseDto to a JSON map.
  Map<String, dynamic> toJson();

@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as ExpenseDto;
  properties
    ..add(DiagnosticsProperty('type', 'ExpenseDto'))
    ..add(DiagnosticsProperty('id', _this.id))..add(DiagnosticsProperty('title', _this.title))..add(DiagnosticsProperty('note', _this.note))..add(DiagnosticsProperty('amount', _this.amount))..add(DiagnosticsProperty('paidByUserId', _this.paidByUserId))..add(DiagnosticsProperty('expenseType', _this.expenseType))..add(DiagnosticsProperty('splitType', _this.splitType))..add(DiagnosticsProperty('participants', _this.participants))..add(DiagnosticsProperty('groupId', _this.groupId))..add(DiagnosticsProperty('accountId', _this.accountId))..add(DiagnosticsProperty('expenseDate', _this.expenseDate))..add(DiagnosticsProperty('createdAt', _this.createdAt))..add(DiagnosticsProperty('updatedAt', _this.updatedAt))..add(DiagnosticsProperty('syncStatus', _this.syncStatus))..add(DiagnosticsProperty('isDisabled', _this.isDisabled))..add(DiagnosticsProperty('ownerUserId', _this.ownerUserId))..add(DiagnosticsProperty('category', _this.category))..add(DiagnosticsProperty('latitude', _this.latitude))..add(DiagnosticsProperty('longitude', _this.longitude))..add(DiagnosticsProperty('receiptImageUrl', _this.receiptImageUrl));
}

@override
bool operator ==(Object other) {
  final _this = this as ExpenseDto;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExpenseDto&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.note, _this.note) || other.note == _this.note)&&(identical(other.amount, _this.amount) || other.amount == _this.amount)&&(identical(other.paidByUserId, _this.paidByUserId) || other.paidByUserId == _this.paidByUserId)&&(identical(other.expenseType, _this.expenseType) || other.expenseType == _this.expenseType)&&(identical(other.splitType, _this.splitType) || other.splitType == _this.splitType)&&const DeepCollectionEquality().equals(other.participants, _this.participants)&&(identical(other.groupId, _this.groupId) || other.groupId == _this.groupId)&&(identical(other.accountId, _this.accountId) || other.accountId == _this.accountId)&&(identical(other.expenseDate, _this.expenseDate) || other.expenseDate == _this.expenseDate)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt)&&(identical(other.updatedAt, _this.updatedAt) || other.updatedAt == _this.updatedAt)&&(identical(other.syncStatus, _this.syncStatus) || other.syncStatus == _this.syncStatus)&&(identical(other.isDisabled, _this.isDisabled) || other.isDisabled == _this.isDisabled)&&(identical(other.ownerUserId, _this.ownerUserId) || other.ownerUserId == _this.ownerUserId)&&(identical(other.category, _this.category) || other.category == _this.category)&&(identical(other.latitude, _this.latitude) || other.latitude == _this.latitude)&&(identical(other.longitude, _this.longitude) || other.longitude == _this.longitude)&&(identical(other.receiptImageUrl, _this.receiptImageUrl) || other.receiptImageUrl == _this.receiptImageUrl));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ExpenseDto;
  return Object.hashAll([runtimeType,_this.id,_this.title,_this.note,_this.amount,_this.paidByUserId,_this.expenseType,_this.splitType,const DeepCollectionEquality().hash(_this.participants),_this.groupId,_this.accountId,_this.expenseDate,_this.createdAt,_this.updatedAt,_this.syncStatus,_this.isDisabled,_this.ownerUserId,_this.category,_this.latitude,_this.longitude,_this.receiptImageUrl]);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as ExpenseDto;
  return 'ExpenseDto(id: ${_this.id}, title: ${_this.title}, note: ${_this.note}, amount: ${_this.amount}, paidByUserId: ${_this.paidByUserId}, expenseType: ${_this.expenseType}, splitType: ${_this.splitType}, participants: ${_this.participants}, groupId: ${_this.groupId}, accountId: ${_this.accountId}, expenseDate: ${_this.expenseDate}, createdAt: ${_this.createdAt}, updatedAt: ${_this.updatedAt}, syncStatus: ${_this.syncStatus}, isDisabled: ${_this.isDisabled}, ownerUserId: ${_this.ownerUserId}, category: ${_this.category}, latitude: ${_this.latitude}, longitude: ${_this.longitude}, receiptImageUrl: ${_this.receiptImageUrl})';
}


}

/// @nodoc
abstract mixin class $ExpenseDtoCopyWith<$Res>  {
  factory $ExpenseDtoCopyWith(ExpenseDto value, $Res Function(ExpenseDto) _then) = _$ExpenseDtoCopyWithImpl;
@useResult
$Res call({
@HiveField(0) String id,@HiveField(1) String title,@HiveField(2) String? note,@HiveField(3) double amount,@HiveField(4) String paidByUserId,@HiveField(5) ExpenseType expenseType,@HiveField(6) SplitType splitType,@HiveField(7) List<ExpenseParticipantDto> participants,@HiveField(8) String? groupId,@HiveField(9) String? accountId,@HiveField(10) DateTime expenseDate,@HiveField(11) DateTime createdAt,@HiveField(12) DateTime updatedAt,@HiveField(13) SyncStatus syncStatus,@HiveField(14) bool isDisabled,@HiveField(15) String ownerUserId,@HiveField(16) String? category,@HiveField(17) double? latitude,@HiveField(18) double? longitude,@HiveField(19) String? receiptImageUrl
});




}
/// @nodoc
class _$ExpenseDtoCopyWithImpl<$Res>
    implements $ExpenseDtoCopyWith<$Res> {
  _$ExpenseDtoCopyWithImpl(this._self, this._then);

  final ExpenseDto _self;
  final $Res Function(ExpenseDto) _then;

/// Create a copy of ExpenseDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? note = freezed,Object? amount = null,Object? paidByUserId = null,Object? expenseType = null,Object? splitType = null,Object? participants = null,Object? groupId = freezed,Object? accountId = freezed,Object? expenseDate = null,Object? createdAt = null,Object? updatedAt = null,Object? syncStatus = null,Object? isDisabled = null,Object? ownerUserId = null,Object? category = freezed,Object? latitude = freezed,Object? longitude = freezed,Object? receiptImageUrl = freezed,}) {
  return _then(ExpenseDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String?,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,paidByUserId: null == paidByUserId ? _self.paidByUserId : paidByUserId // ignore: cast_nullable_to_non_nullable
as String,expenseType: null == expenseType ? _self.expenseType : expenseType // ignore: cast_nullable_to_non_nullable
as ExpenseType,splitType: null == splitType ? _self.splitType : splitType // ignore: cast_nullable_to_non_nullable
as SplitType,participants: null == participants ? _self.participants : participants // ignore: cast_nullable_to_non_nullable
as List<ExpenseParticipantDto>,groupId: freezed == groupId ? _self.groupId : groupId // ignore: cast_nullable_to_non_nullable
as String?,accountId: freezed == accountId ? _self.accountId : accountId // ignore: cast_nullable_to_non_nullable
as String?,expenseDate: null == expenseDate ? _self.expenseDate : expenseDate // ignore: cast_nullable_to_non_nullable
as DateTime,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,updatedAt: null == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,syncStatus: null == syncStatus ? _self.syncStatus : syncStatus // ignore: cast_nullable_to_non_nullable
as SyncStatus,isDisabled: null == isDisabled ? _self.isDisabled : isDisabled // ignore: cast_nullable_to_non_nullable
as bool,ownerUserId: null == ownerUserId ? _self.ownerUserId : ownerUserId // ignore: cast_nullable_to_non_nullable
as String,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String?,latitude: freezed == latitude ? _self.latitude : latitude // ignore: cast_nullable_to_non_nullable
as double?,longitude: freezed == longitude ? _self.longitude : longitude // ignore: cast_nullable_to_non_nullable
as double?,receiptImageUrl: freezed == receiptImageUrl ? _self.receiptImageUrl : receiptImageUrl // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [ExpenseDto].
extension ExpenseDtoPatterns on ExpenseDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExpenseDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExpenseDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExpenseDto value)  $default,){
final _that = this;
switch (_that) {
case _ExpenseDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExpenseDto value)?  $default,){
final _that = this;
switch (_that) {
case _ExpenseDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@HiveField(0)  String id, @HiveField(1)  String title, @HiveField(2)  String? note, @HiveField(3)  double amount, @HiveField(4)  String paidByUserId, @HiveField(5)  ExpenseType expenseType, @HiveField(6)  SplitType splitType, @HiveField(7)  List<ExpenseParticipantDto> participants, @HiveField(8)  String? groupId, @HiveField(9)  String? accountId, @HiveField(10)  DateTime expenseDate, @HiveField(11)  DateTime createdAt, @HiveField(12)  DateTime updatedAt, @HiveField(13)  SyncStatus syncStatus, @HiveField(14)  bool isDisabled, @HiveField(15)  String ownerUserId, @HiveField(16)  String? category, @HiveField(17)  double? latitude, @HiveField(18)  double? longitude, @HiveField(19)  String? receiptImageUrl)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExpenseDto() when $default != null:
return $default(_that.id,_that.title,_that.note,_that.amount,_that.paidByUserId,_that.expenseType,_that.splitType,_that.participants,_that.groupId,_that.accountId,_that.expenseDate,_that.createdAt,_that.updatedAt,_that.syncStatus,_that.isDisabled,_that.ownerUserId,_that.category,_that.latitude,_that.longitude,_that.receiptImageUrl);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@HiveField(0)  String id, @HiveField(1)  String title, @HiveField(2)  String? note, @HiveField(3)  double amount, @HiveField(4)  String paidByUserId, @HiveField(5)  ExpenseType expenseType, @HiveField(6)  SplitType splitType, @HiveField(7)  List<ExpenseParticipantDto> participants, @HiveField(8)  String? groupId, @HiveField(9)  String? accountId, @HiveField(10)  DateTime expenseDate, @HiveField(11)  DateTime createdAt, @HiveField(12)  DateTime updatedAt, @HiveField(13)  SyncStatus syncStatus, @HiveField(14)  bool isDisabled, @HiveField(15)  String ownerUserId, @HiveField(16)  String? category, @HiveField(17)  double? latitude, @HiveField(18)  double? longitude, @HiveField(19)  String? receiptImageUrl)  $default,) {final _that = this;
switch (_that) {
case _ExpenseDto():
return $default(_that.id,_that.title,_that.note,_that.amount,_that.paidByUserId,_that.expenseType,_that.splitType,_that.participants,_that.groupId,_that.accountId,_that.expenseDate,_that.createdAt,_that.updatedAt,_that.syncStatus,_that.isDisabled,_that.ownerUserId,_that.category,_that.latitude,_that.longitude,_that.receiptImageUrl);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@HiveField(0)  String id, @HiveField(1)  String title, @HiveField(2)  String? note, @HiveField(3)  double amount, @HiveField(4)  String paidByUserId, @HiveField(5)  ExpenseType expenseType, @HiveField(6)  SplitType splitType, @HiveField(7)  List<ExpenseParticipantDto> participants, @HiveField(8)  String? groupId, @HiveField(9)  String? accountId, @HiveField(10)  DateTime expenseDate, @HiveField(11)  DateTime createdAt, @HiveField(12)  DateTime updatedAt, @HiveField(13)  SyncStatus syncStatus, @HiveField(14)  bool isDisabled, @HiveField(15)  String ownerUserId, @HiveField(16)  String? category, @HiveField(17)  double? latitude, @HiveField(18)  double? longitude, @HiveField(19)  String? receiptImageUrl)?  $default,) {final _that = this;
switch (_that) {
case _ExpenseDto() when $default != null:
return $default(_that.id,_that.title,_that.note,_that.amount,_that.paidByUserId,_that.expenseType,_that.splitType,_that.participants,_that.groupId,_that.accountId,_that.expenseDate,_that.createdAt,_that.updatedAt,_that.syncStatus,_that.isDisabled,_that.ownerUserId,_that.category,_that.latitude,_that.longitude,_that.receiptImageUrl);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExpenseDto with DiagnosticableTreeMixin implements ExpenseDto {
  const _ExpenseDto({@HiveField(0) required this.id, @HiveField(1) required this.title, @HiveField(2) this.note, @HiveField(3) required this.amount, @HiveField(4) required this.paidByUserId, @HiveField(5) required this.expenseType, @HiveField(6) required this.splitType, @HiveField(7) required  List<ExpenseParticipantDto> participants, @HiveField(8) this.groupId, @HiveField(9) this.accountId, @HiveField(10) required this.expenseDate, @HiveField(11) required this.createdAt, @HiveField(12) required this.updatedAt, @HiveField(13) required this.syncStatus, @HiveField(14) this.isDisabled = false, @HiveField(15) required this.ownerUserId, @HiveField(16) this.category, @HiveField(17) this.latitude, @HiveField(18) this.longitude, @HiveField(19) this.receiptImageUrl}): _participants = participants;
  factory _ExpenseDto.fromJson(Map<String, dynamic> json) => _$ExpenseDtoFromJson(json);

@override@HiveField(0) final  String id;
@override@HiveField(1) final  String title;
@override@HiveField(2) final  String? note;
@override@HiveField(3) final  double amount;
@override@HiveField(4) final  String paidByUserId;
@override@HiveField(5) final  ExpenseType expenseType;
@override@HiveField(6) final  SplitType splitType;
 final  List<ExpenseParticipantDto> _participants;
@override@HiveField(7) List<ExpenseParticipantDto> get participants {
  if (_participants is EqualUnmodifiableListView) return _participants;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_participants);
}

@override@HiveField(8) final  String? groupId;
@override@HiveField(9) final  String? accountId;
@override@HiveField(10) final  DateTime expenseDate;
@override@HiveField(11) final  DateTime createdAt;
@override@HiveField(12) final  DateTime updatedAt;
@override@HiveField(13) final  SyncStatus syncStatus;
@override@JsonKey()@HiveField(14) final  bool isDisabled;
@override@HiveField(15) final  String ownerUserId;
@override@HiveField(16) final  String? category;
@override@HiveField(17) final  double? latitude;
@override@HiveField(18) final  double? longitude;
@override@HiveField(19) final  String? receiptImageUrl;

/// Create a copy of ExpenseDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExpenseDtoCopyWith<_ExpenseDto> get copyWith => __$ExpenseDtoCopyWithImpl<_ExpenseDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExpenseDtoToJson(this, );
}
@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'ExpenseDto'))
    ..add(DiagnosticsProperty('id', id))..add(DiagnosticsProperty('title', title))..add(DiagnosticsProperty('note', note))..add(DiagnosticsProperty('amount', amount))..add(DiagnosticsProperty('paidByUserId', paidByUserId))..add(DiagnosticsProperty('expenseType', expenseType))..add(DiagnosticsProperty('splitType', splitType))..add(DiagnosticsProperty('participants', participants))..add(DiagnosticsProperty('groupId', groupId))..add(DiagnosticsProperty('accountId', accountId))..add(DiagnosticsProperty('expenseDate', expenseDate))..add(DiagnosticsProperty('createdAt', createdAt))..add(DiagnosticsProperty('updatedAt', updatedAt))..add(DiagnosticsProperty('syncStatus', syncStatus))..add(DiagnosticsProperty('isDisabled', isDisabled))..add(DiagnosticsProperty('ownerUserId', ownerUserId))..add(DiagnosticsProperty('category', category))..add(DiagnosticsProperty('latitude', latitude))..add(DiagnosticsProperty('longitude', longitude))..add(DiagnosticsProperty('receiptImageUrl', receiptImageUrl));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExpenseDto&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.note, note) || other.note == note)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.paidByUserId, paidByUserId) || other.paidByUserId == paidByUserId)&&(identical(other.expenseType, expenseType) || other.expenseType == expenseType)&&(identical(other.splitType, splitType) || other.splitType == splitType)&&const DeepCollectionEquality().equals(other.participants, _participants)&&(identical(other.groupId, groupId) || other.groupId == groupId)&&(identical(other.accountId, accountId) || other.accountId == accountId)&&(identical(other.expenseDate, expenseDate) || other.expenseDate == expenseDate)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt)&&(identical(other.syncStatus, syncStatus) || other.syncStatus == syncStatus)&&(identical(other.isDisabled, isDisabled) || other.isDisabled == isDisabled)&&(identical(other.ownerUserId, ownerUserId) || other.ownerUserId == ownerUserId)&&(identical(other.category, category) || other.category == category)&&(identical(other.latitude, latitude) || other.latitude == latitude)&&(identical(other.longitude, longitude) || other.longitude == longitude)&&(identical(other.receiptImageUrl, receiptImageUrl) || other.receiptImageUrl == receiptImageUrl));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hashAll([runtimeType,id,title,note,amount,paidByUserId,expenseType,splitType,const DeepCollectionEquality().hash(_participants),groupId,accountId,expenseDate,createdAt,updatedAt,syncStatus,isDisabled,ownerUserId,category,latitude,longitude,receiptImageUrl]);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'ExpenseDto(id: $id, title: $title, note: $note, amount: $amount, paidByUserId: $paidByUserId, expenseType: $expenseType, splitType: $splitType, participants: $participants, groupId: $groupId, accountId: $accountId, expenseDate: $expenseDate, createdAt: $createdAt, updatedAt: $updatedAt, syncStatus: $syncStatus, isDisabled: $isDisabled, ownerUserId: $ownerUserId, category: $category, latitude: $latitude, longitude: $longitude, receiptImageUrl: $receiptImageUrl)';
}


}

/// @nodoc
abstract mixin class _$ExpenseDtoCopyWith<$Res> implements $ExpenseDtoCopyWith<$Res> {
  factory _$ExpenseDtoCopyWith(_ExpenseDto value, $Res Function(_ExpenseDto) _then) = __$ExpenseDtoCopyWithImpl;
@override @useResult
$Res call({
@HiveField(0) String id,@HiveField(1) String title,@HiveField(2) String? note,@HiveField(3) double amount,@HiveField(4) String paidByUserId,@HiveField(5) ExpenseType expenseType,@HiveField(6) SplitType splitType,@HiveField(7) List<ExpenseParticipantDto> participants,@HiveField(8) String? groupId,@HiveField(9) String? accountId,@HiveField(10) DateTime expenseDate,@HiveField(11) DateTime createdAt,@HiveField(12) DateTime updatedAt,@HiveField(13) SyncStatus syncStatus,@HiveField(14) bool isDisabled,@HiveField(15) String ownerUserId,@HiveField(16) String? category,@HiveField(17) double? latitude,@HiveField(18) double? longitude,@HiveField(19) String? receiptImageUrl
});




}
/// @nodoc
class __$ExpenseDtoCopyWithImpl<$Res>
    implements _$ExpenseDtoCopyWith<$Res> {
  __$ExpenseDtoCopyWithImpl(this._self, this._then);

  final _ExpenseDto _self;
  final $Res Function(_ExpenseDto) _then;

/// Create a copy of ExpenseDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? note = freezed,Object? amount = null,Object? paidByUserId = null,Object? expenseType = null,Object? splitType = null,Object? participants = null,Object? groupId = freezed,Object? accountId = freezed,Object? expenseDate = null,Object? createdAt = null,Object? updatedAt = null,Object? syncStatus = null,Object? isDisabled = null,Object? ownerUserId = null,Object? category = freezed,Object? latitude = freezed,Object? longitude = freezed,Object? receiptImageUrl = freezed,}) {
  return _then(_ExpenseDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String?,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,paidByUserId: null == paidByUserId ? _self.paidByUserId : paidByUserId // ignore: cast_nullable_to_non_nullable
as String,expenseType: null == expenseType ? _self.expenseType : expenseType // ignore: cast_nullable_to_non_nullable
as ExpenseType,splitType: null == splitType ? _self.splitType : splitType // ignore: cast_nullable_to_non_nullable
as SplitType,participants: null == participants ? _self._participants : participants // ignore: cast_nullable_to_non_nullable
as List<ExpenseParticipantDto>,groupId: freezed == groupId ? _self.groupId : groupId // ignore: cast_nullable_to_non_nullable
as String?,accountId: freezed == accountId ? _self.accountId : accountId // ignore: cast_nullable_to_non_nullable
as String?,expenseDate: null == expenseDate ? _self.expenseDate : expenseDate // ignore: cast_nullable_to_non_nullable
as DateTime,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,updatedAt: null == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,syncStatus: null == syncStatus ? _self.syncStatus : syncStatus // ignore: cast_nullable_to_non_nullable
as SyncStatus,isDisabled: null == isDisabled ? _self.isDisabled : isDisabled // ignore: cast_nullable_to_non_nullable
as bool,ownerUserId: null == ownerUserId ? _self.ownerUserId : ownerUserId // ignore: cast_nullable_to_non_nullable
as String,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String?,latitude: freezed == latitude ? _self.latitude : latitude // ignore: cast_nullable_to_non_nullable
as double?,longitude: freezed == longitude ? _self.longitude : longitude // ignore: cast_nullable_to_non_nullable
as double?,receiptImageUrl: freezed == receiptImageUrl ? _self.receiptImageUrl : receiptImageUrl // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
