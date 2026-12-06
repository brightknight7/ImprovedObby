
local MarketplaceService = game:GetService("MarketplaceService")
local Players = game:GetService("Players")

local player = Players.LocalPlayer
local button = script.Parent
local gamePassId = button.Parent:WaitForChild("PassID").Value



button.Activated:Connect(function()
	MarketplaceService:PromptGamePassPurchase(player, gamePassId)
end)
