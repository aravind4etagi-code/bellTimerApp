BellTimer Android Studio Project (minimal)

What is included:
- Kotlin sources: MainActivity.kt, BellService.kt
- Layout: activity_main.xml
- AndroidManifest.xml
- Gradle (Kotlin DSL) build files (minimal)
- res/raw/README_ADD_BELL.txt (place your bell.mp3 here)

How to open:
1. Download and unzip the project.
2. Open Android Studio -> Open -> select the project folder.
3. Add your bell sound file to app/src/main/res/raw/bell.mp3
4. Let Android Studio sync Gradle. You might need to adjust plugin versions or your SDK path in local.properties.
5. Run on a device (recommended) to test foreground service behavior.

Notes:
- This is a minimal skeleton to get you started quickly.
- If you want I can produce a version with Gradle wrapper and a sample bell sound included.

