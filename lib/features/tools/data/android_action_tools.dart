import 'package:installm/core/services/android_tool_executor_service.dart';
import 'package:installm/features/tools/application/tool_registry.dart';
import 'package:installm/features/tools/domain/tool_definition.dart';

/// Runs one Android action through the platform channel and reports what
/// happened. Injected so the tools can be tested without a device.
typedef AndroidActionRunner =
    Future<AndroidToolExecutionResult> Function(
      String toolName,
      Map<String, Object?> arguments,
    );

/// The Android actions this app can ask the device to perform.
///
/// Most open the relevant system app with the request pre-filled; the user
/// still confirms there, so nothing acts silently. The flashlight is the
/// exception: the camera service allows it without a permission, so it runs
/// inside the app. The contact lookup only reads, so it carries no approval
/// step, but it needs the Contacts permission and says so when it is missing.
/// Words people use for the Android actions when they do not name the tool.
const Map<String, List<String>> _androidAliases = {
  'set_alarm': ['alarm', 'wake me up'],
  'set_timer': ['timer', 'countdown'],
  'create_event': [
    'calendar',
    'calendar event',
    'add event',
    'new event',
    'appointment',
    'meeting',
  ],
  'send_sms': ['sms', 'text message', 'send text', 'send a text'],
  'find_contact': ['contact', 'phone number'],
  'open_app': ['launch', 'open'],
  'call': ['dial', 'phone'],
  'send_email': ['send email', 'send an email', 'compose email'],
  'navigate_to': ['directions', 'route'],
  'play_media': ['play', 'music', 'song'],
  'toggle_flashlight': ['torch', 'flashlight', 'lamp'],
};

List<ToolEntry> buildAndroidActionTools({
  required AndroidActionRunner runAction,
}) {
  return [
    _alarmTool(runAction),
    _timerTool(runAction),
    _eventTool(runAction),
    _smsTool(runAction),
    _contactTool(runAction),
    _openAppTool(runAction),
    _callTool(runAction),
    _emailTool(runAction),
    _navigateTool(runAction),
    _mediaTool(runAction),
    _flashlightTool(runAction),
  ];
}

ToolEntry _alarmTool(AndroidActionRunner runAction) {
  return _sensitiveTool(
    name: 'set_alarm',
    description:
        'Opens the device alarm app pre-set to the requested time, where the '
        'user confirms it.',
    parameters: const [
      ToolParameter(
        name: 'hour',
        type: ToolParameterType.integer,
        description: 'Hour on a 24-hour clock, 0 to 23.',
        minimum: 0,
        maximum: 23,
      ),
      ToolParameter(
        name: 'minute',
        type: ToolParameterType.integer,
        description: 'Minute, 0 to 59.',
        minimum: 0,
        maximum: 59,
      ),
    ],
    runAction: runAction,
  );
}

ToolEntry _timerTool(AndroidActionRunner runAction) {
  return _sensitiveTool(
    name: 'set_timer',
    description:
        'Starts a countdown timer in the clock app for the requested number of '
        'minutes. It starts immediately; the user can stop it there.',
    parameters: const [
      ToolParameter(
        name: 'minutes',
        type: ToolParameterType.integer,
        description: 'Timer length in minutes, 1 to 1440.',
        minimum: 1,
        maximum: 1440,
      ),
      ToolParameter(
        name: 'label',
        type: ToolParameterType.string,
        description: 'Short label for the timer, for example "pasta".',
        required: false,
        maxLength: 60,
      ),
    ],
    runAction: runAction,
  );
}

ToolEntry _eventTool(AndroidActionRunner runAction) {
  return _sensitiveTool(
    name: 'create_event',
    description:
        'Opens the calendar app pre-filled with an event title and start time, '
        'where the user confirms it.',
    parameters: const [
      ToolParameter(
        name: 'title',
        type: ToolParameterType.string,
        description: 'Event title.',
        maxLength: 200,
      ),
      ToolParameter(
        name: 'start_time',
        type: ToolParameterType.string,
        description:
            'Start time as an ISO date (`2026-10-02`) or date and time '
            '(`2026-10-02T09:30:00`).',
        maxLength: 100,
      ),
    ],
    runAction: runAction,
  );
}

ToolEntry _smsTool(AndroidActionRunner runAction) {
  return _sensitiveTool(
    name: 'send_sms',
    description:
        'Opens the SMS app with a message and phone number pre-filled. It does '
        'not send anything; the user confirms in the app.',
    parameters: const [
      ToolParameter(
        name: 'phone',
        type: ToolParameterType.string,
        description: 'Phone number to send to.',
        maxLength: 40,
      ),
      ToolParameter(
        name: 'message',
        type: ToolParameterType.string,
        description: 'Message text.',
        maxLength: 500,
      ),
    ],
    runAction: runAction,
  );
}

