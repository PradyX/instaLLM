package com.prady.installm.assistant

import android.app.assist.AssistContent
import android.app.assist.AssistStructure
import android.content.Context
import android.content.Intent
import android.graphics.Bitmap
import android.os.Build
import android.os.Bundle
import android.service.voice.VoiceInteractionSession
import java.io.File

/**
 * The summon itself (Road Map 5 Phase 5.3).
 *
 * Swiping up from the bottom corner used to open InstaLLM and leave the app the
 * user was in, which is the wrong shape for "ask about this": the question is
 * about what is already on screen, so it is asked there. This session opens the
 * floating composer over the current app and does nothing else — the composer
 * is the app's own Flutter one, in a translucent activity, so there is only one
 * composer to keep in step with the chat.
 *
 * The screen arrives as the text the platform captured for the assistant and,
 * when the device offers one, as a picture. Both are written to [AssistPayload]
 * for the popup to pick up; the picture is what a vision model gets, the text is
 * the fallback for every other model.
 */
class AssistSession(context: Context) : VoiceInteractionSession(context) {
    private var opened = false

    override fun onCreate() {
        super.onCreate()
        active = this
        // A new summon starts from an empty screen, never the last one's.
        AssistPayload.reset()
    }

    override fun onDestroy() {
        if (active === this) active = null
        super.onDestroy()
    }

    override fun onHide() {
        super.onHide()
        // The platform may show this same session again for a later summon.
        opened = false
    }

    override fun onShow(args: Bundle?, showFlags: Int) {
        super.onShow(args, showFlags)
        if (opened) return
        opened = true
        val intent =
            Intent(context, AssistPopupActivity::class.java).apply {
                addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
            }
        // A session is not a foreground app, so a plain start would be refused
        // as a background activity launch and the panel would never appear.
        try {
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
                startAssistantActivity(intent)
            } else {
                context.startActivity(intent)
            }
        } catch (e: Exception) {
            try {
                context.startActivity(intent)
            } catch (ignored: Exception) {
                // Nothing left to try: the session closes and the next summon
                // starts over.
            }
        }
    }

    /** The picture of the screen, when the device offers one. */
    override fun onHandleScreenshot(screenshot: Bitmap?) {
        super.onHandleScreenshot(screenshot)
        val picture = screenshot ?: return
        AssistPayload.screenshotPath = saveScreenshot(picture)
        AssistPayload.notifyChanged()
    }

    /** Android 13 and later hand the screen's text over in an [AssistState]. */
    override fun onHandleAssist(state: AssistState) {
        super.onHandleAssist(state)
        readScreen(state.assistStructure)
    }

    /** Android 12 and earlier use the older shape of the same call. */
    @Deprecated("Superseded by onHandleAssist(AssistState) on Android 13")
    @Suppress("DEPRECATION", "OVERRIDE_DEPRECATION")
    override fun onHandleAssist(
        assistBundle: Bundle?,
        structure: AssistStructure?,
        content: AssistContent?,
    ) {
        super.onHandleAssist(assistBundle, structure, content)
        readScreen(structure)
    }

    private fun readScreen(structure: AssistStructure?) {
        if (AssistPayload.screenText != null || structure == null) return
        val text = screenTextFrom(structure) ?: return
        AssistPayload.screenText = text
        AssistPayload.notifyChanged()
    }

    /**
     * Writes the screen into the app's own storage and reports its path.
     *
     * The composer needs a file it owns: the platform's bitmap is gone as soon
     * as this session ends. It lands in the same folder as shared files, which
     * the activity prunes once a day.
     */
    private fun saveScreenshot(picture: Bitmap): String? {
        return try {
            val directory = File(context.filesDir, SHARED_DIRECTORY)
            if (!directory.exists() && !directory.mkdirs()) {
                null
            } else {
                val file = File(directory, "screen-${System.currentTimeMillis()}.png")
                file.outputStream().use { output ->
                    picture.compress(Bitmap.CompressFormat.PNG, 100, output)
                }
                file.absolutePath
            }
        } catch (e: Exception) {
            null
        }
    }

    /**
     * The text on the screen, bounded and de-duplicated: a screen holds far
     * more text than a prompt should carry.
     */
    private fun screenTextFrom(structure: AssistStructure): String? {
        val lines = mutableListOf<String>()
        var budget = MAX_SCREEN_TEXT_CHARS
        fun visit(node: AssistStructure.ViewNode?) {
            if (node == null || budget <= 0) return
            for (candidate in listOf(node.text, node.contentDescription)) {
                val text = candidate?.toString()?.trim().orEmpty()
                if (text.isEmpty() || lines.lastOrNull() == text) continue
                val clipped = if (text.length > budget) text.take(budget) else text
                lines.add(clipped)
                budget -= clipped.length
                if (budget <= 0) return
            }
            for (index in 0 until node.childCount) visit(node.getChildAt(index))
        }
        for (index in 0 until structure.windowNodeCount) {
            visit(structure.getWindowNodeAt(index).rootViewNode)
        }
        return lines.joinToString("\n").trim().ifEmpty { null }
    }

    companion object {
        const val MAX_SCREEN_TEXT_CHARS = 1500
        const val SHARED_DIRECTORY = "shared"

        /** The session that is up, if any, so the popup can close it. */
        private var active: AssistSession? = null

        /**
         * Dismisses the open session, called once the popup owns the window.
         *
         * The session's window covers the screen, and while it is up the popup
         * cannot take the keyboard. Both live in the app's process, so this is
         * a hand-off inside one process rather than a second launch.
         */
        fun hideActive() {
            active?.hide()
        }
    }
}
