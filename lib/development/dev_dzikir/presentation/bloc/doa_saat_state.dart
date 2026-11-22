import 'package:alquran_new/development/dev_dzikir/domain/entities/doa_saat_item.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'doa_saat_state.freezed.dart';

@freezed
sealed class DoaSaatState with _$DoaSaatState {
  const factory DoaSaatState.initial() = DoaSaatInitial;

  const factory DoaSaatState.loading() = DoaSaatLoading;

  const factory DoaSaatState.loaded({
    required String key,
    required List<DoaSaatItem> items,
  }) = DoaSaatLoaded;


  const factory DoaSaatState.failure({
    required String message
  }) = DoaSaatFailure;
}