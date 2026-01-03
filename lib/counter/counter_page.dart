/*
counter page responsible for the provide counter cubit to counter view (UI)
use blocprovider
 */

import 'package:blocproject/counter/counter_cubit.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import 'counter_view.dart';

class CounterPage extends StatelessWidget {
  const CounterPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(create: (context)=> CounterCubit(0),
        // counter view ui
        child : const CounterView(),
    );
  }
}

