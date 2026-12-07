import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:sophon/core/domain/repository/secure_storage_repository.dart';

part 'auth_state.dart';

class AuthCubit({required final ISecureStorageRepository storage}) extends Cubit<AuthState> {
  this : super(const AuthState());
}
