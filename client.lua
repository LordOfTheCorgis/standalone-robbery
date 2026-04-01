local function ShowHelpText(text)
    BeginTextCommandDisplayHelp("STRING")
    AddTextComponentSubstringPlayerName(text)
    EndTextCommandDisplayHelp(0, false, true, -1)
end

Citizen.CreateThread(function()
    while true do
        local sleep = 1000
        local playerPed = PlayerPedId()
        local playerCoords = GetEntityCoords(playerPed)

        for _, bank in pairs(Config.Banks) do
            local distance = #(playerCoords - bank.coords)

            if distance < Config.InteractionDistance then
                sleep = 0
                ShowHelpText(Config.InteractionText)

                if IsControlJustReleased(0, 38) then -- 38 is the 'E' key
                    TriggerServerEvent('standalone-robbery:hackedCameras', bank.name)
                    Wait(5000) -- Prevent spam
                end
                break -- Exit the loop if we're at a bank
            end
        end

        Citizen.Wait(sleep)
    end
end)
