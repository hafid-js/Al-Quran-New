import 'package:alquran_new/core/constants/app_colors.dart';
import 'package:alquran_new/core/di/injection.dart';
import 'package:alquran_new/core/helpers/helper_functions.dart';
import 'package:alquran_new/development/dev_alquran_new/domain/entities/surah_entity.dart';
import 'package:alquran_new/development/dev_alquran_new/presentation/cubit/global_state.dart';
import 'package:alquran_new/development/dev_alquran_new/presentation/cubit/surah_state.dart';
import 'package:alquran_new/development/dev_alquran_new/presentation/cubit/surah_cubit.dart';
import 'package:alquran_new/development/shared/widgets/common_app_bar.dart';
import 'package:alquran_new/development/shared/widgets/octagram_badge.dart';
import 'package:alquran_new/development/shared/widgets/shimmer_box.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_svg/svg.dart';
import 'package:shimmer/shimmer.dart';

class AlquranScreen extends StatelessWidget {
  const AlquranScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (_) => getIt<SurahCubit>()..getSurahs(),
      child: const _SurahView(),
    );
  }
}

class _SurahView extends StatelessWidget {
  const _SurahView();

  @override
  Widget build(BuildContext context) {
    final isDark = Theme.of(context).brightness == Brightness.dark;
    return Scaffold(
      appBar: CommonAppBar(
        title: "Quran",
        backIconColor: isDark
            ? Theme.of(context).textTheme.titleSmall!.color
            : Theme.of(context).textTheme.titleMedium!.color,
        titleColor: isDark
            ? Theme.of(context).textTheme.titleSmall!.color
            : Theme.of(context).textTheme.titleMedium!.color,
        backgroundColor: isDark
            ? Theme.of(context).scaffoldBackgroundColor
            : AppColors.textPrimaryDark,
        surfaceTintColor: isDark
            ? Theme.of(context).scaffoldBackgroundColor
            : AppColors.textPrimaryDark,
      ),

      body: BlocBuilder<SurahCubit, SurahState>(
        builder: (context, state) {
          return state.surahs.when(
            loadingData: ((isInitial) {
              return _surahListShimmer(context);
            }),
            dataLoaded: (surahs) {
              return _surahList(surahs);
            },
            error: (code) {
              return const Center(child: Text("Gagal memuat surah"));
            },
          );
        },
      ),
    );
  }

  Widget _surahList(List<SurahEntity> surahs) {
    // final filtered = _filter(surahs);

    // if (filtered.isEmpty) {
    //   return CommonEmptyWidget(
    //     padded: true,
    //     bordered: true,
    //     refresh: _retry,
    //   );
    // }

    return ListView.builder(
      padding: const EdgeInsets.symmetric(vertical: 8),
      physics: const AlwaysScrollableScrollPhysics(),
      itemCount: surahs.length,
      itemBuilder: (context, index) => _SurahItem(surah: surahs[index]),
    );
  }
}

class _SurahItem extends StatelessWidget {
  const _SurahItem({required this.surah});

  final SurahEntity surah;

  @override
  Widget build(BuildContext context) {
    final isDark = Theme.of(context).brightness == Brightness.dark;

    return GestureDetector(
      onTap: () {
        // Navigator.of(context).push(
        //   MaterialPageRoute<void>(
        //     builder: (_) => DetailSurahPage(nomor: surah.nomor),
        //   ),
        // );
      },
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 4),
        child: Container(
          padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 10),
          decoration: BoxDecoration(
            color: Theme.of(context).cardColor,
            borderRadius: BorderRadius.circular(10),
          ),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Flexible(
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    OctagramBadge(
                      number: "${surah.nomor}",
                      numberColor: isDark ? AppColors.light : AppColors.dark,
                    ),
                    const SizedBox(width: 15),
                    Flexible(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Text(
                            "${surah.namaLatin} (${surah.arti})",
                            maxLines: 2,
                            overflow: TextOverflow.ellipsis,
                            style: Theme.of(
                              context,
                            ).textTheme.titleSmall!.copyWith(fontSize: 14),
                          ),
                          Text(
                            "${surah.tempatTurun} - ${surah.jumlahAyat} Ayat",
                            style: Theme.of(context).textTheme.labelSmall!
                                .copyWith(
                                  color: isDark
                                      ? AppColors.textPrimaryDark.withAlpha(120)
                                      : HexColor.fromHex("#676767"),
                                ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              SvgPicture.asset(
                width: 55,
                height: 55,
                "assets/svg_arab_kaligrafi/Surah_${surah.nomor}_of_114.svg",
                colorFilter: ColorFilter.mode(
                  isDark ? AppColors.light : AppColors.dark,
                  BlendMode.srcIn,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

Widget _surahListShimmer(BuildContext context) {
  final isDark = Theme.of(context).brightness == Brightness.dark;
  const subWidths = [160.0, 120.0, 140.0, 180.0];
  return ListView.builder(
    padding: const EdgeInsets.symmetric(vertical: 8),
    physics: const AlwaysScrollableScrollPhysics(),
    itemCount: 9,
    itemBuilder: (context, index) {
      final subWidth = subWidths[index % subWidths.length];

      return Padding(
        padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 4),
        child: Shimmer.fromColors(
          baseColor: isDark ? const Color(0xFF263238) : const Color(0xFFE3E7EC),
          highlightColor: isDark
              ? const Color(0xFF3A464F)
              : const Color(0xFFF4F6F9),
          child: Container(
            padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 10),
            decoration: BoxDecoration(
              color: Theme.of(context).cardColor,
              borderRadius: BorderRadius.circular(10),
            ),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                const ShimmerBox(width: 40, height: 40, radius: 10),
                const SizedBox(width: 15),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      const ShimmerBox(
                        width: double.infinity,
                        height: 14,
                        radius: 6,
                      ),
                      const SizedBox(height: 8),
                      ShimmerBox(width: subWidth, height: 12, radius: 6),
                    ],
                  ),
                ),
                const SizedBox(width: 10),
                const ShimmerBox(width: 55, height: 55, radius: 8),
              ],
            ),
          ),
        ),
      );
    },
  );
}
