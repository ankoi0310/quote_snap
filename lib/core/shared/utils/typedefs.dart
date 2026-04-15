import 'package:fpdart/fpdart.dart';
import 'package:quote_snap/core/errors/failure.dart';

typedef ResultFuture<T> = Future<Either<Failure, T>>;
typedef VoidFuture = ResultFuture<Unit>;
typedef JsonData = Map<String, dynamic>;
