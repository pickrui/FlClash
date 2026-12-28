// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'l10n.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get cloudTeamMember => 'Участник команды';

  @override
  String get cloudTeamTokenPaused =>
      'Доступ приостановлен. Обратитесь к администратору команды.';

  @override
  String get cloudTeamTokenExpired =>
      'Токен команды недействителен. Запросите новый токен у администратора команды.';

  @override
  String get cloudPersonalPlan => 'Личный тариф';

  @override
  String get cloudTeamPaused => 'Приостановлен';

  @override
  String get cloudTeamDepleted => 'Общий трафик исчерпан';

  @override
  String get cloudTeamOutside => 'Превышен лимит мест';

  @override
  String get cloudTeamEnded => 'Командный тариф завершён';

  @override
  String get cloudTeamNoLines => 'Нет доступных маршрутов';

  @override
  String get cloudTeamUnavailable => 'Команда недоступна';

  @override
  String get cloudSwitchDisconnected => 'Перед сменой тарифа отключитесь';

  @override
  String get cloudMemberUsage => 'Мой расход за период';

  @override
  String get cloudMemberMonth => 'Мой расход за месяц';

  @override
  String get cloudSharedTraffic => 'Общий трафик';

  @override
  String get deviceRegistrationExpired =>
      'Это устройство больше не зарегистрировано. Выйдите и войдите снова.';

  @override
  String get applyNow => 'Применить сейчас';

  @override
  String get rule => 'Правило';

  @override
  String get global => 'Глобальный';

  @override
  String get direct => 'Прямой';

  @override
  String get dashboard => 'Панель управления';

  @override
  String get proxies => 'Прокси';

  @override
  String get profile => 'Профиль';

  @override
  String get profiles => 'Профили';

  @override
  String get tools => 'Инструменты';

  @override
  String get logs => 'Логи';

  @override
  String get logsDesc => 'Записи захвата логов';

  @override
  String get resources => 'Ресурсы';

  @override
  String get resourcesDesc => 'Информация, связанная с внешними ресурсами';

  @override
  String get usageRecording => 'Записывать трафик на устройстве';

  @override
  String get trafficUsage => 'Использование трафика';

  @override
  String get networkSpeed => 'Скорость сети';

  @override
  String get outboundMode => 'Режим исходящего трафика';

  @override
  String get networkDetection => 'Обнаружение сети';

  @override
  String get upload => 'Загрузка';

  @override
  String get download => 'Скачивание';

  @override
  String get noProxy => 'Нет прокси';

  @override
  String get nullProfileDesc => 'Нет профиля, пожалуйста, добавьте профиль';

  @override
  String get settings => 'Настройки';

  @override
  String get language => 'Язык';

  @override
  String get defaultText => 'По умолчанию';

  @override
  String get more => 'Ещё';

  @override
  String get other => 'Другое';

  @override
  String get about => 'О программе';

  @override
  String get en => 'Английский';

  @override
  String get ja => 'Японский';

  @override
  String get ru => 'Русский';

  @override
  String get fr => 'Французский';

  @override
  String get es => 'Испанский';

  @override
  String get ko => 'Корейский';

  @override
  String get zh_CN => 'Упрощенный китайский';

  @override
  String get theme => 'Тема';

  @override
  String get themeDesc => 'Установить темный режим, настроить цвет';

  @override
  String get overrideLabel => 'Переопределить';

  @override
  String get allowLan => 'Разрешить LAN';

  @override
  String get tun => 'TUN';

  @override
  String get tunDesc => 'TUN работает только в режиме администратора';

  @override
  String get minimizeOnExit => 'Сворачивать при выходе';

  @override
  String get autoLaunch => 'Автозапуск';

  @override
  String get silentLaunch => 'Тихий запуск';

  @override
  String get silentLaunchDesc => 'Запуск в фоновом режиме';

  @override
  String get startOnBoot => 'Запуск при загрузке';

  @override
  String get startOnBootDesc =>
      'Сначала подключитесь вручную. После перезагрузки подключение установится автоматически при разблокировке устройства.';

  @override
  String get autoRun => 'Автовключение';

  @override
  String get autoRunDesc => 'Автоматический запуск при открытии приложения';

  @override
  String get logcat => 'Захват логов';

  @override
  String get logcatDesc => 'Отключение скроет запись логов';

  @override
  String get accessControl => 'Контроль доступа';

  @override
  String get accessControlDesc => 'Настройка доступа приложений к прокси';

  @override
  String get application => 'Приложение';

  @override
  String get edit => 'Редактировать';

  @override
  String get confirm => 'Подтвердить';

  @override
  String get update => 'Обновить';

  @override
  String get add => 'Добавить';

  @override
  String get save => 'Сохранить';

  @override
  String get delete => 'Удалить';

  @override
  String get hours => 'Часов';

  @override
  String get seconds => 'Секунд';

  @override
  String get qrcode => 'QR-код';

  @override
  String get qrcodeDesc => 'Сканируйте QR-код для получения профиля';

  @override
  String get url => 'URL';

  @override
  String get file => 'Файл';

  @override
  String get name => 'Имя';

  @override
  String get profileNameNullValidationDesc => 'Пожалуйста, введите имя профиля';

  @override
  String get profileUrlNullValidationDesc => 'Пожалуйста, введите URL профиля';

  @override
  String get profileUrlInvalidValidationDesc =>
      'Пожалуйста, введите действительный URL профиля';

  @override
  String get autoUpdate => 'Автообновление';

  @override
  String get autoUpdateInterval => 'Интервал автообновления';

  @override
  String get profileAutoUpdateIntervalNullValidationDesc =>
      'Пожалуйста, введите интервал времени для автообновления';

  @override
  String get profileAutoUpdateIntervalInvalidValidationDesc =>
      'Пожалуйста, введите действительный формат интервала времени';

  @override
  String get themeMode => 'Режим темы';

  @override
  String get themeColor => 'Цвет темы';

  @override
  String get preview => 'Предпросмотр';

  @override
  String get auto => 'Авто';

  @override
  String get light => 'Светлый';

  @override
  String get dark => 'Темный';

  @override
  String get submit => 'Отправить';

  @override
  String createProfileFromUrlTip(Object url) {
    return 'Создать профиль по ссылке $url?';
  }

  @override
  String get create => 'Создать';

  @override
  String get pleaseUploadValidQrcode =>
      'Пожалуйста, загрузите действительный QR-код';

  @override
  String get blacklistMode => 'Режим черного списка';

  @override
  String get whitelistMode => 'Режим белого списка';

  @override
  String get selectAll => 'Выбрать все';

  @override
  String get cancelSelectAll => 'Отменить выбор всего';

  @override
  String get appAccessControl => 'Контроль доступа приложений';

  @override
  String get accessControlAllowDesc =>
      'Через VPN проходят только выбранные приложения';

  @override
  String get accessControlNotAllowDesc =>
      'Выбранные приложения исключаются из VPN';

  @override
  String get accessControlDisabledDesc =>
      'Контроль доступа приложений отключён';

  @override
  String accessControlSelectedCount(num count) {
    return 'Выбрано: $count';
  }

  @override
  String get profileParseErrorDesc => 'Ошибка разбора профиля';

  @override
  String get proxyPort => 'Порт прокси';

  @override
  String get port => 'Порт';

  @override
  String get logLevel => 'Уровень логов';

  @override
  String get show => 'Показать';

  @override
  String get hide => 'Скрыть';

  @override
  String get exit => 'Выход';

  @override
  String get systemProxy => 'Системный прокси';

  @override
  String get custom => 'Пользовательский';

  @override
  String get project => 'Проект';

  @override
  String get core => 'Ядро';

  @override
  String get reverseEngineeringNotice =>
      'Обратная разработка, декомпиляция, дизассемблирование или анализ этого приложения с помощью ИИ строго запрещены.';

  @override
  String get tabAnimation => 'Анимация вкладок';

  @override
  String get desc =>
      'Многоплатформенный прокси-клиент на основе Concord, простой и удобный в использовании, с открытым исходным кодом и без рекламы.';

  @override
  String get startVpn => 'Запуск VPN...';

  @override
  String get stopVpn => 'Остановка VPN...';

  @override
  String get discovery => 'Обнаружена новая версия';

  @override
  String get compatible => 'Режим совместимости';

  @override
  String get notSelectedTip => 'Текущая группа прокси не может быть выбрана.';

  @override
  String get tip => 'подсказка';

  @override
  String get account => 'Аккаунт';

  @override
  String get backup => 'Резервное копирование';

  @override
  String get backupSuccess => 'Резервное копирование успешно';

  @override
  String get noInfo => 'Нет информации';

  @override
  String get pleaseBindWebDAV => 'Пожалуйста, привяжите WebDAV';

  @override
  String get bind => 'Привязать';

  @override
  String get connectivity => 'Связь：';

  @override
  String get webDAVConfiguration => 'Конфигурация WebDAV';

  @override
  String get address => 'Адрес';

  @override
  String get addressHelp => 'Адрес сервера WebDAV';

  @override
  String get addressTip => 'Пожалуйста, введите действительный адрес WebDAV';

  @override
  String get password => 'Пароль';

  @override
  String get updateChannel => 'Канал обновлений';

  @override
  String get updateChannelStable => 'Стабильный';

  @override
  String get updateChannelBeta => 'Бета';

  @override
  String get macOSStableChannelHint =>
      'Выбор стабильной версии меняет только канал обновлений. Вернуться к текущей стабильной версии для macOS из приложения нельзя.';

  @override
  String get updateChannelHint =>
      'Бета-версия может работать нестабильно. Выберите стабильную версию, чтобы вернуться к ней с сохранением локальных данных.';

  @override
  String get stableSettingsWarning =>
      'Из-за этих настроек профили могут не запускаться в стабильной версии. Измените настройки в бета-версии перед возвратом.';

  @override
  String get configValidationUnavailable =>
      'Не удалось проверить конфигурацию. Повторите попытку позже.';

  @override
  String get returnToStable => 'Вернуться к стабильной версии';

  @override
  String get returnToStableHint =>
      'Функции и настройки бета-версии могут стать временно недоступны.';

  @override
  String get updateChannelCurrent => 'В этом канале нет более новой версии.';

  @override
  String get checkUpdate => 'Проверить обновления';

  @override
  String get checkUpdateError =>
      'Текущее приложение уже является последней версией';

  @override
  String get checkUpdateFailed =>
      'Не удалось проверить обновления. Проверьте сеть и повторите попытку';

  @override
  String get unknown => 'Неизвестно';

  @override
  String get search => 'Поиск';

  @override
  String get allowBypass => 'Разрешить приложениям обходить VPN';

  @override
  String get externalController => 'Внешний контроллер';

  @override
  String get localSelection => 'Только локальный выбор';

  @override
  String get localSelectionDesc =>
      'Локальные приложения могут просматривать и переключать прокси по паролю. При включении контроллера будет использоваться отдельный пароль.';

  @override
  String get managedControllerDesc =>
      'Разрешить доступ к этому профилю по отдельному паролю. По умолчанию контроллер доступен только на этом устройстве.';

  @override
  String get controllerListenFailed =>
      'Контроллер не может начать прослушивание. Проверьте адрес и порт. Приложение повторит попытку автоматически.';

  @override
  String get externalControllerDesc =>
      'Внешний контроллер позволяет управлять ядром по заданному адресу';

  @override
  String get openDashboard => 'Открыть панель';

  @override
  String get ipv6Desc => 'Трафик IPv6 принимается, только когда IPv6 включён';

  @override
  String get autoIpv6 => 'Авто IPv6';

  @override
  String get autoIpv6Desc =>
      '«Авто IPv6» включает и выключает IPv6 в зависимости от поддержки локальной сетью';

  @override
  String get app => 'Приложение';

  @override
  String get unifiedDelay => 'Единая задержка';

  @override
  String get tcpConcurrent => 'Параллельный TCP';

  @override
  String get geodataLoader => 'Geo: экономия памяти';

  @override
  String get requests => 'Запросы';

  @override
  String get requestsDesc => 'Просмотр недавних запросов и активных соединений';

  @override
  String get findProcessMode => 'Поиск процесса';

  @override
  String get init => 'Инициализация';

  @override
  String get infiniteTime => 'Долгосрочное действие';

  @override
  String get connections => 'Соединения';

  @override
  String get intranetIP => 'Внутренний IP';

  @override
  String get view => 'Просмотр';

  @override
  String get cut => 'Вырезать';

  @override
  String get copy => 'Копировать';

  @override
  String get paste => 'Вставить';

  @override
  String get userAgent => 'User-Agent';

  @override
  String get testUrl => 'URL для теста';

  @override
  String get delayTestTimeout => 'Тайм-аут теста задержки';

  @override
  String get sync => 'Синхронизация';

  @override
  String get exclude => 'Скрыть из недавних задач';

  @override
  String get compact => 'Компактный';

  @override
  String get filter => 'Фильтр';

  @override
  String get tab => 'Вкладка';

  @override
  String get list => 'Список';

  @override
  String get delay => 'Задержка';

  @override
  String get style => 'Стиль';

  @override
  String get size => 'Размер';

  @override
  String get sort => 'Сортировка';

  @override
  String get columns => 'Столбцы';

  @override
  String get proxyGroup => 'Группа прокси';

  @override
  String get go => 'Перейти';

  @override
  String get externalLink => 'Внешняя ссылка';

  @override
  String get autoCloseConnections => 'Автозакрытие соединений';

  @override
  String get autoCloseConnectionsDesc =>
      'После смены узла закрывать все соединения или только проходящие через изменённую группу прокси, включая вложенные группы';

  @override
  String get connectionCloseScope => 'Область закрытия соединений';

  @override
  String get closeCurrentGroupConnections => 'Только текущая группа прокси';

  @override
  String get onlyStatisticsProxy => 'Учитывать только трафик прокси';

  @override
  String get pureBlackMode => 'Чисто черный режим';

  @override
  String get keepAliveIntervalDesc => 'Интервал TCP keep-alive';

  @override
  String get entries => ' записей';

  @override
  String secondsCount(Object count) {
    return '$count секунд';
  }

  @override
  String itemsCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count элемента',
      many: '$count элементов',
      few: '$count элемента',
      one: '$count элемент',
    );
    return '$_temp0';
  }

  @override
  String get geoAutoUpdate => 'Автообновление';

  @override
  String get geoAutoUpdateInterval => 'Интервал автообновления';

  @override
  String get geoAutoUpdateIntervalTip =>
      'Интервал автообновления должен быть от 1 до 8760 часов';

  @override
  String get geoResources => 'Ресурсы Geo';

  @override
  String geoUpdating(Object name) {
    return 'Обновление $name...';
  }

  @override
  String geoSkipped(Object name) {
    return '$name пропущено';
  }

  @override
  String geoUpdated(Object name) {
    return '$name обновлено';
  }

  @override
  String get local => 'Локальный';

  @override
  String get remote => 'Удаленный';

  @override
  String get remoteBackupDesc =>
      'Резервное копирование локальных данных на WebDAV';

  @override
  String get localBackupDesc =>
      'Резервное копирование локальных данных на локальный диск';

  @override
  String get mode => 'Режим';

  @override
  String get time => 'Время';

  @override
  String get source => 'Источник';

  @override
  String get action => 'Действие';

  @override
  String get intelligentSelected => 'Интеллектуальный выбор';

  @override
  String get clipboardNoPackageNames =>
      'В буфере обмена нет допустимых имён пакетов';

  @override
  String get clipboardImport => 'Импорт из буфера обмена';

  @override
  String get clipboardExport => 'Экспорт в буфер обмена';

  @override
  String get layout => 'Макет';

  @override
  String get tight => 'Плотный';

  @override
  String get standard => 'Стандартный';

  @override
  String get loose => 'Свободный';

  @override
  String get profilesSort => 'Сортировка профилей';

  @override
  String get start => 'Старт';

  @override
  String get stop => 'Стоп';

  @override
  String get key => 'Ключ';

  @override
  String get value => 'Значение';

  @override
  String get vpnTip => 'Изменения вступят в силу после перезапуска VPN';

  @override
  String get vpnEnableDesc =>
      'VPN автоматически направляет весь системный трафик через VpnService';

  @override
  String get options => 'Опции';

  @override
  String get loopback => 'Снятие ограничения loopback для UWP';

  @override
  String get providers => 'Провайдеры';

  @override
  String get proxyProviders => 'Провайдеры прокси';

  @override
  String get ruleProviders => 'Провайдеры правил';

  @override
  String get status => 'Статус';

  @override
  String get statusDesc => 'При отключённом DNS используется системный DNS';

  @override
  String get preferH3Desc =>
      '«Предпочитать HTTP/3» сначала пробует HTTP/3 для серверов DoH';

  @override
  String get respectRules => 'Соблюдать правила';

  @override
  String get respectRulesDesc =>
      '«Соблюдать правила» направляет DNS-соединения по правилам; нужен прокси-сервер имен';

  @override
  String get dnsMode => 'Режим DNS';

  @override
  String get fakeipRange => 'Диапазон Fake-IP';

  @override
  String get fakeipFilter => 'Фильтр Fake-IP';

  @override
  String get defaultNameserver => 'Сервер имен по умолчанию';

  @override
  String get defaultNameserverDesc =>
      'Разрешает имена других DNS-серверов. Только IP-адреса.';

  @override
  String get nameserver => 'Сервер имен';

  @override
  String get nameserverDesc =>
      'DNS-серверы по умолчанию, например 223.5.5.5, tls://1.1.1.1 или https://dns.google/dns-query.';

  @override
  String get useHosts => 'Использовать hosts';

  @override
  String get useSystemHosts => 'Использовать системный hosts';

  @override
  String get nameserverPolicy => 'Политика сервера имен';

  @override
  String get nameserverPolicyDesc =>
      'Совпавшие домены используют указанный здесь DNS-сервер вместо Nameserver и Fallback.';

  @override
  String get proxyNameserver => 'Прокси-сервер имен';

  @override
  String get fallback => 'Резервный';

  @override
  String get fallbackDesc =>
      'Используются вместо Nameserver, когда фильтр fallback считает его ответ подменённым.';

  @override
  String get preferH3 => 'Предпочитать HTTP/3';

  @override
  String get fallbackLazyQuery => 'Отложенный запрос к резервному серверу';

  @override
  String get proxyNameserverPolicy => 'Политика прокси-сервера имен';

  @override
  String get directNameserver => 'Сервер имен для прямых соединений';

  @override
  String get directNameserverFollowPolicy =>
      'Сервер имен для прямых соединений следует политике';

  @override
  String get fallbackFilter => 'Фильтр fallback';

  @override
  String get geoipCode => 'Код Geoip';

  @override
  String get ipcidr => 'IPCIDR';

  @override
  String get domain => 'Домен';

  @override
  String get reset => 'Сброс';

  @override
  String get action_view => 'Показать/Скрыть';

  @override
  String get action_start => 'Старт/Стоп';

  @override
  String get action_mode => 'Переключить режим';

  @override
  String get action_proxy => 'Системный прокси';

  @override
  String get action_tun => 'TUN';

  @override
  String get hotkeyManagement => 'Управление горячими клавишами';

  @override
  String get hotkeyManagementDesc =>
      'Использование клавиатуры для управления приложением';

  @override
  String get pressKeyboard => 'Пожалуйста, нажмите клавишу.';

  @override
  String get remove => 'Удалить';

  @override
  String get noNetwork => 'Нет сети';

  @override
  String get ipv6InboundDesc =>
      'При включённом IPv6 VPN принимает входящий IPv6';

  @override
  String get exportLogs => 'Экспорт логов';

  @override
  String get exportSuccess => 'Экспорт успешен';

  @override
  String get iconStyle => 'Стиль иконки';

  @override
  String get iconStyleFilled => 'С подложкой';

  @override
  String get iconStylePlain => 'Без подложки';

  @override
  String get iconStyleHidden => 'Скрыто';

  @override
  String get stackMode => 'Режим стека';

  @override
  String get network => 'Сеть';

  @override
  String get bypassDomain => 'Исключённые домены';

  @override
  String get bypassDomainDesc =>
      'Исключённые домены действуют только при включённом системном прокси';

  @override
  String get bypassLocalWindowsOnly => 'Только Windows: имена хостов без точки';

  @override
  String get resetTip => 'Убедитесь, что хотите сбросить';

  @override
  String get icon => 'Иконка';

  @override
  String get noData => 'Нет данных';

  @override
  String get fontFamily => 'Шрифт';

  @override
  String get installedFonts => 'Установленные шрифты';

  @override
  String get toggle => 'Переключить';

  @override
  String get system => 'Система';

  @override
  String get bypassPrivateRoute => 'Обходить частные адреса';

  @override
  String get bypassPrivateRouteDesc =>
      'При обходе частных адресов адреса LAN, loopback и multicast идут в обход TUN';

  @override
  String get routeAddress => 'Адреса маршрутов';

  @override
  String get pleaseInputAdminPassword =>
      'Пожалуйста, введите пароль администратора';

  @override
  String get tunStoppedUnexpectedly =>
      'TUN неожиданно остановился. Проверьте разрешения и повторите попытку.';

  @override
  String get tunAuthorizationFailed =>
      'Не удалось включить TUN: запрос прав администратора отклонён. Разрешите системный запрос прав и повторите попытку.';

  @override
  String get tunHelperInstallFailed =>
      'Не удалось включить TUN: ошибка установки или запуска Helper. Проверьте целостность установки приложения и состояние системной службы, затем повторите попытку.';

  @override
  String get tunAdminAccountRequired =>
      'Для TUN нужна учётная запись администратора этого Mac. Войдите как администратор и включите TUN.';

  @override
  String get copyEnvVar => 'Копирование переменных окружения';

  @override
  String get memoryInfo => 'Информация о памяти';

  @override
  String get dialog => 'Диалог';

  @override
  String get cancel => 'Отмена';

  @override
  String get fileIsUpdate => 'Файл был изменен. Хотите сохранить изменения?';

  @override
  String get profileHasUpdate =>
      'Профиль был изменен. Хотите отключить автообновление?';

  @override
  String get copySuccess => 'Копирование успешно';

  @override
  String get copyLink => 'Копировать ссылку';

  @override
  String get exportFile => 'Экспорт файла';

  @override
  String get cacheCorrupt => 'Кэш поврежден. Хотите очистить его?';

  @override
  String get listen => 'Прослушивание';

  @override
  String get undo => 'Отменить';

  @override
  String get redo => 'Повторить';

  @override
  String get none => 'Нет';

  @override
  String get required => 'Обязательно';

  @override
  String get advancedConfig => 'Расширенная конфигурация';

  @override
  String get advancedConfigDesc =>
      'Предоставляет разнообразные варианты конфигурации';

  @override
  String get addRule => 'Добавить правило';

  @override
  String get ruleName => 'Название правила';

  @override
  String get content => 'Содержание';

  @override
  String get subRule => 'Подправило';

  @override
  String get ruleTarget => 'Цель правила';

  @override
  String get sourceIp => 'Исходный IP';

  @override
  String get noResolve => 'Не разрешать IP';

  @override
  String get saveChanges => 'Сохранить изменения?';

  @override
  String get findProcessModeAutomaticDesc =>
      'Процесс определяется только при проверке правил процессов';

  @override
  String get monochromeScheme => 'Монохром';

  @override
  String get colorStyle => 'Стиль палитры';

  @override
  String get vividStyle => 'Яркий';

  @override
  String get tintedStyle => 'Тонированный';

  @override
  String get softStyle => 'Мягкий';

  @override
  String get customColor => 'Свой цвет';

  @override
  String get grid => 'Сетка';

  @override
  String get spectrum => 'Спектр';

  @override
  String get sliders => 'Ползунки';

  @override
  String get hue => 'Оттенок';

  @override
  String get saturation => 'Насыщенность';

  @override
  String get brightness => 'Яркость';

  @override
  String get hex => 'Hex';

  @override
  String get liquidGlass => 'Жидкое стекло';

  @override
  String get ultra => 'Максимум';

  @override
  String get developerMode => 'Режим разработчика';

  @override
  String get developerModeEnableTip => 'Режим разработчика активирован.';

  @override
  String get messageTest => 'Тестирование сообщения';

  @override
  String get messageTestTip => 'Это сообщение.';

  @override
  String get crashTest => 'Тест на сбои';

  @override
  String get clearData => 'Очистить данные';

  @override
  String get textScale => 'Масштабирование текста';

  @override
  String get internet => 'Интернет';

  @override
  String get systemApp => 'Системное приложение';

  @override
  String get noNetworkApp => 'Приложение без сети';

  @override
  String get restoreStrategy => 'Стратегия восстановления';

  @override
  String get restoreStrategy_override => 'Перезаписать';

  @override
  String get restoreStrategy_compatible => 'Совместимый';

  @override
  String get logsTest => 'Тест журналов';

  @override
  String emptyTip(Object label) {
    return '$label не может быть пустым';
  }

  @override
  String urlTip(Object label) {
    return '$label должен быть URL';
  }

  @override
  String numberTip(Object label) {
    return '$label должно быть числом';
  }

  @override
  String get interval => 'Интервал';

  @override
  String existsTip(Object label) {
    return 'Текущий $label уже существует';
  }

  @override
  String deleteTip(Object label) {
    return 'Вы уверены, что хотите удалить текущий $label?';
  }

  @override
  String deleteMultipTip(Object label) {
    return 'Вы уверены, что хотите удалить выбранные $label?';
  }

  @override
  String nullTip(Object label) {
    return '$label пока отсутствуют';
  }

  @override
  String get script => 'Скрипт';

  @override
  String get color => 'Цвет';

  @override
  String get rename => 'Переименовать';

  @override
  String get unnamed => 'Без имени';

  @override
  String get mixedPort => 'Смешанный порт';

  @override
  String get socksPort => 'Порт SOCKS';

  @override
  String get redirPort => 'Порт Redir';

  @override
  String get tproxyPort => 'Порт TProxy';

  @override
  String portTip(Object label) {
    return '$label должен быть числом от 1024 до 49151';
  }

  @override
  String get portConflictTip => 'Введите другой порт';

  @override
  String get portUnavailableTitle => 'Порт недоступен';

  @override
  String portUnavailableMessage(Object port) {
    return 'Не удалось начать прослушивание смешанного порта $port. Возможно, он занят другим приложением. Измените порт, чтобы сразу повторить попытку.';
  }

  @override
  String get saveAndRetry => 'Сохранить и повторить';

  @override
  String portSuggestionTip(Object port) {
    return 'Подставлен рекомендуемый порт $port.';
  }

  @override
  String get portProxyAppTip =>
      'Если запущено другое прокси-приложение, сначала закройте его.';

  @override
  String get import => 'Импорт';

  @override
  String get importFile => 'Импорт из файла';

  @override
  String get importUrl => 'Импорт по URL';

  @override
  String get autoSetSystemDns => 'Автонастройка системного DNS';

  @override
  String get suspendOnIdle => 'Приостанавливать прокси при бездействии';

  @override
  String get suspendOnIdleDesc =>
      '«Приостанавливать прокси при бездействии» останавливает передачу трафика и проверки узлов, когда экран выключен и система бездействует; звонки и прямые аудиотрансляции могут прерываться, а push-уведомления — задерживаться';

  @override
  String details(Object label) {
    return 'Детали: $label';
  }

  @override
  String get creationTime => 'Время создания';

  @override
  String get process => 'процесс';

  @override
  String get host => 'Хост';

  @override
  String get destination => 'Назначение';

  @override
  String get destinationGeoIP => 'Геолокация назначения';

  @override
  String get destinationIPASN => 'ASN назначения';

  @override
  String get specialProxy => 'Специальный прокси';

  @override
  String get specialRules => 'Специальные правила';

  @override
  String get remoteDestination => 'Удалённое назначение';

  @override
  String get networkType => 'Тип сети';

  @override
  String get proxyChains => 'Цепочки прокси';

  @override
  String get proxyChainWarning =>
      'Цепочка прокси может заметно снизить скорость сети. Оставьте ее выключенной, если она явно не нужна.';

  @override
  String get proxyChainInstruction =>
      'Расположите переходы от входа к выходу. На любом переходе можно использовать узел или группу. Прокси группы используют предыдущий переход; вложенные группы и DIRECT/REJECT не изменяются. После сохранения цепочка появится под своим именем как группа политик в списке прокси и в целях правил. Задержки в редакторе показаны для отдельных переходов; проверяйте группу цепочки для измерения фактического маршрута.';

  @override
  String get proxyChainMinimumNodes => 'Для цепочки нужны вход и выход';

  @override
  String get proxyChainMinimumNodesHint => 'Выберите выходной узел или группу.';

  @override
  String get proxyChainPolicyGroups => 'Группы политик';

  @override
  String get proxyChainUnsupportedGroupTip =>
      'В цепочке допустимы только группы select, url-test, fallback и load-balance.';

  @override
  String get proxyChainEntry => 'Вход';

  @override
  String get proxyChainExit => 'Выход';

  @override
  String get clearProxyChain => 'Удалить настройку цепочки';

  @override
  String get proxyChainCustomNodes => 'Пользовательские узлы';

  @override
  String get proxyChainCustomNode => 'Пользовательский узел';

  @override
  String get addProxyChainNode => 'Добавить';

  @override
  String get proxyChainOtherNodes => 'Другие узлы';

  @override
  String get proxyChainSavedAndApplied =>
      'Цепочка сохранена и применена. Выберите её по имени в правилах или в списке прокси.';

  @override
  String proxyChainConflictTip(Object name) {
    return 'Прокси $name конфликтует с другой включённой цепочкой или создаёт цикл';
  }

  @override
  String proxyChainUnavailableNodeTip(Object name) {
    return 'Прокси $name недоступен для этой позиции';
  }

  @override
  String proxyChainUnavailableReference(Object chainName, Object nodeName) {
    return 'В цепочке прокси «$chainName» недоступен узел или группа политик «$nodeName». Выберите его заново в разделе «Цепочки прокси» или отключите эту цепочку.';
  }

  @override
  String get proxyChainRelatedChainsUpdated =>
      'Связанные цепочки прокси обновлены';

  @override
  String get proxyChainSelectedNodes => 'Цепочка прокси';

  @override
  String get proxyChainAvailableNodes => 'Доступные узлы и группы';

  @override
  String get proxyChainEmpty => 'В цепочке прокси нет узлов';

  @override
  String get proxyChainNodeAdded => 'Узел добавлен в цепочку прокси';

  @override
  String get proxyChainUriNodeSupportedFormats =>
      'Поддерживаемые форматы: ss://, ssr://, vmess://, vless://, trojan://, anytls://, hysteria:// / hy://, hysteria2:// / hy2://, tuic://, wireguard:// / wg://, http(s)://, socks(5)://';

  @override
  String get log => 'Журнал';

  @override
  String get connection => 'Соединение';

  @override
  String get request => 'Запрос';

  @override
  String get connected => 'Подключено';

  @override
  String get disconnected => 'Отключено';

  @override
  String get connecting => 'Подключение...';

  @override
  String get restartCoreTip => 'Вы уверены, что хотите перезапустить ядро?';

  @override
  String get forceRestartCoreTip =>
      'Вы уверены, что хотите принудительно перезапустить ядро?';

  @override
  String get dnsHijacking => 'Перехват DNS';

  @override
  String get coreStatus => 'Основной статус';

  @override
  String get liveStatus => 'Текущее состояние';

  @override
  String liveStatusPosition(Object index, Object count) {
    return '$index из $count';
  }

  @override
  String get liveStatusTest => 'Тест карточек текущего состояния';

  @override
  String get serviceFaults => 'Службы не запущены';

  @override
  String get faultAddressInUse => 'Адрес уже используется.';

  @override
  String get faultAddressNotAvailable => 'Этого адреса нет на устройстве.';

  @override
  String get faultPermissionDenied => 'Нет разрешения.';

  @override
  String get faultListener => 'Служба прослушивания';

  @override
  String configSkippedProxies(int skipped, int count) {
    return 'Пропущено прокси: $skipped. Всего предупреждений: $count.';
  }

  @override
  String get configWarnings => 'Предупреждения о конфигурации';

  @override
  String configWarningsCount(int count) {
    return 'Предупреждений Concord: $count. Некоторые настройки могли не примениться. Проверьте активный профиль.';
  }

  @override
  String get coreStopped => 'Ядро остановлено';

  @override
  String get restartCore => 'Перезапустить ядро';

  @override
  String get coreStarting => 'Запуск ядра';

  @override
  String get coreStartingDesc => 'Подключение к ядру';

  @override
  String get coreRunning => 'Ядро работает';

  @override
  String get coreRunningDesc => 'Приложение подключено к ядру';

  @override
  String get forceRestartCore => 'Принудительный перезапуск';

  @override
  String get forceRestartCoreAsk => 'Принудительно перезапустить ядро?';

  @override
  String get forceRestartCoreAskDesc => 'Текущие соединения будут разорваны';

  @override
  String get stopUpdateDownloadTip => 'Остановить загрузку обновления?';

  @override
  String get stopUpdateDownloadDesc => 'Уже загруженная часть будет удалена';

  @override
  String get stopDownload => 'Стоп';

  @override
  String get coreNotConnected => 'Ядро не подключено';

  @override
  String get appendSystemDns => 'Добавлять системный DNS';

  @override
  String get blockQuic => 'Блокировать QUIC';

  @override
  String get blockQuicDesc =>
      'Отклонять трафик UDP 443, чтобы соединения переключались на TCP';

  @override
  String get blockWebRtc => 'Блокировать WebRTC';

  @override
  String get blockWebRtcDesc =>
      'Отклонять STUN-трафик для снижения утечек IP через WebRTC.';

  @override
  String get editRule => 'Редактировать правило';

  @override
  String get overrideMode => 'Режим переопределения';

  @override
  String get standardModeDesc =>
      'Стандартный режим, при необходимости запускает скрипт переопределения, затем добавляет правила поверх конфигурации';

  @override
  String get addedRulesAfterScript =>
      'Добавляются после выполнения скрипта, перед правилами профиля';

  @override
  String get addedRules => 'Добавленные правила';

  @override
  String get controlGlobalAddedRules =>
      'Управление глобальными добавленными правилами';

  @override
  String get overrideScript => 'Скрипт переопределения';

  @override
  String get goToConfigureScript => 'Перейти к настройке скрипта';

  @override
  String get editGlobalRules => 'Редактировать глобальные правила';

  @override
  String get confirmForceCrashCore =>
      'Вы уверены, что хотите принудительно аварийно завершить работу ядра?';

  @override
  String get confirmClearAllData =>
      'Вы уверены, что хотите очистить все данные?';

  @override
  String get loading => 'Загрузка...';

  @override
  String yearsAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count года назад',
      many: '$count лет назад',
      few: '$count года назад',
      one: '$count год назад',
    );
    return '$_temp0';
  }

  @override
  String monthsAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count месяца назад',
      many: '$count месяцев назад',
      few: '$count месяца назад',
      one: '$count месяц назад',
    );
    return '$_temp0';
  }

  @override
  String daysAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count дня назад',
      many: '$count дней назад',
      few: '$count дня назад',
      one: '$count день назад',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count часа назад',
      many: '$count часов назад',
      few: '$count часа назад',
      one: '$count час назад',
    );
    return '$_temp0';
  }

  @override
  String minutesAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count минуты назад',
      many: '$count минут назад',
      few: '$count минуты назад',
      one: '$count минута назад',
    );
    return '$_temp0';
  }

  @override
  String get justNow => 'Только что';

  @override
  String get turnOn => 'Включить';

  @override
  String get turnOff => 'Выключить';

  @override
  String get vpnConfigChangeDetected =>
      'Настройки VPN изменены. Нажмите, чтобы перезапустить';

  @override
  String get restart => 'Перезапустить';

  @override
  String get speedStatistics => 'Статистика скорости';

  @override
  String get resetPageChangesTip =>
      'На текущей странице есть изменения. Вы уверены, что хотите сбросить?';

  @override
  String get overwriteTypeCustom => 'Пользовательский';

  @override
  String get overwriteTypeCustomDesc =>
      'Пользовательский режим, полная настройка групп прокси и правил';

  @override
  String get emptyCustomOverwrite =>
      'Пользовательское переопределение пусто. Используйте быстрое заполнение или добавьте правила и группы прокси. Чтобы сохранить содержимое подписки, выберите режим «Дополнение».';

  @override
  String get proxyGroupEmpty => 'Группа прокси пуста';

  @override
  String get proxyGroupNameEmpty => 'Имя группы прокси не может быть пустым';

  @override
  String get ruleEmpty => 'Правило пусто';

  @override
  String get confirmOverwriteTip =>
      'Существующие данные будут перезаписаны после подтверждения';

  @override
  String get configDataDetected => 'Данные обнаружены в конфигурации';

  @override
  String get quickFill => 'Быстрое заполнение';

  @override
  String get clearCustomRouting => 'Очистить всё';

  @override
  String get confirmClearCustomRouting =>
      'Очистить пользовательские группы прокси и правила текущего профиля? Содержимое подписки, добавленные правила, цепочки прокси и пользовательские узлы сохранятся.';

  @override
  String get addProxyGroup => 'Добавить группу прокси';

  @override
  String get editProxyGroup => 'Редактировать группу прокси';

  @override
  String get lazy => 'Ленивая загрузка';

  @override
  String get proxyFilter => 'Фильтр прокси';

  @override
  String get excludeProxyFilter => 'Исключить фильтр прокси';

  @override
  String get excludeType => 'Тип исключения';

  @override
  String get expectedStatus => 'Ожидаемый статус';

  @override
  String get maxFailedTimes => 'Макс. количество неудач';

  @override
  String get timeout => 'Таймаут';

  @override
  String get strategy => 'Стратегия';

  @override
  String get iconUrl => 'URL иконки';

  @override
  String get disableUDP => 'Отключить UDP';

  @override
  String get hideFromList => 'Скрыть из списка';

  @override
  String get includeAll => 'Включить все прокси и провайдеры';

  @override
  String get includeAllProxies => 'Включить все прокси';

  @override
  String get includeAllProxyProviders => 'Включить всех провайдеров прокси';

  @override
  String get proxyGroupMembersEmpty =>
      'Добавьте прокси, провайдера или включите добавление всех';

  @override
  String get policyPriority => 'Веса узлов';

  @override
  String get tolerance => 'Допуск';

  @override
  String customOutboundInUse(Object name) {
    return '$name все еще используется группой, правилом или цепочкой прокси';
  }

  @override
  String get relayGroupUnsupported =>
      'Группы Relay удалены из ядра. Выберите другой тип.';

  @override
  String rawOutboundInUse(Object name, Object path) {
    return '$name используется исходной конфигурацией в $path';
  }

  @override
  String get unknownNetworkError => 'Неизвестная сетевая ошибка';

  @override
  String get restoreException => 'Ошибка восстановления';

  @override
  String get networkException =>
      'Ошибка сети, проверьте соединение и попробуйте еще раз';

  @override
  String get invalidBackupFile => 'Неверный файл резервной копии';

  @override
  String get backupFromNewerVersion =>
      'Резервная копия создана более новой версией приложения. Обновите приложение перед восстановлением';

  @override
  String get pruneCache => 'Очистить кэш';

  @override
  String get backupAndRestore => 'Резервное копирование и восстановление';

  @override
  String get backupAndRestoreDesc =>
      'Синхронизация данных через WebDAV или файлы';

  @override
  String get restore => 'Восстановить';

  @override
  String get restoreDefault => 'Восстановить по умолчанию';

  @override
  String get restoreSuccess => 'Восстановление успешно';

  @override
  String get restoreFromWebDAVDesc => 'Восстановить данные через WebDAV';

  @override
  String get restoreFromFileDesc => 'Восстановить данные из файла';

  @override
  String get restoreOnlyConfig => 'Восстановить всё, кроме настроек приложения';

  @override
  String get restoreAllData => 'Восстановить все данные';

  @override
  String get backupIncludeAccount => 'Включить аккаунт oixCloud';

  @override
  String get backupAccountHint =>
      'Только следующая копия будет содержать зашифрованные данные для входа. Остальные данные не шифруются.';

  @override
  String get backupAccountUnavailable =>
      'Не удалось сохранить аккаунт. Проверьте, выполнен ли вход, и повторите попытку.';

  @override
  String get backupPassphrase => 'Пароль резервной копии';

  @override
  String get backupPassphraseHint =>
      'Задайте отдельный пароль длиной 12–256 символов. Без него восстановить аккаунт из копии нельзя.';

  @override
  String get backupPassphraseInvalid => 'Введите от 12 до 256 символов';

  @override
  String get restoreAccount => 'Восстановить аккаунт oixCloud';

  @override
  String get restoreAccountHint =>
      'После ввода пароля копии мы проверим данные для входа и зарегистрируем это устройство.';

  @override
  String get restoreAccountKeep =>
      'Текущий аккаунт сохранится. Чтобы восстановить другой аккаунт, сначала выйдите из текущего.';

  @override
  String get restoreAccountInvalid =>
      'Неверный пароль копии или повреждены данные аккаунта';

  @override
  String get restoreAccountFailed =>
      'Не удалось восстановить аккаунт. Войдите в oixCloud снова.';

  @override
  String get restoreAccountDenied =>
      'В регистрации устройства отказано. Аккаунт не восстановлен.';

  @override
  String get restoreOtherDataDone => 'Остальные выбранные данные восстановлены';

  @override
  String get restoreManagedConflict =>
      'Чтобы сохранить профиль oixCloud, выберите совместимое или выборочное восстановление.';

  @override
  String get backupRetention => 'Хранить копий';

  @override
  String get backupRetentionDesc =>
      'При каждом резервном копировании старые копии этого устройства в WebDAV удаляются';

  @override
  String get selectBackup => 'Выберите резервную копию';

  @override
  String get noRemoteBackup => 'В WebDAV нет резервных копий';

  @override
  String get deleteBackupTip => 'Удалить эту резервную копию из WebDAV?';

  @override
  String get addProfile => 'Добавить профиль';

  @override
  String get editProfile => 'Редактировать профиль';

  @override
  String get delayTest => 'Тест задержки';

  @override
  String get userCenter => 'Центр пользователя';

  @override
  String get userCenterFallback => 'Центр пользователя (резервный)';

  @override
  String get userGuide => 'Руководство пользователя';

  @override
  String get oixCloud => 'oixCloud';

  @override
  String get register => 'Регистрация';

  @override
  String get registerTitle => 'Создать аккаунт';

  @override
  String get registerFailed => 'Ошибка регистрации';

  @override
  String get registerClosed => 'Регистрация в настоящее время закрыта';

  @override
  String get haveAccountAlready => 'Уже есть аккаунт?';

  @override
  String get goLogin => 'Войти';

  @override
  String get nicknameLabel => 'Никнейм';

  @override
  String get nicknameHint => 'Буквы и цифры, до 12 символов';

  @override
  String get nicknameValidation => 'Введите никнейм';

  @override
  String get confirmPasswordLabel => 'Подтвердите пароль';

  @override
  String get confirmPasswordHint => 'Введите пароль ещё раз';

  @override
  String get confirmPasswordValidation => 'Подтвердите пароль';

  @override
  String get passwordMismatch => 'Пароли не совпадают';

  @override
  String get passwordRuleHint =>
      '10-36 символов: буквы разного регистра, цифра и символ';

  @override
  String get inviteCodeLabel => 'Код приглашения';

  @override
  String get inviteCodeHint => 'Введите код приглашения';

  @override
  String get inviteCodeValidation => 'Введите код приглашения';

  @override
  String get emailCodeLabel => 'Код из письма';

  @override
  String get emailCodeHint => 'Введите 6-значный код';

  @override
  String get emailCodeValidation => 'Введите код из письма';

  @override
  String get sendCode => 'Отправить код';

  @override
  String resendCodeIn(Object seconds) {
    return 'Повтор через $seconds с';
  }

  @override
  String get codeSent => 'Код подтверждения отправлен';

  @override
  String get loggedOutViewTitle => 'oixCloud';

  @override
  String get loggedOutViewDesc =>
      'Войдите, чтобы просмотреть информацию об учетной записи и управлять подписками';

  @override
  String get signInWithGoogle => 'Войти через Google';

  @override
  String get googleLoginWaiting => 'Завершите вход через Google в браузере';

  @override
  String get googleLoginUnavailable =>
      'Не удалось открыть вход через Google. Повторите попытку.';

  @override
  String get googleLoginTimedOut =>
      'Время ожидания входа через Google истекло. Повторите попытку.';

  @override
  String get googleLoginInvalidCallback =>
      'Не удалось подтвердить вход через Google. Повторите попытку.';

  @override
  String get loginTitle => 'Вход';

  @override
  String get startCorePromptTitle => 'Подсказка';

  @override
  String get startCorePromptContent =>
      'Профиль успешно импортирован. Хотите запустить ядро сейчас?';

  @override
  String get logoutTitle => 'Выход';

  @override
  String get logoutContent => 'Выйти из аккаунта?';

  @override
  String get loginSuccess => 'Вход выполнен успешно';

  @override
  String get getProfileSuccess => 'Профиль успешно получен';

  @override
  String get startSuccess => 'Запущено успешно';

  @override
  String get loginFailed => 'Ошибка входа';

  @override
  String get invalidCertificateTitle => 'Ошибка проверки сертификата';

  @override
  String get certificateExpired => 'Срок действия сертификата истёк';

  @override
  String get certificateNotYetValid => 'Сертификат ещё не вступил в силу';

  @override
  String get certificateHostnameMismatch =>
      'Сертификат не соответствует запрошенному домену';

  @override
  String get certificateUntrusted =>
      'Цепочка сертификатов не является доверенной';

  @override
  String get certificateValidityHint =>
      'Сначала синхронизируйте системную дату и время. Если время верное, необходимо исправить сертификат на сервере.';

  @override
  String get invalidCertificateContent =>
      'Не удалось проверить сертификат сервера. При пропуске проверки сервер может оказаться поддельным, а передаваемые или получаемые учётные данные и данные подписки могут быть украдены или изменены.\n\nПродолжайте, только если доверяете этой сети и серверу. Исключение действует лишь для этой повторной попытки с тем же сервером и сертификатом и отменяется после завершения операции.';

  @override
  String get allowTemporarily => 'Временно разрешить';

  @override
  String get retryWithoutCertificateVerification => 'Временно проверить API';

  @override
  String get apiAvailableWithCertificateException =>
      'API доступен с временным исключением для сертификата. Аккаунт и конфигурация узлов не синхронизированы. Устраните проблему с сертификатом и повторите проверку.';

  @override
  String get certificateUntrustedHint =>
      'Попробуйте другую сеть, например точку доступа телефона, и проверьте обновления системы. Если антивирус или корпоративная сеть проверяет HTTPS, обратитесь к администратору. Если ошибка остаётся, попросите поставщика сервиса проверить цепочку сертификатов.';

  @override
  String get certificateHostnameHint =>
      'Попробуйте другую сеть и завершите авторизацию Wi-Fi. Если ошибка остаётся, попросите поставщика сервиса проверить соответствие сертификата домену сервера.';

  @override
  String get certificateRevokedHint =>
      'Попросите поставщика сервиса заменить отозванный сертификат. Повторные попытки или изменение времени системы не устранят отзыв сертификата.';

  @override
  String get certificateUnknownHint =>
      'Проверьте дату и время системы и попробуйте другую сеть. Если проверка по-прежнему не проходит, передайте эту ошибку поставщику сервиса.';

  @override
  String get certificateCheckOnlyHint =>
      'Это действие только проверяет доступность API. Вход в аккаунт и загрузка конфигурации узлов не выполняются.';

  @override
  String get certificateSyncRetryDescription =>
      'После подтверждения будут проверены соединение, обновлены данные аккаунта и загружена конфигурация узлов. Исключение для сертификата отменяется по завершении этой синхронизации.';

  @override
  String get retryCloudSyncWithCertificateException =>
      'Временно разрешить и синхронизировать';

  @override
  String get cloudSyncedWithCertificateException =>
      'Аккаунт и конфигурация синхронизированы с временным исключением для сертификата. Проверка восстановлена; устраните проблему до следующей синхронизации.';

  @override
  String get cloudCertificateSyncFailed =>
      'Проверка API пройдена, но синхронизация аккаунта или конфигурации узлов не удалась: ';

  @override
  String get cloudConfigSyncIncomplete =>
      'Конфигурация узлов не загружена. Устраните ошибку загрузки и повторите синхронизацию.';

  @override
  String get emailPassword => 'Email и пароль';

  @override
  String get accessToken => 'Access Token';

  @override
  String get emailLabel => 'Email';

  @override
  String get emailHint => 'Введите адрес электронной почты';

  @override
  String get emailValidation => 'Пожалуйста, введите email';

  @override
  String get emailFormatValidation => 'Неверный формат email';

  @override
  String get passwordLabel => 'Пароль';

  @override
  String get forgotPassword => 'Забыли пароль?';

  @override
  String get resetPasswordTitle => 'Сброс пароля';

  @override
  String get sendResetEmail => 'Отправить письмо для сброса';

  @override
  String get resetEmailSent =>
      'Письмо отправлено. Вставьте ссылку или код из письма ниже.';

  @override
  String get resetTokenLabel => 'Ссылка или код сброса';

  @override
  String get resetTokenValidation => 'Введите ссылку или код сброса';

  @override
  String get newPasswordLabel => 'Новый пароль';

  @override
  String get resetPasswordSuccess => 'Пароль сброшен, войдите с новым паролем';

  @override
  String get passwordValidation => 'Пожалуйста, введите пароль';

  @override
  String get tokenLabel => 'Access Token';

  @override
  String get tokenValidation => 'Пожалуйста, введите токен доступа';

  @override
  String expireDate(Object date) {
    return 'Истекает: $date';
  }

  @override
  String get todayUsed => 'Использовано сегодня';

  @override
  String remaining(Object value) {
    return 'Осталось: $value';
  }

  @override
  String get announcement => 'Объявление';

  @override
  String get readFullAnnouncement => 'Читать полностью';

  @override
  String get previousAnnouncement => 'Предыдущее объявление';

  @override
  String get nextAnnouncement => 'Следующее объявление';

  @override
  String get serviceCheckFailed => 'Проверка сервиса не удалась';

  @override
  String get apiAvailable => 'API-сервис работает нормально';

  @override
  String get checkApi => 'Проверить API';

  @override
  String get refresh => 'Обновить';

  @override
  String get refreshNodes => 'Обновить узлы';

  @override
  String get nodeFilter => 'Фильтр узлов';

  @override
  String get nodeFilterSmartSelection => 'Умный выбор';

  @override
  String get nodeFilterCustomized => 'Настроено';

  @override
  String nodeFilterKept(Object kept, Object total) {
    return 'Оставлено $kept из $total узлов';
  }

  @override
  String get nodeFilterLines => 'Линии';

  @override
  String get nodeFilterRegions => 'Регионы';

  @override
  String get nodeFilterNameContains => 'Имя содержит';

  @override
  String get nodeFilterNameExcludes => 'Имя не содержит';

  @override
  String get nodeFilterPreview => 'Предпросмотр';

  @override
  String get nodeFilterSearch => 'Поиск узлов';

  @override
  String get nodeFilterAny => 'Любые';

  @override
  String get nodeFilterOnly => 'Только';

  @override
  String get nodeFilterExclude => 'Исключить';

  @override
  String get nodeFilterKeepOne => 'Оставьте хотя бы один узел';

  @override
  String get nodeFilterRestoreConfirm =>
      'Восстановить фильтр узлов по умолчанию? Нажмите «Сохранить», чтобы применить.';

  @override
  String nodeFilterNodeKept(Object name) {
    return '$name, оставлен';
  }

  @override
  String nodeFilterNodeExcluded(Object name) {
    return '$name, исключён';
  }

  @override
  String get nodeFilterRetry => 'Повторить';

  @override
  String get nodeFilterAccountNote =>
      'Фильтр сохраняется в аккаунте и действует на всех устройствах, где выполнен вход в это приложение.';

  @override
  String get nodeFilterUnavailable =>
      'Фильтр узлов доступен после покупки тарифа';

  @override
  String get minimalConfiguration => 'Минимальная конфигурация';

  @override
  String get minimalConfigurationDesc =>
      'Использовать сокращенный набор правил для меньшего профиля';

  @override
  String get tcpFastOpen => 'TCP Fast Open';

  @override
  String get tcpFastOpenDesc =>
      'Включите эту опцию для ускорения установки TCP-соединения';

  @override
  String get store => 'Магазин';

  @override
  String get recharge => 'Пополнить';

  @override
  String get availablePlans => 'Выберите тариф';

  @override
  String get noAvailablePlans => 'Нет доступных тарифов';

  @override
  String get myOrders => 'Купленные тарифы';

  @override
  String get noPurchaseRecords => 'Купленных тарифов пока нет';

  @override
  String get accountBalance => 'Баланс';

  @override
  String commissionBalance(Object value) {
    return 'Комиссия $value';
  }

  @override
  String get soldOut => 'Распродано';

  @override
  String remainingStock(Object count) {
    return 'Осталось $count';
  }

  @override
  String get mainlandNetworkWarning =>
      'Может не подходить для сетей материкового Китая';

  @override
  String get planInUse => 'Используется';

  @override
  String get planNotActivated => 'Ожидает активации';

  @override
  String get planEnded => 'Завершён';

  @override
  String get planAwaitingAutoRenewal => 'Ожидает автопродления';

  @override
  String get planAwaitingAutoRenewalNote =>
      'Стоит в очереди после остальных тарифов; продлится автоматически, когда они закончатся';

  @override
  String get planAutoRenewalOffNote =>
      'Стоит в очереди после остальных тарифов; завершится, когда они закончатся';

  @override
  String planNumber(Object id) {
    return 'Тариф #$id';
  }

  @override
  String get activate => 'Активировать';

  @override
  String get upgradePlan => 'Улучшить тариф';

  @override
  String get noPaymentMethods => 'Нет доступных способов оплаты';

  @override
  String get activatePlanTitle => 'Активировать тариф';

  @override
  String get activatePlanConfirm =>
      'Активировать этот тариф? Он станет вашим активным тарифом.';

  @override
  String get noUpgradablePlans => 'Нет тарифов для улучшения';

  @override
  String get selectUpgradeTarget => 'Выберите тариф для улучшения';

  @override
  String get changePlan => 'Сменить тариф';

  @override
  String get noChangeablePlans => 'Нет тарифов для смены';

  @override
  String get selectChangeTarget => 'Выберите новый тариф';

  @override
  String get refreshAfterPayment =>
      'После оплаты потяните вниз, чтобы обновить и проверить результат';

  @override
  String get discountCodeOptional => 'Промокод (необязательно)';

  @override
  String get bindCoupon => 'Применить купон';

  @override
  String get bindCouponIntro =>
      'Введите официальный код купона. Разница рассчитывается за оставшийся срок, а повторяющийся купон также меняет цену продления.';

  @override
  String get verifyCoupon => 'Проверить';

  @override
  String get discountCode => 'Код купона';

  @override
  String get discountCodeRequired => 'Введите код купона';

  @override
  String get discountedPriceLabel => 'Цена со скидкой';

  @override
  String get amountDueLabel => 'К доплате';

  @override
  String get refundAmountLabel => 'Возврат';

  @override
  String get recurringRenewalHint => 'Скидка сохранится при автопродлении';

  @override
  String get insufficientBalanceHint =>
      'Недостаточно средств. Пополните баланс, чтобы продолжить.';

  @override
  String get amountPayable => 'К оплате';

  @override
  String get renewalPriceLabel => 'Цена продления';

  @override
  String get calculatingQuote => 'Расчёт…';

  @override
  String get paymentMethod => 'Способ оплаты';

  @override
  String get goPay => 'Оплатить';

  @override
  String get confirmPurchase => 'Подтвердить покупку';

  @override
  String get rechargeAmount => 'Сумма пополнения (¥)';

  @override
  String get invalidAmount => 'Введите корректную сумму';

  @override
  String get scanOrTransferPay => 'Оплата сканированием / переводом';

  @override
  String get close => 'Закрыть';

  @override
  String get checkingPayment => 'Проверка...';

  @override
  String get paymentPending =>
      'Платёж ещё не получен. Повторите проверку чуть позже.';

  @override
  String get iHavePaid => 'Я оплатил';

  @override
  String get openInBrowser => 'Открыть в браузере';

  @override
  String get openLinkFailed =>
      'Не удалось открыть ссылку. Убедитесь, что браузер установлен, и повторите попытку.';

  @override
  String get scanToPayNotice => 'Отсканируйте через Alipay / WeChat';

  @override
  String get paymentAmount => 'Сумма платежа';

  @override
  String get receivingAddress => 'Адрес получателя';

  @override
  String get addressCopied => 'Адрес скопирован';

  @override
  String get transferConfirmNotice =>
      'После завершения перевода система подтвердит автоматически, и выбранный тариф будет активирован.';

  @override
  String get operationSuccess => 'Операция выполнена успешно';

  @override
  String get operationFailed => 'Операция не выполнена';

  @override
  String get paymentSuccess => 'Оплата прошла успешно';

  @override
  String get paymentRequestFailed => 'Не удалось выполнить запрос оплаты';

  @override
  String get fetchPlansFailed => 'Не удалось загрузить тарифы';

  @override
  String get paymentUnknownResponse =>
      'Платёжный endpoint вернул неизвестный формат';

  @override
  String get buy => 'Купить';

  @override
  String get payWithBalance => 'Оплатить с баланса';

  @override
  String availableBalance(Object value) {
    return 'Доступно $value';
  }

  @override
  String get planUnavailable => 'Недоступно';

  @override
  String get balanceDeductionHint =>
      'Покупки сначала списываются с баланса, а недостающая сумма покрывается комиссией.';

  @override
  String rechargeAllowedRange(Object min, Object max) {
    return 'Допустимый диапазон $min – $max';
  }

  @override
  String get rechargeAmountOutOfRange =>
      'Сумма выходит за пределы диапазона этого способа оплаты';

  @override
  String get insufficientBalanceRecharge =>
      'Пополните баланс и повторите попытку.';

  @override
  String get storeOutcomeUnknown =>
      'Запрос мог быть обработан. Прежде чем повторять, проверьте «Купленные тарифы».';

  @override
  String configParseErrorAtLine(Object line) {
    return 'Неверный формат конфигурации в строке $line.';
  }

  @override
  String configTypeMismatch(Object expected, Object actual) {
    return 'Ожидалось: $expected; получено: $actual.';
  }

  @override
  String get configYamlFormatHint =>
      'Проверьте отступы и маркеры списка \"-\" рядом с этой строкой.';

  @override
  String get configValueTypeList => 'список';

  @override
  String get configValueTypeObject => 'объект';

  @override
  String get configValueTypeText => 'текст';

  @override
  String get configValueTypeBoolean => 'логическое значение';

  @override
  String get configValueTypeInteger => 'целое число';

  @override
  String get configValueTypeNumber => 'число';

  @override
  String get configValueTypeNull => 'пустое значение';

  @override
  String get configRecoveryTitle => 'Восстановление локальных настроек';

  @override
  String get configRecoveryMessage =>
      'Локальные настройки временно недоступны. Ваши данные сохранены. Разблокируйте устройство и повторите попытку или откройте приложение позже.';

  @override
  String get configRecoveryRetry => 'Повторить';

  @override
  String get geoDownloadFailed => 'Не удалось загрузить GEO';

  @override
  String get geoFileMissing => 'Не загружено';

  @override
  String get geoFileReadFailed => 'Не удалось прочитать файл ресурса';

  @override
  String get geoDownloadRecoveryHint =>
      'Загрузка использует текущие правила сети или прямое соединение, если прокси ещё не запущен. Повторите попытку, выберите другой источник или введите URL. После проверки операция продолжится.';

  @override
  String get geoOriginalSource => 'Текущий адрес';

  @override
  String get geoBackupSource => 'Резервный CDN';

  @override
  String get geoDownloadUrl => 'URL загрузки';

  @override
  String get geoInvalidDownloadUrl => 'Введите корректный HTTP или HTTPS URL';

  @override
  String get purchasedAtLabel => 'Время покупки';

  @override
  String get purchasePriceLabel => 'Цена покупки';

  @override
  String get billingPeriodLabel => 'Период оплаты';

  @override
  String get remainingTimeLabel => 'Оставшееся время';

  @override
  String get remainingTrafficLabel => 'Оставшийся трафик';

  @override
  String get expiresAtLabel => 'Истекает';

  @override
  String get usedTrafficLabel => 'Использованный трафик';

  @override
  String get purchaseTotalTrafficLabel => 'Общий трафик';

  @override
  String get purchaseAutoRenewLabel => 'Автопродление';

  @override
  String purchaseDays(Object count) {
    return '$countд';
  }

  @override
  String purchaseHours(Object count) {
    return '$countч';
  }

  @override
  String purchaseMinutes(Object count) {
    return '$countмин';
  }

  @override
  String get purchaseRenewOn => 'Вкл.';

  @override
  String get purchaseRenewOff => 'Выкл.';

  @override
  String get overwriteTypeMerge => 'Дополнение';

  @override
  String get overwriteTypeMergeDesc =>
      'Сохраняет правила и группы подписки и добавляет ваши настройки. Личные правила имеют приоритет над подпиской; существующие дополнительные правила сохраняют свой приоритет.';

  @override
  String get personalRouting => 'Личная маршрутизация';

  @override
  String get overlayHint =>
      'Личные настройки хранятся отдельно и применяются после обновлений. Новые группы блокируют соединения, если нет подходящих участников.';

  @override
  String overlayNameConflict(Object name) {
    return 'Имя «$name» уже используется. Переименуйте личную группу.';
  }

  @override
  String get outboundUnavailable =>
      'Недоступно в этой конфигурации. Удалите или замените.';

  @override
  String get memberOrderHint =>
      'Порядок выбора определяет порядок переключения. Повторный выбор перемещает участника в конец.';

  @override
  String groupCycleError(Object name) {
    return 'Циклическая ссылка группы «$name». Выберите другого участника.';
  }

  @override
  String get rulesRequireRuleMode =>
      'Личные правила действуют в режиме правил.';

  @override
  String get checkRouting => 'Проверить конфигурацию';

  @override
  String get routingChecked =>
      'Конфигурация корректна. Личные настройки сохранены в этом профиле.';

  @override
  String get routingApplied => 'Личные настройки применены.';

  @override
  String get routingApplyFailed =>
      'Изменения сохранены, но не применены. Проверьте конфигурацию и повторите.';

  @override
  String get customRuleForm => 'Форма';

  @override
  String get customRuleRaw => 'Текст правила';

  @override
  String get customRuleRawHint =>
      'Введите одно полное правило. Сложные выражения сохраняются без изменений.';

  @override
  String get customRuleFormUnavailable =>
      'Это правило использует сложный синтаксис. Редактируйте текст, чтобы сохранить все параметры.';

  @override
  String get customRuleInvalidSyntax =>
      'Введите полное правило с допустимыми типом, содержимым и целью.';

  @override
  String customRuleInvalidContent(Object example) {
    return 'Проверьте содержимое для этого типа правила. Пример: $example';
  }

  @override
  String customRuleUnavailableTarget(Object name) {
    return '$name недоступна. Выберите цель из текущей конфигурации.';
  }

  @override
  String customRuleUnavailableProvider(Object name) {
    return '$name недоступен. Выберите существующий источник правил.';
  }

  @override
  String get customRuleChooseTarget => 'Выберите цель';

  @override
  String get customRuleChooseProvider => 'Выберите источник правил';

  @override
  String get customRuleMatchHint =>
      'Совпадает со всем оставшимся трафиком. Правила ниже не будут применяться.';

  @override
  String get customRuleNoResolveHint =>
      'Проверять известные IP-адреса без разрешения доменных имён.';

  @override
  String get saveRoutingDraft => 'Сохранить черновик';

  @override
  String get routingDraftHint =>
      'Сохраните черновик, чтобы исправить другие элементы. Настройки применяются только после проверки всей конфигурации.';

  @override
  String get groupFilterHint =>
      'Включение фильтрует автоматические узлы и провайдеров. Исключения действуют и на добавленные вручную узлы.';

  @override
  String get groupTypeSelect => 'Ручной выбор';

  @override
  String get groupTypeSmart => 'Умный выбор';

  @override
  String get groupTypeUrlTest => 'Автоматический выбор';

  @override
  String get groupTypeFallback => 'Переключение при сбое';

  @override
  String get groupTypeLoadBalance => 'Балансировка нагрузки';

  @override
  String get groupTypeSelectHint =>
      'Выбирайте активного участника на странице прокси.';

  @override
  String get groupTypeSmartHint =>
      'Выбирать узел с учётом адреса назначения, качества недавних подключений и весов узлов';

  @override
  String get groupTypeUrlTestHint =>
      'Периодически проверяет участников и выбирает узел с низкой задержкой.';

  @override
  String get groupTypeFallbackHint =>
      'Выбирает участников по порядку и переключается при сбое.';

  @override
  String get groupTypeLoadBalanceHint =>
      'Распределяет соединения между доступными участниками.';

  @override
  String get routingGroupType => 'Тип группы';

  @override
  String get customRuleType => 'Тип правила';

  @override
  String get routingChanged =>
      'Конфигурация изменилась во время редактирования или проверки. Откройте редактор заново или повторите проверку.';

  @override
  String get editCustomRouting => 'Изменить свои настройки';

  @override
  String get customRoutingDraftHint =>
      'Заполните свои настройки маршрутизации, затем выберите режим «Пользовательский». Редактирование черновика не меняет текущий режим.';

  @override
  String coreBlockedByPolicyTip(int code) {
    return 'Windows заблокировала запуск ядра прокси (системная ошибка $code). Проверьте журнал защиты в Безопасности Windows, политику контроля приложений, источник и подпись установщика.';
  }

  @override
  String get startupRecoveryTitle => 'Восстановление запуска';

  @override
  String get startupRecoveryTip =>
      'Предыдущий запуск не завершился. Автоматическое применение конфигурации и запуск VPN приостановлены на этот раз. Выбранный профиль и настройки сохранены. Проверьте конфигурацию и нажмите «Запустить»; уже работающий VPN останется подключённым.';

  @override
  String get initFailed => 'Не удалось запустить';

  @override
  String get initFailedTip =>
      'При запуске приложения произошла критическая ошибка, и работа не может быть продолжена.';

  @override
  String get startupTimeoutTip =>
      'Время ожидания запуска истекло. Закройте и снова откройте приложение. Если проблема повторится, скопируйте диагностические сведения ниже.';

  @override
  String get startupDiagnostics => 'Диагностика запуска';

  @override
  String get errorDetails => 'Подробности ошибки';

  @override
  String get stackTrace => 'Трассировка стека';

  @override
  String get authentication => 'Аутентификация локального прокси';

  @override
  String get authenticationDesc =>
      'Аутентификация локального прокси требует имя пользователя и пароль для HTTP/SOCKS. Пока она включена, системный HTTP-прокси не настраивается; TUN/VPN остаётся доступен';

  @override
  String get authenticationSystemProxyDesc =>
      'Пока включена аутентификация локального прокси, системный прокси не применяется';

  @override
  String get authenticationUsernameInvalid =>
      'От 1 до 255 байт UTF-8, без двоеточий и управляющих символов';

  @override
  String get authenticationPasswordInvalid =>
      'От 1 до 255 байт UTF-8, без управляющих символов';

  @override
  String get authenticationApplyFailed =>
      'Не удалось применить настройки аутентификации';

  @override
  String get installedAppsPermissionRequired =>
      'Нужно разрешение на доступ к списку приложений';

  @override
  String get installedAppsPermissionDesc =>
      'Разрешите доступ к списку установленных приложений, чтобы выбрать приложения для VPN.';

  @override
  String get installedAppsPermissionDeniedMessage =>
      'Разрешение не предоставлено. Его можно включить в системных настройках.';

  @override
  String get installedAppsPermissionGrant => 'Разрешить доступ';

  @override
  String get installedAppsLoadFailed =>
      'Не удалось загрузить список приложений. Повторите попытку.';

  @override
  String get configRecoveryMissingKey =>
      'Ключ шифрования существующих настроек отсутствует или недействителен. Запустите приложение от исходного пользователя на исходном устройстве или восстановите резервную копию. Повторная попытка не воссоздаст утерянный ключ.';

  @override
  String get configRecoveryDatabaseUnavailable =>
      'Локальная база данных временно недоступна. Файлы сохранены. Проверьте права доступа к папке данных приложения и не используется ли база другим процессом, затем повторите попытку.';

  @override
  String get configRecoveryIncompatibleDatabase =>
      'База данных в папке этого приложения несовместима или повреждена. Исходные файлы сохранены. Восстановите совместимую резервную копию или создайте копию и выполните сброс, затем настройте приложение заново. Данные других приложений не используются.';

  @override
  String get configRecoveryUnreadable =>
      'Локальные настройки не удаётся расшифровать, либо файл повреждён. Исходные файлы сохранены. Восстановите подходящие ключ и резервную копию настроек или создайте копию и выполните сброс.';

  @override
  String get configRecoveryStorage =>
      'Не удалось прочитать или сохранить локальные настройки либо ключ шифрования. Проверьте доступ к папке данных приложения и системному защищённому хранилищу, затем повторите попытку.';

  @override
  String get configRecoveryReset => 'Создать копию и сбросить';

  @override
  String get configRecoveryResetConfirm =>
      'Создать зашифрованную резервную копию всех локальных настроек, подписок, правил и данных аккаунта, затем сбросить приложение? Потребуется снова войти и восстановить или импортировать подписки и настройки. Копия защищена текущим пользователем Windows, но не восстановит утерянный ключ шифрования.';

  @override
  String get configRecoveryResetDone =>
      'Зашифрованная резервная копия исходных данных сохранена в указанной ниже папке. Закройте и снова откройте приложение для повторной настройки.';

  @override
  String get configRecoveryResetFailed =>
      'Не удалось завершить зашифрованное резервное копирование и сброс. Оставшиеся исходные данные не будут удалены без проверенной копии. Повторите операцию или закройте и снова откройте приложение для её завершения.';

  @override
  String get configRecoveryKeyring =>
      'Не удалось получить доступ к системной связке ключей (Secret Service). Включите и разблокируйте KWallet или GNOME Keyring в настройках системы, затем повторите попытку.';

  @override
  String get configRecoveryUseLocalStorage => 'Хранить в локальном файле';

  @override
  String get configRecoveryUseLocalStorageConfirm =>
      'Хранить ключи шифрования и учётные данные аккаунта не в системной связке ключей, а в файле в папке данных приложения, доступном только вашему пользователю? Любая программа, запущенная от вашего имени, сможет прочитать их и расшифровать локальные настройки. Этот выбор будет действовать и дальше.';

  @override
  String get excludeSsids => 'Сети Wi-Fi для приостановки прокси';

  @override
  String get excludeSsidsDesc =>
      'Приостанавливать прокси в указанных сетях Wi-Fi; возобновлять после отключения, только если приложение остаётся запущенным.';

  @override
  String get allowBackgroundLocation => 'Разрешить всегда';

  @override
  String get locationPermission => 'Разрешение на геолокацию';

  @override
  String get locationPermissionRequired => 'Требуется разрешение на геолокацию';

  @override
  String locationPermissionGuide(Object appName) {
    return '1. Откройте Системные настройки > Конфиденциальность и безопасность\n2. Выберите Службы геолокации\n3. Найдите и отметьте $appName в списке\n\nПосле настройки вернитесь в приложение и продолжайте работу. Спасибо за сотрудничество.';
  }

  @override
  String get ssidPermissionGuide =>
      'Разрешите доступ к геолокации для чтения имён Wi-Fi. На Android разрешите точное местоположение всегда и включите геолокацию.';

  @override
  String get ssidPermissionMacosGuide =>
      'Для чтения имён Wi-Fi разрешите этому приложению использовать службы геолокации в системных настройках.';

  @override
  String get exitDefault => 'По умолчанию';

  @override
  String get customExit => 'Свой выход';

  @override
  String get inputExitName => 'Введите название выхода';

  @override
  String get iconHistory => 'Недавние значки';

  @override
  String get exitFullScreen => 'Выйти из полноэкранного режима';

  @override
  String get unmaximize => 'Свернуть в окно';

  @override
  String get maximize => 'Развернуть';

  @override
  String get unpinWindow => 'Открепить окно';

  @override
  String get pinWindow => 'Закрепить поверх всех окон';

  @override
  String get minimize => 'Свернуть';

  @override
  String get cloudApiDnsFailed => 'Ошибка разрешения DNS';

  @override
  String get cloudApiDnsEmpty =>
      'DNS вернул пустой ответ: возможны помехи или сбой системного DNS';

  @override
  String get cloudApiDnsUnknownHost => 'DNS не нашёл этот домен';

  @override
  String get cloudApiConnectTimeout => 'Время ожидания подключения истекло';

  @override
  String get cloudApiSendTimeout => 'Время отправки запроса истекло';

  @override
  String get cloudApiReceiveTimeout => 'Время ожидания ответа истекло';

  @override
  String get cloudApiTlsFailed => 'Ошибка рукопожатия TLS';

  @override
  String get cloudApiConnectionRefused => 'В подключении отказано';

  @override
  String get cloudApiConnectionReset => 'Соединение сброшено';

  @override
  String get cloudApiNetworkUnreachable => 'Сеть недоступна';

  @override
  String get cloudApiAccessDenied => 'Доступ к сети запрещён';

  @override
  String get cloudApiConnectionFailed => 'Ошибка подключения';

  @override
  String get cloudApiProxyFailed => 'Ошибка подключения к прокси';

  @override
  String get cloudApiProxyAuthFailed =>
      'Ошибка аутентификации прокси (HTTP 407)';

  @override
  String cloudApiHttpError(Object status) {
    return 'Сервер вернул HTTP $status';
  }

  @override
  String get certificateRevoked => 'Сертификат отозван';

  @override
  String get cloudApiBadRequest => 'Сервер отклонил запрос как некорректный';

  @override
  String get cloudApiForbidden => 'Доступ запрещён сервером';

  @override
  String get cloudApiNotFound => 'Запрошенный API или ресурс не найден';

  @override
  String get cloudApiMethodNotAllowed => 'Метод запроса не разрешён';

  @override
  String get cloudApiServerRequestTimeout => 'Сервер не получил запрос вовремя';

  @override
  String get cloudApiRequestTooLarge =>
      'Запрос превышает допустимый для сервера размер';

  @override
  String get cloudApiRateLimited => 'Слишком много запросов; повторите позже';

  @override
  String get cloudApiServerError => 'Внутренняя ошибка сервера';

  @override
  String get cloudApiBadGateway =>
      'Шлюз получил некорректный ответ вышестоящего сервера';

  @override
  String get cloudApiServiceUnavailable => 'Сервис временно недоступен';

  @override
  String get cloudApiGatewayTimeout =>
      'Шлюз не дождался ответа вышестоящего сервера';

  @override
  String get cloudApiNetworkAuthRequired =>
      'Для доступа к этой сети требуется авторизация';

  @override
  String get cloudApiResponseTooLarge =>
      'Ответ сервера превышает допустимый размер';

  @override
  String get cloudApiTlsProtocolFailed =>
      'Несовместимый протокол TLS или некорректный ответ TLS';

  @override
  String get cloudApiTlsAlgorithmFailed =>
      'Не удалось согласовать криптографические алгоритмы TLS';

  @override
  String get cloudApiTlsInterrupted =>
      'Соединение закрыто до завершения рукопожатия TLS';

  @override
  String get cloudApiRedirectLoop => 'Обнаружен цикл перенаправлений сервера';

  @override
  String get cloudApiRedirectLimit => 'Слишком много перенаправлений сервера';

  @override
  String get cloudApiRedirectInvalid => 'Некорректное перенаправление сервера';

  @override
  String get cloudApiResponseInterrupted =>
      'Соединение закрыто до получения полного ответа';

  @override
  String get cloudApiConnectionAborted => 'Соединение прервано';

  @override
  String get cloudApiAddressUnavailable => 'Сетевой адрес недоступен';

  @override
  String get cloudApiAddressInUse => 'Сетевой адрес или порт уже используется';

  @override
  String get cloudApiNetworkResourcesExhausted =>
      'Недостаточно сетевых ресурсов системы';

  @override
  String get cloudApiClockSkew =>
      'Часы устройства слишком расходятся с сервером. Включите автоматическую установку времени и повторите.';

  @override
  String get cloudApiSignatureRejected =>
      'Сервер отклонил подпись приложения. Переустановите последнюю официальную сборку.';

  @override
  String get cloudApiServerUnconfigured =>
      'На сервере не настроен ключ для этого приложения. Обратитесь в поддержку.';

  @override
  String get cloudApiConfigKeyRejected =>
      'Сервер отклонил ключ конфигурации этого устройства. Переустановите последнюю официальную сборку.';

  @override
  String get cloudApiAccountDisabled =>
      'Эта учётная запись отключена. Обратитесь в поддержку.';

  @override
  String get cloudApiAccountAnomaly =>
      'Эта учётная запись требует проверки. Пройдите её на сайте и повторите.';

  @override
  String get cloudApiAccountNotFound =>
      'Эта учётная запись больше не существует. Войдите снова.';

  @override
  String get cloudApiInvalidResponse => 'Неверный формат ответа сервера';

  @override
  String get cloudApiRequestCanceled => 'Запрос отменён';

  @override
  String cloudApiSystemError(Object code) {
    return 'Системная ошибка $code';
  }

  @override
  String get cloudApiTimeout => 'Время ожидания запроса истекло';

  @override
  String cloudApiRouteDirect(Object error) {
    return 'Напрямую: $error';
  }

  @override
  String cloudApiRouteProxy(Object error) {
    return 'Локальный прокси: $error';
  }

  @override
  String get diagTitle => 'Диагностика сети';

  @override
  String get diagEntryHint => 'Проверка ядра, системного прокси, TUN и DNS';

  @override
  String get diagScope =>
      'Проверяется текущая связь на небольшой выборке. Системный путь также может проходить через TUN. Результат не охватывает все приложения и узлы.';

  @override
  String get diagRun => 'Начать проверку';

  @override
  String get diagCopy => 'Копировать отчёт';

  @override
  String get diagCanceled => 'Проверка отменена, результаты неполные';

  @override
  String get diagFixing => 'Применяется исправление, затем проверка повторится';

  @override
  String get diagFixFailed =>
      'Не удалось применить исправление. Следуйте рекомендации выше';

  @override
  String get diagFixApplyProfile => 'Применить конфигурацию';

  @override
  String get diagFixStart => 'Запустить подключение';

  @override
  String get diagFixRestartCore => 'Перезапустить ядро';

  @override
  String get diagFixRestartConnection => 'Переподключиться';

  @override
  String get diagFixSystemProxy => 'Переустановить системный прокси';

  @override
  String get diagFixEnableSystemProxy => 'Включить системный прокси';

  @override
  String get diagFixTun => 'Включить TUN заново';

  @override
  String get diagFixRetest => 'Повторить тест узлов';

  @override
  String get diagPassed => 'Пройдено';

  @override
  String get diagWarning => 'Требует внимания';

  @override
  String get diagFailed => 'Ошибка';

  @override
  String get diagUnknown => 'Не удалось проверить';

  @override
  String get diagSkipped => 'Пропущено';

  @override
  String get diagDisabled => 'Этот параметр выключен';

  @override
  String get diagProfile => 'Применённая конфигурация';

  @override
  String get diagProfileReady => 'Выбранная конфигурация применена';

  @override
  String get diagProfileMissing => 'Выбранная конфигурация ещё не применена';

  @override
  String get diagProfileHint =>
      'Выберите действующую конфигурацию и запустите подключение, затем повторите проверку.';

  @override
  String get diagCore => 'Ответ ядра';

  @override
  String get diagCoreReady => 'Ядро ответило и сообщило об активных слушателях';

  @override
  String get diagCoreUnknown =>
      'Диагностика ядра недоступна или конфигурация изменилась';

  @override
  String get diagCoreStopped =>
      'Ядро сообщает, что передача трафика остановлена';

  @override
  String get diagSuspended =>
      'Передача приостановлена таймером или правилом сети';

  @override
  String get diagCoreHint =>
      'Проверьте переключатель подключения и исключения Wi-Fi. Если ядро не отвечает, перезапустите его и проверьте совместимость версий клиента и ядра.';

  @override
  String get diagListener => 'Локальный вход прокси';

  @override
  String get diagListenerReady => 'Ожидаемый порт ответил по протоколу прокси';

  @override
  String get diagListenerFailed =>
      'Ожидаемый порт не ответил или отличается от порта ядра';

  @override
  String get diagListenerHint =>
      'Проверьте, не занят ли порт и запущен ли локальный прокси. Переподключитесь; если ошибка остаётся, откройте «Порты и аутентификация» и проверьте или смените смешанный порт.';

  @override
  String get diagSystemProxy => 'Системные настройки прокси';

  @override
  String get diagProxyReady =>
      'HTTP и HTTPS прокси указывают на ожидаемый локальный порт';

  @override
  String get diagProxyDisabled =>
      'Клиент запросил системный прокси, но в ОС он выключен';

  @override
  String get diagProxyDifferent => 'Прокси ОС не совпадает с портом приложения';

  @override
  String get diagProxyAutomatic =>
      'Обнаружена автоматическая настройка прокси; фактический маршрут не проверен';

  @override
  String get diagProxyHint =>
      'Откройте «Диагностика и ручная настройка» и проверьте адрес и порт системного прокси. Если настройки возвращаются, проверьте другие прокси-приложения и политики управления устройством.';

  @override
  String get diagProxyAutomaticHint =>
      'Скрипт PAC или автообнаружение могут выбирать разные прокси для разных сайтов. Это не обязательно означает сбой связи. Перед изменением проверьте источник настроек.';

  @override
  String get diagSystemDnsHint =>
      'Попробуйте другую сеть и проверьте DNS-серверы активного подключения в ОС. Изменение только настроек DNS клиента может не исправить системное разрешение имён.';

  @override
  String get diagProxyRecover => 'Отключить неактивный локальный прокси';

  @override
  String get diagProxyRecoverHint =>
      'Сначала остановите подключение. Ручной прокси на текущем локальном порту отключается только при отсутствии службы на этом порту. Другие адреса, порты и автоматические настройки сохраняются.';

  @override
  String get diagProxyGuide => 'Диагностика и ручная настройка';

  @override
  String get diagRecheck => 'Проверить снова';

  @override
  String get diagOpenPortSettings => 'Порты и аутентификация';

  @override
  String get diagOpenNetworkSettings => 'Настройки сети и TUN';

  @override
  String get diagOpenDnsSettings => 'Переопределение DNS';

  @override
  String get diagOpenSystemSettings => 'Открыть системные настройки';

  @override
  String get diagOpenSettingsFailed =>
      'Не удалось открыть системные настройки. Откройте их вручную по указанному выше пути.';

  @override
  String get diagCopyProxyAddress => 'Копировать адрес прокси';

  @override
  String get diagProxyGuidePrepareTitle => '1. Проверьте локальный прокси';

  @override
  String get diagProxyGuidePrepare =>
      'Выберите действующий профиль, запустите подключение в FlClash и дождитесь успешной проверки локального прокси перед вводом адреса.\nЗакройте другие прокси-приложения, меняющие системные настройки. Если настройки управляются компанией или учебным заведением, заблокированы или восстанавливаются, обратитесь к администратору.';

  @override
  String get diagProxyGuideManualTitle => '2. Проверьте или введите настройки';

  @override
  String get diagProxyGuideWindows =>
      'Параметры → Сеть и Интернет → Прокси-сервер\nЕсли автоматические настройки остались от другого приложения и больше не нужны сети, отключите сценарий настройки и автоматическое определение параметров.\nВ разделе ручной настройки включите прокси-сервер, введите адрес и порт ниже в отдельные поля и сохраните. Не добавляйте http:// к адресу. Сохраните необходимые сети исключения.';

  @override
  String get diagProxyGuideMacos =>
      'Системные настройки → Сеть → активное подключение Wi-Fi или Ethernet → Подробнее → Прокси\nЕсли автоматические настройки остались от другого приложения и больше не нужны сети, отключите автообнаружение и автоматическую конфигурацию прокси.\nВключите веб-прокси (HTTP) и защищённый веб-прокси (HTTPS), укажите адрес и порт ниже для обоих и сохраните. Оставьте необходимые сети исключения.';

  @override
  String get diagProxyGuideLinux =>
      'Откройте настройки рабочего стола → Сеть → Сетевой прокси и выберите ручной режим (названия зависят от окружения).\nУкажите адрес и порт ниже для HTTP и HTTPS и примените настройки. Если системной панели прокси нет, настройте нужное приложение.\nПеред заменой автоматической конфигурации проверьте её источник и необходимость для сети.';

  @override
  String get diagProxyGuideApp =>
      'На этом устройстве откройте настройки прокси нужного приложения, выберите HTTP или SOCKS5 и введите адрес и порт ниже.\nAndroid предоставляет системный прокси через службу VPN. Для доступа через VPN проверьте переключатель VPN и контроль доступа приложений в сетевых настройках FlClash.';

  @override
  String get diagProxyGuideAuthenticated =>
      'Включена аутентификация локального прокси, поэтому FlClash не задаёт системный прокси автоматически.\nВ приложении с поддержкой аутентификации прокси выберите HTTP или SOCKS5 и введите адрес и порт ниже. Имя пользователя и пароль доступны в FlClash → Переопределение → Общие → Входящие подключения → Аутентификация.\nНе включайте учётные данные в отчёты диагностики.';

  @override
  String diagProxyGuideValues(Object port) {
    return 'Локальный адрес: 127.0.0.1\nСмешанный порт (текущая конфигурация): $port\nИспользуйте этот порт для HTTP, проксирования сайтов HTTPS и SOCKS5 только на этом устройстве.';
  }

  @override
  String get diagProxyGuideInvalidPort =>
      'Смешанный порт недоступен. Задайте допустимый порт в разделе «Порты и аутентификация» и запустите подключение.';

  @override
  String get diagProxyGuideVerifyTitle => '3. Сохраните и проверьте приложение';

  @override
  String get diagProxyGuideVerify =>
      'Вернитесь и нажмите «Проверить снова», затем повторите попытку в используемом браузере или приложении.\nЕсли локальный прокси проходит проверку, но приложение не работает, проверьте его собственные настройки прокси и расширения. Системный прокси действует не на все приложения.\nПосле остановки FlClash может потребоваться вручную отключить заданный прокси или вернуть прежние настройки, чтобы сохранить доступ к интернету.';

  @override
  String get diagTun => 'Интерфейс TUN и маршрут';

  @override
  String get diagTunMissing =>
      'Активный интерфейс TUN, соответствующий ядру, не найден';

  @override
  String get diagTunReady =>
      'Интерфейс TUN ядра активен, проверенный маршрут IPv4 проходит через него';

  @override
  String get diagTunRouteMismatch =>
      'TUN активен, но проверенный маршрут IPv4 проходит через другой интерфейс';

  @override
  String get diagTunRouteUnknown =>
      'TUN активен, но его маршрут IPv4 не удалось проверить';

  @override
  String get diagTunHint =>
      'Переключите TUN и подтвердите системное разрешение. При несовпадении маршрута проверьте другие VPN. IPv6, UDP и исключения приложений проверяются отдельно.';

  @override
  String get proxyConflictTitle => 'Возможен конфликт прокси';

  @override
  String proxyConflictSystemProxy(Object address) {
    return 'До запуска системный прокси указывал на $address.';
  }

  @override
  String get proxyConflictAutoConfig =>
      'До запуска системный прокси использовал сценарий автоматической настройки.';

  @override
  String proxyConflictVpn(Object name) {
    return 'До запуска трафик шёл через другой VPN или виртуальный адаптер: $name.';
  }

  @override
  String get proxyConflictHint =>
      'Если это другое прокси-приложение или VPN, закройте его: одновременная работа может нарушить подключение.';

  @override
  String get diagTrafficCapture => 'Перехват трафика';

  @override
  String get diagNoCapture => 'Системный прокси и TUN выключены';

  @override
  String get diagCaptureHint =>
      'Включите системный прокси или TUN либо настройте локальный прокси в нужном приложении.';

  @override
  String get diagSystemDns => 'Системный DNS';

  @override
  String get diagCoreDns => 'DNS ядра';

  @override
  String diagProbeSummary(int passed, int total) {
    return 'Успешно проб: $passed из $total';
  }

  @override
  String diagProbeResult(int index, String result, int milliseconds) {
    return 'Проба $index: $result · $milliseconds мс';
  }

  @override
  String get diagDnsServerFailed => 'Вышестоящий DNS вернул ошибку сервера';

  @override
  String get diagDnsReady => 'Проверенные имена успешно разрешены';

  @override
  String get diagDnsPartial => 'Разрешена только часть проверенных имён';

  @override
  String get diagOixDnsNoSample =>
      'Нет управляемого доменного имени узла для проверки';

  @override
  String get diagOixDnsAuthMissing =>
      'Функция подписи управляемого DNS не готова';

  @override
  String get diagDnsNoAnswer =>
      'DNS не вернул подходящий адрес; это само по себе не доказывает ошибку аутентификации';

  @override
  String get diagDnsRefused => 'DNS-запрос отклонён';

  @override
  String get diagDnsHint =>
      'Проверьте переопределения DNS и попробуйте другую сеть. Если системный DNS работает, а DNS ядра нет, проверьте DNS в конфигурации.';

  @override
  String get diagNodeDns => 'DNS выбранного узла';

  @override
  String get diagNodeConnection => 'HTTPS выбранного узла';

  @override
  String get diagNodeTlsReady => 'Соединение TLS установлено';

  @override
  String get diagLastDnsPaths => 'Последний запрос управляемого DNS';

  @override
  String get diagNamedDns => 'Основной зашифрованный DNS';

  @override
  String get diagDnsRecovery => 'Поиск резервных адресов';

  @override
  String get diagRecoveredDns => 'Резервный зашифрованный DNS';

  @override
  String get diagOixDnsHint =>
      'Проверьте версию клиента и системное время, обновите подписку. Если ошибка остаётся, передайте отчёт поддержке.';

  @override
  String get diagSystemPath => 'Системный сетевой путь';

  @override
  String get diagProxyPath => 'Доступ через локальный прокси';

  @override
  String diagWebResult(Object count) {
    return 'Пройдено $count из 2 независимых проверок HTTPS';
  }

  @override
  String get diagSystemPathHint =>
      'Этот путь не использует HTTP-прокси приложения явно, но может идти через TUN. Сбой выборки может быть связан с DNS, фильтрацией или сайтом проверки; сравните с результатом прокси.';

  @override
  String get diagProxyPathHint =>
      'Если системный путь работает, проверьте выбранный узел, правила и DNS ядра. Сбой одного проверочного сайта не означает отказ всех узлов.';

  @override
  String get diagClock => 'Сравнение системного времени';

  @override
  String get diagClockUnknown =>
      'Недостаточно некэшированных HTTPS-ответов для сравнения времени';

  @override
  String get diagClockSkew =>
      'Два независимых ответа указывают на возможное расхождение времени не менее пяти минут';

  @override
  String get diagClockReady =>
      'В выборке не обнаружено устойчивого большого расхождения времени';

  @override
  String get diagClockHint =>
      'Включите автоматическую настройку даты и времени и повторите проверку. Ошибка часов может влиять на сертификаты и подписи DNS oixCloud.';

  @override
  String get diagAllFailed =>
      'Все проверки узлов в этой группе завершились неудачно. Адрес проверки также может быть недоступен. Запустите диагностику сети';

  @override
  String get updateDownloadBackground => 'Скачать в фоне';

  @override
  String get updateReady => 'Обновление готово к установке';

  @override
  String get updateRestart => 'Обновить и перезапустить';

  @override
  String get updateRestartHint =>
      'Приложение обновится и перезапустится. Настройки сохранятся.';

  @override
  String get updatePreparing => 'Подготовка обновления';

  @override
  String get updateVerifying => 'Проверка пакета обновления';

  @override
  String get updateCheckingInstaller => 'Проверка установщика';

  @override
  String get updateRestarting => 'Завершение работы и перезапуск';

  @override
  String get updateApplyFailed =>
      'Автоматическое обновление не завершено. Повторите попытку или обновите приложение со страницы загрузки.';

  @override
  String get updateMacInstalledRejected =>
      'macOS заблокировала установленное приложение. Обновление остановлено. Приложение и настройки не изменены.';

  @override
  String get updateMacCandidateRejected =>
      'macOS заблокировала новую версию. Текущее приложение и настройки сохранены.';

  @override
  String get updateMacVerificationFailed =>
      'Не удалось завершить проверку безопасности macOS. Установка остановлена.';

  @override
  String get updateMacStopped =>
      'Автоматическое обновление в macOS не завершено.';

  @override
  String get updateMacRestored =>
      'Обновление не завершено. Предыдущая версия приложения восстановлена.';

  @override
  String get updateMacUnconfirmed =>
      'Запуск новой версии не подтверждён. Копия предыдущей версии сохранена.';

  @override
  String get updateMacRecovery =>
      'Не удалось автоматически восстановить предыдущую версию приложения. Резервная копия сохранена.';

  @override
  String get updateReadyHint =>
      'Обновление скачано. Установите его в удобное время.';

  @override
  String get updateInstall => 'Установить обновление';

  @override
  String get updateDownloading => 'Загрузка обновления';

  @override
  String get updateDownloadFailed => 'Не удалось скачать обновление';

  @override
  String get updateDownloadBrowser => 'Скачать в браузере';

  @override
  String get updatePackageFormat => 'Выберите формат пакета';

  @override
  String get updatePackageFormatTip =>
      'Не удалось определить способ установки. Выберите подходящий формат.';

  @override
  String get updateAppImageTip =>
      'AppImage нельзя установить автоматически. Замените текущую программу скачанным файлом; его папка открыта.';

  @override
  String get updatePackageManagerTip =>
      'Эта сборка установлена пакетным менеджером. Обновите её тем же способом, каким устанавливали.';

  @override
  String get tunMtuDesc =>
      'По умолчанию 9000; можно попробовать 1480 или 4064. Перезапустите Android VPN';

  @override
  String get tunMtuInvalid => 'Введите целое число от 1280 до 65535';

  @override
  String get scriptOptions => 'Параметры скрипта';

  @override
  String get scriptOptionsEmpty =>
      'В этом скрипте нет настраиваемых переключателей';

  @override
  String get scriptChanges => 'Изменения скрипта';

  @override
  String get scriptFullConfig => 'Вся конфигурация';

  @override
  String get scriptChangesDescription =>
      'Поля верхнего уровня, добавленные, изменённые или удалённые скриптом. Полная конфигурация также включает настройки приложения.';

  @override
  String get scriptChangesEmpty => 'Скрипт не изменил конфигурацию';

  @override
  String scriptChangesAdded(int count) {
    return 'Добавлено ($count)';
  }

  @override
  String scriptChangesModified(int count) {
    return 'Изменено ($count)';
  }

  @override
  String scriptChangesRemoved(int count) {
    return 'Удалено ($count)';
  }

  @override
  String get excludeNetworks => 'Приостановка прокси по IP или шлюзу';

  @override
  String get excludeNetworksDesc =>
      'Пауза при совпадении IPv4, подсети или шлюза Wi-Fi/Ethernet; возобновление после выхода. Через запятую: 192.168.1.0/24,gateway:192.168.1.1';

  @override
  String get excludeNetworksInvalid =>
      'До 16 правил: допустимые IPv4, CIDR или gateway:адрес';

  @override
  String get delayConcurrency => 'Параллельные проверки в группе';

  @override
  String get delayTestFailed => 'Ошибка проверки';

  @override
  String get updateReleaseNotes => 'Что нового';

  @override
  String get updateDownloadConfirm => 'Скачать обновление';

  @override
  String get updateLater => 'Позже';

  @override
  String get updateCancelDownload => 'Отменить загрузку';

  @override
  String get updateNotice => 'Обнаружена новая версия';

  @override
  String updateVersionNumber(String version) {
    return 'Версия: $version';
  }

  @override
  String updateBuildNumber(String build) {
    return 'Номер сборки: $build';
  }

  @override
  String get updateReleaseNotesFailed =>
      'Не удалось загрузить список изменений. Повторите попытку.';

  @override
  String get tailscaleEntryHint => 'Доступ к устройствам в вашей сети tailnet';

  @override
  String get tailscaleEmptyTitle => 'Доступ к вашей сети tailnet';

  @override
  String get tailscaleEmptyDesc =>
      'Добавьте сеть, войдите на этом устройстве и запустите прокси, чтобы получить доступ к своим устройствам.';

  @override
  String get tailscaleAddNetwork => 'Добавить сеть';

  @override
  String get tailscaleDialerProxy => 'Вышестоящий прокси Tailscale';

  @override
  String get tailscaleNetworks => 'Сети';

  @override
  String get tailscaleGuide => 'Инструкция';

  @override
  String get tailscaleThisDevice => 'Это устройство';

  @override
  String get tailscaleStatus => 'Состояние';

  @override
  String get tailscaleDeviceName => 'Имя устройства';

  @override
  String tailscaleDevices(Object count) {
    return 'Устройства ($count)';
  }

  @override
  String get tailscaleNetworkName => 'Название сети';

  @override
  String get tailscaleNameInUse => 'Это имя уже используется';

  @override
  String get tailscaleLoginMethod => 'Способ входа';

  @override
  String get tailscaleInteractiveLogin => 'Интерактивный';

  @override
  String get tailscaleAuthKey => 'Ключ авторизации';

  @override
  String get tailscaleAuthKeySaved =>
      'На этом устройстве сохранён ключ авторизации. Введите новый, чтобы заменить его.';

  @override
  String get tailscaleLoginFooter =>
      'Достаточно один раз войти в каждую сеть на этом устройстве.';

  @override
  String get tailscaleAutoRoute => 'Автоматическая маршрутизация';

  @override
  String get tailscaleAutoRouteDesc =>
      'Направлять адреса узлов, имена MagicDNS и одобренные подсети через эту сеть';

  @override
  String get tailscaleExitNode => 'Выходной узел';

  @override
  String get tailscaleExitNodeDesc =>
      'Оставьте пустым, чтобы не использовать, или укажите auto, имя узла либо его IP-адрес.';

  @override
  String get tailscaleAvailableExitNodes => 'Доступные выходные узлы';

  @override
  String get tailscaleExitNodeAllowLan => 'Разрешить доступ к локальной сети';

  @override
  String get tailscaleShortNames => 'Короткие имена MagicDNS';

  @override
  String get tailscaleRelayOnly => 'Только DERP';

  @override
  String get tailscaleIdleSeconds =>
      'Отключение при простое (с, 0 — всегда на связи)';

  @override
  String get tailscalePreferIpv6 => 'Предпочитать IPv6';

  @override
  String get tailscaleUnderlying => 'Политика ретрансляции';

  @override
  String get tailscaleListenPort => 'Порт UDP';

  @override
  String get tailscaleActualPort => 'Активный порт';

  @override
  String get tailscaleAccess => 'Доступ на время сеанса';

  @override
  String get tailscalePeerDnsUnavailable =>
      'В этой конфигурации нельзя предоставлять DNS другим устройствам. Исключите порт 53. Устройствам, использующим этот выходной узел, нужен отдельный DNS-сервер.';

  @override
  String get tailscaleAccessHint =>
      'Доступ прекращается при остановке прокси или повторном применении конфигурации. Введите отдельные IP устройств. Разделяйте значения запятыми. Маршруты также требуют одобрения сервера управления.';

  @override
  String get tailscaleSources => 'IP устройств-источников';

  @override
  String get tailscaleEcho => 'Отвечать на ping';

  @override
  String get tailscaleSharePorts => 'Разрешить локальные службы TCP и UDP';

  @override
  String get tailscalePassthrough => 'Сквозная передача через TUN';

  @override
  String get tailscalePassthroughDnsReserved =>
      'Порт 53 предназначен для DNS, его нельзя пробрасывать напрямую.';

  @override
  String get tailscalePassthroughPorts => 'Порты сквозной передачи';

  @override
  String get tailscalePassthroughHint =>
      'Служба видит IP узла. Используются только разрешённые порты. Оставьте поле пустым для TCP 5900 и UDP 5900–5909 или задайте до 64 портов, включая диапазоны, для обоих протоколов.';

  @override
  String get tailscalePassthroughUnavailable =>
      'Требуются активный TUN и обратный маршрут к узлу. При смене сети дайте разрешение заново.';

  @override
  String get tailscalePassthroughFailed =>
      'Проверьте обратный маршрут TUN, разрешённые порты и активные соединения.';

  @override
  String get tailscalePorts => 'Порты служб';

  @override
  String get tailscaleShareRoutes => 'Объявлять частные подсети';

  @override
  String get tailscaleRoutes => 'Подсети CIDR';

  @override
  String get tailscaleShareExit =>
      'Предложить устройство для выхода в интернет';

  @override
  String get tailscaleGrant => 'Разрешить доступ';

  @override
  String get tailscaleRevoke => 'Отозвать весь доступ';

  @override
  String get tailscalePending => 'Ожидает одобрения';

  @override
  String get tailscaleApproved => 'Одобрено';

  @override
  String get tailscaleAllowFallback =>
      'Разрешить другой интерфейс при недоступности';

  @override
  String get tailscaleAdvanced => 'Дополнительно';

  @override
  String get tailscaleControlUrl => 'Адрес сервера управления';

  @override
  String get tailscaleCredentialsFooter =>
      'Данные авторизации и идентификатор устройства хранятся только на этом устройстве.';

  @override
  String get tailscaleAccount => 'Аккаунт';

  @override
  String get tailscaleSaveAndLogin => 'Сохранить и войти';

  @override
  String get tailscaleOpenLoginPage => 'Открыть страницу входа';

  @override
  String get tailscaleLoginWaiting =>
      'Откройте страницу входа или отсканируйте код. Вход завершится автоматически после подтверждения.';

  @override
  String get tailscaleSigningIn => 'Выполняется вход';

  @override
  String get tailscaleSignedIn => 'Вход выполнен';

  @override
  String get tailscaleLogout => 'Выйти';

  @override
  String get tailscaleLoginFailed => 'Не удалось войти в Tailscale';

  @override
  String get tailscaleLoginTimeout =>
      'Вход не был завершён за пять минут. Попробуйте ещё раз.';

  @override
  String get tailscaleLoginHint =>
      'Вход авторизует это устройство. Чтобы пользоваться сетью, запустите прокси.';

  @override
  String get tailscaleEnterAuthKey =>
      'Введите ключ авторизации, чтобы войти на этом устройстве.';

  @override
  String tailscaleCheckSettings(Object fields) {
    return 'Проверьте настройки: $fields';
  }

  @override
  String get tailscaleNotApplied => 'Не применено';

  @override
  String get tailscaleNotAppliedHint =>
      'Сеть не входит в текущую конфигурацию. Выберите профиль и убедитесь, что в нём нет узла с таким же именем.';

  @override
  String get tailscaleNotSignedIn => 'Вход не выполнен';

  @override
  String get tailscaleNeedsLogin => 'Требуется вход';

  @override
  String get tailscaleKeyExpired => 'Срок действия ключа узла истёк';

  @override
  String get tailscaleNeedsApproval => 'Ожидается одобрение устройства';

  @override
  String get tailscaleConnecting => 'Подключение';

  @override
  String get tailscaleConnected => 'Подключено';

  @override
  String get tailscaleStopped => 'Остановлено';

  @override
  String get tailscaleUnavailable => 'Подключение недоступно';

  @override
  String get tailscaleOnline => 'В сети';

  @override
  String get tailscaleOffline => 'Не в сети';

  @override
  String get tailscaleRemoveNetwork => 'Удалить сеть';

  @override
  String tailscaleRemoveConfirm(Object name) {
    return 'Это устройство выйдет из сети $name, а данные входа будут удалены с него. Если сеть сейчас недоступна, удалите устройство в консоли администратора Tailscale.';
  }

  @override
  String tailscaleNetworkInSettings(Object name, Object setting) {
    return 'Глобальные настройки $setting по-прежнему используют «$name»';
  }

  @override
  String tailscaleNetworkInUse(Object name, Object profile) {
    return 'Профиль «$profile» по-прежнему использует «$name»';
  }

  @override
  String get tailscaleGuideGetStarted => 'Начало работы';

  @override
  String get tailscaleGuideGetStartedBody =>
      'Добавьте сеть и выберите «Сохранить и войти». Откройте страницу входа и авторизуйте это устройство — вход завершится сам.\nЧтобы войти по ключу авторизации, выберите «Ключ авторизации» и введите его. Браузер не нужен.\nСеть работает только при запущенном прокси. Сам по себе вход не перенаправляет трафик.';

  @override
  String get tailscaleGuideDevices => 'Устройства и MagicDNS';

  @override
  String get tailscaleGuideDevicesBody =>
      'Автоматическая маршрутизация направляет в эту сеть адреса и имена MagicDNS известных узлов, а также подсети, одобренные в tailnet. Остальной трафик идёт по вашим правилам.\nОна применяется после добавленных и пользовательских правил и до собственных правил профиля.\nС собственным доменом сервера управления маршрутизируются только известные имена устройств, поэтому публичные сайты домена остаются доступны.\nАдреса подсети внутри локальной сети этого устройства остаются локальными. Чтобы попасть в удалённую подсеть с теми же адресами, добавьте правило, указывающее на эту сеть.\nИмя хоста, которое разрешается в одобренную подсеть, тоже идёт через эту сеть. Если профиль сразу отдаёт такое имя прокси, добавьте доменное правило, указывающее на эту сеть.';

  @override
  String get tailscaleGuideExitNodes => 'Выходные узлы';

  @override
  String get tailscaleGuideExitNodesBody =>
      'Если указан выходной узел, сеть появляется в группах выбора профиля. Трафик идёт через него, только когда вы выберете сеть в группе или направите на неё правило.\nОставьте поле пустым для работы без выходного узла. auto выбирает узел, только если доступен ровно один. Можно указать ID, имя или IP устройства.';

  @override
  String get tailscaleGuideSignIn => 'Вход и резервное копирование';

  @override
  String get tailscaleGuideSignInBody =>
      'Настройки сети входят в резервную копию. Ключи авторизации и идентификатор устройства остаются только на этом устройстве, поэтому после восстановления на другом устройстве войдите снова.\nКогда истечёт срок ключа узла, снова выберите «Сохранить и войти». Одобрение устройств и доступ настраиваются в вашем tailnet.\nУдаление сети выполняет выход этого устройства и удаляет его идентификатор с этого устройства.';

  @override
  String get tailscaleGuideTroubleshooting => 'Устранение неполадок';

  @override
  String get tailscaleGuideTroubleshootingBody =>
      'Проверьте, что прокси запущен, устройство одобрено, а узел в сети. Для подсетей и интернета также проверьте одобрение маршрутов и выходной узел.\n«Не применено» означает, что текущая конфигурация не содержит сеть: выберите профиль и убедитесь, что в нём нет узла с таким же именем.\nВходящий доступ и объявление маршрутов по умолчанию выключены. Разрешайте их отдельно на этом устройстве. На порте 53 доступен только ограниченный DNS. Частные сети и локальные службы исключены из выхода в интернет.';

  @override
  String get tailscaleNameInvalid => 'Не более 64 символов, без запятых';

  @override
  String get tailscaleHostnameInvalid =>
      'Только строчные буквы, цифры и дефисы, не более 63 символов';

  @override
  String get tailscaleAuthKeyInvalid => 'Это не похоже на ключ авторизации';

  @override
  String get tailscaleDirect => 'Напрямую';

  @override
  String tailscaleRelay(Object region) {
    return 'Ретранслятор $region';
  }

  @override
  String get tailscaleExitNodeActive => 'Используемый выходной узел';

  @override
  String get quickAdd => 'Быстрое добавление';

  @override
  String get rulePresetBlockQuic => 'Блокировать QUIC';

  @override
  String get rulePresetBlockStun => 'Блокировать STUN';

  @override
  String get rulePresetBlockDot => 'Блокировать DNS over TLS';

  @override
  String get rulePresetBlockLoopback => 'Защита от петли прокси';

  @override
  String get rulePresetLanDirect => 'Локальная сеть напрямую';

  @override
  String get rulePresetSystemServicesDirect => 'Apple и Microsoft напрямую';

  @override
  String get rulePresetBittorrentDirect => 'BitTorrent напрямую';

  @override
  String get rulePresetInsertHint =>
      'Выбранные наборы добавляются перед существующими правилами. Одинаковые правила не дублируются.';

  @override
  String get overwriteIssueEmptyName => 'Имя не задано';

  @override
  String overwriteIssueReservedName(Object name) {
    return '$name — встроенное имя политики, его нельзя использовать';
  }

  @override
  String overwriteIssueDuplicateName(Object name) {
    return 'Имя $name уже занято другим прокси или группой прокси';
  }

  @override
  String get overwriteIssueNoProxySource =>
      'Не выбраны ни прокси, ни провайдеры прокси, поэтому ядро отклонит эту группу';

  @override
  String overwriteIssueMissingProxies(Object names) {
    return 'Эти прокси или политики не существуют: $names';
  }

  @override
  String overwriteIssueMissingProviders(Object names) {
    return 'Эти провайдеры прокси не существуют: $names';
  }

  @override
  String overwriteIssueEmptyFallback(Object name) {
    return 'Резервный выход пустой группы должен быть существующим узлом или встроенным выходом, а не группой прокси: $name';
  }

  @override
  String overwriteIssueGroupLoop(Object path) {
    return 'Группы прокси ссылаются друг на друга по кругу: $path';
  }

  @override
  String invalidPolicy(Object target) {
    return '$target — недопустимая политика';
  }

  @override
  String invalidRuleSet(Object ruleSet) {
    return '$ruleSet — недопустимый набор правил';
  }

  @override
  String invalidSubRule(Object subRule) {
    return '$subRule — недопустимый SUB_RULE';
  }

  @override
  String get safeMode => 'Безопасный режим';

  @override
  String safeModeAppTitle(Object appName) {
    return '$appName (Безопасный режим)';
  }

  @override
  String get hideTimeoutProxies => 'Скрывать узлы с ошибкой проверки';

  @override
  String get delayTestQueued => 'В очереди';

  @override
  String get delayTestRunning => 'Проверка';

  @override
  String get dnsQueries => 'DNS-запросы';

  @override
  String get recordType => 'Тип записи';

  @override
  String get answers => 'Ответы';

  @override
  String get responseCode => 'Код ответа';

  @override
  String get initiator => 'Инициатор';

  @override
  String get cache => 'Кэш';

  @override
  String get clearDnsCache => 'Очистить кэш DNS';

  @override
  String get dnsCacheCleared => 'Кэш DNS очищен';

  @override
  String get clearDnsCacheFailed => 'Не удалось очистить кэш DNS';

  @override
  String get dnsQueriesDesc => 'Последние 500 запросов резолвера';

  @override
  String get action_ruleMode => 'Режим правил';

  @override
  String get action_globalMode => 'Глобальный режим';

  @override
  String get action_directMode => 'Прямое подключение';

  @override
  String get action_delayTest => 'Проверить задержку узлов';

  @override
  String get action_updateProfiles => 'Обновить профили';

  @override
  String get action_copyEnv => 'Копировать переменные прокси';

  @override
  String get action_exit => 'Выход';

  @override
  String get hotkeyUnavailable => 'Не удалось зарегистрировать сочетание';

  @override
  String get runTime => 'Время работы';

  @override
  String get floatingNavigationBar => 'Плавающая навигация';

  @override
  String get localNetworkTip =>
      'Доступ к локальной сети запрещён. Локальные прокси и сервисы могут быть недоступны';

  @override
  String get sidebar => 'Боковая панель';

  @override
  String get backgroundBlur => 'Размытие фона';

  @override
  String get listIcons => 'Значки списков';

  @override
  String get filledIcons => 'Заполненные значки';

  @override
  String get certFingerprint => 'Отпечаток сертификата';

  @override
  String get certVerifyName => 'Проверяемое имя сертификата';

  @override
  String get insecureConcurrency => 'Небезопасный параллелизм';

  @override
  String get streamReceiveWindow => 'Окно приёма потока';

  @override
  String get connectionReceiveWindow => 'Окно приёма соединения';

  @override
  String get sidebarBlurDesc =>
      'Размытие фона показывает рабочий стол за окном сквозь боковую панель.';

  @override
  String get format => 'Формат';

  @override
  String get behavior => 'Поведение';

  @override
  String get appProviderLibrary => 'Библиотека провайдеров';

  @override
  String get providerLocal => 'Локальный файл';

  @override
  String get providerRemote => 'Удалённый URL';

  @override
  String get providerContent => 'Содержимое ресурса';

  @override
  String get providerContentInvalid =>
      'Недопустимое содержимое или формат ресурса';

  @override
  String get providerContentTooLarge => 'Размер ресурса превышает 32 МиБ';

  @override
  String get providerChanged =>
      'Ресурс изменился во время редактирования. Откройте его снова';

  @override
  String get providerNameInvalid =>
      'Введите непустое имя без запятых и переводов строк';

  @override
  String providerInUse(String profiles) {
    return 'Ресурс используется в $profiles';
  }

  @override
  String providerRenameShadowed(String profiles) {
    return 'Переименование изменит ссылки в $profiles';
  }

  @override
  String get providerUrlTip =>
      'Введите HTTP/HTTPS URL без встроенных учётных данных';

  @override
  String providerSourceReference(String profiles) {
    return 'Перед переименованием измените ссылки в исходном профиле: $profiles';
  }

  @override
  String providerSourceUnavailable(String profiles) {
    return 'Не удалось прочитать профили для проверки ссылок: $profiles';
  }

  @override
  String get nodeDefinition => 'Определение узла';

  @override
  String get nodeQuickFields => 'Быстрое редактирование';

  @override
  String get nodeCoreValidationUnavailable =>
      'Запустите Core перед проверкой узла';

  @override
  String get nodeInvalidDefinition =>
      'Введите одно полное определение узла с name и type';

  @override
  String get releaseMemory => 'Освободить память';

  @override
  String get memoryCoreHeapInuse => 'Используемая куча';

  @override
  String get memoryCoreHeapIdle => 'Свободная куча';

  @override
  String get memoryCoreStack => 'Стеки горутин';

  @override
  String get memoryCoreRuntime => 'Накладные расходы среды';

  @override
  String get memoryTrend => 'Использование памяти';

  @override
  String get memoryEstimates => 'Оценка памяти компонентов Concord';

  @override
  String get memorySharedBuffers => 'Свободные общие буферы';

  @override
  String get memoryCoreNotRunning => 'Ядро не запущено';

  @override
  String get memoryAppResident => 'Резидентная память';

  @override
  String get memoryAppShared => 'Приложение и общая';

  @override
  String get memoryEstimateDesc =>
      'Оценка по резидентной памяти процессов; может отличаться от данных системы.';

  @override
  String get memoryEstimateSharedDesc =>
      'Ядро работает в процессе приложения. Его доля оценивается по статистике среды выполнения, остальное относится к приложению и общей памяти.';

  @override
  String get memoryReleased => 'Память освобождена';

  @override
  String memoryReleasedSize(Object size) {
    return 'Освобождено $size';
  }

  @override
  String get releaseMemoryFailed => 'Не удалось освободить память';

  @override
  String get total => 'Всего';

  @override
  String get showNotificationStopAction => 'Кнопка остановки в уведомлении';

  @override
  String get interfaceName => 'Имя интерфейса';

  @override
  String get interfaceNameMode => 'Исходящий интерфейс';

  @override
  String get interfaceNameDesc =>
      'Имя интерфейса задаёт сетевой интерфейс для исходящих соединений';

  @override
  String get interfaceFollowProfile => 'Из профиля';

  @override
  String get interfaceAutomatic => 'Снять привязку (автовыбор интерфейса)';

  @override
  String get hideIp => 'Скрыть IP';

  @override
  String get cameraPermissionRequired => 'Требуется доступ к камере';

  @override
  String get cameraPermissionDesc =>
      'Разрешите доступ к камере в системных настройках, чтобы сканировать QR-коды, или выберите изображение QR-кода из галереи.';

  @override
  String get cameraUnavailable => 'Камера недоступна';

  @override
  String get invalidProfileQrcode =>
      'Этот QR-код не содержит ссылку на профиль';

  @override
  String get pickFromAlbum => 'Выбрать из галереи';

  @override
  String get retry => 'Повторить';

  @override
  String get toggleFlashlight => 'Переключить фонарик';

  @override
  String get networkTimeoutError =>
      'Время ожидания запроса истекло. Проверьте сеть или прокси и повторите попытку';

  @override
  String get networkHostLookupError =>
      'Не удалось определить адрес сервера. Проверьте правильность URL и работу DNS';

  @override
  String get monochromeIcon => 'Монохромный значок';

  @override
  String get networkConnectionError =>
      'Не удалось подключиться к серверу. Проверьте подключение к сети или настройки прокси';

  @override
  String get networkTlsError =>
      'Не удалось установить защищённое соединение. Сертификат сервера может быть недействителен, или соединение перехватывается';

  @override
  String get networkCancelledError => 'Запрос отменён';

  @override
  String networkAccessDeniedError(Object code) {
    return 'Сервер запретил доступ (HTTP $code). Возможно, ссылка устарела или учётные данные неверны';
  }

  @override
  String networkNotFoundError(Object code) {
    return 'По этому адресу ничего не найдено (HTTP $code). Проверьте правильность URL';
  }

  @override
  String get networkRateLimitedError =>
      'Слишком много запросов (HTTP 429). Подождите немного и повторите попытку';

  @override
  String networkServerError(Object code) {
    return 'На сервере произошла ошибка (HTTP $code). Повторите попытку позже';
  }

  @override
  String networkBadResponseError(Object code) {
    return 'Сервер отклонил запрос (HTTP $code)';
  }

  @override
  String get clipboardWriteFailed =>
      'Не удалось скопировать в буфер обмена. Возможно, выделение слишком велико';

  @override
  String get lineWrap => 'Перенос строк';

  @override
  String get previousMatch => 'Предыдущее совпадение';

  @override
  String get nextMatch => 'Следующее совпадение';

  @override
  String get editorUnavailable => 'Редактор недоступен';

  @override
  String get replaceAll => 'Заменить все';

  @override
  String get fontSize => 'Размер';

  @override
  String get replace => 'Заменить';

  @override
  String get locateSelected => 'Перейти к выбранному узлу';

  @override
  String get expandList => 'Развернуть';

  @override
  String get collapseList => 'Свернуть';

  @override
  String get clearSearch => 'Очистить поиск';

  @override
  String get closeAllConnections => 'Закрыть все соединения';

  @override
  String get showMore => 'Развернуть';

  @override
  String get showLess => 'Свернуть';

  @override
  String get showPassword => 'Показать пароль';

  @override
  String get hidePassword => 'Скрыть пароль';

  @override
  String get switchProfile => 'Сменить профиль';

  @override
  String get subscriptionInfo => 'Информация о подписке';

  @override
  String get lastUpdated => 'Последнее обновление';

  @override
  String proxiesCount(num count) {
    return '$count прокси';
  }

  @override
  String rulesCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count правила',
      many: '$count правил',
      few: '$count правила',
      one: '$count правило',
    );
    return '$_temp0';
  }

  @override
  String get back => 'Назад';

  @override
  String get noSearchResults => 'Ничего не найдено';

  @override
  String get noActiveConnections => 'Нет активных соединений';

  @override
  String get noFailedConnections => 'Нет соединений со сбоем';

  @override
  String get noFailedDnsQueries => 'Нет DNS-запросов со сбоем';

  @override
  String get noCachedDnsQueries => 'Нет DNS-запросов, отвеченных из кэша';

  @override
  String get noFailedHttpRequests => 'Нет HTTP-запросов со сбоем';

  @override
  String get noRewrittenHttpRequests => 'Нет изменённых HTTP-запросов';

  @override
  String get proxyNode => 'Прокси-узел';

  @override
  String get closingTime => 'Время закрытия';

  @override
  String processUid(int uid) {
    return 'UID $uid';
  }

  @override
  String get onlyThisApp => 'Только это приложение';

  @override
  String get onlyThisDomain => 'Только этот домен';

  @override
  String get hideThisHost => 'Скрыть этот хост';

  @override
  String get copyDomain => 'Копировать домен';

  @override
  String get copyAnswers => 'Копировать ответы';

  @override
  String get viewHttp => 'Показать HTTP';

  @override
  String get rules => 'Правила';

  @override
  String get addOverrideEntry => 'Добавить параметр';

  @override
  String get batchAdd => 'Массовое добавление';

  @override
  String get batchListInputTip =>
      'По одному значению на строку или через запятую';

  @override
  String get batchMapInputTip =>
      'По одной записи на строку: ключ, пробел, значение';

  @override
  String batchPreviewTip(Object count, Object skipped) {
    return 'Будет добавлено: $count, пропущено (уже есть): $skipped';
  }

  @override
  String get cacheAlgorithm => 'Алгоритм кэша';

  @override
  String get cacheMaxSize => 'Размер кэша';

  @override
  String get dialerProxy => 'Прокси для подключения';

  @override
  String get dialerProxyDesc =>
      'Прокси для подключения — исход, через который идёт обращение к NTP-серверу';

  @override
  String dialerProxyLoopStopped(Object name) {
    return 'Подключение через $name ведёт обратно к прокси, который его использует, поэтому соединение остановлено';
  }

  @override
  String get discardChanges => 'Отменить изменения?';

  @override
  String get fakeipFilterMode => 'Режим фильтра Fake-IP';

  @override
  String get fakeipFilterModeDesc =>
      'В режиме фильтра Fake-IP blacklist исключает совпадения, whitelist применяется только к ним, rule — по правилам';

  @override
  String get fakeipRange6 => 'Диапазон Fake-IP (IPv6)';

  @override
  String get fakeipTtl => 'TTL Fake-IP';

  @override
  String get ipv6Timeout => 'Тайм-аут IPv6 (мс)';

  @override
  String lineIssueTip(Object line, Object message) {
    return 'Строка $line: $message';
  }

  @override
  String get listenRoutingMark => 'Метка маршрутизации';

  @override
  String get listenRoutingMarkDesc =>
      'Метка маршрутизации действует только в Linux';

  @override
  String maxLengthTip(Object label, Object max) {
    return '«$label» — не более $max символов';
  }

  @override
  String get ntpInterval => 'Интервал синхронизации (минуты)';

  @override
  String get ntpStatusDesc =>
      'NTP берёт время с NTP-сервера, а не из системных часов';

  @override
  String get overrideEntries => 'Переопределяемые параметры';

  @override
  String get quickEdit => 'Быстрое редактирование';

  @override
  String get server => 'Сервер';

  @override
  String get singleAdd => 'По одному';

  @override
  String singleValueTip(Object label) {
    return '«$label» — только одно значение';
  }

  @override
  String get writeToSystem => 'Записывать в систему';

  @override
  String get writeToSystemDesc =>
      '«Записывать в систему» также устанавливает системные часы; Android это игнорирует';

  @override
  String get basicInfo => 'Основная информация';

  @override
  String get ruleActionIpSuffixDesc => 'Сопоставить диапазон суффиксов IP';

  @override
  String get ruleActionDomainSuffixDesc => 'Сопоставить суффикс домена';

  @override
  String get ruleActionMatchDesc =>
      'Сопоставляет все запросы, условия не нужны';

  @override
  String get ruleActionSrcGeoipDesc => 'Сопоставить код страны IP источника';

  @override
  String get ruleActionDomainWildcardDesc =>
      'Сопоставление по маске; поддерживаются только * и ?';

  @override
  String get ruleActionAndDesc => 'Логическое правило AND';

  @override
  String get ruleActionIpCidr6Desc =>
      'Сопоставить диапазон IP-адресов; IP-CIDR6 — просто псевдоним';

  @override
  String get ruleActionDomainRegexDesc =>
      'Сопоставить по регулярному выражению домена';

  @override
  String get ruleActionProcessPathRegexDesc =>
      'Сопоставить по регулярному выражению пути процесса';

  @override
  String get ruleActionDstPortDesc => 'Сопоставить диапазон портов назначения';

  @override
  String get ruleActionDscpDesc =>
      'Сопоставить метку DSCP (только для входящих tproxy UDP)';

  @override
  String get ruleActionInPortDesc => 'Сопоставить входящий порт';

  @override
  String get ruleActionUidDesc => 'Сопоставить Linux USER ID';

  @override
  String get ruleActionIpCidrDesc => 'Сопоставить диапазон IP-адресов';

  @override
  String get ruleActionRuleSetDesc =>
      'Ссылка на набор правил; требуется настроить rule-providers';

  @override
  String get ruleActionGeositeDesc => 'Сопоставить домены из Geosite';

  @override
  String get ruleActionNetworkDesc => 'Сопоставить TCP или UDP';

  @override
  String get ruleActionProcessPathDesc =>
      'Сопоставить по полному пути процесса';

  @override
  String get ruleActionProcessPathWildcardDesc =>
      'Сопоставить по маске пути процесса; поддерживаются только * и ?';

  @override
  String get ruleActionRematchNameDesc =>
      'Сопоставить имя повторного сопоставления; несколько имён разделяются /';

  @override
  String get ruleActionSrcIpSuffixDesc =>
      'Сопоставить диапазон суффиксов IP источника';

  @override
  String get ruleActionGeoipDesc => 'Сопоставить код страны IP-адреса';

  @override
  String get ruleActionInUserDesc =>
      'Сопоставить имя пользователя входящего подключения; несколько имён разделяются /';

  @override
  String get invalidNetworkContent => 'Поддерживаются только tcp и udp';

  @override
  String get ruleActionDomainKeywordDesc =>
      'Сопоставить ключевое слово в домене';

  @override
  String get ruleActionNotDesc => 'Логическое правило NOT';

  @override
  String get ruleActionSrcIpAsnDesc => 'Сопоставить ASN IP источника';

  @override
  String get invalidRangeContent =>
      'Введите числа или диапазоны, например 80 или 8000-9000, через /';

  @override
  String get ruleActionProcessNameRegexDesc =>
      'Сопоставить по регулярному выражению имени процесса; на Android соответствует имени пакета';

  @override
  String get ruleActionSrcIpCidrDesc =>
      'Сопоставить диапазон IP-адресов источника';

  @override
  String get ruleActionDomainDesc => 'Сопоставить полный домен';

  @override
  String get ruleActionInNameDesc => 'Сопоставить имя входящего подключения';

  @override
  String get invalidDscpContent => 'Метка DSCP не может превышать 63';

  @override
  String get invalidCidrContent =>
      'Введите диапазон IP в формате CIDR, например 192.168.0.0/16';

  @override
  String get invalidIpv6CidrContent =>
      'Введите диапазон IPv6 в формате CIDR, например fd00::/8';

  @override
  String get invalidHostContent => 'Введите домен или IP-адрес';

  @override
  String get invalidListenContent =>
      'Введите адрес и порт, например 0.0.0.0:1053';

  @override
  String get ruleActionIpAsnDesc => 'Сопоставить ASN, которой принадлежит IP';

  @override
  String get ruleActionSrcPortDesc => 'Сопоставить диапазон портов источника';

  @override
  String get ruleActionInTypeDesc => 'Сопоставить тип входящего подключения';

  @override
  String get ruleActionOrDesc => 'Логическое правило OR';

  @override
  String get ruleActionSubRuleDesc =>
      'Переход к подправилу; обратите внимание на скобки';

  @override
  String get ruleActionProcessNameWildcardDesc =>
      'Сопоставить по маске имени процесса; поддерживаются только * и ?';

  @override
  String get ruleActionProcessNameDesc =>
      'Сопоставить по имени процесса; на Android соответствует имени пакета';

  @override
  String get general => 'Общие';

  @override
  String get startupAndBackground => 'Запуск и фоновая работа';

  @override
  String get inbound => 'Входящие';

  @override
  String get outbound => 'Исходящие';

  @override
  String get logsAndDiagnostics => 'Логи и диагностика';

  @override
  String get onDemand => 'По условию';

  @override
  String get onDemandDesc =>
      '«По условию» приостанавливает и возобновляет прокси в зависимости от Wi-Fi или сетевых условий';

  @override
  String get prerequisites => 'Предварительные условия';

  @override
  String get suspended => 'Приостановлено…';

  @override
  String get enabled => 'Включено';

  @override
  String get enabledOnStart => 'Включится при запуске';

  @override
  String get disabled => 'Выключено';

  @override
  String overwriteIssuesSummary(Object count) {
    return 'Проблем: $count, применение переопределения может завершиться ошибкой';
  }

  @override
  String get ignoreBatteryOptimization => 'Игнорировать оптимизацию батареи';

  @override
  String get batteryOptimizationDesc =>
      'Игнорирование оптимизации батареи позволяет приложению работать в фоне';

  @override
  String get batteryOptimizationStatusTip =>
      'Из-за системных ограничений во время работы невозможно корректно получить статус оптимизации батареи';

  @override
  String get authorized => 'Разрешено';

  @override
  String get tapToAuthorize => 'Нажмите, чтобы разрешить';

  @override
  String get addSsid => 'Добавить SSID';

  @override
  String get editSsid => 'Изменить SSID';

  @override
  String get ssidsEmpty => 'Список SSID пуст';

  @override
  String get hotkeyDesc =>
      'Глобальные горячие клавиши работают, даже когда окно скрыто. Нажмите на действие, чтобы записать сочетание клавиш.';

  @override
  String get hotkeyNotSet => 'Не задано';

  @override
  String hotkeyNeedsModifier(Object modifiers) {
    return 'Добавьте хотя бы одну из клавиш: $modifiers';
  }

  @override
  String hotkeyConflictWith(Object action) {
    return 'Уже используется для «$action». При сохранении будет перенесено сюда.';
  }

  @override
  String get confirmExitWindow =>
      'Вы уверены, что хотите закрыть текущее окно?';

  @override
  String get dataChangedSave => 'Обнаружены изменения данных. Сохранить их?';

  @override
  String get discard => 'Не сохранять';

  @override
  String get docked => 'Закреплённая';

  @override
  String get fade => 'Растворение';

  @override
  String get floating => 'Плавающая';

  @override
  String get followSystem => 'Как в системе';

  @override
  String get navigationBarStyle => 'Нижняя панель';

  @override
  String get pureBlack => 'Чисто чёрный';

  @override
  String get slide => 'Сдвиг';

  @override
  String get textScalePreview => 'Так будет выглядеть текст в приложении';

  @override
  String get basicStrategy => 'Базовые политики';

  @override
  String get nonTextProviderFile =>
      'Этот внешний ресурс не является текстовым файлом';

  @override
  String get scriptChanged =>
      'Скрипт изменён или удалён. Откройте его заново и повторите попытку.';

  @override
  String get startFromScratch => 'С нуля';

  @override
  String get optional => 'Необязательно';

  @override
  String get coreBlockedBySmartAppControlTip =>
      'Windows заблокировала FlClashCore.exe. Проверьте состояние Smart App Control и сведения о блокировке в разделе «Безопасность Windows → Управление приложениями и браузером». Используйте проверенный выпуск из доверенного источника.';

  @override
  String get helperCorruptTip =>
      'Служба Helper недоступна, поэтому TUN-режим включить нельзя. Переустановите FlClash.';

  @override
  String get changeProxyFailedTip =>
      'Не удалось переключить прокси; восстановлен предыдущий выбор';

  @override
  String get databaseWriteFailedTip =>
      'Не удалось сохранить изменение. Проверьте текущее значение и повторите попытку.';

  @override
  String get proxyType => 'Тип прокси';

  @override
  String get providerSourceSubscription => 'Подписка';

  @override
  String get providerSourceProfile => 'Профиль';

  @override
  String get providerSourceApp => 'Библиотека приложения';

  @override
  String get target => 'Цель';

  @override
  String get outboundExit => 'Выход';

  @override
  String get protocol => 'Протокол';

  @override
  String get traffic => 'Трафик';

  @override
  String get duration => 'Длительность';

  @override
  String get initiatorShort => 'Источник';

  @override
  String get result => 'Результат';

  @override
  String get elapsed => 'Время';

  @override
  String get tunOverrideDesc =>
      'Добавленные здесь параметры заменяют настройки TUN всех профилей; остальные остаются такими, как в профиле. Параметры, добавленные в самом пользовательском профиле, имеют приоритет';

  @override
  String get dnsOverrideDesc =>
      'Добавленные здесь параметры заменяют настройки DNS всех профилей; остальные остаются такими, как в профиле. Параметры, добавленные в самом пользовательском профиле, имеют приоритет';

  @override
  String get ntpOverrideDesc =>
      'Добавленные здесь параметры заменяют настройки NTP всех профилей; остальные остаются такими, как в профиле. Параметры, добавленные в самом пользовательском профиле, имеют приоритет';

  @override
  String get congestionController => 'Управление перегрузкой TCP';

  @override
  String get congestionControllerDesc =>
      'Выберите алгоритм управления перегрузкой TCP для TUN. По умолчанию используется cubic.';

  @override
  String get strictRoute => 'Строгая маршрутизация';

  @override
  String get strictRouteDesc =>
      'Строгая маршрутизация не даёт трафику вроде DNS обходить TUN, а при выключенном IPv6 блокирует IPv6-соединения этого устройства';

  @override
  String get routeExcludeAddress => 'Исключённые адреса маршрутов';

  @override
  String get udpTimeout => 'Тайм-аут UDP';

  @override
  String get udpTimeoutDesc => 'Тайм-аут UDP задаётся в секундах.';

  @override
  String get dnsHijackDesc =>
      'Без этого параметра TUN перехватывает все DNS-запросы на порт 53 (any:53)';

  @override
  String get disableIcmpForwarding => 'Отключить пересылку ICMP';

  @override
  String get disableIcmpForwardingDesc =>
      'При отключённой пересылке ICMP TUN сам отвечает на ping, поэтому ping больше не показывает реальную задержку';

  @override
  String get includeInterface => 'Включённые интерфейсы';

  @override
  String get includeInterfaceDesc =>
      'Через TUN идёт только трафик с включённых интерфейсов, а исключённые интерфейсы больше не действуют';

  @override
  String get excludeInterface => 'Исключённые интерфейсы';

  @override
  String get excludeInterfaceDesc =>
      'Трафик с исключённых интерфейсов, например с docker0, идёт в обход TUN';

  @override
  String get includeUid => 'Включённые ID пользователей';

  @override
  String get includeUidDesc =>
      'Через TUN идёт только трафик процессов включённых ID пользователей';

  @override
  String get excludeUid => 'Исключённые ID пользователей';

  @override
  String get excludeUidDesc =>
      'Трафик процессов исключённых ID пользователей идёт в обход TUN';

  @override
  String get excludeSrcPort => 'Исключённые исходные порты';

  @override
  String get excludeSrcPortDesc =>
      'Трафик с исключённых исходных портов идёт в обход TUN';

  @override
  String get excludeDstPort => 'Исключённые порты назначения';

  @override
  String get excludeDstPortDesc =>
      'Трафик на исключённые порты назначения идёт в обход TUN';

  @override
  String numberRangeTip(Object label, Object min, Object max) {
    return 'Значение «$label» должно быть от $min до $max';
  }

  @override
  String get customProfile => 'Пользовательский профиль';

  @override
  String get customProfileDesc =>
      'Группы прокси и правила из своих узлов, библиотеки провайдеров и других профилей';

  @override
  String get emptyCustomProfile =>
      'Сначала добавьте в этот профиль группу прокси или правило';

  @override
  String get nameCustomProfileTip => 'Назовите этот профиль';

  @override
  String profileProviderInUse(Object profiles) {
    return 'Этот профиль — провайдер прокси в $profiles. Сначала удалите его там.';
  }

  @override
  String get healthCheck => 'Проверка состояния';

  @override
  String get additionalPrefix => 'Префикс имени';

  @override
  String get additionalSuffix => 'Суффикс имени';

  @override
  String get ipVersion => 'Версия IP';

  @override
  String get profileSettingsDesc =>
      'Действует только для этого профиля; не добавленные параметры используют значения по умолчанию';

  @override
  String get profileOverrideSettingsDesc =>
      'Действует только для этого профиля и имеет приоритет над переопределяемыми параметрами в настройках DNS и NTP приложения; не добавленные параметры следуют им';

  @override
  String get profileTunSettingsDesc =>
      'Действует только для этого профиля и имеет приоритет над переопределяемыми параметрами TUN в настройках сети';

  @override
  String get settingEntries => 'параметры';

  @override
  String get addSettingEntry => 'Добавить параметр';

  @override
  String settingsCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count настройки',
      many: '$count настроек',
      few: '$count настройки',
      one: '$count настройка',
    );
    return '$_temp0';
  }

  @override
  String get sniffer => 'Сниффер';

  @override
  String get snifferStatusDesc =>
      'Сниффер определяет домен по трафику TLS, HTTP и QUIC, чтобы правила могли его сопоставить';

  @override
  String get overrideDestination => 'Подменять адрес назначения';

  @override
  String get overrideDestinationDesc =>
      '«Подменять адрес назначения» подключается к обнаруженному домену вместо исходного адреса';

  @override
  String get forceDnsMapping => 'Принудительно для DNS-сопоставлений';

  @override
  String get forceDnsMappingDesc =>
      '«Принудительно для DNS-сопоставлений» анализирует и соединения, домен которых получен из DNS-сопоставления';

  @override
  String get parsePureIp => 'Разбирать чистые IP';

  @override
  String get parsePureIpDesc =>
      '«Разбирать чистые IP» анализирует соединения, у которых есть только IP-адрес';

  @override
  String get forceDomain => 'Принудительные домены';

  @override
  String get forceDomainDesc =>
      'Принудительные домены тоже анализируются; остальные соединения с доменом не затрагиваются';

  @override
  String get skipDomain => 'Пропускаемые домены';

  @override
  String get skipDomainDesc =>
      'Обнаруженный домен из пропускаемых доменов не используется';

  @override
  String get skipSrcAddress => 'Пропускаемые адреса источника';

  @override
  String get skipDstAddress => 'Пропускаемые адреса назначения';

  @override
  String get sniffProtocols => 'Протоколы';

  @override
  String get ports => 'Порты';

  @override
  String get invalidPortRangeContent =>
      'Введите порт или диапазон, например 443 или 8000-9000';

  @override
  String get importConfig => 'Импорт конфигурации';

  @override
  String get importText => 'Импорт из текста';

  @override
  String get importConfigInvalid =>
      'Это не конфигурация, которую можно импортировать';

  @override
  String get importConfigReplaceTip =>
      'Импорт заменит текущие узлы, группы прокси, правила и настройки этого профиля';

  @override
  String get customImportCloudRefused =>
      'Адреса oixCloud нельзя импортировать в пользовательский профиль';

  @override
  String get customImportNotImported => 'Не импортировано';

  @override
  String customImportDroppedSubRules(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Пользовательские профили не поддерживают подправила, поэтому отброшено $count правила SUB-RULE',
      many:
          'Пользовательские профили не поддерживают подправила, поэтому отброшено $count правил SUB-RULE',
      few:
          'Пользовательские профили не поддерживают подправила, поэтому отброшено $count правила SUB-RULE',
      one:
          'Пользовательские профили не поддерживают подправила, поэтому отброшено $count правило SUB-RULE',
    );
    return '$_temp0';
  }

  @override
  String customImportUnsupportedProxies(Object count) {
    return 'Пропущено неподдерживаемых прокси: $count';
  }

  @override
  String customImportUnnamedProxies(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count прокси без имени или типа',
      many: '$count прокси без имени или типа',
      few: '$count прокси без имени или типа',
      one: '$count прокси без имени или типа',
    );
    return '$_temp0';
  }

  @override
  String failedItem(Object label, Object message) {
    return '$label: $message';
  }

  @override
  String shareLinkNodesAdded(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Из ссылок добавлено $count узла',
      many: 'Из ссылок добавлено $count узлов',
      few: 'Из ссылок добавлено $count узла',
      one: 'Из ссылок добавлен $count узел',
    );
    return '$_temp0';
  }

  @override
  String shareLinksNotRead(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Не удалось прочитать $count ссылки',
      many: 'Не удалось прочитать $count ссылок',
      few: 'Не удалось прочитать $count ссылки',
      one: 'Не удалось прочитать $count ссылку',
    );
    return '$_temp0';
  }

  @override
  String get connectionStats => 'Статистика подключений';

  @override
  String get connectionStatsDesc => 'Подключения, запросы и DNS-запросы';

  @override
  String get currentOutboundDesc => 'Содержит кнопку запуска, удалить нельзя';

  @override
  String get dashboardAddableSection => 'Можно добавить';

  @override
  String get dashboardReorderHint =>
      'Перетаскивайте карточки для изменения порядка; на сенсорном экране сначала нажмите и удерживайте';

  @override
  String get done => 'Готово';

  @override
  String get editDashboard => 'Изменить панель';

  @override
  String groupCount(num count) {
    return 'Групп: $count';
  }

  @override
  String get groupCountUnit => 'групп';

  @override
  String groupFailureCount(Object count) {
    return 'Ошибок: $count';
  }

  @override
  String get ipType => 'Тип';

  @override
  String get liveConnections => 'Активные соединения';

  @override
  String get speed => 'Скорость';

  @override
  String get closeActiveConnections => 'Закрыть все активные соединения';

  @override
  String closeActiveConnectionsTip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Закрыть $count активного соединения?',
      many: 'Закрыть $count активных соединений?',
      few: 'Закрыть $count активных соединения?',
      one: 'Закрыть $count активное соединение?',
    );
    return '$_temp0 Приложения переподключатся сами, но текущие загрузки и звонки могут прерваться.';
  }

  @override
  String get connectionsAll => 'Все';

  @override
  String get connectionsActive => 'Активные';

  @override
  String get connectionsFailed => 'Сбои';

  @override
  String get connectionsDecrypted => 'Расшифрованные';

  @override
  String get connectionRuleGlobal => 'Глобальный режим';

  @override
  String get connectionRuleNone => 'Без правила';

  @override
  String get failureRefused => 'Отклонено';

  @override
  String get failureUnreachable => 'Недоступно';

  @override
  String get failureDns => 'Ошибка DNS';

  @override
  String get dnsNoSuchDomain => 'Домен не существует';

  @override
  String get dnsServerFailure => 'Сбой вышестоящего сервера';

  @override
  String get dnsRefused => 'Вышестоящий сервер отклонил запрос';

  @override
  String get dnsTimedOut => 'Время запроса истекло';

  @override
  String get dnsBlockedByRule => 'Заблокировано правилом';

  @override
  String get failureHandshake => 'Ошибка рукопожатия';

  @override
  String get failureOther => 'Другая ошибка';

  @override
  String get connectionClosed => 'Закрыто';

  @override
  String get timeline => 'Хронология';

  @override
  String get connectionInfo => 'Сведения';

  @override
  String get decryption => 'Расшифровка';

  @override
  String connectionRuleIndex(Object number) {
    return '№ $number';
  }

  @override
  String get handshake => 'Рукопожатие';

  @override
  String get now => 'Сейчас';

  @override
  String get mitmCertificateRefused => 'Клиент отклонил сертификат';

  @override
  String get connectionEndLocal => 'Закрыто локально';

  @override
  String get connectionEndRemote => 'Закрыто удалённой стороной';

  @override
  String get connectionEndFinished => 'Завершено';

  @override
  String get connectionEndReset => 'Сброшено';

  @override
  String get connectionEndCore => 'Закрыто ядром';

  @override
  String get fakeIpMapping => 'Сопоставление fake-ip';

  @override
  String get dnsFromHosts => 'Из hosts';

  @override
  String get condition => 'Условие';

  @override
  String get addCondition => 'Добавить условие';

  @override
  String get conditionField => 'Поле';

  @override
  String get conditionContains => 'Содержит';

  @override
  String get conditionEquals => 'Равно';

  @override
  String get conditionTip =>
      'Условия по одному полю объединяются через «или», по разным полям — через «и». Поиск понимает ту же запись, например host:github.com -app:chrome.';

  @override
  String get conditionNotContains => 'Не содержит';

  @override
  String get conditionNotEquals => 'Не равно';

  @override
  String get editCondition => 'Изменить условие';

  @override
  String conditionValuesIn(String field) {
    return '$field в списке';
  }

  @override
  String conditionShows(String count) {
    return 'Останется соединений: $count';
  }

  @override
  String get conditionRows => 'В строке — любое, строки — все';

  @override
  String get clearAll => 'Очистить всё';

  @override
  String get conditionOr => 'или';

  @override
  String get selectConnection => 'Выберите соединение';

  @override
  String get selectConnectionHint =>
      'Здесь появятся его хронология, HTTP-запросы и сведения о соединении';

  @override
  String get selectDnsQuery => 'Выберите DNS-запрос';

  @override
  String get selectDnsQueryHint =>
      'Здесь появятся ответы, вышестоящий сервер и связанные соединения';

  @override
  String get relatedConnections => 'Связанные соединения';

  @override
  String get upstream => 'Вышестоящий сервер';

  @override
  String get dnsQueryFields => 'Запрос';

  @override
  String dnsQueryAskedBy(String initiator) {
    return 'Запросил: $initiator';
  }

  @override
  String get dnsConditionTip =>
      'Условия по одному полю объединяются через «или», по разным полям — через «и».';

  @override
  String dnsConditionValuesIn(String field) {
    return '$field в списке';
  }

  @override
  String dnsConditionShows(String count) {
    return 'Останется запросов: $count';
  }

  @override
  String get connectionPath => 'Маршрут';

  @override
  String get processPath => 'Путь процесса';

  @override
  String get memoryInfoDesc => 'Память приложения и ядра';

  @override
  String get networkTakeover => 'Перехват трафика';

  @override
  String get notRunning => 'Не запущено';

  @override
  String portValue(Object port) {
    return 'Порт $port';
  }

  @override
  String profileDaysLeft(num days) {
    return 'Осталось дней: $days';
  }

  @override
  String profileExpiresIn(Object date, num days) {
    return 'Истекает $date, осталось дней: $days';
  }

  @override
  String profileUpdatedAt(Object time) {
    return 'Обновлено $time';
  }

  @override
  String get proxyGroupsAfterStart =>
      'Группы появятся здесь после запуска ядра';

  @override
  String get running => 'Работает';

  @override
  String get serviceFailed => 'Ошибка проверки';

  @override
  String get tapIconToRetry => 'Нажмите на значок, чтобы повторить';

  @override
  String trafficPeak(Object value) {
    return 'Пик $value';
  }

  @override
  String trafficTotal(Object value) {
    return 'Всего $value';
  }

  @override
  String get usedShort => 'использовано';

  @override
  String get disableKeepAlive => 'Отключить TCP keep-alive';

  @override
  String get keepAliveIdle => 'Простой TCP keep-alive';

  @override
  String get routingMark => 'Метка маршрутизации';

  @override
  String get minutes => 'минут';

  @override
  String yearsAgoShort(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count г. назад',
      many: '$count л. назад',
      few: '$count г. назад',
      one: '$count г. назад',
    );
    return '$_temp0';
  }

  @override
  String monthsAgoShort(num count) {
    return '$count мес. назад';
  }

  @override
  String daysAgoShort(num count) {
    return '$count дн. назад';
  }

  @override
  String hoursAgoShort(num count) {
    return '$count ч назад';
  }

  @override
  String minutesAgoShort(num count) {
    return '$count мин назад';
  }

  @override
  String get expireTime => 'Срок действия';

  @override
  String get runtimeConfig => 'Конфигурация выполнения';

  @override
  String proxyGroupsCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count группы прокси',
      many: '$count групп прокси',
      few: '$count группы прокси',
      one: '$count группа прокси',
    );
    return '$_temp0';
  }

  @override
  String get confirmDeleteProxyGroup =>
      'Вы уверены, что хотите удалить эту группу прокси?';

  @override
  String invalidProxyProvider(Object providerName) {
    return '$providerName — недопустимый провайдер прокси';
  }

  @override
  String customIssuesSummary(Object count) {
    return 'Проблем: $count, применение профиля может завершиться ошибкой';
  }

  @override
  String sectionsInEffect(Object count) {
    return 'Действуют: $count';
  }

  @override
  String get emptyFallback => 'Резерв для пустой группы';

  @override
  String get testInterval => 'Интервал тестирования';

  @override
  String get testWhenUsed => 'Тестировать при использовании';

  @override
  String get defaultSelected => 'Выбор по умолчанию';

  @override
  String get hashByInUser => 'Хешировать по пользователю входящего подключения';

  @override
  String get nodes => 'Узлы';

  @override
  String get addNodes => 'Добавить узлы';

  @override
  String get autoInclude => 'Автоматическое включение';

  @override
  String get filters => 'Фильтры';

  @override
  String get inputProxyGroupName => 'Введите название группы прокси';

  @override
  String get definitionNotMap =>
      'Конфигурация должна быть YAML-словарём с полями name и type';

  @override
  String get additionalParameters => 'Дополнительные параметры';

  @override
  String get quickActions => 'Быстрые действия';

  @override
  String get ruleListInvalid =>
      'Правила должны быть YAML-списком, по одному правилу в элементе, например - DOMAIN,example.com,DIRECT';

  @override
  String get goToConfigureAddedRules =>
      'Перейти к настройке добавленных правил';

  @override
  String get large => 'Крупный';

  @override
  String get extraLarge => 'Очень крупный';

  @override
  String get matchCase => 'Учитывать регистр';

  @override
  String get regex => 'Регулярное выражение';

  @override
  String get yes => 'Да';

  @override
  String get no => 'Нет';

  @override
  String get error => 'Ошибка';

  @override
  String get iconSets => 'Наборы значков';

  @override
  String get localImage => 'Локальное изображение';

  @override
  String get label => 'Метка';

  @override
  String get iconSetsEmptyTip =>
      'Наборов значков пока нет. Добавьте их в разделе «Ресурсы пользовательских профилей → Наборы значков»';

  @override
  String get recommendedIcons => 'Рекомендуемые';

  @override
  String get customProfileResources => 'Ресурсы пользовательских профилей';

  @override
  String get importFromLink => 'Импорт по ссылке';

  @override
  String get sendFromPhone => 'Отправить с телефона';

  @override
  String get sendFromPhoneTip =>
      'Отсканируйте код камерой телефона и вставьте ссылку на открывшейся странице. Оба устройства должны быть в одной сети.';

  @override
  String get sendFromPhoneNoNetwork =>
      'Это устройство не подключено к локальной сети';

  @override
  String get sendFromPhonePermissionDenied =>
      'Чтобы получить ссылку с телефона, FlClash нужно разрешение «Устройства поблизости» для доступа к локальной сети. Включите его в настройках приложения.';

  @override
  String get sendFromPhonePageTitle => 'Отправить ссылку в FlClash';

  @override
  String get sendFromPhonePageHint => 'Ссылка на подписку или ссылка на прокси';

  @override
  String get send => 'Отправить';

  @override
  String get sendFromPhonePageSent =>
      'Отправлено. Подтвердите импорт на другом устройстве.';

  @override
  String get sendFromPhoneConfirmTitle => 'Импортировать ссылку с телефона?';

  @override
  String get shareQrcodeTip =>
      'Отсканируйте в FlClash на другом устройстве, чтобы импортировать этот профиль.';

  @override
  String get qrcodeTooLongTip =>
      'Ссылка слишком длинная для QR-кода. Используйте «Копировать ссылку».';

  @override
  String get invalidLinkTip =>
      'Это не ссылка на подписку и не ссылка на прокси';

  @override
  String get batchLinkInputTip => 'По одной ссылке на строку';

  @override
  String get link => 'Ссылка';

  @override
  String get allowedIps => 'Разрешённые IP';

  @override
  String get cipher => 'Шифр';

  @override
  String get clientFingerprint => 'Отпечаток клиента';

  @override
  String get requestHeaders => 'Заголовки запроса';

  @override
  String transportHeaders(Object transport) {
    return 'Заголовки $transport';
  }

  @override
  String get congestionControl => 'Управление перегрузкой';

  @override
  String get downloadBandwidth => 'Скорость загрузки';

  @override
  String get hopInterval => 'Интервал перескока';

  @override
  String get obfs => 'Обфускация';

  @override
  String get obfsHost => 'Хост обфускации';

  @override
  String get obfsMode => 'Режим обфускации';

  @override
  String get obfsParam => 'Параметр обфускации';

  @override
  String get obfsPassword => 'Пароль обфускации';

  @override
  String get plugin => 'Плагин';

  @override
  String get pluginHost => 'Хост плагина';

  @override
  String get pluginPath => 'Путь плагина';

  @override
  String get pluginUsername => 'Имя пользователя плагина';

  @override
  String get pluginPassword => 'Пароль плагина';

  @override
  String get pluginCipher => 'Шифр плагина';

  @override
  String get pluginMode => 'Режим плагина';

  @override
  String get portHopping => 'Перескок портов';

  @override
  String get preSharedKey => 'Общий ключ';

  @override
  String get privateKey => 'Закрытый ключ';

  @override
  String get privateKeyPassphrase => 'Пароль закрытого ключа';

  @override
  String get protocolParam => 'Параметр протокола';

  @override
  String get protocolVersion => 'Версия протокола';

  @override
  String get publicKey => 'Открытый ключ';

  @override
  String get remoteDnsResolve => 'Удалённое разрешение DNS';

  @override
  String get secretKey => 'Ключ';

  @override
  String get skipCertVerify => 'Пропускать проверку сертификата';

  @override
  String get transport => 'Транспорт';

  @override
  String get udpRelayMode => 'Режим ретрансляции UDP';

  @override
  String get uploadBandwidth => 'Скорость отдачи';

  @override
  String get username => 'Имя пользователя';

  @override
  String get networkName => 'Имя сети';

  @override
  String get networkSecret => 'Секрет сети';

  @override
  String get peers => 'Пиры';

  @override
  String get virtualIpv4 => 'Виртуальный IPv4';

  @override
  String get hostname => 'Имя хоста';

  @override
  String get exitNodes => 'Выходные узлы';

  @override
  String get ageSecretKey => 'Секретный ключ age';

  @override
  String get ageSecretKeyRequiredTip =>
      'Профиль зашифрован с помощью age, для расшифровки нужен секретный ключ age';

  @override
  String get ageDecryptFailedTip =>
      'Не удалось расшифровать профиль. Проверьте секретный ключ age и повторите попытку.';

  @override
  String resourceSizeLimitTip(Object limit) {
    return 'Размер ресурса превышает $limit';
  }

  @override
  String get ruleSetDetect => 'Определить формат и тип правил';

  @override
  String get ruleSetConvert => 'Преобразовать в MRS';

  @override
  String get ruleSetConvertRemote => 'Скачать как локальный MRS';

  @override
  String get ruleSetEmptyTip => 'В наборе правил нет пригодных записей';

  @override
  String get ruleSetMixedTip =>
      'В наборе смешаны домены и диапазоны IP. Для их объединения используйте правила classical';

  @override
  String get ruleSetInvalidTip =>
      'Не удалось прочитать набор правил. Проверьте формат и записи';

  @override
  String get ruleSetUnsupportedTip =>
      'Эти правила нельзя преобразовать в MRS без изменения их поведения';

  @override
  String get ruleSetBusyTip =>
      'Выполняется другая операция с набором правил. Повторите попытку позже';

  @override
  String get ruleSetNeedsConversionTip =>
      'Этот удалённый набор правил требует нормализации. Скачайте его как локальный MRS';

  @override
  String get ruleSetSizeTip =>
      'Набор правил превышает лимит обработки. Разделите его на меньшие наборы';

  @override
  String get providerLookupFailed =>
      'Не удалось прочитать активную конфигурацию узла. Обновите ресурс и повторите попытку.';

  @override
  String get lookupProxyConfig => 'Найти конфигурацию узла';

  @override
  String get tunDnsMode => 'Режим системного DNS';

  @override
  String get tunDnsModeDesc =>
      'Пустое значение сохраняет прежнее поведение. disabled не меняет DNS; native использует адрес TUN; hijack также перехватывает DNS других интерфейсов (Windows: strict-route, Linux: auto-redirect). В macOS явный режим имеет приоритет над автоматической настройкой DNS.';

  @override
  String get nodeShareLinkUnavailable =>
      'Этот узел нельзя представить ссылкой. Используйте поля или YAML';

  @override
  String shareLinkNodesPreserved(int count) {
    return 'Узлы, которые нельзя представить ссылкой ($count), останутся без изменений';
  }

  @override
  String get select => 'Выбрать';

  @override
  String get preferred => 'Предпочтительный';

  @override
  String get addToLocalProxies => 'Добавить в пользовательские узлы';

  @override
  String addedToLocalProxies(Object name) {
    return '«$name» добавлен в пользовательские узлы';
  }

  @override
  String alreadyInLocalProxies(Object name) {
    return '«$name» уже есть в пользовательских узлах';
  }

  @override
  String get generalOverrideDesc =>
      'Добавленные параметры заменяют настройки всех профилей.';

  @override
  String get copyHost => 'Копировать хост';

  @override
  String get copyDestination => 'Копировать адрес назначения';

  @override
  String get copySummary => 'Копировать сводку';

  @override
  String get closeConnection => 'Закрыть соединение';

  @override
  String get recentRequests => 'Последние запросы';

  @override
  String get root => 'Root';

  @override
  String get mitm => 'MITM';

  @override
  String get httpsDecryption => 'Расшифровка HTTPS';

  @override
  String get httpCapture => 'Захват HTTP';

  @override
  String get httpCaptureNoHosts =>
      'Ничего не записывается, пока в «Имя хоста» не добавлены хосты.';

  @override
  String get httpCaptureLimit => 'Максимум записей';

  @override
  String get httpCaptureMemoryOnly => 'Хранится только в памяти';

  @override
  String get httpRequests => 'HTTP-запросы';

  @override
  String httpRequestCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count HTTP-запроса',
      many: '$count HTTP-запросов',
      few: '$count HTTP-запроса',
      one: '$count HTTP-запрос',
    );
    return '$_temp0';
  }

  @override
  String latestHttpRequest(String request) {
    return 'Последний: $request';
  }

  @override
  String get httpRequestsMissing =>
      'Запросы, отправленные до включения захвата или уже удалённые, не показаны.';

  @override
  String get noHttpRequests => 'Запросов пока нет';

  @override
  String get noHttpRequestsHint =>
      'Это соединение расшифровано, и его HTTP-запросы появятся здесь';

  @override
  String get httpRequestCleared => 'Запись этого запроса удалена';

  @override
  String get httpCaptureOff => 'Захват выключен';

  @override
  String get inProgress => 'Выполняется';

  @override
  String get method => 'Метод';

  @override
  String get originalUrl => 'Исходный URL';

  @override
  String get httpTiming => 'Время';

  @override
  String get httpWaiting => 'Ожидание ответа';

  @override
  String get httpReceiving => 'Получение';

  @override
  String get requestBody => 'Тело запроса';

  @override
  String get response => 'Ответ';

  @override
  String get responseBody => 'Тело ответа';

  @override
  String get responseHeaders => 'Заголовки ответа';

  @override
  String get matchedRules => 'Сработавшие правила';

  @override
  String get overview => 'Обзор';

  @override
  String get viewAll => 'Показать всё';

  @override
  String get copyAsBase64 => 'Копировать как Base64';

  @override
  String get copyAsCurl => 'Копировать как cURL';

  @override
  String get copyRequest => 'Копировать запрос';

  @override
  String get copyResponse => 'Копировать ответ';

  @override
  String get copyResponseBody => 'Копировать тело ответа';

  @override
  String get httpBodyProtobufGuess =>
      'Прочитано как Protobuf без схемы: только номера полей, типы предполагаемые.';

  @override
  String get exportHar => 'Экспорт HAR';

  @override
  String get mitmAddRejectRule => 'Добавить правило блокировки';

  @override
  String get mitmAddMapLocalRule => 'Добавить правило локальной подмены';

  @override
  String get httpExportPrivateTitle => 'Содержит личные данные';

  @override
  String get httpExportPrivate =>
      'Запрос может содержать cookie, токены, пароли и данные форм. Проверьте, что и кому вы передаёте.';

  @override
  String get mitmRuleCopiedForStash =>
      'Этот модуль — переопределение Stash, поэтому правило скопировано, добавьте его вручную.';

  @override
  String get binaryData => 'Двоичные данные';

  @override
  String get httpBodyNotKept => 'Не записано: не хватало памяти.';

  @override
  String get httpBodyTruncated => 'Записано только начало тела.';

  @override
  String httpBodyUndecoded(Object encoding) {
    return 'Не удалось декодировать $encoding, показаны данные в том виде, в каком они были переданы.';
  }

  @override
  String get mitmEnableTip =>
      'FlClash сможет читать всё, что отправляется на расшифровываемые узлы, включая cookie и пароли. Включайте только для узлов, которые нужно перезаписывать.';

  @override
  String get generateCertificate => 'Создать сертификат';

  @override
  String get regenerateCertificate => 'Пересоздать сертификат';

  @override
  String get regenerateCertificateTip =>
      'Новый сертификат заменит текущий; FlClash по возможности удалит текущий из доверенных корневых сертификатов этого устройства. На каждое другое устройство, доверяющее текущему, нужно установить новый.';

  @override
  String get exportCertificate => 'Экспортировать сертификат';

  @override
  String get installCertificate => 'Установить в систему';

  @override
  String get installCertificateSuccess => 'Сертификат установлен';

  @override
  String validUntil(Object date) {
    return 'Действителен до $date';
  }

  @override
  String get mitmCertificateExportTip =>
      'Экспортируйте его и добавьте в доверенные на устройствах, трафик которых нужно расшифровывать.';

  @override
  String get mitmTrustReady => 'Доверенный';

  @override
  String get mitmTrustUntrusted => 'Доверие неполное';

  @override
  String get mitmTrustNotInstalled => 'Не установлен';

  @override
  String get mitmTrustChecking => 'Проверка…';

  @override
  String get mitmCertificateAndroidReadyTip =>
      'Расшифровываются только приложения, доверяющие пользовательским сертификатам, в основном браузеры.';

  @override
  String get mitmAndroidRootDesc =>
      'Без root расшифровываются только приложения, доверяющие пользовательским сертификатам.';

  @override
  String get mitmCertificateLinuxTip =>
      'В браузеры из Flatpak экспортированный сертификат нужно импортировать вручную.';

  @override
  String mitmCertutilMissing(Object command) {
    return 'Chrome и Firefox используют собственные хранилища сертификатов, для которых нужен certutil: $command';
  }

  @override
  String mitmMissingStores(Object stores) {
    return 'Ещё не добавлен в: $stores';
  }

  @override
  String get httpRequestsReadFailed => 'Не удалось прочитать запросы';

  @override
  String get requestBodyReadFailed => 'Не удалось прочитать тело запроса';

  @override
  String get responseBodyReadFailed => 'Не удалось прочитать тело ответа';

  @override
  String mitmGrpcOverLimit(Object size) {
    return 'После распаковки больше $size МБ; показаны сжатые данные';
  }

  @override
  String mitmUntrustedStores(Object stores) {
    return 'Установлен, но не доверен в: $stores';
  }

  @override
  String get mitmSystemStoreFailed =>
      'Не удалось добавить сертификат в доверенные корневые сертификаты системы';

  @override
  String get mitmRootUntilReboot =>
      'Не найден Magisk, KernelSU или APatch, чтобы сохранить сертификат. После перезагрузки устройства установите его снова.';

  @override
  String get mitmRootPendingReboot =>
      'Сертификат начнёт действовать после перезагрузки устройства.';

  @override
  String get mitmInstallSystemCaTip =>
      'Обнаружен root: сертификат будет добавлен в доверенные сертификаты системы как модуль Magisk, KernelSU или APatch «FlClash MITM CA». После этого ему будут доверять все приложения устройства, а любой, у кого есть его закрытый ключ, сможет расшифровать HTTPS-трафик устройства. Чтобы отменить это, создайте сертификат заново или удалите модуль в root-менеджере и перезагрузите устройство. Если в root отказано, сертификат будет установлен как пользовательский.';

  @override
  String get mitmInstallUserCaTip =>
      'Root не обнаружен: сертификат можно установить только как пользовательский. Расшифровываются только приложения, доверяющие пользовательским сертификатам, в основном браузеры; остальные не смогут подключиться к указанным узлам, поэтому не указывайте их узлы. Начиная с Android 11 установку нужно завершить вручную в настройках системы.';

  @override
  String mitmCertificateSavedTip(Object fileName) {
    return 'Файл $fileName сохранён в «Загрузки». Установите его в настройках: Безопасность › Шифрование и учётные данные › Установка сертификата › Сертификат ЦС.';
  }

  @override
  String get updateInstallPermissionRequired => 'Требуется разрешение';

  @override
  String get updateInstallPermissionDesc =>
      'У FlClash ещё нет разрешения на установку приложений, поэтому Android заблокирует это обновление. Включите «Установка неизвестных приложений» для FlClash в настройках системы, затем вернитесь и установите обновление.';

  @override
  String get openSettings => 'Открыть настройки';

  @override
  String mitmRemoveOldCertificateTip(Object name) {
    return 'Удалите старый сертификат $name в настройках: Безопасность › Шифрование и учётные данные › Надёжные учётные данные › Пользователь, затем установите новый.';
  }

  @override
  String mitmOldCertificateLeftTip(Object name) {
    return 'Не удалось удалить старый сертификат $name. Удалите его из доверенных корневых сертификатов вручную.';
  }

  @override
  String mitmOldSystemCertificateLeftTip(Object name) {
    return 'Старый сертификат $name всё ещё среди доверенных системных сертификатов. Разрешите FlClash доступ root в менеджере root и создайте сертификат заново или удалите там модуль «FlClash MITM CA» и перезагрузите устройство.';
  }

  @override
  String get removeCertificate => 'Удалить сертификат';

  @override
  String get removeCertificateSuccess => 'Сертификат удалён';

  @override
  String get mitmSystemStoreRemoveFailed =>
      'Не удалось удалить сертификат из доверенных корневых сертификатов системы';

  @override
  String get mitmRemoveInSettings => 'Удалите в настройках';

  @override
  String mitmRemoveUserCertificateTip(Object name) {
    return 'Android не позволяет приложениям удалять пользовательские сертификаты. Удалите $name в настройках: Безопасность › Шифрование и учётные данные › Надёжные учётные данные › Пользователь.';
  }

  @override
  String get mitmCannotRemove => 'Не удалось удалить';

  @override
  String get mitmRemoveSystemCertificateTip =>
      'Сертификат добавлен в систему root-модулем «FlClash MITM CA». Разрешите FlClash доступ root в менеджере root и повторите попытку или удалите там модуль и перезагрузите устройство.';

  @override
  String get mitmDecryptHost => 'Расшифровывать этот хост';

  @override
  String mitmDecryptHostTip(Object host) {
    return 'Добавить $host в список имён хостов? FlClash сможет читать всё, что на него отправляется, включая cookie и пароли.';
  }

  @override
  String get mitmClientRefusedCertificate =>
      'Клиент отклонил сертификат. Установите сертификат или исключите этот хост, если приложение закрепляет свой сертификат.';

  @override
  String get mitmExcludeHost => 'Исключить из расшифровки';

  @override
  String mitmExcludeHostTip(Object host) {
    return 'Добавить -$host в начало списка имён хостов? После этого узел никогда не будет расшифровываться.';
  }

  @override
  String get urlRewrite => 'Перезапись URL';

  @override
  String get headerRewrite => 'Перезапись заголовков';

  @override
  String get bodyRewrite => 'Перезапись тела';

  @override
  String get mapLocal => 'Локальная подмена';

  @override
  String get requestBodyMock => 'Подмена тела запроса';

  @override
  String get clientSourceAddress => 'Адреса клиентов';

  @override
  String get skipVerifyHostname => 'Хосты без проверки сертификата';

  @override
  String get mitmModules => 'Модули';

  @override
  String get mitmModule => 'Модуль';

  @override
  String get mitmModuleInvalid =>
      'Это не модуль Surge, не плагин Loon, не фрагмент Quantumult X и не переопределение Stash';

  @override
  String get arguments => 'Аргументы';

  @override
  String get mitmRoutingRules => 'Правила маршрутизации';

  @override
  String get mitmIgnoredLines => 'Пропущенные строки';

  @override
  String get mitmModuleRulesDesc => 'Проверяются раньше правил профиля.';

  @override
  String get mitmRequestRulesDesc =>
      'Правила URL-REGEX и USER-AGENT работают как перезаписи URL, для HTTPS — только для хостов из списка.';

  @override
  String mitmModuleSystemTip(Object system) {
    return 'Написан для $system; некоторые строки могут не подходить к приложениям на этом устройстве.';
  }

  @override
  String mitmModuleRequirementTip(Object requirement) {
    return 'Модуль требует $requirement, а это устройство не удовлетворяет условию; он может работать не так, как задумано.';
  }

  @override
  String mitmExitModules(Object modules) {
    return 'Из модулей: $modules';
  }

  @override
  String get mitmModuleRiskTitle => 'Включить этот модуль?';

  @override
  String get mitmNetworkRisk =>
      'Пока модуль включён, он переопределяет эти сетевые настройки.';

  @override
  String mitmSkipVerifyRisk(Object hosts) {
    return 'После включения сертификаты серверов этих хостов больше не проверяются, и сервер, выдающий себя за них, останется незамеченным: $hosts';
  }

  @override
  String mitmClientSourceRisk(Object addresses) {
    return 'Расшифровывается трафик только этих клиентов: $addresses. При включённом TUN приложения этого устройства подключаются с адреса TUN и могут не попасть в список.';
  }

  @override
  String get mitmClientSourceTunTip =>
      'При включённом TUN добавьте его адрес, чтобы расшифровывать приложения этого устройства.';

  @override
  String get mitmNetworkChanges => 'Сетевые настройки';

  @override
  String mitmChangeReplace(Object values) {
    return 'Заменяется на $values';
  }

  @override
  String mitmChangeInsert(Object values) {
    return 'Добавляет $values в начало';
  }

  @override
  String mitmChangeAppend(Object values) {
    return 'Добавляет $values';
  }

  @override
  String get mitmChangeOverridesYours => 'Перекрывает вашу настройку';

  @override
  String mitmChangeReplacedBy(Object module) {
    return 'Перекрыто модулем $module';
  }

  @override
  String mitmSkipSection(Object section) {
    return 'Раздел [$section] не поддерживается';
  }

  @override
  String get mitmSkipSetting => 'Этот параметр не поддерживается';

  @override
  String get mitmSkipScriptType => 'Этот тип скриптов не поддерживается';

  @override
  String get mitmSkipRule => 'Этот тип правила не поддерживается';

  @override
  String get mitmSkipHttpRulePolicy =>
      'Правила URL-REGEX и USER-AGENT допускают только политику REJECT';

  @override
  String get mitmSkipFinalRule =>
      'Правила модуля идут первыми, поэтому финальное правило скрыло бы все последующие';

  @override
  String get mitmSkipDeviceRule =>
      'Этому правилу нужны сведения об устройстве или сети, которые FlClash не может получить';

  @override
  String get mitmSkipRequirement =>
      'Устройство не удовлетворяет условию этой строки';

  @override
  String get mitmSkipManagedCa =>
      'Сертификатом ЦС управляет FlClash; модуль не может его изменить';

  @override
  String get mitmSkipProxies =>
      'Модуль не может изменять прокси и группы прокси';

  @override
  String get mitmSkipAppOnly =>
      'Это функция исходного приложения, которой нет в FlClash';

  @override
  String get mitmSkipReflect =>
      'FlClash не может отправить пакеты обратно отправителю';

  @override
  String get mitmSkipConditional => 'Условные перезаписи не поддерживаются';

  @override
  String get mitmSkipSkipVerifyAll =>
      'Проверку сертификатов нельзя отключить для всех хостов';

  @override
  String get mitmSkipRelativeData =>
      'Файл из этой строки не прикреплён; укажите URL или прикрепите его';

  @override
  String get mitmSkipNotDownloaded => 'Его файл ещё не загружен';

  @override
  String get mitmSkipUnreadable => 'Эту строку не удалось прочитать';

  @override
  String get mitmAddLocalFile => 'Добавить локальный файл';

  @override
  String get mitmNewModule => 'Новый модуль';

  @override
  String get mitmAttachments => 'Вложения';

  @override
  String get mitmAttachmentsDesc =>
      'Строки ссылаются на вложения по имени файла, например script-path=a.js.';

  @override
  String mitmFileTooLarge(Object size) {
    return 'Файл больше $size МБ';
  }

  @override
  String get mitmSkipDisabled => 'Отключено аргументом';

  @override
  String get mitmSkipEvent => 'Это событие не поддерживается';

  @override
  String get mitmRunScript => 'Запустить сейчас';

  @override
  String get mitmScriptCron => 'По расписанию';

  @override
  String get mitmScriptEvent => 'Событие';

  @override
  String get mitmScriptGeneric => 'Общий';

  @override
  String get mitmExcluded => 'Исключено';

  @override
  String get mitmScriptNoOutput => 'Скрипт завершился без вывода';

  @override
  String get mitmScriptRiskTitle => 'Запускать скрипты этого модуля?';

  @override
  String get mitmModulesTurnedOff => 'Модули отключены';

  @override
  String mitmModuleTurnedOffDesc(Object name) {
    return 'Обновление $name принесло скрипты или сетевые изменения, на которые вы не соглашались';
  }

  @override
  String mitmModulesTurnedOffDesc(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Обновления $count модулей принесли скрипты или сетевые изменения, на которые вы не соглашались',
    );
    return '$_temp0';
  }

  @override
  String get mitmScriptRisk =>
      'Его скрипты читают и меняют трафик подходящих хостов, включая файлы cookie и токены, и могут сами отправлять запросы. Включайте, только если доверяете источнику. После включения его обновления применяются без повторного запроса.';

  @override
  String get mitmModuleUnreadableRisk =>
      'Не удалось прочитать файл модуля, поэтому неизвестно, что он меняет. Включайте, только если доверяете источнику.';

  @override
  String get skipServerCertVerify => 'Пропускать проверку сертификата сервера';

  @override
  String get http2 => 'HTTP/2';

  @override
  String get decryptUntrusted => 'Расшифровывать без локального доверия';

  @override
  String invalidOfCount(Object invalid, Object total) {
    return 'Недействительно: $invalid из $total';
  }

  @override
  String failedCount(Object count) {
    return 'Ошибок: $count. Нажмите, чтобы посмотреть';
  }

  @override
  String get proxyServerNameserverDesc =>
      'Используется только для разрешения имён прокси-серверов.';

  @override
  String get proxyServerNameserverPolicyDesc =>
      'Совпавшие имена прокси-серверов используют указанный здесь DNS-сервер вместо Proxy Server Nameserver.';

  @override
  String get directNameserverDesc => 'Разрешает домены прямых соединений.';

  @override
  String get fakeipFilterDesc =>
      'Эти домены получают реальные IP вместо Fake-IP. В режиме whitelist Fake-IP получают только они.';

  @override
  String get fallbackFilterGeositeDesc =>
      'Домены из этих категорий GeoSite сразу разрешаются через Fallback.';

  @override
  String get fallbackFilterIpcidrDesc =>
      'Если Nameserver возвращает IP из этих диапазонов, используется ответ Fallback.';

  @override
  String get fallbackFilterDomainDesc =>
      'Эти домены сразу разрешаются через Fallback.';

  @override
  String get customResources => 'Пользовательские';

  @override
  String get proxyYieldsToSubscription =>
      'В подписке есть узел с таким именем, в этом профиле используется он';

  @override
  String get delayMeasurementUnknown => 'Время измерения неизвестно';

  @override
  String delayMeasuredAt(String time) {
    return 'Последний тест: $time';
  }

  @override
  String get delayMeasurementStale => 'Результат устарел; повторите тест';

  @override
  String get diagUdp => 'Доступность UDP';

  @override
  String get diagUdpReady => 'Обмен UDP выполнен успешно';

  @override
  String get diagUdpUnknown => 'Не удалось подтвердить доступность UDP';

  @override
  String get diagUdpUnsupported => 'Текущий маршрут не поддерживает UDP';

  @override
  String get diagUdpHint =>
      'Тест следует текущим правилам маршрутизации. Тайм-аут может быть вызван сервером или сетью и не доказывает блокировку всего UDP.';

  @override
  String get diagTimeline => 'Последние операции';

  @override
  String diagTimelineEvent(
    String time,
    String stage,
    String result,
    String code,
  ) {
    return '$time · $stage · $result $code';
  }

  @override
  String get diagStageFetch => 'Получение конфигурации';

  @override
  String get diagStageValidate => 'Проверка конфигурации';

  @override
  String get diagStageApply => 'Применение конфигурации';

  @override
  String get diagStageStart => 'Запуск VPN';

  @override
  String get diagStageStop => 'Остановка VPN';

  @override
  String get diagEventStarted => 'Начато';

  @override
  String get diagEventSucceeded => 'Успешно';

  @override
  String get diagEventFailed => 'Ошибка';

  @override
  String get diagEventUnchanged => 'Содержимое не изменилось';

  @override
  String get diagEventCanceled => 'Отменено';

  @override
  String get diagRecorded => 'История';

  @override
  String mixedPortReset(Object value, Object port) {
    return 'Смешанный порт не может быть $value, поэтому он возвращён на $port';
  }

  @override
  String get coreStoppedDesc => 'Приложение потеряло связь с ядром';

  @override
  String coreStoppedWithReason(Object reason) {
    return 'Приложение потеряло связь с ядром: $reason';
  }

  @override
  String get vpnPermissionNotGranted =>
      'Разрешение на VPN не выдано, поэтому VPN не запущен. Постоянная VPN, заданная для другого приложения, тоже мешает запуску.';

  @override
  String get vpnServiceStartFailed => 'Не удалось запустить службу VPN.';

  @override
  String get requestPath => 'Путь';

  @override
  String get statusCode => 'Код ответа';

  @override
  String get contentKind => 'Тип';

  @override
  String get httpRewritten => 'Изменённые';

  @override
  String get httpAnswerReject => 'Отклонён';

  @override
  String get httpAnswerRedirect => 'Перенаправлен';

  @override
  String get httpAnswerScript => 'Ответ скрипта';

  @override
  String get httpBodyText => 'Текст';

  @override
  String get httpBodyImage => 'Изображение';

  @override
  String get regexReplace => 'Замена по регулярному выражению';

  @override
  String get owningConnection => 'Соединение';

  @override
  String get selectHttpRequest => 'Выберите запрос';

  @override
  String get selectHttpRequestHint => 'Здесь появятся запрос, ответ и время';

  @override
  String httpConditionShows(String count) {
    return 'Останется запросов: $count';
  }

  @override
  String httpConditionValuesIn(String field) {
    return '$field в списке';
  }

  @override
  String get httpConditionTip =>
      'Условия по одному полю объединяются через «или», по разным полям — через «и».';

  @override
  String get probeTransportError => 'Ошибка передачи';

  @override
  String get probeVpnNotReady => 'VPN не готов';

  @override
  String get probeVpnProtect => 'Ошибка защиты сокета VPN';

  @override
  String get probeQueueTimeout => 'Превышено время в очереди';

  @override
  String get probeUnexpectedStatus => 'Неожиданный статус HTTP';

  @override
  String get probeMissingNode => 'Узел не найден';

  @override
  String get probeConnectivity => 'Ручной тест · Только подключение';

  @override
  String get probeHealth => 'Автопроверка доступности';

  @override
  String get probeHistory => 'История проверок';

  @override
  String get probeRecent => 'Последние 10 замеров';

  @override
  String get probeSuccess => 'Успешно';

  @override
  String get probeMedian => 'Медиана';

  @override
  String get probeSpread => 'Макс. − мин.';

  @override
  String get prependProfileRule => 'В начало добавленных правил профиля';

  @override
  String get prependCustomRule => 'В начало своих правил профиля';

  @override
  String get scriptOutputRules => 'Результат скрипта';

  @override
  String get filterPartial => 'Предпросмотр только загруженных участников';

  @override
  String get filterLimit => 'Фильтр слишком длинный';

  @override
  String get filterEmpty =>
      'Нет совпадений · Проверьте запасной вариант перед сохранением';

  @override
  String get favorites => 'Избранное';

  @override
  String get recentNodes => 'Недавние';

  @override
  String get sortStability => 'Стабильность (от 3 проверок)';

  @override
  String get failedRequestsLabel => 'Неудачные подключения';

  @override
  String get diagRouting => 'Настройка маршрутизации';

  @override
  String get diagTakeover => 'Перехват трафика';

  @override
  String get diagSamplesPassed => 'Проверенные пробы успешны';

  @override
  String get diagCheckFirst => 'Проверьте в первую очередь';

  @override
  String get diagChanged =>
      'Подключение или профиль изменены. Повторите проверку';

  @override
  String get ruleTest => 'Проверка правил';

  @override
  String get ruleTestRun => 'Проверить совпадение';

  @override
  String get ruleTestScope =>
      'Моделируются только загруженные правила, без DNS, подключений и выбора в группе. Реальный маршрут может отличаться.';

  @override
  String get ruleSourcePort => 'Исходный порт';

  @override
  String get ruleCandidate => 'Возможное правило';

  @override
  String get ruleTestIncomplete => 'Неопределённые предыдущие правила';

  @override
  String get ruleTestContext => 'Нужны данные во время работы';

  @override
  String get ruleNoMatch => 'Нет подтверждённых совпадений';

  @override
  String get temporaryRules => 'Временные правила';

  @override
  String get temporarySession => 'До отключения';

  @override
  String get temporaryManual => 'До удаления';

  @override
  String get temporaryPromote => 'Сделать постоянным';

  @override
  String get temporaryHint =>
      'Только новые подключения в режиме правил. После блокировок первыми идут новые правила. Подписка не изменяется.';

  @override
  String get temporaryExpired => 'Срок истёк';

  @override
  String get temporaryPendingRemoval => 'Удаление не применено';

  @override
  String get profileHistory => 'История профиля';

  @override
  String get historyEmpty => 'Нет доступных предыдущих версий';

  @override
  String get historyHint =>
      'Время архивации · До 5 локальных версий, 8 МиБ на файл';

  @override
  String get historyCompare => 'Изменения';

  @override
  String get deltaLegend =>
      '+ добавлено · − удалено · Δ изменено · # первые изменения';

  @override
  String get deltaOrder => 'Порядок изменён';

  @override
  String get restoreRevision => 'Восстановить версию';

  @override
  String get restoreRevisionHint =>
      'Исходный файл будет заменён после проверки. Личные настройки сохранятся. Обновление подписки может снова изменить файл.';

  @override
  String get historyDiffUnavailable =>
      'Не удалось сравнить файлы. Перед восстановлением выбранная версия будет проверена.';

  @override
  String get usageRuleType => 'Тип правила';

  @override
  String get usageHourly => 'По часам (до 7 дней)';

  @override
  String get usageHistory => 'История трафика';

  @override
  String get usageSinceReset => 'С момента сброса';

  @override
  String get usagePrevious => 'До последнего сброса';

  @override
  String get usageCellular => 'Мобильная сеть';

  @override
  String get usageEthernet => 'Ethernet';

  @override
  String get usageRetain => 'Сохранять объёмы трафика';

  @override
  String get usageHistoryHint =>
      'С момента включения на устройстве сохраняются только объёмы отправленных и полученных данных: по часам за 7 дней, по дням за 90 дней и по месяцам за 12 месяцев. Дни и месяцы считаются по UTC. Имена доменов и приложений не сохраняются.';

  @override
  String get usageScope =>
      'Прямой трафик и трафик через прокси на этом устройстве. Сеть указывает тип текущего подключения. Подробности только для недавних подключений.';

  @override
  String get usageProxyOnlyScope =>
      'Только трафик через прокси на устройстве. Старые записи без разбивки исключены.';

  @override
  String get usageServiceRaw => 'Узлы сервиса · Трафик без коэффициентов';

  @override
  String get usageAccountToday => 'Трафик аккаунта за сегодня';

  @override
  String get usageSeatToday => 'Трафик участника за сегодня';

  @override
  String get usageAccountHint =>
      'С полуночи UTC+8 · Последние синхронизированные данные с учётом коэффициентов узлов';

  @override
  String get usageLocalInterval => 'Период учёта на устройстве';

  @override
  String get usageDisableHint =>
      'Остановить запись и удалить всю историю трафика?';

  @override
  String get usageClearHint =>
      'Удалить всю историю трафика? Текущие счётчики не изменятся.';

  @override
  String get usageStorageFailed => 'Локальная история недоступна или неполна';

  @override
  String get dnsLookup => 'Диагностика DNS';

  @override
  String get dnsLookupRun => 'Запрос DNS';

  @override
  String get dnsLookupCustom => 'IP сервера DNS';

  @override
  String get dnsLookupScope =>
      'Ядро запрашивает A и AAAA без hosts и fake-IP. При указании DNS (порт 53) или включении системного DNS домен будет отправлен и этим серверам.';

  @override
  String get dnsLookupInvalid =>
      'Проверьте домен и IP DNS-сервера, если он указан';

  @override
  String get dnsLookupBusy => 'Другой запрос уже выполняется';

  @override
  String get dnsLookupSame => 'Код ответа и адреса совпадают';

  @override
  String get dnsLookupDifferent => 'Код ответа или адреса отличаются';

  @override
  String get dnsLookupPartial => 'Неполный ответ, без сравнения';

  @override
  String get dnsCacheOrigin => 'Источник кеша';

  @override
  String get networkScenes => 'Сетевые сценарии';

  @override
  String get sceneHint =>
      'Для новых соединений действует первое совпадение в группе. Ручной выбор важнее до смены сети. Приостановка прокси имеет высший приоритет.';

  @override
  String get scenePause => 'Приостановить сценарии';

  @override
  String get sceneManual => 'Приоритет ручного выбора';

  @override
  String get sceneResume => 'Возобновить сценарий';

  @override
  String get sceneSpecific => 'Определённая сеть Wi-Fi (SSID)';

  @override
  String get sceneNoSsid =>
      'Имя Wi-Fi недоступно. Проверьте разрешение на геолокацию.';

  @override
  String get sceneLimit => 'До 64 сценариев на профиль';

  @override
  String get sceneSsidLimit => 'Введите имя Wi-Fi (1–32 байта UTF-8)';

  @override
  String get sceneActive => 'Применено к группе';

  @override
  String get sceneMiss => 'Другая сеть';

  @override
  String get sceneExcluded => 'Прокси приостановлен в этой сети';

  @override
  String get sceneShadowed => 'Совпал предыдущий сценарий';

  @override
  String get moveUp => 'Выше';

  @override
  String get moveDown => 'Ниже';

  @override
  String get routingModules => 'Модули маршрутизации';

  @override
  String currentProfileLabel(Object name) {
    return 'Текущий профиль: $name';
  }

  @override
  String get newLocalRoutingModule => 'Создать локальный модуль';

  @override
  String get routingModuleExamples => 'Формат и примеры';

  @override
  String get routingModuleFormat =>
      'Одно правило на строку: тип,условие,действие. Укажите домен, диапазон IP, порт или имя процесса. В качестве действия используйте DIRECT, REJECT или имя группы политик.';

  @override
  String get routingModuleExampleHint =>
      'Первое правило задаёт прямое подключение к домену и его поддоменам. Второе блокирует диапазон IP. Введите название вверху, измените правила и проверьте их перед сохранением.';

  @override
  String get routingModuleLocalEdit =>
      'Сделать модуль локальным? После сохранения он перестанет обновляться с исходного URL.';

  @override
  String get routingModuleNameError =>
      'Введите название модуля длиной от 1 до 64 символов без запятых и переносов строк.';

  @override
  String get routingModuleHint =>
      'Только для этого профиля на устройстве. Статические правила применяются по порядку после временных. Скрипты и другие разделы пропускаются.';

  @override
  String get routingModuleUrl =>
      'Публичный файл HTTPS без данных входа, параметров и перенаправлений';

  @override
  String get routingModuleConditional =>
      'Модули с условиями или параметрами не поддерживаются';

  @override
  String get routingModuleExit =>
      'Выберите выход для каждой политики. Если хотя бы один отсутствует, весь модуль пропускается.';

  @override
  String get routingModuleSkipped => 'Пропущенные строки источника';

  @override
  String get avoidNode => 'Временно избегать';

  @override
  String get stopAvoiding => 'Вернуть в выбор';

  @override
  String get avoidNodeHint =>
      'Для новых подключений этой группы предпочтительны другие доступные узлы. Действует до остановки, смены профиля или повторного выбора узла.';

  @override
  String get ruleConflicts => 'Конфликты правил';

  @override
  String get ruleConflictHint =>
      'Проверяет сохранённую конфигурацию после запуска включённого скрипта. Не применяет изменения и не раскрывает наборы правил. На результат влияют группы, временные правила и разрешение IP.';

  @override
  String get conflictNone => 'В проверенной области конфликтов не найдено';

  @override
  String get conflictPartial => 'Показана часть правил или результатов';

  @override
  String get conflictDuplicate => 'Дублирует предыдущее правило';

  @override
  String get conflictCovered => 'Перекрыто предыдущим правилом';

  @override
  String get conflictPossible => 'Возможно перекрыто предыдущим правилом';

  @override
  String get configFlow => 'Этапы переопределения';

  @override
  String get configFlowHint =>
      'Сравнивает загруженный профиль, вывод включённого скрипта и результат после настроек приложения и личных изменений. Активная конфигурация не меняется.';

  @override
  String get flowRuleOrder => 'Порядок правил в предпросмотре';

  @override
  String get flowPaths =>
      'Изменённые пути · * скрывает пользовательские ключи · позиции с 1';

  @override
  String get flowMore => 'Первые 40 путей';

  @override
  String get flowUnavailable =>
      'Конфигурация слишком велика или сложна для сравнения. Полный просмотр доступен.';

  @override
  String get choiceExplain => 'Выбор в группе';

  @override
  String get choiceHistory => 'Недавние переключения';

  @override
  String get choiceObserved => 'Замечено изменение';

  @override
  String get choiceAuto => 'Последний автовыбор';

  @override
  String get choiceNotApplied => 'Предпочтение не применено';

  @override
  String get choiceUnavailable => 'Проверка не пройдена';

  @override
  String get choiceConnections => 'Результаты подключений TCP';

  @override
  String get choiceSuggestion => 'Стоит сравнить';

  @override
  String get choiceHint =>
      'До 20 последних итоговых попыток TCP за 15 минут на участника, включая первую запись при необходимости. Влияет и адрес назначения. Совет даётся при заметной разнице и не менее 5 попытках с обеих сторон. Автопереключения нет.';

  @override
  String get choiceMinimum => 'Минимум при выборе';

  @override
  String get choiceRetained => 'Разница в пределах допуска, узел сохранён';

  @override
  String get restoreInvalidated =>
      'Резервная копия или локальные данные изменились. Проверьте ещё раз.';

  @override
  String get restoreRestartRequired =>
      'Перезапустите приложение, чтобы завершить восстановление, прежде чем вносить другие изменения.';

  @override
  String get restoreSelected => 'Выборочное восстановление';

  @override
  String get restoreReview => 'Проверка изменений';

  @override
  String get restoreCollision => 'Совпадение имён';

  @override
  String get restoreGlobalRules => 'Глобальные правила';

  @override
  String get restorePickHint =>
      'Профили включают свои правила. Общие правила, узлы и ресурсы выбираются отдельно. Элементы с таким же ID могут обновиться, остальные сохранятся.';

  @override
  String get restoreScriptHint =>
      'Связи со скриптами не восстанавливаются. Привяжите их вручную перед использованием.';

  @override
  String get restoreHistoryHint =>
      'При замене или удалении профиля удаляются его история, модули, сценарии, временные правила, фильтры, закреплённые приложения, избранное и недавние узлы.';

  @override
  String get restoreNoChanges => 'Нечего восстанавливать';

  @override
  String get requestShelf => 'Сохранённые фильтры';

  @override
  String get saveRequestFilter => 'Сохранить фильтр';

  @override
  String get invertRequests => 'Инвертировать совпадения';

  @override
  String get invertRequestsHint =>
      'Инверсия поиска и фильтров в пределах выбранного статуса.';

  @override
  String get followedApps => 'Закреплённые приложения';

  @override
  String get pinRequestApp => 'Закрепить приложение';

  @override
  String get unpinRequestApp => 'Открепить приложение';

  @override
  String get requestChooseProfile =>
      'Примените профиль, чтобы использовать сохранённые фильтры.';

  @override
  String get requestLimit => 'Сначала удалите сохранённый элемент.';

  @override
  String get requestShelfHint =>
      'Фильтры и закреплённые приложения сохраняются локально для этого профиля.';

  @override
  String get recentFailures => 'Последние сбои';

  @override
  String get recentFailuresHint =>
      'Только сохранённые в памяти подключения, сгруппированные по адресу и причине. Новые сбои вверху.';

  @override
  String get quickPause => 'Приостановить прокси';

  @override
  String get quickResume => 'Отменить паузу по таймеру';

  @override
  String get quickResuming => 'Ожидание возобновления';

  @override
  String get quickPauseHint =>
      'Во время паузы приложения могут подключаться напрямую. После паузы действуют сетевые правила. Остановка вручную отменяет таймер.';

  @override
  String get quickExit => 'Последний обнаруженный выход';

  @override
  String get quickTestGroup => 'Проверить задержку группы';

  @override
  String get quickChooseNode => 'Выбрать узел';

  @override
  String get tailscaleLastConnection => 'Последнее TCP-подключение за сеанс';

  @override
  String get tailscaleLastHandshake => 'Последнее рукопожатие';

  @override
  String get tailscalePeerRelay => 'Ретрансляция через узел';

  @override
  String get tailscaleRelayRegion => 'Предпочитаемый регион DERP';

  @override
  String get tailscalePrimaryRoutes => 'Основные маршруты подсетей';

  @override
  String get tailscaleSubnetsAccepted =>
      'Маршруты подсетей приняты · автомаршрутизация исключает диапазоны, совпадающие с локальной сетью';

  @override
  String get tailscaleProbe => 'Проверить задержку устройства';

  @override
  String get tailscaleProbeHelp =>
      'Проверьте устройство и сеть. Отсутствие ответа не означает, что устройство не в сети.';

  @override
  String get tailscalePeerChanged =>
      'Устройство недоступно · вернитесь к списку устройств';

  @override
  String get tailscaleReportedPath => 'Последний известный путь';

  @override
  String get appTrafficRanking => 'Трафик по приложениям';

  @override
  String get lastRunTraffic => 'Трафик до сброса';

  @override
  String get dashboardSummaries => 'Сводные карточки';

  @override
  String get logFold => 'Свернуть одинаковые предупреждения и ошибки';

  @override
  String get logCauses => 'Группировать предупреждения и ошибки по причине';

  @override
  String get manageSettingFavorites => 'Управление избранным';

  @override
  String get addSettingFavorite => 'Добавить в избранное';

  @override
  String get removeSettingFavorite => 'Удалить из избранного';

  @override
  String get navigationKeywords => 'навигация нижняя панель вкладки';

  @override
  String get historyCurrent => 'Текущий файл';

  @override
  String get historyCompareTo => 'Сравнить с';

  @override
  String get historyUpdated => 'Профиль обновлён · Посмотреть изменения';

  @override
  String get historyRefresh => 'До обновления подписки';

  @override
  String get historyEdit => 'До изменения файла';

  @override
  String get historyRestore => 'До восстановления';

  @override
  String get historyPairUnavailable => 'Не удалось сравнить файлы';

  @override
  String get historyMembers => 'Изменения состава групп';

  @override
  String get historyMembersHint =>
      'Явные участники одноимённых групп по позиции в целевом файле, без динамических источников и скриптов.';

  @override
  String get memberDeltaTitle => 'Изменения состава с предыдущей загрузки';

  @override
  String get ruleImpact => 'Влияние правила';

  @override
  String get impactBefore => 'До';

  @override
  String get impactAfter => 'После';

  @override
  String get impactHint =>
      'Проверяются только конфликты этого правила с учётом порядка в указанном профиле. Наборы правил не раскрываются, изменения не сохраняются и не применяются.';

  @override
  String get impactInactive =>
      'Это правило не входит в таблицу правил выбранного профиля.';

  @override
  String get usagePeriod => 'Период';

  @override
  String get usageDaily => 'По дням (90 дней, UTC)';

  @override
  String get usageWeekly => 'По неделям (с понедельника, UTC)';

  @override
  String get usageProxyShare => 'Доля трафика через прокси';

  @override
  String get usageMonthly => 'По месяцам (12 месяцев, UTC)';

  @override
  String groupInUseBy(Object name, Object feature) {
    return '«$name» всё ещё используется в разделе «$feature»';
  }

  @override
  String get trustSubscription => 'Доверять этой подписке';

  @override
  String get trustSubscriptionDesc =>
      'У доверенной подписки сохраняются входящие подключения, которые могут быть открыты в локальной сети без аутентификации. Доверяйте только своей конфигурации или надёжному источнику.';

  @override
  String ignoredInbounds(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Пропущено $count входящих подключений из этой подписки. Её можно сделать доверенной в настройках подписки.',
      few:
          'Пропущено $count входящих подключения из этой подписки. Её можно сделать доверенной в настройках подписки.',
      one:
          'Пропущено $count входящее подключение из этой подписки. Её можно сделать доверенной в настройках подписки.',
    );
    return '$_temp0';
  }

  @override
  String get caCertificate => 'Сертификат ЦС';

  @override
  String get clientCertificate => 'Сертификат клиента';

  @override
  String get clientPrivateKey => 'Закрытый ключ клиента';

  @override
  String get keyDirection => 'Направление ключа';

  @override
  String get dataCiphers => 'Шифры данных';

  @override
  String get fallbackDataCipher => 'Резервный шифр данных';

  @override
  String get pingInterval => 'Интервал ping (с)';

  @override
  String get pingRestartTimeout => 'Тайм-аут перезапуска по ping (с)';

  @override
  String get transitionWindow => 'Окно смены ключей (с)';

  @override
  String get handshakeTimeout => 'Тайм-аут рукопожатия (с)';

  @override
  String get peerInfo => 'Сведения об узле';

  @override
  String get openVpnCredentialsRequired =>
      'Добавьте сертификат ЦС и укажите имя пользователя или клиентский сертификат с закрытым ключом';

  @override
  String get totalTraffic => 'Общий трафик';

  @override
  String get captureHosts => 'Топ хостов';

  @override
  String get captureByCount => 'По числу';

  @override
  String get captureByTraffic => 'По трафику';

  @override
  String get captureCount => 'Число';

  @override
  String get captureMixed => 'Несколько';

  @override
  String get captureOverview => 'Обзор захвата';

  @override
  String get captureLive => 'Активные';

  @override
  String get captureFailures => 'Ошибки связи';

  @override
  String get captureRetained => 'В журнале';

  @override
  String get captureThroughput => 'Скорость';

  @override
  String get captureBlocked => 'Блок';

  @override
  String get captureQuality => 'Маршруты и качество';

  @override
  String captureRecent(Object count) {
    return 'Подключений: $count';
  }

  @override
  String get captureDnsMean => 'DNS в среднем';

  @override
  String get captureHitRate => 'Из кэша';

  @override
  String serviceFaultsCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count служб не запустилось',
      few: '$count службы не запустились',
      one: '$count служба не запустилась',
    );
    return '$_temp0';
  }

  @override
  String configWarningNodes(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count узлов',
      few: '$count узла',
      one: '$count узел',
    );
    return '$_temp0';
  }

  @override
  String configWarningPlaces(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count мест',
      few: '$count места',
      one: '$count место',
    );
    return '$_temp0';
  }

  @override
  String get tailnetSignInTitle => 'Нужен вход в Tailscale';

  @override
  String get tailnetApprovalTitle => 'Ожидается одобрение администратора';

  @override
  String get tailnetConnectedTitle => 'Tailscale подключён';

  @override
  String get tailnetConnectingTitle => 'Подключение к Tailscale';

  @override
  String get tailnetFailedTitle => 'Не удалось подключить Tailscale';

  @override
  String get tailnetViewStatus => 'Показать состояние Tailscale';

  @override
  String thisDeviceAddress(Object address) {
    return 'Это устройство $address';
  }

  @override
  String onlineOfTotal(Object online, Object total) {
    return '$online/$total в сети';
  }

  @override
  String get notSignedIn => 'Вход не выполнен';

  @override
  String get controlServer => 'Сервер управления';

  @override
  String get signIn => 'Войти';

  @override
  String get warningNodeSkipped => 'Прокси пропущен';

  @override
  String get warningGroupChanged => 'Состав или выбор группы изменён';

  @override
  String get warningProviderEmpty => 'Нет доступных узлов';

  @override
  String get warningScriptMissing => 'Скрипт недоступен';

  @override
  String get warningDnsSystem => 'Вместо DHCP используется системный DNS';

  @override
  String get warningOptionIgnored => 'Настройка не применена';

  @override
  String get warningListenerSkipped => 'Слушатель пропущен';

  @override
  String get warningPortInvalid => 'Порт вне диапазона';

  @override
  String get tailscaleDialerUnavailable =>
      'Tailscale не удалось подключиться к выбранному прокси. Проверьте его или выберите другой.';

  @override
  String usageAllDay(Object period) {
    return '$period, весь день';
  }

  @override
  String get usageDay => 'День';

  @override
  String get usageWeek => 'Неделя';

  @override
  String get usageMonth => 'Месяц';

  @override
  String get usageAllApps => 'Все приложения';

  @override
  String get usageAllDomains => 'Все домены';

  @override
  String get usageAllNodes => 'Все узлы';

  @override
  String usageLargestShown(Object count) {
    return 'Показаны только $count с наибольшим расходом';
  }

  @override
  String get usageApps => 'Приложения';

  @override
  String get usageDomains => 'Домены';

  @override
  String get usageHosts => 'Имена хостов';

  @override
  String get usageNodes => 'Узлы';

  @override
  String get usageAppDetail => 'О приложении';

  @override
  String get usageDomainDetail => 'О домене';

  @override
  String get usageNodeDetail => 'Об узле';

  @override
  String usageShare(Object percent) {
    return '$percent% от общего';
  }

  @override
  String get usageToday => 'Сегодня';

  @override
  String get usageYesterday => 'Вчера';

  @override
  String get usageThisWeek => 'Эта неделя';

  @override
  String get usageLastWeek => 'Прошлая неделя';

  @override
  String get usageThisMonth => 'Этот месяц';

  @override
  String get usageLastMonth => 'Прошлый месяц';

  @override
  String weeksAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count недели назад',
      many: '$count недель назад',
      few: '$count недели назад',
      one: '$count неделю назад',
    );
    return '$_temp0';
  }

  @override
  String get usageProxy => 'Прокси';

  @override
  String get usageNext => 'Вперёд';

  @override
  String get usageNoTraffic => 'Трафика пока нет';

  @override
  String get usageTodayNarrow => 'Сег.';

  @override
  String get usagePreviousPeriod => 'Назад';

  @override
  String usageProxyPercent(Object percent) {
    return 'Через прокси: $percent%';
  }

  @override
  String get usageByDate => 'Трафик по датам';

  @override
  String get usageStoreRanks => 'Сохранять рейтинги на устройстве';

  @override
  String get usageRanksLocal =>
      'Рейтинги по местному времени хранятся в памяти до остановки ядра.';

  @override
  String get usageRanksHint =>
      'Начать рейтинг заново и хранить имена приложений, домены, хосты, узлы и трафик на устройстве в зашифрованном виде до 90 дней?';

  @override
  String get usageRanksSaved =>
      'Данные шифруются и хранятся до 90 дней по местным датам. Старые записи могут относиться к прочим.';

  @override
  String get usageForgetRanks =>
      'Отключить сохранение и удалить все рейтинги на устройстве?';

  @override
  String get usageClearRanks =>
      'Очистить все рейтинги по датам? Отдельные итоги трафика сохранятся.';

  @override
  String get clientMetadata => 'Метаданные клиента';

  @override
  String get connectionReuse => 'Повторное использование соединений';

  @override
  String get disableMtuDiscovery => 'Отключить определение MTU';

  @override
  String get disableReuse => 'Не использовать соединения повторно';

  @override
  String get disableSni => 'Отключить SNI';

  @override
  String get encryption => 'Шифрование';

  @override
  String get forwarding => 'Переадресация';

  @override
  String get handshakeMode => 'Режим рукопожатия';

  @override
  String get heartbeatInterval => 'Интервал пульса (мс)';

  @override
  String get hostKey => 'Ключи хоста';

  @override
  String get hostKeyAlgorithms => 'Алгоритмы ключей хоста';

  @override
  String get idleSessionCheckInterval =>
      'Интервал проверки простаивающих сессий (с)';

  @override
  String get idleSessionTimeout => 'Тайм-аут простаивающей сессии (с)';

  @override
  String get initialConnectionReceiveWindow =>
      'Начальное окно приёма соединения';

  @override
  String get initialStreamReceiveWindow => 'Начальное окно приёма потока';

  @override
  String get keepAliveInterval => 'Интервал keep-alive (мс)';

  @override
  String get maxBytesPerPost => 'Макс. байт на один POST';

  @override
  String get maxConnectionReceiveWindow => 'Макс. окно приёма соединения';

  @override
  String get maxConnections => 'Макс. число соединений';

  @override
  String get maxDatagramFrameSize => 'Макс. размер кадра датаграммы';

  @override
  String get maxOpenStreams => 'Макс. число открытых потоков';

  @override
  String get maxPacketSize => 'Макс. размер пакета';

  @override
  String get maxStreamReceiveWindow => 'Макс. окно приёма потока';

  @override
  String get maxStreams => 'Макс. число потоков';

  @override
  String get maxUdpPacketSize => 'Макс. размер UDP-пакета ретрансляции';

  @override
  String get minIdleSessions => 'Мин. число простаивающих сессий';

  @override
  String get minPacketSize => 'Мин. размер пакета';

  @override
  String get minPostInterval => 'Мин. интервал между POST (мс)';

  @override
  String get minStreams => 'Мин. число потоков';

  @override
  String get multiplexing => 'Мультиплексирование';

  @override
  String get packetEncoding => 'Кодирование пакетов';

  @override
  String get padding => 'Заполнение';

  @override
  String get persistentKeepalive => 'Постоянный keepalive (с)';

  @override
  String get portRange => 'Диапазон портов';

  @override
  String get quicVersions => 'Версии QUIC';

  @override
  String get rematchName => 'Имя повторного сопоставления';

  @override
  String get requestTimeout => 'Тайм-аут запроса (мс)';

  @override
  String get serverIp => 'IP сервера';

  @override
  String get serverIpRefreshInterval => 'Интервал обновления IP сервера (с)';

  @override
  String get statistics => 'Статистика';

  @override
  String get tcpOnly => 'Только TCP';

  @override
  String get token => 'Токен';

  @override
  String get trafficPattern => 'Шаблон трафика';

  @override
  String get userKey => 'Ключ пользователя';

  @override
  String get clearText => 'Очистить';

  @override
  String get profileSourceAndFileChanged =>
      'Сохраните изменения источника подписки и файла конфигурации по отдельности';

  @override
  String get externalControllerCors => 'Разрешить кросс-доменный доступ';

  @override
  String get externalControllerCorsDesc =>
      'Веб-панели смогут подключаться с других сайтов.';

  @override
  String get usageOff => 'Статистика трафика выключена';

  @override
  String get usageOffNotice => 'Новый трафик не записывается';

  @override
  String get usageOffDesc =>
      'Включите, чтобы учитывать трафик по приложениям, доменам и узлам. Данные хранятся только на этом устройстве.';

  @override
  String get usageNotRecording => 'Не записывается';

  @override
  String get noProfileDirect => 'Без профиля, весь трафик напрямую';

  @override
  String get serviceStatus => 'Состояние сервисов';

  @override
  String get serviceRestricted => 'Доступ ограничен';

  @override
  String get serviceAvailable => 'Доступен';

  @override
  String get serviceUnavailable => 'Недоступен';

  @override
  String get serviceDisallowedIsp => 'Недопустимый провайдер';

  @override
  String get serviceBlocked => 'Заблокировано';

  @override
  String get serviceUnsupportedRegion => 'Регион не поддерживается';

  @override
  String get serviceOriginalsOnly => 'Только оригиналы';

  @override
  String get serviceComingSoon => 'Скоро появится';

  @override
  String get servicePending => 'Не проверено';

  @override
  String get serviceManage => 'Управление сервисами';

  @override
  String get serviceCheckAll => 'Проверить все';

  @override
  String get usedTraffic => 'Использованный трафик';

  @override
  String get zhCN => 'Упрощённый китайский';

  @override
  String get extend => 'Расширение';

  @override
  String get tailscale => 'Tailscale';

  @override
  String get autoCheckUpdate => 'Автопроверка обновлений';

  @override
  String get updateChannelPre => 'Предварительный';

  @override
  String get checkCertificate => 'Проверять TLS-сертификаты';

  @override
  String get checkCertificateDesc =>
      'Без проверки TLS-сертификатов подписки и резервные копии уязвимы для атаки «человек посередине».';

  @override
  String get updatingProfiles => 'Обновление профилей';

  @override
  String get systemProxyWriteError => 'Не удалось применить новые настройки';

  @override
  String get systemProxyRestoreError =>
      'Не удалось восстановить предыдущие настройки';

  @override
  String systemProxyFailed(Object reason) {
    return 'Не удалось настроить системный прокси: $reason';
  }

  @override
  String get developerNoSystemChanges => 'Не изменяет системные настройки';

  @override
  String developerAppTitle(Object appName) {
    return '$appName Developer';
  }

  @override
  String get ui => 'UI';

  @override
  String get discoverNewVersion => 'Доступна новая версия';

  @override
  String get goDownload => 'Скачать';

  @override
  String get country => 'Регион';

  @override
  String get externalControllerSecret => 'Секрет внешнего контроллера';

  @override
  String get captureSnapshot => 'Снимок HTTP';

  @override
  String get captureUnread => 'HTTP ещё не загружен';

  @override
  String get captureRecording => 'Запись';

  @override
  String get captureInactive => 'Захват HTTP выкл.';

  @override
  String get captureHttpMean => 'HTTP в среднем';

  @override
  String get captureSuccessRate => 'Успех';

  @override
  String captureSamples(Object count) {
    return 'Последние HTTP-запросы ($count)';
  }

  @override
  String get alwaysFindProcess => 'Всегда искать процесс';

  @override
  String get otherContributors => 'Другие участники';

  @override
  String get appIconDesign => 'Дизайн значка приложения';

  @override
  String get actionView => 'Показать/Скрыть';

  @override
  String get actionStart => 'Старт/Стоп';

  @override
  String get actionMode => 'Переключить режим';

  @override
  String get actionProxy => 'Системный прокси';

  @override
  String get actionTun => 'TUN';

  @override
  String get actionRuleMode => 'Режим правил';

  @override
  String get actionGlobalMode => 'Глобальный режим';

  @override
  String get actionDirectMode => 'Прямой режим';

  @override
  String get actionDelayTest => 'Проверить все задержки';

  @override
  String get actionUpdateProfiles => 'Обновить профили';

  @override
  String get disclaimer => 'Отказ от ответственности';

  @override
  String get disclaimerDesc =>
      'Перед использованием FlClash («Программа») внимательно прочитайте это заявление и убедитесь, что понимаете его. Нажимая «Согласен», вы подтверждаете, что прочитали и поняли изложенное ниже. Если не хотите продолжать, нажмите «Выход».';

  @override
  String get disclaimerSoftwareTitle => 'Характер программы';

  @override
  String get disclaimerSoftwareContent =>
      'Программа — это клиент сетевого прокси с открытым исходным кодом на основе ядра Concord. Она предоставляет только локальные инструменты: управление конфигурациями, маршрутизацию по правилам и пересылку трафика.';

  @override
  String get disclaimerNoServiceStatement =>
      'Сама Программа не предоставляет прокси-серверы, узлы, подписки или услуги доступа к сети и не состоит в партнёрских, агентских или гарантийных отношениях с поставщиками таких услуг.';

  @override
  String get disclaimerUsageTitle => 'Об использовании';

  @override
  String get disclaimerUsageContent =>
      'Любая коммерческая деятельность с использованием Программы, включая платное распространение, продажу в комплекте или использование в составе коммерческого сервиса, не связана с разработчиками Программы, которые её не одобряют, не поддерживают и не гарантируют.\n\nВы сами отвечаете за соблюдение законов страны или региона, где находитесь, и несёте последствия любого незаконного использования Программы.';

  @override
  String get disclaimerResponsibilityTitle => 'Ваша ответственность';

  @override
  String get disclaimerResponsibilityContent =>
      'Вы самостоятельно убеждаетесь, что использование Программы законно в вашей стране или регионе, и единолично несёте юридическую ответственность за все действия с ней и их последствия.\n\nПодписки, узлы и конфигурации, которые вы импортируете, выбираете вы сами. Законность их источника, безопасность содержимого и надёжность сервиса — вопрос между вами и их поставщиками.';

  @override
  String get disclaimerThirdPartyTitle => 'Сторонний контент';

  @override
  String get disclaimerThirdPartyContent =>
      'Ссылки на подписки, файлы конфигурации, наборы правил, скрипты, внешние ресурсы и внешние ссылки предоставляются третьими лицами. Разработчики не могут проверять и не проверяют их законность, точность, безопасность и доступность и не дают на них никаких гарантий.\n\nУтечка данных, финансовые потери, блокировка аккаунта или иной ущерб, вызванные сторонним контентом, урегулируются между вами и третьим лицом; разработчики не несут за это никакой ответственности.';

  @override
  String get disclaimerWarrantyTitle => 'Отсутствие гарантий';

  @override
  String get disclaimerWarrantyContent =>
      'Программа предоставляется «как есть» и «по мере доступности», без каких-либо явных или подразумеваемых гарантий, включая, помимо прочего, гарантии товарной пригодности, пригодности для определённой цели, ненарушения прав, бесперебойной работы, отсутствия ошибок и уязвимостей.\n\nРазработчики не гарантируют, что Программа будет соответствовать вашим потребностям или работать без сбоев и ошибок.';

  @override
  String get disclaimerLiabilityTitle => 'Ограничение ответственности';

  @override
  String get disclaimerLiabilityContent =>
      'В максимальной степени, допустимой применимым законодательством, ни разработчики, ни участники проекта не несут ответственности за любой прямой, косвенный, случайный, особый, штрафной или последующий ущерб, возникший в результате использования или невозможности использования Программы, включая, помимо прочего, потерю данных, повреждение устройства, сбои сети, прерывание деятельности, упущенную выгоду или связанные с этим правовые споры, даже если они были предупреждены о возможности такого ущерба.';

  @override
  String get disclaimerPrivacyTitle => 'Сбор данных и конфиденциальность';

  @override
  String get disclaimerPrivacyContent =>
      'Программа не собирает и не отправляет адреса ваших подписок, сведения об узлах, содержимое конфигураций, посещённые сайты, записи о подключениях, содержимое трафика и журналы. Эти данные хранятся только на вашем устройстве, и у разработчиков нет к ним доступа.\n\nПрограмма обращается к сети только при использовании соответствующих функций, например загружает указанный вами адрес подписки при обновлении профиля или обращается к GitHub при проверке обновлений.\n\nПрограмма не содержит никаких сервисов статистики или отчётов о сбоях ни на одной платформе.';

  @override
  String get disclaimerLicenseTitle => 'Лицензия с открытым исходным кодом';

  @override
  String get disclaimerLicenseContent =>
      'Программа распространяется с открытым исходным кодом по лицензии GPL-3.0. По этой лицензии вы можете запускать, изучать, изменять и распространять её; распространяя Программу или её изменённую версию, вы должны также предоставить исходный код по GPL-3.0 и сохранить исходные уведомления об авторских правах.\n\nСторонние компоненты Программы, включая ядро Concord, распространяются по своим лицензиям. Исходные авторы не отвечают за проблемы версий, изменённых или распространяемых другими.';

  @override
  String get disclaimerChangesTitle => 'Изменения заявления';

  @override
  String get disclaimerChangesContent =>
      'Это заявление может меняться в следующих версиях; к каждой версии относится заявление, поставляемое с ней.';

  @override
  String get disclaimerAcceptTitle => 'Связь с открытой лицензией';

  @override
  String get disclaimerAcceptContent =>
      'Это заявление описывает характер, риски и ответственность при использовании Программы. Оно не является дополнительным условием к GPL-3.0 и не ограничивает никаких прав, которые даёт вам эта лицензия, включая право запускать, копировать, изменять и распространять Программу. При расхождении действует GPL-3.0.';

  @override
  String get disclaimerRestateTitle => 'Повторите заявление';

  @override
  String get disclaimerRestateTip =>
      'Чтобы подтвердить, что вы ознакомились с ним, полностью введите следующее заявление в поле ниже:';

  @override
  String get disclaimerRestateHint => 'Введите заявление выше';

  @override
  String get disclaimerRestateMismatch => 'Не совпадает с текстом заявления';

  @override
  String get disclaimerAcknowledgeTitle => 'Подтвердите заявление';

  @override
  String get disclaimerAcknowledgeTip =>
      'Чтобы подтвердить, что вы ознакомились с ним, прочитайте следующее заявление и отметьте пункт ниже:';

  @override
  String get disclaimerAcknowledgeLabel =>
      'Я прочитал(а) и понимаю это заявление';

  @override
  String get agree => 'Согласен';

  @override
  String get pacMode => 'Режим PAC';

  @override
  String get pacScript => 'Скрипт PAC';

  @override
  String get interfaceNameModeClear => 'Очистить';

  @override
  String get interfaceNameModeFollow => 'Как в конфигурации';

  @override
  String get interfaceNameModeCustom => 'Вручную';

  @override
  String get memoryCardSettings => 'Настройки карточки памяти';

  @override
  String get memoryDistribution => 'Распределение';

  @override
  String secondsAgoShort(Object count) {
    return '$count с назад';
  }

  @override
  String get memoryStale =>
      'Не удалось обновить данные. Показаны предыдущие значения.';

  @override
  String get memoryBody => 'Пул тел MITM';

  @override
  String get memoryCapture => 'Записи захвата';

  @override
  String get memoryQuickJs => 'Квота QuickJS';

  @override
  String get memoryJq => 'Деревья разбора jq';

  @override
  String get memoryUdpFlows => 'Потоки UDP';

  @override
  String get memoryDns => 'Основной кеш DNS';

  @override
  String get memoryRules => 'Основная таблица правил';

  @override
  String get memoryProgramEstimated => 'Программа правил с таблицей';

  @override
  String get memoryProviderCount => 'Число наборов правил';

  @override
  String get memoryProviderEstimated => 'Наборы правил (оценка)';

  @override
  String get memoryCachedLeafCount => 'Конечные сертификаты в кеше';

  @override
  String get memoryCachedLeafDer => 'Сертификаты (DER)';

  @override
  String get memoryRecordEstimated => 'Записи соединений (оценка)';

  @override
  String get memoryUdpStateEstimated => 'Состояние UDP (оценка)';

  @override
  String get memoryCacheEntries => 'Записи кеша DNS';

  @override
  String get memoryCacheStorageEstimated => 'Кеш DNS (оценка)';

  @override
  String get memoryFakeIpV4 => 'Fake-IP (IPv4)';

  @override
  String get memoryFakeIpV6 => 'Fake-IP (IPv6)';

  @override
  String get memoryFakeIpStorageEstimated => 'Хранилище Fake-IP (оценка)';

  @override
  String get memoryIpSource => 'Размер источника GeoIP';

  @override
  String get memoryAsnSource => 'Размер источника ASN';

  @override
  String get memorySiteEstimated => 'GeoSite (оценка)';

  @override
  String get memorySiteCount => 'Наборы GeoSite';

  @override
  String get memoryRssAnon => 'Анонимная RSS';

  @override
  String get memoryRssFile => 'Файловая RSS';

  @override
  String get memoryRssShmem => 'RSS общей памяти';

  @override
  String get memoryPhysicalFootprint => 'Физическая память';

  @override
  String get memoryPrivateCommit => 'Частная выделенная память';

  @override
  String get memoryNativeHeapInUse => 'Занято в нативной куче';

  @override
  String get memoryNativeHeapReserved => 'Резерв нативной кучи';

  @override
  String get memoryProcess => 'Память процесса';

  @override
  String get memoryTailscale => 'Tailscale (включая среду Go)';

  @override
  String get memoryGoNote =>
      'Это значение для Tailscale сообщает среда Go. Система измеряет память иначе.';

  @override
  String get memoryBuffers => 'Свободные общие буферы';

  @override
  String get memoryJsSlots => 'Слоты QuickJS';

  @override
  String get memoryJqSlots => 'Слоты jq';

  @override
  String get memoryNat => 'Слоты NAT';

  @override
  String get memoryRuleCount => 'Основные правила';

  @override
  String get memoryDiagnostics => 'Диагностика';

  @override
  String get memoryScriptNetwork => 'Скрипты и сеть';

  @override
  String get memoryRx => 'Принято пакетов';

  @override
  String get memoryDrop => 'Отброшено пакетов';

  @override
  String get memoryTxErrors => 'Ошибки отправки';

  @override
  String get memoryHijack => 'Перехваты DNS';

  @override
  String get memoryIcmp => 'Эхо ICMP';

  @override
  String get memoryTcpActive => 'Активные подключения TCP';

  @override
  String get memoryTcpAccepted => 'Принято подключений TCP';

  @override
  String get memoryTcpRefused => 'Отклонено подключений TCP';

  @override
  String get memoryUdpSessions => 'Сеансы UDP';

  @override
  String get memoryUdpPackets => 'Принято пакетов UDP';

  @override
  String get memoryUdpReplies => 'Ответы UDP';

  @override
  String get memoryUdpOversize => 'Слишком большие пакеты UDP';

  @override
  String get memoryRuntime => 'Среда Tokio';

  @override
  String get memoryWorkers => 'Рабочие потоки';

  @override
  String get memoryTasks => 'Активные задачи';

  @override
  String get memoryQueue => 'Общая очередь готовых задач';

  @override
  String get hasCacheChange => 'Кэшировать изменения?';

  @override
  String get detectionTip => 'Использует сторонний API; только для справки';

  @override
  String get existingExits => 'Существующие выходы';

  @override
  String get scriptFailed => 'Не удалось выполнить скрипт';

  @override
  String get applied => 'Применено';

  @override
  String get cannotSave => 'Не удалось сохранить';

  @override
  String get crashDetected => 'Обнаружен сбой';

  @override
  String crashDetectedTip(Object name) {
    return 'Приложение два раза подряд не смогло завершить запуск. Чтобы разорвать цикл, профиль $name снят с выбора, а автоматическая настройка пропущена. Вы можете выбрать его снова в любой момент.';
  }

  @override
  String get launchInterrupted => 'Запуск не завершён';

  @override
  String get launchInterruptedTip =>
      'В прошлый раз приложение неожиданно завершилось во время запуска. Автоматическая настройка для этого запуска пропущена; вы можете запустить её вручную.';

  @override
  String get restoreStrategyOverride => 'Перезапись';

  @override
  String get restoreStrategyCompatible => 'Совместимость';

  @override
  String get singleImport => 'По одному';

  @override
  String get batchImport => 'Массовый импорт';

  @override
  String get batchUrlInputTip => 'По одному URL на строку';

  @override
  String get pleaseEnterScriptName => 'Введите название скрипта';

  @override
  String get extendScript => 'Скрипт расширения';

  @override
  String get noLongerRemind => 'Больше не напоминать';

  @override
  String networkRequestFailed(Object detail) {
    return 'Сетевой запрос не выполнен: $detail';
  }

  @override
  String backupTooManyFiles(Object count) {
    return 'Резервная копия превышает лимит в $count файлов';
  }

  @override
  String backupTooLarge(Object size) {
    return 'Размер распакованной резервной копии превышает лимит $size МБ';
  }

  @override
  String get testingDelay => 'Проверка задержки';

  @override
  String get excludeFilter => 'Фильтр исключения';

  @override
  String get helperInsecureDirTip =>
      'Каталог, в который копируется Helper (FlClashOixCloudHelper в Program Files), доступен для изменения другим учётным записям, поэтому службу Helper нельзя зарегистрировать. Проверьте права доступа к этому каталогу и повторите попытку.';

  @override
  String get sudoPasswordTitle => 'Введите пароль для sudo';

  @override
  String get inputRuleContent => 'Введите содержимое правила';

  @override
  String get ruleSet => 'Набор правил';

  @override
  String get selectRuleSet => 'Выберите набор правил';

  @override
  String get splitStrategy => 'Стратегия распределения';

  @override
  String get selectSplitStrategy => 'Выберите стратегию распределения';

  @override
  String get noResolveHostname => 'Не разрешать имя хоста';

  @override
  String get matchSourceIp => 'Сопоставлять IP источника';

  @override
  String get editProxy => 'Редактировать прокси';

  @override
  String get iconRecords => 'История значков';

  @override
  String get contentNotEmpty => 'Содержимое не может быть пустым';

  @override
  String get splitStrategyNotEmpty =>
      'Стратегия распределения не может быть пустой';

  @override
  String get delayFailed => 'Сбой';

  @override
  String vpnAddress(Object family) {
    return 'CIDR $family';
  }

  @override
  String invalidVpnAddress(Object family) {
    return 'Введите корректный адрес $family и префикс.';
  }

  @override
  String get vpnAddressHint =>
      'Выбирайте адреса за пределами диапазона fake-ip.';

  @override
  String get vpnAddressSpace4 => 'Нужны два узла для IP и DNS (+1).';

  @override
  String get vpnAddressSpace6 => 'DNS (+1) вне подсети.';

  @override
  String invalidProxy(Object proxyName) {
    return '$proxyName — недопустимый прокси';
  }

  @override
  String get locationPermissionDesc =>
      'По требованию системы для получения имени сети Wi-Fi необходимо разрешение на геолокацию. На Android выберите «Разрешить всегда», иначе имя сети Wi-Fi нельзя получить, пока приложение в фоне.';

  @override
  String get locationPermissionDeniedMessage =>
      'Разрешение на геолокацию отклонено, поэтому невозможно получить имя текущей сети Wi-Fi. Включите разрешение на геолокацию вручную в системных настройках.';

  @override
  String get resourceUpdateInterval => 'Интервал автообновления';

  @override
  String get resourceUpdateIntervalTip =>
      'Интервал автообновления должен быть больше 0';

  @override
  String proxiesCountWithLabel(num count, Object label) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$label прокси',
    );
    return '$_temp0';
  }

  @override
  String rulesCountWithLabel(num count, Object label) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$label правила',
      many: '$label правил',
      few: '$label правила',
      one: '$label правило',
    );
    return '$_temp0';
  }

  @override
  String proxyGroupsCountWithLabel(num count, Object label) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$label группы прокси',
      many: '$label групп прокси',
      few: '$label группы прокси',
      one: '$label группа прокси',
    );
    return '$_temp0';
  }

  @override
  String get changelogBreaking => 'Важные изменения';

  @override
  String get changelogFeatures => 'Новые функции';

  @override
  String get changelogFixes => 'Исправления';

  @override
  String get changelogPerformance => 'Производительность';

  @override
  String get changelogReverts => 'Откаты';

  @override
  String get torch => 'Фонарик';

  @override
  String get scrollToSelected => 'Прокрутить к выбранному';

  @override
  String viewAllInApp(Object count) {
    return 'Показать все в приложении (всего $count)';
  }

  @override
  String get authorize => 'Разрешить';

  @override
  String get outboundIp => 'Исходящий IP';

  @override
  String get ipAddress => 'IP-адрес';

  @override
  String get ipQualityGood => 'Хороший';

  @override
  String get ipQualityNormal => 'Обычный';

  @override
  String get ipQualityRisky => 'Рискованный';

  @override
  String get ipTypeResidential => 'Домашний';

  @override
  String get ipTypeMobile => 'Мобильная сеть';

  @override
  String get ipTypeBusiness => 'Бизнес';

  @override
  String get ipTypeHosting => 'Дата-центр';

  @override
  String get ipFlagProxy => 'Прокси';

  @override
  String get ipFlagVpn => 'VPN';

  @override
  String get ipFlagTor => 'Tor';

  @override
  String get ipFlagAbuser => 'Злоупотребления';

  @override
  String get ipOrganization => 'Организация';

  @override
  String get ipAsn => 'ASN';

  @override
  String get ipQualitySources => 'Источники';

  @override
  String get ipQualityFailed => 'Не удалось определить тип IP';

  @override
  String get ipQualityRetry => 'Проверить снова';

  @override
  String get ipSourceNoType => 'Тип не определён';

  @override
  String get ipSourceRateLimited => 'Лимит запросов';

  @override
  String get ipSourceIpMismatch => 'Другой исходящий IP';

  @override
  String get ipScore => 'Чистота';

  @override
  String get ipScoreBreakdown => 'Расчёт оценки';

  @override
  String get ipScoreClear => 'Нет записей';

  @override
  String ipScoreHits(Object hits, Object total) {
    return 'Источники: $hits/$total';
  }

  @override
  String get ipScoreUnavailable => 'Нет оценки';

  @override
  String get ipScoreNoDeductions => 'Без вычетов';

  @override
  String get addCustomProxy => 'Добавить прокси';

  @override
  String get ruleTextInvalid =>
      'Правило должно начинаться с поддерживаемого типа, например DOMAIN,example.com,DIRECT';

  @override
  String get shareLinksInvalid => 'Не удалось прочитать прокси из ссылок';

  @override
  String shareLinkUnreadable(Object link) {
    return 'Не удалось прочитать прокси из $link';
  }

  @override
  String proxiesProfileLabel(Object name, Object count) {
    return '$name и другие ($count прокси)';
  }

  @override
  String get singleShareLinkOnly =>
      'Здесь укажите одну ссылку, несколько можно задать в быстром редактировании списка';

  @override
  String get appProxiesEmpty => 'Нет локальных прокси';

  @override
  String get localProxies => 'Локальные прокси';

  @override
  String get customIssueEmptyName => 'Имя не задано';

  @override
  String customIssueReservedName(Object name) {
    return '$name — встроенное имя политики, его нельзя использовать';
  }

  @override
  String customIssueDuplicateName(Object name) {
    return 'Имя $name уже занято другим прокси или группой прокси';
  }

  @override
  String customIssueCoreRejected(Object message) {
    return 'Ядро не может разобрать этот прокси: $message';
  }

  @override
  String customIssueMissingProxies(Object names) {
    return 'Эти прокси или политики не существуют: $names';
  }

  @override
  String customIssueMissingProviders(Object names) {
    return 'Эти провайдеры прокси не существуют: $names';
  }

  @override
  String get customIssueNoProxySource =>
      'Не выбраны ни прокси, ни провайдеры прокси, поэтому ядро отклонит эту группу';

  @override
  String customIssueGroupLoop(Object path) {
    return 'Группы прокси ссылаются друг на друга по кругу: $path';
  }

  @override
  String customIssueInvalidEmptyFallback(Object name) {
    return 'Резервом для пустой группы может быть только прокси, а $name не существует или является группой прокси';
  }

  @override
  String customIssueInvalidFilter(Object name, Object message) {
    return '$name: недопустимое регулярное выражение: $message';
  }

  @override
  String customIssueMissingDialer(Object name) {
    return 'Прокси для подключения $name не существует';
  }

  @override
  String customIssueDialerLoop(Object proxy, Object target) {
    return '$proxy подключается через $target, а $target снова ведёт к $proxy, поэтому подключение зацикливается';
  }

  @override
  String scriptNotification(Object script, Object text) {
    return 'Скрипт $script\n$text';
  }

  @override
  String providerInUseConfirm(Object label, Object profiles) {
    return '«$label» всё ещё используется профилями: $profiles. После удаления они будут работать неправильно. Вы уверены, что хотите удалить его?';
  }

  @override
  String proxyGroupInUse(Object label) {
    return 'На «$label» всё ещё ссылаются правила, группы прокси, прокси для подключения, DNS или NTP этого профиля, и после удаления эти ссылки перестанут работать. Вы уверены, что хотите удалить её?';
  }

  @override
  String proxiesRemovedTip(Object removed) {
    return 'Будут удалены прокси: $removed. Строка с изменённым именем считается новым прокси, а пользовательские профили, ссылающиеся на удалённые, пометят их как отсутствующие. Применить?';
  }

  @override
  String proxiesReplacedTip(Object removed, Object added) {
    return 'Будут удалены прокси: $removed. Будут добавлены: $added. Строка с изменённым именем считается новым прокси, а пользовательские профили, ссылающиеся на удалённые, пометят их как отсутствующие. Применить?';
  }

  @override
  String get invalidIconSet => 'Это не набор значков';

  @override
  String get clearDataAndExitTip =>
      'Все профили, настройки и локальные данные будут удалены, после чего приложение закроется. Откройте его снова, чтобы начать заново.';

  @override
  String clearDataFailed(Object detail) {
    return 'Не удалось очистить данные: $detail';
  }

  @override
  String get valueSet => 'Задано';

  @override
  String get addFilters => 'Добавить фильтры';

  @override
  String get ageEncryptedProfile => 'Зашифрованный профиль';

  @override
  String get ipQuality => 'Качество';

  @override
  String get ipTypeResidentialShort => 'Дом';

  @override
  String get ipTypeMobileShort => 'Моб.';

  @override
  String get ipTypeBusinessShort => 'Офис';

  @override
  String get ipTypeHostingShort => 'ЦОД';

  @override
  String get ipQualityGoodShort => 'Хорошо';

  @override
  String get ipQualityNormalShort => 'Норма';

  @override
  String get ipQualityRiskyShort => 'Риск';

  @override
  String get ipTypeUnknown => 'Тип неизвестен';

  @override
  String serviceAbnormalCount(num count) {
    return 'Проблем: $count';
  }

  @override
  String get serviceAllAvailable => 'Все доступны';

  @override
  String get serviceShownOnDashboard => 'Показан на панели';

  @override
  String groupTimeoutCount(Object count) {
    return 'Тайм-аут: $count';
  }

  @override
  String get proxyGroupsShort => 'Группы';

  @override
  String get statusCardSettings => 'Настройки карточки статуса';

  @override
  String get statusExitAddress => 'Проверка выходного IP';

  @override
  String get statusExitAddressDesc =>
      'Если выключено, карточка показывает время работы, профиль и режим исходящего трафика';

  @override
  String get statusStyleClassic => 'Классический';

  @override
  String get statusStyleBloom => 'Цветение';

  @override
  String dashboardReplaceCard(Object name) {
    return 'Заменить «$name»';
  }

  @override
  String customImportSkipped(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Пропущено $count настройки, которые не поддерживает редактор',
      many: 'Пропущено $count настроек, которые не поддерживает редактор',
      few: 'Пропущены $count настройки, которые не поддерживает редактор',
      one: 'Пропущена $count настройка, которую не поддерживает редактор',
    );
    return '$_temp0';
  }

  @override
  String get allReferencedProxies => 'Все используемые прокси';

  @override
  String get allReferencedProxyProviders =>
      'Все используемые провайдеры прокси';

  @override
  String mitmActionModule(Object module) {
    return 'Из $module';
  }

  @override
  String mitmExitProfileNote(Object name) {
    return 'Настройка действует только для профиля «$name». У каждого профиля своя настройка.';
  }

  @override
  String get mitmSkipNoSection => 'Эта строка не входит ни в один раздел';

  @override
  String get mitmSkipRequirementUnreadable =>
      'Не удалось прочитать условие этой строки';

  @override
  String get mitmSkipPolicy => 'Политика этого правила ни на что не указывает';

  @override
  String get mitmSkipNestedRuleSet =>
      'Набор правил не может включать другой набор';

  @override
  String get mitmSkipCondition => 'Это условие нельзя проверить';

  @override
  String get mitmSkipRuntimeValue =>
      'Этой строке нужно значение, которое есть только у текущего запроса';

  @override
  String get mitmResources => 'Удалённые файлы';

  @override
  String get mitmResourceOk => 'Загружено';

  @override
  String get mitmResourceFetching => 'Загрузка';

  @override
  String get mitmResourceMissing => 'Ещё не загружено';

  @override
  String get mitmFetchDns => 'Ошибка загрузки: не удалось разрешить имя хоста';

  @override
  String get mitmFetchTls =>
      'Ошибка загрузки: не удалось установить защищённое соединение';

  @override
  String get mitmFetchTimeout =>
      'Ошибка загрузки: сервер отвечал слишком долго';

  @override
  String get mitmFetchConnection => 'Ошибка загрузки: соединение прервано';

  @override
  String get mitmFetchOther => 'Ошибка загрузки';

  @override
  String get mitmResourcesFetch => 'Загрузить снова';

  @override
  String mitmFetchHttp(Object status) {
    return 'Ошибка загрузки: сервер ответил $status';
  }

  @override
  String get mitmScriptDns => 'DNS';

  @override
  String get mitmModuleHostsUnread => 'Не удалось прочитать хосты этого модуля';

  @override
  String mitmModuleReadFailed(Object error) {
    return 'Не удалось прочитать: $error';
  }

  @override
  String get mitmModuleFileMissing => 'Файл модуля не найден';

  @override
  String get downloadingUpdate => 'Загрузка обновления';

  @override
  String get updateFailed => 'Не удалось обновить';

  @override
  String get updateDownloadTest => 'Тест загрузки обновления';

  @override
  String get updateDownloadStarted =>
      'Загрузка обновления началась. Следите за ходом на главной странице.';

  @override
  String get updateReadyTip =>
      'Обновление загружено. Нажмите, чтобы установить.';

  @override
  String get updateInstallFailed =>
      'Не удалось установить обновление. Его можно скачать на странице релиза.';

  @override
  String get updateNotVerified =>
      'Не удалось проверить загруженное обновление.';

  @override
  String get updateRestartTip =>
      'FlClash закроется для установки обновления и снова откроется после завершения.';

  @override
  String get updateFileMissing =>
      'В релизе нет файла обновления. Скачайте его вручную со страницы релиза.';

  @override
  String get coreDisconnected => 'Соединение с ядром потеряно';

  @override
  String get serviceStillRunning =>
      'Служба продолжает работать. Можно снова подключиться к ядру.';

  @override
  String get coreUnavailableTip =>
      'Ядро не запущено. Повторите попытку после его запуска.';

  @override
  String get installUpdate => 'Установить обновление';

  @override
  String get httpPort => 'HTTP-порт';

  @override
  String get dnsServer => 'DNS-сервер';

  @override
  String get tunStartFailed =>
      'Не удалось запустить TUN, в этом запуске попыток больше не будет.';

  @override
  String get enableTailscale => 'Включить Tailscale';

  @override
  String get tailnetProxy => 'Вышестоящий прокси';

  @override
  String tailnetProxyNote(Object name) {
    return 'Tailscale использует этот прокси для собственных подключений. Настройка действует только для профиля «$name». У каждого профиля своя настройка.';
  }

  @override
  String get tailnetProxyNoProfile => 'Выберите профиль для настройки прокси.';

  @override
  String get tailnetSettings => 'Настройки Tailscale';

  @override
  String get tailnetThisDevice => 'Это устройство';

  @override
  String get tailnetEnableHint =>
      'Включите Tailscale для подключения к устройствам вашей сети.';

  @override
  String get tailnetWaiting => 'Ожидание запуска службы';

  @override
  String get tailnetLoginFailed => 'Не удалось войти';

  @override
  String get tailnetNewLink => 'Получить новую ссылку';

  @override
  String get tailnetStartHint =>
      'Tailscale подключится автоматически после запуска службы FlClash.';

  @override
  String get tailnetSuspendedDesc =>
      'Tailscale подключится автоматически, когда FlClash выйдет из режима приостановки.';

  @override
  String get tailnetRetryHint =>
      'При повторной попытке приложение проверит состояние Tailscale без переподключения.';

  @override
  String get tailnetFailureHint =>
      'Проверьте подключение к сети и адрес сервера управления.';

  @override
  String get tailnetWatchFailed => 'Не удалось получить состояние сети';

  @override
  String get tailnetEmpty => 'Других устройств нет';

  @override
  String get tailnetPeerGone => 'Устройство больше недоступно.';

  @override
  String get tailnetCurrentExit => 'Текущий выход';

  @override
  String get tailnetExitOption => 'Доступен для выхода';

  @override
  String tailnetRouteCount(Object count) {
    return 'Маршруты подсетей ($count)';
  }

  @override
  String get tailnetNoExit => 'Не использовать';

  @override
  String get tailnetUnavailable => 'Недоступен';

  @override
  String get tailnetNoCandidates => 'Нет доступных устройств';

  @override
  String tailnetSwitching(Object name) {
    return 'Переключение на $name…';
  }

  @override
  String tailnetSavedExit(Object name) {
    return 'Сохранённый выход — $name';
  }

  @override
  String get tailnetCheckExit =>
      'Проверьте текущий выходной узел и повторите попытку.';

  @override
  String get tailnetRouting => 'Маршрутизация';

  @override
  String get tailnetInboundPorts => 'Входящие порты';

  @override
  String get tailnetInboundPortsNote =>
      'Устройства вашего tailnet могут подключаться к этим портам данного устройства по его адресу Tailscale.';

  @override
  String get tailnetInboundPortInvalid =>
      'Введите порты от 1 до 65535 через запятую.';

  @override
  String get tailnetInboundTcpReserved =>
      'Порт 46152 зарезервирован для Tailscale.';

  @override
  String get tailnetOfficial => 'Tailscale';

  @override
  String get tailnetBrowser => 'Вход через браузер';

  @override
  String get tailnetChange => 'Изменить настройки Tailscale?';

  @override
  String get tailnetTurnOff => 'Выключить Tailscale?';

  @override
  String get tailnetReconnect => 'Изменить и переподключиться';

  @override
  String get tailnetReconnectTip =>
      'Tailscale отключится и подключится заново.';

  @override
  String get tailnetMayInterrupt =>
      'Текущее подключение Tailscale может прерваться.';

  @override
  String get tailnetJoinAgain =>
      'Tailscale начнёт подключение заново. Может потребоваться повторный вход или одобрение.';

  @override
  String get tailnetStopTip =>
      'Активное подключение Tailscale завершится. Устройство не будет подключаться автоматически.';

  @override
  String get tailnetSignInAgain => 'Может потребоваться повторный вход.';

  @override
  String get tailnetSend => 'Отправлено';

  @override
  String get tailnetReceive => 'Получено';

  @override
  String get tailnetOff => 'Выключено';

  @override
  String get tailnetIdle => 'Подключится после запуска';

  @override
  String get needsSignIn => 'Нужен вход';

  @override
  String get needsApproval => 'Ожидает одобрения';

  @override
  String get tailnetFailed => 'Ошибка';

  @override
  String get meshTunOffNote =>
      'Без TUN эта сеть доступна только приложениям, использующим прокси.';

  @override
  String get exitNode => 'Выходной узел';

  @override
  String get acceptSubnetRoutes => 'Принимать маршруты подсетей';

  @override
  String get meshDevices => 'Устройства';

  @override
  String get meshExitNodeNote =>
      'Выходной узел используется только для трафика, который правила или группы направляют в TAILSCALE.';

  @override
  String get deviceName => 'Имя устройства';

  @override
  String get authKey => 'Ключ авторизации';

  @override
  String optionalUsesNamed(Object name) {
    return 'Необязательно: иначе $name';
  }

  @override
  String get optionalUsesOfficialControl => 'Необязательно: иначе Tailscale';

  @override
  String get ephemeralDevice => 'Временное устройство';

  @override
  String get exitNodeLanAccess => 'Доступ к локальной сети при выходном узле';

  @override
  String get signOut => 'Выйти';

  @override
  String get signOutTailscaleTip =>
      'Устройство покинет tailnet до следующего входа.';

  @override
  String get signOutAuthKeyTip =>
      'Текущий узел на этом устройстве больше не будет автоматически использовать этот ключ авторизации.';

  @override
  String onlineDevices(Object count) {
    return 'В сети $count';
  }

  @override
  String offlineDevices(Object count) {
    return 'Не в сети $count';
  }

  @override
  String lastSeenAt(Object time) {
    return 'Был в сети $time';
  }

  @override
  String get subnetRoutes => 'Маршруты подсетей';

  @override
  String get keyExpiry => 'Срок действия ключа';

  @override
  String get ping => 'Ping';

  @override
  String pingRelayed(Object via) {
    return 'Через ретранслятор $via';
  }

  @override
  String pingViaPeer(Object via) {
    return 'Через узел $via';
  }

  @override
  String get tailnetConnectingDesc =>
      'Получение сведений о сети от сервера управления.';

  @override
  String get tailnetSignInDesc =>
      'Подключение начнётся после входа в браузере.';

  @override
  String get tailnetSignInPending => 'Получение ссылки для входа…';

  @override
  String get tailnetApprovalDesc =>
      'Вход выполнен. Подключение после одобрения устройства.';

  @override
  String exitNodeNamed(Object name) {
    return 'Выходной узел: $name';
  }

  @override
  String get profileResources => 'Ресурсы профилей';

  @override
  String get resourcesBasic => 'Основные';

  @override
  String get resourcesAdvanced => 'Расширенные';

  @override
  String get coreGroup => 'Ядро';

  @override
  String get mitmTrustUnknown => 'Статус неизвестен';

  @override
  String get certificate => 'Сертификат';

  @override
  String get mitmNoCertificateTip =>
      'Для расшифровки HTTPS нужен корневой сертификат, который FlClash создаёт на этом устройстве.';

  @override
  String get generate => 'Создать';

  @override
  String get mitmTrustNotGenerated => 'Не создан';
}
