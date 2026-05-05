import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import '../../core/constants/api_const.dart';
import 'app_interceptor.dart';
import 'network_interceptor.dart';
import '../../core/error/exceptions.dart';

@lazySingleton
class DioClient {
  final Dio _dio;

  DioClient(this._dio) {
    _dio.options = BaseOptions(
      baseUrl: AppConfig.baseUrl,
      connectTimeout: const Duration(minutes: 1),
      receiveTimeout: const Duration(minutes: 1),
      responseType: ResponseType.json,
    );
    _dio.interceptors.add(AppInterceptor());
    _dio.interceptors.add(NetworkInterceptor());
  }

  Future<dynamic> post(String url, {dynamic data}) async {
    try {
      final response = await _dio.post(url, data: data);
      return _handleResponse(response);
    } on DioException catch (e) {
      _handleDioError(e);
    }
  }

  dynamic _handleResponse(Response response) {
    if (response.statusCode! >= 200 && response.statusCode! < 300) {
      return response.data;
    } else {
      throw ServerException(message: 'Invalid response status: ${response.statusCode}');
    }
  }

  void _handleDioError(DioException e) {
    String message = 'Unknown Error';
    switch (e.type) {
      case DioExceptionType.connectionTimeout:
      case DioExceptionType.sendTimeout:
      case DioExceptionType.receiveTimeout:
        message = 'Connection Timeout';
        break;
      case DioExceptionType.badResponse:
        message = 'Bad Response: ${e.response?.statusCode}';
        break;
      default:
        message = e.message ?? 'Network Error';
    }
    throw ServerException(message: message);
  }
}
