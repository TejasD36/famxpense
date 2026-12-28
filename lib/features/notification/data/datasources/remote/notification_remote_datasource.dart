import '../../../xcore.dart';

abstract interface class NotificationRemoteDatasource {
  Future<void> uploadNotification(NotificationDto notification);
  Future<List<NotificationDto>> fetchNotifications({required String userId});
  Stream<List<NotificationDto>> streamNotifications({required String userId});
  Future<void> markAllAsRead({required String userId});
  Future<void> deleteAll({required String userId});
  Future<void> markAsRead(String notificationId);
  Future<void> deleteNotification(String notificationId);
}
