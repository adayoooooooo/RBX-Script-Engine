local function makeCorner(parent, radius)
	local corner = Instance.new("UICorner")
	corner.CornerRadius = UDim.new(0, radius)
	corner.Parent = parent
	return corner
end

local GUI = Instance.new("ScreenGui")
local MainFrame = Instance.new("Frame")
local MainCorner = makeCorner(MainFrame,16)
local opentimer = 0
GUI.Name = "KillhackerGUI"
GUI.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
GUI.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
GUI.ResetOnSpawn = true

MainFrame.Parent = GUI
MainFrame.BackgroundColor3 = Color3.fromRGB(70, 70, 70)
MainFrame.BorderColor3 = Color3.fromRGB(103, 221, 213)
MainFrame.AnchorPoint = Vector2.new(0.5,0.5)
MainFrame.Position = UDim2.new(0.5, 0, 0.5, 0)
MainFrame.Size = UDim2.new(0, 300, 0, 450)
