repeat wait() until game:IsLoaded() and game.Players.LocalPlayer
getgenv().Key = "Dung_cute1"
getgenv().Setting = {
    ["Team"] = "Pirate",
    ["Method Click"] = {
        ["Click Gun"] = false,
        ["Click Melee"] = false,
        ["Click Sword"] = false,
        ["Click Fruit"] = true,
        ["LowHealth"] = 0,
        ["Delay Click"] = 0.3
    },
    ["Race V4"] = {["Enable"] = true},
    ["Webhook"] = {["Enabled"] = false, ["Url Webhook"] = ""},
    ["Misc"] = {["AutoBuyRandomandStoreFruit"] = true, ["AutoBuySurprise"] = true},
    ["SafeZone"] = {["Enable"] = true, ["LowHealth"] = 4500, ["MaxHealth"] = 8000, ["Teleport Y"] = 2000},
    ["Method Use Skill"] = {["Use Random"] = false, ["Use Number"] = false},
    ["Use random skill if player target low health"] = {["Enabled"] = false, ["Low Health"] = 4000},
    ["Use Portal Teleport"] = false,
    ["Target Time"] = 20,
    ["Aim Prediction"] = 0.5,
    ["Select Region"] = {
        ["Enabled"] = false,
        ["Region"] = {
            ["Singapore"] = true,
            ["United States"] = false,
            ["Netherlands"] = false,
            ["Germany"] = false,
            ["India"] = false,
            ["Australia"] = false
        }
    },
    ["Ignore Devil Fruit"] = {"Human-Human","Portal-Portal"},
    ["Dodge Skill Player"] = true,
    ["Spam Dash"] = false,
    ["Equip Weapon"] = {
        ["Enabled"] = false,
        ["Melee"] = {["Enabled"] = false, ["Name Weapon"] = ""},
        ["Sword"] = {["Enabled"] = false, ["Name Weapon"] = ""},
        ["Gun"] = {["Enabled"] = false, ["Name Weapon"] = ""}
    },
    ["Weapons"] = {
        ["Melee"] = {
            ["Enable"] = false,
            ["Skills"] = {
                ["Z"] = {["Enable"] = false, ["HoldTime"] = 0.3, ["Number"] = 2},
                ["X"] = {["Enable"] = false, ["HoldTime"] = 0.3, ["Number"] = 3},
                ["C"] = {["Enable"] = false, ["HoldTime"] = 0.3, ["Number"] = 5},
            }
        },
        ["Blox Fruit"] = {
            ["Enable"] = true,
            ["Skills"] = {
                ["Z"] = {["Enable"] = false, ["HoldTime"] = 0.3, ["Number"] = 4},
                ["X"] = {["Enable"] = false, ["HoldTime"] = 0.3, ["Number"] = 6},
                ["C"] = {["Enable"] = false, ["HoldTime"] = 0.3, ["Number"] = 9},
                ["V"] = {["Enable"] = false, ["HoldTime"] = 0.3, ["Number"] = 0},
                ["F"] = {["Enable"] = false, ["HoldTime"] = 0.3, ["Number"] = 8},
            }
        },
        ["Gun"] = {
            ["Enable"] = false,
            ["Skills"] = {
                ["Z"] = {["Enable"] = true, ["HoldTime"] = 0.3, ["Number"] = 1},
                ["X"] = {["Enable"] = true, ["HoldTime"] = 0.3, ["Number"] = 7},
            }
        },
        ["Sword"] = {
            ["Enable"] = false,
            ["Skills"] = {
                ["Z"] = {["Enable"] = true, ["HoldTime"] = 1.5, ["Number"] = 0},
                ["X"] = {["Enable"] = true, ["HoldTime"] = 0.5, ["Number"] = 0},
            }
        }
    },
    ["LockFps"] = {["Disable"] = true, ["FPS"] = 30},
    ["DeleteMap"] = true
}

loadstring(game:HttpGet("https://raw.githubusercontent.com/obiiyeuem/vthangsitink/refs/heads/main/BananaCat-BountyEz.lua"))()
wait(1) 
loadstring(game:HttpGet("https://raw.githubusercontent.com/SkibidiHub111/.lua/refs/heads/main/moudlefastattack"))() 