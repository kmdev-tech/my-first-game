local Players = game:GetService("Players")
local door = workspace:WaitForChild("Door")

local function onTouched(hit)
    local character = hit.Parent
    local player = Players:GetPlayerFromCharacter(character) 
    if player then
    print(player.Name .. " touched the Door")
    end
    
end
door.Touched:Connect(onTouched)