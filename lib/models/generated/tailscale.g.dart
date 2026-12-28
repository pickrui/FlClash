// GENERATED CODE - DO NOT MODIFY BY HAND

part of '../tailscale.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_TailscaleNetwork _$TailscaleNetworkFromJson(Map<String, dynamic> json) =>
    _TailscaleNetwork(
      id: json['id'] as String,
      name: json['name'] as String,
      stateId: json['stateId'] as String,
      hostname: json['hostname'] as String? ?? '',
      loginMethod:
          $enumDecodeNullable(
            _$TailscaleLoginMethodEnumMap,
            json['loginMethod'],
          ) ??
          TailscaleLoginMethod.interactive,
      controlUrl: json['controlUrl'] as String? ?? '',
      enabled: json['enabled'] as bool? ?? true,
      ephemeral: json['ephemeral'] as bool? ?? false,
      acceptRoutes: json['acceptRoutes'] as bool? ?? true,
      autoRoute: json['autoRoute'] as bool? ?? true,
      magicDnsShortName: json['magicDnsShortName'] as bool? ?? false,
      derpOnly: json['derpOnly'] as bool? ?? false,
      listenPort: (json['listenPort'] as num?)?.toInt() ?? 0,
      mtu: (json['mtu'] as num?)?.toInt() ?? 1280,
      idleKeepalive: (json['idleKeepalive'] as num?)?.toInt() ?? 0,
      preferIpv6: json['preferIpv6'] as bool? ?? false,
      underlyingProxy: json['underlyingProxy'] as String? ?? '',
      bindInterface: json['bindInterface'] as String? ?? '',
      allowOtherInterface: json['allowOtherInterface'] as bool? ?? false,
      dnsServers:
          (json['dnsServers'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      exitNode: json['exitNode'] as String? ?? '',
      exitNodeAllowLanAccess: json['exitNodeAllowLanAccess'] as bool? ?? false,
      magicDnsSuffix: json['magicDnsSuffix'] as String? ?? '',
    );

Map<String, dynamic> _$TailscaleNetworkToJson(_TailscaleNetwork instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'stateId': instance.stateId,
      'hostname': instance.hostname,
      'loginMethod': _$TailscaleLoginMethodEnumMap[instance.loginMethod]!,
      'controlUrl': instance.controlUrl,
      'enabled': instance.enabled,
      'ephemeral': instance.ephemeral,
      'acceptRoutes': instance.acceptRoutes,
      'autoRoute': instance.autoRoute,
      'magicDnsShortName': instance.magicDnsShortName,
      'derpOnly': instance.derpOnly,
      'listenPort': instance.listenPort,
      'mtu': instance.mtu,
      'idleKeepalive': instance.idleKeepalive,
      'preferIpv6': instance.preferIpv6,
      'underlyingProxy': instance.underlyingProxy,
      'bindInterface': instance.bindInterface,
      'allowOtherInterface': instance.allowOtherInterface,
      'dnsServers': instance.dnsServers,
      'exitNode': instance.exitNode,
      'exitNodeAllowLanAccess': instance.exitNodeAllowLanAccess,
      'magicDnsSuffix': instance.magicDnsSuffix,
    };

const _$TailscaleLoginMethodEnumMap = {
  TailscaleLoginMethod.interactive: 'interactive',
  TailscaleLoginMethod.authKey: 'authKey',
};

_TailscaleDevice _$TailscaleDeviceFromJson(Map<String, dynamic> json) =>
    _TailscaleDevice(
      ticket: json['ticket'] as String? ?? '',
      rx: (json['rx'] as num?)?.toInt() ?? 0,
      tx: (json['tx'] as num?)?.toInt() ?? 0,
      lastTcp: (json['lastTcp'] as num?)?.toInt(),
      lastHandshake: (json['lastHandshake'] as num?)?.toInt(),
      lastSeen: (json['lastSeen'] as num?)?.toInt(),
      keyExpiry: (json['keyExpiry'] as num?)?.toInt(),
      primaryRoutes:
          (json['primaryRoutes'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      expired: json['expired'] as bool? ?? false,
      peerRelay: json['peerRelay'] as bool? ?? false,
      name: json['name'] as String? ?? '',
      hostName: json['hostName'] as String? ?? '',
      os: json['os'] as String? ?? '',
      addresses:
          (json['addresses'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      online: json['online'] as bool? ?? false,
      direct: json['direct'] as bool? ?? false,
      relay: json['relay'] as String? ?? '',
      exitNodeOption: json['exitNodeOption'] as bool? ?? false,
      exitNode: json['exitNode'] as bool? ?? false,
    );

Map<String, dynamic> _$TailscaleDeviceToJson(_TailscaleDevice instance) =>
    <String, dynamic>{
      'ticket': instance.ticket,
      'rx': instance.rx,
      'tx': instance.tx,
      'lastTcp': instance.lastTcp,
      'lastHandshake': instance.lastHandshake,
      'lastSeen': instance.lastSeen,
      'keyExpiry': instance.keyExpiry,
      'primaryRoutes': instance.primaryRoutes,
      'expired': instance.expired,
      'peerRelay': instance.peerRelay,
      'name': instance.name,
      'hostName': instance.hostName,
      'os': instance.os,
      'addresses': instance.addresses,
      'online': instance.online,
      'direct': instance.direct,
      'relay': instance.relay,
      'exitNodeOption': instance.exitNodeOption,
      'exitNode': instance.exitNode,
    };

_TailscaleAccess _$TailscaleAccessFromJson(
  Map<String, dynamic> json,
) => _TailscaleAccess(
  sources:
      (json['sources'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const [],
  ports:
      (json['ports'] as List<dynamic>?)
          ?.map((e) => (e as num).toInt())
          .toList() ??
      const [],
  tcpPorts:
      (json['tcpPorts'] as List<dynamic>?)
          ?.map((e) => (e as num).toInt())
          .toList() ??
      const [],
  udpPorts:
      (json['udpPorts'] as List<dynamic>?)
          ?.map((e) => (e as num).toInt())
          .toList() ??
      const [],
  echo: json['echo'] as bool? ?? false,
  passthrough: json['peer-passthrough'] as bool? ?? false,
  passthroughPorts: json['peer-passthrough-ports'] as String? ?? '',
  routes:
      (json['routes'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const [],
  exit: json['exit'] as bool? ?? false,
);

Map<String, dynamic> _$TailscaleAccessToJson(_TailscaleAccess instance) =>
    <String, dynamic>{
      'sources': instance.sources,
      'ports': instance.ports,
      'tcpPorts': instance.tcpPorts,
      'udpPorts': instance.udpPorts,
      'echo': instance.echo,
      'peer-passthrough': instance.passthrough,
      'peer-passthrough-ports': instance.passthroughPorts,
      'routes': instance.routes,
      'exit': instance.exit,
    };

_TailscaleStatus _$TailscaleStatusFromJson(Map<String, dynamic> json) =>
    _TailscaleStatus(
      rawState: json['state'] as String? ?? '',
      authUrl: json['authUrl'] as String? ?? '',
      error: json['error'] as String? ?? '',
      tailnet: json['tailnet'] as String? ?? '',
      magicDnsSuffix: json['magicDnsSuffix'] as String? ?? '',
      acceptRoutes: json['acceptRoutes'] as bool? ?? false,
      keyExpired: json['keyExpired'] as bool? ?? false,
      listenPort: (json['listenPort'] as num?)?.toInt() ?? 0,
      listenPort6: (json['listenPort6'] as num?)?.toInt() ?? 0,
      accessTicket: json['accessTicket'] as String? ?? '',
      peerDnsUnavailable: json['peerDnsUnavailable'] as bool? ?? false,
      passthroughAvailable: json['passthroughAvailable'] as bool? ?? false,
      access: json['access'] == null
          ? null
          : TailscaleAccess.fromJson(json['access'] as Map<String, dynamic>),
      exitApproved: json['exitApproved'] as bool? ?? false,
      approvedRoutes:
          (json['approvedRoutes'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      health:
          (json['health'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      self: json['self'] == null
          ? null
          : TailscaleDevice.fromJson(json['self'] as Map<String, dynamic>),
      peers:
          (json['peers'] as List<dynamic>?)
              ?.map((e) => TailscaleDevice.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$TailscaleStatusToJson(_TailscaleStatus instance) =>
    <String, dynamic>{
      'state': instance.rawState,
      'authUrl': instance.authUrl,
      'error': instance.error,
      'tailnet': instance.tailnet,
      'magicDnsSuffix': instance.magicDnsSuffix,
      'acceptRoutes': instance.acceptRoutes,
      'keyExpired': instance.keyExpired,
      'listenPort': instance.listenPort,
      'listenPort6': instance.listenPort6,
      'accessTicket': instance.accessTicket,
      'peerDnsUnavailable': instance.peerDnsUnavailable,
      'passthroughAvailable': instance.passthroughAvailable,
      'access': instance.access,
      'exitApproved': instance.exitApproved,
      'approvedRoutes': instance.approvedRoutes,
      'health': instance.health,
      'self': instance.self,
      'peers': instance.peers,
    };
