import 'dart:io';

import 'package:dartz/dartz.dart';
import 'package:dio/dio.dart';
import 'package:flutter/material.dart';
import 'package:retrofit/dio.dart';

import '../abstractions/either_typedef.dart';
import '../abstractions/error/failure.dart';

abstract class BaseApiRepository with DioExceptionMapper {
  @protected
  EitherFailure<T> getStateOf<T>({
    required Future<HttpResponse<T>> Function() request,
  }) async {
    try {
      final httpResponse = await request();

      switch (httpResponse.response.statusCode) {
        case HttpStatus.ok:
        case HttpStatus.created:
        case HttpStatus.accepted:
          return Right(httpResponse.data);
        default:
          throw DioException(
            response: httpResponse.response,
            requestOptions: httpResponse.response.requestOptions,
          );
      }
    } on DioException catch (e) {
      return Left(mapDioExceptionToFailure(e));
    } catch (_) {
      return Left(
        ServerFailure(
          errorMessage: 'An unexpected error occurred. Please try again later',
        ),
      );
    }
  }
}

mixin DioExceptionMapper {
  Failure mapDioExceptionToFailure(DioException e) {
    switch (e.type) {
      case DioExceptionType.connectionTimeout:
        return ServerFailure(
          errorMessage: 'Connection timeout. Please try again later.',
        );
      case DioExceptionType.sendTimeout:
        return ServerFailure(
          errorMessage: 'Send timeout. Please check your internet connection.',
        );
      case DioExceptionType.receiveTimeout:
        return ServerFailure(
          errorMessage:
              'Receive timeout. Please check your internet connection.',
        );
      case DioExceptionType.badCertificate:
        return ServerFailure(errorMessage: 'Invalid server certificate.');
      case DioExceptionType.badResponse:
        return ServerFailure(errorMessage: 'Bad request.');
      case DioExceptionType.cancel:
        return ServerFailure(errorMessage: 'Request was cancelled.');
      case DioExceptionType.connectionError:
        return ServerFailure(
          errorMessage: 'Connection error. Please try again later.',
        );
      case DioExceptionType.unknown:
        return ServerFailure(
          errorMessage: 'An unknown error occurred. Please try again later.',
        );
    }
  }
}
