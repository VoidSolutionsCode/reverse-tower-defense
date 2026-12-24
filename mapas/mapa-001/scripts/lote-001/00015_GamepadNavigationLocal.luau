-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[7] = {}, [16] = {}, [19] = {}, [20] = {}, [21] = {}, [22] = {}, [29] = {}, [31] = {}, [32] = {}, [33] = {}, [34] = {}, [35] = {}, [36] = {}, [39] = {}, [50] = {}}
local _t = 55
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = {}
_r[1] = {["CheckInterval"] = 0.15, ["FreeCursor"] = true, ["CursorToggleKey"] = 0, ["CursorOffKey"] = 0, ["NoCursorGuis"] = 0, ["NoCursorWorldModels"] = 0, ["HideMouseInNoCursorGuis"] = true, ["CursorJumpRoots"] = 0, ["CursorMoveThreshold"] = 0.3, ["CursorOffSelectDelay"] = 0.5, ["CursorMovePixels"] = 6.0, ["OwnKeybindGuis"] = 0, ["RepickTime"] = 2.0, ["NeverSelectNames"] = 0, ["StickScrollSpeed"] = 900.0, ["StickDeadzone"] = 0.25, ["Roots"] = 0}
_r[2] = Enum["KeyCode"]["ButtonSelect"]
_r[1]["CursorToggleKey"] = _r[2]
_r[2] = Enum["KeyCode"]["ButtonB"]
_r[1]["CursorOffKey"] = _r[2]
_r[2] = {}
_r[3] = "SkillTree"
_r[2][1] = _r[3]
_r[1]["NoCursorGuis"] = _r[2]
_r[2] = {}
_r[3] = "SkillTree"
_r[2][1] = _r[3]
_r[1]["NoCursorWorldModels"] = _r[2]
_r[2] = {["ShopAreYouSure"] = true, ["SkillTreeConfirmReset"] = true, ["ConfirmRetreat"] = true}
_r[1]["CursorJumpRoots"] = _r[2]
_r[2] = {}
_r[3] = "SkillTree"
_r[4] = "Crafting"
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[1]["OwnKeybindGuis"] = _r[2]
_r[2] = {["LockedFrame"] = true, ["MaxedFrame"] = true}
_r[1]["NeverSelectNames"] = _r[2]
_r[2] = {}
_r[3] = {["Name"] = "BobDialogue", ["Frames"] = 0, ["Priority"] = 100.0, ["Group"] = true}
_r[4] = {}
_r[5] = "BobDialogue.MainFrame"
_r[4][1] = _r[5]
_r[3]["Frames"] = _r[4]
_r[4] = {["Name"] = "TutorialRequest", ["Frames"] = 0, ["Priority"] = 90.0, ["Group"] = true, ["Preferred"] = 0}
_r[5] = {}
_r[6] = "MainGui.TutorialRequest"
_r[5][1] = _r[6]
_r[4]["Frames"] = _r[5]
_r[5] = {}
_r[6] = "YesButton"
_r[5][1] = _r[6]
_r[4]["Preferred"] = _r[5]
_r[5] = {["Name"] = "ShopAreYouSure", ["Frames"] = 0, ["Priority"] = 80.0, ["Group"] = true, ["Preferred"] = 0}
_r[6] = {}
_s[7][1] = "Shop.MainFrame.AreYouSureFrame"
_r[6][1] = _s[7][1]
_r[5]["Frames"] = _r[6]
_r[6] = {}
_s[7][1] = "NoButton"
_r[6][1] = _s[7][1]
_r[5]["Preferred"] = _r[6]
_r[6] = {["Name"] = "ShopChoosePlayer", ["Frames"] = 0, ["Priority"] = 80.0, ["Group"] = true}
_s[7][1] = {}
_r[8] = "Shop.MainFrame.ChoosePlayerFrame"
_s[7][1][1] = _r[8]
_r[6]["Frames"] = _s[7][1]
_s[7][1] = {["Name"] = "ShopCrateDrops", ["Frames"] = 0, ["Priority"] = 80.0, ["Group"] = true}
_r[8] = {}
_r[9] = "Shop.MainFrame.CrateDropsFrame"
_r[8][1] = _r[9]
_s[7][1]["Frames"] = _r[8]
_r[8] = {["Name"] = "SkillTreeConfirmReset", ["Frames"] = 0, ["Priority"] = 80.0, ["Group"] = true, ["Preferred"] = 0}
_r[9] = {}
_r[10] = "SkillTree.ConfirmResetFrame"
_r[9][1] = _r[10]
_r[8]["Frames"] = _r[9]
_r[9] = {}
_r[10] = "NoButton"
_r[9][1] = _r[10]
_r[8]["Preferred"] = _r[9]
_r[9] = {["Name"] = "ConfirmRetreat", ["Frames"] = 0, ["Priority"] = 80.0, ["Group"] = true, ["Preferred"] = 0}
_r[10] = {}
_r[11] = "InvasionGui.ConfirmRetreatFrame"
_r[10][1] = _r[11]
_r[9]["Frames"] = _r[10]
_r[10] = {}
_r[11] = "NoButton"
_r[10][1] = _r[11]
_r[9]["Preferred"] = _r[10]
_r[10] = {["Name"] = "ResultsButtons", ["Frames"] = 0, ["Priority"] = 70.0}
_r[11] = {}
_r[12] = "ResultsGui.Buttons"
_r[11][1] = _r[12]
_r[10]["Frames"] = _r[11]
_r[11] = {["Name"] = "EndlessCards", ["Frames"] = 0, ["Priority"] = 70.0}
_r[12] = {}
_r[13] = "EndlessGui.ModifierCards"
_r[12][1] = _r[13]
_r[11]["Frames"] = _r[12]
_r[12] = {["Name"] = "Settings", ["Frames"] = 0, ["Priority"] = 60.0, ["Group"] = true}
_r[13] = {}
_r[14] = "Settings.MainFrame"
_r[13][1] = _r[14]
_r[12]["Frames"] = _r[13]
_r[13] = {["Name"] = "Titles", ["Frames"] = 0, ["Priority"] = 60.0, ["Group"] = true}
_r[14] = {}
_r[15] = "Titles.MainFrame"
_r[14][1] = _r[15]
_r[13]["Frames"] = _r[14]
_r[14] = {["Name"] = "Achievements", ["Frames"] = 0, ["Priority"] = 50.0, ["Group"] = true, ["Preferred"] = 0}
_r[15] = {}
_s[16][1] = "Achievements.MainFrame"
_r[15][1] = _s[16][1]
_r[14]["Frames"] = _r[15]
_r[15] = {}
_s[16][1] = "ClaimButton"
_r[15][1] = _s[16][1]
_r[14]["Preferred"] = _r[15]
_r[15] = {["Name"] = "Shop", ["Frames"] = 0, ["Priority"] = 50.0, ["Group"] = true, ["Preferred"] = 0}
_s[16][1] = {}
_r[17] = "Shop.MainFrame"
_s[16][1][1] = _r[17]
_r[15]["Frames"] = _s[16][1]
_s[16][1] = {}
_r[17] = "ButtonRbx"
_r[18] = "ButtonOwned"
_s[16][1][1] = _r[17]
_s[16][1][2] = _r[18]
_r[15]["Preferred"] = _s[16][1]
_s[16][1] = {["Name"] = "InventoryDesc", ["Frames"] = 0, ["Priority"] = 51.0, ["Preferred"] = 0}
_r[17] = {}
_r[18] = "Inventory.MainFrame.ItemDesc.ItemDescMain"
_r[17][1] = _r[18]
_s[16][1]["Frames"] = _r[17]
_r[17] = {}
_r[18] = "EquipButton"
_s[19][1] = "OpenButton"
_s[20][1] = "UpgradeButton"
_r[17][1] = _r[18]
_r[17][2] = _s[19][1]
_r[17][3] = _s[20][1]
_s[16][1]["Preferred"] = _r[17]
_r[17] = {["Name"] = "Inventory", ["Frames"] = 0, ["Priority"] = 50.0, ["Group"] = true, ["PreferIn"] = 0}
_r[18] = {}
_s[19][1] = "Inventory.MainFrame"
_r[18][1] = _s[19][1]
_r[17]["Frames"] = _r[18]
_r[18] = {}
_s[19][1] = "Inventory.MainFrame.Inventory"
_r[18][1] = _s[19][1]
_r[17]["PreferIn"] = _r[18]
_r[18] = {["Name"] = "UnitsDesc", ["Frames"] = 0, ["Priority"] = 51.0, ["Preferred"] = 0}
_s[19][1] = {}
_s[20][1] = "Units.UnitsInventory.UnitDesc.UnitDescMain"
_s[19][1][1] = _s[20][1]
_r[18]["Frames"] = _s[19][1]
_s[19][1] = {}
_s[20][1] = "EquipButton"
_s[21][1] = "UpgradeButton"
_s[19][1][1] = _s[20][1]
_s[19][1][2] = _s[21][1]
_r[18]["Preferred"] = _s[19][1]
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _s[7][1]
_r[2][6] = _r[8]
_r[2][7] = _r[9]
_r[2][8] = _r[10]
_r[2][9] = _r[11]
_r[2][10] = _r[12]
_r[2][11] = _r[13]
_r[2][12] = _r[14]
_r[2][13] = _r[15]
_r[2][14] = _s[16][1]
_r[2][15] = _r[17]
_r[2][16] = _r[18]
_r[3] = {["Name"] = "Units", ["Frames"] = 0, ["Priority"] = 50.0, ["PreferIn"] = 0}
_r[4] = {}
_r[5] = "Units.UnitsInventory"
_r[6] = "Units.UnitsEquipped"
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[3]["Frames"] = _r[4]
_r[4] = {}
_r[5] = "Units.UnitsInventory.UnitsInventory"
_r[4][1] = _r[5]
_r[3]["PreferIn"] = _r[4]
_r[4] = {["Name"] = "Loadouts", ["Frames"] = 0, ["Priority"] = 52.0, ["Group"] = true, ["Preferred"] = 0, ["SelectWhenCursorOff"] = true}
_r[5] = {}
_r[6] = "Loadouts.MainFrame"
_r[5][1] = _r[6]
_r[4]["Frames"] = _r[5]
_r[5] = {}
_r[6] = "CloseButton"
_r[5][1] = _r[6]
_r[4]["Preferred"] = _r[5]
_r[5] = {["Name"] = "UnitDescWindow", ["Frames"] = 0, ["Priority"] = 55.0, ["Group"] = true, ["Preferred"] = 0, ["SelectWhenCursorOff"] = true}
_r[6] = {}
_s[7][1] = "UnitDescWindow.Window"
_r[6][1] = _s[7][1]
_r[5]["Frames"] = _r[6]
_r[6] = {}
_s[7][1] = "GoBackButton"
_r[6][1] = _s[7][1]
_r[5]["Preferred"] = _r[6]
_r[6] = {["Name"] = "Merchant", ["Frames"] = 0, ["Priority"] = 50.0}
_s[7][1] = {}
_r[8] = "Merchant.HolderFrame"
_r[9] = "Merchant.ButtonsFrame"
_s[7][1][1] = _r[8]
_s[7][1][2] = _r[9]
_r[6]["Frames"] = _s[7][1]
_s[7][1] = {["Name"] = "WellOfWishes", ["Frames"] = 0, ["Priority"] = 50.0, ["Group"] = true, ["Preferred"] = 0}
_r[8] = {}
_r[9] = "WellOfWishesGui.MainFrame"
_r[8][1] = _r[9]
_s[7][1]["Frames"] = _r[8]
_r[8] = {}
_r[9] = "ThrowButton"
_r[8][1] = _r[9]
_s[7][1]["Preferred"] = _r[8]
_r[8] = {["Name"] = "Crafting", ["Frames"] = 0, ["Priority"] = 50.0, ["Preferred"] = 0}
_r[9] = {}
_r[10] = "Crafting.HolderFrame"
_r[11] = "Crafting.LeaveFrame"
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["Frames"] = _r[9]
_r[9] = {}
_r[10] = "CraftFrame"
_r[9][1] = _r[10]
_r[8]["Preferred"] = _r[9]
_r[9] = {["Name"] = "Matchmaking", ["Frames"] = 0, ["Priority"] = 50.0, ["Preferred"] = 0}
_r[10] = {}
_r[11] = "MatchmakingGui.All"
_r[12] = "MatchmakingGui.Buttons"
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9]["Frames"] = _r[10]
_r[10] = {}
_r[11] = "MapButton"
_r[10][1] = _r[11]
_r[9]["Preferred"] = _r[10]
_r[10] = {["Name"] = "BobsLaptop", ["Frames"] = 0, ["Priority"] = 40.0}
_r[11] = {}
_r[12] = "BobsLaptop.AllFrames"
_r[11][1] = _r[12]
_r[10]["Frames"] = _r[11]
_r[11] = {["Name"] = "Ready", ["Frames"] = 0, ["Priority"] = 30.0, ["HudButton"] = true}
_s[19][1] = {}
_s[20][1] = "ReadyGui.ReadyFrame"
_s[19][1][1] = _s[20][1]
_r[11]["Frames"] = _s[19][1]
_r[2][17] = _r[3]
_r[2][18] = _r[4]
_r[2][19] = _r[5]
_r[2][20] = _r[6]
_r[2][21] = _s[7][1]
_r[2][22] = _r[8]
_r[2][23] = _r[9]
_r[2][24] = _r[10]
_r[2][25] = _r[11]
_r[1]["Roots"] = _r[2]
_r[2] = game
_r[4] = "Players"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 55
_r[3] = game
_r[5] = "GuiService"
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 55
_r[4] = game
_r[6] = "UserInputService"
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 55
_r[5] = game
_s[7][1] = "GamepadService"
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_s[7][1])
_t = 55
_r[6] = _r[2]["LocalPlayer"]
_s[7][1] = nil
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[2] = "GamepadNavTest"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:GetAttribute(_r[2])
_t = 5
end
if _p <= 6 then
if not _r[0] then
_p = 9
end
end
if _p <= 7 then
_r[0] = true
end
if _p <= 8 then
return _r[0]
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
if _r[0] then
_p = 24
end
end
if _p <= 11 then
_r[0] = script
end
if _p <= 13 then
_r[0] = _r[0]["Parent"]
end
if _p <= 15 then
if not _r[0] then
_p = 24
end
end
if _p <= 16 then
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = require
_r[1] = _u[0][1]
_r[3] = "DeviceIconsHandler"
_r[4] = 5
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3], _r[4]))
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
_r[1] = pcall
end
if _p <= 21 then
_r[1], _r[2] = _r[1](_r[2])
_t = 5
end
if _p <= 22 then
if not _r[1] then
_p = 24
end
end
if _p <= 23 then
_u[1][1] = _r[2]
end
if _p <= 24 then
_r[0] = _u[1][1]
end
if _p <= 25 then
if not _r[0] then
_p = 40
end
end
if _p <= 26 then
_r[0] = _u[1][1]
end
if _p <= 27 then
_r[0] = _r[0]["GetDevice"]
end
if _p <= 29 then
if not _r[0] then
_p = 40
end
end
if _p <= 30 then
_r[1] = _u[1][1]
end
if _p <= 31 then
_r[1] = _r[1]["GetDevice"]
end
if _p <= 33 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 35 then
if (_r[1] == "Console") then
_p = 38
end
end
if _p <= 37 then
_r[0] = false
_p = 39
end
if _p <= 38 then
_r[0] = true
end
if _p <= 39 then
return _r[0]
end
if _p <= 40 then
_r[1] = _u[2][1]
end
if _p <= 41 then
_r[2] = _r[1]
_r[1] = _r[2]:GetLastInputType()
_t = 5
end
if _p <= 45 then
_r[1] = _r[1]["Name"]
end
if _p <= 47 then
_r[3] = 1
end
if _p <= 48 then
_r[4] = 7
end
if _p <= 49 then
_r[2] = _r[1]
_r[1] = _r[2]:sub(_r[3], _r[4])
_t = 5
end
if _p <= 53 then
if (_r[1] == "Gamepad") then
_p = 56
end
end
if _p <= 55 then
_r[0] = false
_p = 57
end
if _p <= 56 then
_r[0] = true
end
if _p <= 57 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _s[7]
_c[2] = {_r[4]}
end
_r[8] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[0]
end
if _p <= 1 then
_r[5] = "[^%.]+"
end
if _p <= 2 then
_r[4] = _r[1]
_r[3], _r[4], _r[5] = _r[4]:gmatch(_r[5])
_t = 11
end
if _p <= 6 then
for _v30 in _r[3], _r[4], _r[5] do
_p = 7
_r[6] = _v30
_r[5] = _v30
if _p <= 7 then
_r[10] = _r[6]
end
if _p <= 8 then
_r[9] = _r[2]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 11
end
if _p <= 12 then
_r[2] = _r[8]
end
if _p <= 13 then
if _r[2] then
_p = 16
end
end
if _p <= 14 then
_r[8] = nil
end
if _p <= 15 then
return _r[8]
end
end
end
if _p <= 18 then
return _r[2]
end
end
do
local _c = {}
_r[9] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["Parent"]
end
if _p <= 2 then
if _r[1] then
_p = 5
end
end
if _p <= 3 then
_r[1] = false
end
if _p <= 4 then
return _r[1]
end
if _p <= 5 then
_r[3] = "LayerCollector"
end
if _p <= 6 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstAncestorWhichIsA(_r[3])
_t = 10
end
if _p <= 10 then
if not _r[1] then
_p = 20
end
end
if _p <= 11 then
_r[2] = _r[1]["Enabled"]
end
if _p <= 13 then
if not _r[2] then
_p = 20
end
end
if _p <= 14 then
_r[4] = "ScreenGui"
end
if _p <= 15 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 10
end
if _p <= 19 then
if _r[2] then
_p = 22
end
end
if _p <= 20 then
_r[2] = false
end
if _p <= 21 then
return _r[2]
end
if _p <= 22 then
_r[2] = _r[0]["AbsoluteSize"]
end
if _p <= 24 then
_r[3] = _r[2]["X"]
end
if _p <= 26 then
_r[4] = 1
end
if _p <= 27 then
if (_r[3] < _r[4]) then
_p = 34
end
end
if _p <= 29 then
_r[3] = _r[2]["Y"]
end
if _p <= 31 then
_r[4] = 1
end
if _p <= 32 then
if not (_r[3] < _r[4]) then
_p = 36
end
end
if _p <= 34 then
_r[3] = false
end
if _p <= 35 then
return _r[3]
end
if _p <= 36 then
_r[4] = _r[0]["AbsolutePosition"]
end
if _p <= 38 then
_r[5] = (_r[2] / 2.0)
end
if _p <= 39 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 40 then
_r[2] = _r[0]
end
if _p <= 41 then
while true do
_p = 41
if not _r[2] then
_p = 118
do break end
end
if _p <= 42 then
if (_r[2] == _r[1]) then
_p = 118
do break end
end
end
if _p <= 44 then
_r[6] = "GuiObject"
end
if _p <= 45 then
_r[5] = _r[2]
_r[4] = _r[5]:IsA(_r[6])
_t = 10
end
if _p <= 49 then
if not _r[4] then
_p = 102
end
end
if _p <= 50 then
_r[4] = _r[2]["Visible"]
end
if _p <= 52 then
if _r[4] then
_p = 55
end
end
if _p <= 53 then
_r[4] = false
end
if _p <= 54 then
return _r[4]
end
if _p <= 55 then
if (_r[2] == _r[0]) then
_p = 102
end
end
if _p <= 57 then
_r[4] = _r[2]["ClipsDescendants"]
end
if _p <= 59 then
if not _r[4] then
_p = 102
end
end
if _p <= 60 then
_r[6] = "ScrollingFrame"
end
if _p <= 61 then
_r[5] = _r[2]
_r[4] = _r[5]:IsA(_r[6])
_t = 10
end
if _p <= 65 then
if _r[4] then
_p = 102
end
end
if _p <= 66 then
_r[4] = _r[2]["AbsolutePosition"]
end
if _p <= 68 then
_r[5] = _r[2]["AbsoluteSize"]
end
if _p <= 70 then
_r[6] = _r[3]["X"]
end
if _p <= 72 then
_r[7] = _r[4]["X"]
end
if _p <= 74 then
if (_r[6] < _r[7]) then
_p = 100
end
end
if _p <= 76 then
_r[6] = _r[3]["Y"]
end
if _p <= 78 then
_r[7] = _r[4]["Y"]
end
if _p <= 80 then
if (_r[6] < _r[7]) then
_p = 100
end
end
if _p <= 82 then
_r[6] = _r[3]["X"]
end
if _p <= 84 then
_r[8] = _r[4]["X"]
end
if _p <= 86 then
_r[9] = _r[5]["X"]
end
if _p <= 88 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 89 then
if (_r[7] < _r[6]) then
_p = 100
end
end
if _p <= 91 then
_r[6] = _r[3]["Y"]
end
if _p <= 93 then
_r[8] = _r[4]["Y"]
end
if _p <= 95 then
_r[9] = _r[5]["Y"]
end
if _p <= 97 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 98 then
if not (_r[7] < _r[6]) then
_p = 102
end
end
if _p <= 100 then
_r[6] = false
end
if _p <= 101 then
return _r[6]
end
if _p <= 102 then
_r[6] = "CanvasGroup"
end
if _p <= 103 then
_r[5] = _r[2]
_r[4] = _r[5]:IsA(_r[6])
_t = 10
end
if _p <= 107 then
if not _r[4] then
_p = 115
end
end
if _p <= 108 then
_r[4] = _r[2]["GroupTransparency"]
end
if _p <= 110 then
_r[5] = 0.99
end
if _p <= 111 then
if not (_r[5] <= _r[4]) then
_p = 115
end
end
if _p <= 113 then
_r[4] = false
end
if _p <= 114 then
return _r[4]
end
if _p <= 115 then
_r[2] = _r[2]["Parent"]
end
end
end
if _p <= 118 then
_r[4] = workspace
end
if _p <= 120 then
_r[4] = _r[4]["CurrentCamera"]
end
if _p <= 122 then
if not _r[4] then
_p = 130
end
end
if _p <= 123 then
_r[2] = workspace
end
if _p <= 125 then
_r[2] = _r[2]["CurrentCamera"]
end
if _p <= 127 then
_r[2] = _r[2]["ViewportSize"]
end
if _p <= 129 then
if _r[2] then
_p = 137
end
end
if _p <= 130 then
_r[4] = Vector2["new"]
end
if _p <= 132 then
_r[5] = 1920
end
if _p <= 133 then
_r[6] = 1080
end
if _p <= 134 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 136 then
_r[2] = _r[4]
end
if _p <= 137 then
_r[4] = _u[0][1]
end
if _p <= 138 then
_r[5] = _r[4]
_r[4] = _r[5]:GetGuiInset()
_t = 10
end
if _p <= 142 then
_r[3] = (_r[3] + _r[4])
end
if _p <= 143 then
_r[4] = false
end
if _p <= 144 then
_r[5] = _r[3]["X"]
end
if _p <= 146 then
_r[6] = 0
end
if _p <= 147 then
if not (_r[6] <= _r[5]) then
_p = 170
end
end
if _p <= 149 then
_r[4] = false
end
if _p <= 150 then
_r[5] = _r[3]["Y"]
end
if _p <= 152 then
_r[6] = 0
end
if _p <= 153 then
if not (_r[6] <= _r[5]) then
_p = 170
end
end
if _p <= 155 then
_r[4] = false
end
if _p <= 156 then
_r[5] = _r[3]["X"]
end
if _p <= 158 then
_r[6] = _r[2]["X"]
end
if _p <= 160 then
if not (_r[5] <= _r[6]) then
_p = 170
end
end
if _p <= 162 then
_r[5] = _r[3]["Y"]
end
if _p <= 164 then
_r[6] = _r[2]["Y"]
end
if _p <= 166 then
if (_r[5] <= _r[6]) then
_p = 169
end
end
if _p <= 168 then
_r[4] = false
_p = 170
end
if _p <= 169 then
_r[4] = true
end
if _p <= 170 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[3]}
end
_r[10] = function(arg0)
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _r[0]["AbsolutePosition"]
end
if _p <= 2 then
_r[4] = _r[0]["AbsoluteSize"]
end
if _p <= 4 then
_r[3] = (_r[4] / 2.0)
end
if _p <= 5 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 6 then
_r[2] = _r[0]["Parent"]
end
if _p <= 8 then
while true do
_p = 8
if not _r[2] then
_p = 60
do break end
end
if _p <= 9 then
_r[5] = "LayerCollector"
end
if _p <= 10 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 9
end
if _p <= 14 then
if _r[3] then
_p = 60
do break end
end
end
if _p <= 15 then
_r[5] = "ScrollingFrame"
end
if _p <= 16 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 9
end
if _p <= 20 then
if not _r[3] then
_p = 57
end
end
if _p <= 21 then
_r[3] = _r[2]["AbsolutePosition"]
end
if _p <= 23 then
_r[4] = _r[2]["AbsoluteWindowSize"]
end
if _p <= 25 then
_r[5] = _r[1]["X"]
end
if _p <= 27 then
_r[6] = _r[3]["X"]
end
if _p <= 29 then
if (_r[5] < _r[6]) then
_p = 55
end
end
if _p <= 31 then
_r[5] = _r[1]["Y"]
end
if _p <= 33 then
_r[6] = _r[3]["Y"]
end
if _p <= 35 then
if (_r[5] < _r[6]) then
_p = 55
end
end
if _p <= 37 then
_r[5] = _r[1]["X"]
end
if _p <= 39 then
_r[7] = _r[3]["X"]
end
if _p <= 41 then
_r[8] = _r[4]["X"]
end
if _p <= 43 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 44 then
if (_r[6] < _r[5]) then
_p = 55
end
end
if _p <= 46 then
_r[5] = _r[1]["Y"]
end
if _p <= 48 then
_r[7] = _r[3]["Y"]
end
if _p <= 50 then
_r[8] = _r[4]["Y"]
end
if _p <= 52 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 53 then
if not (_r[6] < _r[5]) then
_p = 57
end
end
if _p <= 55 then
_r[5] = false
end
if _p <= 56 then
return _r[5]
end
if _p <= 57 then
_r[2] = _r[2]["Parent"]
end
end
end
if _p <= 60 then
_r[3] = true
end
if _p <= 61 then
return _r[3]
end
end
do
local _c = {}
_r[11] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 4 then
if not _r[1] then
_p = 9
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[0]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 9 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[10]}
end
_r[12] = function(arg0)
local _r = {}
local _p = 0
local _t = 13
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["Parent"]
end
if _p <= 2 then
while true do
_p = 2
if not _r[1] then
_p = 18
do break end
end
if _p <= 3 then
_r[4] = "LayerCollector"
end
if _p <= 4 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 13
end
if _p <= 8 then
if _r[2] then
_p = 18
do break end
end
end
if _p <= 9 then
_r[4] = "ScrollingFrame"
end
if _p <= 10 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 13
end
if _p <= 14 then
if _r[2] then
_p = 18
do break end
end
end
if _p <= 15 then
_r[1] = _r[1]["Parent"]
end
end
end
if _p <= 18 then
if not _r[1] then
_p = 25
end
end
if _p <= 19 then
_r[4] = "ScrollingFrame"
end
if _p <= 20 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 13
end
if _p <= 24 then
if _r[2] then
_p = 26
end
end
if _p <= 25 then
return
end
if _p <= 26 then
_r[2] = _r[0]["AbsolutePosition"]
end
if _p <= 28 then
_r[2] = _r[2]["Y"]
end
if _p <= 30 then
_r[4] = _r[0]["AbsoluteSize"]
end
if _p <= 32 then
_r[4] = _r[4]["Y"]
end
if _p <= 34 then
_r[3] = (_r[2] + _r[4])
end
if _p <= 35 then
_r[4] = _r[1]["AbsolutePosition"]
end
if _p <= 37 then
_r[4] = _r[4]["Y"]
end
if _p <= 39 then
_r[6] = _r[1]["AbsoluteWindowSize"]
end
if _p <= 41 then
_r[6] = _r[6]["Y"]
end
if _p <= 43 then
_r[5] = (_r[4] + _r[6])
end
if _p <= 44 then
_r[6] = 0
end
if _p <= 45 then
if not (_r[2] < _r[4]) then
_p = 49
end
end
if _p <= 47 then
_r[6] = (_r[2] - _r[4])
end
if _p <= 48 then
_p = 59
end
if _p <= 49 then
if not (_r[5] < _r[3]) then
_p = 59
end
end
if _p <= 51 then
_r[8] = (_r[3] - _r[5])
end
if _p <= 52 then
_r[9] = (_r[2] - _r[4])
end
if _p <= 53 then
end
if _p <= 55 then
_r[7] = math["min"]
end
if _p <= 57 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 58 then
_r[6] = _r[7]
end
if _p <= 59 then
if not (_r[6] == 0.0) then
_p = 62
end
end
if _p <= 61 then
return
end
if _p <= 62 then
_r[9] = _r[1]["AbsoluteCanvasSize"]
end
if _p <= 64 then
_r[9] = _r[9]["Y"]
end
if _p <= 66 then
_r[10] = _r[1]["AbsoluteWindowSize"]
end
if _p <= 68 then
_r[10] = _r[10]["Y"]
end
if _p <= 70 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 71 then
end
if _p <= 73 then
_r[9] = 0.0
end
if _p <= 74 then
_r[7] = math["max"]
end
if _p <= 76 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 77 then
_r[5] = _r[7]
end
if _p <= 78 then
_r[7] = Vector2["new"]
end
if _p <= 80 then
_r[8] = _r[1]["CanvasPosition"]
end
if _p <= 82 then
_r[8] = _r[8]["X"]
end
if _p <= 84 then
_r[11] = _r[1]["CanvasPosition"]
end
if _p <= 86 then
_r[11] = _r[11]["Y"]
end
if _p <= 88 then
_r[10] = (_r[11] + _r[6])
end
if _p <= 89 then
_r[11] = 0
end
if _p <= 90 then
end
if _p <= 92 then
_r[12] = _r[5]
end
if _p <= 93 then
_r[9] = math["clamp"]
end
if _p <= 95 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 96 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 98 then
_r[1]["CanvasPosition"] = _r[7]
end
if _p <= 100 then
return
end
end
do
local _c = {}
_r[13] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
if not _r[0] then
_p = 7
end
end
if _p <= 1 then
_r[3] = "GuiObject"
end
if _p <= 2 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 6 then
if _r[1] then
_p = 9
end
end
if _p <= 7 then
_r[1] = false
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = _r[0]["Selectable"]
end
if _p <= 11 then
if not _r[1] then
_p = 18
end
end
if _p <= 12 then
_r[1] = _r[0]["Interactable"]
end
if _p <= 14 then
if not _r[1] then
_p = 18
end
end
if _p <= 15 then
_r[1] = _r[0]["Active"]
end
if _p <= 17 then
if _r[1] then
_p = 20
end
end
if _p <= 18 then
_r[1] = false
end
if _p <= 19 then
return _r[1]
end
if _p <= 20 then
_r[1] = _u[0][1]
end
if _p <= 21 then
_r[2] = _r[0]
end
if _p <= 22 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 24 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[9]}
end
_r[14] = function(arg0)
local _r = {}
local _p = 0
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[3] = "ScrollingFrame"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 5 then
if not _r[1] then
_p = 15
end
end
if _p <= 6 then
_r[3] = "GamepadSelectable"
end
if _p <= 7 then
_r[2] = _r[0]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 4
end
if _p <= 11 then
if _r[1] then
_p = 15
end
end
if _p <= 12 then
_r[1] = false
end
if _p <= 13 then
_r[0]["Selectable"] = _r[1]
end
if _p <= 15 then
return
end
end
_r[15] = {}
_s[16][1] = nil
_r[17] = {["Root"] = nil, ["Until"] = 0.0, ["Button"] = nil}
_r[18] = {["Root"] = nil, ["Frames"] = nil}
_s[19][1] = nil
_s[20][1] = nil
_s[21][1] = false
_s[22][1] = nil
do
local _c = {}
_r[23] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = {}
end
if _p <= 2 then
_r[3] = ipairs
end
if _p <= 4 then
_r[4] = _r[1]["Frames"]
end
if _p <= 6 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 12
end
if _p <= 8 then
for _v33, _v34 in _r[3], _r[4], _r[5] do
_p = 9
_r[6] = _v33
_r[7] = _v34
_r[5] = _v33
if _p <= 9 then
_r[8] = _u[0][1]
end
if _p <= 10 then
_r[9] = _r[0]
end
if _p <= 11 then
_r[10] = _r[7]
end
if _p <= 12 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 14 then
if not _r[8] then
_p = 42
end
end
if _p <= 15 then
_r[11] = "GuiObject"
end
if _p <= 16 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 12
end
if _p <= 20 then
if not _r[9] then
_p = 42
end
end
if _p <= 21 then
_r[9] = _u[1][1]
end
if _p <= 22 then
_r[10] = _r[8]
end
if _p <= 23 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 25 then
if not _r[9] then
_p = 42
end
end
if _p <= 26 then
end
if _p <= 28 then
_r[10] = _r[2]
end
if _p <= 29 then
_r[11] = _r[8]
end
if _p <= 30 then
_r[9] = table["insert"]
end
if _p <= 32 then
_r[9](_r[10], _r[11])
_t = 12
end
if _p <= 33 then
_r[9] = _r[1]["Group"]
end
if _p <= 35 then
if not _r[9] then
_p = 42
end
end
if _p <= 36 then
_r[9] = _r[8]["SelectionGroup"]
end
if _p <= 38 then
if _r[9] then
_p = 42
end
end
if _p <= 39 then
_r[9] = true
end
if _p <= 40 then
_r[8]["SelectionGroup"] = _r[9]
end
end
end
if _p <= 44 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[9]}
end
do
local _c = {}
_r[24] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 19
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = {}
end
if _p <= 2 then
_r[3] = ipairs
end
if _p <= 4 then
_r[4] = _r[0]
end
if _p <= 5 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 19
end
if _p <= 7 then
for _v31, _v32 in _r[3], _r[4], _r[5] do
_p = 8
_r[6] = _v31
_r[7] = _v32
_r[5] = _v31
if _p <= 8 then
_r[10] = "GuiButton"
end
if _p <= 9 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 19
end
if _p <= 13 then
if not _r[8] then
_p = 53
end
end
if _p <= 14 then
if not _r[7] then
_p = 21
end
end
if _p <= 15 then
_r[11] = "GuiObject"
end
if _p <= 16 then
_r[10] = _r[7]
_r[9] = _r[10]:IsA(_r[11])
_t = 19
end
if _p <= 20 then
if _r[9] then
_p = 23
end
end
if _p <= 21 then
_r[8] = false
end
if _p <= 22 then
_p = 38
end
if _p <= 23 then
_r[9] = _r[7]["Selectable"]
end
if _p <= 25 then
if not _r[9] then
_p = 32
end
end
if _p <= 26 then
_r[9] = _r[7]["Interactable"]
end
if _p <= 28 then
if not _r[9] then
_p = 32
end
end
if _p <= 29 then
_r[9] = _r[7]["Active"]
end
if _p <= 31 then
if _r[9] then
_p = 34
end
end
if _p <= 32 then
_r[8] = false
end
if _p <= 33 then
_p = 38
end
if _p <= 34 then
_r[8] = _u[0][1]
end
if _p <= 35 then
_r[9] = _r[7]
end
if _p <= 36 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 38 then
if not _r[8] then
_p = 53
end
end
if _p <= 39 then
_r[9] = _u[1][1]
end
if _p <= 40 then
_r[9] = _r[9]["NeverSelectNames"]
end
if _p <= 42 then
_r[10] = _r[7]["Name"]
end
if _p <= 44 then
_r[8] = _r[9][_r[10]]
end
if _p <= 45 then
if _r[8] then
_p = 53
end
end
if _p <= 46 then
end
if _p <= 48 then
_r[9] = _r[2]
end
if _p <= 49 then
_r[10] = _r[7]
end
if _p <= 50 then
_r[8] = table["insert"]
end
if _p <= 52 then
_r[8](_r[9], _r[10])
_t = 19
end
if _p <= 53 then
_r[8] = ipairs
end
if _p <= 55 then
_r[10] = _r[7]
_wr(9, _r[10]:GetDescendants())
end
if _p <= 58 then
_r[8], _r[9], _r[10] = _r[8](_rd(9))
_t = 19
end
if _p <= 59 then
for _v26, _v27 in _r[8], _r[9], _r[10] do
_p = 60
_r[11] = _v26
_r[12] = _v27
_r[10] = _v26
if _p <= 60 then
_r[15] = "GuiButton"
end
if _p <= 61 then
_r[14] = _r[12]
_r[13] = _r[14]:IsA(_r[15])
_t = 19
end
if _p <= 65 then
if not _r[13] then
_p = 110
end
end
if _p <= 66 then
if not _r[12] then
_p = 73
end
end
if _p <= 67 then
_r[16] = "GuiObject"
end
if _p <= 68 then
_r[15] = _r[12]
_r[14] = _r[15]:IsA(_r[16])
_t = 19
end
if _p <= 72 then
if _r[14] then
_p = 75
end
end
if _p <= 73 then
_r[13] = false
end
if _p <= 74 then
_p = 90
end
if _p <= 75 then
_r[14] = _r[12]["Selectable"]
end
if _p <= 77 then
if not _r[14] then
_p = 84
end
end
if _p <= 78 then
_r[14] = _r[12]["Interactable"]
end
if _p <= 80 then
if not _r[14] then
_p = 84
end
end
if _p <= 81 then
_r[14] = _r[12]["Active"]
end
if _p <= 83 then
if _r[14] then
_p = 86
end
end
if _p <= 84 then
_r[13] = false
end
if _p <= 85 then
_p = 90
end
if _p <= 86 then
_r[13] = _u[0][1]
end
if _p <= 87 then
_r[14] = _r[12]
end
if _p <= 88 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 90 then
if not _r[13] then
_p = 110
end
end
if _p <= 91 then
_r[14] = _u[1][1]
end
if _p <= 92 then
_r[14] = _r[14]["NeverSelectNames"]
end
if _p <= 94 then
_r[15] = _r[12]["Name"]
end
if _p <= 96 then
_r[13] = _r[14][_r[15]]
end
if _p <= 97 then
if _r[13] then
_p = 110
end
end
if _p <= 98 then
_r[13] = _u[2][1]
end
if _p <= 99 then
_r[14] = _r[12]
end
if _p <= 100 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 102 then
if not _r[13] then
_p = 110
end
end
if _p <= 103 then
end
if _p <= 105 then
_r[14] = _r[2]
end
if _p <= 106 then
_r[15] = _r[12]
end
if _p <= 107 then
_r[13] = table["insert"]
end
if _p <= 109 then
_r[13](_r[14], _r[15])
_t = 19
end
end
end
if _p > 112 then break end
end
end
if _p <= 114 then
_r[3] = (#_r[2])
end
if _p <= 115 then
if not (_r[3] == 0.0) then
_p = 119
end
end
if _p <= 117 then
_r[3] = nil
end
if _p <= 118 then
return _r[3]
end
if _p <= 119 then
_r[3] = function(arg0)
local _r = {}
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = table["sort"]
_r[2] = _r[0]
_r[3] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[6] = _r[0]["AbsolutePosition"]
end
if _p <= 2 then
_r[6] = _r[6]["Y"]
end
if _p <= 4 then
_r[5] = (_r[6] / 8.0)
end
if _p <= 5 then
end
if _p <= 6 then
_r[4] = math["floor"]
end
if _p <= 8 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 9 then
_r[2] = _r[4]
end
if _p <= 10 then
_r[5] = _r[1]["AbsolutePosition"]
end
if _p <= 12 then
_r[5] = _r[5]["Y"]
end
if _p <= 14 then
_r[4] = (_r[5] / 8.0)
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = math["floor"]
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 19 then
if (_r[2] == _r[3]) then
_p = 26
end
end
if _p <= 21 then
if (_r[2] < _r[3]) then
_p = 24
end
end
if _p <= 23 then
_r[4] = false
_p = 25
end
if _p <= 24 then
_r[4] = true
end
if _p <= 25 then
return _r[4]
end
if _p <= 26 then
_r[5] = _r[0]["AbsolutePosition"]
end
if _p <= 28 then
_r[5] = _r[5]["X"]
end
if _p <= 30 then
_r[6] = _r[1]["AbsolutePosition"]
end
if _p <= 32 then
_r[6] = _r[6]["X"]
end
if _p <= 34 then
if (_r[5] < _r[6]) then
_p = 37
end
end
if _p <= 36 then
_r[4] = false
_p = 38
end
if _p <= 37 then
_r[4] = true
end
if _p <= 38 then
return _r[4]
end
end
_r[1](_r[2], _r[3])
_t = 4
_r[1] = _r[0][1]
return _r[1]
end
end
if _p <= 120 then
_r[4] = _r[1]["PreferIn"]
end
if _p <= 122 then
if not _r[4] then
_p = 176
end
end
if _p <= 123 then
_r[4] = _u[3][1]
end
if _p <= 124 then
if not _r[4] then
_p = 176
end
end
if _p <= 125 then
_r[4] = ipairs
end
if _p <= 127 then
_r[5] = _r[1]["PreferIn"]
end
if _p <= 129 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 19
end
if _p <= 131 then
for _v2, _v3 in _r[4], _r[5], _r[6] do
_p = 132
_r[7] = _v2
_r[8] = _v3
_r[6] = _v2
if _p <= 132 then
_r[9] = _u[4][1]
end
if _p <= 133 then
_r[10] = _u[3][1]
end
if _p <= 134 then
_r[11] = _r[8]
end
if _p <= 135 then
_r[9] = _r[9](_r[10], _r[11])
_t = 19
end
if _p <= 137 then
if not _r[9] then
_p = 174
end
end
if _p <= 138 then
_r[10] = {}
end
if _p <= 140 then
_r[11] = ipairs
end
if _p <= 142 then
_r[12] = _r[2]
end
if _p <= 143 then
_r[11], _r[12], _r[13] = _r[11](_r[12])
_t = 19
end
if _p <= 145 then
for _v4, _v5 in _r[11], _r[12], _r[13] do
_p = 146
_r[14] = _v4
_r[15] = _v5
_r[13] = _v4
if _p <= 146 then
_r[18] = _r[9]
end
if _p <= 147 then
_r[17] = _r[15]
_r[16] = _r[17]:IsDescendantOf(_r[18])
_t = 19
end
if _p <= 151 then
if not _r[16] then
_p = 159
end
end
if _p <= 152 then
end
if _p <= 154 then
_r[17] = _r[10]
end
if _p <= 155 then
_r[18] = _r[15]
end
if _p <= 156 then
_r[16] = table["insert"]
end
if _p <= 158 then
_r[16](_r[17], _r[18])
_t = 19
end
end
end
if _p > 174 then break end
if _p <= 161 then
_r[11] = (#_r[10])
end
if _p <= 162 then
_r[12] = 0
end
if _p <= 163 then
if not (_r[12] < _r[11]) then
_p = 174
end
end
if _p <= 165 then
_r[12] = table["sort"]
end
if _p <= 167 then
_r[13] = _r[10]
end
if _p <= 168 then
_r[14] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[6] = _r[0]["AbsolutePosition"]
end
if _p <= 2 then
_r[6] = _r[6]["Y"]
end
if _p <= 4 then
_r[5] = (_r[6] / 8.0)
end
if _p <= 5 then
end
if _p <= 6 then
_r[4] = math["floor"]
end
if _p <= 8 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 9 then
_r[2] = _r[4]
end
if _p <= 10 then
_r[5] = _r[1]["AbsolutePosition"]
end
if _p <= 12 then
_r[5] = _r[5]["Y"]
end
if _p <= 14 then
_r[4] = (_r[5] / 8.0)
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = math["floor"]
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 19 then
if (_r[2] == _r[3]) then
_p = 26
end
end
if _p <= 21 then
if (_r[2] < _r[3]) then
_p = 24
end
end
if _p <= 23 then
_r[4] = false
_p = 25
end
if _p <= 24 then
_r[4] = true
end
if _p <= 25 then
return _r[4]
end
if _p <= 26 then
_r[5] = _r[0]["AbsolutePosition"]
end
if _p <= 28 then
_r[5] = _r[5]["X"]
end
if _p <= 30 then
_r[6] = _r[1]["AbsolutePosition"]
end
if _p <= 32 then
_r[6] = _r[6]["X"]
end
if _p <= 34 then
if (_r[5] < _r[6]) then
_p = 37
end
end
if _p <= 36 then
_r[4] = false
_p = 38
end
if _p <= 37 then
_r[4] = true
end
if _p <= 38 then
return _r[4]
end
end
end
if _p <= 169 then
_r[12](_r[13], _r[14])
_t = 19
end
if _p <= 171 then
_r[11] = _r[10][1]
end
if _p <= 172 then
_r[12] = true
end
if _p <= 173 then
return _r[11], _r[12]
end
end
end
if _p <= 176 then
_r[4] = _r[1]["Preferred"]
end
if _p <= 178 then
if not _r[4] then
_p = 226
end
end
if _p <= 179 then
_r[4] = ipairs
end
if _p <= 181 then
_r[5] = _r[1]["Preferred"]
end
if _p <= 183 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 19
end
if _p <= 185 then
for _v8, _v9 in _r[4], _r[5], _r[6] do
_p = 186
_r[7] = _v8
_r[8] = _v9
_r[6] = _v8
if _p <= 186 then
_r[9] = nil
end
if _p <= 187 then
_r[10] = ipairs
end
if _p <= 189 then
_r[11] = _r[2]
end
if _p <= 190 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 19
end
if _p <= 192 then
for _v12, _v13 in _r[10], _r[11], _r[12] do
_p = 193
_r[13] = _v12
_r[14] = _v13
_r[12] = _v12
if _p <= 193 then
_r[15] = _r[14]["Name"]
end
if _p <= 195 then
if (_r[15] == _r[8]) then
_p = 206
end
end
if _p <= 197 then
_r[15] = _r[14]["Parent"]
end
if _p <= 199 then
if not _r[15] then
_p = 218
end
end
if _p <= 200 then
_r[15] = _r[14]["Parent"]
end
if _p <= 202 then
_r[15] = _r[15]["Name"]
end
if _p <= 204 then
if not (_r[15] == _r[8]) then
_p = 218
end
end
if _p <= 206 then
if not _r[9] then
_p = 217
end
end
if _p <= 207 then
_r[15] = _r[14]["AbsolutePosition"]
end
if _p <= 209 then
_r[15] = _r[15]["Y"]
end
if _p <= 211 then
_r[16] = _r[9]["AbsolutePosition"]
end
if _p <= 213 then
_r[16] = _r[16]["Y"]
end
if _p <= 215 then
if not (_r[15] < _r[16]) then
_p = 218
end
end
if _p <= 217 then
_r[9] = _r[14]
end
end
end
if _p > 224 then break end
if _p <= 220 then
if not _r[9] then
_p = 224
end
end
if _p <= 221 then
_r[10] = _r[9]
end
if _p <= 222 then
_r[11] = true
end
if _p <= 223 then
return _r[10], _r[11]
end
end
end
if _p <= 226 then
_r[5] = table["sort"]
end
if _p <= 228 then
_r[6] = _r[2]
end
if _p <= 229 then
_r[7] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[6] = _r[0]["AbsolutePosition"]
end
if _p <= 2 then
_r[6] = _r[6]["Y"]
end
if _p <= 4 then
_r[5] = (_r[6] / 8.0)
end
if _p <= 5 then
end
if _p <= 6 then
_r[4] = math["floor"]
end
if _p <= 8 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 9 then
_r[2] = _r[4]
end
if _p <= 10 then
_r[5] = _r[1]["AbsolutePosition"]
end
if _p <= 12 then
_r[5] = _r[5]["Y"]
end
if _p <= 14 then
_r[4] = (_r[5] / 8.0)
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = math["floor"]
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 19 then
if (_r[2] == _r[3]) then
_p = 26
end
end
if _p <= 21 then
if (_r[2] < _r[3]) then
_p = 24
end
end
if _p <= 23 then
_r[4] = false
_p = 25
end
if _p <= 24 then
_r[4] = true
end
if _p <= 25 then
return _r[4]
end
if _p <= 26 then
_r[5] = _r[0]["AbsolutePosition"]
end
if _p <= 28 then
_r[5] = _r[5]["X"]
end
if _p <= 30 then
_r[6] = _r[1]["AbsolutePosition"]
end
if _p <= 32 then
_r[6] = _r[6]["X"]
end
if _p <= 34 then
if (_r[5] < _r[6]) then
_p = 37
end
end
if _p <= 36 then
_r[4] = false
_p = 38
end
if _p <= 37 then
_r[4] = true
end
if _p <= 38 then
return _r[4]
end
end
end
if _p <= 230 then
_r[5](_r[6], _r[7])
_t = 19
end
if _p <= 232 then
_r[4] = _r[2][1]
end
if _p <= 233 then
_r[6] = _r[1]["PreferIn"]
end
if _p <= 235 then
if _r[6] then
_p = 238
end
end
if _p <= 236 then
_r[6] = _r[1]["Preferred"]
end
if _p <= 238 then
_r[5] = (not _r[6])
end
if _p <= 239 then
return _r[4], _r[5]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[1]}
_c[2] = {_r[10]}
_c[3] = _s[16]
_c[4] = {_r[8]}
end
_r[25] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 5 then
for _v28, _v29 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v28
_r[6] = _v29
_r[4] = _v28
if _p <= 6 then
if (_r[0] == _r[6]) then
_p = 14
end
end
if _p <= 8 then
_r[9] = _r[6]
end
if _p <= 9 then
_r[8] = _r[0]
_r[7] = _r[8]:IsDescendantOf(_r[9])
_t = 10
end
if _p <= 13 then
if not _r[7] then
_p = 16
end
end
if _p <= 14 then
_r[7] = true
end
if _p <= 15 then
return _r[7]
end
end
end
if _p <= 18 then
_r[2] = false
end
if _p <= 19 then
return _r[2]
end
end
do
local _c = {}
_r[26] = (function(_u)
return function(...)
local _r = {}
local _p = 0
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
end
if _p <= 1 then
_r[0] = _u[0][1]
end
if _p <= 2 then
_r[2] = "GamepadNavDebug"
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:GetAttribute(_r[2])
_t = 3
end
if _p <= 7 then
if not _r[0] then
_p = 13
end
end
if _p <= 8 then
_r[0] = print
end
if _p <= 10 then
_r[1] = "[GamepadNav]"
end
if _p <= 11 then
_wr(2, ...)
end
if _p <= 12 then
_r[0](_rd(1))
_t = 3
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
end
do
local _c = {}
_r[27] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[1]
end
if _p <= 2 then
_r[4] = _r[0]
end
if _p <= 3 then
_r[2], _r[3] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[5] = "select in"
end
if _p <= 7 then
_r[6] = _r[0]["Name"]
end
if _p <= 9 then
if not _r[2] then
_p = 15
end
end
if _p <= 10 then
_r[8] = _r[2]
_r[7] = _r[8]:GetFullName()
_t = 10
end
if _p <= 14 then
if _r[7] then
_p = 16
end
end
if _p <= 15 then
_r[7] = "nil"
end
if _p <= 16 then
if not _r[3] then
_p = 19
end
end
if _p <= 17 then
_r[8] = "best"
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[8] = "fallback"
end
if _p <= 20 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 22 then
_r[4] = _u[2][1]
end
if _p <= 23 then
_r[4]["SelectedObject"] = _r[2]
end
if _p <= 25 then
if not _r[2] then
_p = 45
end
end
if _p <= 26 then
if _r[3] then
_p = 45
end
end
if _p <= 27 then
_r[4] = _u[3][1]
end
if _p <= 28 then
_r[5] = _u[3][1]
end
if _p <= 29 then
_r[6] = _u[3][1]
end
if _p <= 30 then
_r[8] = os["clock"]
end
if _p <= 32 then
_r[8] = _r[8]()
_t = 10
end
if _p <= 34 then
_r[9] = _u[4][1]
end
if _p <= 35 then
_r[9] = _r[9]["RepickTime"]
end
if _p <= 37 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 38 then
_r[4]["Root"] = _r[0]
end
if _p <= 40 then
_r[5]["Button"] = _r[2]
end
if _p <= 42 then
_r[6]["Until"] = _r[7]
end
if _p <= 44 then
return _r[2]
end
if _p <= 45 then
_r[4] = _u[3][1]
end
if _p <= 46 then
_r[5] = nil
end
if _p <= 47 then
_r[4]["Root"] = _r[5]
end
if _p <= 49 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[26]}
_c[2] = {_r[3]}
_c[3] = {_r[17]}
_c[4] = {_r[1]}
end
do
local _c = {}
_r[28] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 4
end
end
if _p <= 2 then
_r[1] = false
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
_r[1] = ipairs
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["OwnKeybindGuis"]
end
if _p <= 9 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 10
end
if _p <= 11 then
for _v, _v1 in _r[1], _r[2], _r[3] do
_p = 12
_r[4] = _v
_r[5] = _v1
_r[3] = _v
if _p <= 12 then
_r[8] = _r[5]
end
if _p <= 13 then
_r[7] = _r[0]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 10
end
if _p <= 17 then
if not _r[6] then
_p = 29
end
end
if _p <= 18 then
_r[9] = "ScreenGui"
end
if _p <= 19 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 23 then
if not _r[7] then
_p = 29
end
end
if _p <= 24 then
_r[7] = _r[6]["Enabled"]
end
if _p <= 26 then
if not _r[7] then
_p = 29
end
end
if _p <= 27 then
_r[7] = true
end
if _p <= 28 then
return _r[7]
end
end
end
if _p <= 31 then
_r[1] = false
end
if _p <= 32 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[16]
_c[1] = {_r[1]}
end
_s[29][1] = false
_r[30] = {["Root"] = nil, ["Until"] = 0.0}
_s[31][1] = 0
_s[32][1] = false
_s[33][1] = false
_s[34][1] = false
_s[35][1] = nil
_s[36][1] = 0
do
local _c = {}
_r[37] = (function(_u)
return function()
local _r = {}
local _t = 1
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[0] = _r[0]["GamepadCursorEnabled"]
return _r[0]
end
end)(_c)
_c[0] = {_r[5]}
end
do
local _c = {}
_r[38] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 4
end
end
if _p <= 2 then
_r[1] = false
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
_r[1] = ipairs
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["NoCursorGuis"]
end
if _p <= 9 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 10
end
if _p <= 11 then
for _v, _v1 in _r[1], _r[2], _r[3] do
_p = 12
_r[4] = _v
_r[5] = _v1
_r[3] = _v
if _p <= 12 then
_r[8] = _r[5]
end
if _p <= 13 then
_r[7] = _r[0]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 10
end
if _p <= 17 then
if not _r[6] then
_p = 29
end
end
if _p <= 18 then
_r[9] = "ScreenGui"
end
if _p <= 19 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 23 then
if not _r[7] then
_p = 29
end
end
if _p <= 24 then
_r[7] = _r[6]["Enabled"]
end
if _p <= 26 then
if not _r[7] then
_p = 29
end
end
if _p <= 27 then
_r[7] = true
end
if _p <= 28 then
return _r[7]
end
end
end
if _p <= 31 then
_r[1] = ipairs
end
if _p <= 33 then
_r[2] = _u[1][1]
end
if _p <= 34 then
_r[2] = _r[2]["NoCursorWorldModels"]
end
if _p <= 36 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 10
end
if _p <= 38 then
for _v16, _v17 in _r[1], _r[2], _r[3] do
_p = 39
_r[4] = _v16
_r[5] = _v17
_r[3] = _v16
if _p <= 39 then
_r[6] = workspace
end
if _p <= 41 then
_r[8] = _r[5]
end
if _p <= 42 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 10
end
if _p <= 46 then
if not _r[6] then
_p = 49
end
end
if _p <= 47 then
_r[6] = true
end
if _p <= 48 then
return _r[6]
end
end
end
if _p <= 51 then
_r[1] = false
end
if _p <= 52 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[16]
_c[1] = {_r[1]}
end
_s[39][1] = nil
do
local _c = {}
_r[40] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
if _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
return _r[2]
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
if not _r[2] then
_p = 16
end
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["Parent"]
end
if _p <= 9 then
if not _r[2] then
_p = 16
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["Parent"]
end
if _p <= 13 then
_r[2] = _r[2]["Parent"]
end
if _p <= 15 then
if _r[2] then
_p = 83
end
end
if _p <= 16 then
_r[4] = "GamepadCursorAnchor"
end
if _p <= 17 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 10
end
if _p <= 21 then
if _r[2] then
_p = 27
end
end
if _p <= 22 then
_r[2] = Instance["new"]
end
if _p <= 24 then
_r[3] = "ScreenGui"
end
if _p <= 25 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 27 then
_r[3] = "GamepadCursorAnchor"
end
if _p <= 28 then
_r[2]["Name"] = _r[3]
end
if _p <= 30 then
_r[3] = false
end
if _p <= 31 then
_r[2]["ResetOnSpawn"] = _r[3]
end
if _p <= 33 then
_r[3] = true
end
if _p <= 34 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 36 then
_r[2]["Parent"] = _r[1]
end
if _p <= 38 then
_r[5] = "Anchor"
end
if _p <= 39 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 10
end
if _p <= 43 then
if _r[3] then
_p = 49
end
end
if _p <= 44 then
_r[3] = Instance["new"]
end
if _p <= 46 then
_r[4] = "Frame"
end
if _p <= 47 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 49 then
_r[4] = "Anchor"
end
if _p <= 50 then
_r[3]["Name"] = _r[4]
end
if _p <= 52 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 54 then
_r[5] = 2
end
if _p <= 55 then
_r[6] = 2
end
if _p <= 56 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 58 then
_r[3]["Size"] = _r[4]
end
if _p <= 60 then
_r[4] = Vector2["new"]
end
if _p <= 62 then
_r[5] = 0.5
end
if _p <= 63 then
_r[6] = 0.5
end
if _p <= 64 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 66 then
_r[3]["AnchorPoint"] = _r[4]
end
if _p <= 68 then
_r[4] = 1
end
if _p <= 69 then
_r[3]["BackgroundTransparency"] = _r[4]
end
if _p <= 71 then
_r[4] = false
end
if _p <= 72 then
_r[3]["Selectable"] = _r[4]
end
if _p <= 74 then
_r[4] = false
end
if _p <= 75 then
_r[3]["Active"] = _r[4]
end
if _p <= 77 then
_r[4] = true
end
if _p <= 78 then
_r[3]["Visible"] = _r[4]
end
if _p <= 80 then
_r[3]["Parent"] = _r[2]
end
if _p <= 82 then
_u[1][1] = _r[3]
end
if _p <= 83 then
_r[1] = _u[1][1]
end
if _p <= 84 then
_r[3] = _r[0]["AbsolutePosition"]
end
if _p <= 86 then
_r[5] = _r[0]["AbsoluteSize"]
end
if _p <= 88 then
_r[4] = (_r[5] / 2.0)
end
if _p <= 89 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 90 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 92 then
_r[4] = _r[2]["X"]
end
if _p <= 94 then
_r[5] = _r[2]["Y"]
end
if _p <= 96 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 98 then
_r[1]["Position"] = _r[3]
end
if _p <= 100 then
_r[4] = _r[1]["AbsolutePosition"]
end
if _p <= 102 then
_r[6] = _r[1]["AbsoluteSize"]
end
if _p <= 104 then
_r[5] = (_r[6] / 2.0)
end
if _p <= 105 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 106 then
_r[4] = (_r[2] - _r[3])
end
if _p <= 107 then
_r[5] = _r[4]["Magnitude"]
end
if _p <= 109 then
_r[6] = 0.5
end
if _p <= 110 then
if not (_r[6] < _r[5]) then
_p = 128
end
end
if _p <= 112 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 114 then
_r[7] = _r[2]["X"]
end
if _p <= 116 then
_r[8] = _r[4]["X"]
end
if _p <= 118 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 119 then
_r[8] = _r[2]["Y"]
end
if _p <= 121 then
_r[9] = _r[4]["Y"]
end
if _p <= 123 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 124 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 126 then
_r[1]["Position"] = _r[5]
end
if _p <= 128 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[16]
_c[1] = _s[39]
end
do
local _c = {}
_r[41] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if _r[1] then
_p = 3
end
end
if _p <= 1 then
_r[2] = true
end
if _p <= 2 then
_u[0][1] = _r[2]
end
if _p <= 3 then
_r[2] = os["clock"]
end
if _p <= 5 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 7 then
_u[1][1] = _r[2]
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[3] = nil
end
if _p <= 10 then
_r[2]["SelectedObject"] = _r[3]
end
if _p <= 12 then
if not _r[0] then
_p = 18
end
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
_r[3] = _r[0]
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 17 then
if _r[2] then
_p = 19
end
end
if _p <= 18 then
_r[2] = nil
end
if _p <= 19 then
do
local _c = {}
_r[4] = (function(_u)
return function()
local _r = {}
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[2] = _u[1][1]
_r[1] = _r[0]
_r[1]:EnableGamepadCursor(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[2]}
end
end
if _p <= 20 then
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
_r[3] = pcall
end
if _p <= 25 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 26 then
if _r[3] then
_p = 33
end
end
if _p <= 27 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[2] = nil
_r[1] = _r[0]
_r[1]:EnableGamepadCursor(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[4]
end
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
_r[4] = pcall
end
if _p <= 32 then
_r[4](_r[5])
_t = 6
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = _s[29]
_c[1] = _s[36]
_c[2] = {_r[3]}
_c[3] = {_r[40]}
_c[4] = {_r[5]}
end
do
local _c = {}
_r[42] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = false
_u[0][1] = _r[0]
_r[0] = nil
_u[1][1] = _r[0]
_r[0] = _u[2][1]
_r[1] = nil
_r[0]["Root"] = _r[1]
do
local _c = {}
_r[1] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:DisableGamepadCursor()
_t = 2
return
end
end)(_c)
_c[0] = _u[3]
end
_r[0] = pcall
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _s[29]
_c[1] = _s[35]
_c[2] = {_r[30]}
_c[3] = {_r[5]}
end
do
local _c = {}
_r[43] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = nil
end
if _p <= 1 then
_r[1] = ipairs
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["Roots"]
end
if _p <= 6 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 9
end
if _p <= 8 then
for _v33, _v34 in _r[1], _r[2], _r[3] do
_p = 9
_r[4] = _v33
_r[5] = _v34
_r[3] = _v33
if _p <= 9 then
_r[7] = _u[1][1]
end
if _p <= 10 then
_r[6] = _r[7][_r[5]]
end
if _p <= 11 then
_r[7] = _r[5]["HudButton"]
end
if _p <= 13 then
if _r[7] then
_p = 26
end
end
if _p <= 14 then
if not _r[6] then
_p = 26
end
end
if _p <= 15 then
_r[7] = _r[6]["Open"]
end
if _p <= 17 then
if not _r[7] then
_p = 26
end
end
if _p <= 18 then
if not _r[0] then
_p = 25
end
end
if _p <= 19 then
_r[7] = _r[5]["Priority"]
end
if _p <= 21 then
_r[8] = _r[0]["Priority"]
end
if _p <= 23 then
if not (_r[8] < _r[7]) then
_p = 26
end
end
if _p <= 25 then
_r[0] = _r[5]
end
end
end
if _p <= 28 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[15]}
end
do
local _c = {}
_r[44] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 4
end
end
if _p <= 2 then
_r[0] = nil
end
if _p <= 3 then
return _r[0]
end
if _p <= 4 then
_r[0] = ipairs
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["Roots"]
end
if _p <= 9 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 10
end
if _p <= 11 then
for _v, _v1 in _r[0], _r[1], _r[2] do
_p = 12
_r[3] = _v
_r[4] = _v1
_r[2] = _v
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_r[5] = _r[6][_r[4]]
end
if _p <= 14 then
_r[6] = _r[4]["HudButton"]
end
if _p <= 16 then
if not _r[6] then
_p = 33
end
end
if _p <= 17 then
if not _r[5] then
_p = 33
end
end
if _p <= 18 then
_r[6] = _r[5]["Open"]
end
if _p <= 20 then
if not _r[6] then
_p = 33
end
end
if _p <= 21 then
_r[6] = _u[3][1]
end
if _p <= 22 then
_r[7] = _u[4][1]
end
if _p <= 23 then
_r[8] = _u[0][1]
end
if _p <= 24 then
_r[9] = _r[4]
end
if _p <= 25 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 27 then
_r[8] = _r[4]
end
if _p <= 28 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 30 then
if not _r[6] then
_p = 33
end
end
if _p <= 31 then
_r[7] = _r[4]
end
if _p <= 32 then
return _r[6], _r[7]
end
end
end
if _p <= 35 then
_r[0] = nil
end
if _p <= 36 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[16]
_c[1] = {_r[1]}
_c[2] = {_r[15]}
_c[3] = {_r[24]}
_c[4] = {_r[23]}
end
do
local _c = {}
_r[45] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _t = 16
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]()
_t = 16
end
if _p <= 3 then
if not _r[4] then
_p = 89
end
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]["GamepadCursorEnabled"]
end
if _p <= 7 then
if _r[4] then
_p = 10
end
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
if _r[4] then
_p = 28
end
end
if _p <= 10 then
_r[4] = _u[3][1]
end
if _p <= 11 then
_r[5] = "cursor off (no cursor gui open)"
end
if _p <= 12 then
_r[4](_r[5])
_t = 16
end
if _p <= 14 then
_r[4] = false
end
if _p <= 15 then
_u[4][1] = _r[4]
end
if _p <= 16 then
_r[4] = nil
end
if _p <= 17 then
_u[5][1] = _r[4]
end
if _p <= 18 then
_r[4] = _u[6][1]
end
if _p <= 19 then
_r[5] = nil
end
if _p <= 20 then
_r[4]["Root"] = _r[5]
end
if _p <= 22 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:DisableGamepadCursor()
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
_r[4] = pcall
end
if _p <= 27 then
_r[4](_r[5])
_t = 16
end
if _p <= 28 then
_r[4] = true
end
if _p <= 29 then
_u[2][1] = _r[4]
end
if _p <= 30 then
_r[4] = _u[7][1]
end
if _p <= 31 then
_r[4] = _r[4]["SelectedObject"]
end
if _p <= 33 then
if not _r[1] then
_p = 77
end
end
if _p <= 34 then
_r[5] = _u[8][1]
end
if _p <= 35 then
_r[6] = _r[0]
end
if _p <= 36 then
_r[7] = _r[1]
end
if _p <= 37 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 39 then
if not _r[4] then
_p = 71
end
end
if _p <= 40 then
_r[6] = _u[9][1]
end
if _p <= 41 then
_r[7] = _r[4]
end
if _p <= 42 then
_r[8] = _r[5]
end
if _p <= 43 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 45 then
if not _r[6] then
_p = 71
end
end
if _p <= 46 then
if not _r[4] then
_p = 53
end
end
if _p <= 47 then
_r[9] = "GuiObject"
end
if _p <= 48 then
_r[8] = _r[4]
_r[7] = _r[8]:IsA(_r[9])
_t = 16
end
if _p <= 52 then
if _r[7] then
_p = 55
end
end
if _p <= 53 then
_r[6] = false
end
if _p <= 54 then
_p = 70
end
if _p <= 55 then
_r[7] = _r[4]["Selectable"]
end
if _p <= 57 then
if not _r[7] then
_p = 64
end
end
if _p <= 58 then
_r[7] = _r[4]["Interactable"]
end
if _p <= 60 then
if not _r[7] then
_p = 64
end
end
if _p <= 61 then
_r[7] = _r[4]["Active"]
end
if _p <= 63 then
if _r[7] then
_p = 66
end
end
if _p <= 64 then
_r[6] = false
end
if _p <= 65 then
_p = 70
end
if _p <= 66 then
_r[6] = _u[10][1]
end
if _p <= 67 then
_r[7] = _r[4]
end
if _p <= 68 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 70 then
if _r[6] then
_p = 88
end
end
if _p <= 71 then
_r[6] = _u[11][1]
end
if _p <= 72 then
_r[7] = _r[1]
end
if _p <= 73 then
_r[8] = _r[5]
end
if _p <= 74 then
_r[6](_r[7], _r[8])
_t = 16
end
if _p <= 76 then
return
end
if _p <= 77 then
if not _r[4] then
_p = 88
end
end
if _p <= 78 then
_r[5] = _u[3][1]
end
if _p <= 79 then
_r[6] = "selection dropped (own controls gui)"
end
if _p <= 80 then
_r[8] = _r[4]
_wr(7, _r[8]:GetFullName())
end
if _p <= 83 then
_r[5](_rd(6))
_t = 16
end
if _p <= 84 then
_r[5] = _u[7][1]
end
if _p <= 85 then
_r[6] = nil
end
if _p <= 86 then
_r[5]["SelectedObject"] = _r[6]
end
if _p <= 88 then
return
end
if _p <= 89 then
_r[4] = false
end
if _p <= 90 then
_u[2][1] = _r[4]
end
if _p <= 91 then
if not _r[2] then
_p = 97
end
end
if _p <= 92 then
_r[4] = _r[2]["HudButton"]
end
if _p <= 94 then
if not _r[4] then
_p = 97
end
end
if _p <= 95 then
_r[2] = nil
end
if _p <= 96 then
_r[3] = nil
end
if _p <= 97 then
_r[4] = _u[12][1]
end
if _p <= 98 then
_r[4] = _r[4]()
_t = 16
end
if _p <= 100 then
_r[1] = _r[4]
end
if _p <= 101 then
_r[4] = _u[5][1]
end
if _p <= 102 then
if not _r[4] then
_p = 138
end
end
if _p <= 103 then
_r[5] = _u[13][1]
end
if _p <= 104 then
_r[6] = _u[5][1]
end
if _p <= 105 then
_r[4] = _r[5][_r[6]]
end
if _p <= 106 then
if not _r[4] then
_p = 113
end
end
if _p <= 107 then
_r[5] = _u[13][1]
end
if _p <= 108 then
_r[6] = _u[5][1]
end
if _p <= 109 then
_r[4] = _r[5][_r[6]]
end
if _p <= 110 then
_r[4] = _r[4]["Open"]
end
if _p <= 112 then
if _r[4] then
_p = 138
end
end
if _p <= 113 then
_r[4] = nil
end
if _p <= 114 then
_u[5][1] = _r[4]
end
if _p <= 115 then
if _r[1] then
_p = 138
end
end
if _p <= 116 then
_r[4] = _u[1][1]
end
if _p <= 117 then
_r[4] = _r[4]["GamepadCursorEnabled"]
end
if _p <= 119 then
if not _r[4] then
_p = 138
end
end
if _p <= 120 then
_r[4] = _u[3][1]
end
if _p <= 121 then
_r[5] = "cursor off (its HUD button gui closed)"
end
if _p <= 122 then
_r[4](_r[5])
_t = 16
end
if _p <= 124 then
_r[4] = false
end
if _p <= 125 then
_u[4][1] = _r[4]
end
if _p <= 126 then
_r[4] = nil
end
if _p <= 127 then
_u[5][1] = _r[4]
end
if _p <= 128 then
_r[4] = _u[6][1]
end
if _p <= 129 then
_r[5] = nil
end
if _p <= 130 then
_r[4]["Root"] = _r[5]
end
if _p <= 132 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:DisableGamepadCursor()
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 133 then
end
if _p <= 134 then
end
if _p <= 135 then
_r[4] = pcall
end
if _p <= 137 then
_r[4](_r[5])
_t = 16
end
if _p <= 138 then
if _r[1] then
_p = 141
end
end
if _p <= 139 then
_r[4] = false
end
if _p <= 140 then
_u[14][1] = _r[4]
end
if _p <= 141 then
_r[4] = _u[7][1]
end
if _p <= 142 then
_r[4] = _r[4]["SelectedObject"]
end
if _p <= 144 then
if not _r[1] then
_p = 211
end
end
if _p <= 145 then
if _r[2] then
_p = 211
end
end
if _p <= 146 then
_r[5] = _u[6][1]
end
if _p <= 147 then
_r[5] = _r[5]["Root"]
end
if _p <= 149 then
if _r[5] then
_p = 211
end
end
if _p <= 150 then
_r[5] = _u[14][1]
end
if _p <= 151 then
if _r[5] then
_p = 211
end
end
if _p <= 152 then
_r[5] = _u[1][1]
end
if _p <= 153 then
_r[5] = _r[5]["GamepadCursorEnabled"]
end
if _p <= 155 then
if _r[5] then
_p = 211
end
end
if _p <= 156 then
if not _r[4] then
_p = 211
end
end
if _p <= 157 then
_r[7] = "CorrespondingIconUID"
end
if _p <= 158 then
_r[6] = _r[4]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 16
end
if _p <= 162 then
if not _r[5] then
_p = 211
end
end
if _p <= 163 then
_r[5] = _u[3][1]
end
if _p <= 164 then
_r[6] = "cursor back from a topbar icon"
end
if _p <= 165 then
_r[7] = _r[1]["Name"]
end
if _p <= 167 then
_r[5](_r[6], _r[7])
_t = 16
end
if _p <= 169 then
_r[5] = _u[7][1]
end
if _p <= 170 then
_r[6] = nil
end
if _p <= 171 then
_r[5]["SelectedObject"] = _r[6]
end
if _p <= 173 then
_r[5] = _u[6][1]
end
if _p <= 174 then
_r[6] = _u[6][1]
end
if _p <= 175 then
_r[8] = os["clock"]
end
if _p <= 177 then
_r[8] = _r[8]()
_t = 16
end
if _p <= 179 then
_r[9] = _u[15][1]
end
if _p <= 180 then
_r[9] = _r[9]["RepickTime"]
end
if _p <= 182 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 183 then
_r[5]["Root"] = _r[1]
end
if _p <= 185 then
_r[6]["Until"] = _r[7]
end
if _p <= 187 then
_r[5] = _u[6][1]
end
if _p <= 188 then
_r[6] = os["clock"]
end
if _p <= 190 then
_r[6] = _r[6]()
_t = 16
end
if _p <= 192 then
_r[5]["OpenedAt"] = _r[6]
end
if _p <= 194 then
_r[5] = _u[6][1]
end
if _p <= 195 then
_r[6] = _u[16][1]
end
if _p <= 196 then
_r[7] = _r[6]
_r[6] = _r[7]:GetMouseLocation()
_t = 16
end
if _p <= 200 then
_r[5]["OpenedMouse"] = _r[6]
end
if _p <= 202 then
_r[5] = _u[6][1]
end
if _p <= 203 then
_r[6] = _u[6][1]
end
if _p <= 204 then
_r[7] = nil
end
if _p <= 205 then
_r[8] = nil
end
if _p <= 206 then
_r[5]["LastButton"] = _r[7]
end
if _p <= 208 then
_r[6]["LastPos"] = _r[8]
end
if _p <= 210 then
return
end
if _p <= 211 then
if not _r[2] then
_p = 234
end
end
if _p <= 212 then
_r[5] = _u[1][1]
end
if _p <= 213 then
_r[5] = _r[5]["GamepadCursorEnabled"]
end
if _p <= 215 then
if not _r[5] then
_p = 234
end
end
if _p <= 216 then
_r[6] = _u[15][1]
end
if _p <= 217 then
_r[6] = _r[6]["CursorJumpRoots"]
end
if _p <= 219 then
_r[7] = _r[2]["Name"]
end
if _p <= 221 then
_r[5] = _r[6][_r[7]]
end
if _p <= 222 then
if _r[5] then
_p = 234
end
end
if _p <= 223 then
_r[5] = _u[3][1]
end
if _p <= 224 then
_r[6] = "cursor stays (already on)"
end
if _p <= 225 then
_r[7] = _r[2]["Name"]
end
if _p <= 227 then
_r[5](_r[6], _r[7])
_t = 16
end
if _p <= 229 then
_r[5] = _u[6][1]
end
if _p <= 230 then
_r[6] = nil
end
if _p <= 231 then
_r[5]["Root"] = _r[6]
end
if _p <= 233 then
return
end
if _p <= 234 then
if not _r[2] then
_p = 295
end
end
if _p <= 235 then
_r[4] = _u[17][1]
end
if _p <= 236 then
_r[5] = _r[3]
end
if _p <= 237 then
_r[6] = _r[2]
end
if _p <= 238 then
_r[4] = _r[4](_r[5], _r[6])
_t = 16
end
if _p <= 240 then
if not _r[4] then
_p = 289
end
end
if _p <= 241 then
_r[5] = _u[3][1]
end
if _p <= 242 then
_r[6] = "cursor wait"
end
if _p <= 243 then
_r[7] = _r[2]["Name"]
end
if _p <= 245 then
_r[8] = "cursor on:"
end
if _p <= 246 then
_r[9] = _u[1][1]
end
if _p <= 247 then
_r[9] = _r[9]["GamepadCursorEnabled"]
end
if _p <= 249 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 16
end
if _p <= 251 then
_r[5] = _u[6][1]
end
if _p <= 252 then
_r[6] = _u[6][1]
end
if _p <= 253 then
_r[8] = os["clock"]
end
if _p <= 255 then
_r[8] = _r[8]()
_t = 16
end
if _p <= 257 then
_r[9] = _u[15][1]
end
if _p <= 258 then
_r[9] = _r[9]["RepickTime"]
end
if _p <= 260 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 261 then
_r[5]["Root"] = _r[2]
end
if _p <= 263 then
_r[6]["Until"] = _r[7]
end
if _p <= 265 then
_r[5] = _u[6][1]
end
if _p <= 266 then
_r[6] = os["clock"]
end
if _p <= 268 then
_r[6] = _r[6]()
_t = 16
end
if _p <= 270 then
_r[5]["OpenedAt"] = _r[6]
end
if _p <= 272 then
_r[5] = _u[6][1]
end
if _p <= 273 then
_r[6] = _u[16][1]
end
if _p <= 274 then
_r[7] = _r[6]
_r[6] = _r[7]:GetMouseLocation()
_t = 16
end
if _p <= 278 then
_r[5]["OpenedMouse"] = _r[6]
end
if _p <= 280 then
_r[5] = _u[6][1]
end
if _p <= 281 then
_r[6] = _u[6][1]
end
if _p <= 282 then
_r[7] = nil
end
if _p <= 283 then
_r[8] = nil
end
if _p <= 284 then
_r[5]["LastButton"] = _r[7]
end
if _p <= 286 then
_r[6]["LastPos"] = _r[8]
end
if _p <= 288 then
return
end
if _p <= 289 then
_r[6] = _u[13][1]
end
if _p <= 290 then
_r[5] = _r[6][_r[2]]
end
if _p <= 291 then
_r[6] = false
end
if _p <= 292 then
_r[5]["Open"] = _r[6]
end
if _p <= 294 then
return
end
if _p <= 295 then
_r[5] = _u[6][1]
end
if _p <= 296 then
_r[5] = _r[5]["Root"]
end
if _p <= 298 then
if not _r[5] then
_p = 460
end
end
if _p <= 299 then
_r[5] = _u[6][1]
end
if _p <= 300 then
_r[5] = _r[5]["Root"]
end
if _p <= 302 then
_r[7] = os["clock"]
end
if _p <= 304 then
_r[7] = _r[7]()
_t = 16
end
if _p <= 306 then
_r[8] = _u[6][1]
end
if _p <= 307 then
_r[8] = _r[8]["Until"]
end
if _p <= 309 then
if (_r[8] < _r[7]) then
_p = 312
end
end
if _p <= 311 then
_r[6] = false
_p = 313
end
if _p <= 312 then
_r[6] = true
end
if _p <= 313 then
_r[8] = _u[13][1]
end
if _p <= 314 then
_r[7] = _r[8][_r[5]]
end
if _p <= 315 then
_r[7] = _r[7]["Open"]
end
if _p <= 317 then
if _r[7] then
_p = 323
end
end
if _p <= 318 then
_r[7] = _u[6][1]
end
if _p <= 319 then
_r[8] = nil
end
if _p <= 320 then
_r[7]["Root"] = _r[8]
end
if _p <= 322 then
_p = 460
end
if _p <= 323 then
_r[8] = _u[6][1]
end
if _p <= 324 then
_r[8] = _r[8]["OpenedMouse"]
end
if _p <= 326 then
if not _r[8] then
_p = 339
end
end
if _p <= 327 then
_r[8] = _u[16][1]
end
if _p <= 328 then
_r[9] = _r[8]
_r[8] = _r[9]:GetMouseLocation()
_t = 16
end
if _p <= 332 then
_r[9] = _u[6][1]
end
if _p <= 333 then
_r[9] = _r[9]["OpenedMouse"]
end
if _p <= 335 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 336 then
_r[7] = _r[7]["Magnitude"]
end
if _p <= 338 then
if _r[7] then
_p = 340
end
end
if _p <= 339 then
_r[7] = 0
end
if _p <= 340 then
_r[8] = _u[15][1]
end
if _p <= 341 then
_r[8] = _r[8]["CursorMovePixels"]
end
if _p <= 343 then
if (_r[8] <= _r[7]) then
_p = 356
end
end
if _p <= 345 then
_r[8] = _u[1][1]
end
if _p <= 346 then
_r[8] = _r[8]["GamepadCursorEnabled"]
end
if _p <= 348 then
if not _r[8] then
_p = 367
end
end
if _p <= 349 then
_r[8] = _u[18][1]
end
if _p <= 350 then
_r[10] = _u[6][1]
end
if _p <= 351 then
_r[10] = _r[10]["OpenedAt"]
end
if _p <= 353 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 354 then
if not (_r[9] < _r[8]) then
_p = 367
end
end
if _p <= 356 then
_r[8] = _u[3][1]
end
if _p <= 357 then
_r[9] = "cursor not placed (player is moving it)"
end
if _p <= 358 then
_r[10] = _r[5]["Name"]
end
if _p <= 360 then
_r[8](_r[9], _r[10])
_t = 16
end
if _p <= 362 then
_r[8] = _u[6][1]
end
if _p <= 363 then
_r[9] = nil
end
if _p <= 364 then
_r[8]["Root"] = _r[9]
end
if _p <= 366 then
return
end
if _p <= 367 then
_r[8] = _u[17][1]
end
if _p <= 368 then
_r[9] = _u[8][1]
end
if _p <= 369 then
_r[10] = _r[0]
end
if _p <= 370 then
_r[11] = _r[5]
end
if _p <= 371 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 373 then
_r[10] = _r[5]
end
if _p <= 374 then
_r[8], _r[9] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 376 then
if not _r[8] then
_p = 381
end
end
if _p <= 377 then
_r[10] = _u[19][1]
end
if _p <= 378 then
_r[11] = _r[8]
end
if _p <= 379 then
_r[10](_r[11])
_t = 16
end
if _p <= 381 then
_r[7] = _r[8]
end
if _p <= 382 then
if not _r[7] then
_p = 385
end
end
if _p <= 383 then
_r[7] = _r[8]["AbsolutePosition"]
end
if _p <= 385 then
_r[10] = false
end
if _p <= 386 then
if (_r[8] == nil) then
_p = 401
end
end
if _p <= 388 then
_r[10] = false
end
if _p <= 389 then
_r[11] = _u[6][1]
end
if _p <= 390 then
_r[11] = _r[11]["LastButton"]
end
if _p <= 392 then
if not (_r[8] == _r[11]) then
_p = 401
end
end
if _p <= 394 then
_r[11] = _u[6][1]
end
if _p <= 395 then
_r[11] = _r[11]["LastPos"]
end
if _p <= 397 then
if (_r[7] == _r[11]) then
_p = 400
end
end
if _p <= 399 then
_r[10] = false
_p = 401
end
if _p <= 400 then
_r[10] = true
end
if _p <= 401 then
_r[11] = _u[6][1]
end
if _p <= 402 then
_r[12] = _u[6][1]
end
if _p <= 403 then
_r[11]["LastButton"] = _r[8]
end
if _p <= 405 then
_r[12]["LastPos"] = _r[7]
end
if _p <= 407 then
if not _r[10] then
_p = 419
end
end
if _p <= 408 then
if not _r[9] then
_p = 419
end
end
if _p <= 409 then
_r[11] = _u[10][1]
end
if _p <= 410 then
_r[12] = _r[8]
end
if _p <= 411 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 413 then
if not _r[11] then
_p = 418
end
end
if _p <= 414 then
_r[11] = _u[20][1]
end
if _p <= 415 then
_r[12] = _r[8]
end
if _p <= 416 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 418 then
if _r[11] then
_p = 420
end
end
if _p <= 419 then
if not _r[6] then
_p = 460
end
end
if _p <= 420 then
if not _r[8] then
_p = 433
end
end
if _p <= 421 then
_r[11] = _u[10][1]
end
if _p <= 422 then
_r[12] = _r[8]
end
if _p <= 423 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 425 then
if not _r[11] then
_p = 430
end
end
if _p <= 426 then
_r[11] = _u[20][1]
end
if _p <= 427 then
_r[12] = _r[8]
end
if _p <= 428 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 430 then
if not _r[11] then
_p = 433
end
end
if _p <= 431 then
_r[7] = _r[8]
end
if _p <= 432 then
if _r[7] then
_p = 434
end
end
if _p <= 433 then
_r[7] = nil
end
if _p <= 434 then
_r[11] = _u[3][1]
end
if _p <= 435 then
_r[12] = "cursor on"
end
if _p <= 436 then
_r[13] = _r[5]["Name"]
end
if _p <= 438 then
if not _r[7] then
_p = 444
end
end
if _p <= 439 then
_r[15] = _r[7]
_r[14] = _r[15]:GetFullName()
_t = 16
end
if _p <= 443 then
if _r[14] then
_p = 445
end
end
if _p <= 444 then
_r[14] = "default spot"
end
if _p <= 445 then
if not _r[9] then
_p = 448
end
end
if _p <= 446 then
_r[15] = "best"
end
if _p <= 447 then
_p = 449
end
if _p <= 448 then
_r[15] = "fallback"
end
if _p <= 449 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 451 then
_r[11] = _u[21][1]
end
if _p <= 452 then
_r[12] = _r[7]
end
if _p <= 453 then
_r[13] = true
end
if _p <= 454 then
_r[11](_r[12], _r[13])
_t = 16
end
if _p <= 456 then
_r[11] = _u[6][1]
end
if _p <= 457 then
_r[12] = nil
end
if _p <= 458 then
_r[11]["Root"] = _r[12]
end
if _p <= 460 then
if not _r[1] then
_p = 532
end
end
if _p <= 461 then
_r[5] = _r[1]["SelectWhenCursorOff"]
end
if _p <= 463 then
if not _r[5] then
_p = 532
end
end
if _p <= 464 then
_r[5] = _u[6][1]
end
if _p <= 465 then
_r[5] = _r[5]["Root"]
end
if _p <= 467 then
if _r[5] then
_p = 532
end
end
if _p <= 468 then
_r[5] = _u[1][1]
end
if _p <= 469 then
_r[5] = _r[5]["GamepadCursorEnabled"]
end
if _p <= 471 then
if _r[5] then
_p = 532
end
end
if _p <= 472 then
_r[6] = os["clock"]
end
if _p <= 474 then
_r[6] = _r[6]()
_t = 16
end
if _p <= 476 then
_r[7] = _u[22][1]
end
if _p <= 477 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 478 then
_r[6] = _u[15][1]
end
if _p <= 479 then
_r[6] = _r[6]["CursorOffSelectDelay"]
end
if _p <= 481 then
if not (_r[6] < _r[5]) then
_p = 532
end
end
if _p <= 483 then
_r[5] = _u[8][1]
end
if _p <= 484 then
_r[6] = _r[0]
end
if _p <= 485 then
_r[7] = _r[1]
end
if _p <= 486 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 488 then
_r[6] = _u[7][1]
end
if _p <= 489 then
_r[6] = _r[6]["SelectedObject"]
end
if _p <= 491 then
_r[7] = (#_r[5])
end
if _p <= 492 then
_r[8] = 0
end
if _p <= 493 then
if not (_r[8] < _r[7]) then
_p = 532
end
end
if _p <= 495 then
if not _r[6] then
_p = 527
end
end
if _p <= 496 then
_r[7] = _u[9][1]
end
if _p <= 497 then
_r[8] = _r[6]
end
if _p <= 498 then
_r[9] = _r[5]
end
if _p <= 499 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 501 then
if not _r[7] then
_p = 527
end
end
if _p <= 502 then
if not _r[6] then
_p = 509
end
end
if _p <= 503 then
_r[10] = "GuiObject"
end
if _p <= 504 then
_r[9] = _r[6]
_r[8] = _r[9]:IsA(_r[10])
_t = 16
end
if _p <= 508 then
if _r[8] then
_p = 511
end
end
if _p <= 509 then
_r[7] = false
end
if _p <= 510 then
_p = 526
end
if _p <= 511 then
_r[8] = _r[6]["Selectable"]
end
if _p <= 513 then
if not _r[8] then
_p = 520
end
end
if _p <= 514 then
_r[8] = _r[6]["Interactable"]
end
if _p <= 516 then
if not _r[8] then
_p = 520
end
end
if _p <= 517 then
_r[8] = _r[6]["Active"]
end
if _p <= 519 then
if _r[8] then
_p = 522
end
end
if _p <= 520 then
_r[7] = false
end
if _p <= 521 then
_p = 526
end
if _p <= 522 then
_r[7] = _u[10][1]
end
if _p <= 523 then
_r[8] = _r[6]
end
if _p <= 524 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 526 then
if _r[7] then
_p = 532
end
end
if _p <= 527 then
_r[7] = _u[11][1]
end
if _p <= 528 then
_r[8] = _r[1]
end
if _p <= 529 then
_r[9] = _r[5]
end
if _p <= 530 then
_r[7](_r[8], _r[9])
_t = 16
end
if _p <= 532 then
if _r[1] then
_p = 557
end
end
if _p <= 533 then
_r[5] = _u[4][1]
end
if _p <= 534 then
if _r[5] then
_p = 557
end
end
if _p <= 535 then
_r[5] = _u[1][1]
end
if _p <= 536 then
_r[5] = _r[5]["GamepadCursorEnabled"]
end
if _p <= 538 then
if not _r[5] then
_p = 557
end
end
if _p <= 539 then
_r[5] = _u[3][1]
end
if _p <= 540 then
_r[6] = "cursor off (every gui closed)"
end
if _p <= 541 then
_r[5](_r[6])
_t = 16
end
if _p <= 543 then
_r[5] = false
end
if _p <= 544 then
_u[4][1] = _r[5]
end
if _p <= 545 then
_r[5] = nil
end
if _p <= 546 then
_u[5][1] = _r[5]
end
if _p <= 547 then
_r[5] = _u[6][1]
end
if _p <= 548 then
_r[6] = nil
end
if _p <= 549 then
_r[5]["Root"] = _r[6]
end
if _p <= 551 then
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:DisableGamepadCursor()
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 552 then
end
if _p <= 553 then
end
if _p <= 554 then
_r[5] = pcall
end
if _p <= 556 then
_r[5](_r[6])
_t = 16
end
if _p <= 557 then
return
end
end
end)(_c)
_c[0] = {_r[38]}
_c[1] = {_r[5]}
_c[2] = _s[32]
_c[3] = {_r[26]}
_c[4] = _s[29]
_c[5] = _s[35]
_c[6] = {_r[30]}
_c[7] = {_r[3]}
_c[8] = {_r[23]}
_c[9] = {_r[25]}
_c[10] = {_r[9]}
_c[11] = {_r[27]}
_c[12] = {_r[43]}
_c[13] = {_r[15]}
_c[14] = _s[33]
_c[15] = {_r[1]}
_c[16] = {_r[4]}
_c[17] = {_r[24]}
_c[18] = _s[31]
_c[19] = {_r[12]}
_c[20] = {_r[10]}
_c[21] = {_r[41]}
_c[22] = _s[36]
end
_r[46] = _r[4]["InputChanged"]
do
local _c = {}
_r[48] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["KeyCode"]
end
if _p <= 2 then
_r[2] = Enum["KeyCode"]["Thumbstick1"]
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
_p = 20
end
end
if _p <= 6 then
_r[1] = _r[0]["Position"]
end
if _p <= 8 then
_r[1] = _r[1]["Magnitude"]
end
if _p <= 10 then
_r[2] = _u[0][1]
end
if _p <= 11 then
_r[2] = _r[2]["CursorMoveThreshold"]
end
if _p <= 13 then
if not (_r[2] <= _r[1]) then
_p = 20
end
end
if _p <= 15 then
_r[1] = os["clock"]
end
if _p <= 17 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 19 then
_u[1][1] = _r[1]
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _s[31]
end
_r[47] = _r[46]
_r[47]:Connect(_r[48])
_t = 55
_r[48] = "GamepadCursorEnabled"
_r[47] = _r[5]
_r[46] = _r[47]:GetPropertyChangedSignal(_r[48])
_t = 55
do
local _c = {}
_r[48] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 1
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["GamepadCursorEnabled"]
end
if _p <= 3 then
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[0] = false
end
if _p <= 5 then
_u[1][1] = _r[0]
end
if _p <= 6 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _s[29]
end
_r[47] = _r[46]
_r[47]:Connect(_r[48])
_t = 55
_r[46] = _r[4]["InputBegan"]
do
local _c = {}
_r[48] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["FreeCursor"]
end
if _p <= 3 then
if not _r[1] then
_p = 11
end
end
if _p <= 4 then
_r[1] = _r[0]["KeyCode"]
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["CursorToggleKey"]
end
if _p <= 9 then
if (_r[1] == _r[2]) then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[2] = _r[1]
_r[1] = _r[2]:GetFocusedTextBox()
_t = 8
end
if _p <= 17 then
if not _r[1] then
_p = 19
end
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[1] = _u[2][1]
end
if _p <= 20 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 22 then
if _r[1] then
_p = 24
end
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[1] = _u[3][1]
end
if _p <= 25 then
_r[1] = _r[1]["GamepadCursorEnabled"]
end
if _p <= 27 then
_r[2] = task["wait"]
end
if _p <= 29 then
_r[2]()
_t = 8
end
if _p <= 31 then
_r[2] = task["wait"]
end
if _p <= 33 then
_r[2]()
_t = 8
end
if _p <= 35 then
_r[2] = _u[3][1]
end
if _p <= 36 then
_r[2] = _r[2]["GamepadCursorEnabled"]
end
if _p <= 38 then
if (_r[2] == _r[1]) then
_p = 50
end
end
if _p <= 40 then
_r[2] = _u[3][1]
end
if _p <= 41 then
_r[2] = _r[2]["GamepadCursorEnabled"]
end
if _p <= 43 then
_u[4][1] = _r[2]
end
if _p <= 44 then
_r[3] = _u[3][1]
end
if _p <= 45 then
_r[3] = _r[3]["GamepadCursorEnabled"]
end
if _p <= 47 then
_r[2] = (not _r[3])
end
if _p <= 48 then
_u[5][1] = _r[2]
end
if _p <= 49 then
return
end
if _p <= 50 then
if not _r[1] then
_p = 72
end
end
if _p <= 51 then
_r[2] = _u[6][1]
end
if _p <= 52 then
_r[3] = "cursor off (toggle key)"
end
if _p <= 53 then
_r[2](_r[3])
_t = 8
end
if _p <= 55 then
_r[2] = false
end
if _p <= 56 then
_u[4][1] = _r[2]
end
if _p <= 57 then
_r[2] = nil
end
if _p <= 58 then
_u[7][1] = _r[2]
end
if _p <= 59 then
_r[2] = _u[8][1]
end
if _p <= 60 then
_r[3] = nil
end
if _p <= 61 then
_r[2]["Root"] = _r[3]
end
if _p <= 63 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:DisableGamepadCursor()
_t = 2
return
end
end)(_c)
_c[0] = _u[3]
end
end
if _p <= 64 then
end
if _p <= 65 then
end
if _p <= 66 then
_r[2] = pcall
end
if _p <= 68 then
_r[2](_r[3])
_t = 8
end
if _p <= 69 then
_r[2] = true
end
if _p <= 70 then
_u[5][1] = _r[2]
end
if _p <= 71 then
return
end
if _p <= 72 then
_r[2] = _u[9][1]
end
if _p <= 73 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 75 then
if _r[2] then
_p = 104
end
end
if _p <= 76 then
_r[2] = nil
end
if _p <= 77 then
_r[3] = nil
end
if _p <= 78 then
_r[4] = _u[10][1]
end
if _p <= 79 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 81 then
if _r[4] then
_p = 87
end
end
if _p <= 82 then
_r[4] = _u[11][1]
end
if _p <= 83 then
_r[4], _r[5] = _r[4]()
_t = 8
end
if _p <= 85 then
_r[2] = _r[4]
end
if _p <= 86 then
_r[3] = _r[5]
end
if _p <= 87 then
_r[4] = _u[6][1]
end
if _p <= 88 then
_r[5] = "cursor on (toggle key)"
end
if _p <= 89 then
if not _r[2] then
_p = 95
end
end
if _p <= 90 then
_r[7] = _r[2]
_r[6] = _r[7]:GetFullName()
_t = 8
end
if _p <= 94 then
if _r[6] then
_p = 96
end
end
if _p <= 95 then
_r[6] = "default spot"
end
if _p <= 96 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 98 then
_r[4] = _u[12][1]
end
if _p <= 99 then
_r[5] = _r[2]
end
if _p <= 100 then
_r[6] = false
end
if _p <= 101 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 103 then
_u[7][1] = _r[3]
end
if _p <= 104 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
_c[2] = {_r[2]}
_c[3] = {_r[5]}
_c[4] = _s[29]
_c[5] = _s[33]
_c[6] = {_r[26]}
_c[7] = _s[35]
_c[8] = {_r[30]}
_c[9] = {_r[38]}
_c[10] = {_r[43]}
_c[11] = {_r[44]}
_c[12] = {_r[41]}
end
_r[47] = _r[46]
_r[47]:Connect(_r[48])
_t = 55
_r[46] = _r[4]["InputBegan"]
do
local _c = {}
_r[48] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["FreeCursor"]
end
if _p <= 3 then
if not _r[1] then
_p = 11
end
end
if _p <= 4 then
_r[1] = _r[0]["KeyCode"]
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["CursorOffKey"]
end
if _p <= 9 then
if (_r[1] == _r[2]) then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[2] = _r[1]
_r[1] = _r[2]:GetFocusedTextBox()
_t = 3
end
if _p <= 17 then
if not _r[1] then
_p = 19
end
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[1] = _u[2][1]
end
if _p <= 20 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 22 then
if not _r[1] then
_p = 27
end
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["GamepadCursorEnabled"]
end
if _p <= 26 then
if _r[1] then
_p = 28
end
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[1] = _u[4][1]
end
if _p <= 29 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 31 then
if _r[1] then
_p = 36
end
end
if _p <= 32 then
_r[1] = _u[5][1]
end
if _p <= 33 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 35 then
if not _r[1] then
_p = 37
end
end
if _p <= 36 then
return
end
if _p <= 37 then
_r[1] = _u[6][1]
end
if _p <= 38 then
_r[2] = "cursor off (off key, no gui open)"
end
if _p <= 39 then
_r[1](_r[2])
_t = 3
end
if _p <= 41 then
_r[1] = false
end
if _p <= 42 then
_u[7][1] = _r[1]
end
if _p <= 43 then
_r[1] = nil
end
if _p <= 44 then
_u[8][1] = _r[1]
end
if _p <= 45 then
_r[1] = _u[9][1]
end
if _p <= 46 then
_r[2] = nil
end
if _p <= 47 then
_r[1]["Root"] = _r[2]
end
if _p <= 49 then
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:DisableGamepadCursor()
_t = 2
return
end
end)(_c)
_c[0] = _u[3]
end
end
if _p <= 50 then
end
if _p <= 51 then
end
if _p <= 52 then
_r[1] = pcall
end
if _p <= 54 then
_r[1](_r[2])
_t = 3
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
_c[2] = {_r[2]}
_c[3] = {_r[5]}
_c[4] = {_r[43]}
_c[5] = {_r[38]}
_c[6] = {_r[26]}
_c[7] = _s[29]
_c[8] = _s[35]
_c[9] = {_r[30]}
end
_r[47] = _r[46]
_r[47]:Connect(_r[48])
_t = 55
do
local _c = {}
_r[46] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 17
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 17
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["SelectedObject"]
end
if _p <= 6 then
_r[3] = nil
end
if _p <= 7 then
_r[4] = nil
end
if _p <= 8 then
_r[5] = nil
end
if _p <= 9 then
_r[6] = nil
end
if _p <= 10 then
_r[7] = ipairs
end
if _p <= 12 then
_r[8] = _u[2][1]
end
if _p <= 13 then
_r[8] = _r[8]["Roots"]
end
if _p <= 15 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 17
end
if _p <= 17 then
for _v6, _v7 in _r[7], _r[8], _r[9] do
_p = 18
_r[10] = _v6
_r[11] = _v7
_r[9] = _v6
if _p <= 18 then
_r[13] = _u[3][1]
end
if _p <= 19 then
_r[12] = _r[13][_r[11]]
end
if _p <= 20 then
if _r[12] then
_p = 25
end
end
if _p <= 21 then
_r[13] = {["Open"] = false}
end
if _p <= 22 then
_r[12] = _r[13]
end
if _p <= 23 then
_r[13] = _u[3][1]
end
if _p <= 24 then
_r[13][_r[11]] = _r[12]
end
if _p <= 25 then
_r[13] = _u[4][1]
end
if _p <= 26 then
_r[14] = _r[0]
end
if _p <= 27 then
_r[15] = _r[11]
end
if _p <= 28 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 30 then
_r[15] = (#_r[13])
end
if _p <= 31 then
_r[16] = 0
end
if _p <= 32 then
if (_r[16] < _r[15]) then
_p = 35
end
end
if _p <= 34 then
_r[14] = false
_p = 36
end
if _p <= 35 then
_r[14] = true
end
if _p <= 36 then
if not _r[14] then
_p = 58
end
end
if _p <= 37 then
if not _r[3] then
_p = 44
end
end
if _p <= 38 then
_r[15] = _r[11]["Priority"]
end
if _p <= 40 then
_r[16] = _r[3]["Priority"]
end
if _p <= 42 then
if not (_r[16] < _r[15]) then
_p = 46
end
end
if _p <= 44 then
_r[3] = _r[11]
end
if _p <= 45 then
_r[4] = _r[13]
end
if _p <= 46 then
_r[15] = _r[12]["Open"]
end
if _p <= 48 then
if _r[15] then
_p = 58
end
end
if _p <= 49 then
if not _r[5] then
_p = 56
end
end
if _p <= 50 then
_r[15] = _r[11]["Priority"]
end
if _p <= 52 then
_r[16] = _r[5]["Priority"]
end
if _p <= 54 then
if not (_r[16] < _r[15]) then
_p = 58
end
end
if _p <= 56 then
_r[5] = _r[11]
end
if _p <= 57 then
_r[6] = _r[13]
end
if _p <= 58 then
_r[12]["Open"] = _r[14]
end
end
end
if _p <= 62 then
_r[7] = _u[5][1]
end
if _p <= 63 then
_r[8] = _u[5][1]
end
if _p <= 64 then
_r[7]["Root"] = _r[3]
end
if _p <= 66 then
_r[8]["Frames"] = _r[4]
end
if _p <= 68 then
if not _r[1] then
_p = 77
end
end
if _p <= 69 then
_r[8] = _u[2][1]
end
if _p <= 70 then
_r[8] = _r[8]["HideMouseInNoCursorGuis"]
end
if _p <= 72 then
if not _r[8] then
_p = 77
end
end
if _p <= 73 then
_r[7] = _u[6][1]
end
if _p <= 74 then
_r[7] = _r[7]()
_t = 17
end
if _p <= 76 then
if _r[7] then
_p = 78
end
end
if _p <= 77 then
_r[7] = false
end
if _p <= 78 then
_r[8] = _u[7][1]
end
if _p <= 79 then
if (_r[7] == _r[8]) then
_p = 86
end
end
if _p <= 81 then
_u[7][1] = _r[7]
end
if _p <= 82 then
_r[8] = _u[8][1]
end
if _p <= 83 then
_r[9] = (not _r[7])
end
if _p <= 84 then
_r[8]["MouseIconEnabled"] = _r[9]
end
if _p <= 86 then
if _r[1] then
_p = 132
end
end
if _p <= 87 then
if not _r[2] then
_p = 103
end
end
if _p <= 88 then
_r[8] = _u[9][1]
end
if _p <= 89 then
if _r[8] then
_p = 93
end
end
if _p <= 90 then
_r[8] = _u[10][1]
end
if _p <= 91 then
if not (_r[2] == _r[8]) then
_p = 103
end
end
if _p <= 93 then
_r[8] = _u[11][1]
end
if _p <= 94 then
_r[9] = "pad selection dropped (no gamepad mode)"
end
if _p <= 95 then
_r[11] = _r[2]
_wr(10, _r[11]:GetFullName())
end
if _p <= 98 then
_r[8](_rd(9))
_t = 17
end
if _p <= 99 then
_r[8] = _u[1][1]
end
if _p <= 100 then
_r[9] = nil
end
if _p <= 101 then
_r[8]["SelectedObject"] = _r[9]
end
if _p <= 103 then
_r[8] = false
end
if _p <= 104 then
_r[9] = nil
end
if _p <= 105 then
_u[9][1] = _r[8]
end
if _p <= 106 then
_u[10][1] = _r[9]
end
if _p <= 107 then
_r[8] = nil
end
if _p <= 108 then
_r[9] = nil
end
if _p <= 109 then
_u[12][1] = _r[8]
end
if _p <= 110 then
_u[13][1] = _r[9]
end
if _p <= 111 then
_r[8] = _u[14][1]
end
if _p <= 112 then
if _r[8] then
_p = 131
end
end
if _p <= 113 then
_r[8] = _u[15][1]
end
if _p <= 114 then
_r[8] = _r[8]["GamepadCursorEnabled"]
end
if _p <= 116 then
if not _r[8] then
_p = 131
end
end
if _p <= 117 then
_r[8] = false
end
if _p <= 118 then
_u[14][1] = _r[8]
end
if _p <= 119 then
_r[8] = nil
end
if _p <= 120 then
_u[16][1] = _r[8]
end
if _p <= 121 then
_r[8] = _u[17][1]
end
if _p <= 122 then
_r[9] = nil
end
if _p <= 123 then
_r[8]["Root"] = _r[9]
end
if _p <= 125 then
do
local _c = {}
_r[9] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:DisableGamepadCursor()
_t = 2
return
end
end)(_c)
_c[0] = _u[15]
end
end
if _p <= 126 then
end
if _p <= 127 then
end
if _p <= 128 then
_r[8] = pcall
end
if _p <= 130 then
_r[8](_r[9])
_t = 17
end
if _p <= 131 then
return
end
if _p <= 132 then
_r[8] = true
end
if _p <= 133 then
_u[9][1] = _r[8]
end
if _p <= 134 then
if not _r[2] then
_p = 167
end
end
if _p <= 135 then
if _r[3] then
_p = 167
end
end
if _p <= 136 then
_r[8] = _u[18][1]
end
if _p <= 137 then
_r[8] = _r[8]()
_t = 17
end
if _p <= 139 then
if not _r[8] then
_p = 167
end
end
if _p <= 140 then
_r[9] = "ScreenGui"
end
if _p <= 141 then
_r[8] = _r[2]
_r[7] = _r[8]:FindFirstAncestorWhichIsA(_r[9])
_t = 17
end
if _p <= 145 then
if not _r[7] then
_p = 167
end
end
if _p <= 146 then
_r[9] = _r[7]["Name"]
end
if _p <= 148 then
_r[10] = 1
end
if _p <= 149 then
_r[11] = 6
end
if _p <= 150 then
end
if _p <= 151 then
_r[8] = string["sub"]
end
if _p <= 153 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 154 then
if not (_r[8] == "Topbar") then
_p = 167
end
end
if _p <= 156 then
_r[8] = _u[11][1]
end
if _p <= 157 then
_r[9] = "topbar selection dropped (own keybind gui open)"
end
if _p <= 158 then
_r[8](_r[9])
_t = 17
end
if _p <= 160 then
_r[8] = _u[1][1]
end
if _p <= 161 then
_r[9] = nil
end
if _p <= 162 then
_r[8]["SelectedObject"] = _r[9]
end
if _p <= 164 then
_r[8] = nil
end
if _p <= 165 then
_u[13][1] = _r[8]
end
if _p <= 166 then
return
end
if _p <= 167 then
_r[8] = _u[2][1]
end
if _p <= 168 then
_r[8] = _r[8]["FreeCursor"]
end
if _p <= 170 then
if not _r[8] then
_p = 185
end
end
if _p <= 171 then
_r[8] = _u[19][1]
end
if _p <= 172 then
_r[9] = _r[0]
end
if _p <= 173 then
_r[10] = _r[3]
end
if _p <= 174 then
_r[11] = _r[5]
end
if _p <= 175 then
_r[12] = _r[6]
end
if _p <= 176 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 178 then
_r[8] = _u[1][1]
end
if _p <= 179 then
_r[8] = _r[8]["SelectedObject"]
end
if _p <= 181 then
_r[9] = nil
end
if _p <= 182 then
_u[13][1] = _r[8]
end
if _p <= 183 then
_u[12][1] = _r[9]
end
if _p <= 184 then
return
end
if _p <= 185 then
_r[8] = _u[12][1]
end
if _p <= 186 then
if not _r[8] then
_p = 208
end
end
if _p <= 187 then
_r[9] = _u[3][1]
end
if _p <= 188 then
_r[10] = _u[12][1]
end
if _p <= 189 then
_r[8] = _r[9][_r[10]]
end
if _p <= 190 then
_r[8] = _r[8]["Open"]
end
if _p <= 192 then
if _r[8] then
_p = 208
end
end
if _p <= 193 then
_r[8] = nil
end
if _p <= 194 then
_u[12][1] = _r[8]
end
if _p <= 195 then
_r[8] = _u[11][1]
end
if _p <= 196 then
_r[9] = "selection gui closed"
end
if _p <= 197 then
_r[8](_r[9])
_t = 17
end
if _p <= 199 then
if _r[3] then
_p = 207
end
end
if _p <= 200 then
_r[8] = _u[1][1]
end
if _p <= 201 then
_r[9] = nil
end
if _p <= 202 then
_r[8]["SelectedObject"] = _r[9]
end
if _p <= 204 then
_r[8] = nil
end
if _p <= 205 then
_u[13][1] = _r[8]
end
if _p <= 206 then
return
end
if _p <= 207 then
_r[2] = nil
end
if _p <= 208 then
if not _r[2] then
_p = 249
end
end
if _p <= 209 then
_r[8] = _u[13][1]
end
if _p <= 210 then
if not _r[8] then
_p = 249
end
end
if _p <= 211 then
_r[8] = _u[13][1]
end
if _p <= 212 then
if (_r[2] == _r[8]) then
_p = 249
end
end
if _p <= 214 then
_r[9] = _u[13][1]
end
if _p <= 215 then
if not _r[9] then
_p = 222
end
end
if _p <= 216 then
_r[12] = "GuiObject"
end
if _p <= 217 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 17
end
if _p <= 221 then
if _r[10] then
_p = 224
end
end
if _p <= 222 then
_r[8] = false
end
if _p <= 223 then
_p = 240
end
if _p <= 224 then
_r[10] = _r[9]["Selectable"]
end
if _p <= 226 then
if not _r[10] then
_p = 233
end
end
if _p <= 227 then
_r[10] = _r[9]["Interactable"]
end
if _p <= 229 then
if not _r[10] then
_p = 233
end
end
if _p <= 230 then
_r[10] = _r[9]["Active"]
end
if _p <= 232 then
if _r[10] then
_p = 235
end
end
if _p <= 233 then
_r[8] = false
end
if _p <= 234 then
_p = 240
end
if _p <= 235 then
_r[10] = _u[20][1]
end
if _p <= 236 then
_r[11] = _r[9]
end
if _p <= 237 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 239 then
_r[8] = _r[10]
end
if _p <= 240 then
if _r[8] then
_p = 249
end
end
if _p <= 241 then
_r[8] = _u[11][1]
end
if _p <= 242 then
_r[9] = "engine moved selection away from a vanished button"
end
if _p <= 243 then
_r[10] = _u[13][1]
end
if _p <= 244 then
_r[10] = _r[10]["Name"]
end
if _p <= 246 then
_r[8](_r[9], _r[10])
_t = 17
end
if _p <= 248 then
_r[2] = nil
end
if _p <= 249 then
if not _r[5] then
_p = 308
end
end
if _p <= 250 then
_r[1] = _r[2]
end
if _p <= 251 then
if not _r[1] then
_p = 284
end
end
if _p <= 252 then
_r[8] = _u[21][1]
end
if _p <= 253 then
_r[9] = _r[2]
end
if _p <= 254 then
_r[10] = _r[6]
end
if _p <= 255 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 257 then
_r[1] = _r[8]
end
if _p <= 258 then
if not _r[1] then
_p = 284
end
end
if _p <= 259 then
if not _r[2] then
_p = 266
end
end
if _p <= 260 then
_r[11] = "GuiObject"
end
if _p <= 261 then
_r[10] = _r[2]
_r[9] = _r[10]:IsA(_r[11])
_t = 17
end
if _p <= 265 then
if _r[9] then
_p = 268
end
end
if _p <= 266 then
_r[1] = false
end
if _p <= 267 then
_p = 284
end
if _p <= 268 then
_r[9] = _r[2]["Selectable"]
end
if _p <= 270 then
if not _r[9] then
_p = 277
end
end
if _p <= 271 then
_r[9] = _r[2]["Interactable"]
end
if _p <= 273 then
if not _r[9] then
_p = 277
end
end
if _p <= 274 then
_r[9] = _r[2]["Active"]
end
if _p <= 276 then
if _r[9] then
_p = 279
end
end
if _p <= 277 then
_r[1] = false
end
if _p <= 278 then
_p = 284
end
if _p <= 279 then
_r[9] = _u[20][1]
end
if _p <= 280 then
_r[10] = _r[2]
end
if _p <= 281 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 283 then
_r[1] = _r[9]
end
if _p <= 284 then
_r[8] = _u[22][1]
end
if _p <= 285 then
_r[9] = _r[6]
end
if _p <= 286 then
_r[10] = _r[5]
end
if _p <= 287 then
_r[8], _r[9] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 289 then
if not _r[8] then
_p = 302
end
end
if _p <= 290 then
if not _r[1] then
_p = 294
end
end
if _p <= 291 then
if not _r[9] then
_p = 302
end
end
if _p <= 292 then
if (_r[8] == _r[2]) then
_p = 302
end
end
if _p <= 294 then
_r[10] = _u[23][1]
end
if _p <= 295 then
_r[11] = _r[5]
end
if _p <= 296 then
_r[12] = _r[6]
end
if _p <= 297 then
_r[10](_r[11], _r[12])
_t = 17
end
if _p <= 299 then
_u[12][1] = _r[5]
end
if _p <= 300 then
_u[13][1] = _r[8]
end
if _p <= 301 then
return
end
if _p <= 302 then
if _r[8] then
_p = 308
end
end
if _p <= 303 then
_r[11] = _u[3][1]
end
if _p <= 304 then
_r[10] = _r[11][_r[5]]
end
if _p <= 305 then
_r[11] = false
end
if _p <= 306 then
_r[10]["Open"] = _r[11]
end
if _p <= 308 then
if not _r[2] then
_p = 335
end
end
if _p <= 309 then
if not _r[2] then
_p = 316
end
end
if _p <= 310 then
_r[12] = "GuiObject"
end
if _p <= 311 then
_r[11] = _r[2]
_r[10] = _r[11]:IsA(_r[12])
_t = 17
end
if _p <= 315 then
if _r[10] then
_p = 318
end
end
if _p <= 316 then
_r[8] = false
end
if _p <= 317 then
_p = 334
end
if _p <= 318 then
_r[10] = _r[2]["Selectable"]
end
if _p <= 320 then
if not _r[10] then
_p = 327
end
end
if _p <= 321 then
_r[10] = _r[2]["Interactable"]
end
if _p <= 323 then
if not _r[10] then
_p = 327
end
end
if _p <= 324 then
_r[10] = _r[2]["Active"]
end
if _p <= 326 then
if _r[10] then
_p = 329
end
end
if _p <= 327 then
_r[8] = false
end
if _p <= 328 then
_p = 334
end
if _p <= 329 then
_r[10] = _u[20][1]
end
if _p <= 330 then
_r[11] = _r[2]
end
if _p <= 331 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 333 then
_r[8] = _r[10]
end
if _p <= 334 then
if not _r[8] then
_p = 341
end
end
if _p <= 335 then
if _r[2] then
_p = 371
end
end
if _p <= 336 then
_r[8] = _u[1][1]
end
if _p <= 337 then
_r[8] = _r[8]["SelectedObject"]
end
if _p <= 339 then
if (_r[8] == nil) then
_p = 371
end
end
if _p <= 341 then
_r[8] = _u[11][1]
end
if _p <= 342 then
_r[9] = "selection lost"
end
if _p <= 343 then
if not _r[2] then
_p = 349
end
end
if _p <= 344 then
_r[11] = _r[2]
_r[10] = _r[11]:GetFullName()
_t = 17
end
if _p <= 348 then
if _r[10] then
_p = 350
end
end
if _p <= 349 then
_r[10] = "nil"
end
if _p <= 350 then
if not _r[3] then
_p = 354
end
end
if _p <= 351 then
_r[11] = _r[3]["Name"]
end
if _p <= 353 then
if _r[11] then
_p = 355
end
end
if _p <= 354 then
_r[11] = "no gui"
end
if _p <= 355 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 357 then
if not _r[3] then
_p = 364
end
end
if _p <= 358 then
_r[8] = _u[23][1]
end
if _p <= 359 then
_r[9] = _r[3]
end
if _p <= 360 then
_r[10] = _r[4]
end
if _p <= 361 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 363 then
if _r[8] then
_p = 365
end
end
if _p <= 364 then
_r[8] = nil
end
if _p <= 365 then
_r[2] = _r[8]
end
if _p <= 366 then
if _r[3] then
_p = 371
end
end
if _p <= 367 then
_r[8] = _u[1][1]
end
if _p <= 368 then
_r[9] = nil
end
if _p <= 369 then
_r[8]["SelectedObject"] = _r[9]
end
if _p <= 371 then
_r[8] = _u[24][1]
end
if _p <= 372 then
_r[8] = _r[8]["Root"]
end
if _p <= 374 then
if not _r[8] then
_p = 436
end
end
if _p <= 375 then
_r[8] = os["clock"]
end
if _p <= 377 then
_r[8] = _r[8]()
_t = 17
end
if _p <= 379 then
_r[9] = _u[24][1]
end
if _p <= 380 then
_r[9] = _r[9]["Until"]
end
if _p <= 382 then
if (_r[9] < _r[8]) then
_p = 400
end
end
if _p <= 384 then
_r[8] = _u[1][1]
end
if _p <= 385 then
_r[8] = _r[8]["SelectedObject"]
end
if _p <= 387 then
_r[9] = _u[24][1]
end
if _p <= 388 then
_r[9] = _r[9]["Button"]
end
if _p <= 390 then
if not (_r[8] == _r[9]) then
_p = 400
end
end
if _p <= 392 then
_r[9] = _u[3][1]
end
if _p <= 393 then
_r[10] = _u[24][1]
end
if _p <= 394 then
_r[10] = _r[10]["Root"]
end
if _p <= 396 then
_r[8] = _r[9][_r[10]]
end
if _p <= 397 then
_r[8] = _r[8]["Open"]
end
if _p <= 399 then
if _r[8] then
_p = 405
end
end
if _p <= 400 then
_r[8] = _u[24][1]
end
if _p <= 401 then
_r[9] = nil
end
if _p <= 402 then
_r[8]["Root"] = _r[9]
end
if _p <= 404 then
_p = 436
end
if _p <= 405 then
_r[8] = _u[4][1]
end
if _p <= 406 then
_r[9] = _r[0]
end
if _p <= 407 then
_r[10] = _u[24][1]
end
if _p <= 408 then
_r[10] = _r[10]["Root"]
end
if _p <= 410 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 412 then
_r[6] = _r[8]
end
if _p <= 413 then
_r[8] = _u[22][1]
end
if _p <= 414 then
_r[9] = _r[6]
end
if _p <= 415 then
_r[10] = _u[24][1]
end
if _p <= 416 then
_r[10] = _r[10]["Root"]
end
if _p <= 418 then
_r[8], _r[9] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 420 then
if not _r[8] then
_p = 436
end
end
if _p <= 421 then
if not _r[9] then
_p = 436
end
end
if _p <= 422 then
_r[10] = _u[11][1]
end
if _p <= 423 then
_r[11] = "repick"
end
if _p <= 424 then
_r[13] = _r[8]
_wr(12, _r[13]:GetFullName())
end
if _p <= 427 then
_r[10](_rd(11))
_t = 17
end
if _p <= 428 then
_r[10] = _u[1][1]
end
if _p <= 429 then
_r[10]["SelectedObject"] = _r[8]
end
if _p <= 431 then
_r[2] = _r[8]
end
if _p <= 432 then
_r[10] = _u[24][1]
end
if _p <= 433 then
_r[11] = nil
end
if _p <= 434 then
_r[10]["Root"] = _r[11]
end
if _p <= 436 then
_r[8] = _u[1][1]
end
if _p <= 437 then
_r[8] = _r[8]["SelectedObject"]
end
if _p <= 439 then
_u[13][1] = _r[8]
end
if _p <= 440 then
_r[8] = nil
end
if _p <= 441 then
_u[12][1] = _r[8]
end
if _p <= 442 then
if not _r[2] then
_p = 480
end
end
if _p <= 443 then
_r[8] = ipairs
end
if _p <= 445 then
_r[9] = _u[2][1]
end
if _p <= 446 then
_r[9] = _r[9]["Roots"]
end
if _p <= 448 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 17
end
if _p <= 450 then
for _v20, _v21 in _r[8], _r[9], _r[10] do
_p = 451
_r[11] = _v20
_r[12] = _v21
_r[10] = _v20
if _p <= 451 then
_r[14] = _u[3][1]
end
if _p <= 452 then
_r[13] = _r[14][_r[12]]
end
if _p <= 453 then
_r[13] = _r[13]["Open"]
end
if _p <= 455 then
if not _r[13] then
_p = 478
end
end
if _p <= 456 then
_r[13] = _u[4][1]
end
if _p <= 457 then
_r[14] = _r[0]
end
if _p <= 458 then
_r[15] = _r[12]
end
if _p <= 459 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 461 then
_r[5] = _r[13]
end
if _p <= 462 then
_r[13] = _u[21][1]
end
if _p <= 463 then
_r[14] = _r[2]
end
if _p <= 464 then
_r[15] = _r[5]
end
if _p <= 465 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 467 then
if not _r[13] then
_p = 478
end
end
if _p <= 468 then
_r[13] = _u[12][1]
end
if _p <= 469 then
if not _r[13] then
_p = 477
end
end
if _p <= 470 then
_r[13] = _r[12]["Priority"]
end
if _p <= 472 then
_r[14] = _u[12][1]
end
if _p <= 473 then
_r[14] = _r[14]["Priority"]
end
if _p <= 475 then
if not (_r[14] < _r[13]) then
_p = 478
end
end
if _p <= 477 then
_u[12][1] = _r[12]
end
end
end
if _p <= 480 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[3]}
_c[2] = {_r[1]}
_c[3] = {_r[15]}
_c[4] = {_r[23]}
_c[5] = {_r[18]}
_c[6] = {_r[38]}
_c[7] = _s[34]
_c[8] = {_r[4]}
_c[9] = _s[21]
_c[10] = _s[22]
_c[11] = {_r[26]}
_c[12] = _s[19]
_c[13] = _s[20]
_c[14] = _s[29]
_c[15] = {_r[5]}
_c[16] = _s[35]
_c[17] = {_r[30]}
_c[18] = {_r[28]}
_c[19] = {_r[45]}
_c[20] = {_r[9]}
_c[21] = {_r[25]}
_c[22] = {_r[24]}
_c[23] = {_r[27]}
_c[24] = {_r[17]}
end
_r[47] = function(arg0)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["ScrollingEnabled"]
end
if _p <= 2 then
if not _r[1] then
_p = 16
end
end
if _p <= 3 then
_r[2] = _r[0]["AbsoluteCanvasSize"]
end
if _p <= 5 then
_r[2] = _r[2]["Y"]
end
if _p <= 7 then
_r[4] = _r[0]["AbsoluteWindowSize"]
end
if _p <= 9 then
_r[4] = _r[4]["Y"]
end
if _p <= 11 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 12 then
if (_r[3] < _r[2]) then
_p = 15
end
end
if _p <= 14 then
_r[1] = false
_p = 16
end
if _p <= 15 then
_r[1] = true
end
if _p <= 16 then
return _r[1]
end
end
do
local _c = {}
_r[48] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 14
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 6
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[1]["GamepadCursorEnabled"]
end
if _p <= 5 then
if _r[1] then
_p = 8
end
end
if _p <= 6 then
_r[1] = nil
end
if _p <= 7 then
return _r[1]
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[3] = _r[2]
_r[2] = _r[3]:GetMouseLocation()
_t = 14
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[4] = _r[3]
_r[3] = _r[4]:GetGuiInset()
_t = 14
end
if _p <= 18 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 19 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[2] = _u[1][1]
_r[2] = _r[2]["X"]
_r[3] = _u[1][1]
_r[3] = _r[3]["Y"]
_r[1] = _r[0]
_wr(0, _r[1]:GetGuiObjectsAtPosition(_r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 20 then
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
_r[2] = pcall
end
if _p <= 25 then
_r[2], _r[3] = _r[2](_r[3])
_t = 14
end
if _p <= 26 then
if _r[2] then
_p = 29
end
end
if _p <= 27 then
_r[4] = nil
end
if _p <= 28 then
return _r[4]
end
if _p <= 29 then
_r[4] = ipairs
end
if _p <= 31 then
_r[5] = _r[3]
end
if _p <= 32 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 14
end
if _p <= 34 then
for _v14, _v15 in _r[4], _r[5], _r[6] do
_p = 35
_r[7] = _v14
_r[8] = _v15
_r[6] = _v14
if _p <= 35 then
_r[2] = _r[8]
end
if _p <= 36 then
while true do
_p = 36
if not _r[2] then
_p = 75
do break end
end
if _p <= 37 then
_r[11] = "LayerCollector"
end
if _p <= 38 then
_r[10] = _r[2]
_r[9] = _r[10]:IsA(_r[11])
_t = 14
end
if _p <= 42 then
if _r[9] then
_p = 75
do break end
end
end
if _p <= 43 then
_r[11] = "ScrollingFrame"
end
if _p <= 44 then
_r[10] = _r[2]
_r[9] = _r[10]:IsA(_r[11])
_t = 14
end
if _p <= 48 then
if not _r[9] then
_p = 72
end
end
if _p <= 49 then
_r[9] = _r[2]["ScrollingEnabled"]
end
if _p <= 51 then
if not _r[9] then
_p = 65
end
end
if _p <= 52 then
_r[11] = _r[2]["AbsoluteCanvasSize"]
end
if _p <= 54 then
_r[11] = _r[11]["Y"]
end
if _p <= 56 then
_r[13] = _r[2]["AbsoluteWindowSize"]
end
if _p <= 58 then
_r[13] = _r[13]["Y"]
end
if _p <= 60 then
_r[12] = (_r[13] + 1.0)
end
if _p <= 61 then
if (_r[12] < _r[11]) then
_p = 64
end
end
if _p <= 63 then
_r[9] = false
_p = 65
end
if _p <= 64 then
_r[9] = true
end
if _p <= 65 then
if not _r[9] then
_p = 72
end
end
if _p <= 66 then
_r[9] = _u[4][1]
end
if _p <= 67 then
_r[10] = _r[2]
end
if _p <= 68 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 70 then
if not _r[9] then
_p = 72
end
end
if _p <= 71 then
return _r[2]
end
if _p <= 72 then
_r[2] = _r[2]["Parent"]
end
end
end
if _p > 75 then break end
end
end
if _p <= 77 then
_r[4] = nil
end
if _p <= 78 then
return _r[4]
end
end
end)(_c)
_c[0] = _s[16]
_c[1] = {_r[5]}
_c[2] = {_r[4]}
_c[3] = {_r[3]}
_c[4] = {_r[9]}
end
do
local _c = {}
_r[49] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 14
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 14
end
if _p <= 3 then
if not _r[0] then
_p = 5
end
end
if _p <= 4 then
return _r[0]
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["SelectedObject"]
end
if _p <= 8 then
if not _r[0] then
_p = 31
end
end
if _p <= 9 then
_r[1] = _r[0]["Parent"]
end
if _p <= 11 then
while true do
_p = 11
if not _r[1] then
_p = 31
do break end
end
if _p <= 12 then
_r[4] = "LayerCollector"
end
if _p <= 13 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 14
end
if _p <= 17 then
if _r[2] then
_p = 31
do break end
end
end
if _p <= 18 then
_r[4] = "ScrollingFrame"
end
if _p <= 19 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 14
end
if _p <= 23 then
if not _r[2] then
_p = 28
end
end
if _p <= 24 then
_r[2] = _r[1]["ScrollingEnabled"]
end
if _p <= 26 then
if not _r[2] then
_p = 28
end
end
if _p <= 27 then
return _r[1]
end
if _p <= 28 then
_r[1] = _r[1]["Parent"]
end
end
end
if _p <= 31 then
_r[1] = _u[2][1]
end
if _p <= 32 then
_r[1] = _r[1]["Frames"]
end
if _p <= 34 then
if _r[1] then
_p = 37
end
end
if _p <= 35 then
_r[1] = nil
end
if _p <= 36 then
return _r[1]
end
if _p <= 37 then
_r[1] = ipairs
end
if _p <= 39 then
_r[2] = _u[2][1]
end
if _p <= 40 then
_r[2] = _r[2]["Frames"]
end
if _p <= 42 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 14
end
if _p <= 44 then
for _v18, _v19 in _r[1], _r[2], _r[3] do
_p = 45
_r[4] = _v18
_r[5] = _v19
_r[3] = _v18
if _p <= 45 then
_r[6] = ipairs
end
if _p <= 47 then
_r[8] = _r[5]
_wr(7, _r[8]:GetDescendants())
end
if _p <= 50 then
_r[6], _r[7], _r[8] = _r[6](_rd(7))
_t = 14
end
if _p <= 51 then
for _v22, _v23 in _r[6], _r[7], _r[8] do
_p = 52
_r[9] = _v22
_r[10] = _v23
_r[8] = _v22
if _p <= 52 then
_r[13] = "ScrollingFrame"
end
if _p <= 53 then
_r[12] = _r[10]
_r[11] = _r[12]:IsA(_r[13])
_t = 14
end
if _p <= 57 then
if not _r[11] then
_p = 78
end
end
if _p <= 58 then
_r[11] = _r[10]["ScrollingEnabled"]
end
if _p <= 60 then
if not _r[11] then
_p = 78
end
end
if _p <= 61 then
_r[11] = _u[3][1]
end
if _p <= 62 then
_r[12] = _r[10]
end
if _p <= 63 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 65 then
if not _r[11] then
_p = 78
end
end
if _p <= 66 then
_r[11] = _r[10]["AbsoluteCanvasSize"]
end
if _p <= 68 then
_r[11] = _r[11]["Y"]
end
if _p <= 70 then
_r[13] = _r[10]["AbsoluteWindowSize"]
end
if _p <= 72 then
_r[13] = _r[13]["Y"]
end
if _p <= 74 then
_r[12] = (_r[13] + 1.0)
end
if _p <= 75 then
if not (_r[12] < _r[11]) then
_p = 78
end
end
if _p <= 77 then
return _r[10]
end
end
end
if _p > 80 then break end
end
end
if _p <= 82 then
_r[1] = nil
end
if _p <= 83 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[48]}
_c[1] = {_r[3]}
_c[2] = {_r[18]}
_c[3] = {_r[9]}
end
_s[50][1] = 0
_r[51] = _r[4]["InputChanged"]
do
local _c = {}
_r[53] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["KeyCode"]
end
if _p <= 2 then
_r[2] = Enum["KeyCode"]["Thumbstick2"]
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
_p = 11
end
end
if _p <= 6 then
_r[1] = _r[0]["Position"]
end
if _p <= 8 then
_r[1] = _r[1]["Y"]
end
if _p <= 10 then
_u[0][1] = _r[1]
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = _s[50]
end
_r[52] = _r[51]
_r[52]:Connect(_r[53])
_t = 55
_r[51] = game
_r[53] = "RunService"
_r[52] = _r[51]
_r[51] = _r[52]:GetService(_r[53])
_t = 55
_r[51] = _r[51]["RenderStepped"]
do
local _c = {}
_r[53] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
end
if _p <= 2 then
_r[1] = math["abs"]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["StickDeadzone"]
end
if _p <= 8 then
if not (_r[1] < _r[2]) then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[1] = _r[1]["SelectedObject"]
end
if _p <= 14 then
if _r[1] then
_p = 24
end
end
if _p <= 15 then
_r[1] = _u[3][1]
end
if _p <= 16 then
_r[1] = _r[1]["Root"]
end
if _p <= 18 then
if _r[1] then
_p = 24
end
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
_r[1] = _r[1]["GamepadCursorEnabled"]
end
if _p <= 22 then
if _r[1] then
_p = 24
end
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[1] = _u[5][1]
end
if _p <= 25 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 27 then
if _r[1] then
_p = 29
end
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[4] = _r[1]["AbsoluteCanvasSize"]
end
if _p <= 31 then
_r[4] = _r[4]["Y"]
end
if _p <= 33 then
_r[5] = _r[1]["AbsoluteWindowSize"]
end
if _p <= 35 then
_r[5] = _r[5]["Y"]
end
if _p <= 37 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 38 then
end
if _p <= 40 then
_r[4] = 0.0
end
if _p <= 41 then
_r[2] = math["max"]
end
if _p <= 43 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 44 then
_r[5] = _r[1]["CanvasPosition"]
end
if _p <= 46 then
_r[5] = _r[5]["Y"]
end
if _p <= 48 then
_r[8] = _u[0][1]
end
if _p <= 49 then
_r[9] = _u[1][1]
end
if _p <= 50 then
_r[9] = _r[9]["StickScrollSpeed"]
end
if _p <= 52 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 53 then
_r[6] = (_r[7] * _r[0])
end
if _p <= 54 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 55 then
_r[5] = 0
end
if _p <= 56 then
end
if _p <= 58 then
_r[6] = _r[2]
end
if _p <= 59 then
_r[3] = math["clamp"]
end
if _p <= 61 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 62 then
_r[4] = Vector2["new"]
end
if _p <= 64 then
_r[5] = _r[1]["CanvasPosition"]
end
if _p <= 66 then
_r[5] = _r[5]["X"]
end
if _p <= 68 then
_r[6] = _r[3]
end
if _p <= 69 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 71 then
_r[1]["CanvasPosition"] = _r[4]
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = _s[50]
_c[1] = {_r[1]}
_c[2] = {_r[3]}
_c[3] = {_r[18]}
_c[4] = {_r[5]}
_c[5] = {_r[49]}
end
_r[52] = _r[51]
_r[52]:Connect(_r[53])
_t = 55
do
local _c = {}
_r[51] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[0]
end
if _p <= 2 then
if not _r[1] then
_p = 8
end
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[0]
end
if _p <= 5 then
_r[3] = "TopbarStandard.Holders.Left"
end
if _p <= 6 then
_r[1] = _r[1](_r[2], _r[3])
_t = 12
end
if _p <= 8 then
if _r[1] then
_p = 11
end
end
if _p <= 9 then
_r[2] = nil
end
if _p <= 10 then
return _r[2]
end
if _p <= 11 then
_r[2] = nil
end
if _p <= 12 then
_r[3] = ipairs
end
if _p <= 14 then
_r[5] = _r[1]
_wr(4, _r[5]:GetDescendants())
end
if _p <= 17 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 12
end
if _p <= 18 then
for _v10, _v11 in _r[3], _r[4], _r[5] do
_p = 19
_r[6] = _v10
_r[7] = _v11
_r[5] = _v10
if _p <= 19 then
_r[8] = _r[7]["Name"]
end
if _p <= 21 then
if not (_r[8] == "ClickRegion") then
_p = 66
end
end
if _p <= 23 then
_r[10] = "GuiButton"
end
if _p <= 24 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 12
end
if _p <= 28 then
if not _r[8] then
_p = 66
end
end
if _p <= 29 then
if not _r[7] then
_p = 36
end
end
if _p <= 30 then
_r[11] = "GuiObject"
end
if _p <= 31 then
_r[10] = _r[7]
_r[9] = _r[10]:IsA(_r[11])
_t = 12
end
if _p <= 35 then
if _r[9] then
_p = 38
end
end
if _p <= 36 then
_r[8] = false
end
if _p <= 37 then
_p = 53
end
if _p <= 38 then
_r[9] = _r[7]["Selectable"]
end
if _p <= 40 then
if not _r[9] then
_p = 47
end
end
if _p <= 41 then
_r[9] = _r[7]["Interactable"]
end
if _p <= 43 then
if not _r[9] then
_p = 47
end
end
if _p <= 44 then
_r[9] = _r[7]["Active"]
end
if _p <= 46 then
if _r[9] then
_p = 49
end
end
if _p <= 47 then
_r[8] = false
end
if _p <= 48 then
_p = 53
end
if _p <= 49 then
_r[8] = _u[2][1]
end
if _p <= 50 then
_r[9] = _r[7]
end
if _p <= 51 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 53 then
if not _r[8] then
_p = 66
end
end
if _p <= 54 then
if not _r[2] then
_p = 65
end
end
if _p <= 55 then
_r[8] = _r[7]["AbsolutePosition"]
end
if _p <= 57 then
_r[8] = _r[8]["X"]
end
if _p <= 59 then
_r[9] = _r[2]["AbsolutePosition"]
end
if _p <= 61 then
_r[9] = _r[9]["X"]
end
if _p <= 63 then
if not (_r[8] < _r[9]) then
_p = 66
end
end
if _p <= 65 then
_r[2] = _r[7]
end
end
end
if _p <= 68 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[16]
_c[1] = {_r[8]}
_c[2] = {_r[9]}
end
_r[52] = _r[4]["InputBegan"]
do
local _c = {}
_r[54] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["KeyCode"]
end
if _p <= 2 then
_r[2] = Enum["KeyCode"]["DPadUp"]
end
if _p <= 4 then
if (_r[1] == _r[2]) then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[1]["SelectedObject"]
end
if _p <= 10 then
if (_r[1] == nil) then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 16 then
if not _r[1] then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[1] = _u[2][1]
end
if _p <= 19 then
_r[1] = _r[1]["GamepadCursorEnabled"]
end
if _p <= 21 then
if not _r[1] then
_p = 23
end
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 26 then
if not _r[1] then
_p = 31
end
end
if _p <= 27 then
_u[4][1] = _r[1]
end
if _p <= 28 then
_r[2] = _u[0][1]
end
if _p <= 29 then
_r[2]["SelectedObject"] = _r[1]
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[28]}
_c[2] = {_r[5]}
_c[3] = {_r[51]}
_c[4] = _s[22]
end
_r[53] = _r[52]
_r[53]:Connect(_r[54])
_t = 55
_r[52] = task["spawn"]
do
local _c = {}
_r[53] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = game
end
if _p <= 2 then
_r[2] = "ReplicatedStorage"
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 9
end
if _p <= 7 then
_r[2] = "Modules"
end
if _p <= 8 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 9
end
if _p <= 12 then
_r[1] = _r[0]
end
if _p <= 13 then
if not _r[1] then
_p = 19
end
end
if _p <= 14 then
_r[3] = "Icon"
end
if _p <= 15 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 9
end
if _p <= 19 then
_r[0] = _r[1]
end
if _p <= 20 then
if not _r[0] then
_p = 39
end
end
if _p <= 21 then
_r[2] = require
end
if _p <= 23 then
_r[3] = _r[0]
end
if _p <= 24 then
end
if _p <= 25 then
_r[1] = pcall
end
if _p <= 27 then
_r[1], _r[2] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 28 then
if not _r[1] then
_p = 39
end
end
if _p <= 29 then
end
if _p <= 30 then
_r[4] = _r[2]
end
if _p <= 31 then
_r[3] = type
end
if _p <= 33 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 34 then
if not (_r[3] == "table") then
_p = 39
end
end
if _p <= 36 then
_r[3] = false
end
if _p <= 37 then
_r[2]["highlightKey"] = _r[3]
end
if _p <= 39 then
_r[0] = _u[0][1]
end
if _p <= 40 then
_r[2] = "PlayerGui"
end
if _p <= 41 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 9
end
if _p <= 45 then
_u[1][1] = _r[0]
end
if _p <= 46 then
_r[1] = ipairs
end
if _p <= 48 then
_r[3] = _r[0]
_wr(2, _r[3]:GetDescendants())
end
if _p <= 51 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 9
end
if _p <= 52 then
for _v24, _v25 in _r[1], _r[2], _r[3] do
_p = 53
_r[4] = _v24
_r[5] = _v25
_r[3] = _v24
if _p <= 53 then
_r[8] = "ScrollingFrame"
end
if _p <= 54 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 58 then
if not _r[6] then
_p = 68
end
end
if _p <= 59 then
_r[8] = "GamepadSelectable"
end
if _p <= 60 then
_r[7] = _r[5]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 9
end
if _p <= 64 then
if _r[6] then
_p = 68
end
end
if _p <= 65 then
_r[6] = false
end
if _p <= 66 then
_r[5]["Selectable"] = _r[6]
end
end
end
if _p <= 70 then
_r[1] = _r[0]["DescendantAdded"]
end
if _p <= 72 then
_r[3] = _u[2][1]
end
if _p <= 73 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 9
end
if _p <= 77 then
while true do
_p = 77
_r[1] = task["wait"]
if _p <= 79 then
_r[2] = _u[3][1]
end
if _p <= 80 then
_r[2] = _r[2]["CheckInterval"]
end
if _p <= 82 then
_r[1](_r[2])
_t = 9
end
if _p <= 84 then
_r[2] = _u[4][1]
end
if _p <= 85 then
_r[3] = _r[0]
end
if _p <= 86 then
end
if _p <= 87 then
_r[1] = pcall
end
if _p <= 89 then
_r[1], _r[2] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 90 then
if _r[1] then
_p = 97
end
end
if _p <= 91 then
_r[3] = warn
end
if _p <= 93 then
_r[4] = "GamepadNavigationLocal:"
end
if _p <= 94 then
_r[5] = _r[2]
end
if _p <= 95 then
_r[3](_r[4], _r[5])
_t = 9
end
end
end
if _p <= 98 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _s[16]
_c[2] = {_r[14]}
_c[3] = {_r[1]}
_c[4] = {_r[46]}
end
_r[52](_r[53])
_t = 55
_r[0]["Config"] = _r[1]
_r[0]["IsShown"] = _r[9]
_r[0]["CanSelect"] = _r[13]
_s[7] = {_s[7][1]}
_s[16] = {_s[16][1]}
_s[19] = {_s[19][1]}
_s[20] = {_s[20][1]}
_s[21] = {_s[21][1]}
_s[22] = {_s[22][1]}
_s[29] = {_s[29][1]}
_s[31] = {_s[31][1]}
_s[32] = {_s[32][1]}
_s[33] = {_s[33][1]}
_s[34] = {_s[34][1]}
_s[35] = {_s[35][1]}
_s[36] = {_s[36][1]}
_s[39] = {_s[39][1]}
_s[50] = {_s[50][1]}
return _r[0]
