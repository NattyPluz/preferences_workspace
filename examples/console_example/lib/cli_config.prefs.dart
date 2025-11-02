// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: type=lint, prefer_const_constructors
// ignore_for_file: unused_import, prefer_relative_imports

part of 'cli_config.dart';

// **************************************************************************
// PreferenceGenerator
// **************************************************************************

class _CliConfigKeys {
  static const username = 'username';

  static const themeOpacity = 'theme_opacity';

  static const isAutoSaveEnabled = 'is_auto_save_enabled';

  static const selectedItemId = 'selected_item_id';

  static const recentSearches = 'recent_searches';

  static const favoriteItemIds = 'favorite_item_ids';

  static const userMetadata = 'user_metadata';

  static const timeoutDuration = 'timeout_duration';

  static const lastSessionEnd = 'last_session_end';

  static const creationDate = 'creation_date';

  static const logLevel = 'log_level';

  static const cursorPosition = 'cursor_position';

  static const primaryAccount = 'primary_account';

  static const apiEndpoint = 'api_endpoint';

  static const currentUser = 'current_user';

  static const launchCount = 'launch_counter';

  static const buildId = 'build_id';

  static const showSplashScreen = 'show_splash_screen';

  static const temporarySessionId = 'temporary_session_id';
}

mixin _$CliConfig {
  PrefsAdapter get _adapter;
  String get _username;
  set _username(String value);
  StreamController<String> get _usernameStreamController;
  double get _themeOpacity;
  set _themeOpacity(double value);
  StreamController<double> get _themeOpacityStreamController;
  bool get _isAutoSaveEnabled;
  set _isAutoSaveEnabled(bool value);
  StreamController<bool> get _isAutoSaveEnabledStreamController;
  int? get _selectedItemId;
  set _selectedItemId(int? value);
  StreamController<int?> get _selectedItemIdStreamController;
  List<String> get _recentSearches;
  set _recentSearches(List<String> value);
  StreamController<List<String>> get _recentSearchesStreamController;
  Set<int> get _favoriteItemIds;
  set _favoriteItemIds(Set<int> value);
  StreamController<Set<int>> get _favoriteItemIdsStreamController;
  Map<String, String> get _userMetadata;
  set _userMetadata(Map<String, String> value);
  StreamController<Map<String, String>> get _userMetadataStreamController;
  Duration get _timeoutDuration;
  set _timeoutDuration(Duration value);
  StreamController<Duration> get _timeoutDurationStreamController;
  DateTime? get _lastSessionEnd;
  set _lastSessionEnd(DateTime? value);
  StreamController<DateTime?> get _lastSessionEndStreamController;
  DateTime? get _creationDate;
  set _creationDate(DateTime? value);
  StreamController<DateTime?> get _creationDateStreamController;
  LogLevel get _logLevel;
  set _logLevel(LogLevel value);
  StreamController<LogLevel> get _logLevelStreamController;
  (int, int)? get _cursorPosition;
  set _cursorPosition((int, int)? value);
  StreamController<(int, int)?> get _cursorPositionStreamController;
  ({String id, bool isPrimary}) get _primaryAccount;
  set _primaryAccount(({String id, bool isPrimary}) value);
  StreamController<({String id, bool isPrimary})>
  get _primaryAccountStreamController;
  Uri? get _apiEndpoint;
  set _apiEndpoint(Uri? value);
  StreamController<Uri?> get _apiEndpointStreamController;
  User? get _currentUser;
  set _currentUser(User? value);
  StreamController<User?> get _currentUserStreamController;
  int get _launchCount;
  set _launchCount(int value);
  StreamController<int> get _launchCountStreamController;
  String get _buildId;
  set _buildId(String value);
  StreamController<String> get _buildIdStreamController;
  bool get _showSplashScreen;
  set _showSplashScreen(bool value);
  StreamController<bool> get _showSplashScreenStreamController;
  String get _temporarySessionId;
  set _temporarySessionId(String value);
  StreamController<String> get _temporarySessionIdStreamController;
  String get getUsernameSync => _username;

  double get getThemeOpacitySync => _themeOpacity;

  bool get getIsAutoSaveEnabledSync => _isAutoSaveEnabled;

  int? get getSelectedItemIdSync => _selectedItemId;

  List<String> get getRecentSearchesSync => _recentSearches;

  Set<int> get getFavoriteItemIdsSync => _favoriteItemIds;

  Map<String, String> get getUserMetadataSync => _userMetadata;

  Duration get getTimeoutDurationSync => _timeoutDuration;

  DateTime? get getLastSessionEndSync => _lastSessionEnd;

  DateTime? get getCreationDateSync => _creationDate;

  LogLevel get getLogLevelSync => _logLevel;

  (int, int)? get getCursorPositionSync => _cursorPosition;

  ({String id, bool isPrimary}) get getPrimaryAccountSync => _primaryAccount;

  Uri? get getApiEndpointSync => _apiEndpoint;

  User? get getCurrentUserSync => _currentUser;

  int get getLaunchCountSync => _launchCount;

  String get getBuildIdSync => _buildId;

  bool get getShowSplashScreenSync => _showSplashScreen;

  String get getTemporarySessionIdSync => _temporarySessionId;

  Future<void> refresh() async {
    await _load();
  }

  Future<void> removeAll() async {
    await _adapter.removeAll();
    await _load();
  }

  dispose() {
    _usernameStreamController.close();
    _themeOpacityStreamController.close();
    _isAutoSaveEnabledStreamController.close();
    _selectedItemIdStreamController.close();
    _recentSearchesStreamController.close();
    _favoriteItemIdsStreamController.close();
    _userMetadataStreamController.close();
    _timeoutDurationStreamController.close();
    _lastSessionEndStreamController.close();
    _creationDateStreamController.close();
    _logLevelStreamController.close();
    _cursorPositionStreamController.close();
    _primaryAccountStreamController.close();
    _apiEndpointStreamController.close();
    _currentUserStreamController.close();
    _launchCountStreamController.close();
    _buildIdStreamController.close();
    _showSplashScreenStreamController.close();
    _temporarySessionIdStreamController.close();
  }

  Future<void> _load() async {
    bool P_changed = false;
    final rawValueForUSERNAME = await _adapter.get<String>(
      _CliConfigKeys.username,
    );
    final newValueForUSERNAME = rawValueForUSERNAME == null
        ? 'guest'
        : rawValueForUSERNAME;
    if (_username != newValueForUSERNAME) {
      _username = newValueForUSERNAME;
      P_changed = true;
    }
    final rawValueForTHEMEOPACITY = await _adapter.get<double>(
      _CliConfigKeys.themeOpacity,
    );
    final newValueForTHEMEOPACITY = rawValueForTHEMEOPACITY == null
        ? 0.95
        : rawValueForTHEMEOPACITY;
    if (_themeOpacity != newValueForTHEMEOPACITY) {
      _themeOpacity = newValueForTHEMEOPACITY;
      P_changed = true;
    }
    final rawValueForISAUTOSAVEENABLED = await _adapter.get<bool>(
      _CliConfigKeys.isAutoSaveEnabled,
    );
    final newValueForISAUTOSAVEENABLED = rawValueForISAUTOSAVEENABLED == null
        ? true
        : rawValueForISAUTOSAVEENABLED;
    if (_isAutoSaveEnabled != newValueForISAUTOSAVEENABLED) {
      _isAutoSaveEnabled = newValueForISAUTOSAVEENABLED;
      P_changed = true;
    }
    final rawValueForSELECTEDITEMID = await _adapter.get<int?>(
      _CliConfigKeys.selectedItemId,
    );
    final newValueForSELECTEDITEMID = rawValueForSELECTEDITEMID == null
        ? null
        : rawValueForSELECTEDITEMID;
    if (_selectedItemId != newValueForSELECTEDITEMID) {
      _selectedItemId = newValueForSELECTEDITEMID;
      P_changed = true;
    }
    final rawValueForRECENTSEARCHES = await _adapter.get<List<String>>(
      _CliConfigKeys.recentSearches,
    );
    final newValueForRECENTSEARCHES = rawValueForRECENTSEARCHES == null
        ? const <String>[]
        : rawValueForRECENTSEARCHES;
    if (_recentSearches != newValueForRECENTSEARCHES) {
      _recentSearches = newValueForRECENTSEARCHES;
      P_changed = true;
    }
    final rawValueForFAVORITEITEMIDS = await _adapter.get<Set<int>>(
      _CliConfigKeys.favoriteItemIds,
    );
    final newValueForFAVORITEITEMIDS = rawValueForFAVORITEITEMIDS == null
        ? const <int>{}
        : rawValueForFAVORITEITEMIDS;
    if (_favoriteItemIds != newValueForFAVORITEITEMIDS) {
      _favoriteItemIds = newValueForFAVORITEITEMIDS;
      P_changed = true;
    }
    final rawValueForUSERMETADATA = await _adapter.get<Map<String, String>>(
      _CliConfigKeys.userMetadata,
    );
    final newValueForUSERMETADATA = rawValueForUSERMETADATA == null
        ? const <String, String>{}
        : rawValueForUSERMETADATA;
    if (_userMetadata != newValueForUSERMETADATA) {
      _userMetadata = newValueForUSERMETADATA;
      P_changed = true;
    }
    final rawValueForTIMEOUTDURATION = await _adapter.get<int>(
      _CliConfigKeys.timeoutDuration,
    );
    final newValueForTIMEOUTDURATION = rawValueForTIMEOUTDURATION == null
        ? const Duration(seconds: 30)
        : Duration(microseconds: rawValueForTIMEOUTDURATION);
    if (_timeoutDuration != newValueForTIMEOUTDURATION) {
      _timeoutDuration = newValueForTIMEOUTDURATION;
      P_changed = true;
    }
    final rawValueForLASTSESSIONEND = await _adapter.get<String>(
      _CliConfigKeys.lastSessionEnd,
    );
    final newValueForLASTSESSIONEND = rawValueForLASTSESSIONEND == null
        ? null
        : DateTime.parse(rawValueForLASTSESSIONEND);
    if (_lastSessionEnd != newValueForLASTSESSIONEND) {
      _lastSessionEnd = newValueForLASTSESSIONEND;
      P_changed = true;
    }
    final rawValueForCREATIONDATE = await _adapter.get<String>(
      _CliConfigKeys.creationDate,
    );
    final newValueForCREATIONDATE = rawValueForCREATIONDATE == null
        ? CliConfig._getCreationDate()
        : DateTime.parse(rawValueForCREATIONDATE);
    if (_creationDate != newValueForCREATIONDATE) {
      _creationDate = newValueForCREATIONDATE;
      P_changed = true;
    }
    final rawValueForLOGLEVEL = await _adapter.get<String>(
      _CliConfigKeys.logLevel,
    );
    final newValueForLOGLEVEL = rawValueForLOGLEVEL == null
        ? LogLevel.info
        : LogLevel.values.byName(rawValueForLOGLEVEL);
    if (_logLevel != newValueForLOGLEVEL) {
      _logLevel = newValueForLOGLEVEL;
      P_changed = true;
    }
    final rawValueForCURSORPOSITION = await _adapter.get<Map<String, dynamic>>(
      _CliConfigKeys.cursorPosition,
    );
    final newValueForCURSORPOSITION = rawValueForCURSORPOSITION == null
        ? null
        : (
            (rawValueForCURSORPOSITION['f0'] as int?) ?? 0,
            (rawValueForCURSORPOSITION['f1'] as int?) ?? 0,
          );
    if (_cursorPosition != newValueForCURSORPOSITION) {
      _cursorPosition = newValueForCURSORPOSITION;
      P_changed = true;
    }
    final rawValueForPRIMARYACCOUNT = await _adapter.get<Map<String, dynamic>>(
      _CliConfigKeys.primaryAccount,
    );
    final newValueForPRIMARYACCOUNT = rawValueForPRIMARYACCOUNT == null
        ? (id: '0', isPrimary: false)
        : (
            id: (rawValueForPRIMARYACCOUNT['id'] as String?) ?? '',
            isPrimary:
                (rawValueForPRIMARYACCOUNT['isPrimary'] as bool?) ?? false,
          );
    if (_primaryAccount != newValueForPRIMARYACCOUNT) {
      _primaryAccount = newValueForPRIMARYACCOUNT;
      P_changed = true;
    }
    final rawValueForAPIENDPOINT = await _adapter.get<String>(
      _CliConfigKeys.apiEndpoint,
    );
    final newValueForAPIENDPOINT = rawValueForAPIENDPOINT == null
        ? CliConfig._$apiEndpoint()
        : const UriConverter().fromStorage(rawValueForAPIENDPOINT);
    if (_apiEndpoint != newValueForAPIENDPOINT) {
      _apiEndpoint = newValueForAPIENDPOINT;
      P_changed = true;
    }
    final rawValueForCURRENTUSER = await _adapter.get<Map<String, dynamic>>(
      _CliConfigKeys.currentUser,
    );
    final newValueForCURRENTUSER = rawValueForCURRENTUSER == null
        ? null
        : CliConfig._userFromStorage(rawValueForCURRENTUSER);
    if (_currentUser != newValueForCURRENTUSER) {
      _currentUser = newValueForCURRENTUSER;
      P_changed = true;
    }
    final rawValueForLAUNCHCOUNT = await _adapter.get<int>(
      _CliConfigKeys.launchCount,
    );
    final newValueForLAUNCHCOUNT = rawValueForLAUNCHCOUNT == null
        ? 0
        : rawValueForLAUNCHCOUNT;
    if (_launchCount != newValueForLAUNCHCOUNT) {
      _launchCount = newValueForLAUNCHCOUNT;
      P_changed = true;
    }
    final rawValueForBUILDID = await _adapter.get<String>(
      _CliConfigKeys.buildId,
    );
    final newValueForBUILDID = rawValueForBUILDID == null
        ? 'd4f1a2b'
        : rawValueForBUILDID;
    if (_buildId != newValueForBUILDID) {
      _buildId = newValueForBUILDID;
      P_changed = true;
    }
    final rawValueForSHOWSPLASHSCREEN = await _adapter.get<bool>(
      _CliConfigKeys.showSplashScreen,
    );
    final newValueForSHOWSPLASHSCREEN = rawValueForSHOWSPLASHSCREEN == null
        ? true
        : rawValueForSHOWSPLASHSCREEN;
    if (_showSplashScreen != newValueForSHOWSPLASHSCREEN) {
      _showSplashScreen = newValueForSHOWSPLASHSCREEN;
      P_changed = true;
    }
    final rawValueForTEMPORARYSESSIONID = await _adapter.get<String>(
      _CliConfigKeys.temporarySessionId,
    );
    final newValueForTEMPORARYSESSIONID = rawValueForTEMPORARYSESSIONID == null
        ? ''
        : rawValueForTEMPORARYSESSIONID;
    if (_temporarySessionId != newValueForTEMPORARYSESSIONID) {
      _temporarySessionId = newValueForTEMPORARYSESSIONID;
      P_changed = true;
    }
  }

  Future<String> getUsernameAsync() async {
    await _load();
    return _username;
  }

  void setUsernameSync(String value) {
    if (_username != value) {
      _username = value;
      Future(() async {
        final toStore = value;
        await _adapter.set<String>('username', toStore);
      });
      _usernameStreamController.add(value);
    }
  }

  Future<void> setUsernameAsync(String value) async {
    if (_username != value) {
      _username = value;
      final toStore = value;
      await _adapter.set<String>('username', toStore);
      _usernameStreamController.add(value);
    }
  }

  void removeUsernameSync() {
    if (_username != 'guest') {
      _username = 'guest';
      Future(() async {
        await _adapter.remove('username');
      });
      _usernameStreamController.add('guest');
    }
  }

  Future<void> removeUsernameAsync() async {
    if (_username != 'guest') {
      _username = 'guest';
      await _adapter.remove('username');
      _usernameStreamController.add('guest');
    }
  }

  Stream<String> get watchUsernameStream => _usernameStreamController.stream;

  Future<double> getThemeOpacityAsync() async {
    await _load();
    return _themeOpacity;
  }

  void setThemeOpacitySync(double value) {
    if (_themeOpacity != value) {
      _themeOpacity = value;
      Future(() async {
        final toStore = value;
        await _adapter.set<double>('theme_opacity', toStore);
      });
      _themeOpacityStreamController.add(value);
    }
  }

  Future<void> setThemeOpacityAsync(double value) async {
    if (_themeOpacity != value) {
      _themeOpacity = value;
      final toStore = value;
      await _adapter.set<double>('theme_opacity', toStore);
      _themeOpacityStreamController.add(value);
    }
  }

  void removeThemeOpacitySync() {
    if (_themeOpacity != 0.95) {
      _themeOpacity = 0.95;
      Future(() async {
        await _adapter.remove('theme_opacity');
      });
      _themeOpacityStreamController.add(0.95);
    }
  }

  Future<void> removeThemeOpacityAsync() async {
    if (_themeOpacity != 0.95) {
      _themeOpacity = 0.95;
      await _adapter.remove('theme_opacity');
      _themeOpacityStreamController.add(0.95);
    }
  }

  Stream<double> get watchThemeOpacityStream =>
      _themeOpacityStreamController.stream;

  Future<bool> getIsAutoSaveEnabledAsync() async {
    await _load();
    return _isAutoSaveEnabled;
  }

  void setIsAutoSaveEnabledSync(bool value) {
    if (_isAutoSaveEnabled != value) {
      _isAutoSaveEnabled = value;
      Future(() async {
        final toStore = value;
        await _adapter.set<bool>('is_auto_save_enabled', toStore);
      });
      _isAutoSaveEnabledStreamController.add(value);
    }
  }

  Future<void> setIsAutoSaveEnabledAsync(bool value) async {
    if (_isAutoSaveEnabled != value) {
      _isAutoSaveEnabled = value;
      final toStore = value;
      await _adapter.set<bool>('is_auto_save_enabled', toStore);
      _isAutoSaveEnabledStreamController.add(value);
    }
  }

  void removeIsAutoSaveEnabledSync() {
    if (_isAutoSaveEnabled != true) {
      _isAutoSaveEnabled = true;
      Future(() async {
        await _adapter.remove('is_auto_save_enabled');
      });
      _isAutoSaveEnabledStreamController.add(true);
    }
  }

  Future<void> removeIsAutoSaveEnabledAsync() async {
    if (_isAutoSaveEnabled != true) {
      _isAutoSaveEnabled = true;
      await _adapter.remove('is_auto_save_enabled');
      _isAutoSaveEnabledStreamController.add(true);
    }
  }

  Stream<bool> get watchIsAutoSaveEnabledStream =>
      _isAutoSaveEnabledStreamController.stream;

  Future<int?> getSelectedItemIdAsync() async {
    await _load();
    return _selectedItemId;
  }

  void setSelectedItemIdSync(int value) {
    if (_selectedItemId != value) {
      _selectedItemId = value;
      Future(() async {
        final toStore = value;
        await _adapter.set<int?>('selected_item_id', toStore);
      });
      _selectedItemIdStreamController.add(value);
    }
  }

  Future<void> setSelectedItemIdAsync(int value) async {
    if (_selectedItemId != value) {
      _selectedItemId = value;
      final toStore = value;
      await _adapter.set<int?>('selected_item_id', toStore);
      _selectedItemIdStreamController.add(value);
    }
  }

  void removeSelectedItemIdSync() {
    if (_selectedItemId != null) {
      _selectedItemId = null;
      Future(() async {
        await _adapter.remove('selected_item_id');
      });
      _selectedItemIdStreamController.add(null);
    }
  }

  Future<void> removeSelectedItemIdAsync() async {
    if (_selectedItemId != null) {
      _selectedItemId = null;
      await _adapter.remove('selected_item_id');
      _selectedItemIdStreamController.add(null);
    }
  }

  Stream<int?> get watchSelectedItemIdStream =>
      _selectedItemIdStreamController.stream;

  Future<List<String>> getRecentSearchesAsync() async {
    await _load();
    return _recentSearches;
  }

  void setRecentSearchesSync(List<String> value) {
    if (_recentSearches != value) {
      _recentSearches = value;
      Future(() async {
        final toStore = value;
        await _adapter.set<List<String>>('recent_searches', toStore);
      });
      _recentSearchesStreamController.add(value);
    }
  }

  Future<void> setRecentSearchesAsync(List<String> value) async {
    if (_recentSearches != value) {
      _recentSearches = value;
      final toStore = value;
      await _adapter.set<List<String>>('recent_searches', toStore);
      _recentSearchesStreamController.add(value);
    }
  }

  void removeRecentSearchesSync() {
    if (_recentSearches != const <String>[]) {
      _recentSearches = const <String>[];
      Future(() async {
        await _adapter.remove('recent_searches');
      });
      _recentSearchesStreamController.add(const <String>[]);
    }
  }

  Future<void> removeRecentSearchesAsync() async {
    if (_recentSearches != const <String>[]) {
      _recentSearches = const <String>[];
      await _adapter.remove('recent_searches');
      _recentSearchesStreamController.add(const <String>[]);
    }
  }

  Stream<List<String>> get watchRecentSearchesStream =>
      _recentSearchesStreamController.stream;

  Future<Set<int>> getFavoriteItemIdsAsync() async {
    await _load();
    return _favoriteItemIds;
  }

  void setFavoriteItemIdsSync(Set<int> value) {
    if (_favoriteItemIds != value) {
      _favoriteItemIds = value;
      Future(() async {
        final toStore = value;
        await _adapter.set<Set<int>>('favorite_item_ids', toStore);
      });
      _favoriteItemIdsStreamController.add(value);
    }
  }

  Future<void> setFavoriteItemIdsAsync(Set<int> value) async {
    if (_favoriteItemIds != value) {
      _favoriteItemIds = value;
      final toStore = value;
      await _adapter.set<Set<int>>('favorite_item_ids', toStore);
      _favoriteItemIdsStreamController.add(value);
    }
  }

  void removeFavoriteItemIdsSync() {
    if (_favoriteItemIds != const <int>{}) {
      _favoriteItemIds = const <int>{};
      Future(() async {
        await _adapter.remove('favorite_item_ids');
      });
      _favoriteItemIdsStreamController.add(const <int>{});
    }
  }

  Future<void> removeFavoriteItemIdsAsync() async {
    if (_favoriteItemIds != const <int>{}) {
      _favoriteItemIds = const <int>{};
      await _adapter.remove('favorite_item_ids');
      _favoriteItemIdsStreamController.add(const <int>{});
    }
  }

  Stream<Set<int>> get watchFavoriteItemIdsStream =>
      _favoriteItemIdsStreamController.stream;

  Future<Map<String, String>> getUserMetadataAsync() async {
    await _load();
    return _userMetadata;
  }

  void setUserMetadataSync(Map<String, String> value) {
    if (_userMetadata != value) {
      _userMetadata = value;
      Future(() async {
        final toStore = value;
        await _adapter.set<Map<String, String>>('user_metadata', toStore);
      });
      _userMetadataStreamController.add(value);
    }
  }

  Future<void> setUserMetadataAsync(Map<String, String> value) async {
    if (_userMetadata != value) {
      _userMetadata = value;
      final toStore = value;
      await _adapter.set<Map<String, String>>('user_metadata', toStore);
      _userMetadataStreamController.add(value);
    }
  }

  void removeUserMetadataSync() {
    if (_userMetadata != const <String, String>{}) {
      _userMetadata = const <String, String>{};
      Future(() async {
        await _adapter.remove('user_metadata');
      });
      _userMetadataStreamController.add(const <String, String>{});
    }
  }

  Future<void> removeUserMetadataAsync() async {
    if (_userMetadata != const <String, String>{}) {
      _userMetadata = const <String, String>{};
      await _adapter.remove('user_metadata');
      _userMetadataStreamController.add(const <String, String>{});
    }
  }

  Stream<Map<String, String>> get watchUserMetadataStream =>
      _userMetadataStreamController.stream;

  Future<Duration> getTimeoutDurationAsync() async {
    await _load();
    return _timeoutDuration;
  }

  void setTimeoutDurationSync(Duration value) {
    if (_timeoutDuration != value) {
      _timeoutDuration = value;
      Future(() async {
        final toStore = value.inMicroseconds;
        await _adapter.set<int>('timeout_duration', toStore);
      });
      _timeoutDurationStreamController.add(value);
    }
  }

  Future<void> setTimeoutDurationAsync(Duration value) async {
    if (_timeoutDuration != value) {
      _timeoutDuration = value;
      final toStore = value.inMicroseconds;
      await _adapter.set<int>('timeout_duration', toStore);
      _timeoutDurationStreamController.add(value);
    }
  }

  void removeTimeoutDurationSync() {
    if (_timeoutDuration != const Duration(seconds: 30)) {
      _timeoutDuration = const Duration(seconds: 30);
      Future(() async {
        await _adapter.remove('timeout_duration');
      });
      _timeoutDurationStreamController.add(const Duration(seconds: 30));
    }
  }

  Future<void> removeTimeoutDurationAsync() async {
    if (_timeoutDuration != const Duration(seconds: 30)) {
      _timeoutDuration = const Duration(seconds: 30);
      await _adapter.remove('timeout_duration');
      _timeoutDurationStreamController.add(const Duration(seconds: 30));
    }
  }

  Stream<Duration> get watchTimeoutDurationStream =>
      _timeoutDurationStreamController.stream;

  Future<DateTime?> getLastSessionEndAsync() async {
    await _load();
    return _lastSessionEnd;
  }

  void setLastSessionEndSync(DateTime value) {
    if (_lastSessionEnd != value) {
      _lastSessionEnd = value;
      Future(() async {
        final toStore = value.toIso8601String();
        await _adapter.set<String>('last_session_end', toStore);
      });
      _lastSessionEndStreamController.add(value);
    }
  }

  Future<void> setLastSessionEndAsync(DateTime value) async {
    if (_lastSessionEnd != value) {
      _lastSessionEnd = value;
      final toStore = value.toIso8601String();
      await _adapter.set<String>('last_session_end', toStore);
      _lastSessionEndStreamController.add(value);
    }
  }

  void removeLastSessionEndSync() {
    if (_lastSessionEnd != null) {
      _lastSessionEnd = null;
      Future(() async {
        await _adapter.remove('last_session_end');
      });
      _lastSessionEndStreamController.add(null);
    }
  }

  Future<void> removeLastSessionEndAsync() async {
    if (_lastSessionEnd != null) {
      _lastSessionEnd = null;
      await _adapter.remove('last_session_end');
      _lastSessionEndStreamController.add(null);
    }
  }

  Stream<DateTime?> get watchLastSessionEndStream =>
      _lastSessionEndStreamController.stream;

  Future<DateTime?> getCreationDateAsync() async {
    await _load();
    return _creationDate;
  }

  void setCreationDateSync(DateTime value) {
    if (_creationDate != value) {
      _creationDate = value;
      Future(() async {
        final toStore = value.toIso8601String();
        await _adapter.set<String>('creation_date', toStore);
      });
      _creationDateStreamController.add(value);
    }
  }

  Future<void> setCreationDateAsync(DateTime value) async {
    if (_creationDate != value) {
      _creationDate = value;
      final toStore = value.toIso8601String();
      await _adapter.set<String>('creation_date', toStore);
      _creationDateStreamController.add(value);
    }
  }

  void removeCreationDateSync() {
    if (_creationDate != CliConfig._getCreationDate()) {
      _creationDate = CliConfig._getCreationDate();
      Future(() async {
        await _adapter.remove('creation_date');
      });
      _creationDateStreamController.add(CliConfig._getCreationDate());
    }
  }

  Future<void> removeCreationDateAsync() async {
    if (_creationDate != CliConfig._getCreationDate()) {
      _creationDate = CliConfig._getCreationDate();
      await _adapter.remove('creation_date');
      _creationDateStreamController.add(CliConfig._getCreationDate());
    }
  }

  Stream<DateTime?> get watchCreationDateStream =>
      _creationDateStreamController.stream;

  Future<LogLevel> getLogLevelAsync() async {
    await _load();
    return _logLevel;
  }

  void setLogLevelSync(LogLevel value) {
    if (_logLevel != value) {
      _logLevel = value;
      Future(() async {
        final toStore = value.name;
        await _adapter.set<String>('log_level', toStore);
      });
      _logLevelStreamController.add(value);
    }
  }

  Future<void> setLogLevelAsync(LogLevel value) async {
    if (_logLevel != value) {
      _logLevel = value;
      final toStore = value.name;
      await _adapter.set<String>('log_level', toStore);
      _logLevelStreamController.add(value);
    }
  }

  void removeLogLevelSync() {
    if (_logLevel != LogLevel.info) {
      _logLevel = LogLevel.info;
      Future(() async {
        await _adapter.remove('log_level');
      });
      _logLevelStreamController.add(LogLevel.info);
    }
  }

  Future<void> removeLogLevelAsync() async {
    if (_logLevel != LogLevel.info) {
      _logLevel = LogLevel.info;
      await _adapter.remove('log_level');
      _logLevelStreamController.add(LogLevel.info);
    }
  }

  Stream<LogLevel> get watchLogLevelStream => _logLevelStreamController.stream;

  Future<(int, int)?> getCursorPositionAsync() async {
    await _load();
    return _cursorPosition;
  }

  void setCursorPositionSync((int, int) value) {
    if (_cursorPosition != value) {
      _cursorPosition = value;
      Future(() async {
        final toStore = {'f0': value.$1, 'f1': value.$2};
        await _adapter.set<Map<String, dynamic>>('cursor_position', toStore);
      });
      _cursorPositionStreamController.add(value);
    }
  }

  Future<void> setCursorPositionAsync((int, int) value) async {
    if (_cursorPosition != value) {
      _cursorPosition = value;
      final toStore = {'f0': value.$1, 'f1': value.$2};
      await _adapter.set<Map<String, dynamic>>('cursor_position', toStore);
      _cursorPositionStreamController.add(value);
    }
  }

  void removeCursorPositionSync() {
    if (_cursorPosition != null) {
      _cursorPosition = null;
      Future(() async {
        await _adapter.remove('cursor_position');
      });
      _cursorPositionStreamController.add(null);
    }
  }

  Future<void> removeCursorPositionAsync() async {
    if (_cursorPosition != null) {
      _cursorPosition = null;
      await _adapter.remove('cursor_position');
      _cursorPositionStreamController.add(null);
    }
  }

  Stream<(int, int)?> get watchCursorPositionStream =>
      _cursorPositionStreamController.stream;

  Future<({String id, bool isPrimary})> getPrimaryAccountAsync() async {
    await _load();
    return _primaryAccount;
  }

  void setPrimaryAccountSync(({String id, bool isPrimary}) value) {
    if (_primaryAccount != value) {
      _primaryAccount = value;
      Future(() async {
        final toStore = {'id': value.id, 'isPrimary': value.isPrimary};
        await _adapter.set<Map<String, dynamic>>('primary_account', toStore);
      });
      _primaryAccountStreamController.add(value);
    }
  }

  Future<void> setPrimaryAccountAsync(
    ({String id, bool isPrimary}) value,
  ) async {
    if (_primaryAccount != value) {
      _primaryAccount = value;
      final toStore = {'id': value.id, 'isPrimary': value.isPrimary};
      await _adapter.set<Map<String, dynamic>>('primary_account', toStore);
      _primaryAccountStreamController.add(value);
    }
  }

  void removePrimaryAccountSync() {
    if (_primaryAccount != (id: '0', isPrimary: false)) {
      _primaryAccount = (id: '0', isPrimary: false);
      Future(() async {
        await _adapter.remove('primary_account');
      });
      _primaryAccountStreamController.add((id: '0', isPrimary: false));
    }
  }

  Future<void> removePrimaryAccountAsync() async {
    if (_primaryAccount != (id: '0', isPrimary: false)) {
      _primaryAccount = (id: '0', isPrimary: false);
      await _adapter.remove('primary_account');
      _primaryAccountStreamController.add((id: '0', isPrimary: false));
    }
  }

  Stream<({String id, bool isPrimary})> get watchPrimaryAccountStream =>
      _primaryAccountStreamController.stream;

  Future<Uri?> getApiEndpointAsync() async {
    await _load();
    return _apiEndpoint;
  }

  void setApiEndpointSync(Uri value) {
    if (_apiEndpoint != value) {
      _apiEndpoint = value;
      Future(() async {
        final toStore = const UriConverter().toStorage(value);
        await _adapter.set<String>('api_endpoint', toStore);
      });
      _apiEndpointStreamController.add(value);
    }
  }

  Future<void> setApiEndpointAsync(Uri value) async {
    if (_apiEndpoint != value) {
      _apiEndpoint = value;
      final toStore = const UriConverter().toStorage(value);
      await _adapter.set<String>('api_endpoint', toStore);
      _apiEndpointStreamController.add(value);
    }
  }

  void removeApiEndpointSync() {
    if (_apiEndpoint != CliConfig._$apiEndpoint()) {
      _apiEndpoint = CliConfig._$apiEndpoint();
      Future(() async {
        await _adapter.remove('api_endpoint');
      });
      _apiEndpointStreamController.add(CliConfig._$apiEndpoint());
    }
  }

  Future<void> removeApiEndpointAsync() async {
    if (_apiEndpoint != CliConfig._$apiEndpoint()) {
      _apiEndpoint = CliConfig._$apiEndpoint();
      await _adapter.remove('api_endpoint');
      _apiEndpointStreamController.add(CliConfig._$apiEndpoint());
    }
  }

  Stream<Uri?> get watchApiEndpointStream =>
      _apiEndpointStreamController.stream;

  Future<User?> getCurrentUserAsync() async {
    await _load();
    return _currentUser;
  }

  void setCurrentUserSync(User value) {
    if (_currentUser != value) {
      _currentUser = value;
      Future(() async {
        final toStore = CliConfig._userToStorage(value);
        await _adapter.set<Map<String, dynamic>>('current_user', toStore);
      });
      _currentUserStreamController.add(value);
    }
  }

  Future<void> setCurrentUserAsync(User value) async {
    if (_currentUser != value) {
      _currentUser = value;
      final toStore = CliConfig._userToStorage(value);
      await _adapter.set<Map<String, dynamic>>('current_user', toStore);
      _currentUserStreamController.add(value);
    }
  }

  void removeCurrentUserSync() {
    if (_currentUser != null) {
      _currentUser = null;
      Future(() async {
        await _adapter.remove('current_user');
      });
      _currentUserStreamController.add(null);
    }
  }

  Future<void> removeCurrentUserAsync() async {
    if (_currentUser != null) {
      _currentUser = null;
      await _adapter.remove('current_user');
      _currentUserStreamController.add(null);
    }
  }

  Stream<User?> get watchCurrentUserStream =>
      _currentUserStreamController.stream;

  Future<int> getLaunchCountAsync() async {
    await _load();
    return _launchCount;
  }

  void setLaunchCountSync(int value) {
    if (_launchCount != value) {
      _launchCount = value;
      Future(() async {
        final toStore = value;
        await _adapter.set<int>('launch_counter', toStore);
      });
      _launchCountStreamController.add(value);
    }
  }

  Future<void> setLaunchCountAsync(int value) async {
    if (_launchCount != value) {
      _launchCount = value;
      final toStore = value;
      await _adapter.set<int>('launch_counter', toStore);
      _launchCountStreamController.add(value);
    }
  }

  void removeLaunchCountSync() {
    if (_launchCount != 0) {
      _launchCount = 0;
      Future(() async {
        await _adapter.remove('launch_counter');
      });
      _launchCountStreamController.add(0);
    }
  }

  Future<void> removeLaunchCountAsync() async {
    if (_launchCount != 0) {
      _launchCount = 0;
      await _adapter.remove('launch_counter');
      _launchCountStreamController.add(0);
    }
  }

  Stream<int> get watchLaunchCountStream => _launchCountStreamController.stream;

  Future<String> getBuildIdAsync() async {
    await _load();
    return _buildId;
  }

  Stream<String> get watchBuildIdStream => _buildIdStreamController.stream;

  Future<bool> getShowSplashScreenAsync() async {
    await _load();
    return _showSplashScreen;
  }

  void toggleSplashScreen(bool value) {
    if (_showSplashScreen != value) {
      _showSplashScreen = value;
      Future(() async {
        final toStore = value;
        await _adapter.set<bool>('show_splash_screen', toStore);
      });
      _showSplashScreenStreamController.add(value);
    }
  }

  Future<void> toggleSplashScreenAsync(bool value) async {
    if (_showSplashScreen != value) {
      _showSplashScreen = value;
      final toStore = value;
      await _adapter.set<bool>('show_splash_screen', toStore);
      _showSplashScreenStreamController.add(value);
    }
  }

  void resetSplashScreen() {
    if (_showSplashScreen != true) {
      _showSplashScreen = true;
      Future(() async {
        await _adapter.remove('show_splash_screen');
      });
      _showSplashScreenStreamController.add(true);
    }
  }

  Future<void> removeShowSplashScreenAsync() async {
    if (_showSplashScreen != true) {
      _showSplashScreen = true;
      await _adapter.remove('show_splash_screen');
      _showSplashScreenStreamController.add(true);
    }
  }

  Stream<bool> get splashScreenStateChanges =>
      _showSplashScreenStreamController.stream;

  Future<String> getTemporarySessionIdAsync() async {
    await _load();
    return _temporarySessionId;
  }

  void setTemporarySessionIdSync(String value) {
    if (_temporarySessionId != value) {
      _temporarySessionId = value;
      Future(() async {
        final toStore = value;
        await _adapter.set<String>('temporary_session_id', toStore);
      });
      _temporarySessionIdStreamController.add(value);
    }
  }

  Future<void> setTemporarySessionIdAsync(String value) async {
    if (_temporarySessionId != value) {
      _temporarySessionId = value;
      final toStore = value;
      await _adapter.set<String>('temporary_session_id', toStore);
      _temporarySessionIdStreamController.add(value);
    }
  }

  void removeTemporarySessionIdSync() {
    if (_temporarySessionId != '') {
      _temporarySessionId = '';
      Future(() async {
        await _adapter.remove('temporary_session_id');
      });
      _temporarySessionIdStreamController.add('');
    }
  }

  Future<void> removeTemporarySessionIdAsync() async {
    if (_temporarySessionId != '') {
      _temporarySessionId = '';
      await _adapter.remove('temporary_session_id');
      _temporarySessionIdStreamController.add('');
    }
  }

  Stream<String> get watchTemporarySessionIdStream =>
      _temporarySessionIdStreamController.stream;
}

