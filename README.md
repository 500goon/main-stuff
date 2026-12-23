



-- loadstring(game:HttpGet("https://raw.githubusercontent.com/500goon/loader-stuff-xd/main/loader.lua"))()



local PLACE_ID_MM2 = 142823291
local SCRIPT_URL = "https://raw.githubusercontent.com/500goon/lol/main/murder%20mystery.lua"

if game.PlaceId == PLACE_ID_MM2 then
    loadstring(game:HttpGet(SCRIPT_URL))()
else
    warn("[loader] Game not supported")
end
