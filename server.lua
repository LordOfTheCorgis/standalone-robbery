RegisterNetEvent('standalone-robbery:hackedCameras')
AddEventHandler('standalone-robbery:hackedCameras', function(bankName)
    local source = source
    local playerPed = GetPlayerPed(source)
    local playerCoords = GetEntityCoords(playerPed)

    -- Format the message with the bank name
    local message = Config.NotificationMessage:format(bankName)

    -- Send a message to all players in the chat
    TriggerClientEvent('chat:addMessage', -1, {
        color = {Config.NotificationColor[1], Config.NotificationColor[2], Config.NotificationColor[3]},
        multiline = true,
        args = {"System", message}
    })

    print(("^2[%s]^0: Player %s hacked cameras at %s (%s)"):format(GetCurrentResourceName(), GetPlayerName(source), bankName, playerCoords))
end)
