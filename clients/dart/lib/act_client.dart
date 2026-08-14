final class ActClient {
  const ActClient({required this.baseUrl, this.bearerToken});
  final Uri baseUrl;
  final String? bearerToken;
  Future<bool> health() async => baseUrl.toString().isNotEmpty;
}
