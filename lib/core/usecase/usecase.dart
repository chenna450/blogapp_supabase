import 'package:blog_app/core/error/failures.dart';
import 'package:fpdart/fpdart.dart';

abstract interface class Usecase<SuccessTpye, Params>{
  Future<Either<Failure, SuccessTpye>> call(Params params);
}

class NoParams {}