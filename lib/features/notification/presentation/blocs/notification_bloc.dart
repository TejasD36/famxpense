import '../../../auth/data/datasources/local/auth_local_datasource.dart';
import '../../xcore.dart';

part 'notification_bloc.freezed.dart';
part 'notification_event.dart';
part 'notification_state.dart';

class NotificationBloc extends Bloc<NotificationEvent, NotificationState> {
  final NotificationLocalDatasource _datasource;
  final NotificationRemoteDatasource _remote;

  NotificationBloc({
    required NotificationLocalDatasource datasource,
    required NotificationRemoteDatasource remote,
  }) : _datasource = datasource,
       _remote = remote,
       super(const NotificationState.initial()) {
    on<LoadNotificationsEvent>(_onLoad);
    on<MarkNotificationReadEvent>(_onMarkRead);
    on<DeleteNotificationEvent>(_onDelete);
    on<MarkAllNotificationsReadEvent>(_onMarkAllRead);
    on<DeleteAllNotificationsEvent>(_onDeleteAll);
  }

  Future<void> _onLoad(
    LoadNotificationsEvent event,
    Emitter<NotificationState> emit,
  ) async {
    emit(const NotificationState.loading());
    try {
      final userId = sl<AuthLocalDatasource>().getUserId() ?? '';
      if (userId.isEmpty) {
        emit(const NotificationState.loaded([]));
        return;
      }
      final all = await _datasource.getNotifications();
      final mine = all.where((n) => n.userId == userId).toList();
      mine.sort((a, b) => b.createdAt.compareTo(a.createdAt));
      emit(NotificationState.loaded(mine));
    } catch (e) {
      emit(NotificationState.error(e.toString()));
    }
  }

  Future<void> _onMarkRead(
    MarkNotificationReadEvent event,
    Emitter<NotificationState> emit,
  ) async {
    try {
      await _remote.markAsRead(event.notificationId);
      await _datasource.markAsRead(event.notificationId);
    } catch (e) {
      emit(NotificationState.error(e.toString()));
      return;
    }
    sl<RefreshNotifier>().notifyDataChanged();
    add(const LoadNotificationsEvent());
  }

  Future<void> _onDelete(
    DeleteNotificationEvent event,
    Emitter<NotificationState> emit,
  ) async {
    try {
      await _remote.deleteNotification(event.notificationId);
      await _datasource.deleteNotification(event.notificationId);
    } catch (e) {
      emit(NotificationState.error(e.toString()));
      return;
    }
    sl<RefreshNotifier>().notifyDataChanged();
    add(const LoadNotificationsEvent());
  }

  Future<void> _onMarkAllRead(
    MarkAllNotificationsReadEvent event,
    Emitter<NotificationState> emit,
  ) async {
    final userId = sl<AuthLocalDatasource>().getUserId() ?? '';
    if (userId.isEmpty) return;
    try {
      await _remote.markAllAsRead(userId: userId);
      await _datasource.markAllAsRead(userId: userId);
      sl<RefreshNotifier>().notifyDataChanged();
      add(const LoadNotificationsEvent());
    } catch (e) {
      emit(NotificationState.error(e.toString()));
    }
  }

  Future<void> _onDeleteAll(
    DeleteAllNotificationsEvent event,
    Emitter<NotificationState> emit,
  ) async {
    final userId = sl<AuthLocalDatasource>().getUserId() ?? '';
    if (userId.isEmpty) return;
    try {
      await _remote.deleteAll(userId: userId);
      await _datasource.deleteAll(userId: userId);
      sl<RefreshNotifier>().notifyDataChanged();
      add(const LoadNotificationsEvent());
    } catch (e) {
      emit(NotificationState.error(e.toString()));
    }
  }
}
