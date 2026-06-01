import '../either_typedef.dart';

abstract class UseCase<Result, Params> {
  EitherFailure<Result> call(Params params);
}

abstract class SyncUseCase<Result, Params> {
  SyncEitherFailure<Result> call(Params params);
}