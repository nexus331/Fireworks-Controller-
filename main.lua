-- Fireworks Controller Software
-- Version: 1.1 (r2026)

-- Ports

port_1 = "left"
port_2 = "back"
port_3 = "right"
port_4 = "top"

function fire(port_select)
    redstone.setOutput(port_select, true)
    sleep(0.1)
    redstone.setOutput(port_select, false)
end

while true do
    local event, key, isHeld = os.pullEvent("key")

    if key == keys.e then
        fire(port_1)
    elseif key == keys.r then
        fire(port_2)
    elseif key == keys.t then
        fire(port_3)
    elseif key == keys.y then
        fire(port_4)
    else
        print("[ERROR] Unregistered Keybind Pressed")
    end
end
