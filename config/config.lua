Config = {}

-- Ambulance
Config.RespawnPoints = {
	{coords = vector3(341.0, -1397.3, 32.5), heading = 48.5}, -- Central Los Santos
}



Config.Notify = function(message, notifType, duration, title)
    exports['hex_2_hud']:Notify('Your id:', message, 'info', 5000)
end