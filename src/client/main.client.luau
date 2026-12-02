-- Runs on each player's device. Put controls, camera and UI here.
local Players = game:GetService("Players")
local ReplicatedStorage = game:GetService("ReplicatedStorage")

local Config = require(ReplicatedStorage.Shared.Config)

print(`Welcome to {Config.GameName}, {Players.LocalPlayer.Name}!`)
