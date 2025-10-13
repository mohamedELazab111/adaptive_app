import 'package:adaptive_app/views/widgets/custom_list.dart';
import 'package:adaptive_app/views/widgets/custom_list_view.dart';
import 'package:flutter/material.dart';

class TapletLayout extends StatelessWidget {
  const TapletLayout({super.key});

  @override
  Widget build(BuildContext context) {
    return const CustomScrollView(
      slivers: [
        SliverToBoxAdapter(child: SizedBox(height: 16)),
        SliverToBoxAdapter(child: CustomList()),
        CustomListView(),
      ],
    );
  }
}
