import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:optimizer/finance/finance_screen.dart';
import 'package:optimizer/home/home_screen.dart';
import 'package:optimizer/profile/profile_screen.dart';
import 'package:optimizer/task/task_screen.dart';
import 'package:optimizer/wellness/wellness_screen.dart';
final router = GoRouter(
  initialLocation: '/home',
  routes: [
    GoRoute(path: '/home', builder: (_, __) => const HomeScreen()),
    GoRoute(path: '/tasks', builder: (_, __) => const TaskScreen()),
    GoRoute(path: '/wellness', builder: (_, __) => const WellnessScreen()),
    GoRoute(path: '/finance', builder: (_, __) => const FinanceScreen()),
    GoRoute(path: '/profile', builder: (_, __) => const ProfileScreen()),
  ],
);