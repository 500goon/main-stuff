



-- loadstring(game:HttpGet("https://raw.githubusercontent.com/500goon/main-stuff/refs/heads/main/main%20loader.lua"))()



local PLACE_ID_MM2 = 142823291
local SCRIPT_URL = "https://raw.githubusercontent.com/500goon/main-stuff/refs/heads/main/mm2%20.lua"

if game.PlaceId == PLACE_ID_MM2 then
    loadstring(game:HttpGet(SCRIPT_URL))()
else
    warn("[loader] Game not supported")
end
