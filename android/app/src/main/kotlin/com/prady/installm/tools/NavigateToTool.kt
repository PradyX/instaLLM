package com.prady.installm.tools

import android.content.Context
import android.content.Intent
import android.net.Uri
import org.json.JSONObject

class NavigateToTool : Tool {
    override val name: String = "navigate_to"

    override fun execute(context: Context, args: JSONObject): String {
        val destination = ToolArgumentReader.requireString(
            args = args,
            key = "destination",
            clarificationMessage = "I need the place to navigate to.",
        )

        // `geo:` is the documented way to ask any maps app for a place; the
        // page it opens carries the direction button rather than starting the
        // drive on its own.
        val intent = Intent(
            Intent.ACTION_VIEW,
            Uri.parse("geo:0,0?q=${Uri.encode(destination)}"),
        )

        // Ride and food apps register for geo: as well, so the system chooser
        // lists them next to Maps. Opening Maps directly keeps "navigate to"
        // meaning navigation.
        IntentLauncher.launchPreferred(
            context = context,
            intent = intent,
            preferredPackages = listOf(
                "com.google.android.apps.maps",
                "com.here.heremaps",
            ),
            unavailableMessage = "No maps app is available on this Android device.",
        )

        return "Opening maps for $destination."
    }
}
