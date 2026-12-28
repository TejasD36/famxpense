import 'dart:async';

import '../../../core.dart';
import '../../../features/notification/data/datasources/notification_local_datasource.dart';
import '../../../features/notification/data/datasources/remote/notification_remote_datasource.dart';

class RealtimeNotificationService {
  final NotificationRemoteDatasource _remote;
  final NotificationLocalDatasource _local;
  StreamSubscription? _subscription;

  RealtimeNotificationService(this._remote, this._local);

  void startListening(String userId) {
    _subscription?.cancel();
    _subscription = _remote.streamNotifications(userId: userId).listen((
      notifications,
    ) async {
      final localItems = await _local.getNotifications();
      final localById = {for (final item in localItems) item.id: item};
      var hasChanges = false;
      for (final n in notifications) {
        final current = localById[n.id];
        if (current == null || (n.isRead && !current.isRead)) {
          await _local.saveNotification(n);
          hasChanges = true;
        }
      }
      if (hasChanges) {
        sl<RefreshNotifier>().notifyDataChanged();
      }
    });
  }

  void stopListening() {
    _subscription?.cancel();
    _subscription = null;
  }
}
