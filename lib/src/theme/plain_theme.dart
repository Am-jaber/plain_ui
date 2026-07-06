import 'colors.dart';
import 'radius.dart';
import 'spacing.dart';
import 'text_styles.dart';
import 'shadows.dart';

class MyUIThemeData {
  final AppColors colors;
  final AppTextStyles textStyles;
  final AppRadius radius;
  final AppSpacing spacing;
  final AppShadows shadows;

  const MyUIThemeData({
    required this.colors,
    required this.textStyles,
    required this.radius,
    required this.spacing,
    required this.shadows,
  });
}