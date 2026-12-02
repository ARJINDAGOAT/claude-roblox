-- Runs on Roblox's servers. Put game rules, scoring and data saving here.
local Players = game:GetService("Players")
local ReplicatedStorage = game:GetService("ReplicatedStorage")

local Config = require(ReplicatedStorage.Shared.Config)

print(`{Config.GameName} server started`)

Players.PlayerAdded:Connect(function(player)
	print(`{player.Name} joined`)
end)
