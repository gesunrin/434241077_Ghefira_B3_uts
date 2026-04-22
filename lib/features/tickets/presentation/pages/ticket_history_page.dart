import 'package:flutter/material.dart';

class TicketHistoryPage extends StatelessWidget {
  const TicketHistoryPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Riwayat Tiket')),
      body: const Center(
        child: Text('Ticket History Page'),
      ),
    );
  }
}