import '../../../xcore.dart';

class NotificationRemoteDatasourceImpl implements NotificationRemoteDatasource {
  final FirebaseFirestore _firestore;

  NotificationRemoteDatasourceImpl({required FirebaseFirestore firestore})
    : _firestore = firestore;

  static const _collection = 'notifications';

  @override
  Future<void> uploadNotification(NotificationDto notification) async {
    await _firestore
        .collection(_collection)
        .doc(notification.id)
        .set(notification.toJson());
  }

  @override
  Future<List<NotificationDto>> fetchNotifications({
    required String userId,
  }) async {
    final snapshot = await _firestore
        .collection(_collection)
        .where('userId', isEqualTo: userId)
        .get();
    return snapshot.docs
        .map((doc) => NotificationDto.fromJson(doc.data()))
        .toList();
  }

  @override
  Stream<List<NotificationDto>> streamNotifications({required String userId}) {
    return _firestore
        .collection(_collection)
        .where('userId', isEqualTo: userId)
        .snapshots()
        .map((snapshot) {
          final list = snapshot.docs
              .map((doc) => NotificationDto.fromJson(doc.data()))
              .toList();
          list.sort((a, b) => b.createdAt.compareTo(a.createdAt));
          return list;
        });
  }

  @override
  Future<void> markAllAsRead({required String userId}) async {
    final snapshot = await _firestore
        .collection(_collection)
        .where('userId', isEqualTo: userId)
        .get();
    for (var i = 0; i < snapshot.docs.length; i += 450) {
      final batch = _firestore.batch();
      for (final doc in snapshot.docs.skip(i).take(450)) {
        batch.update(doc.reference, {'isRead': true});
      }
      await batch.commit();
    }
  }

  @override
  Future<void> markAsRead(String notificationId) async {
    await _firestore.collection(_collection).doc(notificationId).update({
      'isRead': true,
    });
  }

  @override
  Future<void> deleteNotification(String notificationId) async {
    await _firestore.collection(_collection).doc(notificationId).delete();
  }

  @override
  Future<void> deleteAll({required String userId}) async {
    final snapshot = await _firestore
        .collection(_collection)
        .where('userId', isEqualTo: userId)
        .get();
    for (var i = 0; i < snapshot.docs.length; i += 450) {
      final batch = _firestore.batch();
      for (final doc in snapshot.docs.skip(i).take(450)) {
        batch.delete(doc.reference);
      }
      await batch.commit();
    }
  }
}
