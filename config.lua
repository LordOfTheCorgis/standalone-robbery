Config = {}

-- List of all hackable banks
Config.Banks = {
    { name = "Legion Square Fleeca", coords = vector3(147.20, -1035.71, 29.34) },
    { name = "Great Ocean Fleeca", coords = vector3(-2959.0, 482.0, 15.7) },
    { name = "Hawick Avenue Fleeca", coords = vector3(310.6, -278.4, 54.1) },
}

-- The distance at which the prompt appears
Config.InteractionDistance = 2.0

-- The text shown in the prompt
Config.InteractionText = "Press ~g~E~w~ to Hack Cameras"

-- The message sent to everyone in the chat ( %s will be replaced by the bank name)
Config.NotificationMessage = "Cameras have been hacked at %s!"

-- The notification color (chat message color)
Config.NotificationColor = {255, 0, 0} -- Red
