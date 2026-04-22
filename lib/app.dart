import 'package:flutter/material.dart';
import 'routes/app_routes.dart';
import 'core/constants/app_colors.dart';

import 'features/splash/presentation/pages/splash_page.dart';
import 'features/auth/presentation/pages/login_page.dart';
import 'features/auth/presentation/pages/register_page.dart';
import 'features/auth/presentation/pages/forgot_password_page.dart';
import 'features/dashboard/presentation/pages/dashboard_page.dart';
import 'features/tickets/presentation/pages/ticket_list_page.dart';
import 'features/tickets/presentation/pages/ticket_detail_page.dart';
import 'features/tickets/presentation/pages/create_ticket_page.dart';
import 'features/tickets/presentation/pages/ticket_history_page.dart';
import 'features/tickets/presentation/pages/ticket_tracking_page.dart';
import 'features/notifications/presentation/pages/notification_page.dart';
import 'features/profile/presentation/pages/profile_page.dart';

class HelpdeskApp extends StatelessWidget {
  const HelpdeskApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Helpdesk Ticketing',
      theme: ThemeData(
        useMaterial3: true,
        scaffoldBackgroundColor: AppColors.background,
        colorScheme: ColorScheme.fromSeed(
          seedColor: AppColors.primary,
          primary: AppColors.primary,
          background: AppColors.background,
        ),
        appBarTheme: const AppBarTheme(
          elevation: 0,
          centerTitle: true,
          backgroundColor: AppColors.background,
          foregroundColor: AppColors.textPrimary,
        ),
        inputDecorationTheme: InputDecorationTheme(
          filled: true,
          fillColor: AppColors.card,
          hintStyle: const TextStyle(color: AppColors.hint),
          contentPadding: const EdgeInsets.symmetric(
            horizontal: 16,
            vertical: 16,
          ),
          border: OutlineInputBorder(
            borderRadius: BorderRadius.circular(14),
            borderSide: const BorderSide(color: AppColors.border),
          ),
          enabledBorder: OutlineInputBorder(
            borderRadius: BorderRadius.circular(14),
            borderSide: const BorderSide(color: AppColors.border),
          ),
          focusedBorder: OutlineInputBorder(
            borderRadius: BorderRadius.circular(14),
            borderSide: const BorderSide(
              color: AppColors.primary,
              width: 1.4,
            ),
          ),
        ),
      ),
      initialRoute: AppRoutes.splash,
      routes: {
        AppRoutes.splash: (context) => const SplashPage(),
        AppRoutes.login: (context) => const LoginPage(),
        AppRoutes.register: (context) => const RegisterPage(),
        AppRoutes.forgotPassword: (context) => const ForgotPasswordPage(),
        AppRoutes.dashboard: (context) => const DashboardPage(),
        AppRoutes.ticketList: (context) => const TicketListPage(),
        AppRoutes.ticketDetail: (context) => const TicketDetailPage(),
        AppRoutes.createTicket: (context) => const CreateTicketPage(),
        AppRoutes.ticketHistory: (context) => const TicketHistoryPage(),
        AppRoutes.ticketTracking: (context) => const TicketTrackingPage(),
        AppRoutes.notifications: (context) => const NotificationPage(),
        AppRoutes.profile: (context) => const ProfilePage(),
      },
    );
  }
}