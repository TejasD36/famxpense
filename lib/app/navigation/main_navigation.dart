import 'dart:async';

import '../../core.dart';
import '../../features/auth/data/datasources/local/auth_local_datasource.dart';
import '../../features/auth/presentation/bloc/auth_bloc.dart';

class MainNavigation extends StatefulWidget {
  final StatefulNavigationShell shell;

  const MainNavigation({super.key, required this.shell});

  @override
  State<MainNavigation> createState() => _MainNavigationState();
}

class _MainNavigationState extends State<MainNavigation> {
  StreamSubscription<bool>? _connectivitySub;
  late final RefreshNotifier _refreshNotifier;
  late final TabNavigationNotifier _tabNavigationNotifier;
  bool _isOnline = true;

  @override
  void initState() {
    super.initState();
    final connectivity = sl<ConnectivityService>();
    _connectivitySub = connectivity.onStatusChanged.listen(
      _onConnectivityChanged,
    );
    connectivity.startMonitoring();

    _refreshNotifier = sl<RefreshNotifier>();
    _refreshNotifier.addListener(_onRefresh);
    _tabNavigationNotifier = sl<TabNavigationNotifier>();
    _tabNavigationNotifier.setActiveIndex(widget.shell.currentIndex);
  }

  @override
  void dispose() {
    _connectivitySub?.cancel();
    _refreshNotifier.removeListener(_onRefresh);
    super.dispose();
  }

  void _onRefresh() {
    final error = _refreshNotifier.lastSyncError;
    if (error != null && mounted) {
      AppFlushbar.show(
        context: context,
        message: error,
        type: AppFlushbarType.error,
      );
      _refreshNotifier.clearSyncError();
    }
  }

  Future<void> _onConnectivityChanged(bool online) async {
    final wasOnline = _isOnline;
    if (mounted) setState(() => _isOnline = online);
    if (!online || wasOnline) return;

    final userId = sl<AuthLocalDatasource>().getUserId();
    if (userId == null) return;
    await sl<SyncService>().syncAll(userId: userId);
    sl<RefreshNotifier>().notifyDataChanged();
  }

  @override
  Widget build(BuildContext context) {
    final isKeyboardVisible = MediaQuery.of(context).viewInsets.bottom > 0;

    return BlocListener<AuthBloc, AuthState>(
      listener: (context, state) {
        state.whenOrNull(
          unauthenticated: () {
            context.go(AppRoute.login.path);
          },
        );
      },
      child: Scaffold(
        body: Column(
          children: [
            if (!_isOnline)
              Container(
                width: double.infinity,
                padding: const EdgeInsets.symmetric(
                  horizontal: 16,
                  vertical: 6,
                ),
                color: Theme.of(context).colorScheme.errorContainer,
                child: Row(
                  children: [
                    Icon(
                      Icons.cloud_off_rounded,
                      size: 16,
                      color: Theme.of(context).colorScheme.error,
                    ),
                    const SizedBox(width: 8),
                    Text(
                      'You are offline. Changes will sync when connected.',
                      style: TextStyle(
                        fontSize: 12,
                        color: Theme.of(context).colorScheme.onErrorContainer,
                      ),
                    ),
                  ],
                ),
              ),
            Expanded(child: widget.shell),
          ],
        ),

        floatingActionButton: isKeyboardVisible
            ? null
            : FloatingActionButton(
                heroTag: 'add_expense_fab',
                shape: CircleBorder(),
                onPressed: () {
                  context.push(AppRoute.addExpense.path);
                },
                child: const Icon(Icons.add),
              ),

        floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,

        bottomNavigationBar: BottomAppBar(
          shape: const CircularNotchedRectangle(),
          notchMargin: 8,
          elevation: 8,
          padding: EdgeInsets.zero,
          child: SizedBox(
            height: 62,
            child: Row(
              children: [
                _navigationItem(context, 0),
                _navigationItem(context, 1),
                const SizedBox(width: 64),
                _navigationItem(context, 2),
                _navigationItem(context, 3),
              ],
            ),
          ),
        ),
      ),
    );
  }

  static const _icons = [
    Icons.home_rounded,
    Icons.receipt_long_rounded,
    Icons.people_rounded,
    Icons.person_rounded,
  ];

  static const _labels = ['Home', 'Activity', 'Partners', 'Profile'];

  Widget _navigationItem(BuildContext context, int index) {
    final selected = widget.shell.currentIndex == index;
    return Expanded(
      child: Semantics(
        button: true,
        selected: selected,
        label: _labels[index],
        child: IconButton(
          tooltip: _labels[index],
          onPressed: () {
            _tabNavigationNotifier.setActiveIndex(index);
            widget.shell.goBranch(
              index,
              initialLocation: index != widget.shell.currentIndex,
            );
          },
          icon: Icon(
            _icons[index],
            size: 24,
            color: selected
                ? Theme.of(context).colorScheme.primary
                : Theme.of(context).colorScheme.onSurfaceVariant,
          ),
        ),
      ),
    );
  }
}
