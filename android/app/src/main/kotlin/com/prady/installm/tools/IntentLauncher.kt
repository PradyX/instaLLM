package com.prady.installm.tools

import android.app.Activity
import android.content.ActivityNotFoundException
import android.content.ComponentName
import android.content.Context
import android.content.Intent

internal object IntentLauncher {
    fun launch(
        context: Context,
        intent: Intent,
        unavailableMessage: String,
    ) {
        if (context !is Activity) {
            intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
        }

        try {
            context.startActivity(intent)
        } catch (_: ActivityNotFoundException) {
            throw ToolExecutionException(unavailableMessage)
        }
    }

    /// Launches the handler for [intent] directly, preferring [preferredPackages].
    ///
    /// Some OxygenOS builds answer the alarm and timer intents with an app
    /// chooser that draws itself empty, which reads as "nothing happened"
    /// because the user has to pick a clock app they cannot see. Addressing the
    /// handler by component skips the chooser: the first preferred package that
    /// can take the intent wins, otherwise the first handler found.
    fun launchPreferred(
        context: Context,
        intent: Intent,
        preferredPackages: List<String>,
        unavailableMessage: String,
    ) {
        val handlers = context.packageManager.queryIntentActivities(intent, 0)
        val handler = preferredPackages.firstNotNullOfOrNull { packageName ->
            handlers.firstOrNull { it.activityInfo?.packageName == packageName }
        } ?: handlers.firstOrNull()
        val activity = handler?.activityInfo
            ?: throw ToolExecutionException(unavailableMessage)

        intent.component = ComponentName(activity.packageName, activity.name)
        launch(context, intent, unavailableMessage)
    }
}
