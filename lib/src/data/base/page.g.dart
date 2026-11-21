// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'page.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Page _$PageFromJson(Map<String, dynamic> json) => Page(
  id: json['id'] as String,
  createdAt: const DateTimeConverter().fromJson(json['createdAt'] as String),
  updatedAt: const DateTimeConverter().fromJson(json['updatedAt'] as String),
  userId: json['userId'] as String,
  user: UserLite.fromJson(json['user'] as Map<String, dynamic>),
  content: (json['content'] as List<dynamic>)
      .map((e) => PageContent.fromJson(e as Map<String, dynamic>))
      .toList(),
  variables: (json['variables'] as List<dynamic>?)
      ?.map((e) => e as Map<String, dynamic>)
      .toList(),
  title: json['title'] as String,
  name: json['name'] as String,
  summary: json['summary'] as String?,
  hideTitleWhenPinned: json['hideTitleWhenPinned'] as bool?,
  alignCenter: json['alignCenter'] as bool?,
  font: json['font'] as String?,
  script: json['script'] as String?,
  eyeCatchingImageId: json['eyeCatchingImageId'] as String?,
  eyeCatchingImage: json['eyeCatchingImage'] == null
      ? null
      : DriveFile.fromJson(json['eyeCatchingImage'] as Map<String, dynamic>),
  attachedFiles: (json['attachedFiles'] as List<dynamic>?)
      ?.map((e) => DriveFile.fromJson(e as Map<String, dynamic>))
      .toList(),
  likedCount: (json['likedCount'] as num?)?.toInt(),
  isLiked: json['isLiked'] as bool?,
  visibility: $enumDecodeNullable(
    _$PageVisibilityEnumMap,
    json['visibility'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
);

Map<String, dynamic> _$PageToJson(Page instance) => <String, dynamic>{
  'id': instance.id,
  'createdAt': const DateTimeConverter().toJson(instance.createdAt),
  'updatedAt': const DateTimeConverter().toJson(instance.updatedAt),
  'userId': instance.userId,
  'user': instance.user.toJson(),
  'content': instance.content.map((e) => e.toJson()).toList(),
  'variables': ?instance.variables,
  'title': instance.title,
  'name': instance.name,
  'summary': ?instance.summary,
  'hideTitleWhenPinned': ?instance.hideTitleWhenPinned,
  'alignCenter': ?instance.alignCenter,
  'font': ?instance.font,
  'script': ?instance.script,
  'eyeCatchingImageId': ?instance.eyeCatchingImageId,
  'eyeCatchingImage': ?instance.eyeCatchingImage?.toJson(),
  'attachedFiles': ?instance.attachedFiles?.map((e) => e.toJson()).toList(),
  'likedCount': ?instance.likedCount,
  'isLiked': ?instance.isLiked,
  'visibility': ?_$PageVisibilityEnumMap[instance.visibility],
};

const _$PageVisibilityEnumMap = {
  PageVisibility.public: 'public',
  PageVisibility.private: 'private',
};

PageText _$PageTextFromJson(Map<String, dynamic> json) => PageText(
  id: json['id'] as String?,
  text: json['text'] as String?,
  $type: json['type'] as String?,
);

Map<String, dynamic> _$PageTextToJson(PageText instance) => <String, dynamic>{
  'id': ?instance.id,
  'text': ?instance.text,
  'type': instance.$type,
};

PageSection _$PageSectionFromJson(Map<String, dynamic> json) => PageSection(
  id: json['id'] as String?,
  title: json['title'] as String?,
  children: (json['children'] as List<dynamic>?)
      ?.map((e) => PageContent.fromJson(e as Map<String, dynamic>))
      .toList(),
  $type: json['type'] as String?,
);

Map<String, dynamic> _$PageSectionToJson(PageSection instance) =>
    <String, dynamic>{
      'id': ?instance.id,
      'title': ?instance.title,
      'children': ?instance.children?.map((e) => e.toJson()).toList(),
      'type': instance.$type,
    };

PageImage _$PageImageFromJson(Map<String, dynamic> json) => PageImage(
  id: json['id'] as String?,
  fileId: json['fileId'] as String?,
  $type: json['type'] as String?,
);

Map<String, dynamic> _$PageImageToJson(PageImage instance) => <String, dynamic>{
  'id': ?instance.id,
  'fileId': ?instance.fileId,
  'type': instance.$type,
};

PageNote _$PageNoteFromJson(Map<String, dynamic> json) => PageNote(
  id: json['id'] as String?,
  note: json['note'] as String?,
  detailed: json['detailed'] as bool?,
  $type: json['type'] as String?,
);

Map<String, dynamic> _$PageNoteToJson(PageNote instance) => <String, dynamic>{
  'id': ?instance.id,
  'note': ?instance.note,
  'detailed': ?instance.detailed,
  'type': instance.$type,
};
