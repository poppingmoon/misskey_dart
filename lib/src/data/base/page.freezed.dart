// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'page.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Page {


/// Create a copy of Page
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PageCopyWith<Page> get copyWith => _$PageCopyWithImpl<Page>(this as Page, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as Page;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Page&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt)&&(identical(other.updatedAt, _this.updatedAt) || other.updatedAt == _this.updatedAt)&&(identical(other.userId, _this.userId) || other.userId == _this.userId)&&(identical(other.user, _this.user) || other.user == _this.user)&&const DeepCollectionEquality().equals(other.content, _this.content)&&const DeepCollectionEquality().equals(other.variables, _this.variables)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.summary, _this.summary) || other.summary == _this.summary)&&(identical(other.hideTitleWhenPinned, _this.hideTitleWhenPinned) || other.hideTitleWhenPinned == _this.hideTitleWhenPinned)&&(identical(other.alignCenter, _this.alignCenter) || other.alignCenter == _this.alignCenter)&&(identical(other.font, _this.font) || other.font == _this.font)&&(identical(other.script, _this.script) || other.script == _this.script)&&(identical(other.eyeCatchingImageId, _this.eyeCatchingImageId) || other.eyeCatchingImageId == _this.eyeCatchingImageId)&&(identical(other.eyeCatchingImage, _this.eyeCatchingImage) || other.eyeCatchingImage == _this.eyeCatchingImage)&&const DeepCollectionEquality().equals(other.attachedFiles, _this.attachedFiles)&&(identical(other.likedCount, _this.likedCount) || other.likedCount == _this.likedCount)&&(identical(other.isLiked, _this.isLiked) || other.isLiked == _this.isLiked)&&(identical(other.visibility, _this.visibility) || other.visibility == _this.visibility));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Page;
  return Object.hashAll([runtimeType,_this.id,_this.createdAt,_this.updatedAt,_this.userId,_this.user,const DeepCollectionEquality().hash(_this.content),const DeepCollectionEquality().hash(_this.variables),_this.title,_this.name,_this.summary,_this.hideTitleWhenPinned,_this.alignCenter,_this.font,_this.script,_this.eyeCatchingImageId,_this.eyeCatchingImage,const DeepCollectionEquality().hash(_this.attachedFiles),_this.likedCount,_this.isLiked,_this.visibility]);
}

@override
String toString() {
  final _this = this as Page;
  return 'Page(id: ${_this.id}, createdAt: ${_this.createdAt}, updatedAt: ${_this.updatedAt}, userId: ${_this.userId}, user: ${_this.user}, content: ${_this.content}, variables: ${_this.variables}, title: ${_this.title}, name: ${_this.name}, summary: ${_this.summary}, hideTitleWhenPinned: ${_this.hideTitleWhenPinned}, alignCenter: ${_this.alignCenter}, font: ${_this.font}, script: ${_this.script}, eyeCatchingImageId: ${_this.eyeCatchingImageId}, eyeCatchingImage: ${_this.eyeCatchingImage}, attachedFiles: ${_this.attachedFiles}, likedCount: ${_this.likedCount}, isLiked: ${_this.isLiked}, visibility: ${_this.visibility})';
}


}

/// @nodoc
abstract mixin class $PageCopyWith<$Res>  {
  factory $PageCopyWith(Page value, $Res Function(Page) _then) = _$PageCopyWithImpl;
@useResult
$Res call({
 String id,@DateTimeConverter() DateTime createdAt,@DateTimeConverter() DateTime updatedAt, String userId, UserLite user, List<PageContent> content, List<Map<String, dynamic>>? variables, String title, String name, String? summary, bool? hideTitleWhenPinned, bool? alignCenter, String? font, String? script, String? eyeCatchingImageId, DriveFile? eyeCatchingImage, List<DriveFile>? attachedFiles, int? likedCount, bool? isLiked,@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) PageVisibility? visibility
});


