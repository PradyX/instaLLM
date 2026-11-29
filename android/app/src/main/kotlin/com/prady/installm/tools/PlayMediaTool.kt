package com.prady.installm.tools

import android.app.SearchManager
import android.content.Context
import android.content.Intent
import android.provider.MediaStore
import org.json.JSONObject

class PlayMediaTool : Tool {
    override val name: String = "play_media"

    override fun execute(context: Context, args: JSONObject): String {
        val query = ToolArgumentReader.requireString(
            args = args,
            key = "query",
            clarificationMessage = "I need to know what to play.",
        )

        // The media app runs its own voice search on this query, which is how
        // "play something by X" reaches Spotify, YouTube Music or a local
        // player without this app holding their APIs.
        val intent = Intent(MediaStore.INTENT_ACTION_MEDIA_PLAY_FROM_SEARCH).apply {
            putExtra(SearchManager.QUERY, query)
            addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
        }

        IntentLauncher.launch(
            context = context,
            intent = intent,
            unavailableMessage =
                "No installed media app accepts a play request on this Android device.",
        )

        return "Asking the media app to play \"$query\"."
    }
}
