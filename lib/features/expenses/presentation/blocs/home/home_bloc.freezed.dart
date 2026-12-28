// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'home_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$HomeEvent implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'HomeEvent'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is HomeEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'HomeEvent()';
}


}

/// @nodoc
class $HomeEventCopyWith<$Res>  {
$HomeEventCopyWith(HomeEvent _, $Res Function(HomeEvent) __);
}


/// Adds pattern-matching-related methods to [HomeEvent].
extension HomeEventPatterns on HomeEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( LoadDashboardEvent value)?  loadDashboard,required TResult orElse(),}){
final _that = this;
switch (_that) {
case LoadDashboardEvent() when loadDashboard != null:
return loadDashboard(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( LoadDashboardEvent value)  loadDashboard,}){
final _that = this;
switch (_that) {
case LoadDashboardEvent():
return loadDashboard(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( LoadDashboardEvent value)?  loadDashboard,}){
final _that = this;
switch (_that) {
case LoadDashboardEvent() when loadDashboard != null:
return loadDashboard(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loadDashboard,required TResult orElse(),}) {final _that = this;
switch (_that) {
case LoadDashboardEvent() when loadDashboard != null:
return loadDashboard();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loadDashboard,}) {final _that = this;
switch (_that) {
case LoadDashboardEvent():
return loadDashboard();}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loadDashboard,}) {final _that = this;
switch (_that) {
case LoadDashboardEvent() when loadDashboard != null:
return loadDashboard();case _:
  return null;

}
}

}

/// @nodoc


class LoadDashboardEvent with DiagnosticableTreeMixin implements HomeEvent {
  const LoadDashboardEvent();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'HomeEvent.loadDashboard'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is LoadDashboardEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'HomeEvent.loadDashboard()';
}


}




/// @nodoc
mixin _$HomeState implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'HomeState'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is HomeState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'HomeState()';
}


}

/// @nodoc
class $HomeStateCopyWith<$Res>  {
$HomeStateCopyWith(HomeState _, $Res Function(HomeState) __);
}


