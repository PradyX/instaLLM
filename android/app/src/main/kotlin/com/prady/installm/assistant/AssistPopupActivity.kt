package com.prady.installm.assistant

import android.content.Intent
import android.os.Build
import android.os.Bundle
import android.os.Handler
import android.os.Looper
import com.prady.installm.MainActivity
import io.flutter.embedding.android.FlutterActivity
import io.flutter.embedding.android.FlutterActivityLaunchConfigs.BackgroundMode
import io.flutter.embedding.android.TransparencyMode
import io.flutter.embedding.engine.FlutterEngine
import io.flutter.plugin.common.MethodChannel
import java.io.File

/**
 * The floating composer a summon opens, drawn by this app's own Flutter UI.
 *
 * The panel used to be native views that imitated the composer, which meant two
 * composers to keep in step and a card that never quite looked like the chat.
 * It is now the real composer in a translucent window over whatever app was on
 * screen: `lib/assist_main.dart` is the entrypoint, and this activity is only
 * the bridge — it hands the screen over and passes the question back.
 */
class AssistPopupActivity : FlutterActivity() {
    private var channel: MethodChannel? = null

    override fun getDartEntrypointFunctionName(): String = ENTRYPOINT

    // The window is see-through so the app the summon came from stays visible
    // behind the dimming. Left at the default, the embedding paints an opaque
    // black background and the popup floats on a black screen instead.
    override fun getTransparencyMode(): TransparencyMode = TransparencyMode.transparent

    override fun getBackgroundMode(): BackgroundMode = BackgroundMode.transparent

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        AssistPayload.listener = {
            channel?.invokeMethod("payload", AssistPayload.snapshot())
        }
    }

    override fun onResume() {
        super.onResume()
        // The session's window covers the screen and would keep the keyboard
        // from this one, so it is closed once this activity owns the window.
        // The delay lets a capture the system is still delivering land first.
        Handler(Looper.getMainLooper()).postDelayed(
            { AssistSession.hideActive() },
            SESSION_HIDE_DELAY_MS,
        )
    }

    override fun configureFlutterEngine(flutterEngine: FlutterEngine) {
        super.configureFlutterEngine(flutterEngine)
        val channel = MethodChannel(flutterEngine.dartExecutor.binaryMessenger, CHANNEL)
        this.channel = channel
        channel.setMethodCallHandler { call, result ->
            when (call.method) {
                "read" -> result.success(AssistPayload.snapshot())
                // The popup has drawn. Its field can only take the keyboard
                // once the session's window is gone, and the popup itself is
                // the one that knows when it is up, so the order lives here.
                "shown" -> {
                    AssistSession.hideActive()
                    Handler(Looper.getMainLooper()).postDelayed(
                        { channel.invokeMethod("focus", null) },
                        FOCUS_DELAY_MS,
                    )
                    result.success(null)
                }
                "send" -> {
                    handOff(
                        text = call.argument<String>("text").orEmpty(),
                        imagePath = call.argument<String>("imagePath"),
                    )
                    result.success(null)
                }
                "close" -> {
                    result.success(null)
                    finish()
                }
                else -> result.notImplemented()
            }
        }
    }

    override fun onDestroy() {
        if (AssistPayload.listener != null) AssistPayload.listener = null
        channel?.setMethodCallHandler(null)
        channel = null
        super.onDestroy()
    }

    /** Opens the chat with the question, the screen's text and its picture. */
    private fun handOff(text: String, imagePath: String?) {
        val intent = Intent(this, MainActivity::class.java).apply {
            action = Intent.ACTION_ASSIST
            addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
            addFlags(Intent.FLAG_ACTIVITY_SINGLE_TOP)
            putExtra(MainActivity.EXTRA_ASSIST_QUERY, text.trim())
            AssistPayload.screenText?.let {
                putExtra(MainActivity.EXTRA_ASSIST_SCREEN_TEXT, it)
            }
            val picture = imagePath?.let { adoptPickedImage(it) }
                ?: AssistPayload.screenshotPath
            picture?.let { putExtra(MainActivity.EXTRA_ASSIST_SCREENSHOT, it) }
        }
        try {
            startActivity(intent)
        } catch (e: Exception) {
            // Nothing opened, so the popup stays up rather than vanishing and
            // taking the typed question with it.
            return
        }
        finish()
    }

    /**
     * Copies a picture the user attached into the app's own shared folder.
     *
     * The chat only accepts a screen file it wrote itself, which is what keeps
     * an intent from naming any file on the device, so the picker's cache file
     * is adopted here instead of being trusted.
     */
    private fun adoptPickedImage(source: String): String? {
        return try {
            val original = File(source)
            if (!original.isFile) return null
            val directory = File(filesDir, AssistSession.SHARED_DIRECTORY)
            if (!directory.exists() && !directory.mkdirs()) return null
            val target = File(directory, "screen-${System.currentTimeMillis()}.png")
            original.inputStream().use { input ->
                target.outputStream().use { output -> input.copyTo(output) }
            }
            target.absolutePath
        } catch (e: Exception) {
            null
        }
    }

    companion object {
        const val CHANNEL = "installm/assist_popup"
        const val ENTRYPOINT = "assistMain"

        /** Roughly the time a capture takes to arrive after the summon. */
        private const val SESSION_HIDE_DELAY_MS = 450L

        /** A beat for the session's window to go before the keyboard opens. */
        private const val FOCUS_DELAY_MS = 120L
    }
}
