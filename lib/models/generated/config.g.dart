// GENERATED CODE - DO NOT MODIFY BY HAND

part of '../config.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Filter _$FilterFromJson(Map<String, dynamic> json) =>
    _Filter(label: json['label'] as String, regex: json['regex'] as String);

Map<String, dynamic> _$FilterToJson(_Filter instance) => <String, dynamic>{
  'label': instance.label,
  'regex': instance.regex,
};

_RoutingModule _$RoutingModuleFromJson(Map<String, dynamic> json) =>
    _RoutingModule(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      url: json['url'] as String? ?? '',
      enabled: json['enabled'] as bool? ?? true,
      rules: (json['rules'] as List<dynamic>).map((e) => e as String).toList(),
      exits: Map<String, String>.from(json['exits'] as Map),
    );

Map<String, dynamic> _$RoutingModuleToJson(_RoutingModule instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'url': instance.url,
      'enabled': instance.enabled,
      'rules': instance.rules,
      'exits': instance.exits,
    };

_NetworkScene _$NetworkSceneFromJson(Map<String, dynamic> json) =>
    _NetworkScene(
      group: json['group'] as String,
      target: json['target'] as String,
      kind: json['kind'] as String,
      ssid: json['ssid'] as String? ?? '',
      enabled: json['enabled'] as bool? ?? true,
    );

Map<String, dynamic> _$NetworkSceneToJson(_NetworkScene instance) =>
    <String, dynamic>{
      'group': instance.group,
      'target': instance.target,
      'kind': instance.kind,
      'ssid': instance.ssid,
      'enabled': instance.enabled,
    };

