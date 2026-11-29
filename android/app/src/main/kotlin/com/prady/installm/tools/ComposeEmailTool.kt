package com.prady.installm.tools

import android.content.Context
import android.content.Intent
import android.net.Uri
import org.json.JSONObject

class ComposeEmailTool : Tool {
    override val name: String = "compose_email"

    override fun execute(context: Context, args: JSONObject): String {
        val to = ToolArgumentReader.requireString(
            args = args,
            key = "to",
            clarificationMessage = "I need the email address to write to.",
        )
        val subject = args.optString("subject").trim()
        val body = args.optString("body").trim()

        // The URI is assembled as text rather than with Uri.Builder, which
        // treats mailto: as opaque and does not round-trip it faithfully. The
        // address stays raw: encoding it turns the @ into %40, and Gmail then
        // leaves the To field empty.
        val query = buildList {
            if (subject.isNotEmpty()) add("subject" to subject)
            if (body.isNotEmpty()) add("body" to body)
        }.joinToString("&") { (key, value) -> "$key=${Uri.encode(value)}" }
        val uri = Uri.parse("mailto:$to" + if (query.isEmpty()) "" else "?$query")

        val intent = Intent(Intent.ACTION_SENDTO, uri).apply {
            // Gmail and Zoho read the recipient from EXTRA_EMAIL and ignore the
            // address in the URI, so both carry it.
            putExtra(Intent.EXTRA_EMAIL, arrayOf(to))
            if (subject.isNotEmpty()) putExtra(Intent.EXTRA_SUBJECT, subject)
            if (body.isNotEmpty()) putExtra(Intent.EXTRA_TEXT, body)
        }

        IntentLauncher.launch(
            context = context,
            intent = intent,
            unavailableMessage = "No email app is available on this Android device.",
        )

        return "Opening the email app with a draft to $to."
    }
}
