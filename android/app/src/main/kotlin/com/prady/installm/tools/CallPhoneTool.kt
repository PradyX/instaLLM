package com.prady.installm.tools

import android.content.Context
import android.content.Intent
import android.net.Uri
import org.json.JSONObject

class CallPhoneTool : Tool {
    override val name: String = "call_phone"

    override fun execute(context: Context, args: JSONObject): String {
        val phone = ToolArgumentReader.requireString(
            args = args,
            key = "phone",
            clarificationMessage = "I need the phone number to dial.",
        )

        // ACTION_DIAL only fills the dialer: the user presses the call button.
        // Placing the call itself would need CALL_PHONE, which this app does
        // not ask for.
        val intent = Intent(Intent.ACTION_DIAL, Uri.parse("tel:${Uri.encode(phone)}"))

        IntentLauncher.launch(
            context = context,
            intent = intent,
            unavailableMessage = "No phone app is available on this Android device.",
        )

        return "Opening the dialer for $phone."
    }
}
