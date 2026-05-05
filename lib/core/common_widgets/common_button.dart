import 'package:flutter/material.dart';

class CustomButton extends StatelessWidget {
  final String text;
  final VoidCallback? onPressed;
  final bool isLoading;
  final bool isEnabled;
  final Color? backgroundColor;
  final Color textColor;
  final Color? disabledColor;
  final Color? loaderColor;
  final double borderRadius;
  final double height;
  final double? width;
  final TextStyle? textStyle;
  final BorderSide? border;

  const CustomButton({
    super.key,
    required this.text,
    required this.onPressed,
    this.isLoading = false,
    this.isEnabled = true,
    this.backgroundColor,
    this.textColor = Colors.white,
    this.disabledColor,
    this.loaderColor,
    this.borderRadius = 12,
    this.height = 48,
    this.width = double.infinity,
    this.textStyle,
    this.border,
  });

  @override
  Widget build(BuildContext context) {
    final bool isDisabled = !isEnabled || isLoading;

    final bgColor = isDisabled
        ? (disabledColor ?? Colors.grey.shade400)
        : (backgroundColor ?? Theme.of(context).colorScheme.primary);

    final txtColor = textColor;

    return SizedBox(
      width: width,
      height: height,
      child: ElevatedButton(
        onPressed: isDisabled ? null : onPressed,
        style: ElevatedButton.styleFrom(
          backgroundColor: bgColor,
          disabledBackgroundColor: bgColor,
          elevation: 0,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(borderRadius),
            side: border ?? BorderSide.none,
          ),
        ),
        child: isLoading
            ? SizedBox(
                height: 20,
                width: 20,
                child: CircularProgressIndicator(
                  strokeWidth: 2.5,
                  valueColor: AlwaysStoppedAnimation<Color>(loaderColor ?? txtColor),
                ),
              )
            : Text(
                text,
                style:
                    textStyle ??
                    TextStyle(color: txtColor, fontWeight: FontWeight.w600, fontSize: 16),
              ),
      ),
    );
  }
}
