package com.prady.installm.tools

import android.content.Context
import android.content.Intent
import android.provider.AlarmClock
import org.json.JSONObject

class SetTimerTool : Tool {
    override val name: String = "set_timer"

    override fun execute(context: Context, args: JSONObject): String {
        val minutes = ToolArgumentReader.requireInt(
            args = args,
            key = "minutes",
            clarificationMessage = "I need the timer length in minutes.",
            validRange = 1..1440,
        )
        val label = args.optString("label").trim()

        val intent = Intent(AlarmClock.ACTION_SET_TIMER).apply {
            // The clock app starts the countdown itself; asking it to show an
            // editor would leave a timer the user still has to press Start on.
            putExtra(AlarmClock.EXTRA_SKIP_UI, true)
            putExtra(AlarmClock.EXTRA_LENGTH, minutes * 60)
            if (label.isNotEmpty()) {
                putExtra(AlarmClock.EXTRA_MESSAGE, label.take(60))
            }
        }

        IntentLauncher.launchPreferred(
            context = context,
            intent = intent,
            preferredPackages = CLOCK_PACKAGES,
            unavailableMessage =
                "No clock app that can start a timer is available on this Android device.",
        )

        val unit = if (minutes == 1) "minute" else "minutes"
        return if (label.isEmpty()) {
            "Started a $minutes $unit timer."
        } else {
            "Started a $minutes $unit timer for $label."
        }
    }

    private companion object {
        /// Google Clock starts the countdown without an editor. OnePlus Clock
        /// is the fallback on phones that ship it.
        val CLOCK_PACKAGES = listOf(
            "com.google.android.deskclock",
            "com.oneplus.deskclock",
        )
    }
}