class _CliConfig extends CliConfig with _$CliConfig {
  _CliConfig(this._adapter)
    : super._(
        username: 'guest',
        themeOpacity: 0.95,
        isAutoSaveEnabled: true,
        selectedItemId: null,
        recentSearches: const <String>[],
        favoriteItemIds: const <int>{},
        userMetadata: const <String, String>{},
        timeoutDuration: const Duration(seconds: 30),
        lastSessionEnd: null,
        logLevel: LogLevel.info,
        cursorPosition: null,
        primaryAccount: (id: '0', isPrimary: false),
        currentUser: null,
        launchCount: 0,
        buildId: 'd4f1a2b',
        showSplashScreen: true,
        temporarySessionId: '',
      ) {
    _username = 'guest';
    _themeOpacity = 0.95;
    _isAutoSaveEnabled = true;
    _selectedItemId = null;
    _recentSearches = const <String>[];
    _favoriteItemIds = const <int>{};
    _userMetadata = const <String, String>{};
    _timeoutDuration = const Duration(seconds: 30);
    _lastSessionEnd = null;
    _creationDate = CliConfig._getCreationDate();
    _logLevel = LogLevel.info;
    _cursorPosition = null;
    _primaryAccount = (id: '0', isPrimary: false);
    _apiEndpoint = CliConfig._$apiEndpoint();
    _currentUser = null;
    _launchCount = 0;
    _buildId = 'd4f1a2b';
    _showSplashScreen = true;
    _temporarySessionId = '';
    _usernameStreamController.add(_username);
    _themeOpacityStreamController.add(_themeOpacity);
    _isAutoSaveEnabledStreamController.add(_isAutoSaveEnabled);
    if (_selectedItemId != null)
      _selectedItemIdStreamController.add(_selectedItemId!);
    _recentSearchesStreamController.add(_recentSearches);
    _favoriteItemIdsStreamController.add(_favoriteItemIds);
    _userMetadataStreamController.add(_userMetadata);
    _timeoutDurationStreamController.add(_timeoutDuration);
    if (_lastSessionEnd != null)
      _lastSessionEndStreamController.add(_lastSessionEnd!);
    if (_creationDate != null)
      _creationDateStreamController.add(_creationDate!);
    _logLevelStreamController.add(_logLevel);
    if (_cursorPosition != null)
      _cursorPositionStreamController.add(_cursorPosition!);
    _primaryAccountStreamController.add(_primaryAccount);
    if (_apiEndpoint != null) _apiEndpointStreamController.add(_apiEndpoint!);
    if (_currentUser != null) _currentUserStreamController.add(_currentUser!);
    _launchCountStreamController.add(_launchCount);
    _buildIdStreamController.add(_buildId);
    _showSplashScreenStreamController.add(_showSplashScreen);
    _temporarySessionIdStreamController.add(_temporarySessionId);
    _load();
  }

