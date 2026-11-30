package com.prady.installm.assistant

/**
 * What a summon learned about the screen, shared inside one process.
 *
 * The session learns the screen and the popup is a Flutter activity, so the two
 * are not one view tree any more. Both live in the app's process, so this small
 * holder is the hand-off: the session writes, the popup reads and is told when
 * something arrives after it has already drawn.
 */
object AssistPayload {
    @Volatile
    var screenText: String? = null

    /** Path of the picture the app wrote, or null when there was none. */
    @Volatile
    var screenshotPath: String? = null

    /** Set by the popup while it is up. */
    @Volatile
    var listener: (() -> Unit)? = null

    fun notifyChanged() {
        listener?.invoke()
    }

    /** Forgets the last summon, so a new one never shows an old screen. */
    fun reset() {
        screenText = null
        screenshotPath = null
    }

    /** What the popup asks for on start, and again whenever [notifyChanged] runs. */
    fun snapshot(): Map<String, Any?> = mapOf(
        "screenText" to screenText,
        "screenshotPath" to screenshotPath,
    )
}
