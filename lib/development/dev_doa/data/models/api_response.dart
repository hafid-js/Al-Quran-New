class ApiResponse<T> {
  final String status;
  final int total;
  final T? data;

  const ApiResponse({
    required this.status,
    required this.total,
    this.data,
  });

  bool get isSuccess => status == 'success';

  factory ApiResponse.fromJson(
    Map<String, dynamic> json,
    T Function(Object? data) parseData,
  ) {
    return ApiResponse(
      status: json['status'] as String? ?? '',
      total: (json['total'] as num?)?.toInt() ?? 0,
      data: json['data'] == null ? null : parseData(json['data']),
    );
  }
}