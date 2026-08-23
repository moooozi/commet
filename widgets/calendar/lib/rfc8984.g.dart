// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'rfc8984.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RFC8984CalendarEvent _$RFC8984CalendarEventFromJson(
  Map<String, dynamic> json,
) => RFC8984CalendarEvent(
  uid: json['uid'] as String,
  updated: const IsoDateTimeConverter().fromJson(json['updated'] as String),
  title: json['title'] as String,
  description: json['description'] as String?,
  start: const IsoDateTimeConverter().fromJson(json['start'] as String),
  duration: const IsoDurationConverter().fromJson(json['duration'] as String),
  timeZone: json['timeZone'] as String?,
  recurrenceRules: (json['recurrenceRules'] as List<dynamic>?)
      ?.map((e) => RFC8984RecurrenceRule.fromJson(e as Map<String, dynamic>))
      .toList(),
  locations: (json['locations'] as Map<String, dynamic>?)?.map(
    (k, e) => MapEntry(k, RFC8984Location.fromJson(e as Map<String, dynamic>)),
  ),
  virtualLocations: (json['virtualLocations'] as Map<String, dynamic>?)?.map(
    (k, e) =>
        MapEntry(k, RFC8984VirtualLocation.fromJson(e as Map<String, dynamic>)),
  ),
  localizations: (json['localizations'] as Map<String, dynamic>?)?.map(
    (k, e) => MapEntry(k, Map<String, String>.from(e as Map)),
  ),
  recurrenceOverrides: json['recurrenceOverrides'] as Map<String, dynamic>?,
)..locale = json['locale'] as String?;

Map<String, dynamic> _$RFC8984CalendarEventToJson(
  RFC8984CalendarEvent instance,
) => <String, dynamic>{
  'uid': instance.uid,
  'updated': const IsoDateTimeConverter().toJson(instance.updated),
  'title': instance.title,
  'description': ?instance.description,
  'start': const IsoDateTimeConverter().toJson(instance.start),
  'timeZone': ?instance.timeZone,
  'duration': const IsoDurationConverter().toJson(instance.duration),
  'locale': ?instance.locale,
  'recurrenceRules': ?instance.recurrenceRules,
  'recurrenceOverrides': ?instance.recurrenceOverrides,
  'locations': ?instance.locations,
  'virtualLocations': ?instance.virtualLocations,
  'localizations': ?instance.localizations,
};

RFC8984Location _$RFC8984LocationFromJson(Map<String, dynamic> json) =>
    RFC8984Location(
      rel: json['rel'] as String?,
      name: json['name'] as String?,
      title: json['title'] as String?,
      timeZone: json['timeZone'] as String?,
      description: json['description'] as String?,
      coordinates: json['coordinates'] as String?,
    );

Map<String, dynamic> _$RFC8984LocationToJson(RFC8984Location instance) =>
    <String, dynamic>{
      'rel': ?instance.rel,
      'name': ?instance.name,
      'title': ?instance.title,
      'timeZone': ?instance.timeZone,
      'description': ?instance.description,
      'coordinates': ?instance.coordinates,
    };

RFC8984VirtualLocation _$RFC8984VirtualLocationFromJson(
  Map<String, dynamic> json,
) => RFC8984VirtualLocation(
  rel: json['rel'] as String?,
  name: json['name'] as String?,
  timeZone: json['timeZone'] as String?,
)..uri = json['uri'] as String?;

Map<String, dynamic> _$RFC8984VirtualLocationToJson(
  RFC8984VirtualLocation instance,
) => <String, dynamic>{
  'rel': ?instance.rel,
  'name': ?instance.name,
  'timeZone': ?instance.timeZone,
  'uri': ?instance.uri,
};

Rfc8984NDay _$Rfc8984NDayFromJson(Map<String, dynamic> json) => Rfc8984NDay(
  json['day'] as String,
  nthOfPeriod: (json['nthOfPeriod'] as num?)?.toInt(),
);

Map<String, dynamic> _$Rfc8984NDayToJson(Rfc8984NDay instance) =>
    <String, dynamic>{
      'day': instance.day,
      'nthOfPeriod': ?instance.nthOfPeriod,
    };

RFC8984RecurrenceRule _$RFC8984RecurrenceRuleFromJson(
  Map<String, dynamic> json,
) => RFC8984RecurrenceRule(
  frequency: json['frequency'] as String,
  until: _$JsonConverterFromJson<String, DateTime>(
    json['until'],
    const IsoDateTimeConverter().fromJson,
  ),
  interval: (json['interval'] as num?)?.toInt(),
  rscale: json['rscale'] as String?,
  skip: json['skip'] as String?,
  firstDayOfWeek: json['firstDayOfWeek'] as String?,
  byDay: (json['byDay'] as List<dynamic>?)
      ?.map((e) => Rfc8984NDay.fromJson(e as Map<String, dynamic>))
      .toList(),
  byMonthDay: (json['byMonthDay'] as List<dynamic>?)
      ?.map((e) => (e as num).toInt())
      .toList(),
  byMonth: (json['byMonth'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  byYearDay: (json['byYearDay'] as List<dynamic>?)
      ?.map((e) => (e as num).toInt())
      .toList(),
  byWeekNo: (json['byWeekNo'] as List<dynamic>?)
      ?.map((e) => (e as num).toInt())
      .toList(),
  byHour: (json['byHour'] as List<dynamic>?)
      ?.map((e) => (e as num).toInt())
      .toList(),
  byMinute: (json['byMinute'] as List<dynamic>?)
      ?.map((e) => (e as num).toInt())
      .toList(),
  bySecond: (json['bySecond'] as List<dynamic>?)
      ?.map((e) => (e as num).toInt())
      .toList(),
  bySetPos: (json['bySetPos'] as List<dynamic>?)
      ?.map((e) => (e as num).toInt())
      .toList(),
  count: (json['count'] as num?)?.toInt(),
);

Map<String, dynamic> _$RFC8984RecurrenceRuleToJson(
  RFC8984RecurrenceRule instance,
) => <String, dynamic>{
  'frequency': instance.frequency,
  'interval': ?instance.interval,
  'rscale': ?instance.rscale,
  'skip': ?instance.skip,
  'firstDayOfWeek': ?instance.firstDayOfWeek,
  'byDay': ?instance.byDay,
  'byMonthDay': ?instance.byMonthDay,
  'byMonth': ?instance.byMonth,
  'byYearDay': ?instance.byYearDay,
  'byWeekNo': ?instance.byWeekNo,
  'byHour': ?instance.byHour,
  'byMinute': ?instance.byMinute,
  'bySecond': ?instance.bySecond,
  'bySetPos': ?instance.bySetPos,
  'count': ?instance.count,
  'until': ?_$JsonConverterToJson<String, DateTime>(
    instance.until,
    const IsoDateTimeConverter().toJson,
  ),
};

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) => json == null ? null : fromJson(json as Json);

Json? _$JsonConverterToJson<Json, Value>(
  Value? value,
  Json? Function(Value value) toJson,
) => value == null ? null : toJson(value);
