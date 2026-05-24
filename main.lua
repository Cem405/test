local Library = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

local Window = Library:CreateWindow({
   Name = "Cem Hub"
})

local Tab = Window:CreateTab("Player")

Tab:CreateInput({
   Name = "Set WalkSpeed",
   PlaceholderText = "Enter Speed",
   RemoveTextAfterFocusLost = false,
   Callback = function(Value)

      local humanoid = game.Players.LocalPlayer.Character:WaitForChild("Humanoid")
      humanoid.WalkSpeed = tonumber(Value)

   end,
})
