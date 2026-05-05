
import 'dart:developer';

import 'package:dio/dio.dart';

class AppInterceptor extends Interceptor {
  static int _requestCount = 0;

  String _generateId() {
    _requestCount = (_requestCount + 1) % 10000;
    return _requestCount.toString().padLeft(4, '0');
  }

  @override
  void onRequest(RequestOptions options, RequestInterceptorHandler handler) {
    final requestId = _generateId();
    options.extra['requestId'] = requestId;

    log(
      '🚀 🔗 Calling API [POST] [${options.method}] [$requestId]   ${options.uri}/${options.method}',
    );
    if (options.data != null) {
      log('[$requestId] DATA: ${options.data}');
    }
    if (options.queryParameters.isNotEmpty) {
      log('[$requestId] QUERY: ${options.queryParameters}');
    }

    options.headers['Content-Type'] = 'application/json';
    options.headers['Accept'] = 'application/json';
    handler.next(options);
  }

  @override
  void onResponse(Response response, ResponseInterceptorHandler handler) {
    final requestId = response.requestOptions.extra['requestId'];
    print('[$requestId] <<< RESPONSE: [${response.statusCode}] ${response.requestOptions.uri}');
    print('[$requestId] RESPONSE DATA: ${response.data}');
    handler.next(response);
  }

  @override
  void onError(DioException err, ErrorInterceptorHandler handler) {
    final requestId = err.requestOptions.extra['requestId'];
    print('[$requestId] !!! ERROR: [${err.response?.statusCode}] ${err.requestOptions.uri}');
    print('[$requestId] ERROR MESSAGE: ${err.message}');
    if (err.response?.data != null) {
      print('[$requestId] ERROR DATA: ${err.response?.data}');
    }
    handler.next(err);
  }

  
}
