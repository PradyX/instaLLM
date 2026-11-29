package com.prady.installm.tools

import android.content.Context
import android.hardware.camera2.CameraCharacteristics
import android.hardware.camera2.CameraManager
import org.json.JSONObject

/// Turns the rear torch on or off.
///
/// This is the one action that runs inside the app instead of handing work to
/// another one: the camera service exposes torch control without a permission,
/// so it completes immediately and the user sees no second app.
class FlashlightTool : Tool {
    override val name: String = "toggle_flashlight"

    override fun execute(context: Context, args: JSONObject): String {
        if (!args.has("on")) {
            throw ToolExecutionException("Tell me whether to turn the flashlight on or off.")
        }
        val turnOn = args.optBoolean("on")

        val manager = context.getSystemService(Context.CAMERA_SERVICE) as? CameraManager
            ?: throw ToolExecutionException("This device does not report a camera service.")

        val cameraId = manager.cameraIdList.firstOrNull { id ->
            val characteristics = manager.getCameraCharacteristics(id)
            characteristics.get(CameraCharacteristics.FLASH_INFO_AVAILABLE) == true &&
                characteristics.get(CameraCharacteristics.LENS_FACING) ==
                CameraCharacteristics.LENS_FACING_BACK
        } ?: throw ToolExecutionException("This device has no camera flash to use as a torch.")

        try {
            manager.setTorchMode(cameraId, turnOn)
        } catch (_: Exception) {
            throw ToolExecutionException(
                if (turnOn) {
                    "The flashlight could not be turned on; the camera may be in use."
                } else {
                    "The flashlight could not be turned off; the camera may be in use."
                },
            )
        }

        return if (turnOn) "Flashlight is on." else "Flashlight is off."
    }
}