/// Adds pattern-matching-related methods to [HomeState].
extension HomeStatePatterns on HomeState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( HomeInitial value)?  initial,TResult Function( HomeLoading value)?  loading,TResult Function( HomeLoaded value)?  loaded,TResult Function( HomeEmpty value)?  empty,TResult Function( HomeError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case HomeInitial() when initial != null:
return initial(_that);case HomeLoading() when loading != null:
return loading(_that);case HomeLoaded() when loaded != null:
return loaded(_that);case HomeEmpty() when empty != null:
return empty(_that);case HomeError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( HomeInitial value)  initial,required TResult Function( HomeLoading value)  loading,required TResult Function( HomeLoaded value)  loaded,required TResult Function( HomeEmpty value)  empty,required TResult Function( HomeError value)  error,}){
final _that = this;
switch (_that) {
case HomeInitial():
return initial(_that);case HomeLoading():
return loading(_that);case HomeLoaded():
return loaded(_that);case HomeEmpty():
return empty(_that);case HomeError():
return error(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( HomeInitial value)?  initial,TResult? Function( HomeLoading value)?  loading,TResult? Function( HomeLoaded value)?  loaded,TResult? Function( HomeEmpty value)?  empty,TResult? Function( HomeError value)?  error,}){
final _that = this;
switch (_that) {
case HomeInitial() when initial != null:
return initial(_that);case HomeLoading() when loading != null:
return loading(_that);case HomeLoaded() when loaded != null:
return loaded(_that);case HomeEmpty() when empty != null:
return empty(_that);case HomeError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( double totalSpend,  double personalSpend,  double sharedSpend,  int pendingSyncCount,  List<ExpenseEntity> recentExpenses,  List<DebtLedgerEntity> debts,  Map<String, String> accountNames,  List<SettlementEntity> incomingPendingSettlements,  List<SettlementEntity> outgoingPendingSettlements,  Map<String, double> categoryTotals)?  loaded,TResult Function()?  empty,TResult Function( String message)?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case HomeInitial() when initial != null:
return initial();case HomeLoading() when loading != null:
return loading();case HomeLoaded() when loaded != null:
return loaded(_that.totalSpend,_that.personalSpend,_that.sharedSpend,_that.pendingSyncCount,_that.recentExpenses,_that.debts,_that.accountNames,_that.incomingPendingSettlements,_that.outgoingPendingSettlements,_that.categoryTotals);case HomeEmpty() when empty != null:
return empty();case HomeError() when error != null:
return error(_that.message);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( double totalSpend,  double personalSpend,  double sharedSpend,  int pendingSyncCount,  List<ExpenseEntity> recentExpenses,  List<DebtLedgerEntity> debts,  Map<String, String> accountNames,  List<SettlementEntity> incomingPendingSettlements,  List<SettlementEntity> outgoingPendingSettlements,  Map<String, double> categoryTotals)  loaded,required TResult Function()  empty,required TResult Function( String message)  error,}) {final _that = this;
switch (_that) {
case HomeInitial():
return initial();case HomeLoading():
return loading();case HomeLoaded():
return loaded(_that.totalSpend,_that.personalSpend,_that.sharedSpend,_that.pendingSyncCount,_that.recentExpenses,_that.debts,_that.accountNames,_that.incomingPendingSettlements,_that.outgoingPendingSettlements,_that.categoryTotals);case HomeEmpty():
return empty();case HomeError():
return error(_that.message);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( double totalSpend,  double personalSpend,  double sharedSpend,  int pendingSyncCount,  List<ExpenseEntity> recentExpenses,  List<DebtLedgerEntity> debts,  Map<String, String> accountNames,  List<SettlementEntity> incomingPendingSettlements,  List<SettlementEntity> outgoingPendingSettlements,  Map<String, double> categoryTotals)?  loaded,TResult? Function()?  empty,TResult? Function( String message)?  error,}) {final _that = this;
switch (_that) {
case HomeInitial() when initial != null:
return initial();case HomeLoading() when loading != null:
return loading();case HomeLoaded() when loaded != null:
return loaded(_that.totalSpend,_that.personalSpend,_that.sharedSpend,_that.pendingSyncCount,_that.recentExpenses,_that.debts,_that.accountNames,_that.incomingPendingSettlements,_that.outgoingPendingSettlements,_that.categoryTotals);case HomeEmpty() when empty != null:
return empty();case HomeError() when error != null:
return error(_that.message);case _:
  return null;

}
}

}

/// @nodoc


class HomeInitial with DiagnosticableTreeMixin implements HomeState {
  const HomeInitial();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'HomeState.initial'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is HomeInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'HomeState.initial()';
}


}




/// @nodoc


class HomeLoading with DiagnosticableTreeMixin implements HomeState {
  const HomeLoading();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'HomeState.loading'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is HomeLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'HomeState.loading()';
}


}




/// @nodoc


class HomeLoaded with DiagnosticableTreeMixin implements HomeState {
  const HomeLoaded({required this.totalSpend, required this.personalSpend, required this.sharedSpend, required this.pendingSyncCount, required  List<ExpenseEntity> recentExpenses,  List<DebtLedgerEntity> debts = const [],  Map<String, String> accountNames = const {},  List<SettlementEntity> incomingPendingSettlements = const [],  List<SettlementEntity> outgoingPendingSettlements = const [],  Map<String, double> categoryTotals = const {}}): _recentExpenses = recentExpenses,_debts = debts,_accountNames = accountNames,_incomingPendingSettlements = incomingPendingSettlements,_outgoingPendingSettlements = outgoingPendingSettlements,_categoryTotals = categoryTotals;
  

 final  double totalSpend;
 final  double personalSpend;
 final  double sharedSpend;
 final  int pendingSyncCount;
 final  List<ExpenseEntity> _recentExpenses;
 List<ExpenseEntity> get recentExpenses {
  if (_recentExpenses is EqualUnmodifiableListView) return _recentExpenses;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_recentExpenses);
}

 final  List<DebtLedgerEntity> _debts;
@JsonKey() List<DebtLedgerEntity> get debts {
  if (_debts is EqualUnmodifiableListView) return _debts;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_debts);
}

 final  Map<String, String> _accountNames;
