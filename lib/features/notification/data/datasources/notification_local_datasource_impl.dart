import '../../xcore.dart';

class NotificationLocalDatasourceImpl extends BaseHiveService<NotificationDto>
    implements NotificationLocalDatasource {
  NotificationLocalDatasourceImpl()
    : super(Hive.box<NotificationDto>(HiveBoxes.notifications));

  @override
  Future<void> saveNotification(NotificationDto notification) async {
    await put(key: notification.id, value: notification);
  }

  @override
  Future<List<NotificationDto>> getNotifications() async {
    return getAll();
  }

  @override
  Future<void> markAsRead(String notificationId) async {
    final notification = get(notificationId);

    if (notification == null) return;

    await put(key: notificationId, value: notification.copyWith(isRead: true));
  }

  @override
  Future<void> deleteNotification(String notificationId) async {
    await delete(notificationId);
  }

  @override
  Future<void> markAllAsRead({required String userId}) async {
    for (final notification in await getNotifications()) {
      if (notification.userId == userId && !notification.isRead) {
        await markAsRead(notification.id);
      }
    }
  }

  @override
  Future<void> deleteAll({required String userId}) async {
    for (final notification in await getNotifications()) {
      if (notification.userId == userId) {
        await deleteNotification(notification.id);
      }
    }
  }

  @override
  Future<void> markUploaded(String notificationId) async {
    final notification = get(notificationId);
    if (notification == null || !notification.needsUpload) return;
    await put(
      key: notificationId,
      value: notification.copyWith(needsUpload: false),
    );
  }
}
