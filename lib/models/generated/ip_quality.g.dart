// GENERATED CODE - DO NOT MODIFY BY HAND

part of '../ip_quality.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_IpSourceReport _$IpSourceReportFromJson(Map<String, dynamic> json) =>
    _IpSourceReport(
      source: $enumDecode(_$IpQualitySourceEnumMap, json['source']),
      vpn: json['vpn'] as bool?,
      proxy: json['proxy'] as bool?,
      tor: json['tor'] as bool?,
      abuser: json['abuser'] as bool?,
    );

Map<String, dynamic> _$IpSourceReportToJson(_IpSourceReport instance) =>
    <String, dynamic>{
      'source': _$IpQualitySourceEnumMap[instance.source]!,
      'vpn': instance.vpn,
      'proxy': instance.proxy,
      'tor': instance.tor,
      'abuser': instance.abuser,
    };

const _$IpQualitySourceEnumMap = {
  IpQualitySource.identMe: 'identMe',
  IpQualitySource.ipApiCom: 'ipApiCom',
  IpQualitySource.ipQuery: 'ipQuery',
  IpQualitySource.ipLocate: 'ipLocate',
  IpQualitySource.proxyCheck: 'proxyCheck',
  IpQualitySource.ipApiIs: 'ipApiIs',
};

_IpQuality _$IpQualityFromJson(Map<String, dynamic> json) => _IpQuality(
  ip: json['ip'] as String,
  type: $enumDecode(_$IpTypeEnumMap, json['type']),
  reports: (json['reports'] as List<dynamic>)
      .map((e) => IpSourceReport.fromJson(e as Map<String, dynamic>))
      .toList(),
  organization: json['organization'] as String?,
  asn: (json['asn'] as num?)?.toInt(),
);

Map<String, dynamic> _$IpQualityToJson(_IpQuality instance) =>
    <String, dynamic>{
      'ip': instance.ip,
      'type': _$IpTypeEnumMap[instance.type]!,
      'reports': instance.reports,
      'organization': instance.organization,
      'asn': instance.asn,
    };

const _$IpTypeEnumMap = {
  IpType.residential: 'residential',
  IpType.mobile: 'mobile',
  IpType.business: 'business',
  IpType.hosting: 'hosting',
};
