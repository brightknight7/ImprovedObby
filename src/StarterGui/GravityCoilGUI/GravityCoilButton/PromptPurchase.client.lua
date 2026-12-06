
local MarketplaceService = game:GetService("MarketplaceService")
local Players = game:GetService("Players")

local player = Players.LocalPlayer
local button = script.Parent
local gamePassId = button.Parent:WaitForChild("PassID").Value

                                                            -- Subscribe To Me On Youtube: Its_Subhan --

button.Activated:Connect(function()
	MarketplaceService:PromptGamePassPurchase(player, gamePassId)
end)
