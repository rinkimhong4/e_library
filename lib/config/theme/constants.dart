import 'package:flutter/material.dart';

/// ------------------ Size Presets ------------------
class AppSizes {
  AppSizes._();

  // Heights
  static const double heightSmall = 8;
  static const double heightMedium = 16;
  static const double heightLarge = 32;

  // Widths
  static const double widthSmall = 8;
  static const double widthMedium = 16;
  static const double widthLarge = 32;
}

/// ------------------ SizedBox Helpers ------------------
class AppSpaces {
  AppSpaces._();

  static Widget hSmall() => const SizedBox(height: AppSizes.heightSmall);
  static Widget hMedium() => const SizedBox(height: AppSizes.heightMedium);
  static Widget hLarge() => const SizedBox(height: AppSizes.heightLarge);

  static Widget wSmall() => const SizedBox(width: AppSizes.widthSmall);
  static Widget wMedium() => const SizedBox(width: AppSizes.widthMedium);
  static Widget wLarge() => const SizedBox(width: AppSizes.widthLarge);
}

/// ------------------ Constraint Wrappers ------------------
class AppConstraints {
  AppConstraints._();

  /// ConstrainedBox wrapper for maxWidth
  static Widget maxWidth({required double width, required Widget child}) {
    return ConstrainedBox(
      constraints: BoxConstraints(maxWidth: width),
      child: child,
    );
  }

  /// ConstrainedBox wrapper for minWidth
  static Widget minWidth({required double width, required Widget child}) {
    return ConstrainedBox(
      constraints: BoxConstraints(minWidth: width),
      child: child,
    );
  }

  /// ConstrainedBox wrapper for maxHeight
  static Widget maxHeight({required double height, required Widget child}) {
    return ConstrainedBox(
      constraints: BoxConstraints(maxHeight: height),
      child: child,
    );
  }

  /// ConstrainedBox wrapper for minHeight
  static Widget minHeight({required double height, required Widget child}) {
    return ConstrainedBox(
      constraints: BoxConstraints(minHeight: height),
      child: child,
    );
  }

  /// ConstrainedBox wrapper for width & height
  static Widget size({
    required double width,
    required double height,
    required Widget child,
  }) {
    return ConstrainedBox(
      constraints: BoxConstraints(
        minWidth: width,
        maxWidth: width,
        minHeight: height,
        maxHeight: height,
      ),
      child: child,
    );
  }
}

/// ------------------ Flexible / Expanded Helpers ------------------
class FlexUtils {
  FlexUtils._();

  static Widget expand(Widget child) => Expanded(child: child);

  static Widget flexible(
    Widget child, {
    int flex = 1,
    FlexFit fit = FlexFit.loose,
  }) => Flexible(flex: flex, fit: fit, child: child);
}