$UserLiteCopyWith<$Res> get user;$DriveFileCopyWith<$Res>? get eyeCatchingImage;

}
/// @nodoc
class _$PageCopyWithImpl<$Res>
    implements $PageCopyWith<$Res> {
  _$PageCopyWithImpl(this._self, this._then);

  final Page _self;
  final $Res Function(Page) _then;

/// Create a copy of Page
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? createdAt = null,Object? updatedAt = null,Object? userId = null,Object? user = null,Object? content = null,Object? variables = freezed,Object? title = null,Object? name = null,Object? summary = freezed,Object? hideTitleWhenPinned = freezed,Object? alignCenter = freezed,Object? font = freezed,Object? script = freezed,Object? eyeCatchingImageId = freezed,Object? eyeCatchingImage = freezed,Object? attachedFiles = freezed,Object? likedCount = freezed,Object? isLiked = freezed,Object? visibility = freezed,}) {
  return _then(Page(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,updatedAt: null == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,user: null == user ? _self.user : user // ignore: cast_nullable_to_non_nullable
as UserLite,content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as List<PageContent>,variables: freezed == variables ? _self.variables : variables // ignore: cast_nullable_to_non_nullable
as List<Map<String, dynamic>>?,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,summary: freezed == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as String?,hideTitleWhenPinned: freezed == hideTitleWhenPinned ? _self.hideTitleWhenPinned : hideTitleWhenPinned // ignore: cast_nullable_to_non_nullable
as bool?,alignCenter: freezed == alignCenter ? _self.alignCenter : alignCenter // ignore: cast_nullable_to_non_nullable
as bool?,font: freezed == font ? _self.font : font // ignore: cast_nullable_to_non_nullable
as String?,script: freezed == script ? _self.script : script // ignore: cast_nullable_to_non_nullable
as String?,eyeCatchingImageId: freezed == eyeCatchingImageId ? _self.eyeCatchingImageId : eyeCatchingImageId // ignore: cast_nullable_to_non_nullable
as String?,eyeCatchingImage: freezed == eyeCatchingImage ? _self.eyeCatchingImage : eyeCatchingImage // ignore: cast_nullable_to_non_nullable
as DriveFile?,attachedFiles: freezed == attachedFiles ? _self.attachedFiles : attachedFiles // ignore: cast_nullable_to_non_nullable
as List<DriveFile>?,likedCount: freezed == likedCount ? _self.likedCount : likedCount // ignore: cast_nullable_to_non_nullable
as int?,isLiked: freezed == isLiked ? _self.isLiked : isLiked // ignore: cast_nullable_to_non_nullable
as bool?,visibility: freezed == visibility ? _self.visibility : visibility // ignore: cast_nullable_to_non_nullable
as PageVisibility?,
  ));
}
/// Create a copy of Page
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UserLiteCopyWith<$Res> get user {
  
  return $UserLiteCopyWith<$Res>(_self.user, (value) {
    return _then(_self.copyWith(user: value));
  });
}/// Create a copy of Page
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DriveFileCopyWith<$Res>? get eyeCatchingImage {
    if (_self.eyeCatchingImage == null) {
    return null;
  }

  return $DriveFileCopyWith<$Res>(_self.eyeCatchingImage!, (value) {
    return _then(_self.copyWith(eyeCatchingImage: value));
  });
}
}



PageContent _$PageContentFromJson(
  Map<String, dynamic> json
) {
        switch (json['type']) {
                  case 'text':
          return PageText.fromJson(
            json
          );
                case 'section':
          return PageSection.fromJson(
            json
          );
                case 'image':
          return PageImage.fromJson(
            json
          );
                case 'note':
          return PageNote.fromJson(
            json
          );
        
          default:
            return PageUnknown.fromJson(
  json
);
        }
      
}

/// @nodoc
mixin _$PageContent {

 String? get id;
/// Create a copy of PageContent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PageContentCopyWith<PageContent> get copyWith => _$PageContentCopyWithImpl<PageContent>(this as PageContent, _$identity);

  /// Serializes this PageContent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PageContent;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PageContent&&(identical(other.id, _this.id) || other.id == _this.id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PageContent;
  return Object.hash(runtimeType,_this.id);
}

@override
String toString() {
  final _this = this as PageContent;
  return 'PageContent(id: ${_this.id})';
}


}

