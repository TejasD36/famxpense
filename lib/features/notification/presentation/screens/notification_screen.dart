import '../../xcore.dart';
import '../../../auth/data/datasources/local/auth_local_datasource.dart';
import '../../../expenses/data/datasources/local/expense_local_datasource.dart';
import '../../../expenses/data/datasources/remote/expense_remote_datasource.dart';
import '../../../expenses/data/transformers/mappers/expense_remote_mapper.dart';
import '../../../expenses/presentation/widgets/transaction_detail_sheet.dart';

class NotificationScreen extends StatefulWidget {
  const NotificationScreen({super.key});

  @override
  State<NotificationScreen> createState() => _NotificationScreenState();
}

class _NotificationScreenState extends State<NotificationScreen> {
  @override
  void initState() {
    super.initState();
    context.read<NotificationBloc>().add(
      const NotificationEvent.loadNotifications(),
    );
  }

  Future<void> _openNotification(NotificationDto notification) async {
    final bloc = context.read<NotificationBloc>();
    if (!notification.isRead) {
      bloc.add(NotificationEvent.markAsRead(notificationId: notification.id));
    }
    if (notification.type == NotificationType.expenseAdded &&
        notification.relatedId != null) {
      final userId = sl<AuthLocalDatasource>().getUserId() ?? '';
      final matches = await sl<ExpenseLocalDatasource>().getExpenses(
        ownerUserId: userId,
      );
      var expense = matches
          .where((item) => item.id == notification.relatedId)
          .firstOrNull;
      if (expense == null) {
        try {
          final remote = await sl<ExpenseRemoteDatasource>().fetchExpenses(
            userId: userId,
          );
          final found = remote
              .where((item) => item.id == notification.relatedId)
              .firstOrNull;
          if (found != null) {
            final entity = found.toEntity();
            expense = entity.toDto();
            await sl<ExpenseLocalDatasource>().saveExpense(expense);
          }
        } catch (_) {
          // The Activity fallback remains available when the exact expense cannot be fetched.
        }
      }
      if (!mounted) return;
      final expenseEntity = expense?.toEntity();
      if (expenseEntity != null) {
        showModalBottomSheet<void>(
          context: context,
          isScrollControlled: true,
          useSafeArea: true,
          builder: (_) => TransactionDetailSheet(expense: expenseEntity),
        );
        return;
      }
      final date = notification.createdAt;
      context.goNamed(
        AppRoute.activity.name,
        queryParameters: {
          'date':
              '${date.year.toString().padLeft(4, '0')}-${date.month.toString().padLeft(2, '0')}-${date.day.toString().padLeft(2, '0')}',
          'type': 'shared',
        },
      );
      return;
    }
  }

  Future<void> _confirmDeleteAll() async {
    final confirmed = await showDialog<bool>(
      context: context,
      builder: (dialogContext) => AlertDialog(
        title: const Text('Delete all notifications?'),
        content: const Text(
          'This removes all your notifications from this device and your account.',
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(dialogContext, false),
            child: const Text('Cancel'),
          ),
          FilledButton(
            onPressed: () => Navigator.pop(dialogContext, true),
            child: const Text('Delete all'),
          ),
        ],
      ),
    );
    if (confirmed == true && mounted) {
      context.read<NotificationBloc>().add(const NotificationEvent.deleteAll());
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Notifications'),
        actions: [
          IconButton(
            tooltip: 'Mark all as read',
            icon: const Icon(Icons.done_all_rounded),
            onPressed: () => context.read<NotificationBloc>().add(
              const NotificationEvent.markAllAsRead(),
            ),
          ),
          IconButton(
            tooltip: 'Delete all notifications',
            icon: const Icon(Icons.delete_sweep_outlined),
            onPressed: _confirmDeleteAll,
          ),
        ],
      ),
      body: BlocConsumer<NotificationBloc, NotificationState>(
        listener: (context, state) {
          state.whenOrNull(
            error: (message) => AppFlushbar.show(
              context: context,
              message: 'Notification action failed: $message',
              type: AppFlushbarType.error,
            ),
          );
        },
        builder: (context, state) {
          return state.when(
            initial: () => const SizedBox(),
            loading: () => const Center(child: FinanceLoadingIndicator()),
            error: (m) => Center(child: Text(m)),
            loaded: (notifications) {
              if (notifications.isEmpty) {
                return const FinanceEmptyState(
                  icon: Icons.notifications_off_rounded,
                  title: 'No notifications yet',
                  subtitle:
                      'Partner requests, settlements, and shared expense updates will appear here.',
                );
              }
              return ListView.separated(
                padding: const EdgeInsets.symmetric(
                  horizontal: 16,
                  vertical: 12,
                ),
                itemCount: notifications.length,
                separatorBuilder: (_, _) => const SizedBox(height: 8),
                itemBuilder: (context, index) {
                  final n = notifications[index];
                  final accent = n.isRead
                      ? Theme.of(context).colorScheme.onSurfaceVariant
                      : Theme.of(context).colorScheme.primary;
                  return CompactInfoTile(
                    icon: _iconForType(n.type),
                    color: accent,
                    title: n.title,
                    subtitle:
                        '${n.message} · ${formatRelativeCalendarDate(n.createdAt)}',
                    trailing: n.isRead
                        ? null
                        : Container(
                            width: 10,
                            height: 10,
                            decoration: BoxDecoration(
                              color: Theme.of(context).colorScheme.primary,
                              shape: BoxShape.circle,
                            ),
                          ),
                    onTap: () => _openNotification(n),
                  );
                },
              );
            },
          );
        },
      ),
    );
  }

  IconData _iconForType(NotificationType type) {
    return switch (type) {
      NotificationType.expenseAdded => Icons.shopping_bag_rounded,
      NotificationType.partnerRequest => Icons.person_add_rounded,
      NotificationType.settlementRequest => Icons.swap_horiz_rounded,
      NotificationType.settlementConfirmed => Icons.check_circle_rounded,
      NotificationType.settlementRejected => Icons.cancel_rounded,
      NotificationType.lowBalance => Icons.account_balance_wallet_rounded,
    };
  }
}
