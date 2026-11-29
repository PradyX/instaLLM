package com.prady.installm.tools

import android.Manifest
import android.content.Context
import android.content.pm.PackageManager
import android.provider.ContactsContract
import org.json.JSONObject

/// Finds the phone numbers saved for a contact name.
///
/// Read-only, and it is what lets "text Mom" work: the model resolves the name
/// here, then hands the number to `send_sms`. The lookup needs READ_CONTACTS,
/// which the app only receives after the user grants it.
class FindContactTool : Tool {
    override val name: String = "find_contact"

    override fun execute(context: Context, args: JSONObject): String {
        val name = ToolArgumentReader.requireString(
            args = args,
            key = "name",
            clarificationMessage = "Which contact should I look for?",
        )

        val granted = context.checkSelfPermission(Manifest.permission.READ_CONTACTS) ==
            PackageManager.PERMISSION_GRANTED
        if (!granted) {
            throw ToolExecutionException(
                "Contacts access is not granted, so I cannot look up $name. " +
                    "Allow Contacts in Android settings for InstaLLM, then ask again.",
            )
        }

        val projection = arrayOf(
            ContactsContract.CommonDataKinds.Phone.DISPLAY_NAME,
            ContactsContract.CommonDataKinds.Phone.NUMBER,
        )
        val matches = linkedMapOf<String, MutableSet<String>>()

        context.contentResolver.query(
            ContactsContract.CommonDataKinds.Phone.CONTENT_URI,
            projection,
            "${ContactsContract.CommonDataKinds.Phone.DISPLAY_NAME} LIKE ?",
            arrayOf("%$name%"),
            "${ContactsContract.CommonDataKinds.Phone.DISPLAY_NAME} ASC",
        )?.use { cursor ->
            val nameIndex = cursor.getColumnIndexOrThrow(
                ContactsContract.CommonDataKinds.Phone.DISPLAY_NAME,
            )
            val numberIndex = cursor.getColumnIndexOrThrow(
                ContactsContract.CommonDataKinds.Phone.NUMBER,
            )
            while (cursor.moveToNext() && matches.size < 5) {
                val displayName = cursor.getString(nameIndex)?.trim().orEmpty()
                val number = cursor.getString(numberIndex)?.replace(Regex("\\s+"), " ")?.trim()
                if (displayName.isEmpty() || number.isNullOrEmpty()) continue
                matches.getOrPut(displayName) { linkedSetOf() }.add(number)
            }
        }

        if (matches.isEmpty()) {
            return "No saved contact matches \"$name\"."
        }

        val lines = matches.entries.map { (displayName, numbers) ->
            "$displayName: ${numbers.joinToString(", ")}"
        }
        return if (lines.size == 1) {
            "Found ${lines.first()}."
        } else {
            "Found ${lines.size} contacts:\n${lines.joinToString("\n")}"
        }
    }
}