@JsonKey() Map<String, String> get accountNames {
  if (_accountNames is EqualUnmodifiableMapView) return _accountNames;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_accountNames);
}

 final  List<SettlementEntity> _incomingPendingSettlements;
@JsonKey() List<SettlementEntity> get incomingPendingSettlements {
  if (_incomingPendingSettlements is EqualUnmodifiableListView) return _incomingPendingSettlements;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_incomingPendingSettlements);
}

 final  List<SettlementEntity> _outgoingPendingSettlements;
@JsonKey() List<SettlementEntity> get outgoingPendingSettlements {
  if (_outgoingPendingSettlements is EqualUnmodifiableListView) return _outgoingPendingSettlements;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_outgoingPendingSettlements);
}

 final  Map<String, double> _categoryTotals;
@JsonKey() Map<String, double> get categoryTotals {
  if (_categoryTotals is EqualUnmodifiableMapView) return _categoryTotals;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_categoryTotals);
}


/// Create a copy of HomeState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HomeLoadedCopyWith<HomeLoaded> get copyWith => _$HomeLoadedCopyWithImpl<HomeLoaded>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'HomeState.loaded'))
    ..add(DiagnosticsProperty('totalSpend', totalSpend))..add(DiagnosticsProperty('personalSpend', personalSpend))..add(DiagnosticsProperty('sharedSpend', sharedSpend))..add(DiagnosticsProperty('pendingSyncCount', pendingSyncCount))..add(DiagnosticsProperty('recentExpenses', recentExpenses))..add(DiagnosticsProperty('debts', debts))..add(DiagnosticsProperty('accountNames', accountNames))..add(DiagnosticsProperty('incomingPendingSettlements', incomingPendingSettlements))..add(DiagnosticsProperty('outgoingPendingSettlements', outgoingPendingSettlements))..add(DiagnosticsProperty('categoryTotals', categoryTotals));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is HomeLoaded&&(identical(other.totalSpend, totalSpend) || other.totalSpend == totalSpend)&&(identical(other.personalSpend, personalSpend) || other.personalSpend == personalSpend)&&(identical(other.sharedSpend, sharedSpend) || other.sharedSpend == sharedSpend)&&(identical(other.pendingSyncCount, pendingSyncCount) || other.pendingSyncCount == pendingSyncCount)&&const DeepCollectionEquality().equals(other.recentExpenses, _recentExpenses)&&const DeepCollectionEquality().equals(other.debts, _debts)&&const DeepCollectionEquality().equals(other.accountNames, _accountNames)&&const DeepCollectionEquality().equals(other.incomingPendingSettlements, _incomingPendingSettlements)&&const DeepCollectionEquality().equals(other.outgoingPendingSettlements, _outgoingPendingSettlements)&&const DeepCollectionEquality().equals(other.categoryTotals, _categoryTotals));
}


@override
int get hashCode {
    return Object.hash(runtimeType,totalSpend,personalSpend,sharedSpend,pendingSyncCount,const DeepCollectionEquality().hash(_recentExpenses),const DeepCollectionEquality().hash(_debts),const DeepCollectionEquality().hash(_accountNames),const DeepCollectionEquality().hash(_incomingPendingSettlements),const DeepCollectionEquality().hash(_outgoingPendingSettlements),const DeepCollectionEquality().hash(_categoryTotals));
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'HomeState.loaded(totalSpend: $totalSpend, personalSpend: $personalSpend, sharedSpend: $sharedSpend, pendingSyncCount: $pendingSyncCount, recentExpenses: $recentExpenses, debts: $debts, accountNames: $accountNames, incomingPendingSettlements: $incomingPendingSettlements, outgoingPendingSettlements: $outgoingPendingSettlements, categoryTotals: $categoryTotals)';
}


}

