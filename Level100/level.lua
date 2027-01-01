local function level_up()
    if managers.network:session() then return "Leave the lobby first." end
    local xp = managers.experience
    local start = xp:current_level()
    if start >= 100 then return "Already level 100." end
    for i = start, 99 do
        local needed = xp:next_level_data_points() - xp:next_level_data_current_points()
        assert(needed > 0, "Invalid XP requirement.")
        xp:give_experience(needed, true)
        assert(xp:current_level() == i + 1, "Unexpected level. Stopped at " .. xp:current_level())
    end
    return "Level " .. start .. " -> 100"
end
local ok, msg = pcall(level_up)
msg = (ok and "" or "Error: ") .. tostring(msg)
log("[Level100] " .. msg)
if QuickMenu then QuickMenu:new("Level 100", msg, {{text="OK",is_cancel_button=true}}, true) end
