part of 'web3_cubit.dart';

class const Web3State();

class FetchGreetingLoading() extends Web3State;

class const FetchGreetingSuccess({required final String message}) extends Web3State;

class const FetchGreetingFailed({required final String errorCode, required final String message}) extends Web3State;

class UpdateGreetingLoading() extends Web3State;

class const UpdateGreetingFailed({required final String errorCode, required final String message}) extends Web3State;

class const InitializeWeb3MSuccess({required final ReownAppKitModal service}) extends Web3State;

class InitializeWeb3MFailed() extends Web3State;

class WalletConnectionLoading() extends Web3State;

class const WalletConnectionSuccess() extends Web3State;

class const WalletConnectionFailed({
    required final String errorCode,
    required final String message,
  }) extends Web3State;

class const FetchHomeScreenActionButtonSuccess({required final HomeScreenActionButton action}) extends Web3State;
