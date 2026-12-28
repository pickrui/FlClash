// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'l10n.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get cloudTeamMember => 'Team member';

  @override
  String get cloudTeamTokenPaused =>
      'Team seat paused. Contact your team administrator.';

  @override
  String get cloudTeamTokenExpired =>
      'Team token no longer valid. Ask your team administrator for a new token.';

  @override
  String get cloudPersonalPlan => 'Personal plan';

  @override
  String get cloudTeamPaused => 'Paused';

  @override
  String get cloudTeamDepleted => 'Shared data exhausted';

  @override
  String get cloudTeamOutside => 'Seat limit exceeded';

  @override
  String get cloudTeamEnded => 'Team plan ended';

  @override
  String get cloudTeamNoLines => 'No available routes';

  @override
  String get cloudTeamUnavailable => 'Team unavailable';

  @override
  String get cloudSwitchDisconnected => 'Disconnect before switching plans';

  @override
  String get cloudMemberUsage => 'My usage this cycle';

  @override
  String get cloudMemberMonth => 'My usage this month';

  @override
  String get cloudSharedTraffic => 'Shared traffic';

  @override
  String get deviceRegistrationExpired =>
      'This device is no longer registered. Sign out and sign in again.';

  @override
  String get applyNow => 'Apply now';

  @override
  String get rule => 'Rule';

  @override
  String get global => 'Global';

  @override
  String get direct => 'Direct';

  @override
  String get dashboard => 'Dashboard';

  @override
  String get proxies => 'Proxies';

  @override
  String get profile => 'Profile';

  @override
  String get profiles => 'Profiles';

  @override
  String get tools => 'Tools';

  @override
  String get logs => 'Logs';

  @override
  String get logsDesc => 'Log capture records';

  @override
  String get resources => 'Resources';

  @override
  String get resourcesDesc => 'External resource related info';

  @override
  String get usageRecording => 'Record local traffic';

  @override
  String get trafficUsage => 'Traffic usage';

  @override
  String get networkSpeed => 'Network speed';

  @override
  String get outboundMode => 'Outbound mode';

  @override
  String get networkDetection => 'Network detection';

  @override
  String get upload => 'Upload';

  @override
  String get download => 'Download';

  @override
  String get noProxy => 'No proxy';

  @override
  String get nullProfileDesc => 'No profile, Please add a profile';

  @override
  String get settings => 'Settings';

  @override
  String get language => 'Language';

  @override
  String get defaultText => 'Default';

  @override
  String get more => 'More';

  @override
  String get other => 'Other';

  @override
  String get about => 'About';

  @override
  String get en => 'English';

  @override
  String get ja => 'Japanese';

  @override
  String get ru => 'Russian';

  @override
  String get fr => 'French';

  @override
  String get es => 'Spanish';

  @override
  String get ko => 'Korean';

  @override
  String get zh_CN => 'Simplified Chinese';

  @override
  String get theme => 'Theme';

  @override
  String get themeDesc => 'Set dark mode,adjust the color';

  @override
  String get overrideLabel => 'Override';

  @override
  String get allowLan => 'Allow LAN';

  @override
  String get tun => 'TUN';

  @override
  String get tunDesc => 'TUN works only in administrator mode';

  @override
  String get minimizeOnExit => 'Minimize on exit';

  @override
  String get autoLaunch => 'Auto launch';

  @override
  String get silentLaunch => 'Silent launch';

  @override
  String get silentLaunchDesc => 'Start in the background';

  @override
  String get startOnBoot => 'Start on boot';

  @override
  String get startOnBootDesc =>
      'Connect manually once. After a restart, the proxy connects when you unlock your device.';

  @override
  String get autoRun => 'Auto run';

  @override
  String get autoRunDesc => 'Auto run when the application is opened';

  @override
  String get logcat => 'Logcat';

  @override
  String get logcatDesc => 'Disabling will hide the log entry';

  @override
  String get accessControl => 'AccessControl';

  @override
  String get accessControlDesc => 'Configure application access proxy';

  @override
  String get application => 'Application';

  @override
  String get edit => 'Edit';

  @override
  String get confirm => 'Confirm';

  @override
  String get update => 'Update';

  @override
  String get add => 'Add';

  @override
  String get save => 'Save';

  @override
  String get delete => 'Delete';

  @override
  String get hours => 'Hours';

  @override
  String get seconds => 'Seconds';

  @override
  String get qrcode => 'QR code';

  @override
  String get qrcodeDesc => 'Scan QR code to obtain profile';

  @override
  String get url => 'URL';

  @override
  String get file => 'File';

  @override
  String get name => 'Name';

  @override
  String get profileNameNullValidationDesc => 'Please input the profile name';

  @override
  String get profileUrlNullValidationDesc => 'Please input the profile URL';

  @override
  String get profileUrlInvalidValidationDesc =>
      'Please input a valid profile URL';

  @override
  String get autoUpdate => 'Auto update';

  @override
  String get autoUpdateInterval => 'Auto update interval';

  @override
  String get profileAutoUpdateIntervalNullValidationDesc =>
      'Please enter the auto update interval time';

  @override
  String get profileAutoUpdateIntervalInvalidValidationDesc =>
      'Please input a valid interval time format';

  @override
  String get themeMode => 'Theme mode';

  @override
  String get themeColor => 'Theme color';

  @override
  String get preview => 'Preview';

  @override
  String get auto => 'Auto';

  @override
  String get light => 'Light';

  @override
  String get dark => 'Dark';

  @override
  String get submit => 'Submit';

  @override
  String createProfileFromUrlTip(Object url) {
    return 'Do you want to create a profile from $url?';
  }

  @override
  String get create => 'Create';

  @override
  String get pleaseUploadValidQrcode => 'Please upload a valid QR code';

  @override
  String get blacklistMode => 'Blacklist mode';

  @override
  String get whitelistMode => 'Whitelist mode';

  @override
  String get selectAll => 'Select all';

  @override
  String get cancelSelectAll => 'Cancel select all';

  @override
  String get appAccessControl => 'App access control';

  @override
  String get accessControlAllowDesc => 'Only selected apps go through the VPN';

  @override
  String get accessControlNotAllowDesc =>
      'Selected apps are excluded from the VPN';

  @override
  String get accessControlDisabledDesc => 'App access control is disabled';

  @override
  String accessControlSelectedCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count selected',
    );
    return '$_temp0';
  }

  @override
  String get profileParseErrorDesc => 'Profile parse error';

  @override
  String get proxyPort => 'ProxyPort';

  @override
  String get port => 'Port';

  @override
  String get logLevel => 'Log level';

  @override
  String get show => 'Show';

  @override
  String get hide => 'Hide';

  @override
  String get exit => 'Exit';

  @override
  String get systemProxy => 'System proxy';

  @override
  String get custom => 'Custom';

  @override
  String get project => 'Project';

  @override
  String get core => 'Core';

  @override
  String get reverseEngineeringNotice =>
      'Reverse engineering, decompilation, disassembly, or AI-assisted analysis of this application is strictly prohibited.';

  @override
  String get tabAnimation => 'Tab animation';

  @override
  String get desc =>
      'A multi-platform proxy client based on Concord, simple and easy to use, open-source and ad-free.';

  @override
  String get startVpn => 'Starting VPN...';

  @override
  String get stopVpn => 'Stopping VPN...';

  @override
  String get discovery => 'Discovery a new version';

  @override
  String get compatible => 'Compatibility mode';

  @override
  String get notSelectedTip => 'The current proxy group cannot be selected.';

  @override
  String get tip => 'tip';

  @override
  String get account => 'Account';

  @override
  String get backup => 'Backup';

  @override
  String get backupSuccess => 'Backup success';

  @override
  String get noInfo => 'No info';

  @override
  String get pleaseBindWebDAV => 'Please bind WebDAV';

  @override
  String get bind => 'Bind';

  @override
  String get connectivity => 'Connectivity：';

  @override
  String get webDAVConfiguration => 'WebDAV configuration';

  @override
  String get address => 'Address';

  @override
  String get addressHelp => 'WebDAV server address';

  @override
  String get addressTip => 'Please enter a valid WebDAV address';

  @override
  String get password => 'Password';

  @override
  String get updateChannel => 'Update channel';

  @override
  String get updateChannelStable => 'Stable';

  @override
  String get updateChannelBeta => 'Beta';

  @override
  String get macOSStableChannelHint =>
      'Choosing Stable changes the update channel only. This macOS beta cannot roll back to the current stable release in the app.';

  @override
  String get updateChannelHint =>
      'Beta builds may be unstable. Choose Stable to switch back and keep your local data.';

  @override
  String get stableSettingsWarning =>
      'These settings can prevent profiles from starting on Stable. Adjust them in Beta before returning.';

  @override
  String get configValidationUnavailable =>
      'Configuration validation is unavailable. Please try again.';

  @override
  String get returnToStable => 'Return to Stable';

  @override
  String get returnToStableHint =>
      'Beta-only features and settings may be unavailable until you switch back to Beta.';

  @override
  String get updateChannelCurrent =>
      'No newer version is available on this channel.';

  @override
  String get checkUpdate => 'Check for updates';

  @override
  String get checkUpdateError =>
      'The current application is already the latest version';

  @override
  String get checkUpdateFailed =>
      'Failed to check for updates. Please check your network and try again';

  @override
  String get unknown => 'Unknown';

  @override
  String get search => 'Search';

  @override
  String get allowBypass => 'Allow apps to bypass VPN';

  @override
  String get externalController => 'External controller';

  @override
  String get localSelection => 'Local selection only';

  @override
  String get localSelectionDesc =>
      'Local apps can list and switch proxies with a password. Enabling the controller replaces this access with a separate password.';

  @override
  String get managedControllerDesc =>
      'Enable access for this profile with a separate password. The controller listens on this device only by default.';

  @override
  String get controllerListenFailed =>
      'The controller could not start listening. Check its address and port. The app will retry automatically.';

  @override
  String get externalControllerDesc =>
      'The external controller lets you control the core on the configured address';

  @override
  String get openDashboard => 'Open dashboard';

  @override
  String get ipv6Desc => 'IPv6 traffic is received only while IPv6 is on';

  @override
  String get autoIpv6 => 'Auto IPv6';

  @override
  String get autoIpv6Desc =>
      'Auto IPv6 turns IPv6 on or off by whether the local network supports it';

  @override
  String get app => 'App';

  @override
  String get unifiedDelay => 'Unified delay';

  @override
  String get tcpConcurrent => 'TCP concurrent';

  @override
  String get geodataLoader => 'Geo low-memory mode';

  @override
  String get requests => 'Requests';

  @override
  String get requestsDesc => 'View recent requests and live connections';

  @override
  String get findProcessMode => 'Find process';

  @override
  String get init => 'Init';

  @override
  String get infiniteTime => 'Long term effective';

  @override
  String get connections => 'Connections';

  @override
  String get intranetIP => 'Intranet IP';

  @override
  String get view => 'View';

  @override
  String get cut => 'Cut';

  @override
  String get copy => 'Copy';

  @override
  String get paste => 'Paste';

  @override
  String get userAgent => 'User-Agent';

  @override
  String get testUrl => 'Test URL';

  @override
  String get delayTestTimeout => 'Delay test timeout';

  @override
  String get sync => 'Sync';

  @override
  String get exclude => 'Hide from recent tasks';

  @override
  String get compact => 'Compact';

  @override
  String get filter => 'Filter';

  @override
  String get tab => 'Tab';

  @override
  String get list => 'List';

  @override
  String get delay => 'Delay';

  @override
  String get style => 'Style';

  @override
  String get size => 'Size';

  @override
  String get sort => 'Sort';

  @override
  String get columns => 'Columns';

  @override
  String get proxyGroup => 'Proxy group';

  @override
  String get go => 'Go';

  @override
  String get externalLink => 'External link';

  @override
  String get autoCloseConnections => 'Auto close connections';

  @override
  String get autoCloseConnectionsDesc =>
      'After switching nodes, close all connections or only those passing through the changed proxy group, including nested groups';

  @override
  String get connectionCloseScope => 'Connection closing scope';

  @override
  String get closeCurrentGroupConnections => 'Only the current proxy group';

  @override
  String get onlyStatisticsProxy => 'Only count proxy traffic';

  @override
  String get pureBlackMode => 'Pure black mode';

  @override
  String get keepAliveIntervalDesc => 'TCP keep-alive interval';

  @override
  String get entries => ' entries';

  @override
  String secondsCount(Object count) {
    return '$count seconds';
  }

  @override
  String itemsCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items',
      one: '1 item',
    );
    return '$_temp0';
  }

  @override
  String get geoAutoUpdate => 'Auto Update';

  @override
  String get geoAutoUpdateInterval => 'Auto Update Interval';

  @override
  String get geoAutoUpdateIntervalTip =>
      'Auto update interval must be between 1 and 8760 hours';

  @override
  String get geoResources => 'Geo Resources';

  @override
  String geoUpdating(Object name) {
    return 'Updating $name...';
  }

  @override
  String geoSkipped(Object name) {
    return '$name skipped';
  }

  @override
  String geoUpdated(Object name) {
    return '$name updated';
  }

  @override
  String get local => 'Local';

  @override
  String get remote => 'Remote';

  @override
  String get remoteBackupDesc => 'Backup local data to WebDAV';

  @override
  String get localBackupDesc => 'Backup local data to local';

  @override
  String get mode => 'Mode';

  @override
  String get time => 'Time';

  @override
  String get source => 'Source';

  @override
  String get action => 'Action';

  @override
  String get intelligentSelected => 'Intelligent selection';

  @override
  String get clipboardNoPackageNames =>
      'No package names found in the clipboard';

  @override
  String get clipboardImport => 'Import from clipboard';

  @override
  String get clipboardExport => 'Export to clipboard';

  @override
  String get layout => 'Layout';

  @override
  String get tight => 'Tight';

  @override
  String get standard => 'Standard';

  @override
  String get loose => 'Loose';

  @override
  String get profilesSort => 'Profiles sort';

  @override
  String get start => 'Start';

  @override
  String get stop => 'Stop';

  @override
  String get key => 'Key';

  @override
  String get value => 'Value';

  @override
  String get vpnTip => 'Changes take effect after restarting the VPN';

  @override
  String get vpnEnableDesc =>
      'VPN routes all system traffic through VpnService automatically';

  @override
  String get options => 'Options';

  @override
  String get loopback => 'UWP loopback exemption';

  @override
  String get providers => 'Providers';

  @override
  String get proxyProviders => 'Proxy providers';

  @override
  String get ruleProviders => 'Rule providers';

  @override
  String get status => 'Status';

  @override
  String get statusDesc => 'With DNS off, the system DNS is used';

  @override
  String get preferH3Desc => 'Prefer HTTP/3 tries HTTP/3 first for DoH servers';

  @override
  String get respectRules => 'Respect rules';

  @override
  String get respectRulesDesc =>
      'Respect rules routes DNS connections by the rules and needs a proxy nameserver';

  @override
  String get dnsMode => 'DNS mode';

  @override
  String get fakeipRange => 'Fake-IP range';

  @override
  String get fakeipFilter => 'Fake-IP filter';

  @override
  String get defaultNameserver => 'Default nameserver';

  @override
  String get defaultNameserverDesc =>
      'Resolves the hostnames of the other DNS servers. Use IP addresses only.';

  @override
  String get nameserver => 'Nameserver';

  @override
  String get nameserverDesc =>
      'The default DNS servers, such as 223.5.5.5, tls://1.1.1.1 or https://dns.google/dns-query.';

  @override
  String get useHosts => 'Use hosts';

  @override
  String get useSystemHosts => 'Use system hosts';

  @override
  String get nameserverPolicy => 'Nameserver policy';

  @override
  String get nameserverPolicyDesc =>
      'Matching domains use the DNS server given here instead of Nameserver and Fallback.';

  @override
  String get proxyNameserver => 'Proxy nameserver';

  @override
  String get fallback => 'Fallback';

  @override
  String get fallbackDesc =>
      'Used instead of Nameserver when the fallback filter treats its answer as polluted.';

  @override
  String get preferH3 => 'Prefer HTTP/3';

  @override
  String get fallbackLazyQuery => 'Lazy fallback query';

  @override
  String get proxyNameserverPolicy => 'Proxy nameserver policy';

  @override
  String get directNameserver => 'Direct nameserver';

  @override
  String get directNameserverFollowPolicy => 'Direct nameserver follows policy';

  @override
  String get fallbackFilter => 'Fallback filter';

  @override
  String get geoipCode => 'Geoip code';

  @override
  String get ipcidr => 'Ipcidr';

  @override
  String get domain => 'Domain';

  @override
  String get reset => 'Reset';

  @override
  String get action_view => 'Show/Hide';

  @override
  String get action_start => 'Start/Stop';

  @override
  String get action_mode => 'Switch mode';

  @override
  String get action_proxy => 'System proxy';

  @override
  String get action_tun => 'TUN';

  @override
  String get hotkeyManagement => 'Hotkey Management';

  @override
  String get hotkeyManagementDesc => 'Use keyboard to control applications';

  @override
  String get pressKeyboard => 'Please press the keyboard.';

  @override
  String get remove => 'Remove';

  @override
  String get noNetwork => 'No network';

  @override
  String get ipv6InboundDesc => 'With IPv6 on, the VPN allows IPv6 inbound';

  @override
  String get exportLogs => 'Export logs';

  @override
  String get exportSuccess => 'Export Success';

  @override
  String get iconStyle => 'Icon style';

  @override
  String get iconStyleFilled => 'Filled';

  @override
  String get iconStylePlain => 'Plain';

  @override
  String get iconStyleHidden => 'Hidden';

  @override
  String get stackMode => 'Stack mode';

  @override
  String get network => 'Network';

  @override
  String get bypassDomain => 'Bypass domains';

  @override
  String get bypassDomainDesc =>
      'Bypass domains apply only while the system proxy is on';

  @override
  String get bypassLocalWindowsOnly => 'Windows only: host names without a dot';

  @override
  String get resetTip => 'Make sure to reset';

  @override
  String get icon => 'Icon';

  @override
  String get noData => 'No data';

  @override
  String get fontFamily => 'Font family';

  @override
  String get installedFonts => 'Installed fonts';

  @override
  String get toggle => 'Toggle';

  @override
  String get system => 'System';

  @override
  String get bypassPrivateRoute => 'Bypass private addresses';

  @override
  String get bypassPrivateRouteDesc =>
      'With Bypass private addresses on, LAN, loopback and multicast addresses skip TUN';

  @override
  String get routeAddress => 'Route addresses';

  @override
  String get pleaseInputAdminPassword => 'Please enter the admin password';

  @override
  String get tunStoppedUnexpectedly =>
      'TUN stopped unexpectedly. Check permissions and try again.';

  @override
  String get tunAuthorizationFailed =>
      'TUN could not be enabled because administrator authorization was denied. Allow the system permission prompt and try again.';

  @override
  String get tunHelperInstallFailed =>
      'TUN could not be enabled: Helper installation or startup failed. Check that the app installation is complete and the system service is working, then try again.';

  @override
  String get tunAdminAccountRequired =>
      'TUN needs an administrator account on this Mac. Sign in with an administrator account to turn it on.';

  @override
  String get copyEnvVar => 'Copying environment variables';

  @override
  String get memoryInfo => 'Memory info';

  @override
  String get dialog => 'Dialog';

  @override
  String get cancel => 'Cancel';

  @override
  String get fileIsUpdate =>
      'The file has been modified. Do you want to save the changes?';

  @override
  String get profileHasUpdate =>
      'The profile has been modified. Do you want to disable auto update?';

  @override
  String get copySuccess => 'Copy success';

  @override
  String get copyLink => 'Copy link';

  @override
  String get exportFile => 'Export file';

  @override
  String get cacheCorrupt => 'The cache is corrupt. Do you want to clear it?';

  @override
  String get listen => 'Listen';

  @override
  String get undo => 'undo';

  @override
  String get redo => 'redo';

  @override
  String get none => 'None';

  @override
  String get required => 'Required';

  @override
  String get advancedConfig => 'Advanced configuration';

  @override
  String get advancedConfigDesc => 'Provide diverse configuration options';

  @override
  String get addRule => 'Add rule';

  @override
  String get ruleName => 'Rule name';

  @override
  String get content => 'Content';

  @override
  String get subRule => 'Sub rule';

  @override
  String get ruleTarget => 'Rule target';

  @override
  String get sourceIp => 'Source IP';

  @override
  String get noResolve => 'No resolve IP';

  @override
  String get saveChanges => 'Do you want to save the changes?';

  @override
  String get findProcessModeAutomaticDesc =>
      'Process rules look up the process only when they are checked';

  @override
  String get monochromeScheme => 'Monochrome';

  @override
  String get colorStyle => 'Color style';

  @override
  String get vividStyle => 'Vivid';

  @override
  String get tintedStyle => 'Tinted';

  @override
  String get softStyle => 'Soft';

  @override
  String get customColor => 'Custom color';

  @override
  String get grid => 'Grid';

  @override
  String get spectrum => 'Spectrum';

  @override
  String get sliders => 'Sliders';

  @override
  String get hue => 'Hue';

  @override
  String get saturation => 'Saturation';

  @override
  String get brightness => 'Brightness';

  @override
  String get hex => 'Hex';

  @override
  String get liquidGlass => 'Liquid Glass';

  @override
  String get ultra => 'Ultra';

  @override
  String get developerMode => 'Developer mode';

  @override
  String get developerModeEnableTip => 'Developer mode is enabled.';

  @override
  String get messageTest => 'Message test';

  @override
  String get messageTestTip => 'This is a message.';

  @override
  String get crashTest => 'Crash test';

  @override
  String get clearData => 'Clear Data';

  @override
  String get textScale => 'Text Scaling';

  @override
  String get internet => 'Internet';

  @override
  String get systemApp => 'System APP';

  @override
  String get noNetworkApp => 'No network APP';

  @override
  String get restoreStrategy => 'Restore strategy';

  @override
  String get restoreStrategy_override => 'Override';

  @override
  String get restoreStrategy_compatible => 'Compatible';

  @override
  String get logsTest => 'Logs test';

  @override
  String emptyTip(Object label) {
    return '$label cannot be empty';
  }

  @override
  String urlTip(Object label) {
    return '$label must be a url';
  }

  @override
  String numberTip(Object label) {
    return '$label must be a number';
  }

  @override
  String get interval => 'Interval';

  @override
  String existsTip(Object label) {
    return 'Current $label already exists';
  }

  @override
  String deleteTip(Object label) {
    return 'Are you sure you want to delete the current $label?';
  }

  @override
  String deleteMultipTip(Object label) {
    return 'Are you sure you want to delete the selected $label?';
  }

  @override
  String nullTip(Object label) {
    return 'No $label yet';
  }

  @override
  String get script => 'Script';

  @override
  String get color => 'Color';

  @override
  String get rename => 'Rename';

  @override
  String get unnamed => 'Unnamed';

  @override
  String get mixedPort => 'Mixed port';

  @override
  String get socksPort => 'SOCKS port';

  @override
  String get redirPort => 'Redir port';

  @override
  String get tproxyPort => 'TProxy port';

  @override
  String portTip(Object label) {
    return '$label must be between 1024 and 49151';
  }

  @override
  String get portConflictTip => 'Please enter a different port';

  @override
  String get portUnavailableTitle => 'Port unavailable';

  @override
  String portUnavailableMessage(Object port) {
    return 'The mixed port $port could not start listening and may be in use by another application. Change the port to retry immediately.';
  }

  @override
  String get saveAndRetry => 'Save and retry';

  @override
  String portSuggestionTip(Object port) {
    return 'Suggested port $port has been filled in.';
  }

  @override
  String get portProxyAppTip =>
      'If another proxy app is running, close it first.';

  @override
  String get import => 'Import';

  @override
  String get importFile => 'Import from file';

  @override
  String get importUrl => 'Import from URL';

  @override
  String get autoSetSystemDns => 'Auto-set system DNS';

  @override
  String get suspendOnIdle => 'Pause proxy when idle';

  @override
  String get suspendOnIdleDesc =>
      'Pause proxy when idle stops traffic forwarding and health checks while the screen is off and the system is idle, which may disconnect calls and live audio and delay push notifications';

  @override
  String details(Object label) {
    return '$label details';
  }

  @override
  String get creationTime => 'Creation time';

  @override
  String get process => 'Process';

  @override
  String get host => 'Host';

  @override
  String get destination => 'Destination';

  @override
  String get destinationGeoIP => 'Destination GeoIP';

  @override
  String get destinationIPASN => 'Destination IPASN';

  @override
  String get specialProxy => 'Special proxy';

  @override
  String get specialRules => 'special rules';

  @override
  String get remoteDestination => 'Remote destination';

  @override
  String get networkType => 'Network type';

  @override
  String get proxyChains => 'Proxy chains';

  @override
  String get proxyChainWarning =>
      'Proxy chaining can significantly reduce network speed. Keep it disabled unless you clearly need it.';

  @override
  String get proxyChainInstruction =>
      'Choose hops from entry to exit. Nodes or policy groups can occupy any hop. Concrete group members use the preceding hop; nested groups and DIRECT/REJECT stay unchanged. After saving, the chain appears under its name as a policy group in the proxy list and rule targets. Delays in this editor are per-hop references; test the chain\'s group to measure the effective route.';

  @override
  String get proxyChainMinimumNodes =>
      'A proxy chain needs an entry and an exit';

  @override
  String get proxyChainMinimumNodesHint =>
      'Choose an exit node or policy group.';

  @override
  String get proxyChainPolicyGroups => 'Policy groups';

  @override
  String get proxyChainUnsupportedGroupTip =>
      'Only select, url-test, fallback, and load-balance groups can be used in a chain.';

  @override
  String get proxyChainEntry => 'Entry';

  @override
  String get proxyChainExit => 'Exit';

  @override
  String get clearProxyChain => 'Clear chain config';

  @override
  String get proxyChainCustomNodes => 'Custom nodes';

  @override
  String get proxyChainCustomNode => 'Custom node';

  @override
  String get addProxyChainNode => 'Add';

  @override
  String get proxyChainOtherNodes => 'Other nodes';

  @override
  String get proxyChainSavedAndApplied =>
      'Proxy chain saved and applied. Select it by its name in rules or in the proxy list.';

  @override
  String proxyChainConflictTip(Object name) {
    return 'Proxy $name conflicts with another enabled chain or creates a loop';
  }

  @override
  String proxyChainUnavailableNodeTip(Object name) {
    return 'Proxy $name is not available in this position';
  }

  @override
  String proxyChainUnavailableReference(Object chainName, Object nodeName) {
    return 'Proxy chain “$chainName” references an unavailable node or policy group “$nodeName”. Select it again in “Proxy chains”, or disable this chain.';
  }

  @override
  String get proxyChainRelatedChainsUpdated => 'Related proxy chains updated';

  @override
  String get proxyChainSelectedNodes => 'Proxy chain';

  @override
  String get proxyChainAvailableNodes => 'Available nodes and groups';

  @override
  String get proxyChainEmpty => 'No nodes in the proxy chain';

  @override
  String get proxyChainNodeAdded => 'Node added to proxy chain';

  @override
  String get proxyChainUriNodeSupportedFormats =>
      'Supported formats: ss://, ssr://, vmess://, vless://, trojan://, anytls://, hysteria:// / hy://, hysteria2:// / hy2://, tuic://, wireguard:// / wg://, http(s)://, socks(5)://';

  @override
  String get log => 'Log';

  @override
  String get connection => 'Connection';

  @override
  String get request => 'Request';

  @override
  String get connected => 'Connected';

  @override
  String get disconnected => 'Disconnected';

  @override
  String get connecting => 'Connecting...';

  @override
  String get restartCoreTip => 'Are you sure you want to restart the core?';

  @override
  String get forceRestartCoreTip =>
      'Are you sure you want to force restart the core?';

  @override
  String get dnsHijacking => 'DNS hijacking';

  @override
  String get coreStatus => 'Core status';

  @override
  String get liveStatus => 'Live status';

  @override
  String liveStatusPosition(Object index, Object count) {
    return '$index of $count';
  }

  @override
  String get liveStatusTest => 'Live status cards test';

  @override
  String get serviceFaults => 'Services not started';

  @override
  String get faultAddressInUse => 'The address is already in use.';

  @override
  String get faultAddressNotAvailable =>
      'The address is not available on this device.';

  @override
  String get faultPermissionDenied => 'Permission denied.';

  @override
  String get faultListener => 'Listener';

  @override
  String configSkippedProxies(int skipped, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      skipped,
      locale: localeName,
      other: '$skipped proxies',
      one: '1 proxy',
    );
    return 'Concord skipped $_temp0. Total warnings: $count';
  }

  @override
  String get configWarnings => 'Configuration warnings';

  @override
  String configWarningsCount(int count) {
    return 'Concord reported $count warnings. Some settings may not have taken effect. Check your active profile.';
  }

  @override
  String get coreStopped => 'Core stopped';

  @override
  String get restartCore => 'Restart core';

  @override
  String get coreStarting => 'Starting core';

  @override
  String get coreStartingDesc => 'Connecting to the core';

  @override
  String get coreRunning => 'Core running';

  @override
  String get coreRunningDesc => 'The app is connected to the core';

  @override
  String get forceRestartCore => 'Force restart';

  @override
  String get forceRestartCoreAsk => 'Force restart the core?';

  @override
  String get forceRestartCoreAskDesc => 'Connections in progress will drop';

  @override
  String get stopUpdateDownloadTip => 'Stop downloading the update?';

  @override
  String get stopUpdateDownloadDesc => 'What has downloaded is deleted';

  @override
  String get stopDownload => 'Stop';

  @override
  String get coreNotConnected => 'Core is not connected';

  @override
  String get appendSystemDns => 'Append system DNS';

  @override
  String get blockQuic => 'Block QUIC';

  @override
  String get blockQuicDesc =>
      'Reject UDP 443 traffic to force connections back to TCP';

  @override
  String get blockWebRtc => 'Block WebRTC';

  @override
  String get blockWebRtcDesc =>
      'Reject STUN traffic to reduce WebRTC IP leaks.';

  @override
  String get editRule => 'Edit rule';

  @override
  String get overrideMode => 'Override mode';

  @override
  String get standardModeDesc =>
      'Standard mode, optionally runs an override script, then adds rules on top of the configuration';

  @override
  String get addedRulesAfterScript =>
      'Inserted after the script runs, ahead of the profile\'s rules';

  @override
  String get addedRules => 'Added rules';

  @override
  String get controlGlobalAddedRules => 'Control global added rules';

  @override
  String get overrideScript => 'Override script';

  @override
  String get goToConfigureScript => 'Go to configure script';

  @override
  String get editGlobalRules => 'Edit global rules';

  @override
  String get confirmForceCrashCore =>
      'Are you sure you want to force crash the core?';

  @override
  String get confirmClearAllData => 'Are you sure you want to clear all data?';

  @override
  String get loading => 'Loading...';

  @override
  String yearsAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count years ago',
      one: '1 year ago',
    );
    return '$_temp0';
  }

  @override
  String monthsAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count months ago',
      one: '1 month ago',
    );
    return '$_temp0';
  }

  @override
  String daysAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days ago',
      one: '1 day ago',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hours ago',
      one: '1 hour ago',
    );
    return '$_temp0';
  }

  @override
  String minutesAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minutes ago',
      one: '1 minute ago',
    );
    return '$_temp0';
  }

  @override
  String get justNow => 'Just now';

  @override
  String get turnOn => 'Turn On';

  @override
  String get turnOff => 'Turn Off';

  @override
  String get vpnConfigChangeDetected => 'VPN settings changed. Tap to restart';

  @override
  String get restart => 'Restart';

  @override
  String get speedStatistics => 'Speed statistics';

  @override
  String get resetPageChangesTip =>
      'The current page has changes. Are you sure you want to reset?';

  @override
  String get overwriteTypeCustom => 'Custom';

  @override
  String get overwriteTypeCustomDesc =>
      'Custom mode, fully customize proxy groups and rules';

  @override
  String get emptyCustomOverwrite =>
      'Custom override is empty. Use Quick fill or add rules and proxy groups first. To keep subscription content, use Overlay mode.';

  @override
  String get proxyGroupEmpty => 'Proxy group is empty';

  @override
  String get proxyGroupNameEmpty => 'Proxy group name cannot be empty';

  @override
  String get ruleEmpty => 'Rule is empty';

  @override
  String get confirmOverwriteTip =>
      'Existing data will be overwritten after confirmation';

  @override
  String get configDataDetected => 'Data detected in configuration';

  @override
  String get quickFill => 'Quick fill';

  @override
  String get clearCustomRouting => 'Clear all';

  @override
  String get confirmClearCustomRouting =>
      'Clear this profile’s custom proxy groups and rules? Subscription content, added rules, proxy chains, and custom nodes will be kept.';

  @override
  String get addProxyGroup => 'Add proxy group';

  @override
  String get editProxyGroup => 'Edit proxy group';

  @override
  String get lazy => 'Lazy loading';

  @override
  String get proxyFilter => 'Proxy filter';

  @override
  String get excludeProxyFilter => 'Exclude proxy filter';

  @override
  String get excludeType => 'Exclude type';

  @override
  String get expectedStatus => 'Expected status';

  @override
  String get maxFailedTimes => 'Max failed times';

  @override
  String get timeout => 'Timeout';

  @override
  String get strategy => 'Strategy';

  @override
  String get iconUrl => 'Icon URL';

  @override
  String get disableUDP => 'Disable UDP';

  @override
  String get hideFromList => 'Hide from list';

  @override
  String get includeAll => 'Include all proxies and providers';

  @override
  String get includeAllProxies => 'Include all proxies';

  @override
  String get includeAllProxyProviders => 'Include all proxy providers';

  @override
  String get proxyGroupMembersEmpty =>
      'Add a proxy, provider, or include-all option';

  @override
  String get policyPriority => 'Node weights';

  @override
  String get tolerance => 'Tolerance';

  @override
  String customOutboundInUse(Object name) {
    return '$name is still referenced by a group, rule, or proxy chain';
  }

  @override
  String get relayGroupUnsupported =>
      'Relay groups were removed by the core. Choose another type.';

  @override
  String rawOutboundInUse(Object name, Object path) {
    return '$name is referenced by the original configuration at $path';
  }

  @override
  String get unknownNetworkError => 'Unknown network error';

  @override
  String get restoreException => 'Recovery exception';

  @override
  String get networkException =>
      'Network exception, please check your connection and try again';

  @override
  String get invalidBackupFile => 'Invalid backup file';

  @override
  String get backupFromNewerVersion =>
      'This backup comes from a newer version of the app. Update the app before restoring it';

  @override
  String get pruneCache => 'Prune cache';

  @override
  String get backupAndRestore => 'Backup and Restore';

  @override
  String get backupAndRestoreDesc => 'Sync data via WebDAV or files';

  @override
  String get restore => 'Restore';

  @override
  String get restoreDefault => 'Restore Default';

  @override
  String get restoreSuccess => 'Restore success';

  @override
  String get restoreFromWebDAVDesc => 'Restore data via WebDAV';

  @override
  String get restoreFromFileDesc => 'Restore data via file';

  @override
  String get restoreOnlyConfig => 'Restore everything except app settings';

  @override
  String get restoreAllData => 'Restore all data';

  @override
  String get backupIncludeAccount => 'Include oixCloud account';

  @override
  String get backupAccountHint =>
      'Only the next backup includes encrypted sign-in credentials. Other contents remain unencrypted.';

  @override
  String get backupAccountUnavailable =>
      'Account backup unavailable. Check your sign-in status and try again.';

  @override
  String get backupPassphrase => 'Backup passphrase';

  @override
  String get backupPassphraseHint =>
      'Choose a separate passphrase of 12–256 characters. You need it to restore the account.';

  @override
  String get backupPassphraseInvalid => 'Use 12–256 characters';

  @override
  String get restoreAccount => 'Restore oixCloud account';

  @override
  String get restoreAccountHint =>
      'Enter the backup passphrase to verify your sign-in and register this device.';

  @override
  String get restoreAccountKeep =>
      'Your current account will be kept. Sign out first to restore the account in the backup.';

  @override
  String get restoreAccountInvalid =>
      'Incorrect passphrase or damaged account data';

  @override
  String get restoreAccountFailed =>
      'Could not restore the account. Sign in to oixCloud again.';

  @override
  String get restoreAccountDenied =>
      'Device registration was denied. The account was not restored.';

  @override
  String get restoreOtherDataDone => 'Other selected data was restored';

  @override
  String get restoreManagedConflict =>
      'Use a compatible or selective restore to keep your current oixCloud profile.';

  @override
  String get backupRetention => 'Backups to keep';

  @override
  String get backupRetentionDesc =>
      'Each backup removes this device\'s older WebDAV backups';

  @override
  String get selectBackup => 'Select a backup';

  @override
  String get noRemoteBackup => 'No backups on WebDAV';

  @override
  String get deleteBackupTip => 'Delete this backup from WebDAV?';

  @override
  String get addProfile => 'Add Profile';

  @override
  String get editProfile => 'Edit Profile';

  @override
  String get delayTest => 'Delay Test';

  @override
  String get userCenter => 'User Center';

  @override
  String get userCenterFallback => 'User Center (Backup)';

  @override
  String get userGuide => 'User Guide';

  @override
  String get oixCloud => 'oixCloud';

  @override
  String get register => 'Register';

  @override
  String get registerTitle => 'Create Account';

  @override
  String get registerFailed => 'Registration failed';

  @override
  String get registerClosed => 'Registration is currently closed';

  @override
  String get haveAccountAlready => 'Already have an account?';

  @override
  String get goLogin => 'Log in';

  @override
  String get nicknameLabel => 'Nickname';

  @override
  String get nicknameHint => 'Letters and numbers, up to 12 characters';

  @override
  String get nicknameValidation => 'Please enter a nickname';

  @override
  String get confirmPasswordLabel => 'Confirm Password';

  @override
  String get confirmPasswordHint => 'Re-enter your password';

  @override
  String get confirmPasswordValidation => 'Please confirm your password';

  @override
  String get passwordMismatch => 'Passwords do not match';

  @override
  String get passwordRuleHint =>
      '10-36 chars incl. upper/lowercase, number and symbol';

  @override
  String get inviteCodeLabel => 'Invite Code';

  @override
  String get inviteCodeHint => 'Enter invite code';

  @override
  String get inviteCodeValidation => 'Please enter the invite code';

  @override
  String get emailCodeLabel => 'Email Code';

  @override
  String get emailCodeHint => 'Enter the 6-digit code';

  @override
  String get emailCodeValidation => 'Please enter the email code';

  @override
  String get sendCode => 'Send Code';

  @override
  String resendCodeIn(Object seconds) {
    return 'Resend in ${seconds}s';
  }

  @override
  String get codeSent => 'Verification code sent';

  @override
  String get loggedOutViewTitle => 'oixCloud';

  @override
  String get loggedOutViewDesc =>
      'Login to view account info and manage subscriptions';

  @override
  String get signInWithGoogle => 'Sign in with Google';

  @override
  String get googleLoginWaiting => 'Complete Google sign-in in your browser';

  @override
  String get googleLoginUnavailable =>
      'Could not open Google sign-in. Please try again.';

  @override
  String get googleLoginTimedOut =>
      'Google sign-in timed out. Please try again.';

  @override
  String get googleLoginInvalidCallback =>
      'Could not verify Google sign-in. Please try again.';

  @override
  String get loginTitle => 'Login';

  @override
  String get startCorePromptTitle => 'Prompt';

  @override
  String get startCorePromptContent =>
      'Profile has been successfully imported. Do you want to start the core now?';

  @override
  String get logoutTitle => 'Logout';

  @override
  String get logoutContent => 'Sign out?';

  @override
  String get loginSuccess => 'Login Successful';

  @override
  String get getProfileSuccess => 'Profile imported successfully';

  @override
  String get startSuccess => 'Started successfully';

  @override
  String get loginFailed => 'Login Failed';

  @override
  String get invalidCertificateTitle => 'Certificate Verification Failed';

  @override
  String get certificateExpired => 'Certificate has expired';

  @override
  String get certificateNotYetValid => 'Certificate is not yet valid';

  @override
  String get certificateHostnameMismatch =>
      'Certificate does not match the requested domain';

  @override
  String get certificateUntrusted => 'Certificate chain is not trusted';

  @override
  String get certificateValidityHint =>
      'First synchronize the system date and time. If the time is correct, the server certificate needs to be fixed.';

  @override
  String get invalidCertificateContent =>
      'The server certificate could not be verified. Skipping verification means the server may be impersonated, and any account credentials or subscription data you send or receive could be stolen or altered.\n\nProceed only if you trust this network and server. This exception applies only to this retry with the same server and certificate, and is removed when the operation ends.';

  @override
  String get allowTemporarily => 'Allow Temporarily';

  @override
  String get retryWithoutCertificateVerification => 'Temporarily Check API';

  @override
  String get apiAvailableWithCertificateException =>
      'The API was reachable with a temporary certificate exception. No account or node configuration was synced. Fix the certificate issue, then check again.';

  @override
  String get certificateUntrustedHint =>
      'Try a different network, such as a phone hotspot, and check for system updates. If antivirus software or a company network inspects HTTPS, ask its administrator to check it. If the problem persists, contact the service provider to check the certificate chain.';

  @override
  String get certificateHostnameHint =>
      'Try a different network and complete any Wi-Fi sign-in first. If the problem persists, contact the service provider to check that the certificate matches the server domain.';

  @override
  String get certificateRevokedHint =>
      'Contact the service provider to replace the revoked certificate. Retrying or changing the system time will not fix a revoked certificate.';

  @override
  String get certificateUnknownHint =>
      'Check the system date and time, then try a different network. If verification still fails, send this error to the service provider for help.';

  @override
  String get certificateCheckOnlyHint =>
      'This action only checks API connectivity. It does not sign in or download node configurations.';

  @override
  String get certificateSyncRetryDescription =>
      'After confirmation, this attempt checks the connection, refreshes your account, and downloads the node configuration. The certificate exception ends when this sync finishes.';

  @override
  String get retryCloudSyncWithCertificateException =>
      'Allow Temporarily and Sync';

  @override
  String get cloudSyncedWithCertificateException =>
      'Account and configuration sync completed with a temporary certificate exception. Verification is now restored; resolve the certificate issue before the next sync.';

  @override
  String get cloudCertificateSyncFailed =>
      'The API check passed, but account or node configuration sync failed: ';

  @override
  String get cloudConfigSyncIncomplete =>
      'The node configuration was not downloaded. Resolve the download error and sync again.';

  @override
  String get emailPassword => 'Email & Password';

  @override
  String get accessToken => 'Access Token';

  @override
  String get emailLabel => 'Email';

  @override
  String get emailHint => 'Enter email address';

  @override
  String get emailValidation => 'Please enter email';

  @override
  String get emailFormatValidation => 'Invalid email format';

  @override
  String get passwordLabel => 'Password';

  @override
  String get forgotPassword => 'Forgot password?';

  @override
  String get resetPasswordTitle => 'Reset password';

  @override
  String get sendResetEmail => 'Send reset email';

  @override
  String get resetEmailSent =>
      'Reset email sent. Paste the reset link or code from the email below.';

  @override
  String get resetTokenLabel => 'Reset link or code';

  @override
  String get resetTokenValidation => 'Please enter the reset link or code';

  @override
  String get newPasswordLabel => 'New password';

  @override
  String get resetPasswordSuccess =>
      'Password has been reset, please sign in with your new password';

  @override
  String get passwordValidation => 'Please enter password';

  @override
  String get tokenLabel => 'Access Token';

  @override
  String get tokenValidation => 'Please enter Access Token';

  @override
  String expireDate(Object date) {
    return 'Expires: $date';
  }

  @override
  String get todayUsed => 'Today\'s Usage';

  @override
  String remaining(Object value) {
    return 'Remaining: $value';
  }

  @override
  String get announcement => 'Announcement';

  @override
  String get readFullAnnouncement => 'Read full announcement';

  @override
  String get previousAnnouncement => 'Previous announcement';

  @override
  String get nextAnnouncement => 'Next announcement';

  @override
  String get serviceCheckFailed => 'Service Check Failed';

  @override
  String get apiAvailable => 'API service is operational';

  @override
  String get checkApi => 'Check API';

  @override
  String get refresh => 'Refresh';

  @override
  String get refreshNodes => 'Refresh nodes';

  @override
  String get nodeFilter => 'Node Filter';

  @override
  String get nodeFilterSmartSelection => 'Smart Selection';

  @override
  String get nodeFilterCustomized => 'Customized';

  @override
  String nodeFilterKept(Object kept, Object total) {
    return '$kept of $total nodes kept';
  }

  @override
  String get nodeFilterLines => 'Lines';

  @override
  String get nodeFilterRegions => 'Regions';

  @override
  String get nodeFilterNameContains => 'Name contains';

  @override
  String get nodeFilterNameExcludes => 'Name excludes';

  @override
  String get nodeFilterPreview => 'Preview';

  @override
  String get nodeFilterSearch => 'Search nodes';

  @override
  String get nodeFilterAny => 'Any';

  @override
  String get nodeFilterOnly => 'Only';

  @override
  String get nodeFilterExclude => 'Exclude';

  @override
  String get nodeFilterKeepOne => 'Keep at least one node';

  @override
  String get nodeFilterRestoreConfirm =>
      'Restore the default node filter? Tap Save to apply it.';

  @override
  String nodeFilterNodeKept(Object name) {
    return '$name, kept';
  }

  @override
  String nodeFilterNodeExcluded(Object name) {
    return '$name, excluded';
  }

  @override
  String get nodeFilterRetry => 'Retry';

  @override
  String get nodeFilterAccountNote =>
      'Saved to your account and applies to every device signed in to this app.';

  @override
  String get nodeFilterUnavailable =>
      'Node filters are available once you have a plan';

  @override
  String get minimalConfiguration => 'Minimal Configuration';

  @override
  String get minimalConfigurationDesc =>
      'Use a simplified rule set to generate a smaller profile';

  @override
  String get tcpFastOpen => 'TCP Fast Open';

  @override
  String get tcpFastOpenDesc =>
      'Enable this option to accelerate TCP connection establishment';

  @override
  String get store => 'Store';

  @override
  String get recharge => 'Recharge';

  @override
  String get availablePlans => 'Choose a Plan';

  @override
  String get noAvailablePlans => 'No plans available';

  @override
  String get myOrders => 'Purchased Plans';

  @override
  String get noPurchaseRecords => 'No purchased plans yet';

  @override
  String get accountBalance => 'Balance';

  @override
  String commissionBalance(Object value) {
    return 'Commission $value';
  }

  @override
  String get soldOut => 'Sold out';

  @override
  String remainingStock(Object count) {
    return 'Only $count left';
  }

  @override
  String get mainlandNetworkWarning =>
      'May not be suitable for networks in mainland China';

  @override
  String get planInUse => 'In use';

  @override
  String get planNotActivated => 'Pending activation';

  @override
  String get planEnded => 'Ended';

  @override
  String get planAwaitingAutoRenewal => 'Awaiting auto-renewal';

  @override
  String get planAwaitingAutoRenewalNote =>
      'Queued after your other plans; renews automatically once they are used up';

  @override
  String get planAutoRenewalOffNote =>
      'Queued after your other plans; ends once they are used up';

  @override
  String planNumber(Object id) {
    return 'Plan #$id';
  }

  @override
  String get activate => 'Activate';

  @override
  String get upgradePlan => 'Upgrade plan';

  @override
  String get noPaymentMethods => 'No payment methods available';

  @override
  String get activatePlanTitle => 'Activate plan';

  @override
  String get activatePlanConfirm =>
      'Activate this plan? It will become your active plan.';

  @override
  String get noUpgradablePlans => 'No upgradable plans';

  @override
  String get selectUpgradeTarget => 'Select upgrade target';

  @override
  String get changePlan => 'Change plan';

  @override
  String get noChangeablePlans => 'No plans to change to';

  @override
  String get selectChangeTarget => 'Select a plan to change to';

  @override
  String get refreshAfterPayment =>
      'After payment, pull down to refresh and check the result';

  @override
  String get discountCodeOptional => 'Discount code (optional)';

  @override
  String get bindCoupon => 'Apply coupon';

  @override
  String get bindCouponIntro =>
      'Enter an official coupon code. The difference is settled for the remaining plan duration, and a recurring coupon also updates the renewal price.';

  @override
  String get verifyCoupon => 'Verify';

  @override
  String get discountCode => 'Discount code';

  @override
  String get discountCodeRequired => 'Enter a discount code';

  @override
  String get discountedPriceLabel => 'Discounted price';

  @override
  String get amountDueLabel => 'Amount due';

  @override
  String get refundAmountLabel => 'Refund';

  @override
  String get recurringRenewalHint =>
      'Future automatic renewals keep this discount';

  @override
  String get insufficientBalanceHint =>
      'Insufficient balance. Top up before continuing.';

  @override
  String get amountPayable => 'Amount payable';

  @override
  String get renewalPriceLabel => 'Renewal price';

  @override
  String get calculatingQuote => 'Calculating…';

  @override
  String get paymentMethod => 'Payment method';

  @override
  String get goPay => 'Pay';

  @override
  String get confirmPurchase => 'Confirm purchase';

  @override
  String get rechargeAmount => 'Recharge amount (¥)';

  @override
  String get invalidAmount => 'Please enter a valid amount';

  @override
  String get scanOrTransferPay => 'Scan / Transfer payment';

  @override
  String get close => 'Close';

  @override
  String get checkingPayment => 'Checking...';

  @override
  String get paymentPending =>
      'Payment has not been received yet. Please check again shortly.';

  @override
  String get iHavePaid => 'I have paid';

  @override
  String get openInBrowser => 'Open in browser';

  @override
  String get openLinkFailed =>
      'Unable to open the link. Check that a browser is installed and try again.';

  @override
  String get scanToPayNotice => 'Scan with Alipay / WeChat to pay';

  @override
  String get paymentAmount => 'Payment amount';

  @override
  String get receivingAddress => 'Receiving address';

  @override
  String get addressCopied => 'Address copied';

  @override
  String get transferConfirmNotice =>
      'The system will confirm automatically after the transfer is completed, and the selected plan will be activated.';

  @override
  String get operationSuccess => 'Operation successful';

  @override
  String get operationFailed => 'Operation failed';

  @override
  String get paymentSuccess => 'Payment successful';

  @override
  String get paymentRequestFailed => 'Payment request failed';

  @override
  String get fetchPlansFailed => 'Failed to load plans';

  @override
  String get paymentUnknownResponse =>
      'Payment endpoint returned an unknown format';

  @override
  String get buy => 'Buy';

  @override
  String get payWithBalance => 'Pay with balance';

  @override
  String availableBalance(Object value) {
    return 'Available $value';
  }

  @override
  String get planUnavailable => 'Unavailable';

  @override
  String get balanceDeductionHint =>
      'Purchases use your balance first, then commission for any shortfall.';

  @override
  String rechargeAllowedRange(Object min, Object max) {
    return 'Allowed range $min – $max';
  }

  @override
  String get rechargeAmountOutOfRange =>
      'The amount is outside the range allowed by this payment method';

  @override
  String get insufficientBalanceRecharge => 'Recharge and try again.';

  @override
  String get storeOutcomeUnknown =>
      'The request may still have gone through. Check Purchased Plans before trying again.';

  @override
  String configParseErrorAtLine(Object line) {
    return 'The configuration format is invalid at line $line.';
  }

  @override
  String configTypeMismatch(Object expected, Object actual) {
    return 'Expected $expected, but found $actual.';
  }

  @override
  String get configYamlFormatHint =>
      'Check the indentation and \"-\" list markers near this line.';

  @override
  String get configValueTypeList => 'a list';

  @override
  String get configValueTypeObject => 'an object';

  @override
  String get configValueTypeText => 'text';

  @override
  String get configValueTypeBoolean => 'a boolean';

  @override
  String get configValueTypeInteger => 'an integer';

  @override
  String get configValueTypeNumber => 'a number';

  @override
  String get configValueTypeNull => 'an empty value';

  @override
  String get configRecoveryTitle => 'Recover local configuration';

  @override
  String get configRecoveryMessage =>
      'Local configuration is temporarily unavailable. Your existing data has been kept. Unlock your device and retry, or reopen the app later.';

  @override
  String get configRecoveryRetry => 'Retry';

  @override
  String get geoDownloadFailed => 'GEO download failed';

  @override
  String get geoFileMissing => 'Not downloaded';

  @override
  String get geoFileReadFailed => 'Could not read resource file';

  @override
  String get geoDownloadRecoveryHint =>
      'Download uses the current network rules, or a direct connection when the proxy is unavailable. Retry the current address, choose another source, or enter a custom URL. After validation, the operation will continue automatically.';

  @override
  String get geoOriginalSource => 'Current address';

  @override
  String get geoBackupSource => 'Backup CDN';

  @override
  String get geoDownloadUrl => 'Download URL';

  @override
  String get geoInvalidDownloadUrl => 'Enter a valid HTTP or HTTPS URL';

  @override
  String get purchasedAtLabel => 'Purchase time';

  @override
  String get purchasePriceLabel => 'Purchase price';

  @override
  String get billingPeriodLabel => 'Billing period';

  @override
  String get remainingTimeLabel => 'Remaining time';

  @override
  String get remainingTrafficLabel => 'Remaining traffic';

  @override
  String get expiresAtLabel => 'Expires at';

  @override
  String get usedTrafficLabel => 'Used traffic';

  @override
  String get purchaseTotalTrafficLabel => 'Total traffic';

  @override
  String get purchaseAutoRenewLabel => 'Auto-renew';

  @override
  String purchaseDays(Object count) {
    return '${count}d';
  }

  @override
  String purchaseHours(Object count) {
    return '${count}h';
  }

  @override
  String purchaseMinutes(Object count) {
    return '${count}m';
  }

  @override
  String get purchaseRenewOn => 'On';

  @override
  String get purchaseRenewOff => 'Off';

  @override
  String get overwriteTypeMerge => 'Overlay';

  @override
  String get overwriteTypeMergeDesc =>
      'Keep subscription rules and groups, then add your own. Personal rules take priority over subscription rules; existing added rules keep their priority.';

  @override
  String get personalRouting => 'Personal routing';

  @override
  String get overlayHint =>
      'Saved separately from the subscription and reapplied after updates. New groups block connections when no members match.';

  @override
  String overlayNameConflict(Object name) {
    return 'The name \"$name\" is already used. Rename the personal group to keep both.';
  }

  @override
  String get outboundUnavailable =>
      'Unavailable in this configuration. Remove or replace it.';

  @override
  String get memberOrderHint =>
      'Selection order is the fallback order. Remove and reselect a member to move it to the end.';

  @override
  String groupCycleError(Object name) {
    return 'Circular group reference: $name. Choose a different member.';
  }

  @override
  String get rulesRequireRuleMode =>
      'Personal routing rules take effect in Rule mode.';

  @override
  String get checkRouting => 'Check configuration';

  @override
  String get routingChecked =>
      'Configuration is valid. Personal settings are saved for this profile.';

  @override
  String get routingApplied => 'Personal settings applied.';

  @override
  String get routingApplyFailed =>
      'Changes were saved but could not be applied. Check the configuration and retry.';

  @override
  String get customRuleForm => 'Form';

  @override
  String get customRuleRaw => 'Rule text';

  @override
  String get customRuleRawHint =>
      'Enter one complete rule. Advanced expressions are preserved.';

  @override
  String get customRuleFormUnavailable =>
      'This rule uses advanced syntax. Edit the rule text to preserve all options.';

  @override
  String get customRuleInvalidSyntax =>
      'Enter one complete rule with a valid type, content and target.';

  @override
  String customRuleInvalidContent(Object example) {
    return 'Check the content for this rule type. Example: $example';
  }

  @override
  String customRuleUnavailableTarget(Object name) {
    return '$name is unavailable. Choose a target from this configuration.';
  }

  @override
  String customRuleUnavailableProvider(Object name) {
    return '$name is unavailable. Choose an existing rule provider.';
  }

  @override
  String get customRuleChooseTarget => 'Choose a target';

  @override
  String get customRuleChooseProvider => 'Choose a rule provider';

  @override
  String get customRuleMatchHint =>
      'Matches all remaining traffic. Rules below it will not be reached.';

  @override
  String get customRuleNoResolveHint =>
      'Match known IP addresses without resolving domain names.';

  @override
  String get saveRoutingDraft => 'Save draft';

  @override
  String get routingDraftHint =>
      'Save a draft to fix other items. Settings are applied only after the full configuration passes validation.';

  @override
  String get groupFilterHint =>
      'Inclusion applies to automatic and provider nodes. Name and type exclusions also affect manual members.';

  @override
  String get groupTypeSelect => 'Manual selection';

  @override
  String get groupTypeSmart => 'Smart';

  @override
  String get groupTypeUrlTest => 'Automatic selection';

  @override
  String get groupTypeFallback => 'Failover';

  @override
  String get groupTypeLoadBalance => 'Load balancing';

  @override
  String get groupTypeSelectHint =>
      'Choose the active member on the Proxies page.';

  @override
  String get groupTypeSmartHint =>
      'Choose a node based on the destination, recent connections and node weights';

  @override
  String get groupTypeUrlTestHint =>
      'Periodically test members and select a low-latency node.';

  @override
  String get groupTypeFallbackHint =>
      'Try members in order and switch when the current member fails.';

  @override
  String get groupTypeLoadBalanceHint =>
      'Distribute connections across available members.';

  @override
  String get routingGroupType => 'Group type';

  @override
  String get customRuleType => 'Rule type';

  @override
  String get routingChanged =>
      'This configuration changed while it was being edited or checked. Reopen the editor or check it again.';

  @override
  String get editCustomRouting => 'Edit custom routing';

  @override
  String get customRoutingDraftHint =>
      'Fill in your custom routing, then switch to Custom mode. Editing this draft does not change the current mode.';

  @override
  String coreBlockedByPolicyTip(int code) {
    return 'Windows blocked the proxy core from starting (system error $code). Check Protection history in Windows Security and your app control policy, and verify the installer source and signature.';
  }

  @override
  String get startupRecoveryTitle => 'Startup recovery';

  @override
  String get startupRecoveryTip =>
      'The previous startup did not finish. Automatic configuration setup and VPN startup are paused for this launch. Your selected profile and settings are unchanged. Check the configuration and tap Start to retry; an already running VPN will stay connected.';

  @override
  String get initFailed => 'Startup failed';

  @override
  String get initFailedTip =>
      'The application encountered a critical error during startup and cannot continue.';

  @override
  String get startupTimeoutTip =>
      'Startup timed out. Quit and reopen the application. Copy the diagnostics below if the problem persists.';

  @override
  String get startupDiagnostics => 'Startup diagnostics';

  @override
  String get errorDetails => 'Error details';

  @override
  String get stackTrace => 'Stack trace';

  @override
  String get authentication => 'Local proxy authentication';

  @override
  String get authenticationDesc =>
      'Local proxy authentication asks for a username and password on the HTTP and SOCKS ports. While it is on, the system HTTP proxy is not set; TUN and VPN keep working';

  @override
  String get authenticationSystemProxyDesc =>
      'The system proxy is not applied while local proxy authentication is on';

  @override
  String get authenticationUsernameInvalid =>
      'Use 1–255 UTF-8 bytes, without colons or control characters';

  @override
  String get authenticationPasswordInvalid =>
      'Use 1–255 UTF-8 bytes, without control characters';

  @override
  String get authenticationApplyFailed =>
      'Could not apply authentication settings';

  @override
  String get installedAppsPermissionRequired =>
      'Installed apps permission required';

  @override
  String get installedAppsPermissionDesc =>
      'Allow access to the installed app list to choose which apps use the VPN.';

  @override
  String get installedAppsPermissionDeniedMessage =>
      'Permission was not granted. You can enable it in system settings.';

  @override
  String get installedAppsPermissionGrant => 'Allow access';

  @override
  String get installedAppsLoadFailed =>
      'Could not load installed apps. Please try again.';

  @override
  String get configRecoveryMissingKey =>
      'The encryption key for your existing configuration is missing or invalid. Try the original system account on the original device or restore a backup. Retrying cannot recreate a lost key.';

  @override
  String get configRecoveryDatabaseUnavailable =>
      'The local database cannot be accessed right now. Your files have been kept. Check permissions for this app’s data folder and whether another process is using the database, then retry.';

  @override
  String get configRecoveryIncompatibleDatabase =>
      'The database in this app’s data folder is incompatible or damaged. Your files have been kept. Restore a compatible backup, or back up and reset to set up this app again. Data belonging to other apps will not be accessed.';

  @override
  String get configRecoveryUnreadable =>
      'The local configuration cannot be decrypted or is damaged. Existing files have been kept. Restore the matching key and configuration backup, or back up and reset.';

  @override
  String get configRecoveryStorage =>
      'The local configuration or its encryption key could not be read or saved. Check access to the application data folder and the system secure storage, then retry.';

  @override
  String get configRecoveryReset => 'Back up and reset';

  @override
  String get configRecoveryResetConfirm =>
      'Create an encrypted backup of all local settings, subscriptions, rules and account data, then reset the application? You will need to sign in again and restore or import your subscriptions and settings. The backup is protected by this Windows account; it cannot recover a lost encryption key.';

  @override
  String get configRecoveryResetDone =>
      'An encrypted backup of your original data has been saved in the folder below. Exit and reopen the application to set it up again.';

  @override
  String get configRecoveryResetFailed =>
      'The encrypted backup and reset could not be completed. Surviving original data will not be removed without a verified backup. Retry this operation, or exit and reopen the application to finish it.';

  @override
  String get configRecoveryKeyring =>
      'The system keyring (Secret Service) could not be accessed. Enable and unlock KDE Wallet or GNOME Keyring in your system settings, then retry.';

  @override
  String get configRecoveryUseLocalStorage => 'Use local file storage';

  @override
  String get configRecoveryUseLocalStorageConfirm =>
      'Store encryption keys and account credentials in a file in the application data folder that only your user account can open, instead of the system keyring? Any program running as your user can read them and decrypt the local configuration. This choice stays in effect from now on.';

  @override
  String get excludeSsids => 'Wi-Fi networks that pause the proxy';

  @override
  String get excludeSsidsDesc =>
      'Pause proxying on the listed Wi-Fi networks; resume after leaving only while the app remains started.';

  @override
  String get allowBackgroundLocation => 'Allow all the time';

  @override
  String get locationPermission => 'Location permission';

  @override
  String get locationPermissionRequired => 'Location permission required';

  @override
  String locationPermissionGuide(Object appName) {
    return '1. Open System Settings > Privacy & Security\n2. Choose Location Services\n3. Find and check $appName in the list\n\nWhen you are done, return to the app to continue. Thank you for your cooperation.';
  }

  @override
  String get ssidPermissionGuide =>
      'Allow location access to read Wi-Fi names. On Android, allow precise location all the time and enable system location services.';

  @override
  String get ssidPermissionMacosGuide =>
      'Allow this app to use Location Services in System Settings to read Wi-Fi names.';

  @override
  String get exitDefault => 'Default';

  @override
  String get customExit => 'Custom exit';

  @override
  String get inputExitName => 'Enter the exit name';

  @override
  String get iconHistory => 'Recent icons';

  @override
  String get exitFullScreen => 'Exit full screen';

  @override
  String get unmaximize => 'Restore down';

  @override
  String get maximize => 'Maximize';

  @override
  String get unpinWindow => 'Unpin window';

  @override
  String get pinWindow => 'Pin window';

  @override
  String get minimize => 'Minimize';

  @override
  String get cloudApiDnsFailed => 'DNS lookup failed';

  @override
  String get cloudApiDnsEmpty =>
      'DNS returned no address, possibly blocked or a broken system resolver';

  @override
  String get cloudApiDnsUnknownHost => 'DNS could not find this domain';

  @override
  String get cloudApiConnectTimeout => 'Connection timed out';

  @override
  String get cloudApiSendTimeout => 'Sending the request timed out';

  @override
  String get cloudApiReceiveTimeout => 'Waiting for the response timed out';

  @override
  String get cloudApiTlsFailed => 'TLS handshake failed';

  @override
  String get cloudApiConnectionRefused => 'Connection refused';

  @override
  String get cloudApiConnectionReset => 'Connection reset';

  @override
  String get cloudApiNetworkUnreachable => 'Network unreachable';

  @override
  String get cloudApiAccessDenied => 'Network access denied';

  @override
  String get cloudApiConnectionFailed => 'Connection failed';

  @override
  String get cloudApiProxyFailed => 'Proxy connection failed';

  @override
  String get cloudApiProxyAuthFailed =>
      'Proxy authentication failed (HTTP 407)';

  @override
  String cloudApiHttpError(Object status) {
    return 'Server returned HTTP $status';
  }

  @override
  String get certificateRevoked => 'Certificate has been revoked';

  @override
  String get cloudApiBadRequest => 'Server rejected the request as invalid';

  @override
  String get cloudApiForbidden => 'Access forbidden';

  @override
  String get cloudApiNotFound => 'Requested API or resource was not found';

  @override
  String get cloudApiMethodNotAllowed => 'Request method is not allowed';

  @override
  String get cloudApiServerRequestTimeout =>
      'Server timed out receiving the request';

  @override
  String get cloudApiRequestTooLarge => 'Request exceeds the server size limit';

  @override
  String get cloudApiRateLimited => 'Too many requests; try again later';

  @override
  String get cloudApiServerError => 'Internal server error';

  @override
  String get cloudApiBadGateway =>
      'Gateway received an invalid upstream response';

  @override
  String get cloudApiServiceUnavailable => 'Service is temporarily unavailable';

  @override
  String get cloudApiGatewayTimeout =>
      'Gateway timed out waiting for the upstream server';

  @override
  String get cloudApiNetworkAuthRequired =>
      'This network requires sign-in before access';

  @override
  String get cloudApiResponseTooLarge =>
      'Server response exceeds the allowed size';

  @override
  String get cloudApiTlsProtocolFailed =>
      'Incompatible TLS protocol or invalid TLS response';

  @override
  String get cloudApiTlsAlgorithmFailed =>
      'TLS cryptographic algorithm negotiation failed';

  @override
  String get cloudApiTlsInterrupted =>
      'Connection closed before the TLS handshake completed';

  @override
  String get cloudApiRedirectLoop => 'Server redirects form a loop';

  @override
  String get cloudApiRedirectLimit => 'Too many server redirects';

  @override
  String get cloudApiRedirectInvalid => 'Server redirect is invalid';

  @override
  String get cloudApiResponseInterrupted =>
      'Connection closed before the full response was received';

  @override
  String get cloudApiConnectionAborted => 'Connection aborted';

  @override
  String get cloudApiAddressUnavailable => 'Network address is unavailable';

  @override
  String get cloudApiAddressInUse =>
      'Network address or port is already in use';

  @override
  String get cloudApiNetworkResourcesExhausted =>
      'Insufficient system network resources';

  @override
  String get cloudApiClockSkew =>
      'The device clock is too far from the server. Turn on automatic date and time, then retry.';

  @override
  String get cloudApiSignatureRejected =>
      'The server rejected this app’s signature. Reinstall the latest official build.';

  @override
  String get cloudApiServerUnconfigured =>
      'The server has no key configured for this app. Contact support.';

  @override
  String get cloudApiConfigKeyRejected =>
      'The server rejected this device’s configuration key. Reinstall the latest official build.';

  @override
  String get cloudApiAccountDisabled =>
      'This account has been disabled. Contact support.';

  @override
  String get cloudApiAccountAnomaly =>
      'This account needs verification. Complete it on the website, then retry.';

  @override
  String get cloudApiAccountNotFound =>
      'This account no longer exists. Sign in again.';

  @override
  String get cloudApiInvalidResponse => 'Invalid server response';

  @override
  String get cloudApiRequestCanceled => 'Request canceled';

  @override
  String cloudApiSystemError(Object code) {
    return 'System error $code';
  }

  @override
  String get cloudApiTimeout => 'Request timed out';

  @override
  String cloudApiRouteDirect(Object error) {
    return 'Direct: $error';
  }

  @override
  String cloudApiRouteProxy(Object error) {
    return 'Local proxy: $error';
  }

  @override
  String get diagTitle => 'Network self-check';

  @override
  String get diagEntryHint => 'Check the core, system proxy, TUN and DNS';

  @override
  String get diagScope =>
      'Checks the current connection using a small sample. The system network path may also pass through TUN. Results do not cover every app or node.';

  @override
  String get diagRun => 'Run self-check';

  @override
  String get diagCopy => 'Copy diagnostic report';

  @override
  String get diagCanceled => 'Check canceled; results are incomplete';

  @override
  String get diagFixing => 'Applying the fix, then checking again';

  @override
  String get diagFixFailed =>
      'The fix could not be applied. Follow the suggestion above.';

  @override
  String get diagFixApplyProfile => 'Apply configuration';

  @override
  String get diagFixStart => 'Start connection';

  @override
  String get diagFixRestartCore => 'Restart core';

  @override
  String get diagFixRestartConnection => 'Reconnect';

  @override
  String get diagFixSystemProxy => 'Reapply system proxy';

  @override
  String get diagFixEnableSystemProxy => 'Enable system proxy';

  @override
  String get diagFixTun => 'Re-enable TUN';

  @override
  String get diagFixRetest => 'Retest nodes';

  @override
  String get diagPassed => 'Passed';

  @override
  String get diagWarning => 'Needs attention';

  @override
  String get diagFailed => 'Failed';

  @override
  String get diagUnknown => 'Could not confirm';

  @override
  String get diagSkipped => 'Skipped';

  @override
  String get diagDisabled => 'This option is not enabled';

  @override
  String get diagProfile => 'Applied configuration';

  @override
  String get diagProfileReady => 'The selected configuration has been applied';

  @override
  String get diagProfileMissing =>
      'The selected configuration has not been applied';

  @override
  String get diagProfileHint =>
      'Select a valid configuration and start the connection before checking again.';

  @override
  String get diagCore => 'Core response';

  @override
  String get diagCoreReady => 'The core responded and reports active listeners';

  @override
  String get diagCoreUnknown =>
      'The core diagnostic response is unavailable or the configuration changed';

  @override
  String get diagCoreStopped =>
      'The core reports that traffic forwarding is stopped';

  @override
  String get diagSuspended =>
      'Traffic forwarding is paused by a timer or a network rule';

  @override
  String get diagCoreHint =>
      'Check the connection switch and Wi-Fi exclusions. If the core cannot respond, restart it and use a matching current client/core version.';

  @override
  String get diagListener => 'Local proxy entry';

  @override
  String get diagListenerReady =>
      'The expected port responded to the proxy protocol';

  @override
  String get diagListenerFailed =>
      'The expected proxy port did not respond or differs from the core port';

  @override
  String get diagListenerHint =>
      'Check for port conflicts or a stopped listener. Reconnect first; if it still fails, open Ports and authentication to check or change the mixed port.';

  @override
  String get diagSystemProxy => 'System proxy settings';

  @override
  String get diagProxyReady =>
      'HTTP and HTTPS proxy settings point to the expected local port';

  @override
  String get diagProxyDisabled =>
      'The app requested a system proxy, but the OS reports it disabled';

  @override
  String get diagProxyDifferent => 'The OS proxy does not match the app port';

  @override
  String get diagProxyAutomatic =>
      'Automatic proxy configuration is present; its effective route was not verified';

  @override
  String get diagProxyHint =>
      'Open Troubleshoot and manual setup to compare the system proxy address and port. If settings keep reverting, check other proxy apps or device management policies.';

  @override
  String get diagProxyAutomaticHint =>
      'A PAC script or auto-discovery may choose a different proxy for each website. This does not necessarily mean the connection is broken. Check who provided the configuration before changing it.';

  @override
  String get diagSystemDnsHint =>
      'Try another network and check the DNS servers for the active connection in your operating system. Changing only the client DNS overrides may not fix system lookups.';

  @override
  String get diagProxyRecover => 'Turn off inactive local proxy';

  @override
  String get diagProxyRecoverHint =>
      'Stop the connection first. This turns off a manual proxy pointing to the current local port only when no service is listening. Other proxy addresses, ports and automatic settings are kept.';

  @override
  String get diagProxyGuide => 'Troubleshoot and manual setup';

  @override
  String get diagRecheck => 'Check again';

  @override
  String get diagOpenPortSettings => 'Ports and authentication';

  @override
  String get diagOpenNetworkSettings => 'Network and TUN settings';

  @override
  String get diagOpenDnsSettings => 'DNS override settings';

  @override
  String get diagOpenSystemSettings => 'Open system settings';

  @override
  String get diagOpenSettingsFailed =>
      'Could not open system settings. Follow the path above to open them manually.';

  @override
  String get diagCopyProxyAddress => 'Copy proxy address';

  @override
  String get diagProxyGuidePrepareTitle => '1. Check the local proxy first';

  @override
  String get diagProxyGuidePrepare =>
      'Select a valid profile, start the connection in FlClash, and make sure Local proxy listener passes before entering the proxy address.\nQuit other proxy apps that may keep changing system settings. If your company or school manages the settings, or they are locked or keep reverting, check with the administrator.';

  @override
  String get diagProxyGuideManualTitle =>
      '2. Check or enter the proxy settings';

  @override
  String get diagProxyGuideWindows =>
      'Settings → Network & internet → Proxy\nIf automatic settings are left over from another app and your network no longer needs them, turn off Use setup script and Automatically detect settings.\nUnder Manual proxy setup, enable Use a proxy server, enter the address and port below in their separate fields, and save. Do not prefix the address with http://. Keep any exceptions your network needs.';

  @override
  String get diagProxyGuideMacos =>
      'System Settings → Network → active Wi-Fi or Ethernet service → Details → Proxies\nIf automatic settings are left over from another app and your network no longer needs them, turn off Auto proxy discovery and Automatic proxy configuration.\nEnable Web proxy (HTTP) and Secure web proxy (HTTPS). Enter the address and port below for both, then save. Keep any bypass entries your network needs.';

  @override
  String get diagProxyGuideLinux =>
      'Open your desktop settings → Network → Network Proxy and select Manual (names vary by desktop).\nEnter the address and port below for both HTTP and HTTPS, then apply. If there is no system proxy panel, configure the target app instead.\nBefore replacing an automatic configuration, check its source and whether your network still needs it.';

  @override
  String get diagProxyGuideApp =>
      'On this device, open the target app’s proxy settings, choose HTTP or SOCKS5, and enter the address and port below.\nAndroid provides the system proxy through the VPN service. For VPN access, check the VPN switch and app access control in FlClash network settings.';

  @override
  String get diagProxyGuideAuthenticated =>
      'Local proxy authentication is enabled, so FlClash does not apply a system proxy automatically.\nIn an app that supports proxy authentication, choose HTTP or SOCKS5 and enter the address and port below. Use the username and password from FlClash → Override → General → Inbound → Authentication.\nDo not include credentials in diagnostic reports.';

  @override
  String diagProxyGuideValues(Object port) {
    return 'Local address: 127.0.0.1\nMixed port (current configuration): $port\nUse this mixed port for HTTP, HTTPS website proxying, or SOCKS5 on this device only.';
  }

  @override
  String get diagProxyGuideInvalidPort =>
      'The mixed port is unavailable. Set a valid port in Ports and authentication, then start the connection.';

  @override
  String get diagProxyGuideVerifyTitle => '3. Save and verify the actual app';

  @override
  String get diagProxyGuideVerify =>
      'Return and select Check again, then retry in the browser or app you use.\nIf the local proxy check passes but an app still fails, check its system proxy, custom proxy, or proxy extension settings. System proxy settings do not capture every app.\nYou may need to turn off a manually configured proxy or restore its previous settings when stopping FlClash to keep internet access.';

  @override
  String get diagTun => 'TUN interface and route';

  @override
  String get diagTunMissing =>
      'The core TUN interface was not found in an active state';

  @override
  String get diagTunReady =>
      'The core TUN interface is active and the sampled IPv4 route uses it';

  @override
  String get diagTunRouteMismatch =>
      'TUN is active, but the sampled IPv4 route uses another interface';

  @override
  String get diagTunRouteUnknown =>
      'TUN is active; its IPv4 route could not be verified';

  @override
  String get diagTunHint =>
      'Turn TUN off and on and complete system authorization. If the route differs, check other VPNs. IPv6, UDP and app-specific exclusions need separate checks.';

  @override
  String get proxyConflictTitle => 'Possible proxy conflict';

  @override
  String proxyConflictSystemProxy(Object address) {
    return 'Before starting, the system proxy pointed to $address.';
  }

  @override
  String get proxyConflictAutoConfig =>
      'Before starting, the system proxy used an automatic configuration script.';

  @override
  String proxyConflictVpn(Object name) {
    return 'Before starting, traffic was routed through another VPN or virtual adapter: $name.';
  }

  @override
  String get proxyConflictHint =>
      'If this belongs to another proxy app or VPN, close it; running both can break the connection.';

  @override
  String get diagTrafficCapture => 'Traffic capture';

  @override
  String get diagNoCapture => 'Neither system proxy nor TUN is enabled';

  @override
  String get diagCaptureHint =>
      'Enable system proxy or TUN, or configure the affected app to use the local proxy.';

  @override
  String get diagSystemDns => 'System DNS';

  @override
  String get diagCoreDns => 'Core DNS';

  @override
  String diagProbeSummary(int passed, int total) {
    return '$passed/$total samples passed';
  }

  @override
  String diagProbeResult(int index, String result, int milliseconds) {
    return 'Sample $index: $result · $milliseconds ms';
  }

  @override
  String get diagDnsServerFailed => 'DNS upstream returned a server failure';

  @override
  String get diagDnsReady => 'Sampled names resolved successfully';

  @override
  String get diagDnsPartial => 'Only some sampled names resolved';

  @override
  String get diagOixDnsNoSample =>
      'No managed node hostname was available for this sample';

  @override
  String get diagOixDnsAuthMissing =>
      'The managed DNS signing function is not ready';

  @override
  String get diagDnsNoAnswer =>
      'DNS returned no usable address; this alone does not prove an authentication failure';

  @override
  String get diagDnsRefused => 'The DNS request was refused';

  @override
  String get diagDnsHint =>
      'Check DNS overrides and try another network. If system DNS works but core DNS fails, inspect the configuration DNS settings.';

  @override
  String get diagNodeDns => 'Selected node DNS';

  @override
  String get diagNodeConnection => 'Selected node HTTPS';

  @override
  String get diagNodeTlsReady => 'TLS handshake succeeded';

  @override
  String get diagLastDnsPaths => 'Last managed DNS query';

  @override
  String get diagNamedDns => 'Primary encrypted DNS';

  @override
  String get diagDnsRecovery => 'Recovery address lookup';

  @override
  String get diagRecoveredDns => 'Backup encrypted DNS';

  @override
  String get diagOixDnsHint =>
      'Check the client version and system time, then refresh the subscription. If resolution still fails, share this diagnostic report with support.';

  @override
  String get diagSystemPath => 'System network path';

  @override
  String get diagProxyPath => 'Through the local proxy';

  @override
  String diagWebResult(Object count) {
    return '$count of 2 independent HTTPS checks passed';
  }

  @override
  String get diagSystemPathHint =>
      'This path does not explicitly use the app HTTP proxy, but may use TUN. A failed sample may be caused by DNS, filtering or the test site; compare the local proxy result.';

  @override
  String get diagProxyPathHint =>
      'If the system path works, check the selected node, routing rules and core DNS. Failure at one test site does not mean every node is unusable.';

  @override
  String get diagClock => 'System time comparison';

  @override
  String get diagClockUnknown =>
      'Not enough uncached HTTPS responses to compare time';

  @override
  String get diagClockSkew =>
      'Two independent responses indicate a possible time difference of at least five minutes';

  @override
  String get diagClockReady =>
      'No consistent large time difference was found in this sample';

  @override
  String get diagClockHint =>
      'Enable automatic system date and time, then retry. A clock error can affect certificates and oixCloud DNS signatures.';

  @override
  String get diagAllFailed =>
      'Every node tested in this group failed. The test URL may also be unreachable. Run a network self-check?';

  @override
  String get updateDownloadBackground => 'Download in background';

  @override
  String get updateReady => 'Update ready to install';

  @override
  String get updateRestart => 'Update and relaunch';

  @override
  String get updateRestartHint =>
      'The app will close, update in place, and reopen. Your settings will be preserved.';

  @override
  String get updatePreparing => 'Preparing the update';

  @override
  String get updateVerifying => 'Verifying update package';

  @override
  String get updateCheckingInstaller => 'Checking the installer';

  @override
  String get updateRestarting => 'Closing and restarting';

  @override
  String get updateApplyFailed =>
      'Automatic update did not complete. Retry or update from the download page.';

  @override
  String get updateMacInstalledRejected =>
      'macOS blocked the installed app. The update stopped without changing the app or your settings.';

  @override
  String get updateMacCandidateRejected =>
      'macOS blocked the new version. Your current app and settings are unchanged.';

  @override
  String get updateMacVerificationFailed =>
      'The macOS security check could not be completed. Installation stopped.';

  @override
  String get updateMacStopped => 'The automatic macOS update did not complete.';

  @override
  String get updateMacRestored =>
      'The update did not complete. The previous app was restored.';

  @override
  String get updateMacUnconfirmed =>
      'Startup of the new version was not confirmed. A copy of the previous app was kept.';

  @override
  String get updateMacRecovery =>
      'The previous app could not be restored automatically. Its backup was kept.';

  @override
  String get updateReadyHint =>
      'The update has been downloaded. Install when convenient.';

  @override
  String get updateInstall => 'Install update';

  @override
  String get updateDownloading => 'Downloading update';

  @override
  String get updateDownloadFailed => 'Update download failed';

  @override
  String get updateDownloadBrowser => 'Download in browser';

  @override
  String get updatePackageFormat => 'Choose the package format';

  @override
  String get updatePackageFormatTip =>
      'How this build was installed could not be determined. Pick the format that matches it.';

  @override
  String get updateAppImageTip =>
      'An AppImage cannot be installed automatically. Replace the running program with the downloaded file; its folder has been opened.';

  @override
  String get updatePackageManagerTip =>
      'This build was installed by a package manager; upgrade it the same way you installed it.';

  @override
  String get tunMtuDesc =>
      'Default: 9000; alternatives: 1480 or 4064. Restart the Android VPN to apply';

  @override
  String get tunMtuInvalid => 'Enter an integer from 1280 to 65535';

  @override
  String get scriptOptions => 'Script options';

  @override
  String get scriptOptionsEmpty =>
      'This script does not expose configurable switches';

  @override
  String get scriptChanges => 'Script changes';

  @override
  String get scriptFullConfig => 'Full config';

  @override
  String get scriptChangesDescription =>
      'Top-level configuration fields added, modified or removed by the script. The full configuration also includes app settings.';

  @override
  String get scriptChangesEmpty =>
      'The script did not change the configuration';

  @override
  String scriptChangesAdded(int count) {
    return 'Added ($count)';
  }

  @override
  String scriptChangesModified(int count) {
    return 'Modified ($count)';
  }

  @override
  String scriptChangesRemoved(int count) {
    return 'Removed ($count)';
  }

  @override
  String get excludeNetworks => 'Pause proxy by IP or gateway';

  @override
  String get excludeNetworksDesc =>
      'Pause on matching Wi-Fi/Ethernet IPv4 addresses, subnets or gateways; resume after leaving. Comma-separated, e.g. 192.168.1.0/24,gateway:192.168.1.1';

  @override
  String get excludeNetworksInvalid =>
      'Up to 16 rules; enter valid IPv4, CIDR or gateway:address';

  @override
  String get delayConcurrency => 'Concurrent batch latency tests';

  @override
  String get delayTestFailed => 'Failed';

  @override
  String get updateReleaseNotes => 'Release notes';

  @override
  String get updateDownloadConfirm => 'Download update';

  @override
  String get updateLater => 'Later';

  @override
  String get updateCancelDownload => 'Cancel download';

  @override
  String get updateNotice => 'New version detected';

  @override
  String updateVersionNumber(String version) {
    return 'Version: $version';
  }

  @override
  String updateBuildNumber(String build) {
    return 'Build: $build';
  }

  @override
  String get updateReleaseNotesFailed =>
      'Could not load release notes. Please try again.';

  @override
  String get tailscaleEntryHint => 'Access the devices in your tailnet';

  @override
  String get tailscaleEmptyTitle => 'Access your tailnet';

  @override
  String get tailscaleEmptyDesc =>
      'Add a network, sign in on this device, then start the proxy to reach your devices.';

  @override
  String get tailscaleAddNetwork => 'Add network';

  @override
  String get tailscaleDialerProxy => 'Tailscale upstream proxy';

  @override
  String get tailscaleNetworks => 'Networks';

  @override
  String get tailscaleGuide => 'Guide';

  @override
  String get tailscaleThisDevice => 'This device';

  @override
  String get tailscaleStatus => 'Status';

  @override
  String get tailscaleDeviceName => 'Device name';

  @override
  String tailscaleDevices(Object count) {
    return 'Devices ($count)';
  }

  @override
  String get tailscaleNetworkName => 'Network name';

  @override
  String get tailscaleNameInUse => 'This name is already in use';

  @override
  String get tailscaleLoginMethod => 'Login method';

  @override
  String get tailscaleInteractiveLogin => 'Interactive';

  @override
  String get tailscaleAuthKey => 'Auth key';

  @override
  String get tailscaleAuthKeySaved =>
      'An auth key is saved on this device. Enter a new one to replace it.';

  @override
  String get tailscaleLoginFooter => 'Sign in once per network on this device.';

  @override
  String get tailscaleAutoRoute => 'Automatic routing';

  @override
  String get tailscaleAutoRouteDesc =>
      'Route peer addresses, MagicDNS names and approved subnets through this network';

  @override
  String get tailscaleExitNode => 'Exit node';

  @override
  String get tailscaleExitNodeDesc =>
      'Leave empty for none, or use auto, a peer name or a peer IP address.';

  @override
  String get tailscaleAvailableExitNodes => 'Available exit nodes';

  @override
  String get tailscaleExitNodeAllowLan => 'Allow local network access';

  @override
  String get tailscaleShortNames => 'MagicDNS short names';

  @override
  String get tailscaleRelayOnly => 'Use DERP only';

  @override
  String get tailscaleIdleSeconds =>
      'Disconnect after idle seconds (0 keeps connected)';

  @override
  String get tailscalePreferIpv6 => 'Prefer IPv6';

  @override
  String get tailscaleUnderlying => 'Relay upstream policy';

  @override
  String get tailscaleListenPort => 'UDP listen port';

  @override
  String get tailscaleActualPort => 'Active port';

  @override
  String get tailscaleAccess => 'Access for this session';

  @override
  String get tailscalePeerDnsUnavailable =>
      'This configuration cannot provide DNS to peers. Omit port 53. Devices using this exit node need a separate DNS server.';

  @override
  String get tailscaleAccessHint =>
      'Access expires when the proxy stops or the configuration is applied again. Enter individual device IPs. Separate values with commas. Routes also need control server approval.';

  @override
  String get tailscaleSources => 'Source device IPs';

  @override
  String get tailscaleEcho => 'Respond to ping';

  @override
  String get tailscaleSharePorts => 'Allow local TCP and UDP services';

  @override
  String get tailscalePassthrough => 'Pass through via TUN';

  @override
  String get tailscalePassthroughDnsReserved =>
      'Port 53 is for DNS and cannot be passed through.';

  @override
  String get tailscalePassthroughPorts => 'Passthrough ports';

  @override
  String get tailscalePassthroughHint =>
      'The service sees the peer’s IP. Only allowed service ports apply. Leave blank for TCP 5900 and UDP 5900–5909, or enter up to 64 ports or ranges for both protocols.';

  @override
  String get tailscalePassthroughUnavailable =>
      'Passthrough needs an active TUN and a return route to the peer. Reauthorize after a network change.';

  @override
  String get tailscalePassthroughFailed =>
      'Check the TUN route, allowed ports and current sessions, then try again.';

  @override
  String get tailscalePorts => 'Service ports';

  @override
  String get tailscaleShareRoutes => 'Advertise private subnets';

  @override
  String get tailscaleRoutes => 'Subnet CIDRs';

  @override
  String get tailscaleShareExit => 'Offer this device as an Internet exit';

  @override
  String get tailscaleGrant => 'Allow access';

  @override
  String get tailscaleRevoke => 'Revoke all access';

  @override
  String get tailscalePending => 'Pending approval';

  @override
  String get tailscaleApproved => 'Approved';

  @override
  String get tailscaleAllowFallback => 'Allow another interface if unavailable';

  @override
  String get tailscaleAdvanced => 'Advanced';

  @override
  String get tailscaleControlUrl => 'Control URL';

  @override
  String get tailscaleCredentialsFooter =>
      'Authentication and device identity stay on this device.';

  @override
  String get tailscaleAccount => 'Account';

  @override
  String get tailscaleSaveAndLogin => 'Save and log in';

  @override
  String get tailscaleOpenLoginPage => 'Open login page';

  @override
  String get tailscaleLoginWaiting =>
      'Open the login page or scan the code. Sign-in completes automatically after approval.';

  @override
  String get tailscaleSigningIn => 'Signing in';

  @override
  String get tailscaleSignedIn => 'Signed in';

  @override
  String get tailscaleLogout => 'Log out';

  @override
  String get tailscaleLoginFailed => 'Tailscale login failed';

  @override
  String get tailscaleLoginTimeout =>
      'Sign-in was not completed within five minutes. Try again.';

  @override
  String get tailscaleLoginHint =>
      'Signing in authorizes this device. Start the proxy to use the network.';

  @override
  String get tailscaleEnterAuthKey =>
      'Enter the auth key to log in on this device.';

  @override
  String tailscaleCheckSettings(Object fields) {
    return 'Check these settings: $fields';
  }

  @override
  String get tailscaleNotApplied => 'Not applied';

  @override
  String get tailscaleNotAppliedHint =>
      'The network is not part of the running configuration. Select a profile and make sure none of its nodes uses the same name.';

  @override
  String get tailscaleNotSignedIn => 'Not signed in';

  @override
  String get tailscaleNeedsLogin => 'Login required';

  @override
  String get tailscaleKeyExpired => 'Node key has expired';

  @override
  String get tailscaleNeedsApproval => 'Device approval is pending';

  @override
  String get tailscaleConnecting => 'Connecting';

  @override
  String get tailscaleConnected => 'Connected';

  @override
  String get tailscaleStopped => 'Stopped';

  @override
  String get tailscaleUnavailable => 'Connection unavailable';

  @override
  String get tailscaleOnline => 'Online';

  @override
  String get tailscaleOffline => 'Offline';

  @override
  String get tailscaleRemoveNetwork => 'Remove network';

  @override
  String tailscaleRemoveConfirm(Object name) {
    return 'This device will leave $name and its sign-in will be deleted from this device. If the network is unreachable now, remove the device in the Tailscale admin console.';
  }

  @override
  String tailscaleNetworkInSettings(Object name, Object setting) {
    return '$name is still used by global $setting settings';
  }

  @override
  String tailscaleNetworkInUse(Object name, Object profile) {
    return '$name is still used by profile $profile';
  }

  @override
  String get tailscaleGuideGetStarted => 'Get started';

  @override
  String get tailscaleGuideGetStartedBody =>
      'Add a network and choose \"Save and log in\". Open the login page and authorize this device; sign-in completes on its own.\nTo sign in with an auth key, choose \"Auth key\" and enter it. No browser is needed.\nThe network carries traffic only while the proxy runs. Signing in alone routes nothing.';

  @override
  String get tailscaleGuideDevices => 'Devices and MagicDNS';

  @override
  String get tailscaleGuideDevicesBody =>
      'Automatic routing sends the addresses and MagicDNS names of known peers, and the subnets approved in your tailnet, into this network. Other traffic follows your rules.\nIt applies after your added and custom rules and before the profile\'s own rules.\nWith a custom control server domain, only known device names are routed, so the domain\'s public sites stay reachable.\nSubnet addresses inside the local network this device is on stay local. To reach a remote subnet with the same addresses, add a rule that points to this network.\nA hostname that resolves into an approved subnet also goes through this network. If the profile hands such a name straight to a proxy, add a domain rule that points to this network.';

  @override
  String get tailscaleGuideExitNodes => 'Exit nodes';

  @override
  String get tailscaleGuideExitNodesBody =>
      'With an exit node, the network appears in the profile\'s selector groups. Traffic uses the exit node only after you select the network there or point a rule to it.\nLeave blank for no exit. auto requires exactly one available exit online. You can also enter a device ID, name or IP.';

  @override
  String get tailscaleGuideSignIn => 'Sign-in and backup';

  @override
  String get tailscaleGuideSignInBody =>
      'Network settings are included in backups. Auth keys and the device identity stay on this device, so sign in again after restoring on another device.\nWhen the node key expires, choose \"Save and log in\" again. Device approval and access are managed in your tailnet.\nRemoving a network signs this device out and deletes its identity from this device.';

  @override
  String get tailscaleGuideTroubleshooting => 'Troubleshooting';

  @override
  String get tailscaleGuideTroubleshootingBody =>
      'Check that the proxy is running, this device is approved and the peer is online. For subnets or the Internet, also check route approval and the exit node.\n\"Not applied\" means the running configuration lacks the network: select a profile and make sure none of its nodes uses the same name.\nInbound access and route advertisements are off by default. Approve each on this device. Port 53 uses restricted DNS. Exit access excludes private networks and local services.';

  @override
  String get tailscaleNameInvalid => 'Use up to 64 characters without commas';

  @override
  String get tailscaleHostnameInvalid =>
      'Use lowercase letters, digits and hyphens, up to 63 characters';

  @override
  String get tailscaleAuthKeyInvalid => 'This does not look like an auth key';

  @override
  String get tailscaleDirect => 'Direct';

  @override
  String tailscaleRelay(Object region) {
    return 'Relay $region';
  }

  @override
  String get tailscaleExitNodeActive => 'Exit node in use';

  @override
  String get quickAdd => 'Quick add';

  @override
  String get rulePresetBlockQuic => 'Block QUIC';

  @override
  String get rulePresetBlockStun => 'Block STUN';

  @override
  String get rulePresetBlockDot => 'Block DNS over TLS';

  @override
  String get rulePresetBlockLoopback => 'Block proxy loopback';

  @override
  String get rulePresetLanDirect => 'LAN direct';

  @override
  String get rulePresetSystemServicesDirect => 'Apple and Microsoft direct';

  @override
  String get rulePresetBittorrentDirect => 'BitTorrent direct';

  @override
  String get rulePresetInsertHint =>
      'Add selected presets before existing rules. Identical rules are not added again.';

  @override
  String get overwriteIssueEmptyName => 'The name is empty';

  @override
  String overwriteIssueReservedName(Object name) {
    return '$name is a built-in policy name and cannot be used here';
  }

  @override
  String overwriteIssueDuplicateName(Object name) {
    return 'The name $name is already used by another proxy or proxy group';
  }

  @override
  String get overwriteIssueNoProxySource =>
      'No proxies or proxy providers are selected, so the core rejects this group';

  @override
  String overwriteIssueMissingProxies(Object names) {
    return 'These proxies or policies do not exist: $names';
  }

  @override
  String overwriteIssueMissingProviders(Object names) {
    return 'These proxy providers do not exist: $names';
  }

  @override
  String overwriteIssueEmptyFallback(Object name) {
    return 'The empty-group fallback must be an existing node or built-in outbound, not a proxy group: $name';
  }

  @override
  String overwriteIssueGroupLoop(Object path) {
    return 'Proxy groups reference each other in a loop: $path';
  }

  @override
  String invalidPolicy(Object target) {
    return '$target is an invalid policy';
  }

  @override
  String invalidRuleSet(Object ruleSet) {
    return '$ruleSet is an invalid rule set';
  }

  @override
  String invalidSubRule(Object subRule) {
    return '$subRule is an invalid SUB_RULE';
  }

  @override
  String get safeMode => 'Safe mode';

  @override
  String safeModeAppTitle(Object appName) {
    return '$appName (Safe mode)';
  }

  @override
  String get hideTimeoutProxies => 'Hide failed nodes';

  @override
  String get delayTestQueued => 'Queued';

  @override
  String get delayTestRunning => 'Testing';

  @override
  String get dnsQueries => 'DNS queries';

  @override
  String get recordType => 'Record type';

  @override
  String get answers => 'Answers';

  @override
  String get responseCode => 'Response code';

  @override
  String get initiator => 'Initiator';

  @override
  String get cache => 'Cache';

  @override
  String get clearDnsCache => 'Clear DNS cache';

  @override
  String get dnsCacheCleared => 'DNS cache cleared';

  @override
  String get clearDnsCacheFailed => 'Failed to clear DNS cache';

  @override
  String get dnsQueriesDesc => 'View the latest 500 resolver queries';

  @override
  String get action_ruleMode => 'Rule mode';

  @override
  String get action_globalMode => 'Global mode';

  @override
  String get action_directMode => 'Direct mode';

  @override
  String get action_delayTest => 'Test node latency';

  @override
  String get action_updateProfiles => 'Update profiles';

  @override
  String get action_copyEnv => 'Copy proxy environment variables';

  @override
  String get action_exit => 'Exit';

  @override
  String get hotkeyUnavailable => 'Shortcut unavailable';

  @override
  String get runTime => 'Uptime';

  @override
  String get floatingNavigationBar => 'Floating navigation';

  @override
  String get localNetworkTip =>
      'Local network access denied. LAN proxies and services may be unavailable';

  @override
  String get sidebar => 'Sidebar';

  @override
  String get backgroundBlur => 'Background blur';

  @override
  String get listIcons => 'List icons';

  @override
  String get filledIcons => 'Filled icons';

  @override
  String get certFingerprint => 'Certificate fingerprint';

  @override
  String get certVerifyName => 'Certificate name to verify';

  @override
  String get insecureConcurrency => 'Insecure concurrency';

  @override
  String get streamReceiveWindow => 'Stream receive window';

  @override
  String get connectionReceiveWindow => 'Connection receive window';

  @override
  String get sidebarBlurDesc =>
      'Background blur lets the desktop behind the window show through the sidebar.';

  @override
  String get format => 'Format';

  @override
  String get behavior => 'Behavior';

  @override
  String get appProviderLibrary => 'Provider library';

  @override
  String get providerLocal => 'Local file';

  @override
  String get providerRemote => 'Remote URL';

  @override
  String get providerContent => 'Resource content';

  @override
  String get providerContentInvalid =>
      'The resource content or format is invalid';

  @override
  String get providerContentTooLarge => 'The resource exceeds 32 MiB';

  @override
  String get providerChanged =>
      'The resource changed while editing; reopen it and try again';

  @override
  String get providerNameInvalid =>
      'Enter a name without commas or line breaks';

  @override
  String providerInUse(String profiles) {
    return 'This resource is still used by $profiles';
  }

  @override
  String providerRenameShadowed(String profiles) {
    return 'Renaming would change subscription resource references in $profiles';
  }

  @override
  String get providerUrlTip =>
      'Enter an HTTP or HTTPS URL without embedded credentials';

  @override
  String providerSourceReference(String profiles) {
    return 'Edit references in the source profile before renaming: $profiles';
  }

  @override
  String providerSourceUnavailable(String profiles) {
    return 'Cannot read these profiles to check references: $profiles';
  }

  @override
  String get nodeDefinition => 'Node definition';

  @override
  String get nodeQuickFields => 'Quick edit';

  @override
  String get nodeCoreValidationUnavailable =>
      'Start the Core before validating this node';

  @override
  String get nodeInvalidDefinition =>
      'Enter one complete proxy definition with a name and type';

  @override
  String get releaseMemory => 'Release memory';

  @override
  String get memoryCoreHeapInuse => 'Heap in use';

  @override
  String get memoryCoreHeapIdle => 'Heap idle';

  @override
  String get memoryCoreStack => 'Goroutine stacks';

  @override
  String get memoryCoreRuntime => 'Runtime overhead';

  @override
  String get memoryTrend => 'Memory trend';

  @override
  String get memoryEstimates => 'Concord component estimates';

  @override
  String get memorySharedBuffers => 'Idle shared buffers';

  @override
  String get memoryCoreNotRunning => 'Core is not running';

  @override
  String get memoryAppResident => 'Resident memory';

  @override
  String get memoryAppShared => 'App & shared';

  @override
  String get memoryEstimateDesc =>
      'Estimated from process resident memory; it may differ from what the system reports.';

  @override
  String get memoryEstimateSharedDesc =>
      'The Core runs inside the app process. Its share is estimated from runtime stats, and the rest counts as app and shared memory.';

  @override
  String get memoryReleased => 'Memory released';

  @override
  String memoryReleasedSize(Object size) {
    return 'Released $size';
  }

  @override
  String get releaseMemoryFailed => 'Failed to release memory';

  @override
  String get total => 'Total';

  @override
  String get showNotificationStopAction => 'Stop button in notification';

  @override
  String get interfaceName => 'Interface name';

  @override
  String get interfaceNameMode => 'Outbound interface';

  @override
  String get interfaceNameDesc =>
      'Interface name is the network interface outbound connections use';

  @override
  String get interfaceFollowProfile => 'Follow profile';

  @override
  String get interfaceAutomatic => 'Clear override (automatic interface)';

  @override
  String get hideIp => 'Hide IP';

  @override
  String get cameraPermissionRequired => 'Camera permission required';

  @override
  String get cameraPermissionDesc =>
      'Allow camera access in system settings to scan QR codes, or choose a QR code image from the album.';

  @override
  String get cameraUnavailable => 'Camera unavailable';

  @override
  String get invalidProfileQrcode =>
      'This QR code doesn\'t contain a profile link';

  @override
  String get pickFromAlbum => 'Choose from album';

  @override
  String get retry => 'Retry';

  @override
  String get toggleFlashlight => 'Toggle flashlight';

  @override
  String get networkTimeoutError =>
      'The request timed out. Check your network or proxy, then try again';

  @override
  String get networkHostLookupError =>
      'Couldn\'t resolve the server address. Check that the URL is correct and DNS is working';

  @override
  String get monochromeIcon => 'Monochrome icon';

  @override
  String get networkConnectionError =>
      'Couldn\'t connect to the server. Check your network connection or proxy settings';

  @override
  String get networkTlsError =>
      'Secure connection failed. The server\'s certificate may be invalid, or the connection is being intercepted';

  @override
  String get networkCancelledError => 'The request was cancelled';

  @override
  String networkAccessDeniedError(Object code) {
    return 'The server denied access (HTTP $code). The link may have expired, or the credentials are wrong';
  }

  @override
  String networkNotFoundError(Object code) {
    return 'Nothing was found at this address (HTTP $code). Check that the URL is correct';
  }

  @override
  String get networkRateLimitedError =>
      'Too many requests (HTTP 429). Wait a moment and try again';

  @override
  String networkServerError(Object code) {
    return 'The server ran into a problem (HTTP $code). Try again later';
  }

  @override
  String networkBadResponseError(Object code) {
    return 'The server rejected the request (HTTP $code)';
  }

  @override
  String get clipboardWriteFailed =>
      'Couldn\'t copy to the clipboard. The selection may be too large';

  @override
  String get lineWrap => 'Word wrap';

  @override
  String get previousMatch => 'Previous match';

  @override
  String get nextMatch => 'Next match';

  @override
  String get editorUnavailable => 'Editor unavailable';

  @override
  String get replaceAll => 'Replace all';

  @override
  String get fontSize => 'Size';

  @override
  String get replace => 'Replace';

  @override
  String get locateSelected => 'Locate selected node';

  @override
  String get expandList => 'Expand';

  @override
  String get collapseList => 'Collapse';

  @override
  String get clearSearch => 'Clear search';

  @override
  String get closeAllConnections => 'Close all connections';

  @override
  String get showMore => 'Expand';

  @override
  String get showLess => 'Collapse';

  @override
  String get showPassword => 'Show password';

  @override
  String get hidePassword => 'Hide password';

  @override
  String get switchProfile => 'Switch profile';

  @override
  String get subscriptionInfo => 'Subscription info';

  @override
  String get lastUpdated => 'Last updated';

  @override
  String proxiesCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count proxies',
      one: '1 proxy',
    );
    return '$_temp0';
  }

  @override
  String rulesCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rules',
      one: '1 rule',
    );
    return '$_temp0';
  }

  @override
  String get back => 'Back';

  @override
  String get noSearchResults => 'No matching results';

  @override
  String get noActiveConnections => 'No active connections';

  @override
  String get noFailedConnections => 'No failed connections';

  @override
  String get noFailedDnsQueries => 'No failed DNS queries';

  @override
  String get noCachedDnsQueries => 'No DNS queries answered from cache';

  @override
  String get noFailedHttpRequests => 'No failed HTTP requests';

  @override
  String get noRewrittenHttpRequests => 'No rewritten HTTP requests';

  @override
  String get proxyNode => 'Proxy node';

  @override
  String get closingTime => 'Closed at';

  @override
  String processUid(int uid) {
    return 'UID $uid';
  }

  @override
  String get onlyThisApp => 'Only this app';

  @override
  String get onlyThisDomain => 'Only this domain';

  @override
  String get hideThisHost => 'Hide this host';

  @override
  String get copyDomain => 'Copy domain';

  @override
  String get copyAnswers => 'Copy answers';

  @override
  String get viewHttp => 'View HTTP';

  @override
  String get rules => 'Rules';

  @override
  String get addOverrideEntry => 'Add override entry';

  @override
  String get batchAdd => 'Batch add';

  @override
  String get batchListInputTip => 'One item per line, or separated by commas';

  @override
  String get batchMapInputTip => 'One entry per line: key, a space, then value';

  @override
  String batchPreviewTip(Object count, Object skipped) {
    return '$count to add, $skipped skipped as existing';
  }

  @override
  String get cacheAlgorithm => 'Cache algorithm';

  @override
  String get cacheMaxSize => 'Cache size';

  @override
  String get dialerProxy => 'Dialer proxy';

  @override
  String get dialerProxyDesc =>
      'Dialer proxy is the outbound used to reach the NTP server';

  @override
  String dialerProxyLoopStopped(Object name) {
    return 'Dialing through $name leads back to the proxy that uses it, so the connection was stopped';
  }

  @override
  String get discardChanges => 'Discard the changes?';

  @override
  String get fakeipFilterMode => 'Fake-IP filter mode';

  @override
  String get fakeipFilterModeDesc =>
      'In Fake-IP filter mode, blacklist excludes matches, whitelist fakes only matches, and rule matches as rules';

  @override
  String get fakeipRange6 => 'Fake-IP range (IPv6)';

  @override
  String get fakeipTtl => 'Fake-IP TTL';

  @override
  String get ipv6Timeout => 'IPv6 timeout (ms)';

  @override
  String lineIssueTip(Object line, Object message) {
    return 'Line $line: $message';
  }

  @override
  String get listenRoutingMark => 'Listen routing mark';

  @override
  String get listenRoutingMarkDesc => 'Listen routing mark works only on Linux';

  @override
  String maxLengthTip(Object label, Object max) {
    return '$label must be at most $max characters';
  }

  @override
  String get ntpInterval => 'Sync interval (minutes)';

  @override
  String get ntpStatusDesc =>
      'NTP takes the time from an NTP server instead of the system clock';

  @override
  String get overrideEntries => 'Override entries';

  @override
  String get quickEdit => 'Quick edit';

  @override
  String get server => 'Server';

  @override
  String get singleAdd => 'Single add';

  @override
  String singleValueTip(Object label) {
    return '$label must be a single item';
  }

  @override
  String get writeToSystem => 'Write to system';

  @override
  String get writeToSystemDesc =>
      'Write to system also sets the system clock; Android ignores it';

  @override
  String get basicInfo => 'Basic info';

  @override
  String get ruleActionIpSuffixDesc => 'Match an IP suffix range';

  @override
  String get ruleActionDomainSuffixDesc => 'Match a domain suffix';

  @override
  String get ruleActionMatchDesc => 'Match all requests, no conditions needed';

  @override
  String get ruleActionSrcGeoipDesc => 'Match the source IP\'s country code';

  @override
  String get ruleActionDomainWildcardDesc =>
      'Wildcard match; only * and ? are supported';

  @override
  String get ruleActionAndDesc => 'Logical rule AND';

  @override
  String get ruleActionIpCidr6Desc =>
      'Match an IP address range; IP-CIDR6 is just an alias';

  @override
  String get ruleActionDomainRegexDesc => 'Match a domain regex';

  @override
  String get ruleActionProcessPathRegexDesc => 'Match by process path regex';

  @override
  String get ruleActionDstPortDesc => 'Match the destination port range';

  @override
  String get ruleActionDscpDesc =>
      'Match the DSCP mark (tproxy UDP inbound only)';

  @override
  String get ruleActionInPortDesc => 'Match the inbound port';

  @override
  String get ruleActionUidDesc => 'Match the Linux user ID';

  @override
  String get ruleActionIpCidrDesc => 'Match an IP address range';

  @override
  String get ruleActionRuleSetDesc =>
      'Reference a rule set; requires rule-providers';

  @override
  String get ruleActionGeositeDesc => 'Match domains in Geosite';

  @override
  String get ruleActionNetworkDesc => 'Match TCP or UDP';

  @override
  String get ruleActionProcessPathDesc => 'Match by the full process path';

  @override
  String get ruleActionProcessPathWildcardDesc =>
      'Match by process path wildcard; only * and ? are supported';

  @override
  String get ruleActionRematchNameDesc =>
      'Match the rematch name; separate multiple names with /';

  @override
  String get ruleActionSrcIpSuffixDesc => 'Match a source IP suffix range';

  @override
  String get ruleActionGeoipDesc => 'Match the IP\'s country code';

  @override
  String get ruleActionInUserDesc =>
      'Match the inbound username; separate multiple usernames with /';

  @override
  String get invalidNetworkContent => 'Only tcp or udp is supported';

  @override
  String get ruleActionDomainKeywordDesc => 'Match a domain keyword';

  @override
  String get ruleActionNotDesc => 'Logical rule NOT';

  @override
  String get ruleActionSrcIpAsnDesc => 'Match the source IP\'s ASN';

  @override
  String get invalidRangeContent =>
      'Enter numbers or ranges such as 80 or 8000-9000, separated by /';

  @override
  String get ruleActionProcessNameRegexDesc =>
      'Match by process name regex; matches the package name on Android';

  @override
  String get ruleActionSrcIpCidrDesc => 'Match a source IP address range';

  @override
  String get ruleActionDomainDesc => 'Match the full domain';

  @override
  String get ruleActionInNameDesc => 'Match the inbound name';

  @override
  String get invalidDscpContent => 'A DSCP mark cannot exceed 63';

  @override
  String get invalidCidrContent =>
      'Enter an IP range in CIDR form such as 192.168.0.0/16';

  @override
  String get invalidIpv6CidrContent =>
      'Enter an IPv6 range in CIDR form such as fd00::/8';

  @override
  String get invalidHostContent => 'Enter a domain or an IP address';

  @override
  String get invalidListenContent =>
      'Enter an address and port such as 0.0.0.0:1053';

  @override
  String get ruleActionIpAsnDesc => 'Match the IP\'s ASN';

  @override
  String get ruleActionSrcPortDesc => 'Match the source port range';

  @override
  String get ruleActionInTypeDesc => 'Match the inbound type';

  @override
  String get ruleActionOrDesc => 'Logical rule OR';

  @override
  String get ruleActionSubRuleDesc =>
      'Match into a sub-rule; mind the parentheses';

  @override
  String get ruleActionProcessNameWildcardDesc =>
      'Match by process name wildcard; only * and ? are supported';

  @override
  String get ruleActionProcessNameDesc =>
      'Match by process name; matches the package name on Android';

  @override
  String get general => 'General';

  @override
  String get startupAndBackground => 'Startup and background';

  @override
  String get inbound => 'Inbound';

  @override
  String get outbound => 'Outbound';

  @override
  String get logsAndDiagnostics => 'Logs and diagnostics';

  @override
  String get onDemand => 'On demand';

  @override
  String get onDemandDesc =>
      'On demand pauses and resumes the proxy by Wi-Fi or network conditions';

  @override
  String get prerequisites => 'Prerequisites';

  @override
  String get suspended => 'Suspended…';

  @override
  String get enabled => 'Enabled';

  @override
  String get enabledOnStart => 'Enable on start';

  @override
  String get disabled => 'Disabled';

  @override
  String overwriteIssuesSummary(Object count) {
    return '$count items have problems, and applying this override may fail';
  }

  @override
  String get ignoreBatteryOptimization => 'Ignore battery optimization';

  @override
  String get batteryOptimizationDesc =>
      'Ignore battery optimization keeps the app running in the background';

  @override
  String get batteryOptimizationStatusTip =>
      'Due to system limitations, the battery optimization status cannot be read correctly while running';

  @override
  String get authorized => 'Authorized';

  @override
  String get tapToAuthorize => 'Tap to authorize';

  @override
  String get addSsid => 'Add SSID';

  @override
  String get editSsid => 'Edit SSID';

  @override
  String get ssidsEmpty => 'SSIDs are empty';

  @override
  String get hotkeyDesc =>
      'Global hotkeys work even while the window is hidden. Tap an action to record its key combination.';

  @override
  String get hotkeyNotSet => 'Not set';

  @override
  String hotkeyNeedsModifier(Object modifiers) {
    return 'Include at least one of $modifiers';
  }

  @override
  String hotkeyConflictWith(Object action) {
    return 'Already used by “$action”. Saving moves it here.';
  }

  @override
  String get confirmExitWindow =>
      'Are you sure you want to exit the current window?';

  @override
  String get dataChangedSave => 'Data changes detected. Save them?';

  @override
  String get discard => 'Discard';

  @override
  String get docked => 'Docked';

  @override
  String get fade => 'Fade';

  @override
  String get floating => 'Floating';

  @override
  String get followSystem => 'Follow system';

  @override
  String get navigationBarStyle => 'Bottom bar';

  @override
  String get pureBlack => 'Pure black';

  @override
  String get slide => 'Slide';

  @override
  String get textScalePreview => 'Text in the app will look like this';

  @override
  String get basicStrategy => 'Basic strategies';

  @override
  String get nonTextProviderFile => 'This external resource is not a text file';

  @override
  String get scriptChanged =>
      'The script changed or was deleted. Reopen it and try again.';

  @override
  String get startFromScratch => 'Start from scratch';

  @override
  String get optional => 'Optional';

  @override
  String get coreBlockedBySmartAppControlTip =>
      'Windows blocked FlClashCore.exe. Check Smart App Control and the block details in Windows Security → App & browser control. Use a trusted, verified release.';

  @override
  String get helperCorruptTip =>
      'Helper service unavailable; TUN mode cannot be enabled. Reinstall FlClash to restore it.';

  @override
  String get changeProxyFailedTip =>
      'Failed to switch proxy; the previous selection has been restored';

  @override
  String get databaseWriteFailedTip =>
      'Failed to save the change. Please check the current value and try again.';

  @override
  String get proxyType => 'Proxy type';

  @override
  String get providerSourceSubscription => 'Subscription';

  @override
  String get providerSourceProfile => 'Profile';

  @override
  String get providerSourceApp => 'App library';

  @override
  String get target => 'Target';

  @override
  String get outboundExit => 'Exit';

  @override
  String get protocol => 'Protocol';

  @override
  String get traffic => 'Traffic';

  @override
  String get duration => 'Duration';

  @override
  String get initiatorShort => 'From';

  @override
  String get result => 'Result';

  @override
  String get elapsed => 'Took';

  @override
  String get tunOverrideDesc =>
      'Entries added here replace the TUN settings of every profile; anything not added keeps the profile\'s own setting. Entries a custom profile adds itself take precedence';

  @override
  String get dnsOverrideDesc =>
      'Entries added here replace the DNS settings of every profile; anything not added keeps the profile\'s own setting. Entries a custom profile adds itself take precedence';

  @override
  String get ntpOverrideDesc =>
      'Entries added here replace the NTP settings of every profile; anything not added keeps the profile\'s own setting. Entries a custom profile adds itself take precedence';

  @override
  String get congestionController => 'TCP congestion control';

  @override
  String get congestionControllerDesc =>
      'Choose the TCP congestion control algorithm for TUN connections. The default is cubic.';

  @override
  String get strictRoute => 'Strict route';

  @override
  String get strictRouteDesc =>
      'Strict route keeps traffic such as DNS from bypassing TUN, and with IPv6 off it blocks this device\'s IPv6 connections';

  @override
  String get routeExcludeAddress => 'Route exclude addresses';

  @override
  String get udpTimeout => 'UDP timeout';

  @override
  String get udpTimeoutDesc => 'The UDP timeout is in seconds.';

  @override
  String get dnsHijackDesc =>
      'Without this entry, TUN hijacks every DNS query to port 53 (any:53)';

  @override
  String get disableIcmpForwarding => 'Disable ICMP forwarding';

  @override
  String get disableIcmpForwardingDesc =>
      'With ICMP forwarding disabled, TUN answers ping itself, so ping no longer shows the real latency';

  @override
  String get includeInterface => 'Included interfaces';

  @override
  String get includeInterfaceDesc =>
      'Only traffic arriving on included interfaces goes through TUN, and excluded interfaces no longer apply';

  @override
  String get excludeInterface => 'Excluded interfaces';

  @override
  String get excludeInterfaceDesc =>
      'Traffic arriving on excluded interfaces, such as docker0, skips TUN';

  @override
  String get includeUid => 'Included user IDs';

  @override
  String get includeUidDesc =>
      'Only traffic from processes of included user IDs goes through TUN';

  @override
  String get excludeUid => 'Excluded user IDs';

  @override
  String get excludeUidDesc =>
      'Traffic from processes of excluded user IDs skips TUN';

  @override
  String get excludeSrcPort => 'Excluded source ports';

  @override
  String get excludeSrcPortDesc =>
      'Traffic from excluded source ports skips TUN';

  @override
  String get excludeDstPort => 'Excluded destination ports';

  @override
  String get excludeDstPortDesc =>
      'Traffic to excluded destination ports skips TUN';

  @override
  String numberRangeTip(Object label, Object min, Object max) {
    return '$label must be between $min and $max';
  }

  @override
  String get customProfile => 'Custom profile';

  @override
  String get customProfileDesc =>
      'Assemble proxy groups and rules from your own nodes, the provider library and other profiles';

  @override
  String get emptyCustomProfile =>
      'Add a proxy group or a rule to this custom profile first';

  @override
  String get nameCustomProfileTip => 'Name this custom profile';

  @override
  String profileProviderInUse(Object profiles) {
    return 'This profile is a proxy provider of $profiles. Remove it there first.';
  }

  @override
  String get healthCheck => 'Health check';

  @override
  String get additionalPrefix => 'Name prefix';

  @override
  String get additionalSuffix => 'Name suffix';

  @override
  String get ipVersion => 'IP version';

  @override
  String get profileSettingsDesc =>
      'Applies to this profile only; anything not added uses its default';

  @override
  String get profileOverrideSettingsDesc =>
      'Applies to this profile only and takes precedence over the override entries in the app\'s DNS and NTP settings; anything not added follows those entries';

  @override
  String get profileTunSettingsDesc =>
      'Applies to this profile only and takes precedence over the TUN override entries in the network settings';

  @override
  String get settingEntries => 'settings';

  @override
  String get addSettingEntry => 'Add setting';

  @override
  String settingsCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count settings',
      one: '1 setting',
    );
    return '$_temp0';
  }

  @override
  String get sniffer => 'Sniffer';

  @override
  String get snifferStatusDesc =>
      'The sniffer reads the domain from TLS, HTTP and QUIC traffic so rules can match it';

  @override
  String get overrideDestination => 'Override destination';

  @override
  String get overrideDestinationDesc =>
      'Override destination connects to the sniffed domain instead of the original address';

  @override
  String get forceDnsMapping => 'Force DNS mapping';

  @override
  String get forceDnsMappingDesc =>
      'Force DNS mapping also sniffs connections whose domain came from a DNS mapping';

  @override
  String get parsePureIp => 'Parse pure IP';

  @override
  String get parsePureIpDesc =>
      'Parse pure IP sniffs connections that carry only an IP address';

  @override
  String get forceDomain => 'Force domains';

  @override
  String get forceDomainDesc =>
      'Force domains are sniffed too; other connections that already have a domain are left alone';

  @override
  String get skipDomain => 'Skip domains';

  @override
  String get skipDomainDesc =>
      'A sniffed domain on the Skip domains list is not used';

  @override
  String get skipSrcAddress => 'Skip source addresses';

  @override
  String get skipDstAddress => 'Skip destination addresses';

  @override
  String get sniffProtocols => 'Protocols';

  @override
  String get ports => 'Ports';

  @override
  String get invalidPortRangeContent =>
      'Enter a port or a range such as 443 or 8000-9000';

  @override
  String get importConfig => 'Import config';

  @override
  String get importText => 'Import from text';

  @override
  String get importConfigInvalid => 'This is not a config that can be imported';

  @override
  String get importConfigReplaceTip =>
      'Importing replaces the nodes, proxy groups, rules and settings this profile has now';

  @override
  String get customImportCloudRefused =>
      'oixCloud addresses cannot be imported into a custom profile';

  @override
  String get customImportNotImported => 'Not imported';

  @override
  String customImportDroppedSubRules(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count SUB-RULE rules were dropped, since custom profiles do not support sub-rules',
      one: '1 SUB-RULE rule was dropped, since custom profiles do not support sub-rules',
    );
    return '$_temp0';
  }

  @override
  String customImportUnsupportedProxies(Object count) {
    return 'Unsupported proxies skipped: $count';
  }

  @override
  String customImportUnnamedProxies(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count proxies had no name or type',
      one: '1 proxy had no name or type',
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
      other: '$count nodes were added from the share links',
      one: '1 node was added from the share links',
    );
    return '$_temp0';
  }

  @override
  String shareLinksNotRead(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count links could not be read',
      one: '1 link could not be read',
    );
    return '$_temp0';
  }

  @override
  String get connectionStats => 'Connection stats';

  @override
  String get connectionStatsDesc =>
      'Live connections, recent requests and DNS queries';

  @override
  String get currentOutboundDesc =>
      'Holds the start button and can\'t be removed';

  @override
  String get dashboardAddableSection => 'Available to add';

  @override
  String get dashboardReorderHint =>
      'Drag cards to reorder; touch and hold first on touchscreens';

  @override
  String get done => 'Done';

  @override
  String get editDashboard => 'Edit dashboard';

  @override
  String groupCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count groups',
      one: '1 group',
    );
    return '$_temp0';
  }

  @override
  String get groupCountUnit => 'groups';

  @override
  String groupFailureCount(Object count) {
    return '$count failed';
  }

  @override
  String get ipType => 'Type';

  @override
  String get liveConnections => 'Live connections';

  @override
  String get speed => 'Speed';

  @override
  String get closeActiveConnections => 'Close all active connections';

  @override
  String closeActiveConnectionsTip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count active connections will close.',
      one: '1 active connection will close.',
    );
    return '$_temp0 Apps using them reconnect on their own, though downloads and calls in progress may drop.';
  }

  @override
  String get connectionsAll => 'All';

  @override
  String get connectionsActive => 'Active';

  @override
  String get connectionsFailed => 'Failed';

  @override
  String get connectionsDecrypted => 'Decrypted';

  @override
  String get connectionRuleGlobal => 'Global mode';

  @override
  String get connectionRuleNone => 'No rule';

  @override
  String get failureRefused => 'Refused';

  @override
  String get failureUnreachable => 'Unreachable';

  @override
  String get failureDns => 'DNS failed';

  @override
  String get dnsNoSuchDomain => 'No such domain';

  @override
  String get dnsServerFailure => 'The upstream failed';

  @override
  String get dnsRefused => 'Refused by the upstream';

  @override
  String get dnsTimedOut => 'Query timed out';

  @override
  String get dnsBlockedByRule => 'Blocked by a rule';

  @override
  String get failureHandshake => 'Handshake failed';

  @override
  String get failureOther => 'Other error';

  @override
  String get connectionClosed => 'Closed';

  @override
  String get timeline => 'Timeline';

  @override
  String get connectionInfo => 'Info';

  @override
  String get decryption => 'Decryption';

  @override
  String connectionRuleIndex(Object number) {
    return '#$number';
  }

  @override
  String get handshake => 'Handshake';

  @override
  String get now => 'Now';

  @override
  String get mitmCertificateRefused => 'Certificate refused';

  @override
  String get connectionEndLocal => 'Closed locally';

  @override
  String get connectionEndRemote => 'Closed by the remote';

  @override
  String get connectionEndFinished => 'Finished';

  @override
  String get connectionEndReset => 'Reset';

  @override
  String get connectionEndCore => 'Closed by the Core';

  @override
  String get fakeIpMapping => 'fake-ip mapping';

  @override
  String get dnsFromHosts => 'From hosts';

  @override
  String get condition => 'Condition';

  @override
  String get addCondition => 'Add condition';

  @override
  String get conditionField => 'Field';

  @override
  String get conditionContains => 'Contains';

  @override
  String get conditionEquals => 'Equals';

  @override
  String get conditionTip =>
      'Conditions on one field match any of them, on different fields all. Search takes the same form, as in host:github.com -app:chrome.';

  @override
  String get conditionNotContains => 'Excludes';

  @override
  String get conditionNotEquals => 'Not equal';

  @override
  String get editCondition => 'Edit condition';

  @override
  String conditionValuesIn(String field) {
    return '$field in the list';
  }

  @override
  String conditionShows(String count) {
    return 'Connections shown: $count';
  }

  @override
  String get conditionRows => 'Any in a row, every row';

  @override
  String get clearAll => 'Clear all';

  @override
  String get conditionOr => 'or';

  @override
  String get selectConnection => 'Select a connection';

  @override
  String get selectConnectionHint =>
      'Its timeline, HTTP requests and connection details appear here';

  @override
  String get selectDnsQuery => 'Select a query';

  @override
  String get selectDnsQueryHint =>
      'Its answers, upstream and related connections appear here';

  @override
  String get relatedConnections => 'Related connections';

  @override
  String get upstream => 'Upstream';

  @override
  String get dnsQueryFields => 'Query';

  @override
  String dnsQueryAskedBy(String initiator) {
    return 'Asked by $initiator';
  }

  @override
  String get dnsConditionTip =>
      'Conditions on one field match any of them, on different fields all.';

  @override
  String dnsConditionValuesIn(String field) {
    return '$field in the list';
  }

  @override
  String dnsConditionShows(String count) {
    return 'Queries shown: $count';
  }

  @override
  String get connectionPath => 'Path';

  @override
  String get processPath => 'Process path';

  @override
  String get memoryInfoDesc => 'Memory the app and the core use';

  @override
  String get networkTakeover => 'Traffic takeover';

  @override
  String get notRunning => 'Not running';

  @override
  String portValue(Object port) {
    return 'Port $port';
  }

  @override
  String profileDaysLeft(num days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days days left',
      one: '1 day left',
    );
    return '$_temp0';
  }

  @override
  String profileExpiresIn(Object date, num days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days days',
      one: '1 day',
    );
    return 'Expires $date, $_temp0 left';
  }

  @override
  String profileUpdatedAt(Object time) {
    return 'Updated $time';
  }

  @override
  String get proxyGroupsAfterStart =>
      'Groups show up here once the core starts';

  @override
  String get running => 'Running';

  @override
  String get serviceFailed => 'Check failed';

  @override
  String get tapIconToRetry => 'Tap the icon to retry';

  @override
  String trafficPeak(Object value) {
    return 'Peak $value';
  }

  @override
  String trafficTotal(Object value) {
    return 'Total $value';
  }

  @override
  String get usedShort => 'used';

  @override
  String get disableKeepAlive => 'Disable TCP keep-alive';

  @override
  String get keepAliveIdle => 'TCP keep-alive idle';

  @override
  String get routingMark => 'Routing mark';

  @override
  String get minutes => 'minutes';

  @override
  String yearsAgoShort(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '${count}y ago',
    );
    return '$_temp0';
  }

  @override
  String monthsAgoShort(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '${count}mo ago',
    );
    return '$_temp0';
  }

  @override
  String daysAgoShort(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '${count}d ago',
    );
    return '$_temp0';
  }

  @override
  String hoursAgoShort(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '${count}h ago',
    );
    return '$_temp0';
  }

  @override
  String minutesAgoShort(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '${count}m ago',
    );
    return '$_temp0';
  }

  @override
  String get expireTime => 'Expiration time';

  @override
  String get runtimeConfig => 'Runtime config';

  @override
  String proxyGroupsCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count proxy groups',
      one: '1 proxy group',
    );
    return '$_temp0';
  }

  @override
  String get confirmDeleteProxyGroup =>
      'Are you sure you want to delete this proxy group?';

  @override
  String invalidProxyProvider(Object providerName) {
    return '$providerName is an invalid proxy provider';
  }

  @override
  String customIssuesSummary(Object count) {
    return '$count items have problems, and applying this profile may fail';
  }

  @override
  String sectionsInEffect(Object count) {
    return '$count in effect';
  }

  @override
  String get emptyFallback => 'Empty fallback';

  @override
  String get testInterval => 'Test interval';

  @override
  String get testWhenUsed => 'Test when used';

  @override
  String get defaultSelected => 'Default selection';

  @override
  String get hashByInUser => 'Hash by inbound user';

  @override
  String get nodes => 'Nodes';

  @override
  String get addNodes => 'Add nodes';

  @override
  String get autoInclude => 'Auto-include';

  @override
  String get filters => 'Filters';

  @override
  String get inputProxyGroupName => 'Enter the proxy group name';

  @override
  String get definitionNotMap =>
      'The configuration must be a YAML mapping with a name and a type';

  @override
  String get additionalParameters => 'Additional parameters';

  @override
  String get quickActions => 'Quick actions';

  @override
  String get ruleListInvalid =>
      'The rules must be a YAML list with one rule per item, such as - DOMAIN,example.com,DIRECT';

  @override
  String get goToConfigureAddedRules => 'Go to added rules configuration';

  @override
  String get large => 'Large';

  @override
  String get extraLarge => 'Extra large';

  @override
  String get matchCase => 'Match case';

  @override
  String get regex => 'Regex';

  @override
  String get yes => 'Yes';

  @override
  String get no => 'No';

  @override
  String get error => 'Error';

  @override
  String get iconSets => 'Icon sets';

  @override
  String get localImage => 'Local image';

  @override
  String get label => 'Label';

  @override
  String get iconSetsEmptyTip =>
      'No icon sets yet. Add them in Custom profile resources → Icon sets';

  @override
  String get recommendedIcons => 'Suggested';

  @override
  String get customProfileResources => 'Custom profile resources';

  @override
  String get importFromLink => 'Import from link';

  @override
  String get sendFromPhone => 'Send from phone';

  @override
  String get sendFromPhoneTip =>
      'Scan the code with your phone\'s camera and paste the link on the page that opens. Both devices need to be on the same network.';

  @override
  String get sendFromPhoneNoNetwork =>
      'This device is not connected to a local network';

  @override
  String get sendFromPhonePermissionDenied =>
      'Receiving a link from your phone needs the Nearby devices permission, which lets FlClash reach the local network. Turn it on in the app\'s settings.';

  @override
  String get sendFromPhonePageTitle => 'Send a link to FlClash';

  @override
  String get sendFromPhonePageHint => 'Subscription link or proxy share link';

  @override
  String get send => 'Send';

  @override
  String get sendFromPhonePageSent =>
      'Sent. Confirm the import on the other device.';

  @override
  String get sendFromPhoneConfirmTitle => 'Import the link from your phone?';

  @override
  String get shareQrcodeTip =>
      'Scan with FlClash on another device to import this profile.';

  @override
  String get qrcodeTooLongTip =>
      'This link is too long for a QR code. Use Copy link instead.';

  @override
  String get invalidLinkTip => 'Not a subscription link or a proxy share link';

  @override
  String get batchLinkInputTip => 'One link per line';

  @override
  String get link => 'Link';

  @override
  String get allowedIps => 'Allowed IPs';

  @override
  String get cipher => 'Cipher';

  @override
  String get clientFingerprint => 'Client fingerprint';

  @override
  String get requestHeaders => 'Request headers';

  @override
  String transportHeaders(Object transport) {
    return '$transport Headers';
  }

  @override
  String get congestionControl => 'Congestion control';

  @override
  String get downloadBandwidth => 'Download bandwidth';

  @override
  String get hopInterval => 'Hop interval';

  @override
  String get obfs => 'Obfuscation';

  @override
  String get obfsHost => 'Obfuscation host';

  @override
  String get obfsMode => 'Obfuscation mode';

  @override
  String get obfsParam => 'Obfuscation parameter';

  @override
  String get obfsPassword => 'Obfuscation password';

  @override
  String get plugin => 'Plugin';

  @override
  String get pluginHost => 'Plugin host';

  @override
  String get pluginPath => 'Plugin path';

  @override
  String get pluginUsername => 'Plugin username';

  @override
  String get pluginPassword => 'Plugin password';

  @override
  String get pluginCipher => 'Plugin cipher';

  @override
  String get pluginMode => 'Plugin mode';

  @override
  String get portHopping => 'Port hopping';

  @override
  String get preSharedKey => 'Pre-shared key';

  @override
  String get privateKey => 'Private key';

  @override
  String get privateKeyPassphrase => 'Private key passphrase';

  @override
  String get protocolParam => 'Protocol parameter';

  @override
  String get protocolVersion => 'Protocol version';

  @override
  String get publicKey => 'Public key';

  @override
  String get remoteDnsResolve => 'Remote DNS resolution';

  @override
  String get secretKey => 'Key';

  @override
  String get skipCertVerify => 'Skip certificate verification';

  @override
  String get transport => 'Transport';

  @override
  String get udpRelayMode => 'UDP relay mode';

  @override
  String get uploadBandwidth => 'Upload bandwidth';

  @override
  String get username => 'Username';

  @override
  String get networkName => 'Network name';

  @override
  String get networkSecret => 'Network secret';

  @override
  String get peers => 'Peers';

  @override
  String get virtualIpv4 => 'Virtual IPv4';

  @override
  String get hostname => 'Hostname';

  @override
  String get exitNodes => 'Exit nodes';

  @override
  String get ageSecretKey => 'Age secret key';

  @override
  String get ageSecretKeyRequiredTip =>
      'This profile is encrypted with age and needs an age secret key to decrypt';

  @override
  String get ageDecryptFailedTip =>
      'Could not decrypt the profile. Check the age secret key and try again.';

  @override
  String resourceSizeLimitTip(Object limit) {
    return 'The resource exceeds $limit';
  }

  @override
  String get ruleSetDetect => 'Detect format and behavior';

  @override
  String get ruleSetConvert => 'Convert to MRS';

  @override
  String get ruleSetConvertRemote => 'Download as local MRS';

  @override
  String get ruleSetEmptyTip => 'The rule set has no usable entries';

  @override
  String get ruleSetMixedTip =>
      'The rule set mixes bare domains and IP ranges; use classical rules to combine them';

  @override
  String get ruleSetInvalidTip =>
      'Unable to read this rule set. Check its format and entries';

  @override
  String get ruleSetUnsupportedTip =>
      'These rules cannot be converted to MRS without changing their behavior';

  @override
  String get ruleSetBusyTip =>
      'Another rule set operation is running. Try again shortly';

  @override
  String get ruleSetNeedsConversionTip =>
      'This remote rule set needs normalization. Download it as local MRS to use it';

  @override
  String get ruleSetSizeTip =>
      'The rule set exceeds the processing limit. Split it into smaller sets';

  @override
  String get providerLookupFailed =>
      'Unable to read the active node configuration. Refresh the resource and try again.';

  @override
  String get lookupProxyConfig => 'Find node configuration';

  @override
  String get tunDnsMode => 'System DNS mode';

  @override
  String get tunDnsModeDesc =>
      'Empty keeps the previous behavior. disabled leaves system DNS unchanged; native uses the TUN address; hijack also intercepts DNS on other interfaces (Windows requires strict-route; Linux requires auto-redirect). An explicit mode takes precedence over automatic system DNS on macOS.';

  @override
  String get nodeShareLinkUnavailable =>
      'This node cannot be represented by a share link; use fields or YAML';

  @override
  String shareLinkNodesPreserved(int count) {
    return '$count nodes cannot be represented by links and will be kept unchanged';
  }

  @override
  String get select => 'Select';

  @override
  String get preferred => 'Preferred';

  @override
  String get addToLocalProxies => 'Add to custom nodes';

  @override
  String addedToLocalProxies(Object name) {
    return 'Added $name to custom nodes';
  }

  @override
  String alreadyInLocalProxies(Object name) {
    return '$name is already in custom nodes';
  }

  @override
  String get generalOverrideDesc =>
      'Added entries replace every profile’s own setting.';

  @override
  String get copyHost => 'Copy host';

  @override
  String get copyDestination => 'Copy destination';

  @override
  String get copySummary => 'Copy summary';

  @override
  String get closeConnection => 'Close connection';

  @override
  String get recentRequests => 'Recent requests';

  @override
  String get root => 'Root';

  @override
  String get mitm => 'MITM';

  @override
  String get httpsDecryption => 'HTTPS decryption';

  @override
  String get httpCapture => 'HTTP capture';

  @override
  String get httpCaptureNoHosts =>
      'Nothing is recorded until hosts are added under Hostname.';

  @override
  String get httpCaptureLimit => 'Maximum records';

  @override
  String get httpCaptureMemoryOnly => 'Kept in memory only';

  @override
  String get httpRequests => 'HTTP requests';

  @override
  String httpRequestCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count HTTP requests',
      one: '1 HTTP request',
    );
    return '$_temp0';
  }

  @override
  String latestHttpRequest(String request) {
    return 'Latest $request';
  }

  @override
  String get httpRequestsMissing =>
      'Requests made before capture was on, or since cleared, are not listed.';

  @override
  String get noHttpRequests => 'No requests yet';

  @override
  String get noHttpRequestsHint =>
      'This connection is decrypted, and the HTTP requests on it will appear here';

  @override
  String get httpRequestCleared => 'This request is no longer kept';

  @override
  String get httpCaptureOff => 'Capture is off';

  @override
  String get inProgress => 'In progress';

  @override
  String get method => 'Method';

  @override
  String get originalUrl => 'Original URL';

  @override
  String get httpTiming => 'Timing';

  @override
  String get httpWaiting => 'Waiting';

  @override
  String get httpReceiving => 'Receiving';

  @override
  String get requestBody => 'Request body';

  @override
  String get response => 'Response';

  @override
  String get responseBody => 'Response body';

  @override
  String get responseHeaders => 'Response headers';

  @override
  String get matchedRules => 'Matched rules';

  @override
  String get overview => 'Overview';

  @override
  String get viewAll => 'View all';

  @override
  String get copyAsBase64 => 'Copy as Base64';

  @override
  String get copyAsCurl => 'Copy as cURL';

  @override
  String get copyRequest => 'Copy request';

  @override
  String get copyResponse => 'Copy response';

  @override
  String get copyResponseBody => 'Copy response body';

  @override
  String get httpBodyProtobufGuess =>
      'Read as Protobuf without its schema: field numbers only, and the types are guesses.';

  @override
  String get exportHar => 'Export HAR';

  @override
  String get mitmAddRejectRule => 'Add a reject rule';

  @override
  String get mitmAddMapLocalRule => 'Add a map local rule';

  @override
  String get httpExportPrivateTitle => 'Contains private data';

  @override
  String get httpExportPrivate =>
      'A request can carry cookies, tokens, passwords and form contents. Check what you share, and with whom.';

  @override
  String get mitmRuleCopiedForStash =>
      'This module is a Stash override, so the rule was copied for you to add by hand.';

  @override
  String get binaryData => 'Binary data';

  @override
  String get httpBodyNotKept => 'Not recorded while memory was short.';

  @override
  String get httpBodyTruncated => 'Only the start of this body was recorded.';

  @override
  String httpBodyUndecoded(Object encoding) {
    return 'Could not decode $encoding, so this is the data as it was sent.';
  }

  @override
  String get mitmEnableTip =>
      'FlClash will be able to read everything sent to the decrypted hosts, cookies and passwords included. Turn this on only for hosts you mean to rewrite.';

  @override
  String get generateCertificate => 'Generate certificate';

  @override
  String get regenerateCertificate => 'Regenerate certificate';

  @override
  String get regenerateCertificateTip =>
      'The new certificate replaces the current one, which FlClash takes out of this device\'s trusted roots where it can. Every other device that trusts the current one has to install the new one.';

  @override
  String get exportCertificate => 'Export certificate';

  @override
  String get installCertificate => 'Install to system';

  @override
  String get installCertificateSuccess => 'Certificate installed';

  @override
  String validUntil(Object date) {
    return 'Valid until $date';
  }

  @override
  String get mitmCertificateExportTip =>
      'Export it and trust it on the devices you want to decrypt.';

  @override
  String get mitmTrustReady => 'Trusted';

  @override
  String get mitmTrustUntrusted => 'Not fully trusted';

  @override
  String get mitmTrustNotInstalled => 'Not installed';

  @override
  String get mitmTrustChecking => 'Checking…';

  @override
  String get mitmCertificateAndroidReadyTip =>
      'Only apps that trust user certificates, mostly browsers, are decrypted.';

  @override
  String get mitmAndroidRootDesc =>
      'Without root, only apps that trust user certificates are decrypted.';

  @override
  String get mitmCertificateLinuxTip =>
      'Flatpak browsers need the exported certificate imported by hand.';

  @override
  String mitmCertutilMissing(Object command) {
    return 'Chrome and Firefox keep their own certificate stores, which need certutil: $command';
  }

  @override
  String mitmMissingStores(Object stores) {
    return 'Not yet in: $stores';
  }

  @override
  String get httpRequestsReadFailed => 'Couldn\'t read the requests';

  @override
  String get requestBodyReadFailed => 'Couldn\'t read the request body';

  @override
  String get responseBodyReadFailed => 'Couldn\'t read the response body';

  @override
  String mitmGrpcOverLimit(Object size) {
    return 'Inflates past $size MB; shown compressed';
  }

  @override
  String mitmUntrustedStores(Object stores) {
    return 'Installed but not trusted in: $stores';
  }

  @override
  String get mitmSystemStoreFailed =>
      'Adding the certificate to the system\'s trusted roots failed';

  @override
  String get mitmRootUntilReboot =>
      'No Magisk, KernelSU or APatch was found to keep the certificate. Install it again after the device restarts.';

  @override
  String get mitmRootPendingReboot =>
      'The certificate takes effect after the device restarts.';

  @override
  String get mitmInstallSystemCaTip =>
      'Root was found, so the certificate goes into the system\'s trusted certificates as a FlClash MITM CA module for Magisk, KernelSU or APatch. Every app on this device will then trust it, and anyone holding its private key could decrypt this device\'s HTTPS traffic. To undo it, regenerate the certificate or remove the module in the root manager and restart. If root is denied, it is installed as a user certificate instead.';

  @override
  String get mitmInstallUserCaTip =>
      'No root was found, so the certificate can only be installed as a user certificate. Only apps that trust user certificates, mostly browsers, are decrypted; other apps fail on the hosts you list, so leave those hosts out. On Android 11 and later you finish the install yourself in system settings.';

  @override
  String mitmCertificateSavedTip(Object fileName) {
    return 'Saved $fileName to Downloads. Install it in Settings under Security › Encryption & credentials › Install a certificate › CA certificate.';
  }

  @override
  String get updateInstallPermissionRequired => 'Permission needed';

  @override
  String get updateInstallPermissionDesc =>
      'FlClash is not allowed to install apps yet, so Android would block this update. Turn on \"Install unknown apps\" for FlClash in system settings, then come back and install the update.';

  @override
  String get openSettings => 'Open settings';

  @override
  String mitmRemoveOldCertificateTip(Object name) {
    return 'Remove the old certificate, $name, in Settings under Security › Encryption & credentials › Trusted credentials › User, then install the new one.';
  }

  @override
  String mitmOldCertificateLeftTip(Object name) {
    return 'The old certificate, $name, could not be removed. Remove it from the trusted roots yourself.';
  }

  @override
  String mitmOldSystemCertificateLeftTip(Object name) {
    return 'The old certificate, $name, is still among the system\'s trusted CAs. Allow FlClash root access in your root manager and regenerate, or remove the FlClash MITM CA module there and restart.';
  }

  @override
  String get removeCertificate => 'Remove certificate';

  @override
  String get removeCertificateSuccess => 'Certificate removed';

  @override
  String get mitmSystemStoreRemoveFailed =>
      'Removing the certificate from the system\'s trusted roots failed';

  @override
  String get mitmRemoveInSettings => 'Remove in Settings';

  @override
  String mitmRemoveUserCertificateTip(Object name) {
    return 'Android doesn\'t let apps remove user certificates. Remove $name in Settings under Security › Encryption & credentials › Trusted credentials › User.';
  }

  @override
  String get mitmCannotRemove => 'Can\'t remove';

  @override
  String get mitmRemoveSystemCertificateTip =>
      'The FlClash MITM CA root module added the certificate to the system. Allow FlClash root access in your root manager and try again, or remove the module there and restart.';

  @override
  String get mitmDecryptHost => 'Decrypt this host';

  @override
  String mitmDecryptHostTip(Object host) {
    return 'Add $host to the hostname list? FlClash can then read what is sent to it, cookies and passwords included.';
  }

  @override
  String get mitmClientRefusedCertificate =>
      'The client refused the certificate. Install the CA, or exclude this host if the app pins its certificate.';

  @override
  String get mitmExcludeHost => 'Exclude from decryption';

  @override
  String mitmExcludeHostTip(Object host) {
    return 'Add -$host to the top of the hostname list? The host is then never decrypted.';
  }

  @override
  String get urlRewrite => 'URL rewrite';

  @override
  String get headerRewrite => 'Header rewrite';

  @override
  String get bodyRewrite => 'Body rewrite';

  @override
  String get mapLocal => 'Map local';

  @override
  String get requestBodyMock => 'Request body mock';

  @override
  String get clientSourceAddress => 'Client addresses';

  @override
  String get skipVerifyHostname => 'Hosts without certificate checks';

  @override
  String get mitmModules => 'Modules';

  @override
  String get mitmModule => 'Module';

  @override
  String get mitmModuleInvalid =>
      'This is not a Surge module, a Loon plugin, a Quantumult X snippet or a Stash override';

  @override
  String get arguments => 'Arguments';

  @override
  String get mitmRoutingRules => 'Routing rules';

  @override
  String get mitmIgnoredLines => 'Ignored lines';

  @override
  String get mitmModuleRulesDesc => 'Matched before the profile’s rules.';

  @override
  String get mitmRequestRulesDesc =>
      'URL-REGEX and USER-AGENT rules run as URL rewrites, on HTTPS only for listed hosts.';

  @override
  String mitmModuleSystemTip(Object system) {
    return 'Written for $system; some lines may not match apps on this device.';
  }

  @override
  String mitmModuleRequirementTip(Object requirement) {
    return 'The module requires $requirement, which this device does not meet; it may not work as intended.';
  }

  @override
  String mitmExitModules(Object modules) {
    return 'From modules: $modules';
  }

  @override
  String get mitmModuleRiskTitle => 'Turn on this module?';

  @override
  String get mitmNetworkRisk =>
      'While on, it overrides these network settings.';

  @override
  String mitmSkipVerifyRisk(Object hosts) {
    return 'Turning it on stops checking the certificates of these hosts\' servers, so a server posing as one of them goes unnoticed: $hosts';
  }

  @override
  String mitmClientSourceRisk(Object addresses) {
    return 'It decrypts only for these clients: $addresses. With TUN on, this device\'s apps reach FlClash from the TUN\'s address, so they may be left out.';
  }

  @override
  String get mitmClientSourceTunTip =>
      'With TUN on, include its address to decrypt this device’s apps.';

  @override
  String get mitmNetworkChanges => 'Network settings';

  @override
  String mitmChangeReplace(Object values) {
    return 'Replaced with $values';
  }

  @override
  String mitmChangeInsert(Object values) {
    return 'Adds $values first';
  }

  @override
  String mitmChangeAppend(Object values) {
    return 'Adds $values';
  }

  @override
  String get mitmChangeOverridesYours => 'Goes over your setting';

  @override
  String mitmChangeReplacedBy(Object module) {
    return 'Overridden by the module $module';
  }

  @override
  String mitmSkipSection(Object section) {
    return 'The [$section] section is not supported';
  }

  @override
  String get mitmSkipSetting => 'This setting is not supported';

  @override
  String get mitmSkipScriptType => 'This script type is not supported';

  @override
  String get mitmSkipRule => 'This rule type is not supported';

  @override
  String get mitmSkipHttpRulePolicy =>
      'URL-REGEX and USER-AGENT rules only take a REJECT policy';

  @override
  String get mitmSkipFinalRule =>
      'Module rules go first, so a final rule would hide every rule after it';

  @override
  String get mitmSkipDeviceRule =>
      'This rule needs device or network details FlClash cannot read';

  @override
  String get mitmSkipRequirement =>
      'This line’s requirement is not met on this device';

  @override
  String get mitmSkipManagedCa =>
      'FlClash manages the CA certificate; a module cannot change it';

  @override
  String get mitmSkipProxies =>
      'A module cannot change proxies or proxy groups';

  @override
  String get mitmSkipAppOnly =>
      'A feature of the app this was written for that FlClash does not have';

  @override
  String get mitmSkipReflect =>
      'FlClash cannot send packets back to their sender';

  @override
  String get mitmSkipConditional => 'Conditional rewrites are not supported';

  @override
  String get mitmSkipSkipVerifyAll =>
      'Certificate checks are not turned off for every host';

  @override
  String get mitmSkipRelativeData =>
      'The file this line names is not attached; use a URL or attach it';

  @override
  String get mitmSkipNotDownloaded => 'Its file has not been downloaded';

  @override
  String get mitmSkipUnreadable => 'This line cannot be read';

  @override
  String get mitmAddLocalFile => 'Add a local file';

  @override
  String get mitmNewModule => 'New module';

  @override
  String get mitmAttachments => 'Attachments';

  @override
  String get mitmAttachmentsDesc =>
      'Lines refer to attachments by file name, as in script-path=a.js.';

  @override
  String mitmFileTooLarge(Object size) {
    return 'The file is larger than $size MB';
  }

  @override
  String get mitmSkipDisabled => 'Turned off by an argument';

  @override
  String get mitmSkipEvent => 'This event is not supported';

  @override
  String get mitmRunScript => 'Run now';

  @override
  String get mitmScriptCron => 'Scheduled';

  @override
  String get mitmScriptEvent => 'Event';

  @override
  String get mitmScriptGeneric => 'Generic';

  @override
  String get mitmExcluded => 'Excluded';

  @override
  String get mitmScriptNoOutput => 'The script finished without output';

  @override
  String get mitmScriptRiskTitle => 'Run this module\'s scripts?';

  @override
  String get mitmModulesTurnedOff => 'Modules turned off';

  @override
  String mitmModuleTurnedOffDesc(Object name) {
    return 'An update to $name brought scripts or network changes you have not agreed to';
  }

  @override
  String mitmModulesTurnedOffDesc(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count modules got updates with scripts or network changes you have not agreed to',
    );
    return '$_temp0';
  }

  @override
  String get mitmScriptRisk =>
      'Its scripts read and change the traffic of the hosts they match, cookies and tokens included, and can send requests of their own. Turn it on only if you trust where it comes from. Once on, its updates take effect without asking again.';

  @override
  String get mitmModuleUnreadableRisk =>
      'The module file could not be read, so what it changes is unknown. Turn it on only if you trust where it comes from.';

  @override
  String get skipServerCertVerify => 'Skip server certificate verification';

  @override
  String get http2 => 'HTTP/2';

  @override
  String get decryptUntrusted => 'Decrypt without local trust';

  @override
  String invalidOfCount(Object invalid, Object total) {
    return '$invalid of $total invalid';
  }

  @override
  String failedCount(Object count) {
    return '$count items failed. Tap to view';
  }

  @override
  String get proxyServerNameserverDesc =>
      'Resolves proxy server hostnames only.';

  @override
  String get proxyServerNameserverPolicyDesc =>
      'Matching proxy server hostnames use the DNS server given here instead of Proxy Server Nameserver.';

  @override
  String get directNameserverDesc =>
      'Resolves domains for connections that go direct.';

  @override
  String get fakeipFilterDesc =>
      'These domains get real IPs instead of Fake-IPs. In whitelist mode, only they get Fake-IPs.';

  @override
  String get fallbackFilterGeositeDesc =>
      'Domains in these GeoSite categories are resolved by Fallback directly.';

  @override
  String get fallbackFilterIpcidrDesc =>
      'When Nameserver returns an IP in these ranges, the Fallback answer is used.';

  @override
  String get fallbackFilterDomainDesc =>
      'These domains are resolved by Fallback directly.';

  @override
  String get customResources => 'Custom';

  @override
  String get proxyYieldsToSubscription =>
      'A subscription node has this name, so this profile uses that one';

  @override
  String get delayMeasurementUnknown => 'Measurement time unavailable';

  @override
  String delayMeasuredAt(String time) {
    return 'Last tested: $time';
  }

  @override
  String get delayMeasurementStale => 'Old result; test again';

  @override
  String get diagUdp => 'UDP connectivity';

  @override
  String get diagUdpReady => 'A UDP round trip succeeded';

  @override
  String get diagUdpUnknown => 'UDP connectivity could not be confirmed';

  @override
  String get diagUdpUnsupported => 'This route does not support UDP';

  @override
  String get diagUdpHint =>
      'Tests follow the current routing rules. A timeout may be caused by the test server or network; it does not prove all UDP traffic is blocked.';

  @override
  String get diagTimeline => 'Recent operation history';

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
  String get diagStageFetch => 'Fetch configuration';

  @override
  String get diagStageValidate => 'Validate configuration';

  @override
  String get diagStageApply => 'Apply configuration';

  @override
  String get diagStageStart => 'Start VPN';

  @override
  String get diagStageStop => 'Stop VPN';

  @override
  String get diagEventStarted => 'Started';

  @override
  String get diagEventSucceeded => 'Succeeded';

  @override
  String get diagEventFailed => 'Failed';

  @override
  String get diagEventUnchanged => 'Content unchanged';

  @override
  String get diagEventCanceled => 'Canceled';

  @override
  String get diagRecorded => 'History';

  @override
  String mixedPortReset(Object value, Object port) {
    return 'The mixed port cannot be $value, so it was set back to $port';
  }

  @override
  String get coreStoppedDesc => 'The app lost its connection to the core';

  @override
  String coreStoppedWithReason(Object reason) {
    return 'The app lost its connection to the core: $reason';
  }

  @override
  String get vpnPermissionNotGranted =>
      'VPN permission was not granted, so the VPN did not start. An always-on VPN set for another app also blocks it.';

  @override
  String get vpnServiceStartFailed => 'The VPN service could not start.';

  @override
  String get requestPath => 'Path';

  @override
  String get statusCode => 'Status code';

  @override
  String get contentKind => 'Type';

  @override
  String get httpRewritten => 'Rewritten';

  @override
  String get httpAnswerReject => 'Rejected';

  @override
  String get httpAnswerRedirect => 'Redirected';

  @override
  String get httpAnswerScript => 'Script response';

  @override
  String get httpBodyText => 'Text';

  @override
  String get httpBodyImage => 'Image';

  @override
  String get regexReplace => 'Regex replace';

  @override
  String get owningConnection => 'Connection';

  @override
  String get selectHttpRequest => 'Select a request';

  @override
  String get selectHttpRequestHint =>
      'Its request, response and timing appear here';

  @override
  String httpConditionShows(String count) {
    return 'Requests shown: $count';
  }

  @override
  String httpConditionValuesIn(String field) {
    return '$field in the list';
  }

  @override
  String get httpConditionTip =>
      'Conditions on one field match any of them, on different fields all.';

  @override
  String get probeTransportError => 'Transfer failed';

  @override
  String get probeVpnNotReady => 'VPN not ready';

  @override
  String get probeVpnProtect => 'VPN socket protection failed';

  @override
  String get probeQueueTimeout => 'Queue timeout';

  @override
  String get probeUnexpectedStatus => 'Unexpected HTTP status';

  @override
  String get probeMissingNode => 'Node unavailable';

  @override
  String get probeConnectivity => 'Manual test · Connectivity only';

  @override
  String get probeHealth => 'Automatic health check';

  @override
  String get probeHistory => 'Test history';

  @override
  String get probeRecent => 'Last 10 probes';

  @override
  String get probeSuccess => 'Passed';

  @override
  String get probeMedian => 'Median';

  @override
  String get probeSpread => 'Max − min';

  @override
  String get prependProfileRule => 'First in this profile’s added rules';

  @override
  String get prependCustomRule => 'First in this profile’s custom rules';

  @override
  String get scriptOutputRules => 'Script output';

  @override
  String get filterPartial => 'Partial preview · Some members are unavailable';

  @override
  String get filterLimit => 'Filter is too long';

  @override
  String get filterEmpty => 'No matches · Check the fallback before saving';

  @override
  String get favorites => 'Favorites';

  @override
  String get recentNodes => 'Recently selected';

  @override
  String get sortStability => 'Stability (3+ probes)';

  @override
  String get failedRequestsLabel => 'Failed connections';

  @override
  String get diagRouting => 'Routing configuration';

  @override
  String get diagTakeover => 'Traffic capture';

  @override
  String get diagSamplesPassed => 'Tested samples passed';

  @override
  String get diagCheckFirst => 'Check first';

  @override
  String get diagChanged => 'Connection or profile changed. Check again';

  @override
  String get ruleTest => 'Rule test';

  @override
  String get ruleTestRun => 'Test match';

  @override
  String get ruleTestScope =>
      'Simulate the loaded rule table only. No DNS, connections or live group selection. Actual routing may differ.';

  @override
  String get ruleSourcePort => 'Source port';

  @override
  String get ruleCandidate => 'Candidate rule';

  @override
  String get ruleTestIncomplete => 'Unresolved rules before the result';

  @override
  String get ruleTestContext => 'Requires runtime context';

  @override
  String get ruleNoMatch => 'No confirmed match';

  @override
  String get temporaryRules => 'Temporary rules';

  @override
  String get temporarySession => 'Until disconnect';

  @override
  String get temporaryManual => 'Until removed';

  @override
  String get temporaryPromote => 'Make permanent';

  @override
  String get temporaryHint =>
      'New connections in rule mode only. Newer rules take priority after traffic blocks. The original subscription is unchanged.';

  @override
  String get temporaryExpired => 'Expired';

  @override
  String get temporaryPendingRemoval => 'Removal not applied';

  @override
  String get profileHistory => 'Profile history';

  @override
  String get historyEmpty => 'No earlier version is available';

  @override
  String get historyHint =>
      'Archive time · Up to 5 local versions, 8 MiB per file';

  @override
  String get historyCompare => 'Changes';

  @override
  String get deltaLegend =>
      '+ added · − removed · Δ modified · # first changed positions';

  @override
  String get deltaOrder => 'Order changed';

  @override
  String get restoreRevision => 'Restore version';

  @override
  String get restoreRevisionHint =>
      'Replace the source file after validation. Personal overrides stay in place. The next subscription refresh may replace it again.';

  @override
  String get historyDiffUnavailable =>
      'Cannot compare these files. The selected version will still be validated before restore.';

  @override
  String get usageRuleType => 'Rule type';

  @override
  String get usageHourly => 'By hour (up to 7 days)';

  @override
  String get usageHistory => 'Traffic history';

  @override
  String get usageSinceReset => 'Since last reset';

  @override
  String get usagePrevious => 'Before last reset';

  @override
  String get usageCellular => 'Cellular';

  @override
  String get usageEthernet => 'Ethernet';

  @override
  String get usageRetain => 'Save traffic totals';

  @override
  String get usageHistoryHint =>
      'From now on, save only upload and download totals on this device: hourly for 7 days, daily for 90 days and monthly for 12 months. Days and months use UTC. No domain or app names are saved.';

  @override
  String get usageScope =>
      'On this device, including direct and proxied traffic. Network shows the current connection type. Details cover recent connections only.';

  @override
  String get usageProxyOnlyScope =>
      'Proxied traffic on this device. Older records without a traffic breakdown are excluded.';

  @override
  String get usageServiceRaw => 'Identified service nodes · Raw traffic';

  @override
  String get usageAccountToday => 'Account usage today';

  @override
  String get usageSeatToday => 'Seat usage today';

  @override
  String get usageAccountHint =>
      'Since midnight UTC+8 · Last synced usage with node multipliers applied';

  @override
  String get usageLocalInterval => 'Recorded on this device';

  @override
  String get usageDisableHint =>
      'Stop recording and delete all saved traffic totals?';

  @override
  String get usageClearHint =>
      'Delete all saved traffic totals? Current counters will not change.';

  @override
  String get usageStorageFailed => 'Local history is unavailable or incomplete';

  @override
  String get dnsLookup => 'DNS diagnostics';

  @override
  String get dnsLookupRun => 'Query DNS';

  @override
  String get dnsLookupCustom => 'DNS server IP';

  @override
  String get dnsLookupScope =>
      'Queries A and AAAA using the Core resolver, before hosts or fake-IP mapping. Enter a DNS server (port 53) or enable system DNS to send the domain to those servers too.';

  @override
  String get dnsLookupInvalid =>
      'Check the domain and the optional DNS server IP';

  @override
  String get dnsLookupBusy => 'Another query is running';

  @override
  String get dnsLookupSame => 'Same response code and addresses';

  @override
  String get dnsLookupDifferent => 'Different response code or addresses';

  @override
  String get dnsLookupPartial => 'Partial answer, not compared';

  @override
  String get dnsCacheOrigin => 'Cached from';

  @override
  String get networkScenes => 'Network scenes';

  @override
  String get sceneHint =>
      'For new connections, the first match in each group takes priority. Manual picks last until a network change. Wi-Fi exclusions take precedence.';

  @override
  String get scenePause => 'Pause scenes';

  @override
  String get sceneManual => 'Manual selection takes priority';

  @override
  String get sceneResume => 'Use scene now';

  @override
  String get sceneSpecific => 'Specific Wi-Fi (SSID)';

  @override
  String get sceneNoSsid => 'Wi-Fi name unavailable. Check location access.';

  @override
  String get sceneLimit => 'Up to 64 scenes per profile';

  @override
  String get sceneSsidLimit => 'Enter a Wi-Fi name (1–32 UTF-8 bytes)';

  @override
  String get sceneActive => 'Applied to the group';

  @override
  String get sceneMiss => 'Different network';

  @override
  String get sceneExcluded => 'Proxy paused on this network';

  @override
  String get sceneShadowed => 'An earlier scene matched';

  @override
  String get moveUp => 'Move up';

  @override
  String get moveDown => 'Move down';

  @override
  String get routingModules => 'Routing modules';

  @override
  String currentProfileLabel(Object name) {
    return 'Current profile: $name';
  }

  @override
  String get newLocalRoutingModule => 'New local module';

  @override
  String get routingModuleExamples => 'Format and examples';

  @override
  String get routingModuleFormat =>
      'One rule per line: type,match,target. Match a domain, IP range, port or process name. Use DIRECT, REJECT or a policy group as the target.';

  @override
  String get routingModuleExampleHint =>
      'The first rule connects directly to the domain and its subdomains. The second blocks the IP range. Enter a name at the top, edit the rules, then preview and save.';

  @override
  String get routingModuleLocalEdit =>
      'Convert to a local module? Saving will stop updates from the original URL.';

  @override
  String get routingModuleNameError =>
      'Enter a module name of 1–64 characters without commas or line breaks.';

  @override
  String get routingModuleHint =>
      'This profile on this device only. Static rules run in order after temporary rules. Other sections and scripts are ignored.';

  @override
  String get routingModuleUrl =>
      'Public HTTPS file without credentials, query or redirects';

  @override
  String get routingModuleConditional =>
      'Conditional or parameterized modules are not supported';

  @override
  String get routingModuleExit =>
      'Choose an outbound for every policy. If one is missing, the entire module is skipped.';

  @override
  String get routingModuleSkipped => 'Skipped · source lines';

  @override
  String get avoidNode => 'Temporarily avoid';

  @override
  String get stopAvoiding => 'Stop avoiding';

  @override
  String get avoidNodeHint =>
      'New connections in this group prefer other available nodes. Ends when you stop, switch profiles or select this node again.';

  @override
  String get ruleConflicts => 'Rule conflicts';

  @override
  String get ruleConflictHint =>
      'Checks the saved configuration after running any enabled profile script. Does not apply changes or expand rule sets. Groups, temporary rules and IP resolution can change the outcome.';

  @override
  String get conflictNone => 'No conflicts found in the checks performed';

  @override
  String get conflictPartial =>
      'Only a portion of the rules or results is shown';

  @override
  String get conflictDuplicate => 'Duplicate of an earlier rule';

  @override
  String get conflictCovered => 'Covered by an earlier rule';

  @override
  String get conflictPossible => 'May be covered by an earlier rule';

  @override
  String get configFlow => 'Override steps';

  @override
  String get configFlowHint =>
      'This preview compares the loaded profile, script output if enabled, and the result after app settings and personal overrides. It does not change the active configuration.';

  @override
  String get flowRuleOrder => 'Rule order in this preview';

  @override
  String get flowPaths =>
      'Changed paths · * hides custom keys · positions start at 1';

  @override
  String get flowMore => 'Showing the first 40 paths';

  @override
  String get flowUnavailable =>
      'This configuration is too large or complex to compare. The full preview is still available.';

  @override
  String get choiceExplain => 'Group selection details';

  @override
  String get choiceHistory => 'Recent changes';

  @override
  String get choiceObserved => 'Change observed';

  @override
  String get choiceAuto => 'Last automatic pick';

  @override
  String get choiceNotApplied => 'Preference not in use';

  @override
  String get choiceUnavailable => 'Health check failed';

  @override
  String get choiceConnections => 'TCP dial results';

  @override
  String get choiceSuggestion => 'Worth comparing';

  @override
  String get choiceHint =>
      'Last 20 final TCP attempts per member within 15 minutes, including any required first write. Destinations can affect results. Suggestions need at least 5 samples on each side and a clear difference. No automatic switching.';

  @override
  String get choiceMinimum => 'Lowest at selection';

  @override
  String get choiceRetained => 'Kept the node within tolerance';

  @override
  String get restoreInvalidated =>
      'The backup or local data changed. Review the restore again.';

  @override
  String get restoreRestartRequired =>
      'Restart the app to finish recovering the backup before making any more changes.';

  @override
  String get restoreSelected => 'Select what to restore';

  @override
  String get restoreReview => 'Review changes';

  @override
  String get restoreCollision => 'Same name';

  @override
  String get restoreGlobalRules => 'Global rules';

  @override
  String get restorePickHint =>
      'Profiles include their own rules. Select global rules, nodes and resources separately. Matching IDs can be updated. Items not selected are kept.';

  @override
  String get restoreScriptHint =>
      'Script links are not restored. Link scripts manually before using them.';

  @override
  String get restoreHistoryHint =>
      'Replacing or deleting profiles clears their local history, modules, scenes, temporary rules, saved filters, pinned apps, favorites and recent nodes.';

  @override
  String get restoreNoChanges => 'Nothing to restore';

  @override
  String get requestShelf => 'Saved filters';

  @override
  String get saveRequestFilter => 'Save this filter';

  @override
  String get invertRequests => 'Invert matches';

  @override
  String get invertRequestsHint =>
      'Invert the search and filters within the current status.';

  @override
  String get followedApps => 'Pinned apps';

  @override
  String get pinRequestApp => 'Pin this app';

  @override
  String get unpinRequestApp => 'Unpin app';

  @override
  String get requestChooseProfile => 'Apply a profile to use saved filters.';

  @override
  String get requestLimit => 'Remove a saved item first.';

  @override
  String get requestShelfHint =>
      'Only saved filters and pinned apps are stored locally for this profile.';

  @override
  String get recentFailures => 'Recent failures';

  @override
  String get recentFailuresHint =>
      'Only retained connections, grouped by target and reason, newest failure first.';

  @override
  String get quickPause => 'Pause proxy';

  @override
  String get quickResume => 'End timed pause';

  @override
  String get quickResuming => 'Waiting to resume';

  @override
  String get quickPauseHint =>
      'Apps may connect directly while paused. When time is up, network rules still apply. Stopping manually cancels the timer.';

  @override
  String get quickExit => 'Last observed exit';

  @override
  String get quickTestGroup => 'Test group latency';

  @override
  String get quickChooseNode => 'Select node';

  @override
  String get tailscaleLastConnection => 'Last TCP connection this session';

  @override
  String get tailscaleLastHandshake => 'Last handshake';

  @override
  String get tailscalePeerRelay => 'Peer relay';

  @override
  String get tailscaleRelayRegion => 'Preferred DERP region';

  @override
  String get tailscalePrimaryRoutes => 'Primary subnet routes';

  @override
  String get tailscaleSubnetsAccepted =>
      'Subnet routes accepted · automatic routing skips overlapping local networks';

  @override
  String get tailscaleProbe => 'Test device latency';

  @override
  String get tailscaleProbeHelp =>
      'Check the device and network. A missing reply alone does not mean the device is offline.';

  @override
  String get tailscalePeerChanged =>
      'Device unavailable · return to the device list';

  @override
  String get tailscaleReportedPath => 'Last reported path';

  @override
  String get appTrafficRanking => 'Top apps by traffic';

  @override
  String get lastRunTraffic => 'Traffic before last reset';

  @override
  String get dashboardSummaries => 'Summary cards';

  @override
  String get logFold => 'Fold identical warnings and errors';

  @override
  String get logCauses => 'Group warnings and errors by cause';

  @override
  String get manageSettingFavorites => 'Manage favorites';

  @override
  String get addSettingFavorite => 'Add to favorites';

  @override
  String get removeSettingFavorite => 'Remove from favorites';

  @override
  String get navigationKeywords => 'navigation bar bottom tabs';

  @override
  String get historyCurrent => 'Current file';

  @override
  String get historyCompareTo => 'Compare to';

  @override
  String get historyUpdated => 'Profile updated · View changes';

  @override
  String get historyRefresh => 'Before subscription update';

  @override
  String get historyEdit => 'Before file edit';

  @override
  String get historyRestore => 'Before restore';

  @override
  String get historyPairUnavailable => 'Unable to compare these files';

  @override
  String get historyMembers => 'Group membership changes';

  @override
  String get historyMembersHint =>
      'Counts explicit entries in same-name groups, by destination file position. Excludes dynamic sources and scripts.';

  @override
  String get memberDeltaTitle => 'Members since the previous load';

  @override
  String get ruleImpact => 'Preview rule impact';

  @override
  String get impactBefore => 'Before';

  @override
  String get impactAfter => 'After';

  @override
  String get impactHint =>
      'Shows conflicts involving this rule in the indicated profile, in rule order. Nothing is saved or applied. Rule sets are not expanded.';

  @override
  String get impactInactive =>
      'This rule is not included in the selected profile’s rule table.';

  @override
  String get usagePeriod => 'Group by';

  @override
  String get usageDaily => 'Daily (90 days, UTC)';

  @override
  String get usageWeekly => 'Weekly (Monday, UTC)';

  @override
  String get usageProxyShare => 'Proxied traffic share';

  @override
  String get usageMonthly => 'Monthly (12 months, UTC)';

  @override
  String groupInUseBy(Object name, Object feature) {
    return '$name is still used by $feature';
  }

  @override
  String get trustSubscription => 'Trust this subscription';

  @override
  String get trustSubscriptionDesc =>
      'A trusted subscription keeps its inbounds, which may be open to your local network without authentication. Trust only your own config or a source you trust.';

  @override
  String ignoredInbounds(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count inbounds of this subscription were ignored. You can trust the subscription in its settings.',
      one: '1 inbound of this subscription was ignored. You can trust the subscription in its settings.',
    );
    return '$_temp0';
  }

  @override
  String get caCertificate => 'CA certificate';

  @override
  String get clientCertificate => 'Client certificate';

  @override
  String get clientPrivateKey => 'Client private key';

  @override
  String get keyDirection => 'Key direction';

  @override
  String get dataCiphers => 'Data ciphers';

  @override
  String get fallbackDataCipher => 'Fallback data cipher';

  @override
  String get pingInterval => 'Ping interval (s)';

  @override
  String get pingRestartTimeout => 'Ping restart timeout (s)';

  @override
  String get transitionWindow => 'Transition window (s)';

  @override
  String get handshakeTimeout => 'Handshake timeout (s)';

  @override
  String get peerInfo => 'Peer info';

  @override
  String get openVpnCredentialsRequired =>
      'Add a CA certificate and either a username or a matching client certificate and private key';

  @override
  String get totalTraffic => 'Total traffic';

  @override
  String get captureHosts => 'Top hosts';

  @override
  String get captureByCount => 'By count';

  @override
  String get captureByTraffic => 'By traffic';

  @override
  String get captureCount => 'Count';

  @override
  String get captureMixed => 'Multiple';

  @override
  String get captureOverview => 'Capture overview';

  @override
  String get captureLive => 'Live now';

  @override
  String get captureFailures => 'Dial failures';

  @override
  String get captureRetained => 'In the log';

  @override
  String get captureThroughput => 'Throughput';

  @override
  String get captureBlocked => 'Blocked';

  @override
  String get captureQuality => 'Routing & quality';

  @override
  String captureRecent(Object count) {
    return 'Last $count connections';
  }

  @override
  String get captureDnsMean => 'Avg. DNS';

  @override
  String get captureHitRate => 'Hit rate';

  @override
  String serviceFaultsCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count services did not start',
      one: '1 service did not start',
    );
    return '$_temp0';
  }

  @override
  String configWarningNodes(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nodes',
      one: '1 node',
    );
    return '$_temp0';
  }

  @override
  String configWarningPlaces(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count places',
      one: '1 place',
    );
    return '$_temp0';
  }

  @override
  String get tailnetSignInTitle => 'Sign in to Tailscale';

  @override
  String get tailnetApprovalTitle => 'Waiting for admin approval';

  @override
  String get tailnetConnectedTitle => 'Tailscale connected';

  @override
  String get tailnetConnectingTitle => 'Connecting to Tailscale';

  @override
  String get tailnetFailedTitle => 'Tailscale could not connect';

  @override
  String get tailnetViewStatus => 'View Tailscale status';

  @override
  String thisDeviceAddress(Object address) {
    return 'This device $address';
  }

  @override
  String onlineOfTotal(Object online, Object total) {
    return '$online/$total online';
  }

  @override
  String get notSignedIn => 'Not signed in';

  @override
  String get controlServer => 'Control server';

  @override
  String get signIn => 'Sign in';

  @override
  String get warningNodeSkipped => 'Proxy skipped';

  @override
  String get warningGroupChanged => 'Group members or selection changed';

  @override
  String get warningProviderEmpty => 'Provider has no usable nodes';

  @override
  String get warningScriptMissing => 'Script unavailable';

  @override
  String get warningDnsSystem => 'Using system DNS instead of DHCP';

  @override
  String get warningOptionIgnored => 'Setting not applied';

  @override
  String get warningListenerSkipped => 'Listener skipped';

  @override
  String get warningPortInvalid => 'Port out of range';

  @override
  String get tailscaleDialerUnavailable =>
      'Tailscale couldn’t reach the selected upstream proxy. Check the proxy or select another one.';

  @override
  String usageAllDay(Object period) {
    return '$period, all day';
  }

  @override
  String get usageDay => 'Day';

  @override
  String get usageWeek => 'Week';

  @override
  String get usageMonth => 'Month';

  @override
  String get usageAllApps => 'All apps';

  @override
  String get usageAllDomains => 'All domains';

  @override
  String get usageAllNodes => 'All nodes';

  @override
  String usageLargestShown(Object count) {
    return 'Only the largest $count are shown';
  }

  @override
  String get usageApps => 'Apps';

  @override
  String get usageDomains => 'Domains';

  @override
  String get usageHosts => 'Hostnames';

  @override
  String get usageNodes => 'Nodes';

  @override
  String get usageAppDetail => 'App details';

  @override
  String get usageDomainDetail => 'Domain details';

  @override
  String get usageNodeDetail => 'Node details';

  @override
  String usageShare(Object percent) {
    return '$percent% of total';
  }

  @override
  String get usageToday => 'Today';

  @override
  String get usageYesterday => 'Yesterday';

  @override
  String get usageThisWeek => 'This week';

  @override
  String get usageLastWeek => 'Last week';

  @override
  String get usageThisMonth => 'This month';

  @override
  String get usageLastMonth => 'Last month';

  @override
  String weeksAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count weeks ago',
      one: '1 week ago',
    );
    return '$_temp0';
  }

  @override
  String get usageProxy => 'Proxy';

  @override
  String get usageNext => 'Next';

  @override
  String get usageNoTraffic => 'No traffic yet';

  @override
  String get usageTodayNarrow => 'Now';

  @override
  String get usagePreviousPeriod => 'Previous';

  @override
  String usageProxyPercent(Object percent) {
    return '$percent% proxied';
  }

  @override
  String get usageByDate => 'Traffic by date';

  @override
  String get usageStoreRanks => 'Save rankings on this device';

  @override
  String get usageRanksLocal =>
      'Rankings use local dates and stay in memory until the core exits.';

  @override
  String get usageRanksHint =>
      'Start a new ranking and save app names, domains, hosts, nodes and traffic in encrypted storage on this device for up to 90 days?';

  @override
  String get usageRanksSaved =>
      'Encrypted locally for up to 90 days, by local date. Older entries may be grouped as Other.';

  @override
  String get usageForgetRanks =>
      'Stop saving and delete all rankings on this device?';

  @override
  String get usageClearRanks =>
      'Clear all dated rankings? The separate traffic totals will be kept.';

  @override
  String get clientMetadata => 'Client metadata';

  @override
  String get connectionReuse => 'Connection reuse';

  @override
  String get disableMtuDiscovery => 'Disable MTU discovery';

  @override
  String get disableReuse => 'Disable connection reuse';

  @override
  String get disableSni => 'Disable SNI';

  @override
  String get encryption => 'Encryption';

  @override
  String get forwarding => 'Forwarding';

  @override
  String get handshakeMode => 'Handshake mode';

  @override
  String get heartbeatInterval => 'Heartbeat interval (ms)';

  @override
  String get hostKey => 'Host keys';

  @override
  String get hostKeyAlgorithms => 'Host key algorithms';

  @override
  String get idleSessionCheckInterval => 'Idle session check interval (s)';

  @override
  String get idleSessionTimeout => 'Idle session timeout (s)';

  @override
  String get initialConnectionReceiveWindow =>
      'Initial connection receive window';

  @override
  String get initialStreamReceiveWindow => 'Initial stream receive window';

  @override
  String get keepAliveInterval => 'Keep-alive interval (ms)';

  @override
  String get maxBytesPerPost => 'Max bytes per POST';

  @override
  String get maxConnectionReceiveWindow => 'Max connection receive window';

  @override
  String get maxConnections => 'Max connections';

  @override
  String get maxDatagramFrameSize => 'Max datagram frame size';

  @override
  String get maxOpenStreams => 'Max open streams';

  @override
  String get maxPacketSize => 'Max packet size';

  @override
  String get maxStreamReceiveWindow => 'Max stream receive window';

  @override
  String get maxStreams => 'Max streams';

  @override
  String get maxUdpPacketSize => 'Max UDP relay packet size';

  @override
  String get minIdleSessions => 'Min idle sessions';

  @override
  String get minPacketSize => 'Min packet size';

  @override
  String get minPostInterval => 'Min POST interval (ms)';

  @override
  String get minStreams => 'Min streams';

  @override
  String get multiplexing => 'Multiplexing';

  @override
  String get packetEncoding => 'Packet encoding';

  @override
  String get padding => 'Padding';

  @override
  String get persistentKeepalive => 'Persistent keepalive (s)';

  @override
  String get portRange => 'Port range';

  @override
  String get quicVersions => 'QUIC versions';

  @override
  String get rematchName => 'Rematch name';

  @override
  String get requestTimeout => 'Request timeout (ms)';

  @override
  String get serverIp => 'Server IP';

  @override
  String get serverIpRefreshInterval => 'Server IP refresh interval (s)';

  @override
  String get statistics => 'Statistics';

  @override
  String get tcpOnly => 'TCP only';

  @override
  String get token => 'Token';

  @override
  String get trafficPattern => 'Traffic pattern';

  @override
  String get userKey => 'User key';

  @override
  String get clearText => 'Clear';

  @override
  String get profileSourceAndFileChanged =>
      'Save changes to the subscription source and the configuration file separately';

  @override
  String get externalControllerCors => 'Allow cross-origin access';

  @override
  String get externalControllerCorsDesc =>
      'Web dashboards can connect from other sites.';

  @override
  String get usageOff => 'Traffic statistics are off';

  @override
  String get usageOffNotice => 'New traffic isn\'t recorded';

  @override
  String get usageOffDesc =>
      'Turn on to record usage by app, domain and node. The data stays on this device.';

  @override
  String get usageNotRecording => 'Not recording';

  @override
  String get noProfileDirect => 'No profile, all traffic goes direct';

  @override
  String get serviceStatus => 'Service status';

  @override
  String get serviceRestricted => 'Access restricted';

  @override
  String get serviceAvailable => 'Available';

  @override
  String get serviceUnavailable => 'Unavailable';

  @override
  String get serviceDisallowedIsp => 'Disallowed ISP';

  @override
  String get serviceBlocked => 'Blocked';

  @override
  String get serviceUnsupportedRegion => 'Region not supported';

  @override
  String get serviceOriginalsOnly => 'Originals only';

  @override
  String get serviceComingSoon => 'Coming soon';

  @override
  String get servicePending => 'Not checked';

  @override
  String get serviceManage => 'Manage services';

  @override
  String get serviceCheckAll => 'Check all';

  @override
  String get usedTraffic => 'Used traffic';

  @override
  String get zhCN => 'Simplified Chinese';

  @override
  String get extend => 'Extend';

  @override
  String get tailscale => 'Tailscale';

  @override
  String get autoCheckUpdate => 'Auto check for updates';

  @override
  String get updateChannelPre => 'Prerelease';

  @override
  String get checkCertificate => 'Verify TLS certificates';

  @override
  String get checkCertificateDesc =>
      'With TLS verification off, subscriptions and backups are open to man-in-the-middle attacks.';

  @override
  String get updatingProfiles => 'Updating profiles';

  @override
  String get systemProxyWriteError => 'Could not apply the new settings';

  @override
  String get systemProxyRestoreError =>
      'Could not restore the previous settings';

  @override
  String systemProxyFailed(Object reason) {
    return 'Failed to set the system proxy: $reason';
  }

  @override
  String get developerNoSystemChanges => 'Does not change system settings';

  @override
  String developerAppTitle(Object appName) {
    return '$appName Developer';
  }

  @override
  String get ui => 'UI';

  @override
  String get discoverNewVersion => 'New version found';

  @override
  String get goDownload => 'Download';

  @override
  String get country => 'Region';

  @override
  String get externalControllerSecret => 'External controller secret';

  @override
  String get captureSnapshot => 'HTTP snapshot';

  @override
  String get captureUnread => 'HTTP not read yet';

  @override
  String get captureRecording => 'Capturing';

  @override
  String get captureInactive => 'HTTP capture off';

  @override
  String get captureHttpMean => 'Avg. HTTP';

  @override
  String get captureSuccessRate => 'Success';

  @override
  String captureSamples(Object count) {
    return 'Last $count HTTP requests';
  }

  @override
  String get alwaysFindProcess => 'Always find process';

  @override
  String get otherContributors => 'Other contributors';

  @override
  String get appIconDesign => 'App icon design';

  @override
  String get actionView => 'Show/Hide';

  @override
  String get actionStart => 'Start/Stop';

  @override
  String get actionMode => 'Switch mode';

  @override
  String get actionProxy => 'System proxy';

  @override
  String get actionTun => 'TUN';

  @override
  String get actionRuleMode => 'Rule mode';

  @override
  String get actionGlobalMode => 'Global mode';

  @override
  String get actionDirectMode => 'Direct mode';

  @override
  String get actionDelayTest => 'Test all delays';

  @override
  String get actionUpdateProfiles => 'Update profiles';

  @override
  String get disclaimer => 'Disclaimer';

  @override
  String get disclaimerDesc =>
      'Before using FlClash (\"the Software\"), please read this statement carefully and make sure you understand it. Tapping \"Agree\" means you have read and understood what follows. If you do not want to continue, tap \"Exit\".';

  @override
  String get disclaimerSoftwareTitle => 'Nature of the software';

  @override
  String get disclaimerSoftwareContent =>
      'The Software is an open-source network proxy client built on the Concord core. It only provides local tooling such as configuration management, rule-based routing, and traffic forwarding.';

  @override
  String get disclaimerNoServiceStatement =>
      'The Software itself does not provide any proxy server, node, subscription, or network access service, and has no partnership, agency, or guarantee relationship with any provider of such services.';

  @override
  String get disclaimerUsageTitle => 'About use';

  @override
  String get disclaimerUsageContent =>
      'Any commercial activity anyone carries out with the Software, including paid distribution, bundled sales, or use as part of a commercial service, is unrelated to the Software\'s developers, who do not endorse, support, or guarantee it.\n\nYou are responsible for complying with the laws where you live, and you bear the consequences of any unlawful use of the Software.';

  @override
  String get disclaimerResponsibilityTitle => 'Your responsibility';

  @override
  String get disclaimerResponsibilityContent =>
      'You are responsible for making sure that using the Software is lawful where you live, and you alone bear the legal responsibility for everything you do with it and its consequences.\n\nThe subscriptions, nodes, and configurations you import are your own choice. Whether their source is lawful, their content is safe, and their service is reliable is a matter between you and their providers.';

  @override
  String get disclaimerThirdPartyTitle => 'Third-party content';

  @override
  String get disclaimerThirdPartyContent =>
      'Subscription links, configuration files, rule sets, scripts, external resources, and external links are all provided by third parties. The developers cannot and do not review or guarantee their legality, accuracy, security, or availability.\n\nAny data leak, financial loss, account ban, or other loss caused by third-party content is to be settled between you and the third party; the developers bear no responsibility for it.';

  @override
  String get disclaimerWarrantyTitle => 'No warranty';

  @override
  String get disclaimerWarrantyContent =>
      'The Software is provided \"as is\" and \"as available\", without warranty of any kind, express or implied, including but not limited to warranties of merchantability, fitness for a particular purpose, non-infringement, uninterrupted availability, freedom from errors, or freedom from security vulnerabilities.\n\nThe developers do not guarantee that the Software will meet your needs or that it will run without interruption or error.';

  @override
  String get disclaimerLiabilityTitle => 'Limitation of liability';

  @override
  String get disclaimerLiabilityContent =>
      'To the maximum extent permitted by applicable law, neither the developers nor any contributor shall be liable for any direct, indirect, incidental, special, punitive, or consequential damages arising from the use of or inability to use the Software, including but not limited to data loss, device damage, network failures, business interruption, lost profits, or any resulting legal dispute, even if advised of the possibility of such damages.';

  @override
  String get disclaimerPrivacyTitle => 'Data collection and privacy';

  @override
  String get disclaimerPrivacyContent =>
      'The Software does not collect or upload your subscription URLs, node details, configuration content, visited websites, connection records, traffic content, or logs. This data stays on your device and the developers have no access to it.\n\nThe Software only reaches the network when you use a feature that needs it, such as fetching the subscription URL you provided when updating a profile, or contacting GitHub when checking for updates.\n\nThe Software includes no analytics or crash reporting service on any platform.';

  @override
  String get disclaimerLicenseTitle => 'Open-source license';

  @override
  String get disclaimerLicenseContent =>
      'The Software is open source under the GPL-3.0 license. Under that license you may run, study, modify, and distribute it; when you distribute the Software or a modified version, you must provide its source code under GPL-3.0 as well and keep the original copyright notices.\n\nThird-party components in the Software, including the Concord core, follow their own licenses. The original authors are not responsible for any problem arising from versions modified or distributed by others.';

  @override
  String get disclaimerChangesTitle => 'Changes to this statement';

  @override
  String get disclaimerChangesContent =>
      'This statement may be revised in later releases; each release carries the version that applies to it.';

  @override
  String get disclaimerAcceptTitle => 'Relation to the open-source license';

  @override
  String get disclaimerAcceptContent =>
      'This statement explains the nature, risks, and responsibilities of using the Software. It is not an additional term beyond GPL-3.0 and does not limit any right that license grants you, including to run, copy, modify, and distribute the Software. Where the two differ, GPL-3.0 prevails.';

  @override
  String get disclaimerRestateTitle => 'Restate the statement';

  @override
  String get disclaimerRestateTip =>
      'To confirm you understand, enter the following statement in full in the field below:';

  @override
  String get disclaimerRestateHint => 'Enter the statement above';

  @override
  String get disclaimerRestateMismatch => 'Does not match the statement';

  @override
  String get disclaimerAcknowledgeTitle => 'Confirm the statement';

  @override
  String get disclaimerAcknowledgeTip =>
      'To confirm you understand, read the following statement and check the box below:';

  @override
  String get disclaimerAcknowledgeLabel =>
      'I have read and understand this statement';

  @override
  String get agree => 'Agree';

  @override
  String get pacMode => 'PAC mode';

  @override
  String get pacScript => 'PAC script';

  @override
  String get interfaceNameModeClear => 'Clear';

  @override
  String get interfaceNameModeFollow => 'Follow config';

  @override
  String get interfaceNameModeCustom => 'Custom';

  @override
  String get memoryCardSettings => 'Memory card settings';

  @override
  String get memoryDistribution => 'Breakdown';

  @override
  String secondsAgoShort(Object count) {
    return '${count}s ago';
  }

  @override
  String get memoryStale => 'Update failed. Showing the last reading.';

  @override
  String get memoryBody => 'MITM body pool';

  @override
  String get memoryCapture => 'Captures';

  @override
  String get memoryQuickJs => 'QuickJS quota';

  @override
  String get memoryJq => 'jq parse trees';

  @override
  String get memoryUdpFlows => 'UDP flows';

  @override
  String get memoryDns => 'Main DNS cache';

  @override
  String get memoryRules => 'Main rule table';

  @override
  String get memoryProgramEstimated => 'Rule program (incl. table)';

  @override
  String get memoryProviderCount => 'Rule sets';

  @override
  String get memoryProviderEstimated => 'Rule sets (est.)';

  @override
  String get memoryCachedLeafCount => 'Cached leaf certificates';

  @override
  String get memoryCachedLeafDer => 'Leaf certificates (DER)';

  @override
  String get memoryRecordEstimated => 'Connection records (est.)';

  @override
  String get memoryUdpStateEstimated => 'UDP state (est.)';

  @override
  String get memoryCacheEntries => 'DNS cache entries';

  @override
  String get memoryCacheStorageEstimated => 'DNS cache (est.)';

  @override
  String get memoryFakeIpV4 => 'Fake-IP (IPv4)';

  @override
  String get memoryFakeIpV6 => 'Fake-IP (IPv6)';

  @override
  String get memoryFakeIpStorageEstimated => 'Fake-IP storage (est.)';

  @override
  String get memoryIpSource => 'GeoIP source size';

  @override
  String get memoryAsnSource => 'ASN source size';

  @override
  String get memorySiteEstimated => 'GeoSite (est.)';

  @override
  String get memorySiteCount => 'GeoSite sets';

  @override
  String get memoryRssAnon => 'Anonymous RSS';

  @override
  String get memoryRssFile => 'File-backed RSS';

  @override
  String get memoryRssShmem => 'Shared memory RSS';

  @override
  String get memoryPhysicalFootprint => 'Physical footprint';

  @override
  String get memoryPrivateCommit => 'Private commit';

  @override
  String get memoryNativeHeapInUse => 'Native heap in use';

  @override
  String get memoryNativeHeapReserved => 'Native heap reserved';

  @override
  String get memoryProcess => 'Process memory';

  @override
  String get memoryTailscale => 'Tailscale (including Go runtime)';

  @override
  String get memoryGoNote =>
      'The Go runtime reports this Tailscale value. The system measures memory differently.';

  @override
  String get memoryBuffers => 'Idle shared buffers';

  @override
  String get memoryJsSlots => 'QuickJS slots';

  @override
  String get memoryJqSlots => 'jq slots';

  @override
  String get memoryNat => 'NAT slots';

  @override
  String get memoryRuleCount => 'Main rules';

  @override
  String get memoryDiagnostics => 'Diagnostics';

  @override
  String get memoryScriptNetwork => 'Scripts and network';

  @override
  String get memoryRx => 'Packets received';

  @override
  String get memoryDrop => 'Dropped packets';

  @override
  String get memoryTxErrors => 'Send errors';

  @override
  String get memoryHijack => 'DNS interceptions';

  @override
  String get memoryIcmp => 'ICMP echoes';

  @override
  String get memoryTcpActive => 'Active TCP connections';

  @override
  String get memoryTcpAccepted => 'TCP connections accepted';

  @override
  String get memoryTcpRefused => 'TCP connections refused';

  @override
  String get memoryUdpSessions => 'UDP sessions';

  @override
  String get memoryUdpPackets => 'UDP packets received';

  @override
  String get memoryUdpReplies => 'UDP replies';

  @override
  String get memoryUdpOversize => 'Oversized UDP packets';

  @override
  String get memoryRuntime => 'Tokio runtime';

  @override
  String get memoryWorkers => 'Worker threads';

  @override
  String get memoryTasks => 'Live tasks';

  @override
  String get memoryQueue => 'Global ready queue';

  @override
  String get hasCacheChange => 'Cache the changes?';

  @override
  String get detectionTip => 'Relies on a third-party API; for reference only';

  @override
  String get existingExits => 'Existing exits';

  @override
  String get scriptFailed => 'The script failed';

  @override
  String get applied => 'Applied';

  @override
  String get cannotSave => 'Can\'t save';

  @override
  String get crashDetected => 'Crash detected';

  @override
  String crashDetectedTip(Object name) {
    return 'The app failed to finish launching twice in a row. To break the loop, the profile $name has been deselected and automatic setup was skipped. You can select it again at any time.';
  }

  @override
  String get launchInterrupted => 'Launch did not finish';

  @override
  String get launchInterruptedTip =>
      'The app exited unexpectedly while it was starting up last time. Automatic setup was skipped for this launch; you can start it manually to retry.';

  @override
  String get restoreStrategyOverride => 'Override';

  @override
  String get restoreStrategyCompatible => 'Compatible';

  @override
  String get singleImport => 'Single import';

  @override
  String get batchImport => 'Batch import';

  @override
  String get batchUrlInputTip => 'One URL per line';

  @override
  String get pleaseEnterScriptName => 'Please enter a script name';

  @override
  String get extendScript => 'Extend script';

  @override
  String get noLongerRemind => 'Don\'t remind me again';

  @override
  String networkRequestFailed(Object detail) {
    return 'Network request failed: $detail';
  }

  @override
  String backupTooManyFiles(Object count) {
    return 'Backup exceeds the limit of $count files';
  }

  @override
  String backupTooLarge(Object size) {
    return 'Backup exceeds the $size MB uncompressed size limit';
  }

  @override
  String get testingDelay => 'Testing latency';

  @override
  String get excludeFilter => 'Exclude filter';

  @override
  String get helperInsecureDirTip =>
      'The folder the Helper is copied to (FlClashOixCloudHelper under Program Files) can be modified by other accounts, so the Helper service cannot be registered. Check that folder\'s permissions and try again.';

  @override
  String get sudoPasswordTitle => 'Enter your password for sudo';

  @override
  String get inputRuleContent => 'Enter the rule content';

  @override
  String get ruleSet => 'Rule set';

  @override
  String get selectRuleSet => 'Please select a rule set';

  @override
  String get splitStrategy => 'Split strategy';

  @override
  String get selectSplitStrategy => 'Please select a split strategy';

  @override
  String get noResolveHostname => 'Don\'t resolve hostname';

  @override
  String get matchSourceIp => 'Match source IP';

  @override
  String get editProxy => 'Edit proxy';

  @override
  String get iconRecords => 'Icon records';

  @override
  String get contentNotEmpty => 'Content cannot be empty';

  @override
  String get splitStrategyNotEmpty => 'Split strategy cannot be empty';

  @override
  String get delayFailed => 'Failed';

  @override
  String vpnAddress(Object family) {
    return '$family CIDR';
  }

  @override
  String invalidVpnAddress(Object family) {
    return 'Enter a valid $family address and prefix.';
  }

  @override
  String get vpnAddressHint =>
      'Keep custom addresses outside the fake-ip range.';

  @override
  String get vpnAddressSpace4 => 'IP and DNS (+1) need two usable hosts.';

  @override
  String get vpnAddressSpace6 => 'DNS (+1) falls outside this subnet.';

  @override
  String invalidProxy(Object proxyName) {
    return '$proxyName is an invalid proxy';
  }

  @override
  String get locationPermissionDesc =>
      'The system requires location permission to read the Wi-Fi name. On Android choose \"Allow all the time\", otherwise the Wi-Fi name cannot be read while the app is in the background.';

  @override
  String get locationPermissionDeniedMessage =>
      'Location permission was denied, so the current Wi-Fi name cannot be read. Please enable location permission manually in system settings.';

  @override
  String get resourceUpdateInterval => 'Auto-update interval';

  @override
  String get resourceUpdateIntervalTip =>
      'The auto-update interval must be greater than 0';

  @override
  String proxiesCountWithLabel(num count, Object label) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$label proxies',
      one: '1 proxy',
    );
    return '$_temp0';
  }

  @override
  String rulesCountWithLabel(num count, Object label) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$label rules',
      one: '1 rule',
    );
    return '$_temp0';
  }

  @override
  String proxyGroupsCountWithLabel(num count, Object label) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$label proxy groups',
      one: '1 proxy group',
    );
    return '$_temp0';
  }

  @override
  String get changelogBreaking => 'Breaking changes';

  @override
  String get changelogFeatures => 'New features';

  @override
  String get changelogFixes => 'Bug fixes';

  @override
  String get changelogPerformance => 'Performance';

  @override
  String get changelogReverts => 'Reverts';

  @override
  String get torch => 'Flashlight';

  @override
  String get scrollToSelected => 'Scroll to selected';

  @override
  String viewAllInApp(Object count) {
    return 'View all in app ($count total)';
  }

  @override
  String get authorize => 'Authorize';

  @override
  String get outboundIp => 'Outbound IP';

  @override
  String get ipAddress => 'IP address';

  @override
  String get ipQualityGood => 'Good';

  @override
  String get ipQualityNormal => 'Normal';

  @override
  String get ipQualityRisky => 'Risky';

  @override
  String get ipTypeResidential => 'Residential';

  @override
  String get ipTypeMobile => 'Mobile network';

  @override
  String get ipTypeBusiness => 'Business';

  @override
  String get ipTypeHosting => 'Data center';

  @override
  String get ipFlagProxy => 'Proxy';

  @override
  String get ipFlagVpn => 'VPN';

  @override
  String get ipFlagTor => 'Tor';

  @override
  String get ipFlagAbuser => 'Abuse history';

  @override
  String get ipOrganization => 'Organization';

  @override
  String get ipAsn => 'ASN';

  @override
  String get ipQualitySources => 'Sources';

  @override
  String get ipQualityFailed => 'Couldn\'t determine the IP type';

  @override
  String get ipQualityRetry => 'Check again';

  @override
  String get ipSourceNoType => 'No type';

  @override
  String get ipSourceRateLimited => 'Rate limited';

  @override
  String get ipSourceIpMismatch => 'Different outbound IP';

  @override
  String get ipScore => 'Purity';

  @override
  String get ipScoreBreakdown => 'Score breakdown';

  @override
  String get ipScoreClear => 'None';

  @override
  String ipScoreHits(Object hits, Object total) {
    return '$hits/$total sources';
  }

  @override
  String get ipScoreUnavailable => 'No score';

  @override
  String get ipScoreNoDeductions => 'Nothing deducted';

  @override
  String get addCustomProxy => 'Add proxy';

  @override
  String get ruleTextInvalid =>
      'The rule must start with a supported type, such as DOMAIN,example.com,DIRECT';

  @override
  String get shareLinksInvalid => 'No proxy could be read from the links';

  @override
  String shareLinkUnreadable(Object link) {
    return 'No proxy could be read from $link';
  }

  @override
  String proxiesProfileLabel(Object name, Object count) {
    return '$name and others ($count proxies)';
  }

  @override
  String get singleShareLinkOnly =>
      'Enter one link here; edit several from the quick edit of the list';

  @override
  String get appProxiesEmpty => 'No local proxies';

  @override
  String get localProxies => 'Local proxies';

  @override
  String get customIssueEmptyName => 'The name is empty';

  @override
  String customIssueReservedName(Object name) {
    return '$name is a built-in policy name and cannot be used here';
  }

  @override
  String customIssueDuplicateName(Object name) {
    return 'The name $name is already used by another proxy or proxy group';
  }

  @override
  String customIssueCoreRejected(Object message) {
    return 'The core cannot parse this proxy: $message';
  }

  @override
  String customIssueMissingProxies(Object names) {
    return 'These proxies or policies do not exist: $names';
  }

  @override
  String customIssueMissingProviders(Object names) {
    return 'These proxy providers do not exist: $names';
  }

  @override
  String get customIssueNoProxySource =>
      'No proxies or proxy providers are selected, so the core rejects this group';

  @override
  String customIssueGroupLoop(Object path) {
    return 'Proxy groups reference each other in a loop: $path';
  }

  @override
  String customIssueInvalidEmptyFallback(Object name) {
    return 'The empty fallback must be a proxy, but $name does not exist or is a proxy group';
  }

  @override
  String customIssueInvalidFilter(Object name, Object message) {
    return '$name is not a valid regex: $message';
  }

  @override
  String customIssueMissingDialer(Object name) {
    return 'The dialer proxy $name does not exist';
  }

  @override
  String customIssueDialerLoop(Object proxy, Object target) {
    return '$proxy dials through $target, which leads back to $proxy, so the dial loops';
  }

  @override
  String scriptNotification(Object script, Object text) {
    return 'Script $script\n$text';
  }

  @override
  String providerInUseConfirm(Object label, Object profiles) {
    return '$label is still used by $profiles, which will not work properly once it is deleted. Are you sure you want to delete it?';
  }

  @override
  String proxyGroupInUse(Object label) {
    return '$label is still named by rules, proxy groups, dialer proxies, DNS or NTP in this profile, which stop working once it is deleted. Are you sure you want to delete it?';
  }

  @override
  String proxiesRemovedTip(Object removed) {
    return 'These proxies will be deleted: $removed. A line whose name changed counts as a new proxy, and custom profiles naming the deleted ones will flag them as missing. Apply anyway?';
  }

  @override
  String proxiesReplacedTip(Object removed, Object added) {
    return 'These proxies will be deleted: $removed. These will be added: $added. A line whose name changed counts as a new proxy, and custom profiles naming the deleted ones will flag them as missing. Apply anyway?';
  }

  @override
  String get invalidIconSet => 'Not a valid icon set';

  @override
  String get clearDataAndExitTip =>
      'This deletes all profiles, settings, and local data, then closes the app. Open it again to start fresh.';

  @override
  String clearDataFailed(Object detail) {
    return 'Couldn\'t clear the data: $detail';
  }

  @override
  String get valueSet => 'Set';

  @override
  String get addFilters => 'Add filters';

  @override
  String get ageEncryptedProfile => 'Encrypted profile';

  @override
  String get ipQuality => 'Quality';

  @override
  String get ipTypeResidentialShort => 'Home';

  @override
  String get ipTypeMobileShort => 'Mobile';

  @override
  String get ipTypeBusinessShort => 'Office';

  @override
  String get ipTypeHostingShort => 'Server';

  @override
  String get ipQualityGoodShort => 'Good';

  @override
  String get ipQualityNormalShort => 'Normal';

  @override
  String get ipQualityRiskyShort => 'Risky';

  @override
  String get ipTypeUnknown => 'Unknown type';

  @override
  String serviceAbnormalCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count issues',
      one: '1 issue',
    );
    return '$_temp0';
  }

  @override
  String get serviceAllAvailable => 'All available';

  @override
  String get serviceShownOnDashboard => 'Shown on the dashboard';

  @override
  String groupTimeoutCount(Object count) {
    return '$count timed out';
  }

  @override
  String get proxyGroupsShort => 'Groups';

  @override
  String get statusCardSettings => 'Status card settings';

  @override
  String get statusExitAddress => 'Exit IP check';

  @override
  String get statusExitAddressDesc =>
      'When off, the card shows the run time, profile and outbound mode';

  @override
  String get statusStyleClassic => 'Classic';

  @override
  String get statusStyleBloom => 'Bloom';

  @override
  String dashboardReplaceCard(Object name) {
    return 'Replace $name';
  }

  @override
  String customImportSkipped(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count settings',
      one: '1 setting',
    );
    return 'Skipped $_temp0 the editor does not support';
  }

  @override
  String get allReferencedProxies => 'All referenced proxies';

  @override
  String get allReferencedProxyProviders => 'All referenced proxy providers';

  @override
  String mitmActionModule(Object module) {
    return 'From $module';
  }

  @override
  String mitmExitProfileNote(Object name) {
    return 'This setting applies only to “$name”. Each profile has its own setting.';
  }

  @override
  String get mitmSkipNoSection => 'This line is outside any section';

  @override
  String get mitmSkipRequirementUnreadable =>
      'This line’s requirement cannot be read';

  @override
  String get mitmSkipPolicy => 'This rule’s policy names nothing';

  @override
  String get mitmSkipNestedRuleSet =>
      'A rule set cannot include another rule set';

  @override
  String get mitmSkipCondition => 'This condition cannot be tested';

  @override
  String get mitmSkipRuntimeValue =>
      'This line needs a value only the request at hand has';

  @override
  String get mitmResources => 'Remote files';

  @override
  String get mitmResourceOk => 'Downloaded';

  @override
  String get mitmResourceFetching => 'Downloading';

  @override
  String get mitmResourceMissing => 'Not downloaded yet';

  @override
  String get mitmFetchDns =>
      'Download failed: the host name could not be resolved';

  @override
  String get mitmFetchTls =>
      'Download failed: the secure connection could not be set up';

  @override
  String get mitmFetchTimeout => 'Download failed: the server took too long';

  @override
  String get mitmFetchConnection => 'Download failed: the connection was lost';

  @override
  String get mitmFetchOther => 'Download failed';

  @override
  String get mitmResourcesFetch => 'Download again';

  @override
  String mitmFetchHttp(Object status) {
    return 'Download failed: the server answered $status';
  }

  @override
  String get mitmScriptDns => 'DNS';

  @override
  String get mitmModuleHostsUnread => 'Couldn\'t read this module\'s hosts';

  @override
  String mitmModuleReadFailed(Object error) {
    return 'Couldn\'t read: $error';
  }

  @override
  String get mitmModuleFileMissing => 'Module file not found';

  @override
  String get downloadingUpdate => 'Downloading update';

  @override
  String get updateFailed => 'Update failed';

  @override
  String get updateDownloadTest => 'Update download test';

  @override
  String get updateDownloadStarted =>
      'Downloading the update. Follow its progress on the dashboard.';

  @override
  String get updateReadyTip => 'The update has downloaded. Tap to install it.';

  @override
  String get updateInstallFailed =>
      'The update could not be installed. You can download it from the release page instead.';

  @override
  String get updateNotVerified =>
      'The downloaded update could not be verified.';

  @override
  String get updateRestartTip =>
      'FlClash closes to install the update and opens again when it is done.';

  @override
  String get updateFileMissing =>
      'The update file is not in the release. Download it from the release page.';

  @override
  String get coreDisconnected => 'Core disconnected';

  @override
  String get serviceStillRunning =>
      'The service is still running. Reconnect to the core to manage it.';

  @override
  String get coreUnavailableTip =>
      'The core is not running. Try again once it has started.';

  @override
  String get installUpdate => 'Install update';

  @override
  String get httpPort => 'HTTP port';

  @override
  String get dnsServer => 'DNS server';

  @override
  String get tunStartFailed =>
      'TUN could not start and will not be tried again in this run.';

  @override
  String get enableTailscale => 'Enable Tailscale';

  @override
  String get tailnetProxy => 'Upstream proxy';

  @override
  String tailnetProxyNote(Object name) {
    return 'Tailscale uses this proxy for its own connections. This setting applies only to “$name”. Each profile has its own setting.';
  }

  @override
  String get tailnetProxyNoProfile => 'Select a profile to set a proxy.';

  @override
  String get tailnetSettings => 'Tailscale settings';

  @override
  String get tailnetThisDevice => 'This device';

  @override
  String get tailnetEnableHint =>
      'Enable Tailscale to connect to devices on your network.';

  @override
  String get tailnetWaiting => 'Waiting for service';

  @override
  String get tailnetLoginFailed => 'Sign-in failed';

  @override
  String get tailnetNewLink => 'Get a new link';

  @override
  String get tailnetStartHint =>
      'Tailscale will connect automatically when the FlClash service starts.';

  @override
  String get tailnetSuspendedDesc =>
      'Tailscale will connect automatically when FlClash is no longer suspended.';

  @override
  String get tailnetRetryHint =>
      'Retrying checks the Tailscale status again without restarting the connection.';

  @override
  String get tailnetFailureHint =>
      'Check your network connection and control server address.';

  @override
  String get tailnetWatchFailed => 'Could not read the network status';

  @override
  String get tailnetEmpty => 'No other devices';

  @override
  String get tailnetPeerGone => 'This device is no longer available.';

  @override
  String get tailnetCurrentExit => 'Current exit';

  @override
  String get tailnetExitOption => 'Can be an exit';

  @override
  String tailnetRouteCount(Object count) {
    return 'Subnet routes ($count)';
  }

  @override
  String get tailnetNoExit => 'No exit node';

  @override
  String get tailnetUnavailable => 'Unavailable';

  @override
  String get tailnetNoCandidates => 'No available devices';

  @override
  String tailnetSwitching(Object name) {
    return 'Switching to $name…';
  }

  @override
  String tailnetSavedExit(Object name) {
    return 'Saved exit node: $name';
  }

  @override
  String get tailnetCheckExit =>
      'Check the current exit node before trying again.';

  @override
  String get tailnetRouting => 'Routing';

  @override
  String get tailnetInboundPorts => 'Inbound ports';

  @override
  String get tailnetInboundPortsNote =>
      'Devices on your tailnet can reach these ports of this device through its Tailscale address.';

  @override
  String get tailnetInboundPortInvalid =>
      'Enter ports from 1 to 65535, separated by commas.';

  @override
  String get tailnetInboundTcpReserved =>
      'Port 46152 is reserved for Tailscale.';

  @override
  String get tailnetOfficial => 'Tailscale';

  @override
  String get tailnetBrowser => 'Sign in with a browser';

  @override
  String get tailnetChange => 'Change Tailscale settings?';

  @override
  String get tailnetTurnOff => 'Turn off Tailscale?';

  @override
  String get tailnetReconnect => 'Change and reconnect';

  @override
  String get tailnetReconnectTip => 'Tailscale will disconnect and reconnect.';

  @override
  String get tailnetMayInterrupt =>
      'This may interrupt the current Tailscale connection.';

  @override
  String get tailnetJoinAgain =>
      'Tailscale will restart the connection process. You may need to sign in or request approval again.';

  @override
  String get tailnetStopTip =>
      'Any active Tailscale connection will end. This device won’t reconnect automatically.';

  @override
  String get tailnetSignInAgain => 'You may need to sign in again.';

  @override
  String get tailnetSend => 'Sent';

  @override
  String get tailnetReceive => 'Received';

  @override
  String get tailnetOff => 'Off';

  @override
  String get tailnetIdle => 'Connects once started';

  @override
  String get needsSignIn => 'Sign-in needed';

  @override
  String get needsApproval => 'Awaiting approval';

  @override
  String get tailnetFailed => 'Error';

  @override
  String get meshTunOffNote =>
      'Without TUN, only apps that use the proxy can reach this network.';

  @override
  String get exitNode => 'Exit node';

  @override
  String get acceptSubnetRoutes => 'Accept subnet routes';

  @override
  String get meshDevices => 'Devices';

  @override
  String get meshExitNodeNote =>
      'The exit node only carries traffic that rules or proxy groups send to TAILSCALE.';

  @override
  String get deviceName => 'Device name';

  @override
  String get authKey => 'Auth key';

  @override
  String optionalUsesNamed(Object name) {
    return 'Optional, empty uses $name';
  }

  @override
  String get optionalUsesOfficialControl =>
      'Optional, empty uses official Tailscale';

  @override
  String get ephemeralDevice => 'Ephemeral device';

  @override
  String get exitNodeLanAccess => 'Allow LAN access with an exit node';

  @override
  String get signOut => 'Sign out';

  @override
  String get signOutTailscaleTip =>
      'This device leaves the tailnet until you sign in again.';

  @override
  String get signOutAuthKeyTip =>
      'This node’s auth key won’t be used automatically again on this device.';

  @override
  String onlineDevices(Object count) {
    return 'Online $count';
  }

  @override
  String offlineDevices(Object count) {
    return 'Offline $count';
  }

  @override
  String lastSeenAt(Object time) {
    return 'Last seen $time';
  }

  @override
  String get subnetRoutes => 'Subnet routes';

  @override
  String get keyExpiry => 'Key expiry';

  @override
  String get ping => 'Ping';

  @override
  String pingRelayed(Object via) {
    return 'Relayed via $via';
  }

  @override
  String pingViaPeer(Object via) {
    return 'Relayed by peer $via';
  }

  @override
  String get tailnetConnectingDesc =>
      'Getting network details from the control server.';

  @override
  String get tailnetSignInDesc =>
      'It connects once you finish signing in in the browser.';

  @override
  String get tailnetSignInPending => 'Getting sign-in link…';

  @override
  String get tailnetApprovalDesc =>
      'You are signed in. It connects once an admin approves this device.';

  @override
  String exitNodeNamed(Object name) {
    return 'Exit node: $name';
  }

  @override
  String get profileResources => 'Profile resources';

  @override
  String get resourcesBasic => 'Basic';

  @override
  String get resourcesAdvanced => 'Advanced';

  @override
  String get coreGroup => 'Core';

  @override
  String get mitmTrustUnknown => 'Status unknown';

  @override
  String get certificate => 'Certificate';

  @override
  String get mitmNoCertificateTip =>
      'Decrypting HTTPS needs a root certificate that FlClash generates on this device.';

  @override
  String get generate => 'Generate';

  @override
  String get mitmTrustNotGenerated => 'Not generated';
}
