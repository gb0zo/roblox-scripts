local Players = game:GetService("Players")
local player = Players.LocalPlayer
local backpack = player:WaitForChild("Backpack")

-- Replace this with the actual sword asset ID
local swordID = 125013769

local sword = game:GetService("InsertService"):LoadAsset(swordID)
local tool = sword:FindFirstChildOfClass("Tool")
tool.Parent = backpack

print("Unicorn Sword loaded!")
