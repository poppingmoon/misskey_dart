// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pages_update_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PagesUpdateRequest _$PagesUpdateRequestFromJson(Map<String, dynamic> json) =>
    PagesUpdateRequest(
      pageId: json['pageId'] as String,
      title: json['title'] as String?,
      name: json['name'] as String?,
      summary: json['summary'] as String?,
      content: (json['content'] as List<dynamic>?)
          ?.map((e) => PageContent.fromJson(e as Map<String, dynamic>))
          .toList(),
      variables: json['variables'] as List<dynamic>?,
      script: json['script'] as String?,
      eyeCatchingImageId: json['eyeCatchingImageId'] as String?,
      font: json['font'] as String?,
      alignCenter: json['alignCenter'] as bool?,
      hideTitleWhenPinned: json['hideTitleWhenPinned'] as bool?,
      visibility: $enumDecodeNullable(
        _$PageVisibilityEnumMap,
        json['visibility'],
      ),
    );

Map<String, dynamic> _$PagesUpdateRequestToJson(PagesUpdateRequest instance) =>
    <String, dynamic>{
      'pageId': instance.pageId,
      'title': ?instance.title,
      'name': ?instance.name,
      'summary': ?instance.summary,
      'content': ?instance.content?.map((e) => e.toJson()).toList(),
      'variables': ?instance.variables,
      'script': ?instance.script,
      'eyeCatchingImageId': ?instance.eyeCatchingImageId,
      'font': ?instance.font,
      'alignCenter': ?instance.alignCenter,
      'hideTitleWhenPinned': ?instance.hideTitleWhenPinned,
      'visibility': ?_$PageVisibilityEnumMap[instance.visibility],
    };

const _$PageVisibilityEnumMap = {
  PageVisibility.public: 'public',
  PageVisibility.private: 'private',
};