_ScenePlan _$ScenePlanFromJson(Map<String, dynamic> json) => _ScenePlan(
  paused: json['paused'] as bool? ?? false,
  rules:
      (json['rules'] as List<dynamic>?)
          ?.map((e) => NetworkScene.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
);

Map<String, dynamic> _$ScenePlanToJson(_ScenePlan instance) =>
    <String, dynamic>{'paused': instance.paused, 'rules': instance.rules};

_RequestTerm _$RequestTermFromJson(Map<String, dynamic> json) => _RequestTerm(
  field: json['field'] as String,
  value: json['value'] as String,
  facet: json['facet'] as bool? ?? false,
  excludes: json['excludes'] as bool? ?? false,
  exact: json['exact'] as bool? ?? false,
);

Map<String, dynamic> _$RequestTermToJson(_RequestTerm instance) =>
    <String, dynamic>{
      'field': instance.field,
      'value': instance.value,
      'facet': instance.facet,
      'excludes': instance.excludes,
      'exact': instance.exact,
    };

_RequestPreset _$RequestPresetFromJson(Map<String, dynamic> json) =>
    _RequestPreset(
      name: json['name'] as String,
      status: json['status'] as String,
      query: json['query'] as String? ?? '',
      inverted: json['inverted'] as bool? ?? false,
      terms:
          (json['terms'] as List<dynamic>?)
              ?.map((e) => RequestTerm.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$RequestPresetToJson(_RequestPreset instance) =>
    <String, dynamic>{
      'name': instance.name,
      'status': instance.status,
      'query': instance.query,
      'inverted': instance.inverted,
      'terms': instance.terms,
    };

_RequestShelf _$RequestShelfFromJson(Map<String, dynamic> json) =>
    _RequestShelf(
      apps:
          (json['apps'] as List<dynamic>?)?.map((e) => e as String).toList() ??
          const [],
      filters:
          (json['filters'] as List<dynamic>?)
              ?.map((e) => RequestPreset.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$RequestShelfToJson(_RequestShelf instance) =>
    <String, dynamic>{'apps': instance.apps, 'filters': instance.filters};

_RequestsViewProps _$RequestsViewPropsFromJson(Map<String, dynamic> json) =>
    _RequestsViewProps(
      segment:
          $enumDecodeNullable(_$RequestsSegmentEnumMap, json['segment']) ??
          RequestsSegment.connections,
      filters:
          (json['filters'] as Map<String, dynamic>?)?.map(
            (k, e) => MapEntry(
              $enumDecode(_$RequestsSegmentEnumMap, k),
              RecordFilterProps.fromJson(e as Map<String, dynamic>),
            ),
          ) ??
          const {},
    );

Map<String, dynamic> _$RequestsViewPropsToJson(_RequestsViewProps instance) =>
    <String, dynamic>{
      'segment': _$RequestsSegmentEnumMap[instance.segment]!,
      'filters': instance.filters.map(
        (k, e) => MapEntry(_$RequestsSegmentEnumMap[k]!, e),
      ),
    };

const _$RequestsSegmentEnumMap = {
  RequestsSegment.connections: 'connections',
  RequestsSegment.http: 'http',
  RequestsSegment.dns: 'dns',
};

_RecordFilterProps _$RecordFilterPropsFromJson(Map<String, dynamic> json) =>
    _RecordFilterProps(
      status: json['status'] as String?,
      order:
          $enumDecodeNullable(_$ConnectionOrderEnumMap, json['order']) ??
          ConnectionOrder.time,
      conditions:
          (json['conditions'] as List<dynamic>?)
              ?.map((e) => ConditionProps.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      facets:
          (json['facets'] as List<dynamic>?)
              ?.map((e) => FacetProps.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$RecordFilterPropsToJson(_RecordFilterProps instance) =>
    <String, dynamic>{
      'status': instance.status,
      'order': _$ConnectionOrderEnumMap[instance.order]!,
      'conditions': instance.conditions,
      'facets': instance.facets,
    };

const _$ConnectionOrderEnumMap = {
  ConnectionOrder.time: 'time',
  ConnectionOrder.total: 'total',
  ConnectionOrder.speed: 'speed',
};

_ConditionProps _$ConditionPropsFromJson(Map<String, dynamic> json) =>
    _ConditionProps(
      field: json['field'] as String,
      value: json['value'] as String,
      excludes: json['excludes'] as bool? ?? false,
      match:
          $enumDecodeNullable(_$ConditionMatchEnumMap, json['match']) ??
          ConditionMatch.contains,
    );

Map<String, dynamic> _$ConditionPropsToJson(_ConditionProps instance) =>
    <String, dynamic>{
      'field': instance.field,
      'value': instance.value,
      'excludes': instance.excludes,
      'match': _$ConditionMatchEnumMap[instance.match]!,
    };

const _$ConditionMatchEnumMap = {
  ConditionMatch.contains: 'contains',
  ConditionMatch.equals: 'equals',
};

_FacetProps _$FacetPropsFromJson(Map<String, dynamic> json) => _FacetProps(
  kind: $enumDecode(_$RecordFacetKindEnumMap, json['kind']),
  value: json['value'] as String,
);

Map<String, dynamic> _$FacetPropsToJson(_FacetProps instance) =>
    <String, dynamic>{
      'kind': _$RecordFacetKindEnumMap[instance.kind]!,
      'value': instance.value,
    };

const _$RecordFacetKindEnumMap = {
  RecordFacetKind.network: 'network',
  RecordFacetKind.rule: 'rule',
  RecordFacetKind.mitm: 'mitm',
  RecordFacetKind.app: 'app',
  RecordFacetKind.proxy: 'proxy',
  RecordFacetKind.level: 'level',
  RecordFacetKind.type: 'type',
  RecordFacetKind.initiator: 'initiator',
  RecordFacetKind.cache: 'cache',
  RecordFacetKind.rcode: 'rcode',
};

_AppSettingProps _$AppSettingPropsFromJson(
  Map<String, dynamic> json,
) => _AppSettingProps(
  locale: json['locale'] as String?,
  userAgents:
      (json['userAgents'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList() ??
      defaultUserAgents,
  dashboardWidgets: _readDashboardWidgets(json, 'dashboardWidgets') == null
      ? defaultDashboardWidgets
      : dashboardWidgetsSafeFormJson(
          _readDashboardWidgets(json, 'dashboardWidgets') as List?,
        ),
  dashboardSlots: json['dashboardSlots'] == null
      ? defaultDashboardSlots
      : dashboardSlotsFromJson(json['dashboardSlots'] as List?),
  statusCardStyle:
      $enumDecodeNullable(_$StatusCardStyleEnumMap, json['statusCardStyle']) ??
      StatusCardStyle.bloom,
  statusCardExitAddress: json['statusCardExitAddress'] as bool? ?? true,
  memoryTrend: json['memoryTrend'] as bool? ?? false,
  serviceOrder:
      (json['serviceOrder'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList() ??
      const [],
  disabledServices:
      (json['disabledServices'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList() ??
      const [],
  showNetworkSpeedChart: json['showNetworkSpeedChart'] as bool? ?? true,
  onlyStatisticsProxy: json['onlyStatisticsProxy'] as bool? ?? false,
  showNotificationStopAction:
      json['showNotificationStopAction'] as bool? ?? true,
  autoLaunch: json['autoLaunch'] as bool? ?? false,
  silentLaunch: json['silentLaunch'] as bool? ?? false,
  autoRun: json['autoRun'] as bool? ?? false,
  openLogs: json['openLogs'] as bool? ?? false,
  closeConnections: json['closeConnections'] as bool? ?? true,
  connectionCloseScope:
      $enumDecodeNullable(
        _$ConnectionCloseScopeEnumMap,
        json['connectionCloseScope'],
        unknownValue: ConnectionCloseScope.all,
      ) ??
      ConnectionCloseScope.all,
  delayTestTimeout:
      (json['delayTestTimeout'] as num?)?.toInt() ?? defaultDelayTestTimeout,
  tabAnimation:
      $enumDecodeNullable(
        _$TabAnimationEnumMap,
        _readTabAnimation(json, 'tabAnimation'),
        unknownValue: TabAnimation.fade,
      ) ??
      TabAnimation.fade,
  floatingNavigationBar: json['floatingNavigationBar'] as bool? ?? true,
  favoriteSettings:
      (json['favoriteSettings'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList() ??
      const [],
  showLabel: json['showLabel'] as bool? ?? true,
  filters:
      (json['filters'] as List<dynamic>?)
          ?.map((e) => Filter.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
  routingModules:
      (json['routingModules'] as Map<String, dynamic>?)?.map(
        (k, e) => MapEntry(
          k,
          (e as List<dynamic>)
              .map((e) => RoutingModule.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
      ) ??
      const {},
  networkScenes:
      (json['networkScenes'] as Map<String, dynamic>?)?.map(
        (k, e) => MapEntry(k, ScenePlan.fromJson(e as Map<String, dynamic>)),
      ) ??
      const {},
  temporaryRules:
      (json['temporaryRules'] as Map<String, dynamic>?)?.map(
        (k, e) => MapEntry(
          k,
          (e as List<dynamic>)
              .map((e) => TemporaryRule.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
      ) ??
      const {},
  favoriteNodes:
      (json['favoriteNodes'] as Map<String, dynamic>?)?.map(
        (k, e) =>
            MapEntry(k, (e as List<dynamic>).map((e) => e as String).toList()),
      ) ??
      const {},
  recentNodes:
      (json['recentNodes'] as Map<String, dynamic>?)?.map(
        (k, e) =>
            MapEntry(k, (e as List<dynamic>).map((e) => e as String).toList()),
      ) ??
      const {},
  requestShelves:
      (json['requestShelves'] as Map<String, dynamic>?)?.map(
        (k, e) => MapEntry(k, RequestShelf.fromJson(e as Map<String, dynamic>)),
      ) ??
      const {},
  usagePeriod:
      $enumDecodeNullable(_$UsagePeriodEnumMap, json['usagePeriod']) ??
      UsagePeriod.day,
  requestViews:
      (json['requestViews'] as Map<String, dynamic>?)?.map(
        (k, e) =>
            MapEntry(k, RequestsViewProps.fromJson(e as Map<String, dynamic>)),
      ) ??
      const {},
  hideIp: json['hideIp'] as bool? ?? false,
  editorLineWrap: json['editorLineWrap'] as bool? ?? false,
  editorFontSize:
      $enumDecodeNullable(_$EditorFontSizeEnumMap, json['editorFontSize']) ??
      EditorFontSize.standard,
  disclaimerAccepted: json['disclaimerAccepted'] as bool? ?? false,
  minimizeOnExit: json['minimizeOnExit'] as bool? ?? true,
  hidden: json['hidden'] as bool? ?? false,
  developerMode: json['developerMode'] as bool? ?? false,
  restoreStrategy:
      $enumDecodeNullable(_$RestoreStrategyEnumMap, json['restoreStrategy']) ??
      RestoreStrategy.compatible,
  showTrayTitle: json['showTrayTitle'] as bool? ?? true,
  monochromeTrayIcon: json['monochromeTrayIcon'] as bool? ?? true,
  scriptOptions:
      (json['scriptOptions'] as Map<String, dynamic>?)?.map(
        (k, e) => MapEntry(k, Map<String, bool>.from(e as Map)),
      ) ??
      const {},
  tableColumnWidths:
      (json['tableColumnWidths'] as Map<String, dynamic>?)?.map(
        (k, e) => MapEntry(
          k,
          (e as Map<String, dynamic>).map(
            (k, e) => MapEntry(k, (e as num).toDouble()),
          ),
        ),
      ) ??
      const {},
);

Map<String, dynamic> _$AppSettingPropsToJson(_AppSettingProps instance) =>
    <String, dynamic>{
      'locale': instance.locale,
      'userAgents': instance.userAgents,
      'dashboardWidgets': instance.dashboardWidgets
          .map((e) => _$DashboardWidgetEnumMap[e]!)
          .toList(),
      'dashboardSlots': instance.dashboardSlots
          .map((e) => _$DashboardWidgetEnumMap[e]!)
          .toList(),
      'statusCardStyle': _$StatusCardStyleEnumMap[instance.statusCardStyle]!,
      'statusCardExitAddress': instance.statusCardExitAddress,
      'memoryTrend': instance.memoryTrend,
      'serviceOrder': instance.serviceOrder,
      'disabledServices': instance.disabledServices,
      'showNetworkSpeedChart': instance.showNetworkSpeedChart,
      'onlyStatisticsProxy': instance.onlyStatisticsProxy,
      'showNotificationStopAction': instance.showNotificationStopAction,
      'autoLaunch': instance.autoLaunch,
      'silentLaunch': instance.silentLaunch,
      'autoRun': instance.autoRun,
      'openLogs': instance.openLogs,
      'closeConnections': instance.closeConnections,
      'connectionCloseScope':
          _$ConnectionCloseScopeEnumMap[instance.connectionCloseScope]!,
      'delayTestTimeout': instance.delayTestTimeout,
      'tabAnimation': _$TabAnimationEnumMap[instance.tabAnimation]!,
      'floatingNavigationBar': instance.floatingNavigationBar,
      'favoriteSettings': instance.favoriteSettings,
      'showLabel': instance.showLabel,
      'filters': instance.filters,
      'routingModules': instance.routingModules,
      'networkScenes': instance.networkScenes,
      'temporaryRules': instance.temporaryRules,
      'favoriteNodes': instance.favoriteNodes,
      'recentNodes': instance.recentNodes,
      'requestShelves': instance.requestShelves,
      'usagePeriod': _$UsagePeriodEnumMap[instance.usagePeriod]!,
      'requestViews': instance.requestViews,
      'hideIp': instance.hideIp,
      'editorLineWrap': instance.editorLineWrap,
      'editorFontSize': _$EditorFontSizeEnumMap[instance.editorFontSize]!,
      'disclaimerAccepted': instance.disclaimerAccepted,
      'minimizeOnExit': instance.minimizeOnExit,
      'hidden': instance.hidden,
      'developerMode': instance.developerMode,
      'restoreStrategy': _$RestoreStrategyEnumMap[instance.restoreStrategy]!,
      'showTrayTitle': instance.showTrayTitle,
      'monochromeTrayIcon': instance.monochromeTrayIcon,
      'scriptOptions': instance.scriptOptions,
      'tableColumnWidths': instance.tableColumnWidths,
    };

const _$StatusCardStyleEnumMap = {
  StatusCardStyle.classic: 'classic',
  StatusCardStyle.bloom: 'bloom',
};

const _$ConnectionCloseScopeEnumMap = {
  ConnectionCloseScope.all: 'all',
  ConnectionCloseScope.group: 'group',
};

const _$TabAnimationEnumMap = {
  TabAnimation.slide: 'slide',
  TabAnimation.fade: 'fade',
};

const _$UsagePeriodEnumMap = {
  UsagePeriod.day: 'day',
  UsagePeriod.week: 'week',
  UsagePeriod.month: 'month',
};

const _$EditorFontSizeEnumMap = {
  EditorFontSize.standard: 'standard',
  EditorFontSize.large: 'large',
  EditorFontSize.extraLarge: 'extraLarge',
};

const _$RestoreStrategyEnumMap = {
  RestoreStrategy.compatible: 'compatible',
  RestoreStrategy.override: 'override',
};

const _$DashboardWidgetEnumMap = {
  DashboardWidget.currentOutbound: 'currentOutbound',
  DashboardWidget.networkSpeed: 'networkSpeed',
  DashboardWidget.outboundMode: 'outboundMode',
  DashboardWidget.vpnButton: 'vpnButton',
  DashboardWidget.networkTakeover: 'networkTakeover',
  DashboardWidget.serviceStatus: 'serviceStatus',
  DashboardWidget.profiles: 'profiles',
  DashboardWidget.proxyGroups: 'proxyGroups',
  DashboardWidget.connectionStats: 'connectionStats',
  DashboardWidget.intranetIp: 'intranetIp',
  DashboardWidget.memoryInfo: 'memoryInfo',
  DashboardWidget.usageToday: 'usageToday',
  DashboardWidget.trafficRanking: 'trafficRanking',
  DashboardWidget.previousRun: 'previousRun',
};

_AccessControlProps _$AccessControlPropsFromJson(Map<String, dynamic> json) =>
    _AccessControlProps(
      enable: json['enable'] as bool? ?? false,
      mode:
          $enumDecodeNullable(_$AccessControlModeEnumMap, json['mode']) ??
          AccessControlMode.rejectSelected,
      acceptList:
          (json['acceptList'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      rejectList:
          (json['rejectList'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      sort:
          $enumDecodeNullable(_$AccessSortTypeEnumMap, json['sort']) ??
          AccessSortType.none,
      isFilterSystemApp: json['isFilterSystemApp'] as bool? ?? true,
      isFilterNonInternetApp: json['isFilterNonInternetApp'] as bool? ?? true,
    );

Map<String, dynamic> _$AccessControlPropsToJson(_AccessControlProps instance) =>
    <String, dynamic>{
      'enable': instance.enable,
      'mode': _$AccessControlModeEnumMap[instance.mode]!,
      'acceptList': instance.acceptList,
      'rejectList': instance.rejectList,
      'sort': _$AccessSortTypeEnumMap[instance.sort]!,
      'isFilterSystemApp': instance.isFilterSystemApp,
      'isFilterNonInternetApp': instance.isFilterNonInternetApp,
    };

const _$AccessControlModeEnumMap = {
  AccessControlMode.acceptSelected: 'acceptSelected',
  AccessControlMode.rejectSelected: 'rejectSelected',
};

const _$AccessSortTypeEnumMap = {
  AccessSortType.none: 'none',
  AccessSortType.name: 'name',
  AccessSortType.time: 'time',
};

_WindowProps _$WindowPropsFromJson(Map<String, dynamic> json) => _WindowProps(
  width: (json['width'] as num?)?.toDouble() ?? 0,
  height: (json['height'] as num?)?.toDouble() ?? 0,
  top: (json['top'] as num?)?.toDouble(),
  left: (json['left'] as num?)?.toDouble(),
  scale: (json['scale'] as num?)?.toDouble(),
);

Map<String, dynamic> _$WindowPropsToJson(_WindowProps instance) =>
    <String, dynamic>{
      'width': instance.width,
      'height': instance.height,
      'top': instance.top,
      'left': instance.left,
      'scale': instance.scale,
    };

_VpnProps _$VpnPropsFromJson(Map<String, dynamic> json) => _VpnProps(
  enable: json['enable'] as bool? ?? true,
  systemProxy: json['systemProxy'] as bool? ?? true,
  ipv6: json['ipv6'] as bool? ?? false,
  allowBypass: json['allowBypass'] as bool? ?? true,
  dnsHijacking: json['dnsHijacking'] as bool? ?? false,
  inet4Address: json['inet4Address'] as String? ?? '',
  inet6Address: json['inet6Address'] as String? ?? '',
  accessControlProps: json['accessControlProps'] == null
      ? defaultAccessControlProps
      : AccessControlProps.fromJson(
          json['accessControlProps'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$VpnPropsToJson(_VpnProps instance) => <String, dynamic>{
  'enable': instance.enable,
  'systemProxy': instance.systemProxy,
  'ipv6': instance.ipv6,
  'allowBypass': instance.allowBypass,
  'dnsHijacking': instance.dnsHijacking,
  'inet4Address': instance.inet4Address,
  'inet6Address': instance.inet6Address,
  'accessControlProps': instance.accessControlProps,
};

_AuthenticationProps _$AuthenticationPropsFromJson(Map<String, dynamic> json) =>
    _AuthenticationProps(
      enable: json['enable'] as bool? ?? false,
      username: json['username'] as String? ?? '',
      password: json['password'] as String? ?? '',
    );

Map<String, dynamic> _$AuthenticationPropsToJson(
  _AuthenticationProps instance,
) => <String, dynamic>{
  'enable': instance.enable,
  'username': instance.username,
  'password': instance.password,
};

_NetworkProps _$NetworkPropsFromJson(Map<String, dynamic> json) =>
    _NetworkProps(
      systemProxy: json['systemProxy'] as bool? ?? true,
      bypassDomain:
          (json['bypassDomain'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          defaultBypassDomain,
      pacMode: json['pacMode'] as bool? ?? false,
      pacScript: json['pacScript'] as String? ?? defaultPacScript,
      bypassPrivateRoute: json['bypassPrivateRoute'] as bool? ?? true,
      autoSetSystemDns: json['autoSetSystemDns'] as bool? ?? true,
      appendSystemDns: json['appendSystemDns'] as bool? ?? false,
      autoSetIpv6: json['autoSetIpv6'] as bool? ?? false,
      manualIpv6: json['manualIpv6'] as bool?,
      blockQuic: json['blockQuic'] as bool? ?? false,
      blockWebRtc: json['blockWebRtc'] as bool? ?? false,
      suspendOnIdle: json['suspendOnIdle'] as bool? ?? false,
      excludeSSIDs:
          (json['excludeSSIDs'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      excludeNetworks:
          (json['excludeNetworks'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      authentication: json['authentication'] == null
          ? const AuthenticationProps()
          : AuthenticationProps.fromJson(
              json['authentication'] as Map<String, dynamic>?,
            ),
    );

Map<String, dynamic> _$NetworkPropsToJson(_NetworkProps instance) =>
    <String, dynamic>{
      'systemProxy': instance.systemProxy,
      'bypassDomain': instance.bypassDomain,
      'pacMode': instance.pacMode,
      'pacScript': instance.pacScript,
      'bypassPrivateRoute': instance.bypassPrivateRoute,
      'autoSetSystemDns': instance.autoSetSystemDns,
      'appendSystemDns': instance.appendSystemDns,
      'autoSetIpv6': instance.autoSetIpv6,
      'manualIpv6': ?instance.manualIpv6,
      'blockQuic': instance.blockQuic,
      'blockWebRtc': instance.blockWebRtc,
      'suspendOnIdle': instance.suspendOnIdle,
      'excludeSSIDs': instance.excludeSSIDs,
      'excludeNetworks': instance.excludeNetworks,
      'authentication': instance.authentication,
    };

_ProxiesStyleProps _$ProxiesStylePropsFromJson(Map<String, dynamic> json) =>
    _ProxiesStyleProps(
      type:
          $enumDecodeNullable(_$ProxiesTypeEnumMap, json['type']) ??
          ProxiesType.list,
      sortType:
          $enumDecodeNullable(_$ProxiesSortTypeEnumMap, json['sortType']) ??
          ProxiesSortType.none,
      layout:
          $enumDecodeNullable(_$ProxiesLayoutEnumMap, json['layout']) ??
          ProxiesLayout.loose,
      iconStyle: json['iconStyle'] == null
          ? ProxiesIconStyle.hidden
          : proxiesIconStyleSafeFromJson(json['iconStyle']),
      cardType: json['cardType'] == null
          ? ProxyCardType.compact
          : proxyCardTypeSafeFromJson(json['cardType']),
      hideTimeoutProxies: json['hideTimeoutProxies'] as bool? ?? false,
      concurrencyLimit: json['concurrencyLimit'] == null
          ? defaultDelayTestConcurrency
          : normalizeDelayTestConcurrency(
              (json['concurrencyLimit'] as num?)?.toInt(),
            ),
      androidConcurrencyLimit: normalizeOptionalDelayTestConcurrency(
        (json['androidConcurrencyLimit'] as num?)?.toInt(),
      ),
    );

Map<String, dynamic> _$ProxiesStylePropsToJson(_ProxiesStyleProps instance) =>
    <String, dynamic>{
      'type': _$ProxiesTypeEnumMap[instance.type]!,
      'sortType': _$ProxiesSortTypeEnumMap[instance.sortType]!,
      'layout': _$ProxiesLayoutEnumMap[instance.layout]!,
      'iconStyle': _$ProxiesIconStyleEnumMap[instance.iconStyle]!,
      'cardType': _$ProxyCardTypeEnumMap[instance.cardType]!,
      'hideTimeoutProxies': instance.hideTimeoutProxies,
      'concurrencyLimit': instance.concurrencyLimit,
      'androidConcurrencyLimit': instance.androidConcurrencyLimit,
    };

const _$ProxiesTypeEnumMap = {ProxiesType.tab: 'tab', ProxiesType.list: 'list'};

const _$ProxiesSortTypeEnumMap = {
  ProxiesSortType.none: 'none',
  ProxiesSortType.delay: 'delay',
  ProxiesSortType.name: 'name',
  ProxiesSortType.favorites: 'favorites',
  ProxiesSortType.recent: 'recent',
  ProxiesSortType.stability: 'stability',
};

const _$ProxiesLayoutEnumMap = {
  ProxiesLayout.loose: 'loose',
  ProxiesLayout.standard: 'standard',
  ProxiesLayout.tight: 'tight',
};

const _$ProxiesIconStyleEnumMap = {
  ProxiesIconStyle.filled: 'filled',
  ProxiesIconStyle.plain: 'plain',
  ProxiesIconStyle.hidden: 'hidden',
};

const _$ProxyCardTypeEnumMap = {
  ProxyCardType.loose: 'loose',
  ProxyCardType.standard: 'standard',
  ProxyCardType.compact: 'compact',
};

_TextScale _$TextScaleFromJson(Map<String, dynamic> json) => _TextScale(
  enable: json['enable'] as bool? ?? false,
  scale: (json['scale'] as num?)?.toDouble() ?? 1.0,
);

Map<String, dynamic> _$TextScaleToJson(_TextScale instance) =>
    <String, dynamic>{'enable': instance.enable, 'scale': instance.scale};

_ThemeProps _$ThemePropsFromJson(Map<String, dynamic> json) => _ThemeProps(
  primaryColor: (json['primaryColor'] as num?)?.toInt(),
  primaryColors:
      (json['primaryColors'] as List<dynamic>?)
          ?.map((e) => (e as num).toInt())
          .toList() ??
      defaultPrimaryColors,
  themeMode:
      $enumDecodeNullable(_$ThemeModeEnumMap, json['themeMode']) ??
      ThemeMode.system,
  colorStyle:
      $enumDecodeNullable(
        _$ColorStyleEnumMap,
        _readColorStyle(json, 'colorStyle'),
      ) ??
      ColorStyle.vivid,
  pureBlack: json['pureBlack'] as bool? ?? false,
  sidebarBlur: json['sidebarBlur'] as bool? ?? false,
  filledPrefixIcons: json['filledPrefixIcons'] as bool? ?? false,
  liquidGlass:
      $enumDecodeNullable(_$LiquidGlassModeEnumMap, json['liquidGlass']) ??
      LiquidGlassMode.none,
  textScale: json['textScale'] == null
      ? const TextScale()
      : TextScale.fromJson(json['textScale'] as Map<String, dynamic>),
  fontFamily: json['systemFontFamily'] as String?,
);

Map<String, dynamic> _$ThemePropsToJson(_ThemeProps instance) =>
    <String, dynamic>{
      'primaryColor': instance.primaryColor,
      'primaryColors': instance.primaryColors,
      'themeMode': _$ThemeModeEnumMap[instance.themeMode]!,
      'colorStyle': _$ColorStyleEnumMap[instance.colorStyle]!,
      'pureBlack': instance.pureBlack,
      'sidebarBlur': instance.sidebarBlur,
      'filledPrefixIcons': instance.filledPrefixIcons,
      'liquidGlass': _$LiquidGlassModeEnumMap[instance.liquidGlass]!,
      'textScale': instance.textScale,
      'systemFontFamily': instance.fontFamily,
    };

const _$ThemeModeEnumMap = {
  ThemeMode.system: 'system',
  ThemeMode.light: 'light',
  ThemeMode.dark: 'dark',
};

const _$ColorStyleEnumMap = {
  ColorStyle.vivid: 'vivid',
  ColorStyle.tinted: 'tinted',
  ColorStyle.soft: 'soft',
  ColorStyle.monochrome: 'monochrome',
};

const _$LiquidGlassModeEnumMap = {
  LiquidGlassMode.none: 'none',
  LiquidGlassMode.standard: 'standard',
  LiquidGlassMode.ultra: 'ultra',
};

_Config _$ConfigFromJson(Map<String, dynamic> json) => _Config(
  currentProfileId: (json['currentProfileId'] as num?)?.toInt(),
  hotKeyActions:
      (json['hotKeyActions'] as List<dynamic>?)
          ?.map((e) => HotKeyAction.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
  appSettingProps: _readAppSettings(json, 'appSettingProps') == null
      ? defaultAppSettingProps
      : AppSettingProps.safeFromJson(_readAppSettings(json, 'appSettingProps')),
  davProps: json['davProps'] == null
      ? null
      : DAVProps.fromJson(json['davProps'] as Map<String, dynamic>),
  networkProps: json['networkProps'] == null
      ? defaultNetworkProps
      : NetworkProps.fromJson(json['networkProps'] as Map<String, dynamic>?),
  vpnProps: json['vpnProps'] == null
      ? defaultVpnProps
      : VpnProps.fromJson(json['vpnProps'] as Map<String, dynamic>?),
  themeProps: ThemeProps.safeFromJson(
    json['themeProps'] as Map<String, Object?>?,
  ),
  proxiesStyleProps: json['proxiesStyleProps'] == null
      ? defaultProxiesStyleProps
      : ProxiesStyleProps.fromJson(
          json['proxiesStyleProps'] as Map<String, dynamic>?,
        ),
  windowProps: json['windowGeometry'] == null
      ? defaultWindowProps
      : WindowProps.fromJson(json['windowGeometry'] as Map<String, dynamic>?),
  patchClashConfig: json['patchClashConfig'] == null
      ? defaultClashConfig
      : ClashConfig.fromJson(json['patchClashConfig'] as Map<String, dynamic>),
  tailscaleNetworks:
      (json['tailscaleNetworks'] as List<dynamic>?)
          ?.map((e) => TailscaleNetwork.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
);

Map<String, dynamic> _$ConfigToJson(_Config instance) => <String, dynamic>{
  'currentProfileId': instance.currentProfileId,
  'hotKeyActions': instance.hotKeyActions,
  'appSettingProps': instance.appSettingProps,
  'davProps': instance.davProps,
  'networkProps': instance.networkProps,
  'vpnProps': instance.vpnProps,
  'themeProps': instance.themeProps,
  'proxiesStyleProps': instance.proxiesStyleProps,
  'windowGeometry': instance.windowProps,
  'patchClashConfig': instance.patchClashConfig,
  'tailscaleNetworks': instance.tailscaleNetworks,
};
