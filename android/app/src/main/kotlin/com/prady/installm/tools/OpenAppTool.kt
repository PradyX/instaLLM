package com.prady.installm.tools

import android.content.ComponentName
import android.content.Context
import android.content.Intent
import org.json.JSONObject

private data class LaunchableApp(
    val packageName: String,
    val activityName: String,
    val label: String,
)

class OpenAppTool : Tool {
    override val name: String = "open_app"

    override fun execute(context: Context, args: JSONObject): String {
        val requested = ToolArgumentReader.requireString(
            args = args,
            key = "app",
            clarificationMessage = "I need the name of the app to open.",
        )

        val apps = launcherApps(context)
        val query = requested.lowercase()

        // Exact label first, then a prefix, then anything containing the words,
        // so "open clock" does not depend on the app being called exactly that.
        val matches = apps.filter { it.label.lowercase() == query }
            .ifEmpty { apps.filter { it.label.lowercase().startsWith(query) } }
            .ifEmpty { apps.filter { it.label.lowercase().contains(query) } }
            .ifEmpty { apps.filter { it.packageName.lowercase() == query } }
            .ifEmpty { apps.filter { it.packageName.lowercase().contains(query) } }

        if (matches.isEmpty()) {
            throw ToolExecutionException("I could not find an app called \"$requested\".")
        }
        if (matches.size > 1) {
            val names = matches.map { it.label }.distinct().take(5).joinToString(", ")
            throw ToolExecutionException(
                "More than one app matches \"$requested\": $names. Which one did you mean?",
            )
        }

        val match = matches.first()
        val intent = Intent(Intent.ACTION_MAIN).apply {
            addCategory(Intent.CATEGORY_LAUNCHER)
            component = ComponentName(match.packageName, match.activityName)
            addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
        }

        try {
            context.startActivity(intent)
        } catch (_: Exception) {
            throw ToolExecutionException("${match.label} could not be opened.")
        }

        return "Opening ${match.label}."
    }

    /// Every app with a launcher entry, which is what the user means by an app.
    private fun launcherApps(context: Context): List<LaunchableApp> {
        val intent = Intent(Intent.ACTION_MAIN).addCategory(Intent.CATEGORY_LAUNCHER)
        val packageManager = context.packageManager
        return packageManager.queryIntentActivities(intent, 0).mapNotNull { info ->
            val activity = info.activityInfo ?: return@mapNotNull null
            LaunchableApp(
                packageName = activity.packageName,
                activityName = activity.name,
                label = info.loadLabel(packageManager).toString(),
            )
        }
    }
}
