/*
CUBIT : Simplified version of bloc for easy StateManagement

Lets Create Our counter ter Cubit

 */

// Event: User ne kya kiya
//
// Bloc: Logic kya chalega
//
// State: UI ko kya dikhana hai

import 'package:flutter_bloc/flutter_bloc.dart';

class CounterCubit extends Cubit<int>{
  // Constructor get initial State
  CounterCubit(super.initialState);
 // increment
  void increment() => emit(state+1);

  // decrement
 void decrement() => emit(state-1);


}