// GENERATED CODE - DO NOT MODIFY BY HAND

part of '../common.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Package _$PackageFromJson(Map<String, dynamic> json) => _Package(
  packageName: json['packageName'] as String,
  label: json['label'] as String,
  system: json['system'] as bool,
  internet: json['internet'] as bool,
  lastUpdateTime: (json['lastUpdateTime'] as num).toInt(),
);

Map<String, dynamic> _$PackageToJson(_Package instance) => <String, dynamic>{
  'packageName': instance.packageName,
  'label': instance.label,
  'system': instance.system,
  'internet': instance.internet,
  'lastUpdateTime': instance.lastUpdateTime,
};

_Metadata _$MetadataFromJson(Map<String, dynamic> json) => _Metadata(
  uid: (json['uid'] as num?)?.toInt() ?? 0,
  network: json['network'] as String? ?? '',
  sourceIP: json['sourceIP'] as String? ?? '',
  sourcePort: json['sourcePort'] as String? ?? '',
  destinationIP: json['destinationIP'] as String? ?? '',
  destinationPort: json['destinationPort'] as String? ?? '',
  host: json['host'] as String? ?? '',
  sniffHost: json['sniffHost'] as String?,
  dnsMode: $enumDecodeNullable(_$DnsModeEnumMap, json['dnsMode']),
  process: json['process'] as String? ?? '',
  processPath: json['processPath'] as String? ?? '',
  remoteDestination: json['remoteDestination'] as String? ?? '',
  sourceGeoIP:
      (json['sourceGeoIP'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList() ??
      const [],
  destinationGeoIP:
      (json['destinationGeoIP'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList() ??
      const [],
  destinationIPASN: json['destinationIPASN'] as String? ?? '',
  sourceIPASN: json['sourceIPASN'] as String? ?? '',
  specialRules: json['specialRules'] as String? ?? '',
  specialProxy: json['specialProxy'] as String? ?? '',
  mitm: json['mitm'] as bool? ?? false,
  mitmRefused: json['mitmRefused'] as bool? ?? false,
);

Map<String, dynamic> _$MetadataToJson(_Metadata instance) => <String, dynamic>{
  'uid': instance.uid,
  'network': instance.network,
  'sourceIP': instance.sourceIP,
  'sourcePort': instance.sourcePort,
  'destinationIP': instance.destinationIP,
  'destinationPort': instance.destinationPort,
  'host': instance.host,
  'sniffHost': ?instance.sniffHost,
  'dnsMode': _$DnsModeEnumMap[instance.dnsMode],
  'process': instance.process,
  'processPath': instance.processPath,
  'remoteDestination': instance.remoteDestination,
  'sourceGeoIP': instance.sourceGeoIP,
  'destinationGeoIP': instance.destinationGeoIP,
  'destinationIPASN': instance.destinationIPASN,
  'sourceIPASN': instance.sourceIPASN,
  'specialRules': instance.specialRules,
  'specialProxy': instance.specialProxy,
  'mitm': instance.mitm,
  'mitmRefused': instance.mitmRefused,
};

const _$DnsModeEnumMap = {
  DnsMode.normal: 'normal',
  DnsMode.fakeIp: 'fake-ip',
  DnsMode.redirHost: 'redir-host',
  DnsMode.hosts: 'hosts',
};

_ConnectionFailure _$ConnectionFailureFromJson(Map<String, dynamic> json) =>
    _ConnectionFailure(
      kind: $enumDecode(
        _$ConnectionFailureKindEnumMap,
        json['kind'],
        unknownValue: ConnectionFailureKind.other,
      ),
      message: json['message'] as String? ?? '',
    );

Map<String, dynamic> _$ConnectionFailureToJson(_ConnectionFailure instance) =>
    <String, dynamic>{
      'kind': _$ConnectionFailureKindEnumMap[instance.kind]!,
      'message': instance.message,
    };

const _$ConnectionFailureKindEnumMap = {
  ConnectionFailureKind.timeout: 'timeout',
  ConnectionFailureKind.refused: 'refused',
  ConnectionFailureKind.unreachable: 'unreachable',
  ConnectionFailureKind.dns: 'dns',
  ConnectionFailureKind.handshake: 'handshake',
  ConnectionFailureKind.other: 'other',
};

_ConnectionTiming _$ConnectionTimingFromJson(Map<String, dynamic> json) =>
    _ConnectionTiming(
      accepted: DateTime.parse(json['accepted'] as String),
      dnsStart: (json['dnsStart'] as num?)?.toInt(),
      dnsEnd: (json['dnsEnd'] as num?)?.toInt(),
      routed: (json['routed'] as num?)?.toInt(),
      dialStart: (json['dialStart'] as num?)?.toInt(),
      connected: (json['connected'] as num?)?.toInt(),
      tls: (json['tls'] as num?)?.toInt(),
      dialEnd: (json['dialEnd'] as num?)?.toInt(),
      decrypted: (json['decrypted'] as num?)?.toInt(),
    );

Map<String, dynamic> _$ConnectionTimingToJson(_ConnectionTiming instance) =>
    <String, dynamic>{
      'accepted': instance.accepted.toIso8601String(),
      'dnsStart': instance.dnsStart,
      'dnsEnd': instance.dnsEnd,
      'routed': instance.routed,
      'dialStart': instance.dialStart,
      'connected': instance.connected,
      'tls': instance.tls,
      'dialEnd': instance.dialEnd,
      'decrypted': instance.decrypted,
    };

_ConnectionEnd _$ConnectionEndFromJson(Map<String, dynamic> json) =>
    _ConnectionEnd(
      reason: $enumDecode(
        _$ConnectionEndReasonEnumMap,
        json['reason'],
        unknownValue: ConnectionEndReason.error,
      ),
      endedAt: DateTime.parse(json['endedAt'] as String),
      message: json['message'] as String? ?? '',
    );

Map<String, dynamic> _$ConnectionEndToJson(_ConnectionEnd instance) =>
    <String, dynamic>{
      'reason': _$ConnectionEndReasonEnumMap[instance.reason]!,
      'endedAt': instance.endedAt.toIso8601String(),
      'message': instance.message,
    };

const _$ConnectionEndReasonEnumMap = {
  ConnectionEndReason.local: 'local',
  ConnectionEndReason.remote: 'remote',
  ConnectionEndReason.finished: 'finished',
  ConnectionEndReason.timeout: 'timeout',
  ConnectionEndReason.reset: 'reset',
  ConnectionEndReason.core: 'core',
  ConnectionEndReason.error: 'error',
  ConnectionEndReason.failed: 'failed',
};

_TrackerInfo _$TrackerInfoFromJson(Map<String, dynamic> json) => _TrackerInfo(
  id: json['id'] as String,
  upload: (json['upload'] as num?)?.toInt() ?? 0,
  download: (json['download'] as num?)?.toInt() ?? 0,
  start: DateTime.parse(json['start'] as String),
  metadata: Metadata.fromJson(json['metadata'] as Map<String, dynamic>),
  chains: (json['chains'] as List<dynamic>).map((e) => e as String).toList(),
  rule: json['rule'] as String,
  rulePayload: json['rulePayload'] as String,
  downloadSpeed: (json['downloadSpeed'] as num?)?.toInt(),
  uploadSpeed: (json['uploadSpeed'] as num?)?.toInt(),
  closedAt: json['closedAt'] == null
      ? null
      : DateTime.parse(json['closedAt'] as String),
  failure: json['failure'] == null
      ? null
      : ConnectionFailure.fromJson(json['failure'] as Map<String, dynamic>),
  timing: json['timing'] == null
      ? null
      : ConnectionTiming.fromJson(json['timing'] as Map<String, dynamic>),
  ruleIndex: (json['ruleIndex'] as num?)?.toInt(),
  dnsQueries:
      (json['dnsQueries'] as List<dynamic>?)
          ?.map((e) => (e as num).toInt())
          .toList() ??
      const [],
  end: json['end'] == null
      ? null
      : ConnectionEnd.fromJson(json['end'] as Map<String, dynamic>),
);

Map<String, dynamic> _$TrackerInfoToJson(_TrackerInfo instance) =>
    <String, dynamic>{
      'id': instance.id,
      'upload': instance.upload,
      'download': instance.download,
      'start': instance.start.toIso8601String(),
      'metadata': instance.metadata,
      'chains': instance.chains,
      'rule': instance.rule,
      'rulePayload': instance.rulePayload,
      'downloadSpeed': instance.downloadSpeed,
      'uploadSpeed': instance.uploadSpeed,
      'closedAt': instance.closedAt?.toIso8601String(),
      'failure': instance.failure,
      'timing': instance.timing,
      'ruleIndex': instance.ruleIndex,
      'dnsQueries': instance.dnsQueries,
      'end': instance.end,
    };

_Log _$LogFromJson(Map<String, dynamic> json) => _Log(
  logLevel:
      $enumDecodeNullable(_$LogLevelEnumMap, json['LogLevel']) ?? LogLevel.info,
  payload: json['Payload'] as String? ?? '',
  dateTime: _logDateTime(json['dateTime']),
);

Map<String, dynamic> _$LogToJson(_Log instance) => <String, dynamic>{
  'LogLevel': _$LogLevelEnumMap[instance.logLevel]!,
  'Payload': instance.payload,
  'dateTime': instance.dateTime,
};

const _$LogLevelEnumMap = {
  LogLevel.debug: 'debug',
  LogLevel.info: 'info',
  LogLevel.warning: 'warning',
  LogLevel.error: 'error',
  LogLevel.silent: 'silent',
};

_DAVProps _$DAVPropsFromJson(Map<String, dynamic> json) => _DAVProps(
  uri: json['uri'] as String,
  user: json['user'] as String,
  password: json['password'] as String,
  maxBackups: (json['maxBackups'] as num?)?.toInt() ?? defaultDavMaxBackups,
);

Map<String, dynamic> _$DAVPropsToJson(_DAVProps instance) => <String, dynamic>{
  'uri': instance.uri,
  'user': instance.user,
  'password': instance.password,
  'maxBackups': instance.maxBackups,
};

_Traffic _$TrafficFromJson(Map<String, dynamic> json) =>
    _Traffic(up: json['up'] as num? ?? 0, down: json['down'] as num? ?? 0);

Map<String, dynamic> _$TrafficToJson(_Traffic instance) => <String, dynamic>{
  'up': instance.up,
  'down': instance.down,
};

_Proxy _$ProxyFromJson(Map<String, dynamic> json) => _Proxy(
  name: json['name'] as String,
  type: json['type'] as String,
  now: json['now'] as String?,
  memberIndex: (json['memberIndex'] as num?)?.toInt(),
  memberScope: json['memberScope'] as String?,
  trafficRate: (json['trafficRate'] as num?)?.toDouble(),
  hollow: json['hollow'] as bool? ?? false,
  http3: json['http3'] as bool? ?? false,
  warp: json['warp'] as bool? ?? false,
  cdn: json['cdn'] as bool? ?? false,
);

Map<String, dynamic> _$ProxyToJson(_Proxy instance) => <String, dynamic>{
  'name': instance.name,
  'type': instance.type,
  'now': instance.now,
  'memberIndex': ?instance.memberIndex,
  'memberScope': ?instance.memberScope,
  'trafficRate': instance.trafficRate,
  'hollow': instance.hollow,
  'http3': instance.http3,
  'warp': instance.warp,
  'cdn': instance.cdn,
};

_Group _$GroupFromJson(Map<String, dynamic> json) => _Group(
  type: GroupType.parseProfileType(json['type'] as String),
  all:
      (json['all'] as List<dynamic>?)
          ?.map((e) => Proxy.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
  nodeCount: (json['nodeCount'] as num?)?.toInt(),
  revision: json['revision'] as String?,
  hasUsableProxy: json['hasUsableProxy'] as bool? ?? false,
  membersAdded: (json['membersAdded'] as num?)?.toInt() ?? 0,
  membersRemoved: (json['membersRemoved'] as num?)?.toInt() ?? 0,
  now: json['now'] as String?,
  fixed: json['fixed'] as String?,
  sceneBase: json['sceneBase'] as String?,
  hasSelection: json['hasSelection'] as bool? ?? false,
  selectionPending: json['selectionPending'] as bool? ?? false,
  selectionCleared: json['selectionCleared'] as bool? ?? false,
  avoided:
      (json['avoided'] as Map<String, dynamic>?)?.map(
        (k, e) => MapEntry(k, (e as num).toInt()),
      ) ??
      const {},
  hidden: json['hidden'] as bool?,
  testUrl: json['testUrl'] as String?,
  dialerProxy: json['dialerProxy'] as String? ?? '',
  icon: json['icon'] as String? ?? '',
  name: json['name'] as String,
);

Map<String, dynamic> _$GroupToJson(_Group instance) => <String, dynamic>{
  'type': _$GroupTypeEnumMap[instance.type]!,
  'all': instance.all,
  'nodeCount': instance.nodeCount,
  'revision': instance.revision,
  'hasUsableProxy': instance.hasUsableProxy,
  'membersAdded': instance.membersAdded,
  'membersRemoved': instance.membersRemoved,
  'now': instance.now,
  'fixed': instance.fixed,
  'sceneBase': instance.sceneBase,
  'hasSelection': instance.hasSelection,
  'selectionPending': instance.selectionPending,
  'selectionCleared': instance.selectionCleared,
  'avoided': instance.avoided,
  'hidden': instance.hidden,
  'testUrl': instance.testUrl,
  'dialerProxy': instance.dialerProxy,
  'icon': instance.icon,
  'name': instance.name,
};

const _$GroupTypeEnumMap = {
  GroupType.Selector: 'select',
  GroupType.URLTest: 'url-test',
  GroupType.Fallback: 'fallback',
  GroupType.LoadBalance: 'load-balance',
  GroupType.Smart: 'smart',
  GroupType.Relay: 'relay',
};

_HotKeyAction _$HotKeyActionFromJson(Map<String, dynamic> json) =>
    _HotKeyAction(
      action: $enumDecode(_$HotActionEnumMap, json['action']),
      key: (json['key'] as num?)?.toInt(),
      modifiers:
          (json['modifiers'] as List<dynamic>?)
              ?.map((e) => $enumDecode(_$KeyboardModifierEnumMap, e))
              .toSet() ??
          const {},
    );

Map<String, dynamic> _$HotKeyActionToJson(_HotKeyAction instance) =>
    <String, dynamic>{
      'action': _$HotActionEnumMap[instance.action]!,
      'key': instance.key,
      'modifiers': instance.modifiers
          .map((e) => _$KeyboardModifierEnumMap[e]!)
          .toList(),
    };

const _$HotActionEnumMap = {
  HotAction.start: 'start',
  HotAction.view: 'view',
  HotAction.mode: 'mode',
  HotAction.proxy: 'proxy',
  HotAction.tun: 'tun',
  HotAction.ruleMode: 'ruleMode',
  HotAction.globalMode: 'globalMode',
  HotAction.directMode: 'directMode',
  HotAction.delayTest: 'delayTest',
  HotAction.updateProfiles: 'updateProfiles',
  HotAction.copyEnv: 'copyEnv',
  HotAction.exit: 'exit',
};

const _$KeyboardModifierEnumMap = {
  KeyboardModifier.alt: 'alt',
  KeyboardModifier.capsLock: 'capsLock',
  KeyboardModifier.control: 'control',
  KeyboardModifier.fn: 'fn',
  KeyboardModifier.meta: 'meta',
  KeyboardModifier.shift: 'shift',
};

_Script _$ScriptFromJson(Map<String, dynamic> json) => _Script(
  id: (json['id'] as num).toInt(),
  label: json['label'] as String,
  lastUpdateTime: DateTime.parse(json['lastUpdateTime'] as String),
  url: json['url'] as String?,
  order: (json['order'] as num?)?.toInt(),
);

Map<String, dynamic> _$ScriptToJson(_Script instance) => <String, dynamic>{
  'id': instance.id,
  'label': instance.label,
  'lastUpdateTime': instance.lastUpdateTime.toIso8601String(),
  'url': instance.url,
  'order': instance.order,
};

_DnsQuery _$DnsQueryFromJson(Map<String, dynamic> json) => _DnsQuery(
  id: (json['id'] as num?)?.toInt(),
  domain: json['domain'] as String,
  type: json['type'] as String,
  initiator: $enumDecodeNullable(
    _$DnsQueryInitiatorEnumMap,
    json['initiator'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  upstream: json['upstream'] as String? ?? '',
  cached: json['cached'] as bool? ?? false,
  answers:
      (json['answers'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const [],
  rcode: json['rcode'] as String? ?? '',
  error: json['error'] as String? ?? '',
  delay: (json['delay'] as num?)?.toInt() ?? 0,
  time: DateTime.parse(json['time'] as String),
);

Map<String, dynamic> _$DnsQueryToJson(_DnsQuery instance) => <String, dynamic>{
  'id': instance.id,
  'domain': instance.domain,
  'type': instance.type,
  'initiator': _$DnsQueryInitiatorEnumMap[instance.initiator],
  'upstream': instance.upstream,
  'cached': instance.cached,
  'answers': instance.answers,
  'rcode': instance.rcode,
  'error': instance.error,
  'delay': instance.delay,
  'time': instance.time.toIso8601String(),
};

const _$DnsQueryInitiatorEnumMap = {
  DnsQueryInitiator.app: 'app',
  DnsQueryInitiator.rule: 'rule',
  DnsQueryInitiator.direct: 'direct',
  DnsQueryInitiator.proxy: 'proxy',
  DnsQueryInitiator.other: 'other',
};

_ClashProvider _$ClashProviderFromJson(Map<String, dynamic> json) =>
    _ClashProvider(
      id: (json['id'] as num).toInt(),
      kind: $enumDecode(_$ProviderKindEnumMap, json['kind']),
      label: json['label'] as String,
      url: json['url'] as String? ?? '',
      behavior:
          $enumDecodeNullable(
            _$RuleProviderBehaviorEnumMap,
            json['behavior'],
          ) ??
          RuleProviderBehavior.classical,
      format:
          $enumDecodeNullable(_$RuleProviderFormatEnumMap, json['format']) ??
          RuleProviderFormat.yaml,
      content:
          (json['content'] as List<dynamic>?)
              ?.map((e) => (e as num).toInt())
              .toList() ??
          const [],
      order: (json['order'] as num?)?.toInt() ?? 0,
    );

Map<String, dynamic> _$ClashProviderToJson(_ClashProvider instance) =>
    <String, dynamic>{
      'id': instance.id,
      'kind': _$ProviderKindEnumMap[instance.kind]!,
      'label': instance.label,
      'url': instance.url,
      'behavior': _$RuleProviderBehaviorEnumMap[instance.behavior]!,
      'format': _$RuleProviderFormatEnumMap[instance.format]!,
      'content': instance.content,
      'order': instance.order,
    };

const _$ProviderKindEnumMap = {
  ProviderKind.proxy: 'proxy',
  ProviderKind.rule: 'rule',
};

const _$RuleProviderBehaviorEnumMap = {
  RuleProviderBehavior.domain: 'domain',
  RuleProviderBehavior.ipcidr: 'ipcidr',
  RuleProviderBehavior.classical: 'classical',
};

const _$RuleProviderFormatEnumMap = {
  RuleProviderFormat.yaml: 'yaml',
  RuleProviderFormat.text: 'text',
  RuleProviderFormat.mrs: 'mrs',
};

_IconSetIcon _$IconSetIconFromJson(Map<String, dynamic> json) =>
    _IconSetIcon(name: json['name'] as String, url: json['url'] as String);

Map<String, dynamic> _$IconSetIconToJson(_IconSetIcon instance) =>
    <String, dynamic>{'name': instance.name, 'url': instance.url};
