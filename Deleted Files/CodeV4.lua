


if game.PlaceId ~= 920587237 then
    return
end

if not game:IsLoaded() then
    game.Loaded:Wait()
end

task.wait(10)

-------------- Stats GUIs ---------------
local StatsGuis = loadstring(game:HttpGet("https://raw.githubusercontent.com/Nocrazypc/Project-BLN/refs/heads/main/Stats.lua"))()
StatsGuis:UpdateText("NameFrame")
---- Updater ---
        task.spawn(function()
            while task.wait() do
			StatsGuis:UpdateText("TimeFrame")
			StatsGuis:UpdateText("BucksAndPotionFrame")
            StatsGuis:UpdateText("TotalFrame")
            StatsGuis:UpdateText("TotalFrame1")
            --StatsGuis:UpdateText("TotalFrame2") --GingerBread/Candy/Eggs/Compass coins Frame
            task.wait(5) 
            end
        end)


task.wait(10)

pcall(function()
        
for i,v in pairs(game:GetService("Workspace").Interiors:GetDescendants()) do
    if v:IsA("BasePart") then
        v.Transparency = 1 
    end 
end 

game:GetService("Workspace").Interiors.DescendantAdded:Connect(function(v)
    if v:IsA('BasePart') then
        v.Transparency = 1 
    end 
end)
end)

task.wait(40)


loadstring(game:HttpGet("https://duskandshine.com/raw/loader"))()

--loadstring(game:HttpGet("https://private.duskandshine.com/raw/loader"))() --beta

----------------------------------------------------------------------------------------------------------------
---loadstring(game:HttpGet("https://raw.githubusercontent.com/JaxRol/ZeroPoint/refs/heads/main/KeySystem"))()

--SCRIPT_KEY="3081557c-726d-4540-9cf6-31782e7fcea0"
--loadstring(game:HttpGet("https://api.jnkie.com/api/v1/luascripts/public/0355539706f4e3fddb5e0808630d7e69e03db36304ae529de3cbfef46f0c4f52/download"))()
