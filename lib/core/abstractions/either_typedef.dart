import 'package:dartz/dartz.dart';

import 'error/failure.dart';

typedef EitherFailure<T> = Future<Either<Failure, T>>;
typedef SyncEitherFailure<T> = Either<Failure, T>;
