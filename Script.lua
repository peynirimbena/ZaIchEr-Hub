local Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

local Window = Rayfield:CreateWindow({
   Name = "ZaİchEr Hub | V2",
   LoadingTitle = "Loading Global Scripts...",
   LoadingSubtitle = "by peynirimben2",
   KeySystem = false,
})

-- TABS (CATEGORIES)
local MainTab = Window:CreateTab("🏠 Universal", 4483362458)
local TSBTab = Window:CreateTab("⚔️ Battlegrounds", 4483362458)
local MusicTab = Window:CreateTab("🎹 Music & Piano", 4483362458)
local InkTab = Window:CreateTab("🖋️ Ink Game", 4483362458)
local InfoTab = Window:CreateTab("ℹ️ Info", 4483362458)

--- 1. UNIVERSAL SECTION
MainTab:CreateButton({
   Name = "Boren Hub",
   Callback = function()
      loadstring(game:HttpGet("https://raw.githubusercontent.com/BorenHub/BorenHub/main/BorenHub.lua"))()
   end,
})

MainTab:CreateButton({
   Name = "JJS Script",
   Callback = function()
      loadstring(request({Url="https://peeky.pythonanywhere.com/jjs",Method="GET"}).Body)()
   end,
})

--- 2. BATTLEGROUNDS SECTION
TSBTab:CreateButton({
   Name = "Vexon Hub (TSB)",
   Callback = function()
      loadstring(game:HttpGet("https://raw.githubusercontent.com/DiosDi/VexonHub/refs/heads/main/VexonHub"))()
   end,
})

--- 3. MUSIC & PIANO SECTION
MusicTab:CreateButton({
   Name = "Auto Piano (Key Required)",
   Callback = function()
      Rayfield:Notify({
         Title = "Key Required!",
         Content = "Join our Discord to get the key.",
         Duration = 5
      })
      loadstring(game:HttpGet("https://hellohellohell0.com/talentless-raw/TALENTLESS.lua", true))()
   end,
})

--- 4. INK GAME SECTION
InkTab:CreateButton({
   Name = "Az Hub (Key Required)",
   Callback = function()
      Rayfield:Notify({
         Title = "Key Required!",
         Content = "Check the #daily-keys channel on Discord.",
         Duration = 5
      })
      loadstring(game:HttpGet("https://officialaxscripts.vercel.app/scripts/AX-Loader.lua"))() 
   end,
})

--- 5. INFO SECTION
InfoTab:CreateButton({
   Name = "Copy Discord Invite",
   Callback = function()
      setclipboard("https://discord.gg/4TpX76cJ")
      Rayfield:Notify({
         Title = "Success",
         Content = "Discord link copied to clipboard!",
         Duration = 5
      })
   end,
})