  @override
  final PrefsAdapter _adapter;

  @override
  late String _username;

  @override
  late double _themeOpacity;

  @override
  late bool _isAutoSaveEnabled;

  @override
  int? _selectedItemId;

  @override
  late List<String> _recentSearches;

  @override
  late Set<int> _favoriteItemIds;

  @override
  late Map<String, String> _userMetadata;

  @override
  late Duration _timeoutDuration;

  @override
  DateTime? _lastSessionEnd;

  @override
  DateTime? _creationDate;

  @override
  late LogLevel _logLevel;

  @override
  (int, int)? _cursorPosition;

  @override
  late ({String id, bool isPrimary}) _primaryAccount;

  @override
  Uri? _apiEndpoint;

  @override
  User? _currentUser;

  @override
  late int _launchCount;

  @override
  late String _buildId;

  @override
  late bool _showSplashScreen;

  @override
  late String _temporarySessionId;

  @override
  final StreamController<String> _usernameStreamController =
      StreamController<String>.broadcast();

  @override
  final StreamController<double> _themeOpacityStreamController =
      StreamController<double>.broadcast();

  @override
  final StreamController<bool> _isAutoSaveEnabledStreamController =
      StreamController<bool>.broadcast();

  @override
  final StreamController<int?> _selectedItemIdStreamController =
      StreamController<int?>.broadcast();

