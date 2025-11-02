// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: type=lint, prefer_const_constructors
// ignore_for_file: unused_import, prefer_relative_imports

part of '../../preferences/app_settings.dart';

// **************************************************************************
// PreferenceGenerator
// **************************************************************************

class _AppSettingsKeys {
  static const username = 'username';

  static const themeOpacity = 'themeOpacity';

  static const isFirstLaunch = 'isFirstLaunch';

  static const lastNotificationId = 'lastNotificationId';

  static const bookmarkedArticleIds = 'bookmarkedArticleIds';

  static const favoriteCategoryIds = 'favoriteCategoryIds';

  static const userFlags = 'userFlags';

  static const themeMode = 'themeMode';

  static const accentColor = 'accentColor';

  static const sessionTimeout = 'sessionTimeout';

  static const language = 'language';

  static const windowSize = 'windowSize';

  static const userProfile = 'userProfile';

  static const launchCount = 'launch_counter';

  static const installId = 'installId';
}

mixin _$AppSettings {
  PrefsAdapter get _adapter;
  String get _username;
  set _username(String value);
  StreamController<String> get _usernameStreamController;
  double get _themeOpacity;
  set _themeOpacity(double value);
  StreamController<double> get _themeOpacityStreamController;
  bool get _isFirstLaunch;
  set _isFirstLaunch(bool value);
  StreamController<bool> get _isFirstLaunchStreamController;
  int? get _lastNotificationId;
  set _lastNotificationId(int? value);
  StreamController<int?> get _lastNotificationIdStreamController;
  List<String> get _bookmarkedArticleIds;
  set _bookmarkedArticleIds(List<String> value);
  StreamController<List<String>> get _bookmarkedArticleIdsStreamController;
  Set<int> get _favoriteCategoryIds;
  set _favoriteCategoryIds(Set<int> value);
  StreamController<Set<int>> get _favoriteCategoryIdsStreamController;
  Map<String, String> get _userFlags;
  set _userFlags(Map<String, String> value);
  StreamController<Map<String, String>> get _userFlagsStreamController;
  ThemeMode get _themeMode;
  set _themeMode(ThemeMode value);
  StreamController<ThemeMode> get _themeModeStreamController;
  Color? get _accentColor;
  set _accentColor(Color? value);
  StreamController<Color?> get _accentColorStreamController;
  Duration get _sessionTimeout;
  set _sessionTimeout(Duration value);
  StreamController<Duration> get _sessionTimeoutStreamController;
  AppLanguage get _language;
  set _language(AppLanguage value);
  StreamController<AppLanguage> get _languageStreamController;
  ({int h, int w})? get _windowSize;
  set _windowSize(({int h, int w})? value);
  StreamController<({int h, int w})?> get _windowSizeStreamController;
  UserProfile? get _userProfile;
  set _userProfile(UserProfile? value);
  StreamController<UserProfile?> get _userProfileStreamController;
  int get _launchCount;
  set _launchCount(int value);
  StreamController<int> get _launchCountStreamController;
  String get _installId;
  set _installId(String value);
  StreamController<String> get _installIdStreamController;
  String get username => _username;

  double get themeOpacity => _themeOpacity;

  bool get isFirstLaunch => _isFirstLaunch;

  int? get lastNotificationId => _lastNotificationId;

  List<String> get bookmarkedArticleIds => _bookmarkedArticleIds;

  Set<int> get favoriteCategoryIds => _favoriteCategoryIds;

  Map<String, String> get userFlags => _userFlags;

  ThemeMode get themeMode => _themeMode;

  Color? get accentColor => _accentColor;

  Duration get sessionTimeout => _sessionTimeout;

  AppLanguage get language => _language;

  ({int h, int w})? get windowSize => _windowSize;

  UserProfile? get userProfile => _userProfile;

  int get launchCount => _launchCount;

  String get installId => _installId;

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
    _isFirstLaunchStreamController.close();
    _lastNotificationIdStreamController.close();
    _bookmarkedArticleIdsStreamController.close();
    _favoriteCategoryIdsStreamController.close();
    _userFlagsStreamController.close();
    _themeModeStreamController.close();
    _accentColorStreamController.close();
    _sessionTimeoutStreamController.close();
    _languageStreamController.close();
    _windowSizeStreamController.close();
    _userProfileStreamController.close();
    _launchCountStreamController.close();
    _installIdStreamController.close();
  }

  Future<void> _load() async {
    bool P_changed = false;
    final rawValueForUSERNAME = await _adapter.get<String>(
      _AppSettingsKeys.username,
    );
    final newValueForUSERNAME = rawValueForUSERNAME == null
        ? 'guest'
        : rawValueForUSERNAME;
    if (_username != newValueForUSERNAME) {
      _username = newValueForUSERNAME;
      P_changed = true;
    }
    final rawValueForTHEMEOPACITY = await _adapter.get<double>(
      _AppSettingsKeys.themeOpacity,
    );
    final newValueForTHEMEOPACITY = rawValueForTHEMEOPACITY == null
        ? 1.0
        : rawValueForTHEMEOPACITY;
    if (_themeOpacity != newValueForTHEMEOPACITY) {
      _themeOpacity = newValueForTHEMEOPACITY;
      P_changed = true;
    }
    final rawValueForISFIRSTLAUNCH = await _adapter.get<bool>(
      _AppSettingsKeys.isFirstLaunch,
    );
    final newValueForISFIRSTLAUNCH = rawValueForISFIRSTLAUNCH == null
        ? true
        : rawValueForISFIRSTLAUNCH;
    if (_isFirstLaunch != newValueForISFIRSTLAUNCH) {
      _isFirstLaunch = newValueForISFIRSTLAUNCH;
      P_changed = true;
    }
    final rawValueForLASTNOTIFICATIONID = await _adapter.get<int?>(
      _AppSettingsKeys.lastNotificationId,
    );
    final newValueForLASTNOTIFICATIONID = rawValueForLASTNOTIFICATIONID == null
        ? null
        : rawValueForLASTNOTIFICATIONID;
    if (_lastNotificationId != newValueForLASTNOTIFICATIONID) {
      _lastNotificationId = newValueForLASTNOTIFICATIONID;
      P_changed = true;
    }
    final rawValueForBOOKMARKEDARTICLEIDS = await _adapter.get<List<String>>(
      _AppSettingsKeys.bookmarkedArticleIds,
    );
    final newValueForBOOKMARKEDARTICLEIDS =
        rawValueForBOOKMARKEDARTICLEIDS == null
        ? const <String>[]
        : rawValueForBOOKMARKEDARTICLEIDS;
    if (_bookmarkedArticleIds != newValueForBOOKMARKEDARTICLEIDS) {
      _bookmarkedArticleIds = newValueForBOOKMARKEDARTICLEIDS;
      P_changed = true;
    }
    final rawValueForFAVORITECATEGORYIDS = await _adapter.get<Set<int>>(
      _AppSettingsKeys.favoriteCategoryIds,
    );
    final newValueForFAVORITECATEGORYIDS =
        rawValueForFAVORITECATEGORYIDS == null
        ? const <int>{}
        : rawValueForFAVORITECATEGORYIDS;
    if (_favoriteCategoryIds != newValueForFAVORITECATEGORYIDS) {
      _favoriteCategoryIds = newValueForFAVORITECATEGORYIDS;
      P_changed = true;
    }
    final rawValueForUSERFLAGS = await _adapter.get<Map<String, String>>(
      _AppSettingsKeys.userFlags,
    );
    final newValueForUSERFLAGS = rawValueForUSERFLAGS == null
        ? const <String, String>{}
        : rawValueForUSERFLAGS;
    if (_userFlags != newValueForUSERFLAGS) {
      _userFlags = newValueForUSERFLAGS;
      P_changed = true;
    }
    final rawValueForTHEMEMODE = await _adapter.get<String>(
      _AppSettingsKeys.themeMode,
    );
    final newValueForTHEMEMODE = rawValueForTHEMEMODE == null
        ? ThemeMode.system
        : ThemeMode.values.byName(rawValueForTHEMEMODE);
    if (_themeMode != newValueForTHEMEMODE) {
      _themeMode = newValueForTHEMEMODE;
      P_changed = true;
    }
    final rawValueForACCENTCOLOR = await _adapter.get<int>(
      _AppSettingsKeys.accentColor,
    );
    final newValueForACCENTCOLOR = rawValueForACCENTCOLOR == null
        ? null
        : const ColorConverter().fromStorage(rawValueForACCENTCOLOR);
    if (_accentColor != newValueForACCENTCOLOR) {
      _accentColor = newValueForACCENTCOLOR;
      P_changed = true;
    }
    final rawValueForSESSIONTIMEOUT = await _adapter.get<int>(
      _AppSettingsKeys.sessionTimeout,
    );
    final newValueForSESSIONTIMEOUT = rawValueForSESSIONTIMEOUT == null
        ? const Duration(minutes: 30)
        : Duration(microseconds: rawValueForSESSIONTIMEOUT);
    if (_sessionTimeout != newValueForSESSIONTIMEOUT) {
      _sessionTimeout = newValueForSESSIONTIMEOUT;
      P_changed = true;
    }
    final rawValueForLANGUAGE = await _adapter.get<String>(
      _AppSettingsKeys.language,
    );
    final newValueForLANGUAGE = rawValueForLANGUAGE == null
        ? AppLanguage.english
        : AppLanguage.values.byName(rawValueForLANGUAGE);
    if (_language != newValueForLANGUAGE) {
      _language = newValueForLANGUAGE;
      P_changed = true;
    }
    final rawValueForWINDOWSIZE = await _adapter.get<Map<String, dynamic>>(
      _AppSettingsKeys.windowSize,
    );
    final newValueForWINDOWSIZE = rawValueForWINDOWSIZE == null
        ? null
        : (
            h: (rawValueForWINDOWSIZE['h'] as int?) ?? 0,
            w: (rawValueForWINDOWSIZE['w'] as int?) ?? 0,
          );
    if (_windowSize != newValueForWINDOWSIZE) {
      _windowSize = newValueForWINDOWSIZE;
      P_changed = true;
    }
    final rawValueForUSERPROFILE = await _adapter.get<String>(
      _AppSettingsKeys.userProfile,
    );
    final newValueForUSERPROFILE = rawValueForUSERPROFILE == null
        ? null
        : const UserProfileConverter().fromStorage(rawValueForUSERPROFILE);
    if (_userProfile != newValueForUSERPROFILE) {
      _userProfile = newValueForUSERPROFILE;
      P_changed = true;
    }
    final rawValueForLAUNCHCOUNT = await _adapter.get<int>(
      _AppSettingsKeys.launchCount,
    );
    final newValueForLAUNCHCOUNT = rawValueForLAUNCHCOUNT == null
        ? 0
        : rawValueForLAUNCHCOUNT;
    if (_launchCount != newValueForLAUNCHCOUNT) {
      _launchCount = newValueForLAUNCHCOUNT;
      P_changed = true;
    }
    final rawValueForINSTALLID = await _adapter.get<String>(
      _AppSettingsKeys.installId,
    );
    final newValueForINSTALLID = rawValueForINSTALLID == null
        ? 'uuid-1234-abcd'
        : rawValueForINSTALLID;
    if (_installId != newValueForINSTALLID) {
      _installId = newValueForINSTALLID;
      P_changed = true;
    }
    if (P_changed) {
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<String> usernameAsync() async {
    await _load();
    return _username;
  }

  void setUsername(String value) {
    if (_username != value) {
      _username = value;
      Future(() async {
        final toStore = value;
        await _adapter.set<String>('username', toStore);
      });
      _usernameStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> setUsernameAsync(String value) async {
    if (_username != value) {
      _username = value;
      final toStore = value;
      await _adapter.set<String>('username', toStore);
      _usernameStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  void removeUsername() {
    if (_username != 'guest') {
      _username = 'guest';
      Future(() async {
        await _adapter.remove('username');
      });
      _usernameStreamController.add('guest');
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> removeUsernameAsync() async {
    if (_username != 'guest') {
      _username = 'guest';
      await _adapter.remove('username');
      _usernameStreamController.add('guest');
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Stream<String> get usernameStream => _usernameStreamController.stream;

  Future<double> themeOpacityAsync() async {
    await _load();
    return _themeOpacity;
  }

  void setThemeOpacity(double value) {
    if (_themeOpacity != value) {
      _themeOpacity = value;
      Future(() async {
        final toStore = value;
        await _adapter.set<double>('themeOpacity', toStore);
      });
      _themeOpacityStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> setThemeOpacityAsync(double value) async {
    if (_themeOpacity != value) {
      _themeOpacity = value;
      final toStore = value;
      await _adapter.set<double>('themeOpacity', toStore);
      _themeOpacityStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  void removeThemeOpacity() {
    if (_themeOpacity != 1.0) {
      _themeOpacity = 1.0;
      Future(() async {
        await _adapter.remove('themeOpacity');
      });
      _themeOpacityStreamController.add(1.0);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> removeThemeOpacityAsync() async {
    if (_themeOpacity != 1.0) {
      _themeOpacity = 1.0;
      await _adapter.remove('themeOpacity');
      _themeOpacityStreamController.add(1.0);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Stream<double> get themeOpacityStream => _themeOpacityStreamController.stream;

  Future<bool> isFirstLaunchAsync() async {
    await _load();
    return _isFirstLaunch;
  }

  void setIsFirstLaunch(bool value) {
    if (_isFirstLaunch != value) {
      _isFirstLaunch = value;
      Future(() async {
        final toStore = value;
        await _adapter.set<bool>('isFirstLaunch', toStore);
      });
      _isFirstLaunchStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> setIsFirstLaunchAsync(bool value) async {
    if (_isFirstLaunch != value) {
      _isFirstLaunch = value;
      final toStore = value;
      await _adapter.set<bool>('isFirstLaunch', toStore);
      _isFirstLaunchStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  void removeIsFirstLaunch() {
    if (_isFirstLaunch != true) {
      _isFirstLaunch = true;
      Future(() async {
        await _adapter.remove('isFirstLaunch');
      });
      _isFirstLaunchStreamController.add(true);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> removeIsFirstLaunchAsync() async {
    if (_isFirstLaunch != true) {
      _isFirstLaunch = true;
      await _adapter.remove('isFirstLaunch');
      _isFirstLaunchStreamController.add(true);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Stream<bool> get isFirstLaunchStream => _isFirstLaunchStreamController.stream;

  Future<int?> lastNotificationIdAsync() async {
    await _load();
    return _lastNotificationId;
  }

  void setLastNotificationId(int value) {
    if (_lastNotificationId != value) {
      _lastNotificationId = value;
      Future(() async {
        final toStore = value;
        await _adapter.set<int?>('lastNotificationId', toStore);
      });
      _lastNotificationIdStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> setLastNotificationIdAsync(int value) async {
    if (_lastNotificationId != value) {
      _lastNotificationId = value;
      final toStore = value;
      await _adapter.set<int?>('lastNotificationId', toStore);
      _lastNotificationIdStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  void removeLastNotificationId() {
    if (_lastNotificationId != null) {
      _lastNotificationId = null;
      Future(() async {
        await _adapter.remove('lastNotificationId');
      });
      _lastNotificationIdStreamController.add(null);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> removeLastNotificationIdAsync() async {
    if (_lastNotificationId != null) {
      _lastNotificationId = null;
      await _adapter.remove('lastNotificationId');
      _lastNotificationIdStreamController.add(null);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Stream<int?> get lastNotificationIdStream =>
      _lastNotificationIdStreamController.stream;

  Future<List<String>> bookmarkedArticleIdsAsync() async {
    await _load();
    return _bookmarkedArticleIds;
  }

  void setBookmarkedArticleIds(List<String> value) {
    if (_bookmarkedArticleIds != value) {
      _bookmarkedArticleIds = value;
      Future(() async {
        final toStore = value;
        await _adapter.set<List<String>>('bookmarkedArticleIds', toStore);
      });
      _bookmarkedArticleIdsStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> setBookmarkedArticleIdsAsync(List<String> value) async {
    if (_bookmarkedArticleIds != value) {
      _bookmarkedArticleIds = value;
      final toStore = value;
      await _adapter.set<List<String>>('bookmarkedArticleIds', toStore);
      _bookmarkedArticleIdsStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  void removeBookmarkedArticleIds() {
    if (_bookmarkedArticleIds != const <String>[]) {
      _bookmarkedArticleIds = const <String>[];
      Future(() async {
        await _adapter.remove('bookmarkedArticleIds');
      });
      _bookmarkedArticleIdsStreamController.add(const <String>[]);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> removeBookmarkedArticleIdsAsync() async {
    if (_bookmarkedArticleIds != const <String>[]) {
      _bookmarkedArticleIds = const <String>[];
      await _adapter.remove('bookmarkedArticleIds');
      _bookmarkedArticleIdsStreamController.add(const <String>[]);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Stream<List<String>> get bookmarkedArticleIdsStream =>
      _bookmarkedArticleIdsStreamController.stream;

  Future<Set<int>> favoriteCategoryIdsAsync() async {
    await _load();
    return _favoriteCategoryIds;
  }

  void setFavoriteCategoryIds(Set<int> value) {
    if (_favoriteCategoryIds != value) {
      _favoriteCategoryIds = value;
      Future(() async {
        final toStore = value;
        await _adapter.set<Set<int>>('favoriteCategoryIds', toStore);
      });
      _favoriteCategoryIdsStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> setFavoriteCategoryIdsAsync(Set<int> value) async {
    if (_favoriteCategoryIds != value) {
      _favoriteCategoryIds = value;
      final toStore = value;
      await _adapter.set<Set<int>>('favoriteCategoryIds', toStore);
      _favoriteCategoryIdsStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  void removeFavoriteCategoryIds() {
    if (_favoriteCategoryIds != const <int>{}) {
      _favoriteCategoryIds = const <int>{};
      Future(() async {
        await _adapter.remove('favoriteCategoryIds');
      });
      _favoriteCategoryIdsStreamController.add(const <int>{});
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> removeFavoriteCategoryIdsAsync() async {
    if (_favoriteCategoryIds != const <int>{}) {
      _favoriteCategoryIds = const <int>{};
      await _adapter.remove('favoriteCategoryIds');
      _favoriteCategoryIdsStreamController.add(const <int>{});
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Stream<Set<int>> get favoriteCategoryIdsStream =>
      _favoriteCategoryIdsStreamController.stream;

  Future<Map<String, String>> userFlagsAsync() async {
    await _load();
    return _userFlags;
  }

  void setUserFlags(Map<String, String> value) {
    if (_userFlags != value) {
      _userFlags = value;
      Future(() async {
        final toStore = value;
        await _adapter.set<Map<String, String>>('userFlags', toStore);
      });
      _userFlagsStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> setUserFlagsAsync(Map<String, String> value) async {
    if (_userFlags != value) {
      _userFlags = value;
      final toStore = value;
      await _adapter.set<Map<String, String>>('userFlags', toStore);
      _userFlagsStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  void removeUserFlags() {
    if (_userFlags != const <String, String>{}) {
      _userFlags = const <String, String>{};
      Future(() async {
        await _adapter.remove('userFlags');
      });
      _userFlagsStreamController.add(const <String, String>{});
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> removeUserFlagsAsync() async {
    if (_userFlags != const <String, String>{}) {
      _userFlags = const <String, String>{};
      await _adapter.remove('userFlags');
      _userFlagsStreamController.add(const <String, String>{});
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Stream<Map<String, String>> get userFlagsStream =>
      _userFlagsStreamController.stream;

  Future<ThemeMode> themeModeAsync() async {
    await _load();
    return _themeMode;
  }

  void setThemeMode(ThemeMode value) {
    if (_themeMode != value) {
      _themeMode = value;
      Future(() async {
        final toStore = value.name;
        await _adapter.set<String>('themeMode', toStore);
      });
      _themeModeStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> setThemeModeAsync(ThemeMode value) async {
    if (_themeMode != value) {
      _themeMode = value;
      final toStore = value.name;
      await _adapter.set<String>('themeMode', toStore);
      _themeModeStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  void removeThemeMode() {
    if (_themeMode != ThemeMode.system) {
      _themeMode = ThemeMode.system;
      Future(() async {
        await _adapter.remove('themeMode');
      });
      _themeModeStreamController.add(ThemeMode.system);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> removeThemeModeAsync() async {
    if (_themeMode != ThemeMode.system) {
      _themeMode = ThemeMode.system;
      await _adapter.remove('themeMode');
      _themeModeStreamController.add(ThemeMode.system);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Stream<ThemeMode> get themeModeStream => _themeModeStreamController.stream;

  Future<Color?> accentColorAsync() async {
    await _load();
    return _accentColor;
  }

  void setAccentColor(Color value) {
    if (_accentColor != value) {
      _accentColor = value;
      Future(() async {
        final toStore = const ColorConverter().toStorage(value);
        await _adapter.set<int>('accentColor', toStore);
      });
      _accentColorStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> setAccentColorAsync(Color value) async {
    if (_accentColor != value) {
      _accentColor = value;
      final toStore = const ColorConverter().toStorage(value);
      await _adapter.set<int>('accentColor', toStore);
      _accentColorStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  void removeAccentColor() {
    if (_accentColor != null) {
      _accentColor = null;
      Future(() async {
        await _adapter.remove('accentColor');
      });
      _accentColorStreamController.add(null);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> removeAccentColorAsync() async {
    if (_accentColor != null) {
      _accentColor = null;
      await _adapter.remove('accentColor');
      _accentColorStreamController.add(null);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Stream<Color?> get accentColorStream => _accentColorStreamController.stream;

  Future<Duration> sessionTimeoutAsync() async {
    await _load();
    return _sessionTimeout;
  }

  void setSessionTimeout(Duration value) {
    if (_sessionTimeout != value) {
      _sessionTimeout = value;
      Future(() async {
        final toStore = value.inMicroseconds;
        await _adapter.set<int>('sessionTimeout', toStore);
      });
      _sessionTimeoutStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> setSessionTimeoutAsync(Duration value) async {
    if (_sessionTimeout != value) {
      _sessionTimeout = value;
      final toStore = value.inMicroseconds;
      await _adapter.set<int>('sessionTimeout', toStore);
      _sessionTimeoutStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  void removeSessionTimeout() {
    if (_sessionTimeout != const Duration(minutes: 30)) {
      _sessionTimeout = const Duration(minutes: 30);
      Future(() async {
        await _adapter.remove('sessionTimeout');
      });
      _sessionTimeoutStreamController.add(const Duration(minutes: 30));
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> removeSessionTimeoutAsync() async {
    if (_sessionTimeout != const Duration(minutes: 30)) {
      _sessionTimeout = const Duration(minutes: 30);
      await _adapter.remove('sessionTimeout');
      _sessionTimeoutStreamController.add(const Duration(minutes: 30));
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Stream<Duration> get sessionTimeoutStream =>
      _sessionTimeoutStreamController.stream;

  Future<AppLanguage> languageAsync() async {
    await _load();
    return _language;
  }

  void setLanguage(AppLanguage value) {
    if (_language != value) {
      _language = value;
      Future(() async {
        final toStore = value.name;
        await _adapter.set<String>('language', toStore);
      });
      _languageStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> setLanguageAsync(AppLanguage value) async {
    if (_language != value) {
      _language = value;
      final toStore = value.name;
      await _adapter.set<String>('language', toStore);
      _languageStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  void removeLanguage() {
    if (_language != AppLanguage.english) {
      _language = AppLanguage.english;
      Future(() async {
        await _adapter.remove('language');
      });
      _languageStreamController.add(AppLanguage.english);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> removeLanguageAsync() async {
    if (_language != AppLanguage.english) {
      _language = AppLanguage.english;
      await _adapter.remove('language');
      _languageStreamController.add(AppLanguage.english);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Stream<AppLanguage> get languageStream => _languageStreamController.stream;

  Future<({int h, int w})?> windowSizeAsync() async {
    await _load();
    return _windowSize;
  }

  void setWindowSize(({int h, int w}) value) {
    if (_windowSize != value) {
      _windowSize = value;
      Future(() async {
        final toStore = {'h': value.h, 'w': value.w};
        await _adapter.set<Map<String, dynamic>>('windowSize', toStore);
      });
      _windowSizeStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> setWindowSizeAsync(({int h, int w}) value) async {
    if (_windowSize != value) {
      _windowSize = value;
      final toStore = {'h': value.h, 'w': value.w};
      await _adapter.set<Map<String, dynamic>>('windowSize', toStore);
      _windowSizeStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  void removeWindowSize() {
    if (_windowSize != null) {
      _windowSize = null;
      Future(() async {
        await _adapter.remove('windowSize');
      });
      _windowSizeStreamController.add(null);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> removeWindowSizeAsync() async {
    if (_windowSize != null) {
      _windowSize = null;
      await _adapter.remove('windowSize');
      _windowSizeStreamController.add(null);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Stream<({int h, int w})?> get windowSizeStream =>
      _windowSizeStreamController.stream;

  Future<UserProfile?> userProfileAsync() async {
    await _load();
    return _userProfile;
  }

  void setUserProfile(UserProfile value) {
    if (_userProfile != value) {
      _userProfile = value;
      Future(() async {
        final toStore = const UserProfileConverter().toStorage(value);
        await _adapter.set<String>('userProfile', toStore);
      });
      _userProfileStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> setUserProfileAsync(UserProfile value) async {
    if (_userProfile != value) {
      _userProfile = value;
      final toStore = const UserProfileConverter().toStorage(value);
      await _adapter.set<String>('userProfile', toStore);
      _userProfileStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  void removeUserProfile() {
    if (_userProfile != null) {
      _userProfile = null;
      Future(() async {
        await _adapter.remove('userProfile');
      });
      _userProfileStreamController.add(null);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> removeUserProfileAsync() async {
    if (_userProfile != null) {
      _userProfile = null;
      await _adapter.remove('userProfile');
      _userProfileStreamController.add(null);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Stream<UserProfile?> get userProfileStream =>
      _userProfileStreamController.stream;

  Future<int> launchCountAsync() async {
    await _load();
    return _launchCount;
  }

  void setLaunchCount(int value) {
    if (_launchCount != value) {
      _launchCount = value;
      Future(() async {
        final toStore = value;
        await _adapter.set<int>('launch_counter', toStore);
      });
      _launchCountStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> setLaunchCountAsync(int value) async {
    if (_launchCount != value) {
      _launchCount = value;
      final toStore = value;
      await _adapter.set<int>('launch_counter', toStore);
      _launchCountStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  void removeLaunchCount() {
    if (_launchCount != 0) {
      _launchCount = 0;
      Future(() async {
        await _adapter.remove('launch_counter');
      });
      _launchCountStreamController.add(0);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> removeLaunchCountAsync() async {
    if (_launchCount != 0) {
      _launchCount = 0;
      await _adapter.remove('launch_counter');
      _launchCountStreamController.add(0);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Stream<int> get launchCountStream => _launchCountStreamController.stream;

  Future<String> installIdAsync() async {
    await _load();
    return _installId;
  }

  Future<void> setInstallIdAsync(String value) async {
    if (_installId != value) {
      _installId = value;
      final toStore = value;
      await _adapter.set<String>('installId', toStore);
      _installIdStreamController.add(value);
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Future<void> removeInstallIdAsync() async {
    if (_installId != 'uuid-1234-abcd') {
      _installId = 'uuid-1234-abcd';
      await _adapter.remove('installId');
      _installIdStreamController.add('uuid-1234-abcd');
      (this as ChangeNotifier).notifyListeners();
    }
  }

  Stream<String> get installIdStream => _installIdStreamController.stream;
}

class _AppSettings extends AppSettings with _$AppSettings {
  _AppSettings(this._adapter)
    : super._(
        username: 'guest',
        themeOpacity: 1.0,
        isFirstLaunch: true,
        lastNotificationId: null,
        bookmarkedArticleIds: const <String>[],
        favoriteCategoryIds: const <int>{},
        userFlags: const <String, String>{},
        themeMode: ThemeMode.system,
        accentColor: null,
        sessionTimeout: const Duration(minutes: 30),
        language: AppLanguage.english,
        windowSize: null,
        userProfile: null,
        launchCount: 0,
        installId: 'uuid-1234-abcd',
      ) {
    _username = 'guest';
    _themeOpacity = 1.0;
    _isFirstLaunch = true;
    _lastNotificationId = null;
    _bookmarkedArticleIds = const <String>[];
    _favoriteCategoryIds = const <int>{};
    _userFlags = const <String, String>{};
    _themeMode = ThemeMode.system;
    _accentColor = null;
    _sessionTimeout = const Duration(minutes: 30);
    _language = AppLanguage.english;
    _windowSize = null;
    _userProfile = null;
    _launchCount = 0;
    _installId = 'uuid-1234-abcd';
    _usernameStreamController.add(_username);
    _themeOpacityStreamController.add(_themeOpacity);
    _isFirstLaunchStreamController.add(_isFirstLaunch);
    if (_lastNotificationId != null)
      _lastNotificationIdStreamController.add(_lastNotificationId!);
    _bookmarkedArticleIdsStreamController.add(_bookmarkedArticleIds);
    _favoriteCategoryIdsStreamController.add(_favoriteCategoryIds);
    _userFlagsStreamController.add(_userFlags);
    _themeModeStreamController.add(_themeMode);
    if (_accentColor != null) _accentColorStreamController.add(_accentColor!);
    _sessionTimeoutStreamController.add(_sessionTimeout);
    _languageStreamController.add(_language);
    if (_windowSize != null) _windowSizeStreamController.add(_windowSize!);
    if (_userProfile != null) _userProfileStreamController.add(_userProfile!);
    _launchCountStreamController.add(_launchCount);
    _installIdStreamController.add(_installId);
    _load();
  }

  @override
  final PrefsAdapter _adapter;

  @override
  late String _username;

  @override
  late double _themeOpacity;

  @override
  late bool _isFirstLaunch;

  @override
  int? _lastNotificationId;

  @override
  late List<String> _bookmarkedArticleIds;

  @override
  late Set<int> _favoriteCategoryIds;

  @override
  late Map<String, String> _userFlags;

  @override
  late ThemeMode _themeMode;

  @override
  Color? _accentColor;

  @override
  late Duration _sessionTimeout;

  @override
  late AppLanguage _language;

  @override
  ({int h, int w})? _windowSize;

  @override
  UserProfile? _userProfile;

  @override
  late int _launchCount;

  @override
  late String _installId;

  @override
  final StreamController<String> _usernameStreamController =
      StreamController<String>.broadcast();

  @override
  final StreamController<double> _themeOpacityStreamController =
      StreamController<double>.broadcast();

  @override
  final StreamController<bool> _isFirstLaunchStreamController =
      StreamController<bool>.broadcast();

  @override
  final StreamController<int?> _lastNotificationIdStreamController =
      StreamController<int?>.broadcast();

  @override
  final StreamController<List<String>> _bookmarkedArticleIdsStreamController =
      StreamController<List<String>>.broadcast();

  @override
  final StreamController<Set<int>> _favoriteCategoryIdsStreamController =
      StreamController<Set<int>>.broadcast();

  @override
  final StreamController<Map<String, String>> _userFlagsStreamController =
      StreamController<Map<String, String>>.broadcast();

  @override
  final StreamController<ThemeMode> _themeModeStreamController =
      StreamController<ThemeMode>.broadcast();

  @override
  final StreamController<Color?> _accentColorStreamController =
      StreamController<Color?>.broadcast();

  @override
  final StreamController<Duration> _sessionTimeoutStreamController =
      StreamController<Duration>.broadcast();

  @override
  final StreamController<AppLanguage> _languageStreamController =
      StreamController<AppLanguage>.broadcast();

  @override
  final StreamController<({int h, int w})?> _windowSizeStreamController =
      StreamController<({int h, int w})?>.broadcast();

  @override
  final StreamController<UserProfile?> _userProfileStreamController =
      StreamController<UserProfile?>.broadcast();

  @override
  final StreamController<int> _launchCountStreamController =
      StreamController<int>.broadcast();

  @override
  final StreamController<String> _installIdStreamController =
      StreamController<String>.broadcast();
}
