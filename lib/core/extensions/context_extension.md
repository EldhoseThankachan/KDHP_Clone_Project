🎨 Theme Shortcuts
🧩 context.theme

Description:
Gives full access to your app’s ThemeData.

Usage:

final theme = context.theme;

Container(color: theme.primaryColor);
🧩 context.textTheme / context.typography

Description:
Access all text styles (headlines, body, etc.).

Usage:

Text(
  'Hello',
  style: context.textTheme.titleLarge,
);

⚠️ Keep only one (textTheme) to avoid duplication.

🎨 context.colors

Description:
Shortcut for ColorScheme (recommended over old colors).

Usage:

Container(
  color: context.colors.primary,
);
🌙 context.isDarkMode

Description:
Check if app is in dark mode.

Usage:

if (context.isDarkMode) {
  print("Dark mode enabled");
}
📱 MediaQuery Shortcuts
📏 context.width

Description:
Full screen width.

Usage:

Container(
  width: context.width * 0.8,
);
📐 context.height

Description:
Full screen height.

Usage:

SizedBox(height: context.height * 0.3);
📦 context.screenSize

Description:
Full screen size (Size object).

Usage:

final size = context.screenSize;
print(size.width);
🛟 context.safeArea

Description:
Safe area padding (notch, status bar, etc.).

Usage:

Padding(
  padding: context.safeArea,
  child: Text('Safe UI'),
);
⌨️ Keyboard Utilities
⌨️ context.isKeyboardVisible

Description:
Check if keyboard is open.

Usage:

if (context.isKeyboardVisible) {
  print("Keyboard is open");
}
❌ context.hideKeyboard()

Description:
Closes the keyboard.

Usage:

context.hideKeyboard();

👉 Common in:

Form submit
Tap outside
📱 Platform Detection
🍎 context.isIOS

Description:
Check if running on iOS.

Usage:

if (context.isIOS) {
  // iOS specific UI
}
🤖 context.isAndroid

Description:
Check if running on Android.

Usage:

if (context.isAndroid) {
  // Android specific UI
}
🔔 SnackBars (Very Useful)
🔔 context.showSnackBar()

Description:
Show a normal snackbar with optional action.

Usage:

context.showSnackBar(
  'Login successful',
);
✅ context.showSuccessSnackBar()

Description:
Green success message.

Usage:

context.showSuccessSnackBar('Success!');
❌ context.showErrorSnackBar()

Description:
Error message using theme error color.

Usage:

context.showErrorSnackBar('Something went wrong');
📦 Bottom Sheet
📥 context.showAppBottomSheet()

Description:
Shows modal bottom sheet.

Usage:

context.showAppBottomSheet(
  builder: (context) => Container(
    padding: EdgeInsets.all(16),
    child: Text('Bottom Sheet'),
  ),
);
💬 Dialog
💬 context.showAppDialog()

Description:
Shows dialog.

Usage:

context.showAppDialog(
  builder: (context) => AlertDialog(
    title: Text('Title'),
    content: Text('Message'),
  ),
);
🚀 Pro-Level Additions (you should add)

Since you're building a large app, add this:

double percentWidth(double percent) => width * percent;
double percentHeight(double percent) => height * percent;
Usage:
Container(
  width: context.percentWidth(0.8),
);