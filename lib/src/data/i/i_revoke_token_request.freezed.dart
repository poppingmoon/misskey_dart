// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'i_revoke_token_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$IRevokeTokenRequest {


/// Create a copy of IRevokeTokenRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$IRevokeTokenRequestCopyWith<IRevokeTokenRequest> get copyWith => _$IRevokeTokenRequestCopyWithImpl<IRevokeTokenRequest>(this as IRevokeTokenRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as IRevokeTokenRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is IRevokeTokenRequest&&(identical(other.token, _this.token) || other.token == _this.token));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as IRevokeTokenRequest;
  return Object.hash(runtimeType,_this.token);
}

@override
String toString() {
  final _this = this as IRevokeTokenRequest;
  return 'IRevokeTokenRequest(token: ${_this.token})';
}


}

/// @nodoc
abstract mixin class $IRevokeTokenRequestCopyWith<$Res>  {
  factory $IRevokeTokenRequestCopyWith(IRevokeTokenRequest value, $Res Function(IRevokeTokenRequest) _then) = _$IRevokeTokenRequestCopyWithImpl;
@useResult
$Res call({
@JsonKey(includeIfNull: true) String? token
});




}
/// @nodoc
class _$IRevokeTokenRequestCopyWithImpl<$Res>
    implements $IRevokeTokenRequestCopyWith<$Res> {
  _$IRevokeTokenRequestCopyWithImpl(this._self, this._then);

  final IRevokeTokenRequest _self;
  final $Res Function(IRevokeTokenRequest) _then;

/// Create a copy of IRevokeTokenRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? token = freezed,}) {
  return _then(IRevokeTokenRequest(
token: freezed == token ? _self.token : token // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}



// dart format on