/// @nodoc
abstract mixin class $HomeLoadedCopyWith<$Res> implements $HomeStateCopyWith<$Res> {
  factory $HomeLoadedCopyWith(HomeLoaded value, $Res Function(HomeLoaded) _then) = _$HomeLoadedCopyWithImpl;
@useResult
$Res call({
 double totalSpend, double personalSpend, double sharedSpend, int pendingSyncCount, List<ExpenseEntity> recentExpenses, List<DebtLedgerEntity> debts, Map<String, String> accountNames, List<SettlementEntity> incomingPendingSettlements, List<SettlementEntity> outgoingPendingSettlements, Map<String, double> categoryTotals
});




}
/// @nodoc
class _$HomeLoadedCopyWithImpl<$Res>
    implements $HomeLoadedCopyWith<$Res> {
  _$HomeLoadedCopyWithImpl(this._self, this._then);

  final HomeLoaded _self;
  final $Res Function(HomeLoaded) _then;

/// Create a copy of HomeState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? totalSpend = null,Object? personalSpend = null,Object? sharedSpend = null,Object? pendingSyncCount = null,Object? recentExpenses = null,Object? debts = null,Object? accountNames = null,Object? incomingPendingSettlements = null,Object? outgoingPendingSettlements = null,Object? categoryTotals = null,}) {
  return _then(HomeLoaded(
totalSpend: null == totalSpend ? _self.totalSpend : totalSpend // ignore: cast_nullable_to_non_nullable
as double,personalSpend: null == personalSpend ? _self.personalSpend : personalSpend // ignore: cast_nullable_to_non_nullable
as double,sharedSpend: null == sharedSpend ? _self.sharedSpend : sharedSpend // ignore: cast_nullable_to_non_nullable
as double,pendingSyncCount: null == pendingSyncCount ? _self.pendingSyncCount : pendingSyncCount // ignore: cast_nullable_to_non_nullable
as int,recentExpenses: null == recentExpenses ? _self._recentExpenses : recentExpenses // ignore: cast_nullable_to_non_nullable
as List<ExpenseEntity>,debts: null == debts ? _self._debts : debts // ignore: cast_nullable_to_non_nullable
as List<DebtLedgerEntity>,accountNames: null == accountNames ? _self._accountNames : accountNames // ignore: cast_nullable_to_non_nullable
as Map<String, String>,incomingPendingSettlements: null == incomingPendingSettlements ? _self._incomingPendingSettlements : incomingPendingSettlements // ignore: cast_nullable_to_non_nullable
as List<SettlementEntity>,outgoingPendingSettlements: null == outgoingPendingSettlements ? _self._outgoingPendingSettlements : outgoingPendingSettlements // ignore: cast_nullable_to_non_nullable
as List<SettlementEntity>,categoryTotals: null == categoryTotals ? _self._categoryTotals : categoryTotals // ignore: cast_nullable_to_non_nullable
as Map<String, double>,
  ));
}


}

/// @nodoc


class HomeEmpty with DiagnosticableTreeMixin implements HomeState {
  const HomeEmpty();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'HomeState.empty'))
    ;
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is HomeEmpty);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'HomeState.empty()';
}


}




/// @nodoc


class HomeError with DiagnosticableTreeMixin implements HomeState {
  const HomeError(this.message);
  

 final  String message;

/// Create a copy of HomeState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HomeErrorCopyWith<HomeError> get copyWith => _$HomeErrorCopyWithImpl<HomeError>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'HomeState.error'))
    ..add(DiagnosticsProperty('message', message));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is HomeError&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode {
    return Object.hash(runtimeType,message);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'HomeState.error(message: $message)';
}


}

/// @nodoc
abstract mixin class $HomeErrorCopyWith<$Res> implements $HomeStateCopyWith<$Res> {
  factory $HomeErrorCopyWith(HomeError value, $Res Function(HomeError) _then) = _$HomeErrorCopyWithImpl;
@useResult
$Res call({
 String message
});




}
/// @nodoc
class _$HomeErrorCopyWithImpl<$Res>
    implements $HomeErrorCopyWith<$Res> {
  _$HomeErrorCopyWithImpl(this._self, this._then);

  final HomeError _self;
  final $Res Function(HomeError) _then;

/// Create a copy of HomeState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? message = null,}) {
  return _then(HomeError(
null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
