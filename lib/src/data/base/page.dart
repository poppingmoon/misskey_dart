import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/misskey_dart.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'page.freezed.dart';
part 'page.g.dart';

@freezed
@JsonSerializable()
class const Page({
  required final String id,
  @DateTimeConverter() required final DateTime createdAt,
  @DateTimeConverter() required final DateTime updatedAt,
  required final String userId,
  required final UserLite user,
  required final List<PageContent> content,
  final List<Map<String, dynamic>>? variables,
  required final String title,
  required final String name,
  final String? summary,
  final bool? hideTitleWhenPinned,
  final bool? alignCenter,
  final String? font,
  final String? script,
  final String? eyeCatchingImageId,
  final DriveFile? eyeCatchingImage,
  final List<DriveFile>? attachedFiles,
  final int? likedCount,
  final bool? isLiked,
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final PageVisibility? visibility, // MisskeyIO
}) with _$Page {
  factory fromJson(Map<String, dynamic> json) => _$PageFromJson(json);

  Map<String, dynamic> toJson() => _$PageToJson(this);
}

@Freezed(unionKey: 'type', fallbackUnion: 'unknown')
sealed class PageContent with _$PageContent {
  const factory text({String? id, String? text}) = PageText;

  const factory section({
    String? id,
    String? title,
    List<PageContent>? children,
  }) = PageSection;

  const factory image({String? id, String? fileId}) = PageImage;

  const factory note({String? id, String? note, bool? detailed}) = PageNote;

  const factory unknown({
    String? id,
    String? type,
    Map<String, dynamic>? json,
  }) = PageUnknown;

  factory fromJson(Map<String, dynamic> json) => _$PageContentFromJson(json);
}

@freezed
class const PageUnknown({
  @override final String? id,
  final String? type,
  final Map<String, dynamic>? json,
}) with _$PageUnknown implements PageContent {
  factory fromJson(Map<String, dynamic> json) =>
      PageUnknown(id: json['id'], type: json['type'], json: json);

  @override
  Map<String, dynamic> toJson() => json ?? {};
}

enum PageVisibility { public, private }