  @override
  final StreamController<List<String>> _recentSearchesStreamController =
      StreamController<List<String>>.broadcast();

  @override
  final StreamController<Set<int>> _favoriteItemIdsStreamController =
      StreamController<Set<int>>.broadcast();

  @override
  final StreamController<Map<String, String>> _userMetadataStreamController =
      StreamController<Map<String, String>>.broadcast();

  @override
  final StreamController<Duration> _timeoutDurationStreamController =
      StreamController<Duration>.broadcast();

  @override
  final StreamController<DateTime?> _lastSessionEndStreamController =
      StreamController<DateTime?>.broadcast();

  @override
  final StreamController<DateTime?> _creationDateStreamController =
      StreamController<DateTime?>.broadcast();

  @override
  final StreamController<LogLevel> _logLevelStreamController =
      StreamController<LogLevel>.broadcast();

  @override
  final StreamController<(int, int)?> _cursorPositionStreamController =
      StreamController<(int, int)?>.broadcast();

  @override
  final StreamController<({String id, bool isPrimary})>
  _primaryAccountStreamController =
      StreamController<({String id, bool isPrimary})>.broadcast();

  @override
  final StreamController<Uri?> _apiEndpointStreamController =
      StreamController<Uri?>.broadcast();

  @override
  final StreamController<User?> _currentUserStreamController =
      StreamController<User?>.broadcast();

  @override
  final StreamController<int> _launchCountStreamController =
      StreamController<int>.broadcast();

  @override
  final StreamController<String> _buildIdStreamController =
      StreamController<String>.broadcast();

  @override
  final StreamController<bool> _showSplashScreenStreamController =
      StreamController<bool>.broadcast();

  @override
  final StreamController<String> _temporarySessionIdStreamController =
      StreamController<String>.broadcast();
}
