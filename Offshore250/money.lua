local function apply()
    local m = managers and managers.money
    assert(m and m.offshore and m._set_offshore, "Money manager unavailable. Try again at the main menu.")
    local before = m:offshore()
    local target = before + 250000000
    m:_set_offshore(target)
    local after = m:offshore()
    assert(after == target, "Unexpected offshore balance: " .. tostring(after))
    return string.format("Offshore: $%.0f -> $%.0f", before, after)
end

local ok, message = pcall(apply)
if not ok then message = "Error: " .. tostring(message) end
log("[Offshore250] " .. message)
if not ok and QuickMenu then
    QuickMenu:new("Offshore 250M", message, {{text = "OK", is_cancel_button = true}}, true)
end