ToolEntry _contactTool(AndroidActionRunner runAction) {
  return _androidTool(
    name: 'find_contact',
    description:
        'Looks up the phone numbers saved for a contact name on this device. '
        'Read-only, and needs the Contacts permission. Use it before send_sms '
        'when the user names a person instead of a number.',
    risk: ToolRiskLevel.readOnly,
    parameters: const [
      ToolParameter(
        name: 'name',
        type: ToolParameterType.string,
        description: 'Name to look for, or part of it.',
        maxLength: 100,
      ),
    ],
    runAction: runAction,
  );
}

ToolEntry _openAppTool(AndroidActionRunner runAction) {
  return _sensitiveTool(
    name: 'open_app',
    description:
        'Opens an installed app on this device by the name the user calls it, '
        'for example "Clock", "WhatsApp" or "Maps".',
    parameters: const [
      ToolParameter(
        name: 'app',
        type: ToolParameterType.string,
        description: 'App name as the user says it, or its package name.',
        maxLength: 80,
      ),
    ],
    runAction: runAction,
  );
}

ToolEntry _callTool(AndroidActionRunner runAction) {
  return _sensitiveTool(
    name: 'call_phone',
    description:
        'Opens the phone dialer with a number filled in. It does not place the '
        'call; the user presses the call button.',
    parameters: const [
      ToolParameter(
        name: 'phone',
        type: ToolParameterType.string,
        description: 'Phone number to dial.',
        maxLength: 40,
      ),
    ],
    runAction: runAction,
  );
}

ToolEntry _emailTool(AndroidActionRunner runAction) {
  return _sensitiveTool(
    name: 'compose_email',
    description:
        'Opens the email app with a draft addressed to the given address, '
        'subject and body pre-filled. It does not send it.',
    parameters: const [
      ToolParameter(
        name: 'to',
        type: ToolParameterType.string,
        description: 'Recipient email address.',
        maxLength: 200,
      ),
      ToolParameter(
        name: 'subject',
        type: ToolParameterType.string,
        description: 'Subject line.',
        required: false,
        maxLength: 200,
      ),
      ToolParameter(
        name: 'body',
        type: ToolParameterType.string,
        description: 'Message body.',
        required: false,
        maxLength: 2000,
      ),
    ],
    runAction: runAction,
  );
}

ToolEntry _navigateTool(AndroidActionRunner runAction) {
  return _sensitiveTool(
    name: 'navigate_to',
    description:
        'Opens the maps app showing a place or address, ready for directions.',
    parameters: const [
      ToolParameter(
        name: 'destination',
        type: ToolParameterType.string,
        description: 'Place name or address to show on the map.',
        maxLength: 200,
      ),
    ],
    runAction: runAction,
  );
}

ToolEntry _mediaTool(AndroidActionRunner runAction) {
  return _sensitiveTool(
    name: 'play_media',
    description:
        'Asks the installed media app to play something matching a query, for '
        'example a song, an artist or a playlist. The media app chooses.',
    parameters: const [
      ToolParameter(
        name: 'query',
        type: ToolParameterType.string,
        description: 'What to play: a song, artist, album or playlist.',
        maxLength: 200,
      ),
    ],
    runAction: runAction,
  );
}

ToolEntry _flashlightTool(AndroidActionRunner runAction) {
  // A torch is the whole request: confirming it would only repeat the user.
  return _androidTool(
    name: 'toggle_flashlight',
    description:
        'Turns the camera flashlight on or off immediately, without opening '
        'another app.',
    risk: ToolRiskLevel.deviceAction,
    parameters: const [
      ToolParameter(
        name: 'on',
        type: ToolParameterType.boolean,
        description: 'True to turn the flashlight on, false to turn it off.',
      ),
    ],
    runAction: runAction,
  );
}

ToolEntry _sensitiveTool({
  required String name,
  required String description,
  required List<ToolParameter> parameters,
  required AndroidActionRunner runAction,
}) {
  return _androidTool(
    name: name,
    description: description,
    parameters: parameters,
    risk: ToolRiskLevel.sensitive,
    runAction: runAction,
  );
}

ToolEntry _androidTool({
  required String name,
  required String description,
  required List<ToolParameter> parameters,
  required ToolRiskLevel risk,
  required AndroidActionRunner runAction,
}) {
  return ToolEntry(
    definition: ToolDefinition(
      name: name,
      description: description,
      risk: risk,
      platforms: const {ToolPlatform.android},
      timeout: const Duration(seconds: 20),
      parameters: parameters,
      aliases: _androidAliases[name] ?? const [],
    ),
    handler: (arguments) async {
      final result = await runAction(name, arguments);
      if (!result.isSuccess) {
        // The platform explains what is missing in its own words; turning a
        // failure into an exception keeps success and failure out of one
        // ambiguous string.
        throw Exception(result.message);
      }
      return result.message;
    },
  );
}
