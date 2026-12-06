import 'package:alquran_new/core/constants/app_colors.dart';
import 'package:alquran_new/core/helpers/helper_functions.dart';
import 'package:alquran_new/core/services/dev_alquran_di.dart';
import 'package:alquran_new/development/dev_dzikir/domain/entities/dzikir_item.dart';
import 'package:alquran_new/development/dev_dzikir/presentation/bloc/dzikir_bloc.dart';
import 'package:alquran_new/development/dev_dzikir/presentation/bloc/dzikir_event.dart';
import 'package:alquran_new/development/dev_dzikir/presentation/bloc/dzikir_state.dart';
import 'package:alquran_new/development/pengaturan/controllers/settings_controller.dart';
import 'package:alquran_new/development/shared/widgets/common_empty_widget.dart';
import 'package:alquran_new/development/shared/widgets/shimmer_dzikir_grid.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:get/get.dart';

class DzikirPage extends StatelessWidget {
  const DzikirPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (_) => slDev<DzikirBloc>()..add(const FetchDzikir()),
      child: const _DzikirView(),
    );
  }
}

class _DzikirView extends StatelessWidget {
  const _DzikirView();

  @override
  Widget build(BuildContext context) {
    final setting = Get.find<SettingsController>();

    return Scaffold(
      appBar: AppBar(
        title: const Text('Dzikir'),
        backgroundColor: Colors.transparent,
        surfaceTintColor: Colors.transparent,
      ),
      body: BlocBuilder<DzikirBloc, DzikirState>(
        builder: (context, state) {
          return switch (state) {
            DzikirInitial() => const SizedBox.shrink(),
            DzikirLoading() => const ShimmerDzikirGrid(),
            DzikirFailure(:final message) => CommonEmptyWidget(
              message: message,
              refresh: () =>
                  context.read<DzikirBloc>()..add(const RefreshDzikir()),
            ),
            DzikirLoaded(:final items) => RefreshIndicator(
              onRefresh: () async {
                context.read<DzikirBloc>().add(const RefreshDzikir());
              },
              child: ListView.separated(
                itemCount: items.length,
                separatorBuilder: (_, _) => const SizedBox(height: 10),
                itemBuilder: (context, index) =>
                    _DzikirTile(item: items[index], setting: setting),
              ),
            ),
          };
        },
      ),
    );
  }
}

class _DzikirTile extends StatelessWidget {
  const _DzikirTile({required this.item, required this.setting});

  final DzikirItem item;
  final SettingsController setting;

  @override
  Widget build(BuildContext context) {
    final isDark = Theme.of(context).brightness == Brightness.dark;
    final fontFamily = fontArabs[setting.fontSelected.value]['title'];

    return Container(
      padding: const EdgeInsets.all(12),
      decoration: BoxDecoration(
        color: Theme.of(context).cardColor,
        borderRadius: BorderRadius.circular(16),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              Container(
                padding: const EdgeInsets.symmetric(
                  horizontal: 10,
                  vertical: 4,
                ),
                decoration: BoxDecoration(
                  color: isDark
                      ? AppColors.primary.withAlpha(100)
                      : AppColors.primary,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Text(
                  item.kategori,
                  style: TextStyle(
                    fontSize: Theme.of(context).textTheme.labelSmall?.fontSize,
                    color: AppColors.textPrimaryDark,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ),
              const SizedBox(width: 10),
              Expanded(
                child: Text(
                  item.judul,
                  style: Theme.of(context).textTheme.titleSmall,
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                ),
              ),
            ],
          ),
          const SizedBox(height: 16),
          Align(
            alignment: Alignment.centerRight,
            child: Text(
              item.arab,
              textAlign: TextAlign.right,
              style: TextStyle(
                color: isDark
                    ? AppColors.textPrimaryDark
                    : AppColors.textPrimaryLight,
                fontSize: setting.ukuranTeksArab.value,
                fontFamily: fontFamily,
                fontWeight: setting.arabBold.value ? FontWeight.w600 : null,
                height: 2.2,
              ),
            ),
          ),
          if (setting.latin.value) ...[
            const SizedBox(height: 10),
            Text(
              item.latin,
              style: TextStyle(
                color: AppColors.secondary,
                fontSize: setting.ukuranLatinTerjemah.value,
              ),
            ),
          ],
          if (setting.terjemah.value) ...[
            const SizedBox(height: 10),
            Text(
              item.arti,
              style: TextStyle(
                color: isDark ? AppColors.textPrimaryDark : Colors.black,
                fontSize: setting.ukuranLatinTerjemah.value,
              ),
            ),
          ],
        ],
      ),
    );
  }
}
