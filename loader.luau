local Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

local Window = Rayfield:CreateWindow({
    Name = "Blox Fruits Hub | Rayfield",
    LoadingTitle = "たまごくん作",
    LoadingSubtitle = "nexsora作",
    ConfigurationSaving = {
        Enabled = true,
        FolderName = "BloxFruitsRay", 
        FileName = "Settings"
    },
    Discord = {
        Enabled = false
    },
    KeySystem = false
})

local Tab1 = Window:CreateTab("Blox Fruits", 4483362458)
local Tab2 = Window:CreateTab("その他", 4483362458)

Tab1:CreateButton({
    Name = "redz Minecraft font",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/tma-11080/redz-Minecraft-font-NEW/refs/heads/main/loader.luau"))()
    end,
})

Tab1:CreateButton({
    Name = "Fly",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/luascriptsROBLOX/XeraFly/main/obf_T7i386U4GX5o5F972ArK1UT1cOx4C15fUwXS70d4M4878JzOy8v6dF4Lv8bmTE8B.lua.txt"))()
    end,
})

Tab1:CreateButton({
    Name = "オートエイム",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/Totocoems/Ace/main/Ace"))()
    end,
})

Tab1:CreateButton({
    Name = "影MOD",
    Callback = function()
        loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-pshade-ultimate-25505"))()
    end,
})

Tab1:CreateButton({
    Name = "thanHUB",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/thantzy/thanhub/refs/heads/main/thanv1"))()
    end,
})

Tab1:CreateButton({
    Name = "maru-HUB",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/LuaCrack/KimP/refs/heads/main/MaruHub"))()
    end,
})

Tab2:CreateButton({
    Name = "chatSPY",
    Callback = function()
        loadstring(game:HttpGet("https://pastebin.com/raw/z3x20sDz"))()
    end,
})

Tab2:CreateButton({
    Name = "サーバー再参加",
    Callback = function()
        game:GetService("TeleportService"):Teleport(game.PlaceId, game:GetService("Players").LocalPlayer)
    end,
})

Tab2:CreateButton({
    Name = "FixLag",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/TurboLite/Script/main/FixLag.lua"))()
    end,
})

Tab2:CreateButton({
    Name = "FPS表示",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/tma-11080/FPS-/refs/heads/main/loader.luau"))()
    end,
})
