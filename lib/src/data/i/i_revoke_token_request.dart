import 'package:freezed_annotation/freezed_annotation.dart';

part 'i_revoke_token_request.freezed.dart';
part 'i_revoke_token_request.g.dart';

@freezed
@JsonSerializable()
class const IRevokeTokenRequest({
  @JsonKey(includeIfNull: true) required final String? token,
}) with _$IRevokeTokenRequest {
  factory fromJson(Map<String, dynamic> json) =>
      _$IRevokeTokenRequestFromJson(json);

  Map<String, dynamic> toJson() => _$IRevokeTokenRequestToJson(this);
}