/// @nodoc
abstract mixin class $PageContentCopyWith<$Res>  {
  factory $PageContentCopyWith(PageContent value, $Res Function(PageContent) _then) = _$PageContentCopyWithImpl;
@useResult
$Res call({
 String? id
});




}
/// @nodoc
class _$PageContentCopyWithImpl<$Res>
    implements $PageContentCopyWith<$Res> {
  _$PageContentCopyWithImpl(this._self, this._then);

  final PageContent _self;
  final $Res Function(PageContent) _then;

/// Create a copy of PageContent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}



/// @nodoc
@JsonSerializable()

class PageText implements PageContent {
  const PageText({this.id, this.text,  String? $type}): $type = $type ?? 'text';
  factory PageText.fromJson(Map<String, dynamic> json) => _$PageTextFromJson(json);

@override final  String? id;
 final  String? text;

@JsonKey(name: 'type')
final String $type;


/// Create a copy of PageContent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PageTextCopyWith<PageText> get copyWith => _$PageTextCopyWithImpl<PageText>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PageTextToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is PageText&&(identical(other.id, id) || other.id == id)&&(identical(other.text, text) || other.text == text));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,text);
}

@override
String toString() {
    return 'PageContent.text(id: $id, text: $text)';
}


}

/// @nodoc
abstract mixin class $PageTextCopyWith<$Res> implements $PageContentCopyWith<$Res> {
  factory $PageTextCopyWith(PageText value, $Res Function(PageText) _then) = _$PageTextCopyWithImpl;
@override @useResult
$Res call({
 String? id, String? text
});




}
/// @nodoc
class _$PageTextCopyWithImpl<$Res>
    implements $PageTextCopyWith<$Res> {
  _$PageTextCopyWithImpl(this._self, this._then);

  final PageText _self;
  final $Res Function(PageText) _then;

/// Create a copy of PageContent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? text = freezed,}) {
  return _then(PageText(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class PageSection implements PageContent {
  const PageSection({this.id, this.title,  List<PageContent>? children,  String? $type}): _children = children,$type = $type ?? 'section';
  factory PageSection.fromJson(Map<String, dynamic> json) => _$PageSectionFromJson(json);

@override final  String? id;
 final  String? title;
 final  List<PageContent>? _children;
 List<PageContent>? get children {
  final value = _children;
  if (value == null) return null;
  if (_children is EqualUnmodifiableListView) return _children;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


@JsonKey(name: 'type')
final String $type;


/// Create a copy of PageContent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PageSectionCopyWith<PageSection> get copyWith => _$PageSectionCopyWithImpl<PageSection>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PageSectionToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is PageSection&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&const DeepCollectionEquality().equals(other.children, _children));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,title,const DeepCollectionEquality().hash(_children));
}

@override
String toString() {
    return 'PageContent.section(id: $id, title: $title, children: $children)';
}


}

/// @nodoc
abstract mixin class $PageSectionCopyWith<$Res> implements $PageContentCopyWith<$Res> {
  factory $PageSectionCopyWith(PageSection value, $Res Function(PageSection) _then) = _$PageSectionCopyWithImpl;
@override @useResult
$Res call({
 String? id, String? title, List<PageContent>? children
});




}
/// @nodoc
class _$PageSectionCopyWithImpl<$Res>
    implements $PageSectionCopyWith<$Res> {
  _$PageSectionCopyWithImpl(this._self, this._then);

  final PageSection _self;
  final $Res Function(PageSection) _then;

/// Create a copy of PageContent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? title = freezed,Object? children = freezed,}) {
  return _then(PageSection(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,children: freezed == children ? _self._children : children // ignore: cast_nullable_to_non_nullable
as List<PageContent>?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class PageImage implements PageContent {
  const PageImage({this.id, this.fileId,  String? $type}): $type = $type ?? 'image';
  factory PageImage.fromJson(Map<String, dynamic> json) => _$PageImageFromJson(json);

@override final  String? id;
 final  String? fileId;

@JsonKey(name: 'type')
final String $type;


/// Create a copy of PageContent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PageImageCopyWith<PageImage> get copyWith => _$PageImageCopyWithImpl<PageImage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PageImageToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is PageImage&&(identical(other.id, id) || other.id == id)&&(identical(other.fileId, fileId) || other.fileId == fileId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,fileId);
}

@override
String toString() {
    return 'PageContent.image(id: $id, fileId: $fileId)';
}


}

/// @nodoc
abstract mixin class $PageImageCopyWith<$Res> implements $PageContentCopyWith<$Res> {
  factory $PageImageCopyWith(PageImage value, $Res Function(PageImage) _then) = _$PageImageCopyWithImpl;
@override @useResult
$Res call({
 String? id, String? fileId
});




}
/// @nodoc
class _$PageImageCopyWithImpl<$Res>
    implements $PageImageCopyWith<$Res> {
  _$PageImageCopyWithImpl(this._self, this._then);

  final PageImage _self;
  final $Res Function(PageImage) _then;

/// Create a copy of PageContent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? fileId = freezed,}) {
  return _then(PageImage(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,fileId: freezed == fileId ? _self.fileId : fileId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class PageNote implements PageContent {
  const PageNote({this.id, this.note, this.detailed,  String? $type}): $type = $type ?? 'note';
  factory PageNote.fromJson(Map<String, dynamic> json) => _$PageNoteFromJson(json);

@override final  String? id;
 final  String? note;
 final  bool? detailed;

@JsonKey(name: 'type')
final String $type;


/// Create a copy of PageContent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PageNoteCopyWith<PageNote> get copyWith => _$PageNoteCopyWithImpl<PageNote>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PageNoteToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is PageNote&&(identical(other.id, id) || other.id == id)&&(identical(other.note, note) || other.note == note)&&(identical(other.detailed, detailed) || other.detailed == detailed));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,note,detailed);
}

@override
String toString() {
    return 'PageContent.note(id: $id, note: $note, detailed: $detailed)';
}


}

/// @nodoc
abstract mixin class $PageNoteCopyWith<$Res> implements $PageContentCopyWith<$Res> {
  factory $PageNoteCopyWith(PageNote value, $Res Function(PageNote) _then) = _$PageNoteCopyWithImpl;
@override @useResult
$Res call({
 String? id, String? note, bool? detailed
});




}
/// @nodoc
class _$PageNoteCopyWithImpl<$Res>
    implements $PageNoteCopyWith<$Res> {
  _$PageNoteCopyWithImpl(this._self, this._then);

  final PageNote _self;
  final $Res Function(PageNote) _then;

/// Create a copy of PageContent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? note = freezed,Object? detailed = freezed,}) {
  return _then(PageNote(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String?,detailed: freezed == detailed ? _self.detailed : detailed // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}


}



/// @nodoc
mixin _$PageUnknown {


/// Create a copy of PageUnknown
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PageUnknownCopyWith<PageUnknown> get copyWith => _$PageUnknownCopyWithImpl<PageUnknown>(this as PageUnknown, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as PageUnknown;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PageUnknown&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.type, _this.type) || other.type == _this.type)&&const DeepCollectionEquality().equals(other.json, _this.json));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PageUnknown;
  return Object.hash(runtimeType,_this.id,_this.type,const DeepCollectionEquality().hash(_this.json));
}

@override
String toString() {
  final _this = this as PageUnknown;
  return 'PageUnknown(id: ${_this.id}, type: ${_this.type}, json: ${_this.json})';
}


}

/// @nodoc
abstract mixin class $PageUnknownCopyWith<$Res> implements $PageContentCopyWith<$Res> {
  factory $PageUnknownCopyWith(PageUnknown value, $Res Function(PageUnknown) _then) = _$PageUnknownCopyWithImpl;
@useResult
$Res call({
@override String? id, String? type, Map<String, dynamic>? json
});




}
/// @nodoc
class _$PageUnknownCopyWithImpl<$Res>
    implements $PageUnknownCopyWith<$Res> {
  _$PageUnknownCopyWithImpl(this._self, this._then);

  final PageUnknown _self;
  final $Res Function(PageUnknown) _then;

/// Create a copy of PageUnknown
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? type = freezed,Object? json = freezed,}) {
  return _then(PageUnknown(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,json: freezed == json ? _self.json : json // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}



// dart format on
