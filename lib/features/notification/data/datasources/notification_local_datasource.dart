import '../../xcore.dart';

abstract interface class NotificationLocalDatasource {
  Future<void> saveNotification(NotificationDto notification);

  Future<List<NotificationDto>> getNotifications();

  Future<void> markAsRead(String notificationId);

  Future<void> deleteNotification(String notificationId);
  Future<void> markAllAsRead({required String userId});
  Future<void> deleteAll({required String userId});
  Future<void> markUploaded(String notificationId);
}
