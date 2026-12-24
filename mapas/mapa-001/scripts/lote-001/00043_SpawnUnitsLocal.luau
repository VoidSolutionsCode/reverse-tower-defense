-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 121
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
_r[0] = {}
_r[1] = ColorSequence["new"]
_r[2] = Color3["fromRGB"]
_r[3] = 255
_r[4] = 255
_r[5] = 255
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 121
_r[3] = Color3["fromRGB"]
_r[4] = 200
_r[5] = 200
_r[6] = 210
_wr(3, _r[3](_r[4], _r[5], _r[6]))
_r[1] = _r[1](_rd(2))
_t = 121
_r[2] = {["MinChargeTime"] = 0.05, ["HitHoldTime"] = 0.25, ["ContinuousMargin"] = 0.3, ["FadeTime"] = 0.1, ["TargetHeight"] = 1.0}
_r[3] = {["OverhealColors"] = 0, ["RicochetWidthMult"] = 2.0, ["RicochetGrowTime"] = 0.2, ["RicochetFadeTime"] = 0.2, ["RicochetFallbackWidth"] = 0.6, ["RicochetFallbackColor"] = 0, ["RicochetMaxSegments"] = 8.0}
_r[4] = ColorSequence["new"]
_r[5] = Color3["fromRGB"]
_r[6] = 255
_r[7] = 236
_r[8] = 140
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 121
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 176
_r[9] = 30
_wr(6, _r[6](_r[7], _r[8], _r[9]))
_r[4] = _r[4](_rd(5))
_t = 121
_r[3]["OverhealColors"] = _r[4]
_r[4] = Color3["fromRGB"]
_r[5] = 255
_r[6] = 40
_r[7] = 40
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 121
_r[3]["RicochetFallbackColor"] = _r[4]
_r[5] = {}
_r[6] = {["__mode"] = "k"}
_r[4] = setmetatable
_r[4] = _r[4](_r[5], _r[6])
_t = 121
_r[6] = {}
_r[7] = {["__mode"] = "k"}
_r[5] = setmetatable
_r[5] = _r[5](_r[6], _r[7])
_t = 121
_r[7] = {}
_r[8] = {["__mode"] = "k"}
_r[6] = setmetatable
_r[6] = _r[6](_r[7], _r[8])
_t = 121
_r[8] = {}
_r[9] = {["__mode"] = "k"}
_r[7] = setmetatable
_r[7] = _r[7](_r[8], _r[9])
_t = 121
_r[8] = {["Slots"] = 0, ["PressScale"] = 0.85, ["PressTime"] = 0.08}
_r[9] = {}
_r[10] = {}
_r[11] = Enum["KeyCode"]["One"]
_r[12] = Enum["KeyCode"]["KeypadOne"]
_r[13] = Enum["KeyCode"]["ButtonL1"]
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[9][1] = _r[10]
_r[10] = {}
_r[11] = Enum["KeyCode"]["Two"]
_r[12] = Enum["KeyCode"]["KeypadTwo"]
_r[13] = Enum["KeyCode"]["ButtonX"]
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[9][2] = _r[10]
_r[10] = {}
_r[11] = Enum["KeyCode"]["Three"]
_r[12] = Enum["KeyCode"]["KeypadThree"]
_r[13] = Enum["KeyCode"]["ButtonY"]
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[9][3] = _r[10]
_r[10] = {}
_r[11] = Enum["KeyCode"]["Four"]
_r[12] = Enum["KeyCode"]["KeypadFour"]
_r[13] = Enum["KeyCode"]["ButtonB"]
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[9][4] = _r[10]
_r[10] = {}
_r[11] = Enum["KeyCode"]["Five"]
_r[12] = Enum["KeyCode"]["KeypadFive"]
_r[13] = Enum["KeyCode"]["ButtonR1"]
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[9][5] = _r[10]
_r[8]["Slots"] = _r[9]
_r[9] = {["ActiveColor"] = 0, ["ColorTime"] = 0.2, ["HoldTime"] = 0.5, ["ToggleDebounce"] = 0.3, ["PopScale"] = 1.25, ["PopTime"] = 0.08}
_r[10] = Color3["fromRGB"]
_r[11] = 85
_r[12] = 255
_r[13] = 110
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 121
_r[9]["ActiveColor"] = _r[10]
_r[10] = {["Stats"] = 0, ["HiddenForBosses"] = 0, ["BarHeight"] = 0.3, ["IconSize"] = 0.78, ["IconGap"] = 0.25, ["SideMargin"] = 0.2, ["SlotGap"] = 0.06, ["ShowTime"] = 0.18, ["ShowStartScale"] = 0.6, ["HideTime"] = 0.1}
_r[11] = {}
_r[12] = "Damage"
_r[13] = "AtkCd"
_r[14] = "Movespeed"
_r[15] = "Range"
_r[16] = "SpawnCd"
_r[17] = "Health"
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
_r[11][5] = _r[16]
_r[11][6] = _r[17]
_r[10]["Stats"] = _r[11]
_r[11] = {}
_r[10]["HiddenForBosses"] = _r[11]
_r[11] = game
_r[13] = "Debris"
_r[12] = _r[11]
_r[11] = _r[12]:GetService(_r[13])
_t = 121
_r[12] = game
_r[14] = "ReplicatedStorage"
_r[13] = _r[12]
_r[12] = _r[13]:GetService(_r[14])
_t = 121
_r[13] = game
_r[15] = "TweenService"
_r[14] = _r[13]
_r[13] = _r[14]:GetService(_r[15])
_t = 121
_r[14] = game
_r[16] = "UserInputService"
_r[15] = _r[14]
_r[14] = _r[15]:GetService(_r[16])
_t = 121
_r[15] = game
_r[17] = "GuiService"
_r[16] = _r[15]
_r[15] = _r[16]:GetService(_r[17])
_t = 121
_r[16] = game
_r[16] = _r[16]["ReplicatedStorage"]
_r[18] = "Events"
_r[17] = _r[16]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 121
_r[19] = "SpawnUnit"
_r[18] = _r[16]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 121
_r[20] = "MoveUnit"
_r[19] = _r[16]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 121
_r[21] = "SpawnUnitModel"
_r[20] = _r[16]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 121
_r[22] = "UpdateUnitHp"
_r[21] = _r[16]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 121
_r[23] = "UnitAttack"
_r[22] = _r[16]
_r[21] = _r[22]:WaitForChild(_r[23])
_t = 121
_r[24] = "UpdateUnitEffects"
_r[23] = _r[16]
_r[22] = _r[23]:WaitForChild(_r[24])
_t = 121
_r[25] = "UpdateUnitCooldownGui"
_r[24] = _r[16]
_r[23] = _r[24]:WaitForChild(_r[25])
_t = 121
_r[26] = "BossSpawnBannerGui"
_r[25] = _r[16]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 121
_r[27] = "UpdateBossHealth"
_r[26] = _r[16]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 121
_r[28] = "UseUnitAbility"
_r[27] = _r[16]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 121
_r[29] = "UpdateSlotEffects"
_r[28] = _r[16]
_r[27] = _r[28]:WaitForChild(_r[29])
_t = 121
_r[30] = "TutorialEvents"
_r[29] = _r[16]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 121
_r[31] = "SpotlightUI"
_r[30] = _r[28]
_r[29] = _r[30]:WaitForChild(_r[31])
_t = 121
_r[32] = "UnlockSpawningUnits"
_r[31] = _r[28]
_r[30] = _r[31]:WaitForChild(_r[32])
_t = 121
_r[33] = "BarbSpawned"
_r[32] = _r[28]
_r[31] = _r[32]:WaitForChild(_r[33])
_t = 121
_r[34] = "BarbDied"
_r[33] = _r[28]
_r[32] = _r[33]:WaitForChild(_r[34])
_t = 121
_r[35] = "GetUnitsAdvancedInfo"
_r[34] = _r[16]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 121
_r[28] = _r[33]
_r[35] = "GetUnitsEquippedInfo"
_r[34] = _r[16]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 121
_r[36] = "GetBossesEquippedInfo"
_r[35] = _r[16]
_r[34] = _r[35]:WaitForChild(_r[36])
_t = 121
_r[37] = "GetPlayerCooldownsInfo"
_r[36] = _r[16]
_r[35] = _r[36]:WaitForChild(_r[37])
_t = 121
_r[37] = "GetTowerEffectsInfo"
_r[36] = _r[16]
_r[35] = _r[36]:WaitForChild(_r[37])
_t = 121
_r[38] = "GetPlayerSlotsStatusInfo"
_r[37] = _r[16]
_r[36] = _r[37]:WaitForChild(_r[38])
_t = 121
_r[38] = "GetEndlessActiveModifiersInfo"
_r[37] = _r[16]
_r[36] = _r[37]:WaitForChild(_r[38])
_t = 121
_r[39] = "GetSkillTreeInfo"
_r[38] = _r[16]
_r[37] = _r[38]:WaitForChild(_r[39])
_t = 121
_r[40] = "GetSlotUnitsStats"
_r[39] = _r[16]
_r[38] = _r[39]:WaitForChild(_r[40])
_t = 121
_r[39] = game
_r[39] = _r[39]["Players"]
_r[39] = _r[39]["LocalPlayer"]
_r[42] = "PlayerGui"
_r[41] = _r[39]
_r[40] = _r[41]:WaitForChild(_r[42])
_t = 121
_r[43] = "SpawnUnits"
_r[42] = _r[40]
_r[41] = _r[42]:WaitForChild(_r[43])
_t = 121
_r[44] = "UnitsEquipped"
_r[43] = _r[41]
_r[42] = _r[43]:WaitForChild(_r[44])
_t = 121
_r[40] = _r[42]
_r[44] = "UnitsMainFrame"
_r[43] = _r[40]
_r[42] = _r[43]:WaitForChild(_r[44])
_t = 121
_r[45] = "Gui"
_r[44] = _r[12]
_r[43] = _r[44]:WaitForChild(_r[45])
_t = 121
_r[46] = "UnitProfiles"
_r[45] = _r[43]
_r[44] = _r[45]:WaitForChild(_r[46])
_t = 121
_r[47] = "LockedSlotEffects"
_r[46] = _r[43]
_r[45] = _r[46]:WaitForChild(_r[47])
_t = 121
_r[48] = "UnitsStuff"
_r[47] = _r[12]
_r[46] = _r[47]:WaitForChild(_r[48])
_t = 121
_r[49] = "UnitEffectsGui"
_r[48] = _r[46]
_r[47] = _r[48]:WaitForChild(_r[49])
_t = 121
_r[50] = "Effects"
_r[49] = _r[12]
_r[48] = _r[49]:WaitForChild(_r[50])
_t = 121
_r[46] = _r[48]
_r[50] = "SpawnHighlight"
_r[49] = _r[46]
_r[48] = _r[49]:WaitForChild(_r[50])
_t = 121
_r[51] = "Shield"
_r[50] = _r[46]
_r[49] = _r[50]:WaitForChild(_r[51])
_t = 121
_r[52] = "DamageHighlight"
_r[51] = _r[46]
_r[50] = _r[51]:WaitForChild(_r[52])
_t = 121
_r[53] = "CloneVfx"
_r[52] = _r[46]
_r[51] = _r[52]:WaitForChild(_r[53])
_t = 121
_r[54] = "GameStarted"
_r[53] = _r[12]
_r[52] = _r[53]:WaitForChild(_r[54])
_t = 121
_r[55] = "GameFinished"
_r[54] = _r[12]
_r[53] = _r[54]:WaitForChild(_r[55])
_t = 121
_r[56] = "UnitModels"
_r[55] = _r[12]
_r[54] = _r[55]:WaitForChild(_r[56])
_t = 121
_r[57] = "UnitProjectiles"
_r[56] = _r[12]
_r[55] = _r[56]:WaitForChild(_r[57])
_t = 121
_r[58] = "Animations"
_r[57] = _r[12]
_r[56] = _r[57]:WaitForChild(_r[58])
_t = 121
_r[57] = game
_r[57] = _r[57]["ReplicatedStorage"]
_r[59] = "MapInfo"
_r[58] = _r[57]
_r[57] = _r[58]:WaitForChild(_r[59])
_t = 121
_r[60] = "Map"
_r[59] = _r[57]
_r[58] = _r[59]:WaitForChild(_r[60])
_t = 121
_r[61] = "Wave"
_r[60] = _r[57]
_r[59] = _r[60]:WaitForChild(_r[61])
_t = 121
_r[61] = "Sfx"
_r[60] = _r[12]
_r[59] = _r[60]:WaitForChild(_r[61])
_t = 121
_r[62] = "LockedSlots"
_r[61] = _r[59]
_r[60] = _r[61]:WaitForChild(_r[62])
_t = 121
_r[57] = _r[60]
_r[62] = "Modules"
_r[61] = _r[12]
_r[60] = _r[61]:WaitForChild(_r[62])
_t = 121
_r[63] = "PlayerScripts"
_r[62] = _r[39]
_r[61] = _r[62]:WaitForChild(_r[63])
_t = 121
_r[63] = "ClientModules"
_r[62] = _r[61]
_r[61] = _r[62]:WaitForChild(_r[63])
_t = 121
_r[64] = "Gui"
_r[63] = _r[61]
_r[62] = _r[63]:WaitForChild(_r[64])
_t = 121
_r[63] = require
_r[66] = "TweenModule"
_r[65] = _r[60]
_wr(64, _r[65]:WaitForChild(_r[66]))
_r[63] = _r[63](_rd(64))
_t = 121
_r[64] = require
_r[67] = "UnitLodLocal"
_r[66] = _r[61]
_wr(65, _r[66]:WaitForChild(_r[67]))
_r[64] = _r[64](_rd(65))
_t = 121
_r[65] = game
_r[67] = "TweenService"
_r[66] = _r[65]
_r[65] = _r[66]:GetService(_r[67])
_t = 121
_r[66] = {["WipeLimit"] = 0, ["Time"] = 0.5, ["EasingStyle"] = 0, ["MaxRotation"] = 12.0, ["FadeTime"] = 0.25}
_r[67] = {["Window"] = 0.5, ["MaxVfx"] = 8.0, ["MaxSfx"] = 2.0, ["WindowStart"] = 0.0, ["Vfx"] = 0.0, ["Sfx"] = 0.0}
_r[66]["WipeLimit"] = _r[67]
_r[67] = Enum["EasingStyle"]["Back"]
_r[66]["EasingStyle"] = _r[67]
_r[67] = {["Colors"] = 0, ["Delay"] = 0.35, ["Time"] = 0.35, ["EasingStyle"] = 0}
_r[68] = ColorSequence["new"]
_r[69] = {}
_r[70] = ColorSequenceKeypoint["new"]
_r[71] = 0
_r[72] = Color3["fromRGB"]
_r[73] = 35
_r[74] = 160
_r[75] = 70
_wr(72, _r[72](_r[73], _r[74], _r[75]))
_r[70] = _r[70](_rd(71))
_t = 121
_r[71] = ColorSequenceKeypoint["new"]
_r[72] = 0.6
_r[73] = Color3["fromRGB"]
_r[74] = 15
_r[75] = 110
_r[76] = 40
_wr(73, _r[73](_r[74], _r[75], _r[76]))
_r[71] = _r[71](_rd(72))
_t = 121
_r[72] = ColorSequenceKeypoint["new"]
_r[73] = 1
_r[74] = Color3["fromRGB"]
_r[75] = 5
_r[76] = 60
_r[77] = 15
_wr(74, _r[74](_r[75], _r[76], _r[77]))
_wr(72, _r[72](_rd(73)))
do
local values = _pk(_rd(70))
for i=1,values.n do _r[69][1+i-1] = values[i] end
_t = 121
end
_r[68] = _r[68](_r[69])
_t = 121
_r[67]["Colors"] = _r[68]
_r[68] = Enum["EasingStyle"]["Quad"]
_r[67]["EasingStyle"] = _r[68]
_r[68] = TweenInfo["new"]
_r[69] = _r[67]["Time"]
_r[70] = _r[67]["EasingStyle"]
_r[71] = Enum["EasingDirection"]["Out"]
_r[68] = _r[68](_r[69], _r[70], _r[71])
_t = 121
_r[69] = {}
_r[70] = {["Margin"] = 0.05, ["SideMargin"] = 1.0, ["OwnershipMult"] = 0.05, ["Layouts"] = 0, ["Cull"] = 0}
_r[71] = {}
_r[70]["Layouts"] = _r[71]
_r[71] = {["Interval"] = 0.3, ["FreeCount"] = 25.0, ["BaseDistance"] = 160.0, ["MinDistance"] = 35.0, ["Hysteresis"] = 4.0, ["MaxDistance"] = (1 / 0), ["Count"] = 0.0}
_r[70]["Cull"] = _r[71]
_r[67]["Billboard"] = _r[70]
do
local _c = {}
_r[70] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 21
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
_r[1] = _r[1]["Billboard"]
end
if _p <= 3 then
_r[4] = "HpBarMain"
end
if _p <= 4 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 21
end
if _p <= 8 then
_r[5] = "UnitEffectsGui"
end
if _p <= 9 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 21
end
if _p <= 13 then
if not _r[2] then
_p = 19
end
end
if _p <= 14 then
if not _r[3] then
_p = 19
end
end
if _p <= 15 then
_r[5] = _r[1]["Layouts"]
end
if _p <= 17 then
_r[4] = _r[5][_r[0]]
end
if _p <= 18 then
if not _r[4] then
_p = 20
end
end
if _p <= 19 then
return
end
if _p <= 20 then
_r[4] = _r[0]["Size"]
end
if _p <= 22 then
_r[4] = _r[4]["X"]
end
if _p <= 24 then
_r[4] = _r[4]["Scale"]
end
if _p <= 26 then
_r[5] = _r[0]["Size"]
end
if _p <= 28 then
_r[5] = _r[5]["Y"]
end
if _p <= 30 then
_r[5] = _r[5]["Scale"]
end
if _p <= 32 then
_r[8] = _r[2]["Size"]
end
if _p <= 34 then
_r[8] = _r[8]["X"]
end
if _p <= 36 then
_r[8] = _r[8]["Scale"]
end
if _p <= 38 then
_r[6] = (_r[8] * _r[4])
end
if _p <= 39 then
_r[8] = _r[2]["Size"]
end
if _p <= 41 then
_r[8] = _r[8]["Y"]
end
if _p <= 43 then
_r[8] = _r[8]["Scale"]
end
if _p <= 45 then
_r[7] = (_r[8] * _r[5])
end
if _p <= 46 then
_r[10] = _r[2]["Position"]
end
if _p <= 48 then
_r[10] = _r[10]["Y"]
end
if _p <= 50 then
_r[10] = _r[10]["Scale"]
end
if _p <= 52 then
_r[9] = (_r[10] - 0.5)
end
if _p <= 53 then
_r[8] = (_r[9] * _r[5])
end
if _p <= 54 then
_r[11] = _r[3]["Size"]
end
if _p <= 56 then
_r[11] = _r[11]["X"]
end
if _p <= 58 then
_r[11] = _r[11]["Scale"]
end
if _p <= 60 then
_r[9] = (_r[11] * _r[4])
end
if _p <= 61 then
_r[11] = _r[3]["Size"]
end
if _p <= 63 then
_r[11] = _r[11]["Y"]
end
if _p <= 65 then
_r[11] = _r[11]["Scale"]
end
if _p <= 67 then
_r[10] = (_r[11] * _r[5])
end
if _p <= 68 then
_r[13] = _r[3]["Position"]
end
if _p <= 70 then
_r[13] = _r[13]["Y"]
end
if _p <= 72 then
_r[13] = _r[13]["Scale"]
end
if _p <= 74 then
_r[12] = (_r[13] - 0.5)
end
if _p <= 75 then
_r[11] = (_r[12] * _r[5])
end
if _p <= 76 then
_r[2] = (_r[11] - _r[8])
end
if _p <= 77 then
_r[13] = "UIListLayout"
end
if _p <= 78 then
_r[12] = _r[3]
_r[11] = _r[12]:FindFirstChildOfClass(_r[13])
_t = 21
end
if _p <= 82 then
_r[5] = _r[11]
end
if _p <= 83 then
_r[12] = _r[1]["Margin"]
end
if _p <= 85 then
_r[11] = (_r[12] * _r[4])
end
if _p <= 86 then
_r[3] = (_r[11] / 50.0)
end
if _p <= 87 then
_r[13] = (-_r[7])
end
if _p <= 88 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 89 then
_r[14] = (_r[10] / 2.0)
end
if _p <= 90 then
_r[13] = (_r[2] - _r[14])
end
if _p <= 91 then
end
if _p <= 93 then
_r[11] = math["min"]
end
if _p <= 95 then
_r[11] = _r[11](_r[12], _r[13])
_t = 21
end
if _p <= 96 then
_r[4] = (_r[11] - _r[3])
end
if _p <= 97 then
_r[13] = (_r[7] / 2.0)
end
if _p <= 98 then
_r[15] = (_r[10] / 2.0)
end
if _p <= 99 then
_r[14] = (_r[2] + _r[15])
end
if _p <= 100 then
end
if _p <= 102 then
_r[12] = math["max"]
end
if _p <= 104 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 105 then
_r[11] = (_r[12] + _r[3])
end
if _p <= 106 then
_r[12] = {["BarW"] = 0, ["BarH"] = 0, ["IconW"] = 0, ["IconH"] = 0, ["Margin"] = 0, ["Pad"] = 0, ["Height"] = 0, ["BarFromTop"] = 0, ["IconFromTop"] = 0, ["Allowed"] = 0, ["Width"] = nil}
end
if _p <= 107 then
_r[12]["BarW"] = _r[6]
end
if _p <= 109 then
_r[12]["BarH"] = _r[7]
end
if _p <= 111 then
_r[12]["IconW"] = _r[9]
end
if _p <= 113 then
_r[12]["IconH"] = _r[10]
end
if _p <= 115 then
_r[12]["Margin"] = _r[3]
end
if _p <= 117 then
if not _r[5] then
_p = 124
end
end
if _p <= 118 then
_r[14] = _r[5]["Padding"]
end
if _p <= 120 then
_r[14] = _r[14]["Scale"]
end
if _p <= 122 then
_r[13] = (_r[14] * _r[9])
end
if _p <= 123 then
if _r[13] then
_p = 125
end
end
if _p <= 124 then
_r[13] = 0
end
if _p <= 125 then
_r[12]["Pad"] = _r[13]
end
if _p <= 127 then
_r[13] = (_r[11] - _r[4])
end
if _p <= 128 then
_r[12]["Height"] = _r[13]
end
if _p <= 130 then
_r[13] = (-_r[4])
end
if _p <= 131 then
_r[12]["BarFromTop"] = _r[13]
end
if _p <= 133 then
_r[14] = (-_r[4])
end
if _p <= 134 then
_r[13] = (_r[14] + _r[2])
end
if _p <= 135 then
_r[12]["IconFromTop"] = _r[13]
end
if _p <= 137 then
_r[13] = _r[0]["Enabled"]
end
if _p <= 139 then
_r[12]["Allowed"] = _r[13]
end
if _p <= 141 then
_r[13] = _r[1]["Layouts"]
end
if _p <= 143 then
_r[13][_r[0]] = _r[12]
end
if _p <= 144 then
_r[13] = _r[0]["Destroying"]
end
if _p <= 146 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[0] = _r[0]["Layouts"]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
end
if _p <= 147 then
end
if _p <= 148 then
end
if _p <= 149 then
_r[14] = _r[13]
_r[14]:Once(_r[15])
_t = 21
end
if _p <= 153 then
_r[13] = _r[0]["StudsOffset"]
end
if _p <= 155 then
_r[15] = 0
end
if _p <= 156 then
_r[18] = _r[12]["BarFromTop"]
end
if _p <= 158 then
_r[20] = _r[12]["Height"]
end
if _p <= 160 then
_r[19] = (_r[20] / 2.0)
end
if _p <= 161 then
_r[17] = (_r[18] - _r[19])
end
if _p <= 162 then
_r[16] = (_r[17] - _r[8])
end
if _p <= 163 then
_r[17] = 0
end
if _p <= 164 then
end
if _p <= 165 then
_r[14] = Vector3["new"]
end
if _p <= 167 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 21
end
if _p <= 168 then
_r[13] = (_r[13] + _r[14])
end
if _p <= 169 then
_r[0]["StudsOffset"] = _r[13]
end
if _p <= 171 then
_r[13] = _r[1]["Refresh"]
end
if _p <= 173 then
_r[14] = _r[0]
end
if _p <= 174 then
_r[13](_r[14])
_t = 21
end
if _p <= 176 then
return
end
end
end)(_c)
_c[0] = {_r[67]}
end
_r[71] = _r[67]["Billboard"]
_r[71]["Setup"] = _r[70]
do
local _c = {}
_r[70] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 15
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
_r[1] = _r[1]["Billboard"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
if not _r[2] then
_p = 8
end
end
if _p <= 5 then
_r[3] = _r[1]["Layouts"]
end
if _p <= 7 then
_r[2] = _r[3][_r[0]]
end
if _p <= 8 then
if not _r[2] then
_p = 12
end
end
if _p <= 9 then
_r[3] = _r[2]["Allowed"]
end
if _p <= 11 then
if _r[3] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[5] = "HpBarMain"
end
if _p <= 14 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 15
end
if _p <= 18 then
_r[6] = "UnitEffectsGui"
end
if _p <= 19 then
_r[5] = _r[0]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 15
end
if _p <= 23 then
if not _r[3] then
_p = 25
end
end
if _p <= 24 then
if _r[4] then
_p = 26
end
end
if _p <= 25 then
return
end
if _p <= 26 then
_r[5] = _r[1]["IconsOn"]
end
if _p <= 28 then
_r[5] = _r[5]()
_t = 15
end
if _p <= 30 then
if not _r[5] then
_p = 34
end
end
if _p <= 31 then
_r[6] = _r[2]["Culled"]
end
if _p <= 33 then
_r[5] = (not _r[6])
end
if _p <= 34 then
_r[6] = _r[4]["Visible"]
end
if _p <= 36 then
if (_r[6] == _r[5]) then
_p = 40
end
end
if _p <= 38 then
_r[4]["Visible"] = _r[5]
end
if _p <= 40 then
_r[6] = 0
end
if _p <= 41 then
_r[8] = _r[4]
_r[7], _r[8], _r[9] = _r[8]:GetChildren()
_t = 15
end
if _p <= 45 then
for _v81, _v82 in _r[7], _r[8], _r[9] do
_p = 46
_r[10] = _v81
_r[11] = _v82
_r[9] = _v81
if _p <= 46 then
_r[14] = "GuiObject"
end
if _p <= 47 then
_r[13] = _r[11]
_r[12] = _r[13]:IsA(_r[14])
_t = 15
end
if _p <= 51 then
if not _r[12] then
_p = 56
end
end
if _p <= 52 then
_r[12] = _r[11]["Visible"]
end
if _p <= 54 then
if not _r[12] then
_p = 56
end
end
if _p <= 55 then
_r[6] = (_r[6] + 1.0)
end
end
end
if _p <= 58 then
_r[2]["IconCount"] = _r[6]
end
if _p <= 60 then
if _r[5] then
_p = 62
end
end
if _p <= 61 then
_r[6] = 0
end
if _p <= 62 then
_r[7] = _r[3]["Visible"]
end
if _p <= 64 then
if _r[7] then
_p = 69
end
end
if _p <= 65 then
_r[5] = false
end
if _p <= 66 then
_r[7] = 0
end
if _p <= 67 then
if not (_r[7] < _r[6]) then
_p = 72
end
end
if _p <= 69 then
_r[7] = _r[2]["LodHidden"]
end
if _p <= 71 then
_r[5] = (not _r[7])
end
if _p <= 72 then
_r[7] = _r[0]["Enabled"]
end
if _p <= 74 then
if (_r[7] == _r[5]) then
_p = 78
end
end
if _p <= 76 then
_r[0]["Enabled"] = _r[5]
end
if _p <= 78 then
if _r[5] then
_p = 80
end
end
if _p <= 79 then
return
end
if _p <= 80 then
_r[7] = 0
end
if _p <= 81 then
if not (_r[7] < _r[6]) then
_p = 100
end
end
if _p <= 83 then
_r[9] = _r[2]["IconW"]
end
if _p <= 85 then
_r[8] = (_r[6] * _r[9])
end
if _p <= 86 then
_r[10] = (_r[6] - 1.0)
end
if _p <= 87 then
_r[11] = _r[2]["Pad"]
end
if _p <= 89 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 90 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 91 then
_r[10] = 2
end
if _p <= 92 then
_r[11] = _r[1]["SideMargin"]
end
if _p <= 94 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 95 then
_r[10] = _r[2]["IconW"]
end
if _p <= 97 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 98 then
_r[5] = (_r[7] + _r[8])
end
if _p <= 99 then
_p = 101
end
if _p <= 100 then
_r[5] = 0
end
if _p <= 101 then
_r[8] = _r[2]["BarW"]
end
if _p <= 103 then
_r[10] = 2
end
if _p <= 104 then
_r[11] = _r[2]["Margin"]
end
if _p <= 106 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 107 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 108 then
end
if _p <= 110 then
_r[8] = _r[5]
end
if _p <= 111 then
_r[6] = math["max"]
end
if _p <= 113 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 114 then
_r[7] = _r[2]["Width"]
end
if _p <= 116 then
if not (_r[7] == _r[6]) then
_p = 119
end
end
if _p <= 118 then
return
end
if _p <= 119 then
_r[2]["Width"] = _r[6]
end
if _p <= 121 then
_r[7] = UDim2["fromScale"]
end
if _p <= 123 then
_r[8] = _r[6]
end
if _p <= 124 then
_r[9] = _r[2]["Height"]
end
if _p <= 126 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 128 then
_r[0]["Size"] = _r[7]
end
if _p <= 130 then
_r[7] = UDim2["fromScale"]
end
if _p <= 132 then
_r[9] = _r[2]["BarW"]
end
if _p <= 134 then
_r[8] = (_r[9] / _r[6])
end
if _p <= 135 then
_r[10] = _r[2]["BarH"]
end
if _p <= 137 then
_r[11] = _r[2]["Height"]
end
if _p <= 139 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 140 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 142 then
_r[3]["Size"] = _r[7]
end
if _p <= 144 then
_r[7] = UDim2["fromScale"]
end
if _p <= 146 then
_r[8] = 0.5
end
if _p <= 147 then
_r[10] = _r[2]["BarFromTop"]
end
if _p <= 149 then
_r[11] = _r[2]["Height"]
end
if _p <= 151 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 152 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 154 then
_r[3]["Position"] = _r[7]
end
if _p <= 156 then
_r[7] = UDim2["fromScale"]
end
if _p <= 158 then
_r[9] = _r[2]["IconW"]
end
if _p <= 160 then
_r[8] = (_r[9] / _r[6])
end
if _p <= 161 then
_r[10] = _r[2]["IconH"]
end
if _p <= 163 then
_r[11] = _r[2]["Height"]
end
if _p <= 165 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 166 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 168 then
_r[4]["Size"] = _r[7]
end
if _p <= 170 then
_r[7] = UDim2["fromScale"]
end
if _p <= 172 then
_r[8] = 0.5
end
if _p <= 173 then
_r[10] = _r[2]["IconFromTop"]
end
if _p <= 175 then
_r[11] = _r[2]["Height"]
end
if _p <= 177 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 178 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 180 then
_r[4]["Position"] = _r[7]
end
if _p <= 182 then
return
end
end
end)(_c)
_c[0] = {_r[67]}
end
_r[71] = _r[67]["Billboard"]
_r[71]["Refresh"] = _r[70]
_r[70] = function()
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
if _p <= 0 then
_r[1] = game
end
if _p <= 2 then
_r[1] = _r[1]["Players"]
end
if _p <= 4 then
_r[1] = _r[1]["LocalPlayer"]
end
if _p <= 6 then
_r[3] = "Setting_UnitBillboards"
end
if _p <= 7 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 4
end
if _p <= 11 then
if not (_r[1] == false) then
_p = 14
end
end
if _p <= 13 then
_r[0] = false
_p = 15
end
if _p <= 14 then
_r[0] = true
end
if _p <= 15 then
return _r[0]
end
end
_r[71] = _r[67]["Billboard"]
_r[71]["IsOn"] = _r[70]
_r[70] = function()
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
if _p <= 0 then
_r[1] = game
end
if _p <= 2 then
_r[1] = _r[1]["Players"]
end
if _p <= 4 then
_r[1] = _r[1]["LocalPlayer"]
end
if _p <= 6 then
_r[3] = "Setting_UnitEffectIcons"
end
if _p <= 7 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 4
end
if _p <= 11 then
if not (_r[1] == false) then
_p = 14
end
end
if _p <= 13 then
_r[0] = false
_p = 15
end
if _p <= 14 then
_r[0] = true
end
if _p <= 15 then
return _r[0]
end
end
_r[71] = _r[67]["Billboard"]
_r[71]["IconsOn"] = _r[70]
_r[70] = _r[67]["Billboard"]
_r[71] = {}
_r[70]["DurationIcons"] = _r[71]
_r[70] = _r[67]["Billboard"]
_r[71] = 0.1
_r[70]["DurationTextMargin"] = _r[71]
_r[70] = function(arg0, arg1)
local _r = {}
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
_r[1] = arg1
_r[5] = 1
_r[8] = (_r[0] - _r[1])
_r[7] = (_r[8] - 0.001)
_r[6] = math["ceil"]
_r[6] = _r[6](_r[7])
_t = 9
_r[4] = math["max"]
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3] = tostring
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = "s"
_r[2] = (_r[3] .. _r[4])
return _r[2]
end
_r[71] = _r[67]["Billboard"]
_r[71]["DurationText"] = _r[70]
do
local _c = {}
_r[70] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 15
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
if _p <= 0 then
_r[3] = _r[2][_r[0]]
end
if _p <= 1 then
if (_r[3] == nil) then
_p = 4
end
end
if _p <= 3 then
return _r[3]
end
if _p <= 4 then
_r[3] = false
end
if _p <= 5 then
_r[4] = _r[0]["Parent"]
end
if _p <= 7 then
_r[7] = "GuiObject"
end
if _p <= 8 then
_r[6] = _r[0]
_r[5] = _r[6]:IsA(_r[7])
_t = 15
end
if _p <= 12 then
if not _r[5] then
_p = 100
end
end
if _p <= 13 then
_r[5] = _r[0]["Visible"]
end
if _p <= 15 then
if not _r[5] then
_p = 100
end
end
if _p <= 16 then
if not _r[4] then
_p = 100
end
end
if _p <= 17 then
_r[7] = "BillboardGui"
end
if _p <= 18 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 15
end
if _p <= 22 then
if not _r[5] then
_p = 100
end
end
if _p <= 23 then
_r[5] = _r[4]["Enabled"]
end
if _p <= 25 then
if not _r[5] then
_p = 100
end
end
if _p <= 26 then
_r[5] = _r[4]["Adornee"]
end
if _p <= 28 then
if _r[5] then
_p = 31
end
end
if _p <= 29 then
_r[5] = _r[4]["Parent"]
end
if _p <= 31 then
if not _r[1] then
_p = 99
end
end
if _p <= 32 then
if not _r[5] then
_p = 99
end
end
if _p <= 33 then
_r[8] = "BasePart"
end
if _p <= 34 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 15
end
if _p <= 38 then
if not _r[6] then
_p = 99
end
end
if _p <= 39 then
_r[6] = _r[1]["ViewportSize"]
end
if _p <= 41 then
_r[7] = _u[0][1]
end
if _p <= 42 then
_r[7] = _r[7]["Billboard"]
end
if _p <= 44 then
_r[7] = _r[7]["DurationTextMargin"]
end
if _p <= 46 then
_r[10] = _r[5]["Position"]
end
if _p <= 48 then
_r[9] = _r[1]
_r[8] = _r[9]:WorldToViewportPoint(_r[10])
_t = 15
end
if _p <= 52 then
_r[9] = false
end
if _p <= 53 then
_r[10] = _r[8]["Z"]
end
if _p <= 55 then
_r[11] = 0
end
if _p <= 56 then
if not (_r[11] < _r[10]) then
_p = 97
end
end
if _p <= 58 then
_r[9] = false
end
if _p <= 59 then
_r[10] = _r[8]["X"]
end
if _p <= 61 then
_r[13] = _r[6]["X"]
end
if _p <= 63 then
_r[12] = (-_r[13])
end
if _p <= 64 then
_r[11] = (_r[12] * _r[7])
end
if _p <= 65 then
if not (_r[11] <= _r[10]) then
_p = 97
end
end
if _p <= 67 then
_r[9] = false
end
if _p <= 68 then
_r[10] = _r[8]["X"]
end
if _p <= 70 then
_r[12] = _r[6]["X"]
end
if _p <= 72 then
_r[14] = 1
end
if _p <= 73 then
_r[13] = (_r[14] + _r[7])
end
if _p <= 74 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 75 then
if not (_r[10] <= _r[11]) then
_p = 97
end
end
if _p <= 77 then
_r[9] = false
end
if _p <= 78 then
_r[10] = _r[8]["Y"]
end
if _p <= 80 then
_r[13] = _r[6]["Y"]
end
if _p <= 82 then
_r[12] = (-_r[13])
end
if _p <= 83 then
_r[11] = (_r[12] * _r[7])
end
if _p <= 84 then
if not (_r[11] <= _r[10]) then
_p = 97
end
end
if _p <= 86 then
_r[10] = _r[8]["Y"]
end
if _p <= 88 then
_r[12] = _r[6]["Y"]
end
if _p <= 90 then
_r[14] = 1
end
if _p <= 91 then
_r[13] = (_r[14] + _r[7])
end
if _p <= 92 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 93 then
if (_r[10] <= _r[11]) then
_p = 96
end
end
if _p <= 95 then
_r[9] = false
_p = 97
end
if _p <= 96 then
_r[9] = true
end
if _p <= 97 then
_r[3] = _r[9]
end
if _p <= 98 then
_p = 100
end
if _p <= 99 then
_r[3] = true
end
if _p <= 100 then
_r[2][_r[0]] = _r[3]
end
if _p <= 101 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[67]}
end
_r[71] = _r[67]["Billboard"]
_r[71]["IsRowDrawn"] = _r[70]
do
local _c = {}
_r[70] = (function(_u)
return function(arg0)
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
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]
end
if _p <= 1 then
if not _r[1] then
_p = 7
end
end
if _p <= 2 then
_r[3] = "UnitEffectsGui"
end
if _p <= 3 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 14
end
if _p <= 7 then
if _r[1] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]["Billboard"]
end
if _p <= 12 then
_r[2] = _r[2]["DurationIcons"]
end
if _p <= 14 then
_r[3] = require
end
if _p <= 16 then
_r[4] = game
end
if _p <= 18 then
_r[6] = "ReplicatedStorage"
end
if _p <= 19 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 14
end
if _p <= 23 then
_r[6] = "Modules"
end
if _p <= 24 then
_r[5] = _r[4]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 14
end
if _p <= 28 then
_r[6] = "GameSpeed"
end
if _p <= 29 then
_r[5] = _r[4]
_wr(4, _r[5]:WaitForChild(_r[6]))
end
if _p <= 32 then
_r[3] = _r[3](_rd(4))
_t = 14
end
if _p <= 33 then
_r[3] = _r[3]["Now"]
end
if _p <= 35 then
_r[3] = _r[3]()
_t = 14
end
if _p <= 37 then
_r[5] = _r[1]
_r[4], _r[5], _r[6] = _r[5]:GetChildren()
_t = 14
end
if _p <= 41 then
for _v76, _v77 in _r[4], _r[5], _r[6] do
_p = 42
_r[7] = _v76
_r[8] = _v77
_r[6] = _v76
if _p <= 42 then
_r[9] = _r[2][_r[8]]
end
if _p <= 43 then
if not _r[9] then
_p = 80
end
end
if _p <= 44 then
_r[11] = "GuiObject"
end
if _p <= 45 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 14
end
if _p <= 49 then
if not _r[9] then
_p = 80
end
end
if _p <= 50 then
_r[9] = _r[8]["Visible"]
end
if _p <= 52 then
if not _r[9] then
_p = 80
end
end
if _p <= 53 then
_r[11] = "EndsAt"
end
if _p <= 54 then
_r[10] = _r[8]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 14
end
if _p <= 58 then
_r[12] = "Stack"
end
if _p <= 59 then
_r[11] = _r[8]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 14
end
if _p <= 63 then
if not _r[9] then
_p = 80
end
end
if _p <= 64 then
if not _r[10] then
_p = 80
end
end
if _p <= 65 then
_r[11] = _u[0][1]
end
if _p <= 66 then
_r[11] = _r[11]["Billboard"]
end
if _p <= 68 then
_r[11] = _r[11]["DurationText"]
end
if _p <= 70 then
_r[12] = _r[9]
end
if _p <= 71 then
_r[13] = _r[3]
end
if _p <= 72 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 74 then
_r[12] = _r[10]["Text"]
end
if _p <= 76 then
if (_r[12] == _r[11]) then
_p = 80
end
end
if _p <= 78 then
_r[10]["Text"] = _r[11]
end
end
end
if _p <= 82 then
return
end
end
end)(_c)
_c[0] = {_r[67]}
end
_r[71] = _r[67]["Billboard"]
_r[71]["CatchUpDurationTexts"] = _r[70]
_r[70] = task["spawn"]
do
local _c = {}
_r[71] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 15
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
_r[0] = _r[0]["Billboard"]
end
if _p <= 3 then
_r[0] = _r[0]["DurationIcons"]
end
if _p <= 5 then
_r[1] = require
end
if _p <= 7 then
_r[2] = game
end
if _p <= 9 then
_r[4] = "ReplicatedStorage"
end
if _p <= 10 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 15
end
if _p <= 14 then
_r[4] = "Modules"
end
if _p <= 15 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 15
end
if _p <= 19 then
_r[4] = "GameSpeed"
end
if _p <= 20 then
_r[3] = _r[2]
_wr(2, _r[3]:WaitForChild(_r[4]))
end
if _p <= 23 then
_r[1] = _r[1](_rd(2))
_t = 15
end
if _p <= 24 then
while true do
_p = 24
_r[2] = task["wait"]
if _p <= 26 then
_r[3] = 0.25
end
if _p <= 27 then
_r[2](_r[3])
_t = 15
end
if _p <= 29 then
_r[2] = _r[1]["Now"]
end
if _p <= 31 then
_r[2] = _r[2]()
_t = 15
end
if _p <= 33 then
_r[3] = workspace
end
if _p <= 35 then
_r[3] = _r[3]["CurrentCamera"]
end
if _p <= 37 then
_r[4] = {}
end
if _p <= 39 then
_r[5] = _r[0]
end
if _p <= 40 then
_r[6] = nil
end
if _p <= 41 then
_r[7] = nil
end
if _p <= 42 then
for _v78 in _r[5], _r[6], _r[7] do
_p = 43
_r[8] = _v78
_r[7] = _v78
if _p <= 43 then
_r[10] = _r[8]["Parent"]
end
if _p <= 45 then
if _r[10] then
_p = 49
end
end
if _p <= 46 then
_r[11] = nil
end
if _p <= 47 then
_r[0][_r[8]] = _r[11]
end
if _p <= 48 then
_p = 110
end
if _p <= 49 then
_r[11] = _u[0][1]
end
if _p <= 50 then
_r[11] = _r[11]["Billboard"]
end
if _p <= 52 then
_r[11] = _r[11]["IsRowDrawn"]
end
if _p <= 54 then
_r[12] = _r[10]
end
if _p <= 55 then
_r[13] = _r[3]
end
if _p <= 56 then
_r[14] = _r[4]
end
if _p <= 57 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 59 then
if not _r[11] then
_p = 110
end
end
if _p <= 60 then
_r[12] = "EndsAt"
end
if _p <= 61 then
_r[11] = _r[8]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 15
end
if _p <= 65 then
_r[13] = "Stack"
end
if _p <= 66 then
_r[12] = _r[8]
_r[11] = _r[12]:FindFirstChild(_r[13])
_t = 15
end
if _p <= 70 then
_r[12] = _r[8]["Parent"]
end
if _p <= 72 then
if not _r[12] then
_p = 78
end
end
if _p <= 73 then
_r[12] = _r[8]["Visible"]
end
if _p <= 75 then
if not _r[12] then
_p = 78
end
end
if _p <= 76 then
if not _r[10] then
_p = 78
end
end
if _p <= 77 then
if _r[11] then
_p = 81
end
end
if _p <= 78 then
_r[12] = nil
end
if _p <= 79 then
_r[0][_r[8]] = _r[12]
end
if _p <= 80 then
_p = 110
end
if _p <= 81 then
_r[12] = _r[8]["Parent"]
end
if _p <= 83 then
_r[14] = "GuiObject"
end
if _p <= 84 then
_r[13] = _r[12]
_r[12] = _r[13]:IsA(_r[14])
_t = 15
end
if _p <= 88 then
if not _r[12] then
_p = 95
end
end
if _p <= 89 then
_r[12] = _r[8]["Parent"]
end
if _p <= 91 then
_r[12] = _r[12]["Visible"]
end
if _p <= 93 then
if _r[12] then
_p = 95
end
end
if _p <= 94 then
_p = 110
end
if _p <= 95 then
_r[12] = _u[0][1]
end
if _p <= 96 then
_r[12] = _r[12]["Billboard"]
end
if _p <= 98 then
_r[12] = _r[12]["DurationText"]
end
if _p <= 100 then
_r[13] = _r[10]
end
if _p <= 101 then
_r[14] = _r[2]
end
if _p <= 102 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 104 then
_r[13] = _r[11]["Text"]
end
if _p <= 106 then
if (_r[13] == _r[12]) then
_p = 110
end
end
if _p <= 108 then
_r[11]["Text"] = _r[12]
end
end
end
if _p > 112 then break end
end
end
if _p <= 113 then
return
end
end
end)(_c)
_c[0] = {_r[67]}
end
_r[70](_r[71])
_t = 121
do
local _c = {}
_r[70] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Billboard"]
end
if _p <= 3 then
_r[4] = _r[4]["Cull"]
end
if _p <= 5 then
if not _r[2] then
_p = 11
end
end
if _p <= 6 then
_r[5] = _r[4]["MaxDistance"]
end
if _p <= 8 then
_r[6] = (1 / 0)
end
if _p <= 9 then
if not (_r[6] <= _r[5]) then
_p = 13
end
end
if _p <= 11 then
_r[5] = false
end
if _p <= 12 then
return _r[5]
end
if _p <= 13 then
_r[5] = _r[1]["CullPart"]
end
if _p <= 15 then
if _r[5] then
_p = 33
end
end
if _p <= 16 then
_r[6] = _r[0]["Adornee"]
end
if _p <= 18 then
if _r[6] then
_p = 21
end
end
if _p <= 19 then
_r[6] = _r[0]["Parent"]
end
if _p <= 21 then
_r[5] = _r[6]
end
if _p <= 22 then
if not _r[5] then
_p = 29
end
end
if _p <= 23 then
_r[8] = "BasePart"
end
if _p <= 24 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 12
end
if _p <= 28 then
if _r[6] then
_p = 31
end
end
if _p <= 29 then
_r[6] = false
end
if _p <= 30 then
return _r[6]
end
if _p <= 31 then
_r[1]["CullPart"] = _r[5]
end
if _p <= 33 then
_r[7] = _r[5]["Position"]
end
if _p <= 35 then
_r[6] = (_r[7] - _r[3])
end
if _p <= 36 then
_r[6] = _r[6]["Magnitude"]
end
if _p <= 38 then
_r[9] = _r[4]["MaxDistance"]
end
if _p <= 40 then
_r[11] = _r[1]["Culled"]
end
if _p <= 42 then
if not _r[11] then
_p = 47
end
end
if _p <= 43 then
_r[11] = _r[4]["Hysteresis"]
end
if _p <= 45 then
_r[10] = (-_r[11])
end
if _p <= 46 then
if _r[10] then
_p = 49
end
end
if _p <= 47 then
_r[10] = _r[4]["Hysteresis"]
end
if _p <= 49 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 50 then
if (_r[8] < _r[6]) then
_p = 53
end
end
if _p <= 52 then
_r[7] = false
_p = 54
end
if _p <= 53 then
_r[7] = true
end
if _p <= 54 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[67]}
end
_r[71] = _r[67]["Billboard"]
_r[71]["IsCulled"] = _r[70]
do
local _c = {}
_r[70] = (function(_u)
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
_r[0] = _r[0]["Billboard"]
end
if _p <= 3 then
_r[1] = _r[0]["Cull"]
end
if _p <= 5 then
while true do
_p = 5
_r[2] = task["wait"]
if _p <= 7 then
_r[3] = _r[1]["Interval"]
end
if _p <= 9 then
_r[2](_r[3])
_t = 14
end
if _p <= 11 then
_r[2] = 0
end
if _p <= 12 then
_r[3] = {}
end
if _p <= 14 then
_r[4] = _r[0]["Layouts"]
end
if _p <= 16 then
_r[5] = nil
end
if _p <= 17 then
_r[6] = nil
end
if _p <= 18 then
for _v32, _v33 in _r[4], _r[5], _r[6] do
_p = 19
_r[7] = _v32
_r[8] = _v33
_r[6] = _v32
if _p <= 19 then
_r[10] = _r[8]["IconCount"]
end
if _p <= 21 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 22 then
_r[10] = 0
end
if _p <= 23 then
if not (_r[10] < _r[9]) then
_p = 28
end
end
if _p <= 25 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 26 then
_r[9] = true
end
if _p <= 27 then
_r[3][_r[7]] = _r[9]
end
end
end
if _p > 106 then break end
if _p <= 30 then
_r[1]["Count"] = _r[2]
end
if _p <= 32 then
_r[5] = _r[1]["FreeCount"]
end
if _p <= 34 then
if not (_r[2] <= _r[5]) then
_p = 38
end
end
if _p <= 36 then
_r[4] = (1 / 0)
end
if _p <= 37 then
_p = 51
end
if _p <= 38 then
_r[5] = _r[1]["MinDistance"]
end
if _p <= 40 then
_r[8] = _r[1]["BaseDistance"]
end
if _p <= 42 then
_r[9] = _r[1]["FreeCount"]
end
if _p <= 44 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 45 then
_r[6] = (_r[7] / _r[2])
end
if _p <= 46 then
end
if _p <= 48 then
_r[4] = math["max"]
end
if _p <= 50 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 51 then
_r[1]["MaxDistance"] = _r[4]
end
if _p <= 53 then
_r[2] = workspace
end
if _p <= 55 then
_r[2] = _r[2]["CurrentCamera"]
end
if _p <= 57 then
if not _r[2] then
_p = 66
end
end
if _p <= 58 then
_r[2] = workspace
end
if _p <= 60 then
_r[2] = _r[2]["CurrentCamera"]
end
if _p <= 62 then
_r[2] = _r[2]["CFrame"]
end
if _p <= 64 then
_r[2] = _r[2]["Position"]
end
if _p <= 66 then
if not _r[2] then
_p = 106
end
end
if _p <= 67 then
_r[4] = _r[0]["Layouts"]
end
if _p <= 69 then
_r[5] = nil
end
if _p <= 70 then
_r[6] = nil
end
if _p <= 71 then
for _v117, _v118 in _r[4], _r[5], _r[6] do
_p = 72
_r[7] = _v117
_r[8] = _v118
_r[6] = _v117
if _p <= 72 then
_r[9] = _r[8]["LodHidden"]
end
if _p <= 74 then
if _r[9] then
_p = 104
end
end
if _p <= 75 then
_r[9] = _r[0]["IsCulled"]
end
if _p <= 77 then
_r[10] = _r[7]
end
if _p <= 78 then
_r[11] = _r[8]
end
if _p <= 79 then
_r[13] = _r[3][_r[7]]
end
if _p <= 80 then
if (_r[13] == true) then
_p = 83
end
end
if _p <= 82 then
_r[12] = false
_p = 84
end
if _p <= 83 then
_r[12] = true
end
if _p <= 84 then
_r[13] = _r[2]
end
if _p <= 85 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 87 then
_r[10] = _r[8]["Culled"]
end
if _p <= 89 then
if (_r[10] == _r[9]) then
_p = 104
end
end
if _p <= 91 then
_r[8]["Culled"] = _r[9]
end
if _p <= 93 then
_r[10] = _r[0]["Refresh"]
end
if _p <= 95 then
_r[11] = _r[7]
end
if _p <= 96 then
_r[10](_r[11])
_t = 14
end
if _p <= 98 then
if _r[9] then
_p = 104
end
end
if _p <= 99 then
_r[10] = _r[0]["CatchUpDurationTexts"]
end
if _p <= 101 then
_r[11] = _r[7]
end
if _p <= 102 then
_r[10](_r[11])
_t = 14
end
end
end
if _p > 106 then break end
end
end
if _p <= 107 then
return
end
end
end)(_c)
_c[0] = {_r[67]}
end
_r[71] = _r[67]["Billboard"]
_r[71]["CullLoop"] = _r[70]
_r[70] = task["spawn"]
_r[71] = _r[67]["Billboard"]
_r[71] = _r[71]["CullLoop"]
_r[70](_r[71])
_t = 121
do
local _c = {}
_r[70] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[3] = "Circle"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 7
end
if _p <= 5 then
if _r[1] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[4] = "IsOwn"
end
if _p <= 8 then
_r[5] = _r[0]["Enabled"]
end
if _p <= 10 then
_r[3] = _r[0]
_r[3]:SetAttribute(_r[4], _r[5])
_t = 7
end
if _p <= 14 then
_r[2] = _r[0]["Enabled"]
end
if _p <= 16 then
if not _r[2] then
_p = 33
end
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[2] = _r[2]["Billboard"]
end
if _p <= 20 then
_r[2] = _r[2]["IsOn"]
end
if _p <= 22 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 24 then
if not _r[2] then
_p = 33
end
end
if _p <= 25 then
_r[3] = _u[0][1]
end
if _p <= 26 then
_r[3] = _r[3]["Billboard"]
end
if _p <= 28 then
_r[3] = _r[3]["IsSolo"]
end
if _p <= 30 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 32 then
_r[2] = (not _r[3])
end
if _p <= 33 then
_r[0]["Enabled"] = _r[2]
end
if _p <= 35 then
_r[2] = _u[0][1]
end
if _p <= 36 then
_r[2] = _r[2]["Billboard"]
end
if _p <= 38 then
_r[2] = _r[2]["OwnershipMult"]
end
if _p <= 40 then
_r[3] = UDim2["fromScale"]
end
if _p <= 42 then
_r[5] = _r[0]["Size"]
end
if _p <= 44 then
_r[5] = _r[5]["X"]
end
if _p <= 46 then
_r[5] = _r[5]["Scale"]
end
if _p <= 48 then
_r[4] = (_r[5] * _r[2])
end
if _p <= 49 then
_r[6] = _r[0]["Size"]
end
if _p <= 51 then
_r[6] = _r[6]["Y"]
end
if _p <= 53 then
_r[6] = _r[6]["Scale"]
end
if _p <= 55 then
_r[5] = (_r[6] * _r[2])
end
if _p <= 56 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 58 then
_r[0]["Size"] = _r[3]
end
if _p <= 60 then
_r[3] = UDim2["fromScale"]
end
if _p <= 62 then
_r[5] = _r[1]["Size"]
end
if _p <= 64 then
_r[5] = _r[5]["X"]
end
if _p <= 66 then
_r[5] = _r[5]["Scale"]
end
if _p <= 68 then
_r[4] = (_r[5] / _r[2])
end
if _p <= 69 then
_r[6] = _r[1]["Size"]
end
if _p <= 71 then
_r[6] = _r[6]["Y"]
end
if _p <= 73 then
_r[6] = _r[6]["Scale"]
end
if _p <= 75 then
_r[5] = (_r[6] / _r[2])
end
if _p <= 76 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 78 then
_r[1]["Size"] = _r[3]
end
if _p <= 80 then
return
end
end
end)(_c)
_c[0] = {_r[67]}
end
_r[71] = _r[67]["Billboard"]
_r[71]["ShrinkOwnership"] = _r[70]
_r[70] = function()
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
if _p <= 0 then
_r[2] = game
end
if _p <= 2 then
_r[2] = _r[2]["Players"]
end
if _p <= 4 then
_r[3] = _r[2]
_r[2] = _r[3]:GetPlayers()
_t = 4
end
if _p <= 8 then
_r[1] = (#_r[2])
end
if _p <= 9 then
_r[2] = 1
end
if _p <= 10 then
if (_r[1] <= _r[2]) then
_p = 13
end
end
if _p <= 12 then
_r[0] = false
_p = 14
end
if _p <= 13 then
_r[0] = true
end
if _p <= 14 then
return _r[0]
end
end
_r[71] = _r[67]["Billboard"]
_r[71]["IsSolo"] = _r[70]
do
local _c = {}
_r[70] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Billboard"]
end
if _p <= 3 then
_r[1] = _r[0]["IsOn"]
end
if _p <= 5 then
_r[1] = _r[1]()
_t = 13
end
if _p <= 7 then
_r[2] = _r[1]
end
if _p <= 8 then
if not _r[2] then
_p = 14
end
end
if _p <= 9 then
_r[3] = _r[0]["IsSolo"]
end
if _p <= 11 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 13 then
_r[2] = (not _r[3])
end
if _p <= 14 then
_r[3] = _r[0]["Layouts"]
end
if _p <= 16 then
_r[4] = nil
end
if _p <= 17 then
_r[5] = nil
end
if _p <= 18 then
for _v32 in _r[3], _r[4], _r[5] do
_p = 19
_r[6] = _v32
_r[5] = _v32
if _p <= 19 then
_r[10] = "HpBarMain"
end
if _p <= 20 then
_r[9] = _r[6]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 13
end
if _p <= 24 then
if not _r[8] then
_p = 36
end
end
if _p <= 25 then
_r[9] = false
end
if _p <= 26 then
_r[12] = "HpShown"
end
if _p <= 27 then
_r[11] = _r[8]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 13
end
if _p <= 31 then
if not (_r[10] == true) then
_p = 34
end
end
if _p <= 33 then
_r[9] = _r[1]
end
if _p <= 34 then
_r[8]["Visible"] = _r[9]
end
if _p <= 36 then
_r[9] = _r[0]["Refresh"]
end
if _p <= 38 then
_r[10] = _r[6]
end
if _p <= 39 then
_r[9](_r[10])
_t = 13
end
end
end
if _p <= 43 then
_r[3] = workspace
end
if _p <= 45 then
_r[5] = "Units"
end
if _p <= 46 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 13
end
if _p <= 50 then
_r[1] = _r[3]
end
if _p <= 51 then
if _r[1] then
_p = 53
end
end
if _p <= 52 then
return
end
if _p <= 53 then
_r[4] = _r[1]
_r[3], _r[4], _r[5] = _r[4]:GetChildren()
_t = 13
end
if _p <= 57 then
for _v99, _v100 in _r[3], _r[4], _r[5] do
_p = 58
_r[6] = _v99
_r[7] = _v100
_r[5] = _v99
if _p <= 58 then
_r[10] = "Middle"
end
if _p <= 59 then
_r[9] = _r[7]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 13
end
if _p <= 63 then
_r[0] = _r[8]
end
if _p <= 64 then
_r[8] = _r[0]
end
if _p <= 65 then
if not _r[8] then
_p = 71
end
end
if _p <= 66 then
_r[10] = "Ownership"
end
if _p <= 67 then
_r[9] = _r[0]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 13
end
if _p <= 71 then
if not _r[8] then
_p = 95
end
end
if _p <= 72 then
_r[11] = "IsOwn"
end
if _p <= 73 then
_r[10] = _r[8]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 13
end
if _p <= 77 then
if (_r[9] == nil) then
_p = 95
end
end
if _p <= 79 then
_r[11] = "IsOwn"
end
if _p <= 80 then
_r[10] = _r[8]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 13
end
if _p <= 84 then
if not _r[9] then
_p = 93
end
end
if _p <= 85 then
_r[9] = _r[2]
end
if _p <= 86 then
if not _r[9] then
_p = 93
end
end
if _p <= 87 then
_r[12] = "LodHidden"
end
if _p <= 88 then
_r[11] = _r[8]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 13
end
if _p <= 92 then
_r[9] = (not _r[10])
end
if _p <= 93 then
_r[8]["Enabled"] = _r[9]
end
end
end
if _p <= 97 then
return
end
end
end)(_c)
_c[0] = {_r[67]}
end
_r[71] = _r[67]["Billboard"]
_r[71]["ApplySettings"] = _r[70]
_r[70] = game
_r[70] = _r[70]["Players"]
_r[70] = _r[70]["LocalPlayer"]
_r[72] = "Setting_UnitBillboards"
_r[71] = _r[70]
_r[70] = _r[71]:GetAttributeChangedSignal(_r[72])
_t = 121
_r[72] = _r[67]["Billboard"]
_r[72] = _r[72]["ApplySettings"]
_r[71] = _r[70]
_r[71]:Connect(_r[72])
_t = 121
_r[70] = game
_r[70] = _r[70]["Players"]
_r[70] = _r[70]["LocalPlayer"]
_r[72] = "Setting_UnitEffectIcons"
_r[71] = _r[70]
_r[70] = _r[71]:GetAttributeChangedSignal(_r[72])
_t = 121
_r[72] = _r[67]["Billboard"]
_r[72] = _r[72]["ApplySettings"]
_r[71] = _r[70]
_r[71]:Connect(_r[72])
_t = 121
_r[70] = game
_r[70] = _r[70]["Players"]
_r[70] = _r[70]["PlayerAdded"]
_r[72] = _r[67]["Billboard"]
_r[72] = _r[72]["ApplySettings"]
_r[71] = _r[70]
_r[71]:Connect(_r[72])
_t = 121
_r[70] = game
_r[70] = _r[70]["Players"]
_r[70] = _r[70]["PlayerRemoving"]
do
local _c = {}
_r[72] = (function(_u)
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
_r[0] = task["defer"]
_r[1] = _u[0][1]
_r[1] = _r[1]["Billboard"]
_r[1] = _r[1]["ApplySettings"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[67]}
end
_r[71] = _r[70]
_r[71]:Connect(_r[72])
_t = 121
do
local _c = {}
_r[70] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Billboard"]
end
if _p <= 3 then
_r[5] = "HumanoidRootPart"
end
if _p <= 4 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 12
end
if _p <= 8 then
_r[4] = _r[3]
end
if _p <= 9 then
if not _r[4] then
_p = 15
end
end
if _p <= 10 then
_r[6] = "HpBar"
end
if _p <= 11 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 12
end
if _p <= 15 then
_r[3] = _r[4]
end
if _p <= 16 then
if not _r[3] then
_p = 20
end
end
if _p <= 17 then
_r[5] = _r[2]["Layouts"]
end
if _p <= 19 then
_r[3] = _r[5][_r[4]]
end
if _p <= 20 then
if not _r[3] then
_p = 61
end
end
if _p <= 21 then
_r[5] = (_r[1] or nil)
end
if _p <= 22 then
_r[3]["LodHidden"] = _r[5]
end
if _p <= 24 then
_r[5] = workspace
end
if _p <= 26 then
_r[5] = _r[5]["CurrentCamera"]
end
if _p <= 28 then
if _r[1] then
_p = 50
end
end
if _p <= 29 then
if not _r[5] then
_p = 50
end
end
if _p <= 30 then
_r[6] = _r[2]["IsCulled"]
end
if _p <= 32 then
_r[7] = _r[4]
end
if _p <= 33 then
_r[8] = _r[3]
end
if _p <= 34 then
_r[11] = _r[3]["IconCount"]
end
if _p <= 36 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 37 then
_r[11] = 0
end
if _p <= 38 then
if (_r[11] < _r[10]) then
_p = 41
end
end
if _p <= 40 then
_r[9] = false
_p = 42
end
if _p <= 41 then
_r[9] = true
end
if _p <= 42 then
_r[10] = _r[5]["CFrame"]
end
if _p <= 44 then
_r[10] = _r[10]["Position"]
end
if _p <= 46 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 48 then
_r[3]["Culled"] = _r[6]
end
if _p <= 50 then
_r[6] = _r[2]["Refresh"]
end
if _p <= 52 then
_r[7] = _r[4]
end
if _p <= 53 then
_r[6](_r[7])
_t = 12
end
if _p <= 55 then
if _r[1] then
_p = 61
end
end
if _p <= 56 then
_r[6] = _r[2]["CatchUpDurationTexts"]
end
if _p <= 58 then
_r[7] = _r[4]
end
if _p <= 59 then
_r[6](_r[7])
_t = 12
end
if _p <= 61 then
_r[6] = "Middle"
end
if _p <= 62 then
_r[5] = _r[0]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 12
end
if _p <= 66 then
_r[3] = _r[4]
end
if _p <= 67 then
if not _r[3] then
_p = 74
end
end
if _p <= 68 then
_r[7] = "Ownership"
end
if _p <= 69 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 12
end
if _p <= 73 then
_r[3] = _r[5]
end
if _p <= 74 then
if not _r[3] then
_p = 108
end
end
if _p <= 75 then
_r[7] = "IsOwn"
end
if _p <= 76 then
_r[6] = _r[3]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 12
end
if _p <= 80 then
if (_r[5] == nil) then
_p = 108
end
end
if _p <= 82 then
_r[7] = "LodHidden"
end
if _p <= 83 then
_r[8] = (_r[1] or nil)
end
if _p <= 84 then
_r[6] = _r[3]
_r[6]:SetAttribute(_r[7], _r[8])
_t = 12
end
if _p <= 88 then
_r[7] = "IsOwn"
end
if _p <= 89 then
_r[6] = _r[3]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 12
end
if _p <= 93 then
if not _r[5] then
_p = 106
end
end
if _p <= 94 then
_r[5] = _r[2]["IsOn"]
end
if _p <= 96 then
_r[5] = _r[5]()
_t = 12
end
if _p <= 98 then
if not _r[5] then
_p = 106
end
end
if _p <= 99 then
_r[6] = _r[2]["IsSolo"]
end
if _p <= 101 then
_r[6] = _r[6]()
_t = 12
end
if _p <= 103 then
_r[5] = (not _r[6])
end
if _p <= 104 then
if not _r[5] then
_p = 106
end
end
if _p <= 105 then
_r[5] = (not _r[1])
end
if _p <= 106 then
_r[3]["Enabled"] = _r[5]
end
if _p <= 108 then
return
end
end
end)(_c)
_c[0] = {_r[67]}
end
_r[71] = _r[67]["Billboard"]
_r[71]["SetLodHidden"] = _r[70]
_r[70] = _r[64]["SetBillboardHider"]
_r[71] = _r[67]["Billboard"]
_r[71] = _r[71]["SetLodHidden"]
_r[70](_r[71])
_t = 121
do
local _c = {}
_r[70] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[2] = {}}
local _t = 13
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
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[4] = 0
end
if _p <= 1 then
_r[5] = 1
end
if _p <= 2 then
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_s[2][1] = math["clamp"]
end
if _p <= 7 then
_s[2][1] = _s[2][1](_r[3], _r[4], _r[5])
_t = 13
end
if _p <= 8 then
_r[1] = _s[2][1]
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_s[2][1] = _r[3][_r[0]]
end
if _p <= 11 then
if _s[2][1] then
_p = 97
end
end
if _p <= 12 then
_r[4] = _r[0]
_r[3] = _r[4]:Clone()
_t = 13
end
if _p <= 16 then
_r[4] = "HpTrail"
end
if _p <= 17 then
_r[3]["Name"] = _r[4]
end
if _p <= 19 then
_r[4] = nil
end
if _p <= 20 then
_r[6] = _r[3]
_r[5], _r[6], _r[7] = _r[6]:GetChildren()
_t = 13
end
if _p <= 24 then
for _v41, _v42 in _r[5], _r[6], _r[7] do
_p = 25
_r[8] = _v41
_r[9] = _v42
_r[7] = _v41
if _p <= 25 then
_r[12] = "UIGradient"
end
if _p <= 26 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 13
end
if _p <= 30 then
if not _r[10] then
_p = 34
end
end
if _p <= 31 then
if _r[4] then
_p = 34
end
end
if _p <= 32 then
_r[4] = _r[9]
end
if _p <= 33 then
_p = 44
end
if _p <= 34 then
_r[12] = "UICorner"
end
if _p <= 35 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 13
end
if _p <= 39 then
if _r[10] then
_p = 44
end
end
if _p <= 40 then
_r[11] = _r[9]
_r[11]:Destroy()
_t = 13
end
end
end
if _p <= 46 then
if _r[4] then
_p = 55
end
end
if _p <= 47 then
_r[5] = Instance["new"]
end
if _p <= 49 then
_r[6] = "UIGradient"
end
if _p <= 50 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 52 then
_r[4] = _r[5]
end
if _p <= 53 then
_r[4]["Parent"] = _r[3]
end
if _p <= 55 then
_r[5] = _u[1][1]
end
if _p <= 56 then
_r[5] = _r[5]["Colors"]
end
if _p <= 58 then
_r[4]["Color"] = _r[5]
end
if _p <= 60 then
_r[5] = Color3["new"]
end
if _p <= 62 then
_r[6] = 1
end
if _p <= 63 then
_r[7] = 1
end
if _p <= 64 then
_r[8] = 1
end
if _p <= 65 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 13
end
if _p <= 67 then
_r[3]["BackgroundColor3"] = _r[5]
end
if _p <= 69 then
_r[5] = _r[0]["ZIndex"]
end
if _p <= 71 then
_r[3]["ZIndex"] = _r[5]
end
if _p <= 73 then
_r[6] = _r[0]["ZIndex"]
end
if _p <= 75 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 76 then
_r[0]["ZIndex"] = _r[5]
end
if _p <= 78 then
_r[5] = _r[0]["Parent"]
end
if _p <= 80 then
_r[3]["Parent"] = _r[5]
end
if _p <= 82 then
_r[5] = {["Trail"] = 0, ["Token"] = 0.0, ["Tween"] = nil}
end
if _p <= 83 then
_r[5]["Trail"] = _r[3]
end
if _p <= 85 then
_s[2][1] = _r[5]
end
if _p <= 86 then
_r[5] = _u[0][1]
end
if _p <= 87 then
_r[5][_r[0]] = _s[2][1]
end
if _p <= 88 then
_r[5] = _r[0]["Destroying"]
end
if _p <= 90 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
end
if _p <= 91 then
end
if _p <= 92 then
end
if _p <= 93 then
_r[6] = _r[5]
_r[6]:Once(_r[7])
_t = 13
end
if _p <= 97 then
_r[3] = UDim2["new"]
end
if _p <= 99 then
_r[4] = _r[1]
end
if _p <= 100 then
_r[5] = 0
end
if _p <= 101 then
_r[6] = 1
end
if _p <= 102 then
_r[7] = 0
end
if _p <= 103 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 105 then
_r[0]["Size"] = _r[3]
end
if _p <= 107 then
_r[3] = _r[0]["Parent"]
end
if _p <= 109 then
if not _r[3] then
_p = 114
end
end
if _p <= 110 then
_r[3] = _r[0]["Parent"]
end
if _p <= 112 then
_r[3] = _r[3]["Parent"]
end
if _p <= 114 then
if not _r[3] then
_p = 158
end
end
if _p <= 115 then
_r[4] = _r[3]["Name"]
end
if _p <= 117 then
if not (_r[4] == "HpBarMain") then
_p = 158
end
end
if _p <= 119 then
_r[4] = true
end
if _p <= 120 then
_r[5] = 0.999
end
if _p <= 121 then
if (_r[1] < _r[5]) then
_p = 132
end
end
if _p <= 123 then
_r[7] = "Overheal"
end
if _p <= 124 then
_r[6] = _r[3]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 13
end
if _p <= 128 then
if (_r[5] == true) then
_p = 131
end
end
if _p <= 130 then
_r[4] = false
_p = 132
end
if _p <= 131 then
_r[4] = true
end
if _p <= 132 then
_r[7] = "HpShown"
end
if _p <= 133 then
_r[8] = _r[4]
end
if _p <= 134 then
_r[6] = _r[3]
_r[6]:SetAttribute(_r[7], _r[8])
_t = 13
end
if _p <= 138 then
_r[5] = _r[4]
end
if _p <= 139 then
if not _r[5] then
_p = 147
end
end
if _p <= 140 then
_r[5] = _u[1][1]
end
if _p <= 141 then
_r[5] = _r[5]["Billboard"]
end
if _p <= 143 then
_r[5] = _r[5]["IsOn"]
end
if _p <= 145 then
_r[5] = _r[5]()
_t = 13
end
if _p <= 147 then
_r[3]["Visible"] = _r[5]
end
if _p <= 149 then
_r[5] = _u[1][1]
end
if _p <= 150 then
_r[5] = _r[5]["Billboard"]
end
if _p <= 152 then
_r[5] = _r[5]["Refresh"]
end
if _p <= 154 then
_r[6] = _r[3]["Parent"]
end
if _p <= 156 then
_r[5](_r[6])
_t = 13
end
if _p <= 158 then
_r[4] = _s[2][1]["Token"]
end
if _p <= 160 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 161 then
_s[2][1]["Token"] = _r[4]
end
if _p <= 163 then
_r[4] = _s[2][1]["Tween"]
end
if _p <= 165 then
if not _r[4] then
_p = 175
end
end
if _p <= 166 then
_r[4] = _s[2][1]["Tween"]
end
if _p <= 168 then
_r[5] = _r[4]
_r[5]:Cancel()
_t = 13
end
if _p <= 172 then
_r[4] = nil
end
if _p <= 173 then
_s[2][1]["Tween"] = _r[4]
end
if _p <= 175 then
_r[3] = UDim2["new"]
end
if _p <= 177 then
_r[4] = _r[1]
end
if _p <= 178 then
_r[5] = 0
end
if _p <= 179 then
_r[6] = 1
end
if _p <= 180 then
_r[7] = 0
end
if _p <= 181 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 183 then
_r[4] = _s[2][1]["Trail"]
end
if _p <= 185 then
_r[4] = _r[4]["Size"]
end
if _p <= 187 then
_r[4] = _r[4]["X"]
end
if _p <= 189 then
_r[4] = _r[4]["Scale"]
end
if _p <= 191 then
if not (_r[4] <= _r[1]) then
_p = 199
end
end
if _p <= 193 then
_r[4] = _s[2][1]["Trail"]
end
if _p <= 195 then
_r[4]["Size"] = _r[3]
end
if _p <= 197 then
_s[2] = {_s[2][1]}
end
if _p <= 198 then
return
end
if _p <= 199 then
_r[4] = _s[2][1]["Token"]
end
if _p <= 201 then
_r[5] = task["delay"]
end
if _p <= 203 then
_r[6] = _u[1][1]
end
if _p <= 204 then
_r[6] = _r[6]["Delay"]
end
if _p <= 206 then
do
local _c = {}
_r[7] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["Token"]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 12
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["Trail"]
end
if _p <= 9 then
_r[0] = _r[0]["Parent"]
end
if _p <= 11 then
if _r[0] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[3] = _u[1][1]
end
if _p <= 16 then
_r[3] = _r[3]["Trail"]
end
if _p <= 18 then
_r[4] = _u[3][1]
end
if _p <= 19 then
_r[5] = {["Size"] = 0}
end
if _p <= 20 then
_r[6] = _u[4][1]
end
if _p <= 21 then
_r[5]["Size"] = _r[6]
end
if _p <= 23 then
_r[2] = _r[1]
_r[1] = _r[2]:Create(_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 27 then
_r[0]["Tween"] = _r[1]
end
if _p <= 29 then
_r[0] = _u[1][1]
end
if _p <= 30 then
_r[0] = _r[0]["Tween"]
end
if _p <= 32 then
_r[1] = _r[0]
_r[1]:Play()
_t = 7
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _s[2]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = {_r[3]}
end
end
if _p <= 207 then
end
if _p <= 208 then
end
if _p <= 209 then
end
if _p <= 210 then
end
if _p <= 211 then
end
if _p <= 212 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 214 then
_s[2] = {_s[2][1]}
end
if _p <= 215 then
return
end
end
end)(_c)
_c[0] = {_r[69]}
_c[1] = {_r[67]}
_c[2] = {_r[65]}
_c[3] = {_r[68]}
end
_r[71] = TweenInfo["new"]
_r[72] = _r[66]["FadeTime"]
_r[73] = Enum["EasingStyle"]["Sine"]
_r[74] = Enum["EasingDirection"]["Out"]
_r[75] = 0
_r[76] = false
_r[77] = _r[66]["Time"]
_r[71] = _r[71](_r[72], _r[73], _r[74], _r[75], _r[76], _r[77])
_t = 121
_r[72] = {}
do
local _c = {}
_r[73] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = require
end
if _p <= 2 then
_r[4] = game
end
if _p <= 4 then
_r[6] = "ReplicatedStorage"
end
if _p <= 5 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 11
end
if _p <= 9 then
_r[4] = _r[4]["Modules"]
end
if _p <= 11 then
_r[4] = _r[4]["SettingsInfo"]
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 15 then
_r[3] = _r[3]["Get"]
end
if _p <= 17 then
_r[4] = game
end
if _p <= 19 then
_r[4] = _r[4]["Players"]
end
if _p <= 21 then
_r[4] = _r[4]["LocalPlayer"]
end
if _p <= 23 then
_r[5] = "DamagePopups"
end
if _p <= 24 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 26 then
if _r[3] then
_p = 31
end
end
if _p <= 27 then
_r[3] = false
end
if _p <= 28 then
_r[0]["Enabled"] = _r[3]
end
if _p <= 30 then
return
end
if _p <= 31 then
_r[3] = {}
end
if _p <= 33 then
_r[4] = _u[0][1]
end
if _p <= 34 then
_r[4] = _r[4]["Time"]
end
if _p <= 36 then
_r[5] = _u[0][1]
end
if _p <= 37 then
_r[5] = _r[5]["EasingStyle"]
end
if _p <= 39 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 41 then
_r[7] = 0
end
if _p <= 42 then
_r[8] = false
end
if _p <= 43 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 45 then
_r[4] = _u[1][1]
end
if _p <= 46 then
_r[4] = _r[4]["Tween"]
end
if _p <= 48 then
_r[5] = _r[0]
end
if _p <= 49 then
_r[6] = _r[3]
end
if _p <= 50 then
_r[7] = {["StudsOffsetWorldSpace"] = 0}
end
if _p <= 51 then
_r[7]["StudsOffsetWorldSpace"] = _r[2]
end
if _p <= 53 then
_r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 55 then
if not _r[1] then
_p = 110
end
end
if _p <= 56 then
_r[4] = 0
end
if _p <= 57 then
_r[1]["Rotation"] = _r[4]
end
if _p <= 59 then
_r[4] = _u[1][1]
end
if _p <= 60 then
_r[4] = _r[4]["Tween"]
end
if _p <= 62 then
_r[5] = _r[1]
end
if _p <= 63 then
_r[6] = _r[3]
end
if _p <= 64 then
_r[7] = {["Rotation"] = 0}
end
if _p <= 65 then
_r[8] = math["random"]
end
if _p <= 67 then
_r[10] = _u[0][1]
end
if _p <= 68 then
_r[10] = _r[10]["MaxRotation"]
end
if _p <= 70 then
_r[9] = (-_r[10])
end
if _p <= 71 then
_r[10] = _u[0][1]
end
if _p <= 72 then
_r[10] = _r[10]["MaxRotation"]
end
if _p <= 74 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 76 then
_r[7]["Rotation"] = _r[8]
end
if _p <= 78 then
_r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 80 then
_r[4] = _u[2][1]
end
if _p <= 81 then
_r[6] = _r[1]
end
if _p <= 82 then
_r[7] = _u[3][1]
end
if _p <= 83 then
_r[8] = {["TextTransparency"] = 1.0}
end
if _p <= 84 then
_r[5] = _r[4]
_r[4] = _r[5]:Create(_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 88 then
_r[5] = _r[4]
_r[5]:Play()
_t = 11
end
if _p <= 92 then
_r[6] = "UIStroke"
end
if _p <= 93 then
_r[5] = _r[1]
_r[4] = _r[5]:FindFirstChildOfClass(_r[6])
_t = 11
end
if _p <= 97 then
if not _r[4] then
_p = 110
end
end
if _p <= 98 then
_r[5] = _u[2][1]
end
if _p <= 99 then
_r[7] = _r[4]
end
if _p <= 100 then
_r[8] = _u[3][1]
end
if _p <= 101 then
_r[9] = {["Transparency"] = 1.0}
end
if _p <= 102 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 106 then
_r[6] = _r[5]
_r[6]:Play()
_t = 11
end
if _p <= 110 then
return
end
end
end)(_c)
_c[0] = {_r[66]}
_c[1] = {_r[63]}
_c[2] = {_r[65]}
_c[3] = {_r[71]}
end
_r[74] = require
_r[77] = "UnitStats"
_r[76] = _r[60]
_wr(75, _r[76]:WaitForChild(_r[77]))
_r[74] = _r[74](_rd(75))
_t = 121
_r[75] = require
_r[78] = "SkillTreeInfo"
_r[77] = _r[60]
_wr(76, _r[77]:WaitForChild(_r[78]))
_r[75] = _r[75](_rd(76))
_t = 121
_r[76] = require
_r[79] = "Gui"
_r[78] = _r[61]
_r[77] = _r[78]:WaitForChild(_r[79])
_t = 121
_r[79] = "EnergyGui"
_r[78] = _r[77]
_wr(77, _r[78]:WaitForChild(_r[79]))
_r[76] = _r[76](_rd(77))
_t = 121
_r[77] = require
_r[80] = "MikoModule"
_r[79] = _r[60]
_wr(78, _r[79]:WaitForChild(_r[80]))
_r[77] = _r[77](_rd(78))
_t = 121
_r[78] = require
_r[81] = "FxLimiter"
_r[80] = _r[60]
_wr(79, _r[80]:WaitForChild(_r[81]))
_r[78] = _r[78](_rd(79))
_t = 121
_r[79] = require
_r[82] = "Announcements"
_r[81] = _r[62]
_wr(80, _r[81]:WaitForChild(_r[82]))
_r[79] = _r[79](_rd(80))
_t = 121
_r[80] = require
_r[83] = "ModifiersInfo"
_r[82] = _r[60]
_wr(81, _r[82]:WaitForChild(_r[83]))
_r[80] = _r[80](_rd(81))
_t = 121
_r[62] = _r[80]
_r[80] = game
_r[80] = _r[80]["SoundService"]
_r[82] = "Sfx"
_r[81] = _r[80]
_r[80] = _r[81]:WaitForChild(_r[82])
_t = 121
_r[83] = "Hover"
_r[82] = _r[80]
_r[81] = _r[82]:WaitForChild(_r[83])
_t = 121
_r[84] = "Open"
_r[83] = _r[80]
_r[82] = _r[83]:WaitForChild(_r[84])
_t = 121
_r[84] = "Close"
_r[83] = _r[80]
_r[82] = _r[83]:WaitForChild(_r[84])
_t = 121
_r[84] = "Cancel"
_r[83] = _r[80]
_r[82] = _r[83]:WaitForChild(_r[84])
_t = 121
_r[84] = "Ping"
_r[83] = _r[80]
_r[82] = _r[83]:WaitForChild(_r[84])
_t = 121
_r[84] = "LvlUp"
_r[83] = _r[80]
_r[82] = _r[83]:WaitForChild(_r[84])
_t = 121
_r[84] = "Equip"
_r[83] = _r[80]
_r[82] = _r[83]:WaitForChild(_r[84])
_t = 121
_r[85] = "SummonUnit"
_r[84] = _r[80]
_r[83] = _r[84]:WaitForChild(_r[85])
_t = 121
_r[86] = "SummonUnit2"
_r[85] = _r[80]
_r[84] = _r[85]:WaitForChild(_r[86])
_t = 121
_r[87] = "SummonUnit3"
_r[86] = _r[80]
_r[85] = _r[86]:WaitForChild(_r[87])
_t = 121
_r[87] = "UnitHit"
_r[86] = _r[80]
_r[85] = _r[86]:WaitForChild(_r[87])
_t = 121
_r[88] = "UnitDeath"
_r[87] = _r[80]
_r[86] = _r[87]:WaitForChild(_r[88])
_t = 121
_r[89] = "ShieldBreak"
_r[88] = _r[80]
_r[87] = _r[88]:WaitForChild(_r[89])
_t = 121
_r[90] = "DJScratch"
_r[89] = _r[59]
_r[88] = _r[89]:WaitForChild(_r[90])
_t = 121
_r[89] = task["spawn"]
do
local _c = {}
_r[90] = (function(_u)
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
_r[2] = "Events"
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
_r[2] = "UnitSpawnConfirmed"
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 3
_r[0] = _r[0]["OnClientEvent"]
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["PlaySfx"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[4] = math["random"]
_r[5] = 90
_r[6] = 110
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3] = (_r[4] / 100.0)
_r[0](_r[1], _r[2], _r[3])
_t = 7
_r[0] = _u[0][1]
_r[0] = _r[0]["PlaySfx"]
_r[1] = _u[3][1]
_r[2] = _u[2][1]
_r[4] = math["random"]
_r[5] = 90
_r[6] = 110
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3] = (_r[4] / 100.0)
_r[0](_r[1], _r[2], _r[3])
_t = 7
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
end
_r[1] = _r[0]
_r[1]:Connect(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[77]}
_c[2] = {_r[83]}
_c[3] = {_r[80]}
_c[4] = {_r[84]}
end
_r[89](_r[90])
_t = 121
_r[89] = {}
_r[90] = {}
do
local _c = {}
_r[91] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["GetStats"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 6 then
_r[3] = _r[2]
end
if _p <= 7 then
if not _r[3] then
_p = 21
end
end
if _p <= 8 then
_r[3] = _r[2]["Ability"]
end
if _p <= 10 then
if not _r[3] then
_p = 21
end
end
if _p <= 11 then
_r[3] = _r[2]["Ability"]
end
if _p <= 13 then
_r[3] = _r[3]["ModeImages"]
end
if _p <= 15 then
if not _r[3] then
_p = 21
end
end
if _p <= 16 then
_r[4] = _r[2]["Ability"]
end
if _p <= 18 then
_r[4] = _r[4]["ModeImages"]
end
if _p <= 20 then
_r[3] = _r[4][_r[1]]
end
if _p <= 21 then
if _r[3] then
_p = 23
end
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[7] = _u[1][1]
end
if _p <= 24 then
_r[4] = _r[7][_r[0]]
end
if _p <= 25 then
if _r[4] then
_p = 28
end
end
if _p <= 26 then
_r[4] = {}
end
if _p <= 28 then
_r[5] = nil
end
if _p <= 29 then
_r[6] = nil
end
if _p <= 30 then
for _v52, _v53 in _r[4], _r[5], _r[6] do
_p = 31
_r[7] = _v52
_r[8] = _v53
_r[6] = _v52
if _p <= 31 then
_r[8]["Image"] = _r[3]
end
end
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = {_r[74]}
_c[1] = {_r[89]}
end
_r[94] = "GetUnitInfo"
_r[93] = _r[16]
_r[92] = _r[93]:WaitForChild(_r[94])
_t = 121
do
local _c = {}
_r[93] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[4] = {}}
local _t = 11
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["GetStats"]
end
if _p <= 3 then
_s[4][1] = _r[1]
end
if _p <= 4 then
_r[3] = _r[3](_s[4][1])
_t = 11
end
if _p <= 6 then
_s[4][1] = nil
end
if _p <= 7 then
if not _r[3] then
_p = 11
end
end
if _p <= 8 then
_r[5] = _r[3]["Passives"]
end
if _p <= 10 then
if _r[5] then
_p = 13
end
end
if _p <= 11 then
_r[5] = {}
end
if _p <= 13 then
_r[6] = nil
end
if _p <= 14 then
_r[7] = nil
end
if _p <= 15 then
for _v28, _v29 in _r[5], _r[6], _r[7] do
_p = 16
_r[8] = _v28
_r[9] = _v29
_r[7] = _v28
if _p <= 16 then
_r[10] = _r[9]["Type"]
end
if _p <= 18 then
if not (_r[10] == "ModeAura") then
_p = 21
end
end
if _p <= 20 then
_s[4][1] = _r[9]
end
end
end
if _p <= 23 then
if _s[4][1] then
_p = 26
end
end
if _p <= 24 then
_s[4] = {_s[4][1]}
end
if _p <= 25 then
return
end
if _p <= 26 then
_r[5] = task["spawn"]
end
if _p <= 28 then
do
local _c = {}
_r[6] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = task["wait"]
end
if _p <= 2 then
_r[1] = 0.3
end
if _p <= 3 then
_r[0](_r[1])
_t = 11
end
if _p <= 5 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _u[0][1]
_r[3] = _u[1][1]
_r[4] = _u[2][1]
_r[2] = (_r[3] .. _r[4])
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
end
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
end
if _p <= 10 then
_r[0] = pcall
end
if _p <= 12 then
_r[0], _r[1] = _r[0](_r[1])
_t = 11
end
if _p <= 13 then
_r[2] = _r[0]
end
if _p <= 14 then
if not _r[2] then
_p = 24
end
end
if _p <= 15 then
_r[2] = _r[1]
end
if _p <= 16 then
if not _r[2] then
_p = 24
end
end
if _p <= 17 then
_r[3] = _u[3][1]
end
if _p <= 18 then
_r[3] = _r[3]["Modes"]
end
if _p <= 20 then
_r[5] = _r[1]["Mode"]
end
if _p <= 22 then
_r[4] = (_r[5] or 1.0)
end
if _p <= 23 then
_r[2] = _r[3][_r[4]]
end
if _p <= 24 then
_r[1] = _r[2]
end
if _p <= 25 then
if not _r[1] then
_p = 28
end
end
if _p <= 26 then
_r[1] = _r[2]["Palette"]
end
if _p <= 28 then
if not _r[1] then
_p = 33
end
end
if _p <= 29 then
_r[3] = _u[4][1]
end
if _p <= 30 then
_r[3] = _r[3]["Parent"]
end
if _p <= 32 then
if _r[3] then
_p = 34
end
end
if _p <= 33 then
return
end
if _p <= 34 then
_r[3] = _u[4][1]
end
if _p <= 35 then
_r[4] = _r[3]
_r[3], _r[4], _r[5] = _r[4]:GetDescendants()
_t = 11
end
if _p <= 39 then
for _v68, _v69 in _r[3], _r[4], _r[5] do
_p = 40
_r[6] = _v68
_r[7] = _v69
_r[5] = _v68
if _p <= 40 then
_r[10] = "ModeColor"
end
if _p <= 41 then
_r[9] = _r[7]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 11
end
if _p <= 45 then
_r[2] = _r[8]
end
if _p <= 46 then
_r[0] = _r[2]
end
if _p <= 47 then
if not _r[0] then
_p = 49
end
end
if _p <= 48 then
_r[0] = _r[1][_r[2]]
end
if _p <= 49 then
if not _r[0] then
_p = 107
end
end
if _p <= 50 then
_r[10] = "BasePart"
end
if _p <= 51 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 11
end
if _p <= 55 then
if not _r[8] then
_p = 73
end
end
if _p <= 56 then
end
if _p <= 57 then
_r[10] = _r[0]
end
if _p <= 58 then
_r[9] = typeof
end
if _p <= 60 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 61 then
if not (_r[9] == "ColorSequence") then
_p = 69
end
end
if _p <= 63 then
_r[9] = _r[0]["Keypoints"]
end
if _p <= 65 then
_r[8] = _r[9][1]
end
if _p <= 66 then
_r[8] = _r[8]["Value"]
end
if _p <= 68 then
if _r[8] then
_p = 70
end
end
if _p <= 69 then
_r[8] = _r[0]
end
if _p <= 70 then
_r[7]["Color"] = _r[8]
end
if _p <= 72 then
_p = 107
end
if _p <= 73 then
_r[10] = "ParticleEmitter"
end
if _p <= 74 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 11
end
if _p <= 78 then
if _r[8] then
_p = 91
end
end
if _p <= 79 then
_r[10] = "Beam"
end
if _p <= 80 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 11
end
if _p <= 84 then
if _r[8] then
_p = 91
end
end
if _p <= 85 then
_r[10] = "Trail"
end
if _p <= 86 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 11
end
if _p <= 90 then
if not _r[8] then
_p = 107
end
end
if _p <= 91 then
end
if _p <= 92 then
_r[10] = _r[0]
end
if _p <= 93 then
_r[9] = typeof
end
if _p <= 95 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 96 then
if not (_r[9] == "ColorSequence") then
_p = 100
end
end
if _p <= 98 then
_r[8] = _r[0]
end
if _p <= 99 then
if _r[8] then
_p = 105
end
end
if _p <= 100 then
_r[8] = ColorSequence["new"]
end
if _p <= 102 then
_r[9] = _r[0]
end
if _p <= 103 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 105 then
_r[7]["Color"] = _r[8]
end
end
end
if _p <= 109 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = _s[4]
_c[4] = {_r[0]}
end
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
end
if _p <= 34 then
_r[5](_r[6])
_t = 11
end
if _p <= 36 then
_s[4] = {_s[4][1]}
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = {_r[74]}
_c[1] = {_r[92]}
end
_r[96] = "UnitModeChanged"
_r[95] = _r[16]
_r[94] = _r[95]:WaitForChild(_r[96])
_t = 121
_r[94] = _r[94]["OnClientEvent"]
do
local _c = {}
_r[96] = (function(_u)
return function(arg0, arg1)
local _r = {}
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
_r[1] = arg1
_r[2] = _u[0][1]
_r[2][_r[0]] = _r[1]
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = _r[1]
_r[2](_r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["PlaySfx"]
_r[3] = _u[3][1]
_r[4] = _u[4][1]
_r[6] = math["random"]
_r[7] = 85
_r[8] = 115
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5] = (_r[6] / 100.0)
_r[2](_r[3], _r[4], _r[5])
_t = 9
return
end
end)(_c)
_c[0] = {_r[90]}
_c[1] = {_r[91]}
_c[2] = {_r[77]}
_c[3] = {_r[88]}
_c[4] = {_r[80]}
end
_r[95] = _r[94]
_r[95]:Connect(_r[96])
_t = 121
_r[96] = "PlayerValues"
_r[95] = _r[39]
_r[94] = _r[95]:FindFirstChild(_r[96])
_t = 121
_r[95] = workspace
_r[97] = "Units"
_r[96] = _r[95]
_r[95] = _r[96]:WaitForChild(_r[97])
_t = 121
_r[96] = workspace
_r[98] = "Projectiles"
_r[97] = _r[96]
_r[96] = _r[97]:WaitForChild(_r[98])
_t = 121
_r[97] = _r[40]["Position"]
_r[98] = UDim2["new"]
_r[99] = _r[97]["X"]
_r[99] = _r[99]["Scale"]
_r[100] = _r[97]["X"]
_r[100] = _r[100]["Offset"]
_r[101] = 1.35
_r[102] = 0
_r[98] = _r[98](_r[99], _r[100], _r[101], _r[102])
_t = 121
_r[40]["Position"] = _r[98]
_r[98] = true
_r[40]["Visible"] = _r[98]
_r[98] = true
_r[41]["Enabled"] = _r[98]
_r[41] = {["Clone"] = 0}
_r[98] = {["Props"] = 0, ["Particles"] = 0}
_r[99] = {["Material"] = 0, ["Color"] = 0}
_r[100] = Enum["Material"]["ForceField"]
_r[99]["Material"] = _r[100]
_r[100] = Color3["fromRGB"]
_r[101] = 0
_r[102] = 187
_r[103] = 255
_r[100] = _r[100](_r[101], _r[102], _r[103])
_t = 121
_r[99]["Color"] = _r[100]
_r[98]["Props"] = _r[99]
_r[100] = _r[51]
_r[99] = _r[100]:GetChildren()
_t = 121
_r[98]["Particles"] = _r[99]
_r[41]["Clone"] = _r[98]
_r[98] = {["Material"] = 0, ["Color"] = 0, ["CloneMix"] = 0.7}
_r[99] = Enum["Material"]["ForceField"]
_r[98]["Material"] = _r[99]
_r[99] = Color3["fromRGB"]
_r[100] = 235
_r[101] = 245
_r[102] = 255
_r[99] = _r[99](_r[100], _r[101], _r[102])
_t = 121
_r[98]["Color"] = _r[99]
_r[41]["Ghost"] = _r[98]
do
local _c = {}
_r[98] = (function(_u)
return function(arg0, arg1)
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
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[5] = "GhostLook"
end
if _p <= 1 then
_r[4] = _r[0]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 14
end
if _p <= 5 then
if (_r[3] == true) then
_p = 8
end
end
if _p <= 7 then
_r[2] = false
_p = 9
end
if _p <= 8 then
_r[2] = true
end
if _p <= 9 then
if not (_r[2] == _r[1]) then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[4] = "GhostLook"
end
if _p <= 13 then
_r[5] = _r[1]
end
if _p <= 14 then
_r[3] = _r[0]
_r[3]:SetAttribute(_r[4], _r[5])
_t = 14
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[2] = _r[2]["Ghost"]
end
if _p <= 21 then
_r[3] = _r[2]["Color"]
end
if _p <= 23 then
_r[6] = "UnitVariant"
end
if _p <= 24 then
_r[5] = _r[0]
_r[4] = _r[5]:GetAttribute(_r[6])
_t = 14
end
if _p <= 28 then
if not (_r[4] == "Clone") then
_p = 46
end
end
if _p <= 30 then
_r[4] = _u[0][1]
end
if _p <= 31 then
_r[4] = _r[4]["Clone"]
end
if _p <= 33 then
_r[4] = _r[4]["Props"]
end
if _p <= 35 then
_r[4] = _r[4]["Color"]
end
if _p <= 37 then
_r[6] = _r[2]["Color"]
end
if _p <= 39 then
_r[7] = _r[2]["CloneMix"]
end
if _p <= 41 then
_r[5] = _r[4]
_r[4] = _r[5]:Lerp(_r[6], _r[7])
_t = 14
end
if _p <= 45 then
_r[3] = _r[4]
end
if _p <= 46 then
_r[4] = ipairs
end
if _p <= 48 then
_r[6] = _r[0]
_wr(5, _r[6]:GetDescendants())
end
if _p <= 51 then
_r[4], _r[5], _r[6] = _r[4](_rd(5))
_t = 14
end
if _p <= 52 then
for _v87, _v88 in _r[4], _r[5], _r[6] do
_p = 53
_r[7] = _v87
_r[8] = _v88
_r[6] = _v87
if _p <= 53 then
_r[11] = "BasePart"
end
if _p <= 54 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 14
end
if _p <= 58 then
if not _r[9] then
_p = 118
end
end
if _p <= 59 then
if not _r[1] then
_p = 83
end
end
if _p <= 60 then
_r[11] = "GhostOrigMaterial"
end
if _p <= 61 then
_r[12] = _r[8]["Material"]
end
if _p <= 63 then
_r[12] = _r[12]["Name"]
end
if _p <= 65 then
_r[10] = _r[8]
_r[10]:SetAttribute(_r[11], _r[12])
_t = 14
end
if _p <= 69 then
_r[11] = "GhostOrigColor"
end
if _p <= 70 then
_r[12] = _r[8]["Color"]
end
if _p <= 72 then
_r[10] = _r[8]
_r[10]:SetAttribute(_r[11], _r[12])
_t = 14
end
if _p <= 76 then
_r[9] = _r[2]["Material"]
end
if _p <= 78 then
_r[8]["Material"] = _r[9]
end
if _p <= 80 then
_r[8]["Color"] = _r[3]
end
if _p <= 82 then
_p = 118
end
if _p <= 83 then
_r[11] = "GhostOrigMaterial"
end
if _p <= 84 then
_r[10] = _r[8]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 14
end
if _p <= 88 then
if not _r[9] then
_p = 118
end
end
if _p <= 89 then
_r[10] = Enum["Material"]
end
if _p <= 91 then
_r[13] = "GhostOrigMaterial"
end
if _p <= 92 then
_r[12] = _r[8]
_r[11] = _r[12]:GetAttribute(_r[13])
_t = 14
end
if _p <= 96 then
_r[9] = _r[10][_r[11]]
end
if _p <= 97 then
_r[8]["Material"] = _r[9]
end
if _p <= 99 then
_r[11] = "GhostOrigColor"
end
if _p <= 100 then
_r[10] = _r[8]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 14
end
if _p <= 104 then
_r[8]["Color"] = _r[9]
end
if _p <= 106 then
_r[11] = "GhostOrigMaterial"
end
if _p <= 107 then
_r[12] = nil
end
if _p <= 108 then
_r[10] = _r[8]
_r[10]:SetAttribute(_r[11], _r[12])
_t = 14
end
if _p <= 112 then
_r[11] = "GhostOrigColor"
end
if _p <= 113 then
_r[12] = nil
end
if _p <= 114 then
_r[10] = _r[8]
_r[10]:SetAttribute(_r[11], _r[12])
_t = 14
end
end
end
if _p <= 120 then
return
end
end
end)(_c)
_c[0] = {_r[41]}
end
_r[41]["SetGhostLook"] = _r[98]
do
local _c = {}
_r[51] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[1]]
end
if _p <= 2 then
_r[3] = _r[2]["Props"]
end
if _p <= 4 then
_r[4] = _r[2]["Particles"]
end
if _p <= 6 then
_r[7] = "Middle"
end
if _p <= 7 then
_r[6] = _r[0]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 16
end
if _p <= 11 then
_r[2] = _r[5]
end
if _p <= 12 then
_r[8] = "GhostLook"
end
if _p <= 13 then
_r[7] = _r[0]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 16
end
if _p <= 17 then
if (_r[6] == true) then
_p = 20
end
end
if _p <= 19 then
_r[5] = false
_p = 21
end
if _p <= 20 then
_r[5] = true
end
if _p <= 21 then
if not _r[5] then
_p = 29
end
end
if _p <= 22 then
_r[6] = _u[0][1]
end
if _p <= 23 then
_r[6] = _r[6]["SetGhostLook"]
end
if _p <= 25 then
_r[7] = _r[0]
end
if _p <= 26 then
_r[8] = false
end
if _p <= 27 then
_r[6](_r[7], _r[8])
_t = 16
end
if _p <= 29 then
_r[8] = "UnitVariant"
end
if _p <= 30 then
_r[9] = _r[1]
end
if _p <= 31 then
_r[7] = _r[0]
_r[7]:SetAttribute(_r[8], _r[9])
_t = 16
end
if _p <= 35 then
_r[6] = pairs
end
if _p <= 37 then
_r[8] = _r[0]
_wr(7, _r[8]:GetDescendants())
end
if _p <= 40 then
_r[6], _r[7], _r[8] = _r[6](_rd(7))
_t = 16
end
if _p <= 41 then
for _v76, _v77 in _r[6], _r[7], _r[8] do
_p = 42
_r[9] = _v76
_r[10] = _v77
_r[8] = _v76
if _p <= 42 then
_r[13] = "BasePart"
end
if _p <= 43 then
_r[12] = _r[10]
_r[11] = _r[12]:IsA(_r[13])
_t = 16
end
if _p <= 47 then
if not _r[11] then
_p = 57
end
end
if _p <= 48 then
_r[11] = pairs
end
if _p <= 50 then
_r[12] = _r[3]
end
if _p <= 51 then
_r[11], _r[12], _r[13] = _r[11](_r[12])
_t = 16
end
if _p <= 53 then
for _v89, _v90 in _r[11], _r[12], _r[13] do
_p = 54
_r[14] = _v89
_r[15] = _v90
_r[13] = _v89
if _p <= 54 then
_r[10][_r[14]] = _r[15]
end
end
end
if _p > 57 then break end
end
end
if _p <= 59 then
if not _r[5] then
_p = 67
end
end
if _p <= 60 then
_r[6] = _u[0][1]
end
if _p <= 61 then
_r[6] = _r[6]["SetGhostLook"]
end
if _p <= 63 then
_r[7] = _r[0]
end
if _p <= 64 then
_r[8] = true
end
if _p <= 65 then
_r[6](_r[7], _r[8])
_t = 16
end
if _p <= 67 then
_r[6] = pairs
end
if _p <= 69 then
_r[7] = _r[4]
end
if _p <= 70 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 16
end
if _p <= 72 then
for _v119, _v120 in _r[6], _r[7], _r[8] do
_p = 73
_r[9] = _v119
_r[10] = _v120
_r[8] = _v119
if _p <= 73 then
_r[12] = _r[10]
_r[11] = _r[12]:Clone()
_t = 16
end
if _p <= 77 then
_r[5] = _r[11]
end
if _p <= 78 then
_r[5]["Parent"] = _r[2]
end
end
end
if _p <= 82 then
return
end
end
end)(_c)
_c[0] = {_r[41]}
end
_r[98] = function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = ipairs
end
if _p <= 2 then
_r[4] = _r[0]
_wr(3, _r[4]:GetDescendants())
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 8
end
if _p <= 6 then
for _v113, _v114 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v113
_r[6] = _v114
_r[4] = _v113
if _p <= 7 then
_r[7] = _r[6]["Name"]
end
if _p <= 9 then
if not (_r[7] == _r[1]) then
_p = 12
end
end
if _p <= 11 then
return _r[6]
end
end
end
if _p <= 14 then
_r[2] = nil
end
if _p <= 15 then
return _r[2]
end
end
_r[99] = {}
_r[100] = function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = pairs
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 9
end
if _p <= 5 then
for _v103, _v104 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v103
_r[6] = _v104
_r[4] = _v103
if _p <= 6 then
_r[7] = _r[6]["Name"]
end
if _p <= 8 then
if (_r[7] == _r[1]) then
_p = 16
end
end
if _p <= 10 then
if not (_r[1] == "Idle") then
_p = 24
end
end
if _p <= 12 then
_r[7] = _r[6]["Name"]
end
if _p <= 14 then
if not (_r[7] == "Extra") then
_p = 24
end
end
if _p <= 16 then
_r[7] = _r[6]["IsPlaying"]
end
if _p <= 18 then
if not (_r[7] == true) then
_p = 24
end
end
if _p <= 20 then
_r[8] = _r[6]
_r[8]:Stop()
_t = 9
end
end
end
if _p <= 26 then
return
end
end
_r[101] = function(arg0)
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
_r[1] = pairs
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 8
end
if _p <= 5 then
for _v103, _v104 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v103
_r[5] = _v104
_r[3] = _v103
if _p <= 6 then
_r[6] = _r[5]["IsPlaying"]
end
if _p <= 8 then
if not (_r[6] == true) then
_p = 14
end
end
if _p <= 10 then
_r[7] = _r[5]
_r[7]:Stop()
_t = 8
end
end
end
if _p <= 16 then
return
end
end
do
local _c = {}
_r[102] = (function(_u)
return function(arg0)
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
_r[1] = pairs
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 9
end
if _p <= 5 then
for _v103, _v104 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v103
_r[5] = _v104
_r[3] = _v103
if _p <= 6 then
_r[6] = _r[5]["IsPlaying"]
end
if _p <= 8 then
if not (_r[6] == true) then
_p = 30
end
end
if _p <= 10 then
_r[6] = _r[5]["Name"]
end
if _p <= 12 then
if (_r[6] == "Idle") then
_p = 18
end
end
if _p <= 14 then
_r[6] = _r[5]["Name"]
end
if _p <= 16 then
if not (_r[6] == "Extra") then
_p = 26
end
end
if _p <= 18 then
_r[6] = _u[0][1]
end
if _p <= 19 then
_r[6] = _r[6]["SetSpeed"]
end
if _p <= 21 then
_r[7] = _r[5]
end
if _p <= 22 then
_r[8] = 0
end
if _p <= 23 then
_r[6](_r[7], _r[8])
_t = 9
end
if _p <= 25 then
_p = 30
end
if _p <= 26 then
_r[7] = _r[5]
_r[7]:Stop()
_t = 9
end
end
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[64]}
end
do
local _c = {}
_r[103] = (function(_u)
return function(arg0)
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
_r[1] = pairs
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 9
end
if _p <= 5 then
for _v103, _v104 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v103
_r[5] = _v104
_r[3] = _v103
if _p <= 6 then
_r[6] = _r[5]["IsPlaying"]
end
if _p <= 8 then
if not (_r[6] == true) then
_p = 25
end
end
if _p <= 10 then
_r[6] = _r[5]["Name"]
end
if _p <= 12 then
if (_r[6] == "Idle") then
_p = 18
end
end
if _p <= 14 then
_r[6] = _r[5]["Name"]
end
if _p <= 16 then
if not (_r[6] == "Extra") then
_p = 25
end
end
if _p <= 18 then
_r[6] = _u[0][1]
end
if _p <= 19 then
_r[6] = _r[6]["SetSpeed"]
end
if _p <= 21 then
_r[7] = _r[5]
end
if _p <= 22 then
_r[8] = 1
end
if _p <= 23 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[64]}
end
_r[104] = {["BytesPerMove"] = 16.0}
_r[105] = {}
_r[106] = {}
_r[67]["ModelsByName"] = _r[106]
_r[106] = {}
_r[67]["DeadBeforeModel"] = _r[106]
do
local _c = {}
_r[106] = (function(_u)
return function(arg0)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["ModelsByName"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 17
end
end
if _p <= 5 then
_r[2] = _r[1]["Parent"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
if not (_r[2] == _r[3]) then
_p = 15
end
end
if _p <= 10 then
_r[2] = _r[1]["Name"]
end
if _p <= 12 then
if not (_r[2] == _r[0]) then
_p = 15
end
end
if _p <= 14 then
return _r[1]
end
if _p <= 15 then
_r[2] = nil
end
if _p <= 16 then
return _r[2]
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[4] = _r[0]
end
if _p <= 19 then
_r[3] = _r[2]
_wr(2, _r[3]:FindFirstChild(_r[4]))
end
if _p <= 22 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[67]}
_c[1] = {_r[95]}
end
_r[67]["FindUnitModel"] = _r[106]
_r[106] = 0.1
_r[67]["AttackFxScreenMargin"] = _r[106]
do
local _c = {}
_r[106] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["IsHidden"]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 6 then
if not _r[3] then
_p = 9
end
end
if _p <= 7 then
_r[3] = false
end
if _p <= 8 then
return _r[3]
end
if _p <= 9 then
_r[3] = workspace
end
if _p <= 11 then
_r[3] = _r[3]["CurrentCamera"]
end
if _p <= 13 then
if not _r[3] then
_p = 134
end
end
if _p <= 14 then
_r[4] = _r[3]["ViewportSize"]
end
if _p <= 16 then
_r[7] = _r[4]["X"]
end
if _p <= 18 then
_r[8] = _u[1][1]
end
if _p <= 19 then
_r[8] = _r[8]["AttackFxScreenMargin"]
end
if _p <= 21 then
_r[5] = (_r[7] * _r[8])
end
if _p <= 22 then
_r[7] = _r[4]["Y"]
end
if _p <= 24 then
_r[8] = _u[1][1]
end
if _p <= 25 then
_r[8] = _r[8]["AttackFxScreenMargin"]
end
if _p <= 27 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 28 then
do
local _c = {}
_r[7] = (function(_u)
return function(arg0)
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
if _p <= 0 then
if _r[0] then
_p = 3
end
end
if _p <= 1 then
_r[1] = false
end
if _p <= 2 then
return _r[1]
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[0]["Position"]
end
if _p <= 6 then
_r[2] = _r[1]
_r[1] = _r[2]:WorldToViewportPoint(_r[3])
_t = 7
end
if _p <= 10 then
_r[2] = false
end
if _p <= 11 then
_r[3] = _r[1]["Z"]
end
if _p <= 13 then
_r[4] = 0
end
if _p <= 14 then
if not (_r[4] < _r[3]) then
_p = 51
end
end
if _p <= 16 then
_r[2] = false
end
if _p <= 17 then
_r[3] = _r[1]["X"]
end
if _p <= 19 then
_r[5] = _u[1][1]
end
if _p <= 20 then
_r[4] = (-_r[5])
end
if _p <= 21 then
if not (_r[4] <= _r[3]) then
_p = 51
end
end
if _p <= 23 then
_r[2] = false
end
if _p <= 24 then
_r[3] = _r[1]["X"]
end
if _p <= 26 then
_r[5] = _u[2][1]
end
if _p <= 27 then
_r[5] = _r[5]["X"]
end
if _p <= 29 then
_r[6] = _u[1][1]
end
if _p <= 30 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 31 then
if not (_r[3] <= _r[4]) then
_p = 51
end
end
if _p <= 33 then
_r[2] = false
end
if _p <= 34 then
_r[3] = _r[1]["Y"]
end
if _p <= 36 then
_r[5] = _u[3][1]
end
if _p <= 37 then
_r[4] = (-_r[5])
end
if _p <= 38 then
if not (_r[4] <= _r[3]) then
_p = 51
end
end
if _p <= 40 then
_r[3] = _r[1]["Y"]
end
if _p <= 42 then
_r[5] = _u[2][1]
end
if _p <= 43 then
_r[5] = _r[5]["Y"]
end
if _p <= 45 then
_r[6] = _u[3][1]
end
if _p <= 46 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 47 then
if (_r[3] <= _r[4]) then
_p = 50
end
end
if _p <= 49 then
_r[2] = false
_p = 51
end
if _p <= 50 then
_r[2] = true
end
if _p <= 51 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[5]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
end
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
_r[11] = "HumanoidRootPart"
end
if _p <= 34 then
_r[10] = _r[0]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 14
end
if _p <= 38 then
if _r[9] then
_p = 41
end
end
if _p <= 39 then
_r[8] = false
end
if _p <= 40 then
_p = 82
end
if _p <= 41 then
_r[12] = _r[9]["Position"]
end
if _p <= 43 then
_r[11] = _r[3]
_r[10] = _r[11]:WorldToViewportPoint(_r[12])
_t = 14
end
if _p <= 47 then
_r[8] = false
end
if _p <= 48 then
_r[11] = _r[10]["Z"]
end
if _p <= 50 then
_r[12] = 0
end
if _p <= 51 then
if not (_r[12] < _r[11]) then
_p = 82
end
end
if _p <= 53 then
_r[8] = false
end
if _p <= 54 then
_r[11] = _r[10]["X"]
end
if _p <= 56 then
_r[12] = (-_r[5])
end
if _p <= 57 then
if not (_r[12] <= _r[11]) then
_p = 82
end
end
if _p <= 59 then
_r[8] = false
end
if _p <= 60 then
_r[11] = _r[10]["X"]
end
if _p <= 62 then
_r[13] = _r[4]["X"]
end
if _p <= 64 then
_r[12] = (_r[13] + _r[5])
end
if _p <= 65 then
if not (_r[11] <= _r[12]) then
_p = 82
end
end
if _p <= 67 then
_r[8] = false
end
if _p <= 68 then
_r[11] = _r[10]["Y"]
end
if _p <= 70 then
_r[12] = (-_r[6])
end
if _p <= 71 then
if not (_r[12] <= _r[11]) then
_p = 82
end
end
if _p <= 73 then
_r[11] = _r[10]["Y"]
end
if _p <= 75 then
_r[13] = _r[4]["Y"]
end
if _p <= 77 then
_r[12] = (_r[13] + _r[6])
end
if _p <= 78 then
if (_r[11] <= _r[12]) then
_p = 81
end
end
if _p <= 80 then
_r[8] = false
_p = 82
end
if _p <= 81 then
_r[8] = true
end
if _p <= 82 then
if _r[8] then
_p = 134
end
end
if _p <= 83 then
_r[9] = _r[1]
end
if _p <= 84 then
if not _r[9] then
_p = 87
end
end
if _p <= 85 then
_r[9] = _r[1]["PrimaryPart"]
end
if _p <= 87 then
if _r[9] then
_p = 90
end
end
if _p <= 88 then
_r[8] = false
end
if _p <= 89 then
_p = 131
end
if _p <= 90 then
_r[12] = _r[9]["Position"]
end
if _p <= 92 then
_r[11] = _r[3]
_r[10] = _r[11]:WorldToViewportPoint(_r[12])
_t = 14
end
if _p <= 96 then
_r[8] = false
end
if _p <= 97 then
_r[11] = _r[10]["Z"]
end
if _p <= 99 then
_r[12] = 0
end
if _p <= 100 then
if not (_r[12] < _r[11]) then
_p = 131
end
end
if _p <= 102 then
_r[8] = false
end
if _p <= 103 then
_r[11] = _r[10]["X"]
end
if _p <= 105 then
_r[12] = (-_r[5])
end
if _p <= 106 then
if not (_r[12] <= _r[11]) then
_p = 131
end
end
if _p <= 108 then
_r[8] = false
end
if _p <= 109 then
_r[11] = _r[10]["X"]
end
if _p <= 111 then
_r[13] = _r[4]["X"]
end
if _p <= 113 then
_r[12] = (_r[13] + _r[5])
end
if _p <= 114 then
if not (_r[11] <= _r[12]) then
_p = 131
end
end
if _p <= 116 then
_r[8] = false
end
if _p <= 117 then
_r[11] = _r[10]["Y"]
end
if _p <= 119 then
_r[12] = (-_r[6])
end
if _p <= 120 then
if not (_r[12] <= _r[11]) then
_p = 131
end
end
if _p <= 122 then
_r[11] = _r[10]["Y"]
end
if _p <= 124 then
_r[13] = _r[4]["Y"]
end
if _p <= 126 then
_r[12] = (_r[13] + _r[6])
end
if _p <= 127 then
if (_r[11] <= _r[12]) then
_p = 130
end
end
if _p <= 129 then
_r[8] = false
_p = 131
end
if _p <= 130 then
_r[8] = true
end
if _p <= 131 then
if _r[8] then
_p = 134
end
end
if _p <= 132 then
_r[8] = false
end
if _p <= 133 then
return _r[8]
end
if _p <= 134 then
_r[4] = _u[2][1]
end
if _p <= 135 then
_r[4] = _r[4]["Take"]
end
if _p <= 137 then
_r[5] = _r[2]
end
if _p <= 138 then
_wr(4, _r[4](_r[5]))
end
if _p <= 139 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[64]}
_c[1] = {_r[67]}
_c[2] = {_r[78]}
end
_r[67]["ShouldShowAttackFx"] = _r[106]
_r[106] = {["MinSpeed"] = 0.3, ["MaxSpeed"] = 3.0, ["GameSpeed"] = 0}
_r[107] = require
_r[108] = game
_r[110] = "ReplicatedStorage"
_r[109] = _r[108]
_r[108] = _r[109]:GetService(_r[110])
_t = 121
_r[110] = "Modules"
_r[109] = _r[108]
_r[108] = _r[109]:WaitForChild(_r[110])
_t = 121
_r[110] = "GameSpeed"
_r[109] = _r[108]
_wr(108, _r[109]:WaitForChild(_r[110]))
_r[107] = _r[107](_rd(108))
_t = 121
_r[106]["GameSpeed"] = _r[107]
do
local _c = {}
_r[107] = (function(_u)
return function(arg0, arg1)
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
if _r[0] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[3] = tonumber
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 7 then
_r[2] = (_r[3] or 1.0)
end
if _p <= 8 then
if (_r[2] == _r[2]) then
_p = 11
end
end
if _p <= 10 then
_r[2] = 1
end
if _p <= 11 then
_r[5] = _u[0][1]
end
if _p <= 12 then
_r[5] = _r[5]["MinSpeed"]
end
if _p <= 14 then
_r[6] = _u[0][1]
end
if _p <= 15 then
_r[6] = _r[6]["MaxSpeed"]
end
if _p <= 17 then
end
if _p <= 19 then
_r[4] = _r[2]
end
if _p <= 20 then
_r[3] = math["clamp"]
end
if _p <= 22 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 23 then
_r[4] = _u[0][1]
end
if _p <= 24 then
_r[4] = _r[4]["GameSpeed"]
end
if _p <= 26 then
_r[4] = _r[4]["Get"]
end
if _p <= 28 then
_r[4] = _r[4]()
_t = 11
end
if _p <= 30 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 31 then
_r[3] = pairs
end
if _p <= 33 then
_r[4] = _r[0]
end
if _p <= 34 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 36 then
for _v62, _v63 in _r[3], _r[4], _r[5] do
_p = 37
_r[6] = _v62
_r[7] = _v63
_r[5] = _v62
if _p <= 37 then
_r[8] = _r[7]["Name"]
end
if _p <= 39 then
if not (_r[8] == "Walk") then
_p = 51
end
end
if _p <= 41 then
_r[8] = _r[7]["IsPlaying"]
end
if _p <= 43 then
if not _r[8] then
_p = 51
end
end
if _p <= 44 then
_r[8] = _u[1][1]
end
if _p <= 45 then
_r[8] = _r[8]["SetSpeed"]
end
if _p <= 47 then
_r[9] = _r[7]
end
if _p <= 48 then
_r[10] = _r[2]
end
if _p <= 49 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[106]}
_c[1] = {_r[64]}
end
_r[108] = {["Grace"] = 0.35, ["CheckInterval"] = 0.1, ["FadeTime"] = 0.2}
_r[109] = {}
do
local _c = {}
_r[110] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
end
if _p <= 1 then
_r[4] = _r[1]
end
if _p <= 2 then
_r[3] = tonumber
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 5 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 6 then
if not (_r[2] == _r[2]) then
_p = 11
end
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
if not (_r[2] < _r[3]) then
_p = 12
end
end
if _p <= 11 then
_r[2] = 0
end
if _p <= 12 then
_r[3] = _u[0][1]
end
if _p <= 13 then
_r[6] = os["clock"]
end
if _p <= 15 then
_r[6] = _r[6]()
_t = 8
end
if _p <= 17 then
_r[7] = (_r[2] * 1.2)
end
if _p <= 18 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 19 then
_r[4] = (_r[5] + 0.35)
end
if _p <= 20 then
_r[3][_r[0]] = _r[4]
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = {_r[109]}
end
_r[111] = task["spawn"]
do
local _c = {}
_r[112] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 15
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
while true do
_p = 0
_r[0] = task["wait"]
if _p <= 2 then
_r[1] = 0.1
end
if _p <= 3 then
_r[0](_r[1])
_t = 15
end
if _p <= 5 then
_r[0] = os["clock"]
end
if _p <= 7 then
_r[0] = _r[0]()
_t = 15
end
if _p <= 9 then
_r[1] = pairs
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 15
end
if _p <= 14 then
for _v26, _v27 in _r[1], _r[2], _r[3] do
_p = 15
_r[4] = _v26
_r[5] = _v27
_r[3] = _v26
if _p <= 15 then
if not (_r[5] <= _r[0]) then
_p = 50
end
end
if _p <= 17 then
_r[6] = _u[0][1]
end
if _p <= 18 then
_r[7] = nil
end
if _p <= 19 then
_r[6][_r[4]] = _r[7]
end
if _p <= 20 then
_r[7] = _u[1][1]
end
if _p <= 21 then
_r[6] = _r[7][_r[4]]
end
if _p <= 22 then
if not _r[6] then
_p = 50
end
end
if _p <= 23 then
_r[7] = pairs
end
if _p <= 25 then
_r[8] = _r[6]
end
if _p <= 26 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 15
end
if _p <= 28 then
for _v50, _v51 in _r[7], _r[8], _r[9] do
_p = 29
_r[10] = _v50
_r[11] = _v51
_r[9] = _v50
if _p <= 29 then
_r[12] = _r[11]["Name"]
end
if _p <= 31 then
if not (_r[12] == "Walk") then
_p = 48
end
end
if _p <= 33 then
_r[12] = _r[11]["IsPlaying"]
end
if _p <= 35 then
if not _r[12] then
_p = 48
end
end
if _p <= 36 then
_r[12] = _u[2][1]
end
if _p <= 37 then
_r[12] = _r[12]["IsRunning"]
end
if _p <= 39 then
_r[13] = _r[11]
end
if _p <= 40 then
_r[12] = _r[12](_r[13])
_t = 15
end
if _p <= 42 then
if not _r[12] then
_p = 48
end
end
if _p <= 43 then
_r[14] = 0.2
end
if _p <= 44 then
_r[13] = _r[11]
_r[13]:Stop(_r[14])
_t = 15
end
end
end
if _p > 50 then break end
end
end
if _p > 52 then break end
end
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[109]}
_c[1] = {_r[99]}
_c[2] = {_r[64]}
end
_r[111](_r[112])
_t = 121
do
local _c = {}
_r[111] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = pairs
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 9
end
if _p <= 5 then
for _v103, _v104 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v103
_r[6] = _v104
_r[4] = _v103
if _p <= 6 then
_r[7] = _r[6]["Name"]
end
if _p <= 8 then
if (_r[7] == _r[1]) then
_p = 16
end
end
if _p <= 10 then
if not (_r[1] == "Idle") then
_p = 30
end
end
if _p <= 12 then
_r[7] = _r[6]["Name"]
end
if _p <= 14 then
if not (_r[7] == "Extra") then
_p = 30
end
end
if _p <= 16 then
_r[7] = _r[6]["IsPlaying"]
end
if _p <= 18 then
if not (_r[7] == false) then
_p = 30
end
end
if _p <= 20 then
_r[8] = _r[6]
_r[8]:Play()
_t = 9
end
if _p <= 24 then
_r[7] = _u[0][1]
end
if _p <= 25 then
_r[7] = _r[7]["OnPlay"]
end
if _p <= 27 then
_r[8] = _r[6]
end
if _p <= 28 then
_r[7](_r[8])
_t = 9
end
end
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[64]}
end
do
local _c = {}
_r[112] = (function(_u)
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
if not _r[0] then
_p = 4
end
end
if _p <= 1 then
_r[2] = _r[0]["Parent"]
end
if _p <= 3 then
if _r[2] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Unregister"]
end
if _p <= 8 then
_r[3] = _r[0]
end
if _p <= 9 then
_r[2](_r[3])
_t = 12
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[3][_r[1]]
end
if _p <= 13 then
_r[3] = 0
end
if _p <= 14 then
_r[5] = _r[0]
_r[4], _r[5], _r[6] = _r[5]:GetDescendants()
_t = 12
end
if _p <= 18 then
for _v32, _v33 in _r[4], _r[5], _r[6] do
_p = 19
_r[7] = _v32
_r[8] = _v33
_r[6] = _v32
if _p <= 19 then
_r[11] = "Trail"
end
if _p <= 20 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 12
end
if _p <= 24 then
if not _r[9] then
_p = 37
end
end
if _p <= 25 then
_r[9] = _r[8]["Enabled"]
end
if _p <= 27 then
if not _r[9] then
_p = 37
end
end
if _p <= 28 then
_r[11] = _r[8]["Lifetime"]
end
if _p <= 30 then
end
if _p <= 32 then
_r[10] = _r[3]
end
if _p <= 33 then
_r[9] = math["max"]
end
if _p <= 35 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 36 then
_r[3] = _r[9]
end
end
end
if _p <= 39 then
_r[4] = 0
end
if _p <= 40 then
if not (_r[3] <= _r[4]) then
_p = 54
end
end
if _p <= 42 then
_r[4] = _u[2][1]
end
if _p <= 43 then
_r[5] = _r[2]
end
if _p <= 44 then
_r[4](_r[5])
_t = 12
end
if _p <= 46 then
_r[4] = _u[3][1]
end
if _p <= 47 then
_r[6] = _r[0]
end
if _p <= 48 then
_r[7] = 0
end
if _p <= 49 then
_r[5] = _r[4]
_r[5]:AddItem(_r[6], _r[7])
_t = 12
end
if _p <= 53 then
return
end
if _p <= 54 then
_r[4] = pairs
end
if _p <= 56 then
_r[5] = _r[2]
end
if _p <= 57 then
if _r[5] then
_p = 60
end
end
if _p <= 58 then
_r[5] = {}
end
if _p <= 60 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 12
end
if _p <= 62 then
for _v107, _v108 in _r[4], _r[5], _r[6] do
_p = 63
_r[7] = _v107
_r[8] = _v108
_r[6] = _v107
if _p <= 63 then
_r[9] = _r[8]["IsPlaying"]
end
if _p <= 65 then
if not _r[9] then
_p = 71
end
end
if _p <= 66 then
_r[11] = 0
end
if _p <= 67 then
_r[10] = _r[8]
_r[10]:AdjustSpeed(_r[11])
_t = 12
end
end
end
if _p <= 73 then
_r[5] = _r[0]
_r[4], _r[5], _r[6] = _r[5]:GetDescendants()
_t = 12
end
if _p <= 77 then
for _v123, _v124 in _r[4], _r[5], _r[6] do
_p = 78
_r[7] = _v123
_r[8] = _v124
_r[6] = _v123
if _p <= 78 then
_r[11] = "BasePart"
end
if _p <= 79 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 12
end
if _p <= 83 then
if _r[9] then
_p = 96
end
end
if _p <= 84 then
_r[11] = "Decal"
end
if _p <= 85 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 12
end
if _p <= 89 then
if _r[9] then
_p = 96
end
end
if _p <= 90 then
_r[11] = "Texture"
end
if _p <= 91 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 12
end
if _p <= 95 then
if not _r[9] then
_p = 100
end
end
if _p <= 96 then
_r[9] = 1
end
if _p <= 97 then
_r[8]["Transparency"] = _r[9]
end
if _p <= 99 then
_p = 127
end
if _p <= 100 then
_r[11] = "ParticleEmitter"
end
if _p <= 101 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 12
end
if _p <= 105 then
if _r[9] then
_p = 124
end
end
if _p <= 106 then
_r[11] = "Light"
end
if _p <= 107 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 12
end
if _p <= 111 then
if _r[9] then
_p = 124
end
end
if _p <= 112 then
_r[11] = "Beam"
end
if _p <= 113 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 12
end
if _p <= 117 then
if _r[9] then
_p = 124
end
end
if _p <= 118 then
_r[11] = "LayerCollector"
end
if _p <= 119 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 12
end
if _p <= 123 then
if not _r[9] then
_p = 127
end
end
if _p <= 124 then
_r[9] = false
end
if _p <= 125 then
_r[8]["Enabled"] = _r[9]
end
end
end
if _p <= 129 then
_r[5] = _r[1]
end
if _p <= 130 then
_r[6] = "_Removed"
end
if _p <= 131 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 132 then
_r[0]["Name"] = _r[4]
end
if _p <= 134 then
_r[4] = _u[3][1]
end
if _p <= 135 then
_r[6] = _r[0]
end
if _p <= 136 then
_r[7] = (_r[3] + 0.1)
end
if _p <= 137 then
_r[5] = _r[4]
_r[5]:AddItem(_r[6], _r[7])
_t = 12
end
if _p <= 141 then
return
end
end
end)(_c)
_c[0] = {_r[64]}
_c[1] = {_r[99]}
_c[2] = {_r[101]}
_c[3] = {_r[11]}
end
do
local _c = {}
_r[113] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["TakeBurstLead"]
end
if _p <= 3 then
_r[5] = _r[3]
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 6 then
if not _r[4] then
_p = 30
end
end
if _p <= 7 then
_r[5] = _r[0]
_r[4] = _r[5]:Clone()
_t = 9
end
if _p <= 11 then
_r[7] = "NoStackLimit"
end
if _p <= 12 then
_r[8] = true
end
if _p <= 13 then
_r[6] = _r[4]
_r[6]:SetAttribute(_r[7], _r[8])
_t = 9
end
if _p <= 17 then
_r[5] = _u[1][1]
end
if _p <= 18 then
_r[5] = _r[5]["PlaySfx"]
end
if _p <= 20 then
_r[6] = _r[4]
end
if _p <= 21 then
_r[7] = _r[1]
end
if _p <= 22 then
_r[8] = _r[2]
end
if _p <= 23 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 25 then
_r[7] = _r[4]
_r[7]:Destroy()
_t = 9
end
if _p <= 29 then
return _r[5]
end
if _p <= 30 then
_r[4] = _u[1][1]
end
if _p <= 31 then
_r[4] = _r[4]["PlaySfx"]
end
if _p <= 33 then
_r[5] = _r[0]
end
if _p <= 34 then
_r[6] = _r[1]
end
if _p <= 35 then
_r[7] = _r[2]
end
if _p <= 36 then
_wr(4, _r[4](_r[5], _r[6], _r[7]))
end
if _p <= 37 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[78]}
_c[1] = {_r[77]}
end
do
local _c = {}
_r[114] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _t = 26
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
_r[4] = arg4
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["FindUnitModel"]
end
if _p <= 3 then
_r[6] = _r[0]
end
if _p <= 4 then
_r[5] = _r[5](_r[6])
_t = 26
end
if _p <= 6 then
if _r[5] then
_p = 17
end
end
if _p <= 7 then
_r[6] = _u[0][1]
end
if _p <= 8 then
_r[6] = _r[6]["DeadBeforeModel"]
end
if _p <= 10 then
if not _r[6] then
_p = 16
end
end
if _p <= 11 then
_r[7] = 0
end
if _p <= 12 then
if not (_r[1] <= _r[7]) then
_p = 16
end
end
if _p <= 14 then
_r[7] = true
end
if _p <= 15 then
_r[6][_r[0]] = _r[7]
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[8] = "HumanoidRootPart"
end
if _p <= 18 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 26
end
if _p <= 22 then
_r[9] = "HpBar"
end
if _p <= 23 then
_r[8] = _r[6]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 26
end
if _p <= 27 then
_r[10] = "HpBarMain"
end
if _p <= 28 then
_r[9] = _r[7]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 26
end
if _p <= 32 then
_r[11] = "HpBarBg"
end
if _p <= 33 then
_r[10] = _r[8]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 26
end
if _p <= 37 then
_r[12] = "HpBar"
end
if _p <= 38 then
_r[11] = _r[9]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 26
end
if _p <= 42 then
_r[8] = _r[10]
end
if _p <= 43 then
if not _r[6] then
_p = 46
end
end
if _p <= 44 then
if not _r[7] then
_p = 46
end
end
if _p <= 45 then
if _r[8] then
_p = 47
end
end
if _p <= 46 then
return
end
if _p <= 47 then
_r[11] = "Middle"
end
if _p <= 48 then
_r[10] = _r[5]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 26
end
if _p <= 52 then
if not (_r[4] == "Blocked") then
_p = 119
end
end
if _p <= 54 then
_r[10] = _u[1][1]
end
if _p <= 55 then
_r[10] = _r[10]["Take"]
end
if _p <= 57 then
_r[11] = "UnitHitVfx"
end
if _p <= 58 then
_r[10] = _r[10](_r[11])
_t = 26
end
if _p <= 60 then
_r[7] = _r[10]
end
if _p <= 61 then
_r[10] = _u[1][1]
end
if _p <= 62 then
_r[10] = _r[10]["Take"]
end
if _p <= 64 then
_r[11] = "UnitShieldSfx"
end
if _p <= 65 then
_r[10] = _r[10](_r[11])
_t = 26
end
if _p <= 67 then
_r[6] = _r[10]
end
if _p <= 68 then
if _r[7] then
_p = 70
end
end
if _p <= 69 then
if not _r[6] then
_p = 722
end
end
if _p <= 70 then
_r[10] = _u[2][1]
end
if _p <= 71 then
_r[12] = "UnitHitEffect"
end
if _p <= 72 then
_r[11] = _r[10]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 26
end
if _p <= 76 then
_r[11] = _r[10]
_r[10] = _r[11]:Clone()
_t = 26
end
if _p <= 80 then
_r[11] = _r[9]["Position"]
end
if _p <= 82 then
_r[10]["Position"] = _r[11]
end
if _p <= 84 then
_r[11] = workspace
end
if _p <= 86 then
_r[10]["Parent"] = _r[11]
end
if _p <= 88 then
if not _r[7] then
_p = 97
end
end
if _p <= 89 then
_r[11] = _u[3][1]
end
if _p <= 90 then
_r[11] = _r[11]["EmitVfx"]
end
if _p <= 92 then
_r[14] = "ShieldBreakParticles"
end
if _p <= 93 then
_r[13] = _r[10]
_wr(12, _r[13]:WaitForChild(_r[14]))
end
if _p <= 96 then
_r[11](_rd(12))
_t = 26
end
if _p <= 97 then
if not _r[6] then
_p = 111
end
end
if _p <= 98 then
_r[11] = _u[4][1]
end
if _p <= 99 then
_r[12] = _u[5][1]
end
if _p <= 100 then
_r[13] = _r[10]
end
if _p <= 101 then
_r[15] = math["random"]
end
if _p <= 103 then
_r[16] = 120
end
if _p <= 104 then
_r[17] = 130
end
if _p <= 105 then
_r[15] = _r[15](_r[16], _r[17])
_t = 26
end
if _p <= 107 then
_r[14] = (_r[15] / 100.0)
end
if _p <= 108 then
_r[15] = "UnitShieldSfx"
end
if _p <= 109 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 26
end
if _p <= 111 then
_r[11] = _u[6][1]
end
if _p <= 112 then
_r[13] = _r[10]
end
if _p <= 113 then
_r[14] = 2
end
if _p <= 114 then
_r[12] = _r[11]
_r[12]:AddItem(_r[13], _r[14])
_t = 26
end
if _p <= 118 then
return
end
if _p <= 119 then
if not (_r[4] == "Attacked") then
_p = 386
end
end
if _p <= 121 then
_r[10] = 0
end
if _p <= 122 then
if not (_r[1] <= _r[10]) then
_p = 202
end
end
if _p <= 124 then
_r[10] = _u[1][1]
end
if _p <= 125 then
_r[10] = _r[10]["Take"]
end
if _p <= 127 then
_r[11] = "UnitDeathVfx"
end
if _p <= 128 then
_r[10] = _r[10](_r[11])
_t = 26
end
if _p <= 130 then
_r[11] = _u[1][1]
end
if _p <= 131 then
_r[11] = _r[11]["Take"]
end
if _p <= 133 then
_r[12] = "UnitSfx"
end
if _p <= 134 then
_r[11] = _r[11](_r[12])
_t = 26
end
if _p <= 136 then
if _r[10] then
_p = 138
end
end
if _p <= 137 then
if not _r[11] then
_p = 186
end
end
if _p <= 138 then
_r[12] = _u[2][1]
end
if _p <= 139 then
_r[14] = "UnitHitEffect"
end
if _p <= 140 then
_r[13] = _r[12]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 26
end
if _p <= 144 then
_r[13] = _r[12]
_r[12] = _r[13]:Clone()
_t = 26
end
if _p <= 148 then
_r[13] = _r[9]["Position"]
end
if _p <= 150 then
_r[12]["Position"] = _r[13]
end
if _p <= 152 then
_r[13] = workspace
end
if _p <= 154 then
_r[12]["Parent"] = _r[13]
end
if _p <= 156 then
if not _r[11] then
_p = 170
end
end
if _p <= 157 then
_r[13] = _u[4][1]
end
if _p <= 158 then
_r[14] = _u[7][1]
end
if _p <= 159 then
_r[15] = _r[12]
end
if _p <= 160 then
_r[17] = math["random"]
end
if _p <= 162 then
_r[18] = 90
end
if _p <= 163 then
_r[19] = 110
end
if _p <= 164 then
_r[17] = _r[17](_r[18], _r[19])
_t = 26
end
if _p <= 166 then
_r[16] = (_r[17] / 100.0)
end
if _p <= 167 then
_r[17] = "UnitSfx"
end
if _p <= 168 then
_r[13](_r[14], _r[15], _r[16], _r[17])
_t = 26
end
if _p <= 170 then
if not _r[10] then
_p = 179
end
end
if _p <= 171 then
_r[13] = _u[3][1]
end
if _p <= 172 then
_r[13] = _r[13]["EmitVfx"]
end
if _p <= 174 then
_r[16] = "UnitDeathParticles"
end
if _p <= 175 then
_r[15] = _r[12]
_wr(14, _r[15]:WaitForChild(_r[16]))
end
if _p <= 178 then
_r[13](_rd(14))
_t = 26
end
if _p <= 179 then
_r[13] = _u[6][1]
end
if _p <= 180 then
_r[15] = _r[12]
end
if _p <= 181 then
_r[16] = 2
end
if _p <= 182 then
_r[14] = _r[13]
_r[14]:AddItem(_r[15], _r[16])
_t = 26
end
if _p <= 186 then
_r[12] = _u[8][1]
end
if _p <= 187 then
_r[13] = _r[5]
end
if _p <= 188 then
_r[14] = _r[0]
end
if _p <= 189 then
_r[12](_r[13], _r[14])
_t = 26
end
if _p <= 191 then
_r[12] = _u[9][1]
end
if _p <= 192 then
_r[12] = _r[12]["Value"]
end
if _p <= 194 then
if not (_r[12] == "Tutorial") then
_p = 722
end
end
if _p <= 196 then
_r[12] = _u[10][1]
end
if _p <= 197 then
_r[13] = _r[12]
_r[13]:Fire()
_t = 26
end
if _p <= 201 then
return
end
if _p <= 202 then
_r[10] = _u[11][1]
end
if _p <= 203 then
_r[11] = _r[8]
end
if _p <= 204 then
_r[12] = (_r[1] / _r[2])
end
if _p <= 205 then
_r[10](_r[11], _r[12])
_t = 26
end
if _p <= 207 then
_r[10] = _u[1][1]
end
if _p <= 208 then
_r[10] = _r[10]["Take"]
end
if _p <= 210 then
_r[11] = "UnitHighlight"
end
if _p <= 211 then
_r[10] = _r[10](_r[11])
_t = 26
end
if _p <= 213 then
if not _r[10] then
_p = 249
end
end
if _p <= 214 then
_r[10] = _u[12][1]
end
if _p <= 215 then
_r[11] = _r[10]
_r[10] = _r[11]:Clone()
_t = 26
end
if _p <= 219 then
_r[11] = 0
end
if _p <= 220 then
_r[10]["FillTransparency"] = _r[11]
end
if _p <= 222 then
_r[10]["Parent"] = _r[5]
end
if _p <= 224 then
_r[11] = _u[3][1]
end
if _p <= 225 then
_r[11] = _r[11]["Tween"]
end
if _p <= 227 then
_r[12] = _r[10]
end
if _p <= 228 then
_r[13] = {}
end
if _p <= 230 then
_r[14] = 0.1
end
if _p <= 231 then
_r[15] = Enum["EasingStyle"]["Sine"]
end
if _p <= 233 then
_r[16] = Enum["EasingDirection"]["Out"]
end
if _p <= 235 then
_r[17] = 0
end
if _p <= 236 then
_r[18] = false
end
if _p <= 237 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
_r[13][4] = _r[17]
_r[13][5] = _r[18]
end
if _p <= 239 then
_r[14] = {["FillTransparency"] = 1.0}
end
if _p <= 240 then
_r[11](_r[12], _r[13], _r[14])
_t = 26
end
if _p <= 242 then
_r[11] = _u[6][1]
end
if _p <= 243 then
_r[13] = _r[10]
end
if _p <= 244 then
_r[14] = 0.1
end
if _p <= 245 then
_r[12] = _r[11]
_r[12]:AddItem(_r[13], _r[14])
_t = 26
end
if _p <= 249 then
_r[10] = _u[1][1]
end
if _p <= 250 then
_r[10] = _r[10]["Take"]
end
if _p <= 252 then
_r[11] = "UnitPopup"
end
if _p <= 253 then
_r[10] = _r[10](_r[11])
_t = 26
end
if _p <= 255 then
_r[11] = _u[1][1]
end
if _p <= 256 then
_r[11] = _r[11]["Take"]
end
if _p <= 258 then
_r[12] = "UnitHitVfx"
end
if _p <= 259 then
_r[11] = _r[11](_r[12])
_t = 26
end
if _p <= 261 then
_r[12] = _u[1][1]
end
if _p <= 262 then
_r[12] = _r[12]["Take"]
end
if _p <= 264 then
_r[13] = "UnitSfx"
end
if _p <= 265 then
_r[12] = _r[12](_r[13])
_t = 26
end
if _p <= 267 then
if _r[10] then
_p = 270
end
end
if _p <= 268 then
if _r[11] then
_p = 270
end
end
if _p <= 269 then
if not _r[12] then
_p = 722
end
end
if _p <= 270 then
_r[13] = _u[2][1]
end
if _p <= 271 then
_r[15] = "UnitHitEffect"
end
if _p <= 272 then
_r[14] = _r[13]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 26
end
if _p <= 276 then
_r[14] = _r[13]
_r[13] = _r[14]:Clone()
_t = 26
end
if _p <= 280 then
_r[14] = _r[9]["Position"]
end
if _p <= 282 then
_r[13]["Position"] = _r[14]
end
if _p <= 284 then
_r[14] = workspace
end
if _p <= 286 then
_r[13]["Parent"] = _r[14]
end
if _p <= 288 then
if not _r[10] then
_p = 355
end
end
if _p <= 289 then
_r[16] = "DamageGui"
end
if _p <= 290 then
_r[15] = _r[13]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 26
end
if _p <= 294 then
_r[17] = "DamageText"
end
if _p <= 295 then
_r[16] = _r[14]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 26
end
if _p <= 299 then
_r[17] = "-"
end
if _p <= 300 then
_r[18] = _u[3][1]
end
if _p <= 301 then
_r[18] = _r[18]["FormatNumber"]
end
if _p <= 303 then
_r[19] = _r[3]
end
if _p <= 304 then
_r[18] = _r[18](_r[19])
_t = 26
end
if _p <= 306 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 307 then
_r[15]["Text"] = _r[16]
end
if _p <= 309 then
_r[16] = true
end
if _p <= 310 then
_r[14]["Enabled"] = _r[16]
end
if _p <= 312 then
_r[16] = _u[13][1]
end
if _p <= 313 then
_r[17] = _r[14]
end
if _p <= 314 then
_r[18] = _r[15]
end
if _p <= 315 then
_r[21] = math["random"]
end
if _p <= 317 then
_r[22] = -15
end
if _p <= 318 then
_r[23] = 15
end
if _p <= 319 then
_r[21] = _r[21](_r[22], _r[23])
_t = 26
end
if _p <= 321 then
_r[20] = (_r[21] / 10.0)
end
if _p <= 322 then
_r[22] = math["random"]
end
if _p <= 324 then
_r[23] = 0
end
if _p <= 325 then
_r[24] = 15
end
if _p <= 326 then
_r[22] = _r[22](_r[23], _r[24])
_t = 26
end
if _p <= 328 then
_r[21] = (_r[22] / 10.0)
end
if _p <= 329 then
_r[23] = math["random"]
end
if _p <= 331 then
_r[24] = -15
end
if _p <= 332 then
_r[25] = 15
end
if _p <= 333 then
_r[23] = _r[23](_r[24], _r[25])
_t = 26
end
if _p <= 335 then
_r[22] = (_r[23] / 10.0)
end
if _p <= 336 then
end
if _p <= 337 then
_r[19] = Vector3["new"]
end
if _p <= 339 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 26
end
if _p <= 340 then
_r[16](_r[17], _r[18], _r[19])
_t = 26
end
if _p <= 342 then
_r[16] = _u[6][1]
end
if _p <= 343 then
_r[18] = _r[14]
end
if _p <= 344 then
_r[20] = _u[14][1]
end
if _p <= 345 then
_r[20] = _r[20]["Time"]
end
if _p <= 347 then
_r[21] = _u[14][1]
end
if _p <= 348 then
_r[21] = _r[21]["FadeTime"]
end
if _p <= 350 then
_r[19] = (_r[20] + _r[21])
end
if _p <= 351 then
_r[17] = _r[16]
_r[17]:AddItem(_r[18], _r[19])
_t = 26
end
if _p <= 355 then
if not _r[11] then
_p = 364
end
end
if _p <= 356 then
_r[14] = _u[3][1]
end
if _p <= 357 then
_r[14] = _r[14]["EmitVfx"]
end
if _p <= 359 then
_r[17] = "UnitHitParticles"
end
if _p <= 360 then
_r[16] = _r[13]
_wr(15, _r[16]:WaitForChild(_r[17]))
end
if _p <= 363 then
_r[14](_rd(15))
_t = 26
end
if _p <= 364 then
if not _r[12] then
_p = 378
end
end
if _p <= 365 then
_r[14] = _u[4][1]
end
if _p <= 366 then
_r[15] = _u[15][1]
end
if _p <= 367 then
_r[16] = _r[13]
end
if _p <= 368 then
_r[18] = math["random"]
end
if _p <= 370 then
_r[19] = 90
end
if _p <= 371 then
_r[20] = 110
end
if _p <= 372 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 374 then
_r[17] = (_r[18] / 100.0)
end
if _p <= 375 then
_r[18] = "UnitSfx"
end
if _p <= 376 then
_r[14](_r[15], _r[16], _r[17], _r[18])
_t = 26
end
if _p <= 378 then
_r[14] = _u[6][1]
end
if _p <= 379 then
_r[16] = _r[13]
end
if _p <= 380 then
_r[17] = 2
end
if _p <= 381 then
_r[15] = _r[14]
_r[15]:AddItem(_r[16], _r[17])
_t = 26
end
if _p <= 385 then
return
end
if _p <= 386 then
if not (_r[4] == "Dodged") then
_p = 477
end
end
if _p <= 388 then
_r[10] = _u[1][1]
end
if _p <= 389 then
_r[10] = _r[10]["Take"]
end
if _p <= 391 then
_r[11] = "UnitPopup"
end
if _p <= 392 then
_r[10] = _r[10](_r[11])
_t = 26
end
if _p <= 394 then
if _r[10] then
_p = 396
end
end
if _p <= 395 then
return
end
if _p <= 396 then
_r[10] = _u[2][1]
end
if _p <= 397 then
_r[12] = "UnitHitEffect"
end
if _p <= 398 then
_r[11] = _r[10]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 26
end
if _p <= 402 then
_r[11] = _r[10]
_r[10] = _r[11]:Clone()
_t = 26
end
if _p <= 406 then
_r[11] = _r[9]["Position"]
end
if _p <= 408 then
_r[10]["Position"] = _r[11]
end
if _p <= 410 then
_r[11] = workspace
end
if _p <= 412 then
_r[10]["Parent"] = _r[11]
end
if _p <= 414 then
_r[13] = "DamageGui"
end
if _p <= 415 then
_r[12] = _r[10]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 26
end
if _p <= 419 then
_r[14] = "DamageText"
end
if _p <= 420 then
_r[13] = _r[11]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 26
end
if _p <= 424 then
_r[13] = "Dodged"
end
if _p <= 425 then
_r[12]["Text"] = _r[13]
end
if _p <= 427 then
_r[15] = "UIGradient"
end
if _p <= 428 then
_r[14] = _r[12]
_r[13] = _r[14]:FindFirstChildOfClass(_r[15])
_t = 26
end
if _p <= 432 then
if not _r[13] then
_p = 436
end
end
if _p <= 433 then
_r[14] = _u[16][1]
end
if _p <= 434 then
_r[13]["Color"] = _r[14]
end
if _p <= 436 then
_r[14] = true
end
if _p <= 437 then
_r[11]["Enabled"] = _r[14]
end
if _p <= 439 then
_r[14] = _u[13][1]
end
if _p <= 440 then
_r[15] = _r[11]
end
if _p <= 441 then
_r[16] = _r[12]
end
if _p <= 442 then
_r[19] = math["random"]
end
if _p <= 444 then
_r[20] = -15
end
if _p <= 445 then
_r[21] = 15
end
if _p <= 446 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 448 then
_r[18] = (_r[19] / 10.0)
end
if _p <= 449 then
_r[20] = math["random"]
end
if _p <= 451 then
_r[21] = 0
end
if _p <= 452 then
_r[22] = 15
end
if _p <= 453 then
_r[20] = _r[20](_r[21], _r[22])
_t = 26
end
if _p <= 455 then
_r[19] = (_r[20] / 10.0)
end
if _p <= 456 then
_r[21] = math["random"]
end
if _p <= 458 then
_r[22] = -15
end
if _p <= 459 then
_r[23] = 15
end
if _p <= 460 then
_r[21] = _r[21](_r[22], _r[23])
_t = 26
end
if _p <= 462 then
_r[20] = (_r[21] / 10.0)
end
if _p <= 463 then
end
if _p <= 464 then
_r[17] = Vector3["new"]
end
if _p <= 466 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 26
end
if _p <= 467 then
_r[14](_r[15], _r[16], _r[17])
_t = 26
end
if _p <= 469 then
_r[14] = _u[6][1]
end
if _p <= 470 then
_r[16] = _r[10]
end
if _p <= 471 then
_r[17] = 1
end
if _p <= 472 then
_r[15] = _r[14]
_r[15]:AddItem(_r[16], _r[17])
_t = 26
end
if _p <= 476 then
return
end
if _p <= 477 then
if (_r[4] == "Healed") then
_p = 481
end
end
if _p <= 479 then
if not (_r[4] == "Regen") then
_p = 612
end
end
if _p <= 481 then
if (_r[4] == "Regen") then
_p = 484
end
end
if _p <= 483 then
_r[10] = false
_p = 485
end
if _p <= 484 then
_r[10] = true
end
if _p <= 485 then
_r[11] = 0
end
if _p <= 486 then
if not (_r[3] <= _r[11]) then
_p = 489
end
end
if _p <= 488 then
return
end
if _p <= 489 then
_r[11] = _u[11][1]
end
if _p <= 490 then
_r[12] = _r[8]
end
if _p <= 491 then
_r[13] = (_r[1] / _r[2])
end
if _p <= 492 then
_r[11](_r[12], _r[13])
_t = 26
end
if _p <= 494 then
_r[11] = _u[1][1]
end
if _p <= 495 then
_r[11] = _r[11]["Take"]
end
if _p <= 497 then
_r[12] = "UnitPopup"
end
if _p <= 498 then
_r[11] = _r[11](_r[12])
_t = 26
end
if _p <= 500 then
_r[12] = (not _r[10])
end
if _p <= 501 then
if not _r[12] then
_p = 508
end
end
if _p <= 502 then
_r[12] = _u[1][1]
end
if _p <= 503 then
_r[12] = _r[12]["Take"]
end
if _p <= 505 then
_r[13] = "UnitHitVfx"
end
if _p <= 506 then
_r[12] = _r[12](_r[13])
_t = 26
end
if _p <= 508 then
if _r[11] then
_p = 511
end
end
if _p <= 509 then
if _r[12] then
_p = 511
end
end
if _p <= 510 then
return
end
if _p <= 511 then
_r[13] = _u[2][1]
end
if _p <= 512 then
_r[15] = "UnitHealEffect"
end
if _p <= 513 then
_r[14] = _r[13]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 26
end
if _p <= 517 then
_r[14] = _r[13]
_r[13] = _r[14]:Clone()
_t = 26
end
if _p <= 521 then
_r[10] = _r[13]
end
if _p <= 522 then
_r[13] = _r[9]["Position"]
end
if _p <= 524 then
_r[10]["Position"] = _r[13]
end
if _p <= 526 then
_r[13] = workspace
end
if _p <= 528 then
_r[10]["Parent"] = _r[13]
end
if _p <= 530 then
if not _r[11] then
_p = 597
end
end
if _p <= 531 then
_r[15] = "HealGui"
end
if _p <= 532 then
_r[14] = _r[10]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 26
end
if _p <= 536 then
_r[16] = "HealText"
end
if _p <= 537 then
_r[15] = _r[13]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 26
end
if _p <= 541 then
_r[16] = "+"
end
if _p <= 542 then
_r[17] = _u[3][1]
end
if _p <= 543 then
_r[17] = _r[17]["FormatNumber"]
end
if _p <= 545 then
_r[18] = _r[3]
end
if _p <= 546 then
_r[17] = _r[17](_r[18])
_t = 26
end
if _p <= 548 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 549 then
_r[14]["Text"] = _r[15]
end
if _p <= 551 then
_r[15] = true
end
if _p <= 552 then
_r[13]["Enabled"] = _r[15]
end
if _p <= 554 then
_r[15] = _u[13][1]
end
if _p <= 555 then
_r[16] = _r[13]
end
if _p <= 556 then
_r[17] = _r[14]
end
if _p <= 557 then
_r[20] = math["random"]
end
if _p <= 559 then
_r[21] = -15
end
if _p <= 560 then
_r[22] = 15
end
if _p <= 561 then
_r[20] = _r[20](_r[21], _r[22])
_t = 26
end
if _p <= 563 then
_r[19] = (_r[20] / 10.0)
end
if _p <= 564 then
_r[21] = math["random"]
end
if _p <= 566 then
_r[22] = 0
end
if _p <= 567 then
_r[23] = 15
end
if _p <= 568 then
_r[21] = _r[21](_r[22], _r[23])
_t = 26
end
if _p <= 570 then
_r[20] = (_r[21] / 10.0)
end
if _p <= 571 then
_r[22] = math["random"]
end
if _p <= 573 then
_r[23] = -15
end
if _p <= 574 then
_r[24] = 15
end
if _p <= 575 then
_r[22] = _r[22](_r[23], _r[24])
_t = 26
end
if _p <= 577 then
_r[21] = (_r[22] / 10.0)
end
if _p <= 578 then
end
if _p <= 579 then
_r[18] = Vector3["new"]
end
if _p <= 581 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 26
end
if _p <= 582 then
_r[15](_r[16], _r[17], _r[18])
_t = 26
end
if _p <= 584 then
_r[15] = _u[6][1]
end
if _p <= 585 then
_r[17] = _r[13]
end
if _p <= 586 then
_r[19] = _u[14][1]
end
if _p <= 587 then
_r[19] = _r[19]["Time"]
end
if _p <= 589 then
_r[20] = _u[14][1]
end
if _p <= 590 then
_r[20] = _r[20]["FadeTime"]
end
if _p <= 592 then
_r[18] = (_r[19] + _r[20])
end
if _p <= 593 then
_r[16] = _r[15]
_r[16]:AddItem(_r[17], _r[18])
_t = 26
end
if _p <= 597 then
if not _r[12] then
_p = 604
end
end
if _p <= 598 then
_r[13] = _u[3][1]
end
if _p <= 599 then
_r[13] = _r[13]["EmitVfx"]
end
if _p <= 601 then
_r[14] = _r[10]
end
if _p <= 602 then
_r[13](_r[14])
_t = 26
end
if _p <= 604 then
_r[13] = _u[6][1]
end
if _p <= 605 then
_r[15] = _r[10]
end
if _p <= 606 then
_r[16] = 5
end
if _p <= 607 then
_r[14] = _r[13]
_r[14]:AddItem(_r[15], _r[16])
_t = 26
end
if _p <= 611 then
return
end
if _p <= 612 then
if not (_r[4] == "Wiped") then
_p = 715
end
end
if _p <= 614 then
_r[10] = _u[14][1]
end
if _p <= 615 then
_r[10] = _r[10]["WipeLimit"]
end
if _p <= 617 then
_r[11] = os["clock"]
end
if _p <= 619 then
_r[11] = _r[11]()
_t = 26
end
if _p <= 621 then
_r[13] = _r[10]["WindowStart"]
end
if _p <= 623 then
_r[12] = (_r[11] - _r[13])
end
if _p <= 624 then
_r[13] = _r[10]["Window"]
end
if _p <= 626 then
if not (_r[13] < _r[12]) then
_p = 636
end
end
if _p <= 628 then
_r[12] = 0
end
if _p <= 629 then
_r[13] = 0
end
if _p <= 630 then
_r[10]["WindowStart"] = _r[11]
end
if _p <= 632 then
_r[10]["Vfx"] = _r[12]
end
if _p <= 634 then
_r[10]["Sfx"] = _r[13]
end
if _p <= 636 then
_r[12] = _r[10]["Vfx"]
end
if _p <= 638 then
_r[13] = _r[10]["MaxVfx"]
end
if _p <= 640 then
if not (_r[12] < _r[13]) then
_p = 707
end
end
if _p <= 642 then
_r[12] = _r[10]["Vfx"]
end
if _p <= 644 then
_r[12] = (_r[12] + 1.0)
end
if _p <= 645 then
_r[10]["Vfx"] = _r[12]
end
if _p <= 647 then
_r[11] = _u[2][1]
end
if _p <= 648 then
_r[13] = "UnitWipeEffect"
end
if _p <= 649 then
_r[12] = _r[11]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 26
end
if _p <= 653 then
_r[12] = _r[11]
_r[11] = _r[12]:Clone()
_t = 26
end
if _p <= 657 then
_r[12] = _r[9]["Position"]
end
if _p <= 659 then
_r[11]["Position"] = _r[12]
end
if _p <= 661 then
_r[12] = _r[10]["Sfx"]
end
if _p <= 663 then
_r[13] = _r[10]["MaxSfx"]
end
if _p <= 665 then
if not (_r[12] < _r[13]) then
_p = 673
end
end
if _p <= 667 then
_r[12] = _r[10]["Sfx"]
end
if _p <= 669 then
_r[12] = (_r[12] + 1.0)
end
if _p <= 670 then
_r[10]["Sfx"] = _r[12]
end
if _p <= 672 then
_p = 690
end
if _p <= 673 then
_r[13] = _r[11]
_r[12], _r[13], _r[14] = _r[13]:GetDescendants()
_t = 26
end
if _p <= 677 then
for _v111, _v112 in _r[12], _r[13], _r[14] do
_p = 678
_r[15] = _v111
_r[16] = _v112
_r[14] = _v111
if _p <= 678 then
_r[19] = "Sound"
end
if _p <= 679 then
_r[18] = _r[16]
_r[17] = _r[18]:IsA(_r[19])
_t = 26
end
if _p <= 683 then
if not _r[17] then
_p = 688
end
end
if _p <= 684 then
_r[18] = _r[16]
_r[18]:Destroy()
_t = 26
end
end
end
if _p <= 690 then
_r[12] = workspace
end
if _p <= 692 then
_r[11]["Parent"] = _r[12]
end
if _p <= 694 then
_r[12] = _u[3][1]
end
if _p <= 695 then
_r[12] = _r[12]["EmitVfx"]
end
if _p <= 697 then
_r[13] = _r[11]
end
if _p <= 698 then
_r[12](_r[13])
_t = 26
end
if _p <= 700 then
_r[12] = _u[6][1]
end
if _p <= 701 then
_r[14] = _r[11]
end
if _p <= 702 then
_r[15] = 5
end
if _p <= 703 then
_r[13] = _r[12]
_r[13]:AddItem(_r[14], _r[15])
_t = 26
end
if _p <= 707 then
_r[12] = _u[6][1]
end
if _p <= 708 then
_r[14] = _r[5]
end
if _p <= 709 then
_r[15] = 0.5
end
if _p <= 710 then
_r[13] = _r[12]
_r[13]:AddItem(_r[14], _r[15])
_t = 26
end
if _p <= 714 then
return
end
if _p <= 715 then
if not (_r[4] == "Voided") then
_p = 722
end
end
if _p <= 717 then
_r[10] = _u[8][1]
end
if _p <= 718 then
_r[11] = _r[5]
end
if _p <= 719 then
_r[12] = _r[0]
end
if _p <= 720 then
_r[10](_r[11], _r[12])
_t = 26
end
if _p <= 722 then
return
end
end
end)(_c)
_c[0] = {_r[67]}
_c[1] = {_r[78]}
_c[2] = {_r[46]}
_c[3] = {_r[77]}
_c[4] = {_r[113]}
_c[5] = {_r[87]}
_c[6] = {_r[11]}
_c[7] = {_r[86]}
_c[8] = {_r[112]}
_c[9] = {_r[58]}
_c[10] = {_r[32]}
_c[11] = {_r[70]}
_c[12] = {_r[50]}
_c[13] = {_r[73]}
_c[14] = {_r[66]}
_c[15] = {_r[85]}
_c[16] = {_r[1]}
end
do
local _c = {}
_r[115] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["FindUnitModel"]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 6 then
_r[4] = _r[3]
end
if _p <= 7 then
if not _r[4] then
_p = 13
end
end
if _p <= 8 then
_r[6] = "HumanoidRootPart"
end
if _p <= 9 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 17
end
if _p <= 13 then
_r[3] = _r[4]
end
if _p <= 14 then
if not _r[3] then
_p = 21
end
end
if _p <= 15 then
_r[7] = "HpBar"
end
if _p <= 16 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 17
end
if _p <= 20 then
_r[3] = _r[5]
end
if _p <= 21 then
_r[4] = _r[3]
end
if _p <= 22 then
if not _r[4] then
_p = 28
end
end
if _p <= 23 then
_r[6] = "HpBarMain"
end
if _p <= 24 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 17
end
if _p <= 28 then
_r[5] = _r[4]
end
if _p <= 29 then
if not _r[5] then
_p = 35
end
end
if _p <= 30 then
_r[7] = "HpBarBg"
end
if _p <= 31 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 17
end
if _p <= 35 then
_r[6] = _r[5]
end
if _p <= 36 then
if not _r[6] then
_p = 42
end
end
if _p <= 37 then
_r[8] = "HpBar"
end
if _p <= 38 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 17
end
if _p <= 42 then
if not _r[6] then
_p = 57
end
end
if _p <= 43 then
end
if _p <= 44 then
_r[8] = _r[1]
end
if _p <= 45 then
_r[7] = type
end
if _p <= 47 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 48 then
if not (_r[7] == "number") then
_p = 57
end
end
if _p <= 50 then
end
if _p <= 51 then
_r[8] = _r[2]
end
if _p <= 52 then
_r[7] = type
end
if _p <= 54 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 55 then
if (_r[7] == "number") then
_p = 58
end
end
if _p <= 57 then
return
end
if _p <= 58 then
_r[9] = "OverhealBar"
end
if _p <= 59 then
_r[8] = _r[5]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 17
end
if _p <= 63 then
if _r[7] then
_p = 129
end
end
if _p <= 64 then
_r[9] = _r[6]
_r[8] = _r[9]:Clone()
_t = 17
end
if _p <= 68 then
_r[7] = _r[8]
end
if _p <= 69 then
_r[8] = "OverhealBar"
end
if _p <= 70 then
_r[7]["Name"] = _r[8]
end
if _p <= 72 then
_r[8] = nil
end
if _p <= 73 then
_r[10] = _r[7]
_r[9], _r[10], _r[11] = _r[10]:GetChildren()
_t = 17
end
if _p <= 77 then
for _v123, _v124 in _r[9], _r[10], _r[11] do
_p = 78
_r[12] = _v123
_r[13] = _v124
_r[11] = _v123
if _p <= 78 then
_r[16] = "UIGradient"
end
if _p <= 79 then
_r[15] = _r[13]
_r[14] = _r[15]:IsA(_r[16])
_t = 17
end
if _p <= 83 then
if not _r[14] then
_p = 87
end
end
if _p <= 84 then
if _r[8] then
_p = 87
end
end
if _p <= 85 then
_r[8] = _r[13]
end
if _p <= 86 then
_p = 97
end
if _p <= 87 then
_r[16] = "UICorner"
end
if _p <= 88 then
_r[15] = _r[13]
_r[14] = _r[15]:IsA(_r[16])
_t = 17
end
if _p <= 92 then
if _r[14] then
_p = 97
end
end
if _p <= 93 then
_r[15] = _r[13]
_r[15]:Destroy()
_t = 17
end
end
end
if _p <= 99 then
if _r[8] then
_p = 108
end
end
if _p <= 100 then
_r[9] = Instance["new"]
end
if _p <= 102 then
_r[10] = "UIGradient"
end
if _p <= 103 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 105 then
_r[8] = _r[9]
end
if _p <= 106 then
_r[8]["Parent"] = _r[7]
end
if _p <= 108 then
_r[9] = _u[1][1]
end
if _p <= 109 then
_r[9] = _r[9]["OverhealColors"]
end
if _p <= 111 then
_r[8]["Color"] = _r[9]
end
if _p <= 113 then
_r[9] = Color3["new"]
end
if _p <= 115 then
_r[10] = 1
end
if _p <= 116 then
_r[11] = 1
end
if _p <= 117 then
_r[12] = 1
end
if _p <= 118 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 17
end
if _p <= 120 then
_r[7]["BackgroundColor3"] = _r[9]
end
if _p <= 122 then
_r[10] = _r[6]["ZIndex"]
end
if _p <= 124 then
_r[9] = (_r[10] + 2.0)
end
if _p <= 125 then
_r[7]["ZIndex"] = _r[9]
end
if _p <= 127 then
_r[7]["Parent"] = _r[5]
end
if _p <= 129 then
_r[8] = 0
end
if _p <= 130 then
if not (_r[8] < _r[2]) then
_p = 141
end
end
if _p <= 132 then
_r[9] = (_r[1] / _r[2])
end
if _p <= 133 then
_r[10] = 0
end
if _p <= 134 then
_r[11] = 1
end
if _p <= 135 then
end
if _p <= 136 then
_r[8] = math["clamp"]
end
if _p <= 138 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 139 then
_r[5] = _r[8]
end
if _p <= 140 then
if _r[5] then
_p = 142
end
end
if _p <= 141 then
_r[5] = 0
end
if _p <= 142 then
_r[8] = UDim2["new"]
end
if _p <= 144 then
_r[9] = _r[5]
end
if _p <= 145 then
_r[10] = 0
end
if _p <= 146 then
_r[11] = 1
end
if _p <= 147 then
_r[12] = 0
end
if _p <= 148 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 150 then
_r[7]["Size"] = _r[8]
end
if _p <= 152 then
_r[9] = 0
end
if _p <= 153 then
if (_r[9] < _r[5]) then
_p = 156
end
end
if _p <= 155 then
_r[8] = false
_p = 157
end
if _p <= 156 then
_r[8] = true
end
if _p <= 157 then
_r[7]["Visible"] = _r[8]
end
if _p <= 159 then
_r[10] = "Overheal"
end
if _p <= 160 then
_r[11] = true
end
if _p <= 161 then
_r[12] = 0
end
if _p <= 162 then
if (_r[12] < _r[5]) then
_p = 165
end
end
if _p <= 164 then
_r[11] = nil
end
if _p <= 165 then
_r[9] = _r[4]
_r[9]:SetAttribute(_r[10], _r[11])
_t = 17
end
if _p <= 169 then
_r[7] = true
end
if _p <= 170 then
_r[8] = 0
end
if _p <= 171 then
if (_r[8] < _r[5]) then
_p = 184
end
end
if _p <= 173 then
_r[8] = _r[6]["Size"]
end
if _p <= 175 then
_r[8] = _r[8]["X"]
end
if _p <= 177 then
_r[8] = _r[8]["Scale"]
end
if _p <= 179 then
_r[9] = 0.999
end
if _p <= 180 then
if (_r[8] < _r[9]) then
_p = 183
end
end
if _p <= 182 then
_r[7] = false
_p = 184
end
if _p <= 183 then
_r[7] = true
end
if _p <= 184 then
_r[10] = "HpShown"
end
if _p <= 185 then
_r[11] = _r[7]
end
if _p <= 186 then
_r[9] = _r[4]
_r[9]:SetAttribute(_r[10], _r[11])
_t = 17
end
if _p <= 190 then
_r[8] = _r[7]
end
if _p <= 191 then
if not _r[8] then
_p = 199
end
end
if _p <= 192 then
_r[8] = _u[0][1]
end
if _p <= 193 then
_r[8] = _r[8]["Billboard"]
end
if _p <= 195 then
_r[8] = _r[8]["IsOn"]
end
if _p <= 197 then
_r[8] = _r[8]()
_t = 17
end
if _p <= 199 then
_r[4]["Visible"] = _r[8]
end
if _p <= 201 then
_r[8] = _u[0][1]
end
if _p <= 202 then
_r[8] = _r[8]["Billboard"]
end
if _p <= 204 then
_r[8] = _r[8]["Refresh"]
end
if _p <= 206 then
_r[9] = _r[3]
end
if _p <= 207 then
_r[8](_r[9])
_t = 17
end
if _p <= 209 then
return
end
end
end)(_c)
_c[0] = {_r[67]}
_c[1] = {_r[3]}
end
_r[116] = {["States"] = 0, ["Conn"] = nil, ["FollowInterval"] = 0.2}
_r[117] = {}
_r[116]["States"] = _r[117]
_r[117] = function(arg0)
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
if _p <= 0 then
_r[3] = "MainTower"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 6
end
if _p <= 5 then
if not _r[1] then
_p = 15
end
end
if _p <= 6 then
_r[5] = "Model"
end
if _p <= 7 then
_r[4] = _r[1]
_r[3] = _r[4]:IsA(_r[5])
_t = 6
end
if _p <= 11 then
if not _r[3] then
_p = 15
end
end
if _p <= 12 then
_r[2] = _r[1]["PrimaryPart"]
end
if _p <= 14 then
if _r[2] then
_p = 16
end
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[4] = _r[2]["Position"]
end
if _p <= 18 then
_r[5] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 19 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 20 then
return _r[3]
end
end
_r[116]["GetPoint"] = _r[117]
_r[117] = function(arg0)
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
if _p <= 0 then
_r[3] = "TowerValues"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 7
end
if _p <= 5 then
_r[2] = _r[1]
end
if _p <= 6 then
if not _r[2] then
_p = 12
end
end
if _p <= 7 then
_r[4] = "Health"
end
if _p <= 8 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 12 then
if not _r[2] then
_p = 21
end
end
if _p <= 13 then
_r[6] = "ValueBase"
end
if _p <= 14 then
_r[5] = _r[2]
_r[4] = _r[5]:IsA(_r[6])
_t = 7
end
if _p <= 18 then
if not _r[4] then
_p = 21
end
end
if _p <= 19 then
_r[3] = _r[2]
end
if _p <= 20 then
if _r[3] then
_p = 22
end
end
if _p <= 21 then
_r[3] = nil
end
if _p <= 22 then
return _r[3]
end
end
_r[116]["GetHealth"] = _r[117]
_r[117] = function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[0]["Parent"]
end
if _p <= 2 then
if _r[2] then
_p = 5
end
end
if _p <= 3 then
_r[2] = false
end
if _p <= 4 then
return _r[2]
end
if _p <= 5 then
if not _r[1] then
_p = 16
end
end
if _p <= 6 then
_r[2] = _r[1]["Parent"]
end
if _p <= 8 then
if not _r[2] then
_p = 16
end
end
if _p <= 9 then
_r[2] = _r[1]["Value"]
end
if _p <= 11 then
_r[3] = 0
end
if _p <= 12 then
if not (_r[2] <= _r[3]) then
_p = 16
end
end
if _p <= 14 then
_r[2] = false
end
if _p <= 15 then
return _r[2]
end
if _p <= 16 then
_r[2] = true
end
if _p <= 17 then
return _r[2]
end
end
_r[116]["IsTowerUp"] = _r[117]
do
local _c = {}
_r[117] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[3] = _r[0]["Segments"]
end
if _p <= 2 then
_r[2] = _r[3][_r[1]]
end
if _p <= 3 then
if _r[2] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[3] = _r[0]["Segments"]
end
if _p <= 7 then
_r[4] = nil
end
if _p <= 8 then
_r[3][_r[1]] = _r[4]
end
if _p <= 9 then
_r[3] = {}
end
if _p <= 11 then
_r[4] = _u[0][1]
end
if _p <= 12 then
_r[4] = _r[4]["RicochetFadeTime"]
end
if _p <= 14 then
_r[5] = Enum["EasingStyle"]["Sine"]
end
if _p <= 16 then
_r[6] = Enum["EasingDirection"]["In"]
end
if _p <= 18 then
_r[7] = 0
end
if _p <= 19 then
_r[8] = false
end
if _p <= 20 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 22 then
_r[4] = _r[2]["Beams"]
end
if _p <= 24 then
_r[5] = nil
end
if _p <= 25 then
_r[6] = nil
end
if _p <= 26 then
for _v45, _v46 in _r[4], _r[5], _r[6] do
_p = 27
_r[7] = _v45
_r[8] = _v46
_r[6] = _v45
if _p <= 27 then
_r[9] = _r[8]["Parent"]
end
if _p <= 29 then
if not _r[9] then
_p = 38
end
end
if _p <= 30 then
_r[9] = _u[1][1]
end
if _p <= 31 then
_r[9] = _r[9]["Tween"]
end
if _p <= 33 then
_r[10] = _r[8]
end
if _p <= 34 then
_r[11] = _r[3]
end
if _p <= 35 then
_r[12] = {["Width0"] = 0.0, ["Width1"] = 0.0}
end
if _p <= 36 then
_r[9](_r[10], _r[11], _r[12])
_t = 13
end
end
end
if _p <= 40 then
_r[4] = _u[2][1]
end
if _p <= 41 then
_r[6] = _r[2]["Point0"]
end
if _p <= 43 then
_r[8] = _u[0][1]
end
if _p <= 44 then
_r[8] = _r[8]["RicochetFadeTime"]
end
if _p <= 46 then
_r[7] = (_r[8] + 0.05)
end
if _p <= 47 then
_r[5] = _r[4]
_r[5]:AddItem(_r[6], _r[7])
_t = 13
end
if _p <= 51 then
_r[4] = _u[2][1]
end
if _p <= 52 then
_r[6] = _r[2]["Point1"]
end
if _p <= 54 then
_r[8] = _u[0][1]
end
if _p <= 55 then
_r[8] = _r[8]["RicochetFadeTime"]
end
if _p <= 57 then
_r[7] = (_r[8] + 0.05)
end
if _p <= 58 then
_r[5] = _r[4]
_r[5]:AddItem(_r[6], _r[7])
_t = 13
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[77]}
_c[2] = {_r[11]}
end
_r[116]["Fade"] = _r[117]
do
local _c = {}
_r[117] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _t = 21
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
_r[4] = Instance["new"]
end
if _p <= 2 then
_r[5] = "Attachment"
end
if _p <= 3 then
_r[4] = _r[4](_r[5])
_t = 21
end
if _p <= 5 then
_r[5] = "RicochetPoint"
end
if _p <= 6 then
_r[4]["Name"] = _r[5]
end
if _p <= 8 then
_r[5] = workspace
end
if _p <= 10 then
_r[5] = _r[5]["Terrain"]
end
if _p <= 12 then
_r[4]["Parent"] = _r[5]
end
if _p <= 14 then
_r[5] = _u[0][1]
end
if _p <= 15 then
_r[5] = _r[5]["GetPoint"]
end
if _p <= 17 then
_r[6] = _r[1]
end
if _p <= 18 then
_r[5] = _r[5](_r[6])
_t = 21
end
if _p <= 20 then
_r[4]["WorldPosition"] = _r[5]
end
if _p <= 22 then
_r[5] = Instance["new"]
end
if _p <= 24 then
_r[6] = "Attachment"
end
if _p <= 25 then
_r[5] = _r[5](_r[6])
_t = 21
end
if _p <= 27 then
_r[6] = "RicochetPoint"
end
if _p <= 28 then
_r[5]["Name"] = _r[6]
end
if _p <= 30 then
_r[6] = workspace
end
if _p <= 32 then
_r[6] = _r[6]["Terrain"]
end
if _p <= 34 then
_r[5]["Parent"] = _r[6]
end
if _p <= 36 then
_r[6] = _u[0][1]
end
if _p <= 37 then
_r[6] = _r[6]["GetPoint"]
end
if _p <= 39 then
_r[7] = _r[2]
end
if _p <= 40 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 42 then
_r[5]["WorldPosition"] = _r[6]
end
if _p <= 44 then
_r[6] = {}
end
if _p <= 46 then
_r[7] = {}
end
if _p <= 48 then
_r[8] = _u[1][1]
end
if _p <= 49 then
_r[8] = _r[8]["RicochetGrowTime"]
end
if _p <= 51 then
_r[9] = Enum["EasingStyle"]["Sine"]
end
if _p <= 53 then
_r[10] = Enum["EasingDirection"]["Out"]
end
if _p <= 55 then
_r[11] = 0
end
if _p <= 56 then
_r[12] = false
end
if _p <= 57 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
end
if _p <= 59 then
do
local _c = {}
_r[8] = (function(_u)
return function(arg0, arg1)
local _r = {}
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
_r[2] = 0
_r[3] = 0
_r[0]["Width0"] = _r[2]
_r[0]["Width1"] = _r[3]
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[0]["Attachment0"] = _r[2]
_r[0]["Attachment1"] = _r[3]
_r[2] = true
_r[0]["Enabled"] = _r[2]
_r[2] = _u[0][1]
_r[0]["Parent"] = _r[2]
_r[2] = _u[2][1]
_r[2] = _r[2]["Tween"]
_r[3] = _r[0]
_r[4] = _u[3][1]
_r[5] = {["Width0"] = 0, ["Width1"] = 0}
_r[5]["Width0"] = _r[1]
_r[5]["Width1"] = _r[1]
_r[2](_r[3], _r[4], _r[5])
_t = 6
_r[3] = _u[4][1]
_r[4] = _r[0]
_r[2] = table["insert"]
_r[2](_r[3], _r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[5]}
_c[2] = _u[2]
_c[3] = {_r[7]}
_c[4] = {_r[6]}
end
end
if _p <= 60 then
end
if _p <= 61 then
end
if _p <= 62 then
end
if _p <= 63 then
end
if _p <= 64 then
end
if _p <= 65 then
if not _r[0] then
_p = 72
end
end
if _p <= 66 then
_r[13] = _r[0]
_r[12] = _r[13]:GetChildren()
_t = 21
end
if _p <= 70 then
_r[9] = _r[12]
end
if _p <= 71 then
if _r[9] then
_p = 74
end
end
if _p <= 72 then
_r[9] = {}
end
if _p <= 74 then
_r[10] = nil
end
if _p <= 75 then
_r[11] = nil
end
if _p <= 76 then
for _v121, _v122 in _r[9], _r[10], _r[11] do
_p = 77
_r[12] = _v121
_r[13] = _v122
_r[11] = _v121
if _p <= 77 then
_r[16] = "Beam"
end
if _p <= 78 then
_r[15] = _r[13]
_r[14] = _r[15]:IsA(_r[16])
_t = 21
end
if _p <= 82 then
if not _r[14] then
_p = 148
end
end
if _p <= 83 then
_r[16] = "OriginalWidth1"
end
if _p <= 84 then
_r[15] = _r[13]
_r[14] = _r[15]:GetAttribute(_r[16])
_t = 21
end
if _p <= 88 then
end
if _p <= 89 then
_r[16] = _r[14]
end
if _p <= 90 then
_r[15] = type
end
if _p <= 92 then
_r[15] = _r[15](_r[16])
_t = 21
end
if _p <= 93 then
if (_r[15] == "number") then
_p = 105
end
end
if _p <= 95 then
_r[16] = _r[13]["Width1"]
end
if _p <= 97 then
_r[17] = 0
end
if _p <= 98 then
if not (_r[17] < _r[16]) then
_p = 103
end
end
if _p <= 100 then
_r[15] = _r[13]["Width1"]
end
if _p <= 102 then
if _r[15] then
_p = 104
end
end
if _p <= 103 then
_r[15] = 0.5
end
if _p <= 104 then
_r[14] = _r[15]
end
if _p <= 105 then
_r[16] = _r[13]
_r[15] = _r[16]:Clone()
_t = 21
end
if _p <= 109 then
if not _r[15] then
_p = 148
end
end
if _p <= 110 then
_r[17] = _u[1][1]
end
if _p <= 111 then
_r[17] = _r[17]["RicochetWidthMult"]
end
if _p <= 113 then
_r[16] = (_r[14] * _r[17])
end
if _p <= 114 then
_r[17] = 0
end
if _p <= 115 then
_r[18] = 0
end
if _p <= 116 then
_r[15]["Width0"] = _r[17]
end
if _p <= 118 then
_r[15]["Width1"] = _r[18]
end
if _p <= 120 then
_r[15]["Attachment0"] = _r[4]
end
if _p <= 122 then
_r[15]["Attachment1"] = _r[5]
end
if _p <= 124 then
_r[17] = true
end
if _p <= 125 then
_r[15]["Enabled"] = _r[17]
end
if _p <= 127 then
_r[15]["Parent"] = _r[4]
end
if _p <= 129 then
_r[17] = _u[2][1]
end
if _p <= 130 then
_r[17] = _r[17]["Tween"]
end
if _p <= 132 then
_r[18] = _r[15]
end
if _p <= 133 then
_r[19] = _r[7]
end
if _p <= 134 then
_r[20] = {["Width0"] = 0, ["Width1"] = 0}
end
if _p <= 135 then
_r[20]["Width0"] = _r[16]
end
if _p <= 137 then
_r[20]["Width1"] = _r[16]
end
if _p <= 139 then
_r[17](_r[18], _r[19], _r[20])
_t = 21
end
if _p <= 141 then
end
if _p <= 143 then
_r[18] = _r[6]
end
if _p <= 144 then
_r[19] = _r[15]
end
if _p <= 145 then
_r[17] = table["insert"]
end
if _p <= 147 then
_r[17](_r[18], _r[19])
_t = 21
end
end
end
if _p <= 150 then
_r[9] = (#_r[6])
end
if _p <= 151 then
if not (_r[9] == 0.0) then
_p = 210
end
end
if _p <= 153 then
_r[9] = Instance["new"]
end
if _p <= 155 then
_r[10] = "Beam"
end
if _p <= 156 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 158 then
_r[10] = ColorSequence["new"]
end
if _p <= 160 then
_r[11] = _u[1][1]
end
if _p <= 161 then
_r[11] = _r[11]["RicochetFallbackColor"]
end
if _p <= 163 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 165 then
_r[9]["Color"] = _r[10]
end
if _p <= 167 then
_r[10] = 1
end
if _p <= 168 then
_r[9]["LightEmission"] = _r[10]
end
if _p <= 170 then
_r[10] = true
end
if _p <= 171 then
_r[9]["FaceCamera"] = _r[10]
end
if _p <= 173 then
_r[10] = _u[1][1]
end
if _p <= 174 then
_r[10] = _r[10]["RicochetFallbackWidth"]
end
if _p <= 176 then
_r[11] = 0
end
if _p <= 177 then
_r[12] = 0
end
if _p <= 178 then
_r[9]["Width0"] = _r[11]
end
if _p <= 180 then
_r[9]["Width1"] = _r[12]
end
if _p <= 182 then
_r[9]["Attachment0"] = _r[4]
end
if _p <= 184 then
_r[9]["Attachment1"] = _r[5]
end
if _p <= 186 then
_r[11] = true
end
if _p <= 187 then
_r[9]["Enabled"] = _r[11]
end
if _p <= 189 then
_r[9]["Parent"] = _r[4]
end
if _p <= 191 then
_r[11] = _u[2][1]
end
if _p <= 192 then
_r[11] = _r[11]["Tween"]
end
if _p <= 194 then
_r[12] = _r[9]
end
if _p <= 195 then
_r[13] = _r[7]
end
if _p <= 196 then
_r[14] = {["Width0"] = 0, ["Width1"] = 0}
end
if _p <= 197 then
_r[14]["Width0"] = _r[10]
end
if _p <= 199 then
_r[14]["Width1"] = _r[10]
end
if _p <= 201 then
_r[11](_r[12], _r[13], _r[14])
_t = 21
end
if _p <= 203 then
end
if _p <= 205 then
_r[12] = _r[6]
end
if _p <= 206 then
_r[13] = _r[9]
end
if _p <= 207 then
_r[11] = table["insert"]
end
if _p <= 209 then
_r[11](_r[12], _r[13])
_t = 21
end
if _p <= 210 then
_r[9] = {["From"] = 0, ["To"] = 0, ["Point0"] = 0, ["Point1"] = 0, ["Beams"] = 0, ["LastSeen"] = 0, ["FromHealth"] = 0, ["ToHealth"] = 0}
end
if _p <= 211 then
_r[9]["From"] = _r[1]
end
if _p <= 213 then
_r[9]["To"] = _r[2]
end
if _p <= 215 then
_r[9]["Point0"] = _r[4]
end
if _p <= 217 then
_r[9]["Point1"] = _r[5]
end
if _p <= 219 then
_r[9]["Beams"] = _r[6]
end
if _p <= 221 then
_r[9]["LastSeen"] = _r[3]
end
if _p <= 223 then
_r[10] = _u[0][1]
end
if _p <= 224 then
_r[10] = _r[10]["GetHealth"]
end
if _p <= 226 then
_r[11] = _r[1]
end
if _p <= 227 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 229 then
_r[9]["FromHealth"] = _r[10]
end
if _p <= 231 then
_r[10] = _u[0][1]
end
if _p <= 232 then
_r[10] = _r[10]["GetHealth"]
end
if _p <= 234 then
_r[11] = _r[2]
end
if _p <= 235 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 237 then
_r[9]["ToHealth"] = _r[10]
end
if _p <= 239 then
return _r[9]
end
end
end)(_c)
_c[0] = {_r[116]}
_c[1] = {_r[3]}
_c[2] = {_r[77]}
end
_r[116]["Make"] = _r[117]
do
local _c = {}
_r[117] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 17
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["States"]
end
if _p <= 7 then
_r[2] = nil
end
if _p <= 8 then
_r[3] = nil
end
if _p <= 9 then
for _v133, _v134 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v133
_r[5] = _v134
_r[3] = _v133
if _p <= 10 then
_r[6] = _r[5]["Attachment"]
end
if _p <= 12 then
_r[8] = _u[1][1]
end
if _p <= 13 then
_r[7] = _r[8][_r[6]]
end
if _p <= 14 then
_r[8] = false
end
if _p <= 15 then
_r[10] = _u[2][1]
end
if _p <= 16 then
_r[9] = _r[10][_r[6]]
end
if _p <= 17 then
if not (_r[9] == true) then
_p = 46
end
end
if _p <= 19 then
_r[8] = false
end
if _p <= 20 then
if (_r[7] == nil) then
_p = 46
end
end
if _p <= 22 then
_r[8] = false
end
if _p <= 23 then
_r[9] = _r[7]["Target"]
end
if _p <= 25 then
_r[10] = _r[5]["First"]
end
if _p <= 27 then
if not (_r[9] == _r[10]) then
_p = 46
end
end
if _p <= 29 then
_r[8] = false
end
if _p <= 30 then
_r[9] = _u[3][1]
end
if _p <= 31 then
_r[9] = _r[9]["FindUnitModel"]
end
if _p <= 33 then
_r[10] = _r[4]
end
if _p <= 34 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 36 then
_r[10] = _r[5]["UnitModel"]
end
if _p <= 38 then
if not (_r[9] == _r[10]) then
_p = 46
end
end
if _p <= 40 then
_r[10] = _r[5]["UnitModel"]
end
if _p <= 42 then
_r[9] = _r[6]
_r[8] = _r[9]:IsDescendantOf(_r[10])
_t = 17
end
if _p <= 46 then
_r[10] = _r[5]["NextFollow"]
end
if _p <= 48 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 49 then
if (_r[9] <= _r[0]) then
_p = 52
end
end
if _p <= 51 then
_r[6] = false
_p = 53
end
if _p <= 52 then
_r[6] = true
end
if _p <= 53 then
if not _r[6] then
_p = 60
end
end
if _p <= 54 then
_r[10] = _u[0][1]
end
if _p <= 55 then
_r[10] = _r[10]["FollowInterval"]
end
if _p <= 57 then
_r[9] = (_r[0] + _r[10])
end
if _p <= 58 then
_r[5]["NextFollow"] = _r[9]
end
if _p <= 60 then
_r[9] = _r[5]["Segments"]
end
if _p <= 62 then
_r[10] = nil
end
if _p <= 63 then
_r[11] = nil
end
if _p <= 64 then
for _v109, _v110 in _r[9], _r[10], _r[11] do
_p = 65
_r[12] = _v109
_r[13] = _v110
_r[11] = _v109
if _p <= 65 then
if not _r[8] then
_p = 93
end
end
if _p <= 66 then
_r[15] = _r[13]["LastSeen"]
end
if _p <= 68 then
_r[14] = (_r[0] - _r[15])
end
if _p <= 69 then
_r[15] = _r[7]["OnTime"]
end
if _p <= 71 then
if (_r[15] < _r[14]) then
_p = 93
end
end
if _p <= 73 then
_r[14] = _u[0][1]
end
if _p <= 74 then
_r[14] = _r[14]["IsTowerUp"]
end
if _p <= 76 then
_r[15] = _r[13]["From"]
end
if _p <= 78 then
_r[16] = _r[13]["FromHealth"]
end
if _p <= 80 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 82 then
if not _r[14] then
_p = 93
end
end
if _p <= 83 then
_r[14] = _u[0][1]
end
if _p <= 84 then
_r[14] = _r[14]["IsTowerUp"]
end
if _p <= 86 then
_r[15] = _r[13]["To"]
end
if _p <= 88 then
_r[16] = _r[13]["ToHealth"]
end
if _p <= 90 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 92 then
if _r[14] then
_p = 101
end
end
if _p <= 93 then
_r[14] = _u[0][1]
end
if _p <= 94 then
_r[14] = _r[14]["Fade"]
end
if _p <= 96 then
_r[15] = _r[5]
end
if _p <= 97 then
_r[16] = _r[12]
end
if _p <= 98 then
_r[14](_r[15], _r[16])
_t = 17
end
if _p <= 100 then
_p = 148
end
if _p <= 101 then
if not _r[6] then
_p = 148
end
end
if _p <= 102 then
_r[14] = _r[13]["Point0"]
end
if _p <= 104 then
_r[15] = _u[0][1]
end
if _p <= 105 then
_r[15] = _r[15]["GetPoint"]
end
if _p <= 107 then
_r[16] = _r[13]["From"]
end
if _p <= 109 then
_r[15] = _r[15](_r[16])
_t = 17
end
if _p <= 111 then
_r[14]["WorldPosition"] = _r[15]
end
if _p <= 113 then
_r[14] = _r[13]["Point1"]
end
if _p <= 115 then
_r[15] = _u[0][1]
end
if _p <= 116 then
_r[15] = _r[15]["GetPoint"]
end
if _p <= 118 then
_r[16] = _r[13]["To"]
end
if _p <= 120 then
_r[15] = _r[15](_r[16])
_t = 17
end
if _p <= 122 then
_r[14]["WorldPosition"] = _r[15]
end
if _p <= 124 then
_r[14] = _r[13]["FromHealth"]
end
if _p <= 126 then
if _r[14] then
_p = 134
end
end
if _p <= 127 then
_r[14] = _u[0][1]
end
if _p <= 128 then
_r[14] = _r[14]["GetHealth"]
end
if _p <= 130 then
_r[15] = _r[13]["From"]
end
if _p <= 132 then
_r[14] = _r[14](_r[15])
_t = 17
end
if _p <= 134 then
_r[13]["FromHealth"] = _r[14]
end
if _p <= 136 then
_r[14] = _r[13]["ToHealth"]
end
if _p <= 138 then
if _r[14] then
_p = 146
end
end
if _p <= 139 then
_r[14] = _u[0][1]
end
if _p <= 140 then
_r[14] = _r[14]["GetHealth"]
end
if _p <= 142 then
_r[15] = _r[13]["To"]
end
if _p <= 144 then
_r[14] = _r[14](_r[15])
_t = 17
end
if _p <= 146 then
_r[13]["ToHealth"] = _r[14]
end
end
end
if _p > 163 then break end
if _p <= 150 then
_r[9] = next
end
if _p <= 152 then
_r[10] = _r[5]["Segments"]
end
if _p <= 154 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 156 then
if not (_r[9] == nil) then
_p = 163
end
end
if _p <= 158 then
_r[9] = _u[0][1]
end
if _p <= 159 then
_r[9] = _r[9]["States"]
end
if _p <= 161 then
_r[10] = nil
end
if _p <= 162 then
_r[9][_r[4]] = _r[10]
end
end
end
if _p <= 165 then
_r[1] = next
end
if _p <= 167 then
_r[2] = _u[0][1]
end
if _p <= 168 then
_r[2] = _r[2]["States"]
end
if _p <= 170 then
_r[1] = _r[1](_r[2])
_t = 17
end
if _p <= 172 then
if not (_r[1] == nil) then
_p = 189
end
end
if _p <= 174 then
_r[1] = _u[0][1]
end
if _p <= 175 then
_r[1] = _r[1]["Conn"]
end
if _p <= 177 then
if not _r[1] then
_p = 189
end
end
if _p <= 178 then
_r[1] = _u[0][1]
end
if _p <= 179 then
_r[1] = _r[1]["Conn"]
end
if _p <= 181 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 17
end
if _p <= 185 then
_r[1] = _u[0][1]
end
if _p <= 186 then
_r[2] = nil
end
if _p <= 187 then
_r[1]["Conn"] = _r[2]
end
if _p <= 189 then
return
end
end
end)(_c)
_c[0] = {_r[116]}
_c[1] = {_r[7]}
_c[2] = {_r[6]}
_c[3] = {_r[67]}
end
_r[116]["Update"] = _r[117]
do
local _c = {}
_r[117] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 21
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 5 then
if not (_r[2] == "string") then
_p = 14
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[2] = type
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 12 then
if (_r[2] == "table") then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["FindUnitModel"]
end
if _p <= 18 then
_r[3] = _r[0]
end
if _p <= 19 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 21 then
if _r[2] then
_p = 23
end
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[4] = _u[1][1]
end
if _p <= 24 then
_r[4] = _r[4]["States"]
end
if _p <= 26 then
_r[3] = _r[4][_r[0]]
end
if _p <= 27 then
if not _r[3] then
_p = 43
end
end
if _p <= 28 then
_r[5] = _r[3]["UnitModel"]
end
if _p <= 30 then
if not (_r[5] == _r[2]) then
_p = 43
end
end
if _p <= 32 then
_r[5] = _r[3]["Attachment"]
end
if _p <= 34 then
_r[7] = _r[2]
end
if _p <= 35 then
_r[6] = _r[5]
_r[5] = _r[6]:IsDescendantOf(_r[7])
_t = 21
end
if _p <= 39 then
if not _r[5] then
_p = 43
end
end
if _p <= 40 then
_r[4] = _r[3]["Attachment"]
end
if _p <= 42 then
if _r[4] then
_p = 59
end
end
if _p <= 43 then
_r[5] = ipairs
end
if _p <= 45 then
_r[7] = _r[2]
_wr(6, _r[7]:GetDescendants())
end
if _p <= 48 then
_r[5], _r[6], _r[7] = _r[5](_rd(6))
_t = 21
end
if _p <= 49 then
for _v83, _v84 in _r[5], _r[6], _r[7] do
_p = 50
_r[8] = _v83
_r[9] = _v84
_r[7] = _v83
if _p <= 50 then
_r[10] = _r[9]["Name"]
end
if _p <= 52 then
if not (_r[10] == "AttackAttachment") then
_p = 56
end
end
if _p <= 54 then
_r[4] = _r[9]
end
if _p <= 55 then
_p = 59
do break end
end
end
end
if _p <= 58 then
_r[4] = nil
end
if _p <= 59 then
if not _r[4] then
_p = 63
end
end
if _p <= 60 then
_r[6] = _u[2][1]
end
if _p <= 61 then
_r[5] = _r[6][_r[4]]
end
if _p <= 62 then
if _r[5] then
_p = 64
end
end
if _p <= 63 then
return
end
if _p <= 64 then
if not _r[3] then
_p = 91
end
end
if _p <= 65 then
_r[5] = _r[3]["UnitModel"]
end
if _p <= 67 then
if not (_r[5] == _r[2]) then
_p = 73
end
end
if _p <= 69 then
_r[5] = _r[3]["Attachment"]
end
if _p <= 71 then
if (_r[5] == _r[4]) then
_p = 91
end
end
if _p <= 73 then
_r[5] = _r[3]["Segments"]
end
if _p <= 75 then
_r[6] = nil
end
if _p <= 76 then
_r[7] = nil
end
if _p <= 77 then
for _v123 in _r[5], _r[6], _r[7] do
_p = 78
_r[8] = _v123
_r[7] = _v123
if _p <= 78 then
_r[10] = _u[1][1]
end
if _p <= 79 then
_r[10] = _r[10]["Fade"]
end
if _p <= 81 then
_r[11] = _r[3]
end
if _p <= 82 then
_r[12] = _r[8]
end
if _p <= 83 then
_r[10](_r[11], _r[12])
_t = 21
end
end
end
if _p <= 87 then
_r[3]["UnitModel"] = _r[2]
end
if _p <= 89 then
_r[3]["Attachment"] = _r[4]
end
if _p <= 91 then
if _r[3] then
_p = 106
end
end
if _p <= 92 then
_r[5] = {["UnitModel"] = 0, ["Attachment"] = 0, ["Segments"] = 0}
end
if _p <= 93 then
_r[5]["UnitModel"] = _r[2]
end
if _p <= 95 then
_r[5]["Attachment"] = _r[4]
end
if _p <= 97 then
_r[6] = {}
end
if _p <= 99 then
_r[5]["Segments"] = _r[6]
end
if _p <= 101 then
_r[3] = _r[5]
end
if _p <= 102 then
_r[5] = _u[1][1]
end
if _p <= 103 then
_r[5] = _r[5]["States"]
end
if _p <= 105 then
_r[5][_r[0]] = _r[3]
end
if _p <= 106 then
_r[7] = "AttackBeams"
end
if _p <= 107 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 21
end
if _p <= 111 then
_r[2] = _r[5]
end
if _p <= 112 then
_r[4] = 0
end
if _p <= 113 then
_r[5] = _r[1]
end
if _p <= 114 then
_r[6] = nil
end
if _p <= 115 then
_r[7] = nil
end
if _p <= 116 then
for _v18 in _r[5], _r[6], _r[7] do
_p = 117
_r[8] = _v18
_r[7] = _v18
if _p <= 117 then
end
if _p <= 118 then
_r[11] = _r[8]
end
if _p <= 119 then
_r[10] = type
end
if _p <= 121 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 122 then
if not (_r[10] == "number") then
_p = 127
end
end
if _p <= 124 then
if not (_r[4] < _r[8]) then
_p = 127
end
end
if _p <= 126 then
_r[4] = _r[8]
end
end
end
if _p <= 129 then
_r[8] = _u[3][1]
end
if _p <= 130 then
_r[8] = _r[8]["RicochetMaxSegments"]
end
if _p <= 132 then
_r[7] = (_r[8] + 1.0)
end
if _p <= 133 then
end
if _p <= 135 then
_r[6] = _r[4]
end
if _p <= 136 then
_r[5] = math["min"]
end
if _p <= 138 then
_r[5] = _r[5](_r[6], _r[7])
_t = 21
end
if _p <= 139 then
_r[4] = _r[5]
end
if _p <= 140 then
_r[5] = function(arg0)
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
_r[1] = false
end
if _p <= 1 then
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2] = typeof
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 6 then
if not (_r[2] == "Instance") then
_p = 20
end
end
if _p <= 8 then
_r[3] = "BasePart"
end
if _p <= 9 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 13 then
if not _r[1] then
_p = 20
end
end
if _p <= 14 then
_r[2] = _r[0]["Parent"]
end
if _p <= 16 then
if not (_r[2] == nil) then
_p = 19
end
end
if _p <= 18 then
_r[1] = false
_p = 20
end
if _p <= 19 then
_r[1] = true
end
if _p <= 20 then
return _r[1]
end
end
end
if _p <= 141 then
_r[6] = _r[1][1]
end
if _p <= 142 then
_r[3]["First"] = _r[6]
end
if _p <= 144 then
_r[6] = os["clock"]
end
if _p <= 146 then
_r[6] = _r[6]()
_t = 21
end
if _p <= 148 then
_r[7] = {}
end
if _p <= 150 then
_r[8] = nil
end
if _p <= 151 then
_r[11] = 2
end
if _p <= 152 then
_r[9] = _r[4]
end
if _p <= 153 then
_r[10] = 1
end
if _p <= 154 then
do
for _v1 = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v5 = false
for _v9 = _r[11], _r[9], _r[10] do
_p = 155
_v5 = true
_r[11] = _v9
if _p <= 155 then
_r[14] = (_r[11] - 1.0)
end
if _p <= 156 then
_r[12] = _r[1][_r[14]]
end
if _p <= 157 then
_r[13] = _r[1][_r[11]]
end
if _p <= 158 then
_r[14] = false
end
if _p <= 159 then
end
if _p <= 160 then
_r[16] = _r[12]
end
if _p <= 161 then
_r[15] = typeof
end
if _p <= 163 then
_r[15] = _r[15](_r[16])
_t = 21
end
if _p <= 164 then
if not (_r[15] == "Instance") then
_p = 178
end
end
if _p <= 166 then
_r[16] = "BasePart"
end
if _p <= 167 then
_r[15] = _r[12]
_r[14] = _r[15]:IsA(_r[16])
_t = 21
end
if _p <= 171 then
if not _r[14] then
_p = 178
end
end
if _p <= 172 then
_r[15] = _r[12]["Parent"]
end
if _p <= 174 then
if not (_r[15] == nil) then
_p = 177
end
end
if _p <= 176 then
_r[14] = false
_p = 178
end
if _p <= 177 then
_r[14] = true
end
if _p <= 178 then
if not _r[14] then
_p = 266
end
end
if _p <= 179 then
_r[14] = false
end
if _p <= 180 then
end
if _p <= 181 then
_r[16] = _r[13]
end
if _p <= 182 then
_r[15] = typeof
end
if _p <= 184 then
_r[15] = _r[15](_r[16])
_t = 21
end
if _p <= 185 then
if not (_r[15] == "Instance") then
_p = 199
end
end
if _p <= 187 then
_r[16] = "BasePart"
end
if _p <= 188 then
_r[15] = _r[13]
_r[14] = _r[15]:IsA(_r[16])
_t = 21
end
if _p <= 192 then
if not _r[14] then
_p = 199
end
end
if _p <= 193 then
_r[15] = _r[13]["Parent"]
end
if _p <= 195 then
if not (_r[15] == nil) then
_p = 198
end
end
if _p <= 197 then
_r[14] = false
_p = 199
end
if _p <= 198 then
_r[14] = true
end
if _p <= 199 then
if not _r[14] then
_p = 266
end
end
if _p <= 200 then
_r[14] = _u[1][1]
end
if _p <= 201 then
_r[14] = _r[14]["IsTowerUp"]
end
if _p <= 203 then
_r[15] = _r[12]
end
if _p <= 204 then
_r[16] = _u[1][1]
end
if _p <= 205 then
_r[16] = _r[16]["GetHealth"]
end
if _p <= 207 then
_r[17] = _r[12]
end
if _p <= 208 then
_wr(16, _r[16](_r[17]))
end
if _p <= 209 then
_r[14] = _r[14](_rd(15))
_t = 21
end
if _p <= 210 then
if not _r[14] then
_p = 266
end
end
if _p <= 211 then
_r[14] = _u[1][1]
end
if _p <= 212 then
_r[14] = _r[14]["IsTowerUp"]
end
if _p <= 214 then
_r[15] = _r[13]
end
if _p <= 215 then
_r[16] = _u[1][1]
end
if _p <= 216 then
_r[16] = _r[16]["GetHealth"]
end
if _p <= 218 then
_r[17] = _r[13]
end
if _p <= 219 then
_wr(16, _r[16](_r[17]))
end
if _p <= 220 then
_r[14] = _r[14](_rd(15))
_t = 21
end
if _p <= 221 then
if not _r[14] then
_p = 266
end
end
if _p <= 222 then
_r[14] = true
end
if _p <= 223 then
_r[7][_r[13]] = _r[14]
end
if _p <= 224 then
_r[15] = _r[3]["Segments"]
end
if _p <= 226 then
_r[14] = _r[15][_r[13]]
end
if _p <= 227 then
if not _r[14] then
_p = 240
end
end
if _p <= 228 then
_r[15] = _r[14]["From"]
end
if _p <= 230 then
if (_r[15] == _r[12]) then
_p = 240
end
end
if _p <= 232 then
_r[15] = _u[1][1]
end
if _p <= 233 then
_r[15] = _r[15]["Fade"]
end
if _p <= 235 then
_r[16] = _r[3]
end
if _p <= 236 then
_r[17] = _r[13]
end
if _p <= 237 then
_r[15](_r[16], _r[17])
_t = 21
end
if _p <= 239 then
_r[14] = nil
end
if _p <= 240 then
if not _r[14] then
_p = 244
end
end
if _p <= 241 then
_r[14]["LastSeen"] = _r[6]
end
if _p <= 243 then
_p = 266
end
if _p <= 244 then
if not (_r[8] == nil) then
_p = 253
end
end
if _p <= 246 then
_r[15] = _u[4][1]
end
if _p <= 247 then
_r[15] = _r[15]["Take"]
end
if _p <= 249 then
_r[16] = "UnitBeam"
end
if _p <= 250 then
_r[15] = _r[15](_r[16])
_t = 21
end
if _p <= 252 then
_r[8] = _r[15]
end
if _p <= 253 then
if not _r[8] then
_p = 266
end
end
if _p <= 254 then
_r[15] = _r[3]["Segments"]
end
if _p <= 256 then
_r[16] = _u[1][1]
end
if _p <= 257 then
_r[16] = _r[16]["Make"]
end
if _p <= 259 then
_r[17] = _r[2]
end
if _p <= 260 then
_r[18] = _r[12]
end
if _p <= 261 then
_r[19] = _r[13]
end
if _p <= 262 then
_r[20] = _r[6]
end
if _p <= 263 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 265 then
_r[15][_r[13]] = _r[16]
end
_r[11] = _v9 + _r[10]
end
if not _v5 then _p = 267 end
end
end
if _p <= 267 then
_r[9] = _r[3]["Segments"]
end
if _p <= 269 then
_r[10] = nil
end
if _p <= 270 then
_r[11] = nil
end
if _p <= 271 then
for _v47 in _r[9], _r[10], _r[11] do
_p = 272
_r[12] = _v47
_r[11] = _v47
if _p <= 272 then
_r[14] = _r[7][_r[12]]
end
if _p <= 273 then
if _r[14] then
_p = 281
end
end
if _p <= 274 then
_r[14] = _u[1][1]
end
if _p <= 275 then
_r[14] = _r[14]["Fade"]
end
if _p <= 277 then
_r[15] = _r[3]
end
if _p <= 278 then
_r[16] = _r[12]
end
if _p <= 279 then
_r[14](_r[15], _r[16])
_t = 21
end
end
end
if _p <= 283 then
_r[9] = _u[1][1]
end
if _p <= 284 then
_r[9] = _r[9]["Conn"]
end
if _p <= 286 then
if _r[9] then
_p = 306
end
end
if _p <= 287 then
_r[9] = _u[1][1]
end
if _p <= 288 then
_r[10] = game
end
if _p <= 290 then
_r[12] = "RunService"
end
if _p <= 291 then
_r[11] = _r[10]
_r[10] = _r[11]:GetService(_r[12])
_t = 21
end
if _p <= 295 then
_r[10] = _r[10]["Heartbeat"]
end
if _p <= 297 then
_r[12] = _u[1][1]
end
if _p <= 298 then
_r[12] = _r[12]["Update"]
end
if _p <= 300 then
_r[11] = _r[10]
_r[10] = _r[11]:Connect(_r[12])
_t = 21
end
if _p <= 304 then
_r[9]["Conn"] = _r[10]
end
if _p <= 306 then
return
end
end
end)(_c)
_c[0] = {_r[67]}
_c[1] = {_r[116]}
_c[2] = {_r[6]}
_c[3] = {_r[3]}
_c[4] = {_r[78]}
end
_r[118] = task["spawn"]
do
local _c = {}
_r[119] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[2] = "UpdateUnitOverheal"
end
if _p <= 2 then
_r[3] = 30
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2], _r[3])
_t = 4
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[1] = _r[0]["OnClientEvent"]
end
if _p <= 10 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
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
_r[2] = arg2
_r[3] = _u[0][1]
_r[4] = _r[0]
_r[5] = _r[1]
_r[6] = _r[2]
_r[3](_r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 11 then
end
if _p <= 12 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
end
if _p <= 16 then
_r[0] = _u[0][1]
end
if _p <= 17 then
_r[2] = "BeamRicochet"
end
if _p <= 18 then
_r[3] = 30
end
if _p <= 19 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2], _r[3])
_t = 4
end
if _p <= 23 then
if not _r[0] then
_p = 31
end
end
if _p <= 24 then
_r[1] = _r[0]["OnClientEvent"]
end
if _p <= 26 then
_r[3] = _u[2][1]
end
if _p <= 27 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[115]}
_c[2] = {_r[117]}
end
_r[118](_r[119])
_t = 121
_r[118] = _r[20]["OnClientEvent"]
do
local _c = {}
_r[120] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = _u[0][1]
_r[6] = _r[0]
_r[7] = _r[1]
_r[8] = _r[2]
_r[9] = _r[3]
_r[10] = _r[4]
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
return
end
end)(_c)
_c[0] = {_r[114]}
end
_r[119] = _r[118]
_r[119]:Connect(_r[120])
_t = 121
_r[119] = _r[35]
_r[118] = _r[119]:InvokeServer()
_t = 121
_r[20] = _r[118]
_r[118] = _r[22]["OnClientEvent"]
do
local _c = {}
_r[120] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _t = 22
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
_r[4] = arg4
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["FindUnitModel"]
end
if _p <= 3 then
_r[7] = _r[0]
end
if _p <= 4 then
_r[8] = _r[1]
end
if _p <= 5 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 6 then
_r[5] = _r[5](_r[6])
_t = 22
end
if _p <= 8 then
if _r[5] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[8] = "HumanoidRootPart"
end
if _p <= 11 then
_r[7] = _r[5]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 22
end
if _p <= 15 then
_r[9] = "Middle"
end
if _p <= 16 then
_r[8] = _r[5]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 22
end
if _p <= 20 then
_r[10] = "HpBar"
end
if _p <= 21 then
_r[9] = _r[6]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 22
end
if _p <= 25 then
_r[10] = "UnitEffectsGui"
end
if _p <= 26 then
_r[9] = _r[8]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 22
end
if _p <= 30 then
end
if _p <= 31 then
_r[10] = _r[3]
end
if _p <= 32 then
_r[9] = type
end
if _p <= 34 then
_r[9] = _r[9](_r[10])
_t = 22
end
if _p <= 35 then
if (_r[9] == "table") then
_p = 39
end
end
if _p <= 37 then
_r[3] = {}
end
if _p <= 39 then
_r[9] = ipairs
end
if _p <= 41 then
_r[11] = _r[8]
_wr(10, _r[11]:GetChildren())
end
if _p <= 44 then
_r[9], _r[10], _r[11] = _r[9](_rd(10))
_t = 22
end
if _p <= 45 then
for _v81, _v82 in _r[9], _r[10], _r[11] do
_p = 46
_r[12] = _v81
_r[13] = _v82
_r[11] = _v81
if _p <= 46 then
_r[6] = _r[13]["Name"]
end
if _p <= 48 then
_r[15] = _u[1][1]
end
if _p <= 49 then
_r[14] = _r[15][_r[6]]
end
if _p <= 50 then
if not _r[14] then
_p = 139
end
end
if _p <= 51 then
if (_r[6] == "Shield") then
_p = 139
end
end
if _p <= 53 then
_r[17] = "GuiObject"
end
if _p <= 54 then
_r[16] = _r[13]
_r[15] = _r[16]:IsA(_r[17])
_t = 22
end
if _p <= 58 then
if not _r[15] then
_p = 139
end
end
if _p <= 59 then
_r[16] = _r[3][_r[6]]
end
if _p <= 60 then
_r[15] = (_r[16] or 0.0)
end
if _p <= 61 then
_r[18] = "Stack"
end
if _p <= 62 then
_r[17] = _r[13]
_r[16] = _r[17]:FindFirstChild(_r[18])
_t = 22
end
if _p <= 66 then
_r[6] = _r[16]
end
if _p <= 67 then
_r[16] = 0
end
if _p <= 68 then
if not (_r[16] < _r[15]) then
_p = 133
end
end
if _p <= 70 then
if not _r[6] then
_p = 126
end
end
if _p <= 71 then
_r[16] = _r[14]["Type"]
end
if _p <= 73 then
if not (_r[16] == "Duration") then
_p = 109
end
end
if _p <= 75 then
end
if _p <= 76 then
_r[18] = _r[15]
end
if _p <= 77 then
_r[17] = tostring
end
if _p <= 79 then
_r[17] = _r[17](_r[18])
_t = 22
end
if _p <= 80 then
_r[18] = "s"
end
if _p <= 81 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 82 then
_r[17] = _r[6]["Text"]
end
if _p <= 84 then
if (_r[17] == _r[16]) then
_p = 88
end
end
if _p <= 86 then
_r[6]["Text"] = _r[16]
end
if _p <= 88 then
_r[19] = "EndsAt"
end
if _p <= 89 then
_r[21] = _u[2][1]
end
if _p <= 90 then
_r[21] = _r[21]["GameSpeed"]
end
if _p <= 92 then
_r[21] = _r[21]["Now"]
end
if _p <= 94 then
_r[21] = _r[21]()
_t = 22
end
if _p <= 96 then
_r[20] = (_r[21] + _r[15])
end
if _p <= 97 then
_r[18] = _r[13]
_r[18]:SetAttribute(_r[19], _r[20])
_t = 22
end
if _p <= 101 then
_r[17] = _u[0][1]
end
if _p <= 102 then
_r[17] = _r[17]["Billboard"]
end
if _p <= 104 then
_r[17] = _r[17]["DurationIcons"]
end
if _p <= 106 then
_r[18] = true
end
if _p <= 107 then
_r[17][_r[13]] = _r[18]
end
if _p <= 108 then
_p = 126
end
if _p <= 109 then
_r[16] = _r[14]["Type"]
end
if _p <= 111 then
if not (_r[16] == "Stack") then
_p = 126
end
end
if _p <= 113 then
_r[17] = "x"
end
if _p <= 114 then
end
if _p <= 115 then
_r[19] = _r[15]
end
if _p <= 116 then
_r[18] = tostring
end
if _p <= 118 then
_r[18] = _r[18](_r[19])
_t = 22
end
if _p <= 119 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 120 then
_r[17] = _r[6]["Text"]
end
if _p <= 122 then
if (_r[17] == _r[16]) then
_p = 126
end
end
if _p <= 124 then
_r[6]["Text"] = _r[16]
end
if _p <= 126 then
_r[16] = _r[13]["Visible"]
end
if _p <= 128 then
if _r[16] then
_p = 139
end
end
if _p <= 129 then
_r[16] = true
end
if _p <= 130 then
_r[13]["Visible"] = _r[16]
end
if _p <= 132 then
_p = 139
end
if _p <= 133 then
_r[16] = _r[13]["Visible"]
end
if _p <= 135 then
if not _r[16] then
_p = 139
end
end
if _p <= 136 then
_r[16] = false
end
if _p <= 137 then
_r[13]["Visible"] = _r[16]
end
end
end
if _p <= 141 then
_r[9] = _u[3][1]
end
if _p <= 142 then
_r[9] = _r[9]["SetGhostLook"]
end
if _p <= 144 then
_r[10] = _r[5]
end
if _p <= 145 then
_r[13] = _r[3]["Ghost"]
end
if _p <= 147 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 148 then
_r[13] = 0
end
if _p <= 149 then
if (_r[13] < _r[12]) then
_p = 152
end
end
if _p <= 151 then
_r[11] = false
_p = 153
end
if _p <= 152 then
_r[11] = true
end
if _p <= 153 then
_r[9](_r[10], _r[11])
_t = 22
end
if _p <= 155 then
_r[10] = _r[3]["Frozen"]
end
if _p <= 157 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 158 then
_r[10] = 0
end
if _p <= 159 then
if not (_r[10] < _r[9]) then
_p = 273
end
end
if _p <= 161 then
_r[10] = _u[4][1]
end
if _p <= 162 then
_r[12] = _r[0]
end
if _p <= 163 then
_r[13] = _r[1]
end
if _p <= 164 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 165 then
_r[9] = _r[10][_r[11]]
end
if _p <= 166 then
if not _r[9] then
_p = 171
end
end
if _p <= 167 then
_r[10] = _u[5][1]
end
if _p <= 168 then
_r[11] = _r[9]
end
if _p <= 169 then
_r[10](_r[11])
_t = 22
end
if _p <= 171 then
if not _r[4] then
_p = 217
end
end
if _p <= 172 then
_r[9] = _r[4]["Parent"]
end
if _p <= 174 then
_r[10] = _r[5]["PrimaryPart"]
end
if _p <= 176 then
if not _r[10] then
_p = 217
end
end
if _p <= 177 then
if not _r[9] then
_p = 217
end
end
if _p <= 178 then
_r[13] = "Part"
end
if _p <= 179 then
_r[12] = _r[9]
_r[11] = _r[12]:IsA(_r[13])
_t = 22
end
if _p <= 183 then
if not _r[11] then
_p = 217
end
end
if _p <= 184 then
_r[11] = _u[6][1]
end
if _p <= 185 then
_r[13] = _r[10]
end
if _p <= 186 then
_r[14] = TweenInfo["new"]
end
if _p <= 188 then
_r[15] = 0.3
end
if _p <= 189 then
_r[16] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 191 then
_r[17] = Enum["EasingDirection"]["Out"]
end
if _p <= 193 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 22
end
if _p <= 195 then
_r[15] = {["CFrame"] = 0}
end
if _p <= 196 then
_r[17] = CFrame["new"]
end
if _p <= 198 then
_r[18] = _r[9]["Position"]
end
if _p <= 200 then
_r[17] = _r[17](_r[18])
_t = 22
end
if _p <= 202 then
_r[18] = _r[10]["CFrame"]
end
if _p <= 204 then
_r[18] = _r[18]["Rotation"]
end
if _p <= 206 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 207 then
_r[15]["CFrame"] = _r[16]
end
if _p <= 209 then
_r[12] = _r[11]
_r[11] = _r[12]:Create(_r[13], _r[14], _r[15])
_t = 22
end
if _p <= 213 then
_r[12] = _r[11]
_r[12]:Play()
_t = 22
end
if _p <= 217 then
_r[12] = "IceCube"
end
if _p <= 218 then
_r[11] = _r[7]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 22
end
if _p <= 222 then
if _r[10] then
_p = 301
end
end
if _p <= 223 then
_r[11] = _u[7][1]
end
if _p <= 224 then
_r[13] = "IceCube"
end
if _p <= 225 then
_r[12] = _r[11]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 22
end
if _p <= 229 then
_r[12] = _r[11]
_r[11] = _r[12]:Clone()
_t = 22
end
if _p <= 233 then
_r[12] = false
end
if _p <= 234 then
_r[11]["Anchored"] = _r[12]
end
if _p <= 236 then
_r[12] = true
end
if _p <= 237 then
_r[11]["Massless"] = _r[12]
end
if _p <= 239 then
_r[12] = false
end
if _p <= 240 then
_r[11]["CanCollide"] = _r[12]
end
if _p <= 242 then
_r[12] = false
end
if _p <= 243 then
_r[11]["CanTouch"] = _r[12]
end
if _p <= 245 then
_r[12] = false
end
if _p <= 246 then
_r[11]["CanQuery"] = _r[12]
end
if _p <= 248 then
_r[12] = "Unit"
end
if _p <= 249 then
_r[11]["CollisionGroup"] = _r[12]
end
if _p <= 251 then
_r[12] = Instance["new"]
end
if _p <= 253 then
_r[13] = "WeldConstraint"
end
if _p <= 254 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 256 then
_r[12]["Parent"] = _r[11]
end
if _p <= 258 then
_r[12]["Part0"] = _r[11]
end
if _p <= 260 then
_r[12]["Part1"] = _r[7]
end
if _p <= 262 then
_r[13] = _r[7]["Size"]
end
if _p <= 264 then
_r[11]["Size"] = _r[13]
end
if _p <= 266 then
_r[13] = _r[7]["CFrame"]
end
if _p <= 268 then
_r[11]["CFrame"] = _r[13]
end
if _p <= 270 then
_r[11]["Parent"] = _r[7]
end
if _p <= 272 then
_p = 301
end
if _p <= 273 then
_r[10] = _u[4][1]
end
if _p <= 274 then
_r[12] = _r[0]
end
if _p <= 275 then
_r[13] = _r[1]
end
if _p <= 276 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 277 then
_r[9] = _r[10][_r[11]]
end
if _p <= 278 then
if not _r[9] then
_p = 284
end
end
if _p <= 279 then
_r[10] = _u[8][1]
end
if _p <= 280 then
_r[11] = _r[9]
end
if _p <= 281 then
_r[12] = "Idle"
end
if _p <= 282 then
_r[10](_r[11], _r[12])
_t = 22
end
if _p <= 284 then
_r[12] = "IceCube"
end
if _p <= 285 then
_r[11] = _r[7]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 22
end
if _p <= 289 then
if not _r[10] then
_p = 297
end
end
if _p <= 290 then
_r[11] = _u[9][1]
end
if _p <= 291 then
_r[13] = _r[10]
end
if _p <= 292 then
_r[14] = 0
end
if _p <= 293 then
_r[12] = _r[11]
_r[12]:AddItem(_r[13], _r[14])
_t = 22
end
if _p <= 297 then
_r[11] = _u[10][1]
end
if _p <= 298 then
_r[12] = _r[9]
end
if _p <= 299 then
_r[11](_r[12])
_t = 22
end
if _p <= 301 then
_r[9] = 0
end
if _p <= 302 then
if not (_r[9] < _r[2]) then
_p = 345
end
end
if _p <= 304 then
_r[11] = "ShieldEffect"
end
if _p <= 305 then
_r[10] = _r[7]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 22
end
if _p <= 309 then
if _r[9] then
_p = 345
end
end
if _p <= 310 then
_r[9] = _u[11][1]
end
if _p <= 311 then
_r[10] = _r[9]
_r[9] = _r[10]:Clone()
_t = 22
end
if _p <= 315 then
_r[5] = _r[9]
end
if _p <= 316 then
_r[9] = "ShieldEffect"
end
if _p <= 317 then
_r[5]["Name"] = _r[9]
end
if _p <= 319 then
_r[5]["Parent"] = _r[7]
end
if _p <= 321 then
_r[11] = "Shield"
end
if _p <= 322 then
_r[10] = _r[8]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 22
end
if _p <= 326 then
_r[5] = _r[9]
end
if _p <= 327 then
_r[11] = "Stack"
end
if _p <= 328 then
_r[10] = _r[5]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 22
end
if _p <= 332 then
_r[10] = true
end
if _p <= 333 then
_r[5]["Visible"] = _r[10]
end
if _p <= 335 then
_r[11] = "x"
end
if _p <= 336 then
end
if _p <= 337 then
_r[13] = _r[2]
end
if _p <= 338 then
_r[12] = tostring
end
if _p <= 340 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 341 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 342 then
_r[9]["Text"] = _r[10]
end
if _p <= 344 then
_p = 403
end
if _p <= 345 then
_r[9] = 0
end
if _p <= 346 then
if not (_r[9] < _r[2]) then
_p = 377
end
end
if _p <= 348 then
_r[11] = "ShieldEffect"
end
if _p <= 349 then
_r[10] = _r[7]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 22
end
if _p <= 353 then
if not _r[9] then
_p = 377
end
end
if _p <= 354 then
_r[11] = "Shield"
end
if _p <= 355 then
_r[10] = _r[8]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 22
end
if _p <= 359 then
_r[12] = "Stack"
end
if _p <= 360 then
_r[11] = _r[9]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 22
end
if _p <= 364 then
_r[11] = true
end
if _p <= 365 then
_r[9]["Visible"] = _r[11]
end
if _p <= 367 then
_r[12] = "x"
end
if _p <= 368 then
end
if _p <= 369 then
_r[14] = _r[2]
end
if _p <= 370 then
_r[13] = tostring
end
if _p <= 372 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 373 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 374 then
_r[10]["Text"] = _r[11]
end
if _p <= 376 then
_p = 403
end
if _p <= 377 then
_r[9] = 0
end
if _p <= 378 then
if not (_r[2] <= _r[9]) then
_p = 403
end
end
if _p <= 380 then
_r[11] = "ShieldEffect"
end
if _p <= 381 then
_r[10] = _r[7]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 22
end
if _p <= 385 then
if not _r[9] then
_p = 403
end
end
if _p <= 386 then
_r[11] = "ShieldEffect"
end
if _p <= 387 then
_r[10] = _r[7]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 22
end
if _p <= 391 then
_r[10] = _r[9]
_r[10]:Destroy()
_t = 22
end
if _p <= 395 then
_r[11] = "Shield"
end
if _p <= 396 then
_r[10] = _r[8]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 22
end
if _p <= 400 then
_r[10] = false
end
if _p <= 401 then
_r[9]["Visible"] = _r[10]
end
if _p <= 403 then
_r[9] = _u[0][1]
end
if _p <= 404 then
_r[9] = _r[9]["Billboard"]
end
if _p <= 406 then
_r[9] = _r[9]["Refresh"]
end
if _p <= 408 then
_r[10] = _r[8]["Parent"]
end
if _p <= 410 then
_r[9](_r[10])
_t = 22
end
if _p <= 412 then
return
end
end
end)(_c)
_c[0] = {_r[67]}
_c[1] = {_r[20]}
_c[2] = {_r[106]}
_c[3] = {_r[41]}
_c[4] = {_r[99]}
_c[5] = {_r[102]}
_c[6] = {_r[13]}
_c[7] = {_r[46]}
_c[8] = {_r[111]}
_c[9] = {_r[11]}
_c[10] = {_r[103]}
_c[11] = {_r[49]}
end
_r[119] = _r[118]
_r[119]:Connect(_r[120])
_t = 121
_r[35] = {["Config"] = 0, ["Hold"] = nil, ["SkipClickButton"] = nil, ["SkipClickUntil"] = 0.0, ["Template"] = 0, ["OwnUnits"] = 0, ["Shown"] = 0, ["UnitName"] = nil, ["Radius"] = 0.0, ["HoverFrame"] = nil, ["Conn"] = nil, ["ReadoutUnits"] = 0}
_r[118] = {["FloorSizeMult"] = 1.26, ["GrowTime"] = 0.2, ["GroundOffset"] = 0.25, ["RayUp"] = 3.0, ["RayLength"] = 60.0, ["SpinSpeed"] = 10.0, ["HoldTime"] = 0.3, ["SkipClickTime"] = 0.3}
_r[35]["Config"] = _r[118]
_r[118] = game
_r[118] = _r[118]["ReplicatedStorage"]
_r[120] = "Effects"
_r[119] = _r[118]
_r[118] = _r[119]:WaitForChild(_r[120])
_t = 121
_r[120] = "AbilityRangeModel"
_r[119] = _r[118]
_r[118] = _r[119]:WaitForChild(_r[120])
_t = 121
_r[35]["Template"] = _r[118]
_r[118] = {}
_r[35]["OwnUnits"] = _r[118]
_r[118] = {}
_r[35]["Shown"] = _r[118]
_r[118] = {}
_r[119] = true
_r[118]["Soul Harvester"] = _r[119]
_r[35]["ReadoutUnits"] = _r[118]
_r[118] = _r[35]["Template"]
_r[120] = "Floor"
_r[119] = _r[118]
_r[118] = _r[119]:WaitForChild(_r[120])
_t = 121
_r[118] = _r[118]["CFrame"]
_r[118] = _r[118]["Rotation"]
_r[35]["FloorRotation"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
return function(arg0, arg1)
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
_r[2] = RaycastParams["new"]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 11
end
if _p <= 4 then
_r[3] = Enum["RaycastFilterType"]["Exclude"]
end
if _p <= 6 then
_r[2]["FilterType"] = _r[3]
end
if _p <= 8 then
_r[2]["FilterDescendantsInstances"] = _r[1]
end
if _p <= 10 then
_r[3] = true
end
if _p <= 11 then
_r[2]["RespectCanCollide"] = _r[3]
end
if _p <= 13 then
_r[5] = 0
end
if _p <= 14 then
_r[6] = _u[0][1]
end
if _p <= 15 then
_r[6] = _r[6]["Config"]
end
if _p <= 17 then
_r[6] = _r[6]["RayUp"]
end
if _p <= 19 then
_r[7] = 0
end
if _p <= 20 then
end
if _p <= 21 then
_r[4] = Vector3["new"]
end
if _p <= 23 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 24 then
_r[3] = (_r[0] + _r[4])
end
if _p <= 25 then
_r[4] = workspace
end
if _p <= 27 then
_r[6] = _r[3]
end
if _p <= 28 then
_r[8] = 0
end
if _p <= 29 then
_r[10] = _u[0][1]
end
if _p <= 30 then
_r[10] = _r[10]["Config"]
end
if _p <= 32 then
_r[10] = _r[10]["RayLength"]
end
if _p <= 34 then
_r[9] = (-_r[10])
end
if _p <= 35 then
_r[10] = 0
end
if _p <= 36 then
end
if _p <= 37 then
_r[7] = Vector3["new"]
end
if _p <= 39 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 40 then
_r[8] = _r[2]
end
if _p <= 41 then
_r[5] = _r[4]
_r[4] = _r[5]:Raycast(_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 45 then
if not _r[4] then
_p = 51
end
end
if _p <= 46 then
_r[5] = _r[4]["Position"]
end
if _p <= 48 then
_r[5] = _r[5]["Y"]
end
if _p <= 50 then
if _r[5] then
_p = 52
end
end
if _p <= 51 then
_r[5] = nil
end
if _p <= 52 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[35]}
end
_r[35]["GetGroundY"] = _r[118]
_r[118] = function(arg0, arg1)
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
_r[2] = script
end
if _p <= 2 then
_r[2] = _r[2]["Parent"]
end
if _p <= 4 then
_r[2] = _r[2]["Parent"]
end
if _p <= 6 then
_r[4] = "UndeadUnitsLocal"
end
if _p <= 7 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 10
end
if _p <= 11 then
if _r[2] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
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
_r[1] = require
_r[2] = _u[0][1]
_r[1] = _r[1](_r[2])
_t = 3
_r[2] = _u[1][1]
_r[0] = _r[1][_r[2]]
_r[1] = _u[2][1]
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[0]}
_c[2] = {_r[1]}
end
end
if _p <= 14 then
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
_r[3] = pcall
end
if _p <= 20 then
_r[3], _r[4] = _r[3](_r[4])
_t = 10
end
if _p <= 21 then
if _r[3] then
_p = 33
end
end
if _p <= 22 then
_r[5] = warn
end
if _p <= 24 then
_r[7] = "Ability readout: "
end
if _p <= 25 then
end
if _p <= 26 then
_r[9] = _r[4]
end
if _p <= 27 then
_r[8] = tostring
end
if _p <= 29 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 30 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 31 then
_r[5](_r[6])
_t = 10
end
if _p <= 33 then
return
end
end
_r[35]["Readout"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
return function(arg0)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Shown"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if _r[1] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["Shown"]
end
if _p <= 9 then
_r[3] = nil
end
if _p <= 10 then
_r[2][_r[0]] = _r[3]
end
if _p <= 11 then
_r[2] = _r[1]["Model"]
end
if _p <= 13 then
_r[3] = _r[2]
_r[3]:Destroy()
_t = 5
end
if _p <= 17 then
_r[2] = _r[1]["Readout"]
end
if _p <= 19 then
if not _r[2] then
_p = 27
end
end
if _p <= 20 then
_r[2] = _u[0][1]
end
if _p <= 21 then
_r[2] = _r[2]["Readout"]
end
if _p <= 23 then
_r[3] = "HideSoulReadout"
end
if _p <= 24 then
_r[4] = _r[0]
end
if _p <= 25 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[35]}
end
_r[35]["Remove"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 15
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
_r[1] = _r[1]["Template"]
end
if _p <= 3 then
_r[2] = _r[1]
_r[1] = _r[2]:Clone()
_t = 15
end
if _p <= 7 then
_r[4] = "Orb"
end
if _p <= 8 then
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 15
end
if _p <= 12 then
_r[5] = "Floor"
end
if _p <= 13 then
_r[4] = _r[1]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 15
end
if _p <= 17 then
_r[4] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 18 then
_r[2]["Size"] = _r[4]
end
if _p <= 20 then
_r[5] = _r[3]["Size"]
end
if _p <= 22 then
_r[5] = _r[5]["X"]
end
if _p <= 24 then
_r[6] = 0
end
if _p <= 25 then
_r[7] = 0
end
if _p <= 26 then
end
if _p <= 27 then
_r[4] = Vector3["new"]
end
if _p <= 29 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 15
end
if _p <= 30 then
_r[3]["Size"] = _r[4]
end
if _p <= 32 then
_r[4] = workspace
end
if _p <= 34 then
_r[1]["Parent"] = _r[4]
end
if _p <= 36 then
_r[4] = _u[0][1]
end
if _p <= 37 then
_r[4] = _r[4]["Shown"]
end
if _p <= 39 then
_r[5] = {["Model"] = 0, ["Orb"] = 0, ["Floor"] = 0, ["Readout"] = 0}
end
if _p <= 40 then
_r[5]["Model"] = _r[1]
end
if _p <= 42 then
_r[5]["Orb"] = _r[2]
end
if _p <= 44 then
_r[5]["Floor"] = _r[3]
end
if _p <= 46 then
_r[7] = _u[0][1]
end
if _p <= 47 then
_r[7] = _r[7]["ReadoutUnits"]
end
if _p <= 49 then
_r[8] = _u[0][1]
end
if _p <= 50 then
_r[8] = _r[8]["UnitName"]
end
if _p <= 52 then
_r[6] = _r[7][_r[8]]
end
if _p <= 53 then
_r[5]["Readout"] = _r[6]
end
if _p <= 55 then
_r[4][_r[0]] = _r[5]
end
if _p <= 56 then
_r[5] = _u[0][1]
end
if _p <= 57 then
_r[5] = _r[5]["ReadoutUnits"]
end
if _p <= 59 then
_r[6] = _u[0][1]
end
if _p <= 60 then
_r[6] = _r[6]["UnitName"]
end
if _p <= 62 then
_r[4] = _r[5][_r[6]]
end
if _p <= 63 then
if not _r[4] then
_p = 71
end
end
if _p <= 64 then
_r[4] = _u[0][1]
end
if _p <= 65 then
_r[4] = _r[4]["Readout"]
end
if _p <= 67 then
_r[5] = "ShowSoulReadout"
end
if _p <= 68 then
_r[6] = _r[0]
end
if _p <= 69 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 71 then
_r[4] = _u[0][1]
end
if _p <= 72 then
_r[4] = _r[4]["Radius"]
end
if _p <= 74 then
_r[1] = (_r[4] * 2.0)
end
if _p <= 75 then
_r[5] = _u[0][1]
end
if _p <= 76 then
_r[5] = _r[5]["Config"]
end
if _p <= 78 then
_r[5] = _r[5]["FloorSizeMult"]
end
if _p <= 80 then
_r[4] = (_r[1] * _r[5])
end
if _p <= 81 then
_r[5] = TweenInfo["new"]
end
if _p <= 83 then
_r[6] = _u[0][1]
end
if _p <= 84 then
_r[6] = _r[6]["Config"]
end
if _p <= 86 then
_r[6] = _r[6]["GrowTime"]
end
if _p <= 88 then
_r[7] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 90 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 92 then
_r[6] = _u[1][1]
end
if _p <= 93 then
_r[8] = _r[2]
end
if _p <= 94 then
_r[9] = _r[5]
end
if _p <= 95 then
_r[10] = {["Size"] = 0}
end
if _p <= 96 then
end
if _p <= 98 then
_r[12] = _r[1]
end
if _p <= 99 then
_r[13] = _r[1]
end
if _p <= 100 then
_r[14] = _r[1]
end
if _p <= 101 then
_r[11] = Vector3["new"]
end
if _p <= 103 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 104 then
_r[10]["Size"] = _r[11]
end
if _p <= 106 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 110 then
_r[7] = _r[6]
_r[7]:Play()
_t = 15
end
if _p <= 114 then
_r[6] = _u[1][1]
end
if _p <= 115 then
_r[8] = _r[3]
end
if _p <= 116 then
_r[9] = _r[5]
end
if _p <= 117 then
_r[10] = {["Size"] = 0}
end
if _p <= 118 then
_r[12] = _r[3]["Size"]
end
if _p <= 120 then
_r[12] = _r[12]["X"]
end
if _p <= 122 then
end
if _p <= 124 then
_r[13] = _r[4]
end
if _p <= 125 then
_r[14] = _r[4]
end
if _p <= 126 then
_r[11] = Vector3["new"]
end
if _p <= 128 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 129 then
_r[10]["Size"] = _r[11]
end
if _p <= 131 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 135 then
_r[7] = _r[6]
_r[7]:Play()
_t = 15
end
if _p <= 139 then
return
end
end
end)(_c)
_c[0] = {_r[35]}
_c[1] = {_r[13]}
end
_r[35]["Add"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Conn"]
end
if _p <= 3 then
if not _r[0] then
_p = 15
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["Conn"]
end
if _p <= 7 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 7
end
if _p <= 11 then
_r[0] = _u[0][1]
end
if _p <= 12 then
_r[1] = nil
end
if _p <= 13 then
_r[0]["Conn"] = _r[1]
end
if _p <= 15 then
_r[0] = _u[0][1]
end
if _p <= 16 then
_r[0] = _r[0]["Shown"]
end
if _p <= 18 then
_r[1] = nil
end
if _p <= 19 then
_r[2] = nil
end
if _p <= 20 then
for _v36 in _r[0], _r[1], _r[2] do
_p = 21
_r[3] = _v36
_r[2] = _v36
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[5]["Remove"]
end
if _p <= 24 then
_r[6] = _r[3]
end
if _p <= 25 then
_r[5](_r[6])
_t = 7
end
end
end
if _p <= 29 then
_r[0] = _u[0][1]
end
if _p <= 30 then
_r[1] = nil
end
if _p <= 31 then
_r[0]["UnitName"] = _r[1]
end
if _p <= 33 then
_r[0] = _u[0][1]
end
if _p <= 34 then
_r[1] = nil
end
if _p <= 35 then
_r[0]["HoverFrame"] = _r[1]
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = {_r[35]}
end
_r[35]["Hide"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 18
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
_r[0] = _r[0]["HoverFrame"]
end
if _p <= 3 then
if not _r[0] then
_p = 10
end
end
if _p <= 4 then
_r[1] = _r[0]["Parent"]
end
if _p <= 6 then
if not _r[1] then
_p = 10
end
end
if _p <= 7 then
_r[1] = _r[0]["Visible"]
end
if _p <= 9 then
if _r[1] then
_p = 16
end
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[1]["Hide"]
end
if _p <= 13 then
_r[1]()
_t = 18
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[1] = _r[1]["OwnUnits"]
end
if _p <= 19 then
_r[2] = nil
end
if _p <= 20 then
_r[3] = nil
end
if _p <= 21 then
for _v37, _v38 in _r[1], _r[2], _r[3] do
_p = 22
_r[4] = _v37
_r[5] = _v38
_r[3] = _v37
if _p <= 22 then
_r[6] = _u[0][1]
end
if _p <= 23 then
_r[6] = _r[6]["UnitName"]
end
if _p <= 25 then
if not (_r[5] == _r[6]) then
_p = 41
end
end
if _p <= 27 then
_r[6] = _r[4]["Parent"]
end
if _p <= 29 then
if not _r[6] then
_p = 41
end
end
if _p <= 30 then
_r[7] = _u[0][1]
end
if _p <= 31 then
_r[7] = _r[7]["Shown"]
end
if _p <= 33 then
_r[6] = _r[7][_r[4]]
end
if _p <= 34 then
if _r[6] then
_p = 41
end
end
if _p <= 35 then
_r[6] = _u[0][1]
end
if _p <= 36 then
_r[6] = _r[6]["Add"]
end
if _p <= 38 then
_r[7] = _r[4]
end
if _p <= 39 then
_r[6](_r[7])
_t = 18
end
end
end
if _p <= 43 then
_r[0] = {}
end
if _p <= 45 then
_r[1] = _u[1][1]
end
if _p <= 46 then
_r[0][1] = _r[1]
end
if _p <= 48 then
_r[1] = _u[0][1]
end
if _p <= 49 then
_r[1] = _r[1]["Shown"]
end
if _p <= 51 then
_r[2] = nil
end
if _p <= 52 then
_r[3] = nil
end
if _p <= 53 then
for _v89, _v90 in _r[1], _r[2], _r[3] do
_p = 54
_r[4] = _v89
_r[5] = _v90
_r[3] = _v89
if _p <= 54 then
_r[6] = _r[4]["Parent"]
end
if _p <= 56 then
if _r[6] then
_p = 64
end
end
if _p <= 57 then
_r[6] = _u[0][1]
end
if _p <= 58 then
_r[6] = _r[6]["Remove"]
end
if _p <= 60 then
_r[7] = _r[4]
end
if _p <= 61 then
_r[6](_r[7])
_t = 18
end
if _p <= 63 then
_p = 72
end
if _p <= 64 then
_r[8] = _r[5]["Model"]
end
if _p <= 66 then
end
if _p <= 68 then
_r[7] = _r[0]
end
if _p <= 69 then
_r[6] = table["insert"]
end
if _p <= 71 then
_r[6](_r[7], _r[8])
_t = 18
end
end
end
if _p <= 74 then
_r[1] = game
end
if _p <= 76 then
_r[1] = _r[1]["Players"]
end
if _p <= 78 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetPlayers()
_t = 18
end
if _p <= 82 then
for _v129, _v130 in _r[1], _r[2], _r[3] do
_p = 83
_r[4] = _v129
_r[5] = _v130
_r[3] = _v129
if _p <= 83 then
_r[6] = _r[5]["Character"]
end
if _p <= 85 then
if not _r[6] then
_p = 94
end
end
if _p <= 86 then
_r[8] = _r[5]["Character"]
end
if _p <= 88 then
end
if _p <= 90 then
_r[7] = _r[0]
end
if _p <= 91 then
_r[6] = table["insert"]
end
if _p <= 93 then
_r[6](_r[7], _r[8])
_t = 18
end
end
end
if _p <= 96 then
_r[4] = os["clock"]
end
if _p <= 98 then
_r[4] = _r[4]()
_t = 18
end
if _p <= 100 then
_r[5] = _u[0][1]
end
if _p <= 101 then
_r[5] = _r[5]["Config"]
end
if _p <= 103 then
_r[5] = _r[5]["SpinSpeed"]
end
if _p <= 105 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 106 then
_r[2] = (_r[3] % 360.0)
end
if _p <= 107 then
end
if _p <= 108 then
_r[1] = math["rad"]
end
if _p <= 110 then
_r[1] = _r[1](_r[2])
_t = 18
end
if _p <= 111 then
_r[2] = _u[0][1]
end
if _p <= 112 then
_r[2] = _r[2]["Shown"]
end
if _p <= 114 then
_r[3] = nil
end
if _p <= 115 then
_r[4] = nil
end
if _p <= 116 then
for _v18, _v19 in _r[2], _r[3], _r[4] do
_p = 117
_r[5] = _v18
_r[6] = _v19
_r[4] = _v18
if _p <= 117 then
_r[9] = "HumanoidRootPart"
end
if _p <= 118 then
_r[8] = _r[5]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 18
end
if _p <= 122 then
if not _r[7] then
_p = 194
end
end
if _p <= 123 then
_r[8] = _r[7]["Position"]
end
if _p <= 125 then
_r[9] = _u[0][1]
end
if _p <= 126 then
_r[9] = _r[9]["GetGroundY"]
end
if _p <= 128 then
_r[10] = _r[8]
end
if _p <= 129 then
_r[11] = _r[0]
end
if _p <= 130 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 132 then
_r[7] = _r[9]
end
if _p <= 133 then
if _r[7] then
_p = 136
end
end
if _p <= 134 then
_r[7] = _r[8]["Y"]
end
if _p <= 136 then
_r[10] = _r[8]["X"]
end
if _p <= 138 then
_r[12] = _r[8]["Z"]
end
if _p <= 140 then
end
if _p <= 142 then
_r[11] = _r[7]
end
if _p <= 143 then
_r[9] = Vector3["new"]
end
if _p <= 145 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 18
end
if _p <= 146 then
_r[10] = _r[6]["Orb"]
end
if _p <= 148 then
_r[11] = CFrame["new"]
end
if _p <= 150 then
_r[12] = _r[9]
end
if _p <= 151 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 153 then
_r[10]["CFrame"] = _r[11]
end
if _p <= 155 then
_r[11] = _u[0][1]
end
if _p <= 156 then
_r[11] = _r[11]["Config"]
end
if _p <= 158 then
_r[11] = _r[11]["GroundOffset"]
end
if _p <= 160 then
_r[10] = (_r[7] + _r[11])
end
if _p <= 161 then
_r[12] = _r[6]["Floor"]
end
if _p <= 163 then
_r[12] = _r[12]["Size"]
end
if _p <= 165 then
_r[12] = _r[12]["X"]
end
if _p <= 167 then
_r[11] = (_r[12] / 2.0)
end
if _p <= 168 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 169 then
_r[10] = _r[6]["Floor"]
end
if _p <= 171 then
_r[13] = CFrame["new"]
end
if _p <= 173 then
_r[14] = _r[8]["X"]
end
if _p <= 175 then
_r[15] = _r[9]
end
if _p <= 176 then
_r[16] = _r[8]["Z"]
end
if _p <= 178 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 18
end
if _p <= 180 then
_r[14] = CFrame["Angles"]
end
if _p <= 182 then
_r[15] = 0
end
if _p <= 183 then
_r[16] = _r[1]
end
if _p <= 184 then
_r[17] = 0
end
if _p <= 185 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 18
end
if _p <= 187 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 188 then
_r[13] = _u[0][1]
end
if _p <= 189 then
_r[13] = _r[13]["FloorRotation"]
end
if _p <= 191 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 192 then
_r[10]["CFrame"] = _r[11]
end
end
end
if _p <= 196 then
return
end
end
end)(_c)
_c[0] = {_r[35]}
_c[1] = {_r[95]}
end
_r[35]["Update"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[4] = type
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 5 then
if not (_r[4] == "number") then
_p = 10
end
end
if _p <= 7 then
_r[4] = 0
end
if _p <= 8 then
if not (_r[1] <= _r[4]) then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
if _r[3] then
_p = 28
end
end
if _p <= 12 then
_r[4] = game
end
if _p <= 14 then
_r[6] = "UserInputService"
end
if _p <= 15 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 8
end
if _p <= 19 then
_r[5] = _r[4]
_r[4] = _r[5]:GetLastInputType()
_t = 8
end
if _p <= 23 then
_r[5] = Enum["UserInputType"]["Touch"]
end
if _p <= 25 then
if not (_r[4] == _r[5]) then
_p = 28
end
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[4] = _u[0][1]
end
if _p <= 29 then
_r[4] = _r[4]["Hide"]
end
if _p <= 31 then
_r[4]()
_t = 8
end
if _p <= 33 then
_r[4] = _u[0][1]
end
if _p <= 34 then
_r[4]["UnitName"] = _r[0]
end
if _p <= 36 then
_r[4] = _u[0][1]
end
if _p <= 37 then
_r[4]["Radius"] = _r[1]
end
if _p <= 39 then
_r[4] = _u[0][1]
end
if _p <= 40 then
_r[4]["HoverFrame"] = _r[2]
end
if _p <= 42 then
_r[4] = _u[0][1]
end
if _p <= 43 then
_r[5] = game
end
if _p <= 45 then
_r[7] = "RunService"
end
if _p <= 46 then
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 8
end
if _p <= 50 then
_r[5] = _r[5]["RenderStepped"]
end
if _p <= 52 then
_r[7] = _u[0][1]
end
if _p <= 53 then
_r[7] = _r[7]["Update"]
end
if _p <= 55 then
_r[6] = _r[5]
_r[5] = _r[6]:Connect(_r[7])
_t = 8
end
if _p <= 59 then
_r[4]["Conn"] = _r[5]
end
if _p <= 61 then
_r[4] = _u[0][1]
end
if _p <= 62 then
_r[4] = _r[4]["Update"]
end
if _p <= 64 then
_r[4]()
_t = 8
end
if _p <= 66 then
return
end
end
end)(_c)
_c[0] = {_r[35]}
end
_r[35]["Show"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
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
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["HoverFrame"]
end
if _p <= 3 then
if not (_r[1] == _r[0]) then
_p = 10
end
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["Hide"]
end
if _p <= 8 then
_r[1]()
_t = 2
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = {_r[35]}
end
_r[35]["StopHover"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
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
_r[2] = arg2
_r[3] = arg3
_r[4] = _r[0]["InputBegan"]
do
local _c = {}
_r[6] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[2] = {}}
local _t = 6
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
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["UserInputType"]
end
if _p <= 2 then
_s[2][1] = Enum["UserInputType"]["Touch"]
end
if _p <= 4 then
if (_r[1] == _s[2][1]) then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[1] = {["Input"] = 0, ["Button"] = 0, ["Frame"] = 0, ["Shown"] = false}
end
if _p <= 8 then
_r[1]["Input"] = _r[0]
end
if _p <= 10 then
_s[2][1] = _u[0][1]
end
if _p <= 11 then
_r[1]["Button"] = _s[2][1]
end
if _p <= 13 then
_s[2][1] = _u[1][1]
end
if _p <= 14 then
_r[1]["Frame"] = _s[2][1]
end
if _p <= 16 then
_s[2][1] = _u[2][1]
end
if _p <= 17 then
_s[2][1]["Hold"] = _r[1]
end
if _p <= 19 then
_s[2][1] = nil
end
if _p <= 20 then
_r[5] = "UserInputState"
end
if _p <= 21 then
_r[4] = _r[0]
_r[3] = _r[4]:GetPropertyChangedSignal(_r[5])
_t = 6
end
if _p <= 25 then
do
local _c = {}
_r[5] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["UserInputState"]
end
if _p <= 3 then
_r[1] = Enum["UserInputState"]["End"]
end
if _p <= 5 then
if (_r[0] == _r[1]) then
_p = 15
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["UserInputState"]
end
if _p <= 10 then
_r[1] = Enum["UserInputState"]["Cancel"]
end
if _p <= 12 then
if (_r[0] == _r[1]) then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[0] = _u[1][1]
end
if _p <= 16 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 4
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_r[0] = _r[0]["Hold"]
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
if (_r[0] == _r[1]) then
_p = 27
end
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[0] = _u[2][1]
end
if _p <= 28 then
_r[1] = nil
end
if _p <= 29 then
_r[0]["Hold"] = _r[1]
end
if _p <= 31 then
_r[0] = _u[3][1]
end
if _p <= 32 then
_r[0] = _r[0]["Shown"]
end
if _p <= 34 then
if not _r[0] then
_p = 58
end
end
if _p <= 35 then
_r[0] = _u[2][1]
end
if _p <= 36 then
_r[1] = _u[4][1]
end
if _p <= 37 then
_r[0]["SkipClickButton"] = _r[1]
end
if _p <= 39 then
_r[0] = _u[2][1]
end
if _p <= 40 then
_r[2] = os["clock"]
end
if _p <= 42 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 44 then
_r[3] = _u[2][1]
end
if _p <= 45 then
_r[3] = _r[3]["Config"]
end
if _p <= 47 then
_r[3] = _r[3]["SkipClickTime"]
end
if _p <= 49 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 50 then
_r[0]["SkipClickUntil"] = _r[1]
end
if _p <= 52 then
_r[0] = _u[2][1]
end
if _p <= 53 then
_r[0] = _r[0]["StopHover"]
end
if _p <= 55 then
_r[1] = _u[5][1]
end
if _p <= 56 then
_r[0](_r[1])
_t = 4
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _s[2]
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = _u[0]
_c[5] = _u[1]
end
end
if _p <= 26 then
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 6
end
if _p <= 36 then
_s[2][1] = _r[3]
end
if _p <= 37 then
_r[3] = task["delay"]
end
if _p <= 39 then
_r[4] = _u[2][1]
end
if _p <= 40 then
_r[4] = _r[4]["Config"]
end
if _p <= 42 then
_r[4] = _r[4]["HoldTime"]
end
if _p <= 44 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Hold"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
if (_r[0] == _r[1]) then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[1] = true
end
if _p <= 9 then
_r[0]["Shown"] = _r[1]
end
if _p <= 11 then
_r[0] = _u[0][1]
end
if _p <= 12 then
_r[0] = _r[0]["Show"]
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[3] = _u[4][1]
end
if _p <= 17 then
_r[4] = true
end
if _p <= 18 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[1]
end
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
end
if _p <= 50 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 52 then
_s[2] = {_s[2][1]}
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
_c[2] = _u[0]
_c[3] = {_r[1]}
_c[4] = {_r[2]}
end
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[35]}
end
_r[35]["BindTouchHold"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Hold"]
end
if _p <= 3 then
if not _r[1] then
_p = 13
end
end
if _p <= 4 then
_r[2] = _r[1]["Button"]
end
if _p <= 6 then
if not (_r[2] == _r[0]) then
_p = 13
end
end
if _p <= 8 then
_r[2] = _r[1]["Shown"]
end
if _p <= 10 then
if not _r[2] then
_p = 13
end
end
if _p <= 11 then
_r[2] = true
end
if _p <= 12 then
return _r[2]
end
if _p <= 13 then
_r[2] = false
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["SkipClickButton"]
end
if _p <= 17 then
if not (_r[3] == _r[0]) then
_p = 30
end
end
if _p <= 19 then
_r[3] = os["clock"]
end
if _p <= 21 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 23 then
_r[4] = _u[0][1]
end
if _p <= 24 then
_r[4] = _r[4]["SkipClickUntil"]
end
if _p <= 26 then
if (_r[3] < _r[4]) then
_p = 29
end
end
if _p <= 28 then
_r[2] = false
_p = 30
end
if _p <= 29 then
_r[2] = true
end
if _p <= 30 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[35]}
end
_r[35]["ShouldSkipClick"] = _r[118]
_r[118] = task["spawn"]
do
local _c = {}
_r[119] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[10] = {}, [14] = {}, [15] = {}, [16] = {}, [31] = {}, [32] = {}, [33] = {}, [34] = {}, [35] = {}, [42] = {}}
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
if _p <= 0 then
_r[0] = game
end
if _p <= 2 then
_r[0] = _r[0]["ReplicatedStorage"]
end
if _p <= 4 then
_r[2] = "MapInfo"
end
if _p <= 5 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 55
end
if _p <= 9 then
_r[3] = "Map"
end
if _p <= 10 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 55
end
if _p <= 14 then
_r[1] = _r[1]["Value"]
end
if _p <= 16 then
_r[4] = "Difficulty"
end
if _p <= 17 then
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 55
end
if _p <= 21 then
_r[2] = _r[2]["Value"]
end
if _p <= 23 then
_r[3] = workspace
end
if _p <= 25 then
_r[5] = "Map"
end
if _p <= 26 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 55
end
if _p <= 30 then
_r[5] = _r[1]
end
if _p <= 31 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 55
end
if _p <= 35 then
_r[0] = _r[3]
end
if _p <= 36 then
_r[3] = workspace
end
if _p <= 38 then
_r[5] = "Difficulty"
end
if _p <= 39 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 55
end
if _p <= 43 then
_r[6] = _r[1]
end
if _p <= 44 then
_r[7] = _r[2]
end
if _p <= 45 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 46 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 55
end
if _p <= 50 then
_r[6] = "Path"
end
if _p <= 51 then
_r[5] = _r[3]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 55
end
if _p <= 55 then
_r[6] = "Waypoints"
end
if _p <= 56 then
_r[5] = _r[4]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 55
end
if _p <= 60 then
_r[2] = _r[4]
end
if _p <= 61 then
_r[3] = {}
end
if _p <= 63 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0)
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
_r[2] = _r[0]["Name"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[1] = tonumber
end
if _p <= 5 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 6 then
if not _r[1] then
_p = 17
end
end
if _p <= 7 then
_r[4] = "BasePart"
end
if _p <= 8 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 12 then
if not _r[2] then
_p = 17
end
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[0]["CFrame"]
end
if _p <= 16 then
_r[2][_r[1]] = _r[3]
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 64 then
end
if _p <= 65 then
_r[5] = _r[2]["ChildAdded"]
end
if _p <= 67 then
_r[7] = _r[4]
end
if _p <= 68 then
_r[6] = _r[5]
_r[6]:Connect(_r[7])
_t = 55
end
if _p <= 72 then
_r[6] = _r[2]
_r[5], _r[6], _r[7] = _r[6]:GetChildren()
_t = 55
end
if _p <= 76 then
for _v121, _v122 in _r[5], _r[6], _r[7] do
_p = 77
_r[8] = _v121
_r[9] = _v122
_r[7] = _v121
if _p <= 77 then
_r[11] = _r[9]["Name"]
end
if _p <= 79 then
end
if _p <= 80 then
_s[10][1] = tonumber
end
if _p <= 82 then
_s[10][1] = _s[10][1](_r[11])
_t = 55
end
if _p <= 83 then
if not _s[10][1] then
_p = 93
end
end
if _p <= 84 then
_r[13] = "BasePart"
end
if _p <= 85 then
_r[12] = _r[9]
_r[11] = _r[12]:IsA(_r[13])
_t = 55
end
if _p <= 89 then
if not _r[11] then
_p = 93
end
end
if _p <= 90 then
_r[11] = _r[9]["CFrame"]
end
if _p <= 92 then
_r[3][_s[10][1]] = _r[11]
end
end
end
if _p <= 95 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
end
if _p <= 2 then
_r[4] = _r[0]
end
if _p <= 3 then
_r[3] = tonumber
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 6 then
_r[1] = _r[2][_r[3]]
end
if _p <= 7 then
if not _r[1] then
_p = 9
end
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
end
if _p <= 11 then
_r[4] = _r[0]
end
if _p <= 12 then
_r[3] = tostring
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 15 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 6
end
if _p <= 19 then
if not _r[1] then
_p = 23
end
end
if _p <= 20 then
_r[2] = _r[1]["CFrame"]
end
if _p <= 22 then
return _r[2]
end
if _p <= 23 then
_r[3] = _u[0][1]
end
if _p <= 24 then
end
if _p <= 25 then
_r[5] = _r[0]
end
if _p <= 26 then
_r[4] = tonumber
end
if _p <= 28 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 29 then
_r[2] = _r[3][_r[4]]
end
if _p <= 30 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[2]}
end
end
if _p <= 96 then
end
if _p <= 97 then
end
if _p <= 98 then
_r[5] = _u[0][1]
end
if _p <= 99 then
_r[6] = {["Config"] = 0, ["Ready"] = 0, ["LastSpawn"] = 0}
end
if _p <= 100 then
_r[7] = {["Size"] = 6.0, ["KeepTime"] = 20.0, ["PerFrame"] = 1.0}
end
if _p <= 101 then
_r[6]["Config"] = _r[7]
end
if _p <= 103 then
_r[7] = {}
end
if _p <= 105 then
_r[6]["Ready"] = _r[7]
end
if _p <= 107 then
_r[7] = {}
end
if _p <= 109 then
_r[6]["LastSpawn"] = _r[7]
end
if _p <= 111 then
_r[5]["ModelPool"] = _r[6]
end
if _p <= 113 then
_r[5] = _u[0][1]
end
if _p <= 114 then
_r[5] = _r[5]["ModelPool"]
end
if _p <= 116 then
do
local _c = {}
_r[6] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[2] = _r[0]
_r[1] = _r[2]:Clone()
_t = 7
end
if _p <= 4 then
_r[4] = "HumanoidRootPart"
end
if _p <= 5 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 9 then
_r[3] = _r[2]
end
if _p <= 10 then
if not _r[3] then
_p = 16
end
end
if _p <= 11 then
_r[5] = "HpBar"
end
if _p <= 12 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 16 then
if not _r[3] then
_p = 30
end
end
if _p <= 17 then
_r[6] = "UnitEffectsGui"
end
if _p <= 18 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 7
end
if _p <= 22 then
if _r[4] then
_p = 30
end
end
if _p <= 23 then
_r[4] = _u[0][1]
end
if _p <= 24 then
_r[5] = _r[4]
_r[4] = _r[5]:Clone()
_t = 7
end
if _p <= 28 then
_r[4]["Parent"] = _r[3]
end
if _p <= 30 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 117 then
end
if _p <= 118 then
_r[5]["Prepare"] = _r[6]
end
if _p <= 120 then
do
local _c = {}
_r[6] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["LastSpawn"]
end
if _p <= 3 then
_r[3] = os["clock"]
end
if _p <= 5 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 7 then
_r[2][_r[0]] = _r[3]
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["Ready"]
end
if _p <= 11 then
_r[2] = _r[3][_r[0]]
end
if _p <= 12 then
if not _r[2] then
_p = 19
end
end
if _p <= 13 then
_r[3] = table["remove"]
end
if _p <= 15 then
_r[4] = _r[2]
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 18 then
if _r[3] then
_p = 25
end
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[3] = _r[3]["Prepare"]
end
if _p <= 22 then
_r[4] = _r[1]
end
if _p <= 23 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 25 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 121 then
end
if _p <= 122 then
_r[5]["Take"] = _r[6]
end
if _p <= 124 then
_r[6] = game
end
if _p <= 126 then
_r[8] = "RunService"
end
if _p <= 127 then
_r[7] = _r[6]
_r[6] = _r[7]:GetService(_r[8])
_t = 55
end
if _p <= 131 then
_r[6] = _r[6]["Heartbeat"]
end
if _p <= 133 then
do
local _c = {}
_r[8] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 15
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
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 15
end
if _p <= 4 then
_r[1] = 0
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["LastSpawn"]
end
if _p <= 8 then
_r[3] = nil
end
if _p <= 9 then
_r[4] = nil
end
if _p <= 10 then
for _v14, _v15 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v14
_r[6] = _v15
_r[4] = _v14
if _p <= 11 then
_r[8] = _u[0][1]
end
if _p <= 12 then
_r[8] = _r[8]["Ready"]
end
if _p <= 14 then
_r[7] = _r[8][_r[5]]
end
if _p <= 15 then
if _r[7] then
_p = 22
end
end
if _p <= 16 then
_r[7] = {}
end
if _p <= 18 then
_r[8] = _u[0][1]
end
if _p <= 19 then
_r[8] = _r[8]["Ready"]
end
if _p <= 21 then
_r[8][_r[5]] = _r[7]
end
if _p <= 22 then
_r[8] = (_r[0] - _r[6])
end
if _p <= 23 then
_r[9] = _u[0][1]
end
if _p <= 24 then
_r[9] = _r[9]["Config"]
end
if _p <= 26 then
_r[9] = _r[9]["KeepTime"]
end
if _p <= 28 then
if not (_r[9] < _r[8]) then
_p = 51
end
end
if _p <= 30 then
_r[8] = _r[7]
end
if _p <= 31 then
_r[9] = nil
end
if _p <= 32 then
_r[10] = nil
end
if _p <= 33 then
for _v56, _v57 in _r[8], _r[9], _r[10] do
_p = 34
_r[11] = _v56
_r[12] = _v57
_r[10] = _v56
if _p <= 34 then
_r[14] = _r[12]
_r[14]:Destroy()
_t = 15
end
end
end
if _p > 84 then break end
if _p <= 40 then
end
if _p <= 41 then
_r[9] = _r[7]
end
if _p <= 42 then
_r[8] = table["clear"]
end
if _p <= 44 then
_r[8](_r[9])
_t = 15
end
if _p <= 45 then
_r[8] = _u[0][1]
end
if _p <= 46 then
_r[8] = _r[8]["LastSpawn"]
end
if _p <= 48 then
_r[9] = nil
end
if _p <= 49 then
_r[8][_r[5]] = _r[9]
end
if _p <= 50 then
_p = 84
end
if _p <= 51 then
_r[8] = (#_r[7])
end
if _p <= 52 then
_r[9] = _u[0][1]
end
if _p <= 53 then
_r[9] = _r[9]["Config"]
end
if _p <= 55 then
_r[9] = _r[9]["Size"]
end
if _p <= 57 then
if not (_r[8] < _r[9]) then
_p = 84
end
end
if _p <= 59 then
_r[8] = _u[0][1]
end
if _p <= 60 then
_r[8] = _r[8]["Config"]
end
if _p <= 62 then
_r[8] = _r[8]["PerFrame"]
end
if _p <= 64 then
if not (_r[1] < _r[8]) then
_p = 84
end
end
if _p <= 66 then
_r[8] = _u[1][1]
end
if _p <= 67 then
_r[10] = _r[5]
end
if _p <= 68 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 15
end
if _p <= 72 then
if not _r[8] then
_p = 84
end
end
if _p <= 73 then
_r[10] = _r[7]
end
if _p <= 74 then
_r[11] = _u[0][1]
end
if _p <= 75 then
_r[11] = _r[11]["Prepare"]
end
if _p <= 77 then
_r[12] = _r[8]
end
if _p <= 78 then
_wr(11, _r[11](_r[12]))
end
if _p <= 79 then
end
if _p <= 80 then
_r[9] = table["insert"]
end
if _p <= 82 then
_r[9](_rd(10))
_t = 15
end
if _p <= 83 then
_r[1] = (_r[1] + 1.0)
end
end
end
if _p <= 86 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[2]
end
end
if _p <= 134 then
end
if _p <= 135 then
end
if _p <= 136 then
_r[7] = _r[6]
_r[7]:Connect(_r[8])
_t = 55
end
if _p <= 140 then
_r[6] = _u[3][1]
end
if _p <= 141 then
_r[6] = _r[6]["OnClientEvent"]
end
if _p <= 143 then
do
local _c = {}
_r[8] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
local _r = {}
local _p = 0
local _t = 30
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
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
if _p <= 0 then
_r[8] = _u[0][1]
end
if _p <= 1 then
_r[8] = _r[8]["DeadBeforeModel"]
end
if _p <= 3 then
if not _r[8] then
_p = 10
end
end
if _p <= 4 then
_r[11] = _r[0]
end
if _p <= 5 then
_r[12] = _r[1]
end
if _p <= 6 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 7 then
_r[9] = _r[8][_r[10]]
end
if _p <= 8 then
if not _r[9] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
_r[10] = _r[0]
end
if _p <= 12 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 30
end
if _p <= 16 then
if _r[8] then
_p = 29
end
end
if _p <= 17 then
_r[9] = warn
end
if _p <= 19 then
_r[11] = "UnitModel not found: "
end
if _p <= 20 then
end
if _p <= 21 then
_r[13] = _r[0]
end
if _p <= 22 then
_r[12] = tostring
end
if _p <= 24 then
_r[12] = _r[12](_r[13])
_t = 30
end
if _p <= 25 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 26 then
_r[9](_r[10])
_t = 30
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[9] = _u[2][1]
end
if _p <= 30 then
_r[9] = _r[9]["Take"]
end
if _p <= 32 then
_r[10] = _r[0]
end
if _p <= 33 then
_r[11] = _r[8]
end
if _p <= 34 then
_r[9] = _r[9](_r[10], _r[11])
_t = 30
end
if _p <= 36 then
_r[12] = "HumanoidRootPart"
end
if _p <= 37 then
_r[11] = _r[9]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 30
end
if _p <= 41 then
_r[8] = _r[10]
end
if _p <= 42 then
_r[12] = "Middle"
end
if _p <= 43 then
_r[11] = _r[9]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 30
end
if _p <= 47 then
_r[13] = "HpBar"
end
if _p <= 48 then
_r[12] = _r[8]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 30
end
if _p <= 52 then
_r[12] = true
end
if _p <= 53 then
_r[8]["Anchored"] = _r[12]
end
if _p <= 55 then
_r[14] = _u[3][1]
end
if _p <= 56 then
end
if _p <= 57 then
_r[16] = _r[2]
end
if _p <= 58 then
_r[15] = tonumber
end
if _p <= 60 then
_r[15] = _r[15](_r[16])
_t = 30
end
if _p <= 61 then
_r[13] = _r[14][_r[15]]
end
if _p <= 62 then
if not _r[13] then
_p = 65
end
end
if _p <= 63 then
_r[12] = _r[13]
end
if _p <= 64 then
_p = 86
end
if _p <= 65 then
_r[13] = _u[4][1]
end
if _p <= 66 then
end
if _p <= 67 then
_r[16] = _r[2]
end
if _p <= 68 then
_r[15] = tostring
end
if _p <= 70 then
_r[15] = _r[15](_r[16])
_t = 30
end
if _p <= 71 then
_r[14] = _r[13]
_r[13] = _r[14]:FindFirstChild(_r[15])
_t = 30
end
if _p <= 75 then
if not _r[13] then
_p = 79
end
end
if _p <= 76 then
_r[12] = _r[13]["CFrame"]
end
if _p <= 78 then
_p = 86
end
if _p <= 79 then
_r[14] = _u[3][1]
end
if _p <= 80 then
end
if _p <= 81 then
_r[16] = _r[2]
end
if _p <= 82 then
_r[15] = tonumber
end
if _p <= 84 then
_r[15] = _r[15](_r[16])
_t = 30
end
if _p <= 85 then
_r[12] = _r[14][_r[15]]
end
if _p <= 86 then
if _r[12] then
_p = 92
end
end
if _p <= 87 then
_r[14] = _r[9]
_r[14]:Destroy()
_t = 30
end
if _p <= 91 then
return
end
if _p <= 92 then
_r[8]["CFrame"] = _r[12]
end
if _p <= 94 then
_r[14] = _r[0]
end
if _p <= 95 then
_r[15] = _r[1]
end
if _p <= 96 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 97 then
_r[9]["Name"] = _r[13]
end
if _p <= 99 then
_r[12] = _r[9]["Name"]
end
if _p <= 101 then
_r[13] = _u[0][1]
end
if _p <= 102 then
_r[13] = _r[13]["ModelsByName"]
end
if _p <= 104 then
_r[13][_r[12]] = _r[9]
end
if _p <= 105 then
_r[13] = _r[9]["Destroying"]
end
if _p <= 107 then
do
local _c = {}
_r[15] = (function(_u)
return function()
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["ModelsByName"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[1][_r[2]]
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
if not (_r[0] == _r[1]) then
_p = 14
end
end
if _p <= 8 then
_r[0] = _u[0][1]
end
if _p <= 9 then
_r[0] = _r[0]["ModelsByName"]
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[2] = nil
end
if _p <= 13 then
_r[0][_r[1]] = _r[2]
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[12]}
_c[2] = {_r[9]}
end
end
if _p <= 108 then
end
if _p <= 109 then
end
if _p <= 110 then
end
if _p <= 111 then
_r[14] = _r[13]
_r[14]:Once(_r[15])
_t = 30
end
if _p <= 115 then
if (_r[3] == "Game") then
_p = 138
end
end
if _p <= 117 then
if (_r[6] == "Clone") then
_p = 138
end
end
if _p <= 119 then
_r[13] = _u[5][1]
end
if _p <= 120 then
_r[14] = _r[13]
_r[13] = _r[14]:Clone()
_t = 30
end
if _p <= 124 then
_r[14] = "SpawnHighlight"
end
if _p <= 125 then
_r[13]["Name"] = _r[14]
end
if _p <= 127 then
_r[13]["Parent"] = _r[9]
end
if _p <= 129 then
_r[14] = task["delay"]
end
if _p <= 131 then
_r[15] = 2
end
if _p <= 132 then
do
local _c = {}
_r[16] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 43
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[2] = "Fading"
end
if _p <= 6 then
_r[1] = _r[0]
_r[0] = _r[1]:GetAttribute(_r[2])
_t = 8
end
if _p <= 10 then
if _r[0] then
_p = 43
end
end
if _p <= 11 then
_r[0] = _u[0][1]
end
if _p <= 12 then
_r[2] = "Fading"
end
if _p <= 13 then
_r[3] = true
end
if _p <= 14 then
_r[1] = _r[0]
_r[1]:SetAttribute(_r[2], _r[3])
_t = 8
end
if _p <= 18 then
_r[0] = _u[1][1]
end
if _p <= 19 then
_r[0] = _r[0]["Tween"]
end
if _p <= 21 then
_r[1] = _u[0][1]
end
if _p <= 22 then
_r[2] = {}
end
if _p <= 24 then
_r[3] = 0.5
end
if _p <= 25 then
_r[4] = Enum["EasingStyle"]["Linear"]
end
if _p <= 27 then
_r[5] = Enum["EasingDirection"]["InOut"]
end
if _p <= 29 then
_r[6] = 0
end
if _p <= 30 then
_r[7] = false
end
if _p <= 31 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
_r[2][4] = _r[6]
_r[2][5] = _r[7]
end
if _p <= 33 then
_r[3] = {["FillTransparency"] = 1.0}
end
if _p <= 34 then
_r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 36 then
_r[0] = _u[2][1]
end
if _p <= 37 then
_r[2] = _u[0][1]
end
if _p <= 38 then
_r[3] = 0.5
end
if _p <= 39 then
_r[1] = _r[0]
_r[1]:AddItem(_r[2], _r[3])
_t = 8
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = _u[6]
_c[2] = _u[7]
end
end
if _p <= 133 then
end
if _p <= 134 then
end
if _p <= 135 then
end
if _p <= 136 then
_r[14](_r[15], _r[16])
_t = 30
end
if _p <= 138 then
_r[15] = "Ownership"
end
if _p <= 139 then
_r[14] = _r[10]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 30
end
if _p <= 143 then
_r[14] = _u[8][1]
end
if _p <= 144 then
if not (_r[14] == _r[3]) then
_p = 150
end
end
if _p <= 146 then
_r[14] = true
end
if _p <= 147 then
_r[13]["Enabled"] = _r[14]
end
if _p <= 149 then
_p = 153
end
if _p <= 150 then
_r[14] = false
end
if _p <= 151 then
_r[13]["Enabled"] = _r[14]
end
if _p <= 153 then
_r[14] = _u[0][1]
end
if _p <= 154 then
_r[14] = _r[14]["Billboard"]
end
if _p <= 156 then
_r[14] = _r[14]["ShrinkOwnership"]
end
if _p <= 158 then
_r[15] = _r[13]
end
if _p <= 159 then
_r[14](_r[15])
_t = 30
end
if _p <= 161 then
_r[15] = "UnitEffectsGui"
end
if _p <= 162 then
_r[14] = _r[11]
_r[13] = _r[14]:FindFirstChild(_r[15])
_t = 30
end
if _p <= 166 then
if _r[13] then
_p = 172
end
end
if _p <= 167 then
_r[13] = _u[9][1]
end
if _p <= 168 then
_r[14] = _r[13]
_r[13] = _r[14]:Clone()
_t = 30
end
if _p <= 172 then
_r[13]["Parent"] = _r[11]
end
if _p <= 174 then
_r[15] = "HpBarMain"
end
if _p <= 175 then
_r[14] = _r[11]
_r[13] = _r[14]:FindFirstChild(_r[15])
_t = 30
end
if _p <= 179 then
if not _r[13] then
_p = 183
end
end
if _p <= 180 then
_r[14] = false
end
if _p <= 181 then
_r[13]["Visible"] = _r[14]
end
if _p <= 183 then
_r[14] = _u[0][1]
end
if _p <= 184 then
_r[14] = _r[14]["Billboard"]
end
if _p <= 186 then
_r[14] = _r[14]["Setup"]
end
if _p <= 188 then
_r[15] = _r[11]
end
if _p <= 189 then
_r[14](_r[15])
_t = 30
end
if _p <= 191 then
_r[14] = _u[10][1]
end
if _p <= 192 then
_r[9]["Parent"] = _r[14]
end
if _p <= 194 then
_r[14] = _u[8][1]
end
if _p <= 195 then
if not (_r[3] == _r[14]) then
_p = 210
end
end
if _p <= 197 then
_r[14] = _u[11][1]
end
if _p <= 198 then
_r[14] = _r[14]["OwnUnits"]
end
if _p <= 200 then
_r[14][_r[9]] = _r[0]
end
if _p <= 201 then
_r[14] = _r[9]["Destroying"]
end
if _p <= 203 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[0] = _r[0]["OwnUnits"]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[9]}
end
end
if _p <= 204 then
end
if _p <= 205 then
end
if _p <= 206 then
_r[15] = _r[14]
_r[15]:Once(_r[16])
_t = 30
end
if _p <= 210 then
_r[14] = _u[12][1]
end
if _p <= 211 then
_r[15] = {["Name"] = 0, ["Offset"] = 0}
end
if _p <= 212 then
_r[16] = _r[9]["Name"]
end
if _p <= 214 then
_r[15]["Name"] = _r[16]
end
if _p <= 216 then
_r[15]["Offset"] = _r[5]
end
if _p <= 218 then
_r[14][_r[1]] = _r[15]
end
if _p <= 219 then
_r[14] = _r[9]["Destroying"]
end
if _p <= 221 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = _u[12]
_c[1] = {_r[1]}
end
end
if _p <= 222 then
end
if _p <= 223 then
end
if _p <= 224 then
_r[15] = _r[14]
_r[15]:Once(_r[16])
_t = 30
end
if _p <= 228 then
_r[14] = _u[13][1]
end
if _p <= 229 then
_r[15] = _r[9]
end
if _p <= 230 then
_r[16] = _r[0]
end
if _p <= 231 then
_r[17] = _r[1]
end
if _p <= 232 then
_r[14](_r[15], _r[16], _r[17])
_t = 30
end
if _p <= 234 then
if not _r[7] then
_p = 242
end
end
if _p <= 235 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[0] = require
_r[1] = script
_r[1] = _r[1]["Parent"]
_r[1] = _r[1]["Parent"]
_r[1] = _r[1]["MaxedUnitVfxLocal"]
_r[0] = _r[0](_r[1])
_t = 3
_r[0] = _r[0]["Apply"]
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[0]}
end
end
if _p <= 236 then
end
if _p <= 237 then
end
if _p <= 238 then
end
if _p <= 239 then
_r[14] = pcall
end
if _p <= 241 then
_r[14](_r[15])
_t = 30
end
if _p <= 242 then
if (_r[3] == "Game") then
_p = 288
end
end
if _p <= 244 then
_r[14] = 8
end
if _p <= 245 then
if not (_r[2] <= _r[14]) then
_p = 288
end
end
if _p <= 247 then
if (_r[6] == "Clone") then
_p = 288
end
end
if _p <= 249 then
_r[13] = _u[14][1]
end
if _p <= 250 then
_r[15] = "UnitEntrance"
end
if _p <= 251 then
_r[14] = _r[13]
_r[13] = _r[14]:FindFirstChild(_r[15])
_t = 30
end
if _p <= 255 then
_r[14] = pairs
end
if _p <= 257 then
if not _r[13] then
_p = 264
end
end
if _p <= 258 then
_r[18] = _r[13]
_r[17] = _r[18]:GetChildren()
_t = 30
end
if _p <= 262 then
_r[15] = _r[17]
end
if _p <= 263 then
if _r[15] then
_p = 266
end
end
if _p <= 264 then
_r[15] = {}
end
if _p <= 266 then
_r[14], _r[15], _r[16] = _r[14](_r[15])
_t = 30
end
if _p <= 268 then
for _v43, _v44 in _r[14], _r[15], _r[16] do
_p = 269
_r[17] = _v43
_r[18] = _v44
_r[16] = _v43
if _p <= 269 then
_r[21] = "ParticleEmitter"
end
if _p <= 270 then
_r[20] = _r[18]
_r[19] = _r[20]:IsA(_r[21])
_t = 30
end
if _p <= 274 then
if not _r[19] then
_p = 286
end
end
if _p <= 275 then
_r[21] = "EmitCount"
end
if _p <= 276 then
_r[20] = _r[18]
_r[19] = _r[20]:GetAttribute(_r[21])
_t = 30
end
if _p <= 280 then
_r[11] = (_r[19] or 1.0)
end
if _p <= 281 then
_r[21] = _r[11]
end
if _p <= 282 then
_r[20] = _r[18]
_r[20]:Emit(_r[21])
_t = 30
end
end
end
if _p <= 288 then
_r[16] = "IdleSfx"
end
if _p <= 289 then
_r[15] = _r[8]
_r[14] = _r[15]:FindFirstChild(_r[16])
_t = 30
end
if _p <= 293 then
_r[10] = _r[14]
end
if _p <= 294 then
if not _r[10] then
_p = 299
end
end
if _p <= 295 then
_r[15] = _r[10]
_r[15]:Play()
_t = 30
end
if _p <= 299 then
if not _r[6] then
_p = 307
end
end
if _p <= 300 then
if not (_r[6] == "Clone") then
_p = 307
end
end
if _p <= 302 then
_r[14] = _u[15][1]
end
if _p <= 303 then
_r[15] = _r[9]
end
if _p <= 304 then
_r[16] = _r[6]
end
if _p <= 305 then
_r[14](_r[15], _r[16])
_t = 30
end
if _p <= 307 then
_r[14] = nil
end
if _p <= 308 then
_r[15] = nil
end
if _p <= 309 then
_r[16] = nil
end
if _p <= 310 then
_r[17] = nil
end
if _p <= 311 then
_r[18] = _u[16][1]
end
if _p <= 312 then
_r[20] = _r[0]
end
if _p <= 313 then
_r[19] = _r[18]
_r[18] = _r[19]:FindFirstChild(_r[20])
_t = 30
end
if _p <= 317 then
_r[10] = _r[18]
end
if _p <= 318 then
_r[8] = {}
end
if _p <= 320 then
_r[20] = "Characters"
end
if _p <= 321 then
_r[19] = _r[9]
_r[18] = _r[19]:FindFirstChild(_r[20])
_t = 30
end
if _p <= 325 then
if not _r[18] then
_p = 420
end
end
if _p <= 326 then
_r[21] = "Main"
end
if _p <= 327 then
_r[20] = _r[18]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 30
end
if _p <= 331 then
_r[22] = "Humanoid"
end
if _p <= 332 then
_r[21] = _r[19]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 30
end
if _p <= 336 then
_r[17] = _r[20]
end
if _p <= 337 then
_r[22] = "Main"
end
if _p <= 338 then
_r[21] = _r[10]
_r[20] = _r[21]:FindFirstChild(_r[22])
_t = 30
end
if _p <= 342 then
_r[10] = _r[20]
end
if _p <= 343 then
_r[20] = pairs
end
if _p <= 345 then
_r[22] = _r[18]
_wr(21, _r[22]:GetChildren())
end
if _p <= 348 then
_r[20], _r[21], _r[22] = _r[20](_rd(21))
_t = 30
end
if _p <= 349 then
for _v58, _v59 in _r[20], _r[21], _r[22] do
_p = 350
_r[23] = _v58
_r[24] = _v59
_r[22] = _v58
if _p <= 350 then
_r[25] = _u[16][1]
end
if _p <= 351 then
_r[27] = _r[0]
end
if _p <= 352 then
_r[26] = _r[25]
_r[25] = _r[26]:FindFirstChild(_r[27])
_t = 30
end
if _p <= 356 then
_r[27] = _r[24]["Name"]
end
if _p <= 358 then
_r[26] = _r[25]
_r[25] = _r[26]:FindFirstChild(_r[27])
_t = 30
end
if _p <= 362 then
_r[19] = _r[25]
end
if _p <= 363 then
if not _r[19] then
_p = 417
end
end
if _p <= 364 then
_r[27] = "Humanoid"
end
if _p <= 365 then
_r[26] = _r[24]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 30
end
if _p <= 369 then
if not _r[25] then
_p = 417
end
end
if _p <= 370 then
_r[28] = "Idle"
end
if _p <= 371 then
_r[27] = _r[19]
_r[26] = _r[27]:FindFirstChild(_r[28])
_t = 30
end
if _p <= 375 then
if not _r[26] then
_p = 417
end
end
if _p <= 376 then
_r[29] = "Animator"
end
if _p <= 377 then
_r[28] = _r[25]
_r[27] = _r[28]:FindFirstChild(_r[29])
_t = 30
end
if _p <= 381 then
_r[19] = _r[27]
end
if _p <= 382 then
if _r[19] then
_p = 390
end
end
if _p <= 383 then
_r[27] = Instance["new"]
end
if _p <= 385 then
_r[28] = "Animator"
end
if _p <= 386 then
_r[29] = _r[25]
end
if _p <= 387 then
_r[27] = _r[27](_r[28], _r[29])
_t = 30
end
if _p <= 389 then
_r[19] = _r[27]
end
if _p <= 390 then
_r[29] = _r[26]
end
if _p <= 391 then
_r[28] = _r[19]
_r[27] = _r[28]:LoadAnimation(_r[29])
_t = 30
end
if _p <= 395 then
_r[25] = _r[27]
end
if _p <= 396 then
_r[27] = true
end
if _p <= 397 then
_r[25]["Looped"] = _r[27]
end
if _p <= 399 then
_r[27] = "Extra"
end
if _p <= 400 then
_r[25]["Name"] = _r[27]
end
if _p <= 402 then
_r[27] = Enum["AnimationPriority"]["Action"]
end
if _p <= 404 then
_r[25]["Priority"] = _r[27]
end
if _p <= 406 then
_r[28] = _r[25]
_r[28]:Play()
_t = 30
end
if _p <= 410 then
end
if _p <= 412 then
_r[28] = _r[8]
end
if _p <= 413 then
_r[29] = _r[25]
end
if _p <= 414 then
_r[27] = table["insert"]
end
if _p <= 416 then
_r[27](_r[28], _r[29])
_t = 30
end
end
end
if _p <= 419 then
_p = 426
end
if _p <= 420 then
_r[21] = "Humanoid"
end
if _p <= 421 then
_r[20] = _r[9]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 30
end
if _p <= 425 then
_r[17] = _r[19]
end
if _p <= 426 then
_r[20] = "Animator"
end
if _p <= 427 then
_r[19] = _r[17]
_r[18] = _r[19]:FindFirstChild(_r[20])
_t = 30
end
if _p <= 431 then
if _r[18] then
_p = 438
end
end
if _p <= 432 then
_r[18] = Instance["new"]
end
if _p <= 434 then
_r[19] = "Animator"
end
if _p <= 435 then
_r[20] = _r[17]
end
if _p <= 436 then
_r[18] = _r[18](_r[19], _r[20])
_t = 30
end
if _p <= 438 then
if not _r[10] then
_p = 533
end
end
if _p <= 439 then
_r[21] = "Idle"
end
if _p <= 440 then
_r[20] = _r[10]
_r[19] = _r[20]:FindFirstChild(_r[21])
_t = 30
end
if _p <= 444 then
_r[17] = _r[19]
end
if _p <= 445 then
if not _r[17] then
_p = 473
end
end
if _p <= 446 then
_r[21] = _r[17]
end
if _p <= 447 then
_r[20] = _r[18]
_r[19] = _r[20]:LoadAnimation(_r[21])
_t = 30
end
if _p <= 451 then
_r[15] = _r[19]
end
if _p <= 452 then
_r[19] = true
end
if _p <= 453 then
_r[15]["Looped"] = _r[19]
end
if _p <= 455 then
_r[19] = "Idle"
end
if _p <= 456 then
_r[15]["Name"] = _r[19]
end
if _p <= 458 then
_r[19] = Enum["AnimationPriority"]["Action"]
end
if _p <= 460 then
_r[15]["Priority"] = _r[19]
end
if _p <= 462 then
_r[20] = _r[15]
_r[20]:Play()
_t = 30
end
if _p <= 466 then
end
if _p <= 468 then
_r[20] = _r[8]
end
if _p <= 469 then
_r[21] = _r[15]
end
if _p <= 470 then
_r[19] = table["insert"]
end
if _p <= 472 then
_r[19](_r[20], _r[21])
_t = 30
end
if _p <= 473 then
_r[21] = "Walk"
end
if _p <= 474 then
_r[20] = _r[10]
_r[19] = _r[20]:FindFirstChild(_r[21])
_t = 30
end
if _p <= 478 then
_r[17] = _r[19]
end
if _p <= 479 then
if not _r[17] then
_p = 503
end
end
if _p <= 480 then
_r[21] = _r[17]
end
if _p <= 481 then
_r[20] = _r[18]
_r[19] = _r[20]:LoadAnimation(_r[21])
_t = 30
end
if _p <= 485 then
_r[14] = _r[19]
end
if _p <= 486 then
_r[19] = true
end
if _p <= 487 then
_r[14]["Looped"] = _r[19]
end
if _p <= 489 then
_r[19] = "Walk"
end
if _p <= 490 then
_r[14]["Name"] = _r[19]
end
if _p <= 492 then
_r[19] = Enum["AnimationPriority"]["Action2"]
end
if _p <= 494 then
_r[14]["Priority"] = _r[19]
end
if _p <= 496 then
end
if _p <= 498 then
_r[20] = _r[8]
end
if _p <= 499 then
_r[21] = _r[14]
end
if _p <= 500 then
_r[19] = table["insert"]
end
if _p <= 502 then
_r[19](_r[20], _r[21])
_t = 30
end
if _p <= 503 then
_r[21] = "Attack"
end
if _p <= 504 then
_r[20] = _r[10]
_r[19] = _r[20]:FindFirstChild(_r[21])
_t = 30
end
if _p <= 508 then
_r[17] = _r[19]
end
if _p <= 509 then
if not _r[17] then
_p = 533
end
end
if _p <= 510 then
_r[21] = _r[17]
end
if _p <= 511 then
_r[20] = _r[18]
_r[19] = _r[20]:LoadAnimation(_r[21])
_t = 30
end
if _p <= 515 then
_r[16] = _r[19]
end
if _p <= 516 then
_r[19] = false
end
if _p <= 517 then
_r[16]["Looped"] = _r[19]
end
if _p <= 519 then
_r[19] = "Attack"
end
if _p <= 520 then
_r[16]["Name"] = _r[19]
end
if _p <= 522 then
_r[19] = Enum["AnimationPriority"]["Action3"]
end
if _p <= 524 then
_r[16]["Priority"] = _r[19]
end
if _p <= 526 then
end
if _p <= 528 then
_r[20] = _r[8]
end
if _p <= 529 then
_r[21] = _r[16]
end
if _p <= 530 then
_r[19] = table["insert"]
end
if _p <= 532 then
_r[19](_r[20], _r[21])
_t = 30
end
if _p <= 533 then
_r[19] = _u[17][1]
end
if _p <= 534 then
_r[21] = _r[0]
end
if _p <= 535 then
_r[22] = _r[1]
end
if _p <= 536 then
_r[20] = (_r[21] .. _r[22])
end
if _p <= 537 then
_r[19][_r[20]] = _r[8]
end
if _p <= 538 then
_r[20] = _u[18][1]
end
if _p <= 539 then
_r[20] = _r[20]["GetStats"]
end
if _p <= 541 then
_r[21] = _r[0]
end
if _p <= 542 then
end
if _p <= 543 then
_r[19] = pcall
end
if _p <= 545 then
_r[19], _r[20] = _r[19](_r[20], _r[21])
_t = 30
end
if _p <= 546 then
_r[18] = true
end
if _p <= 547 then
if (_r[3] == "Game") then
_p = 565
end
end
if _p <= 549 then
_r[18] = _r[19]
end
if _p <= 550 then
if not _r[18] then
_p = 565
end
end
if _p <= 551 then
_r[18] = false
end
if _p <= 552 then
end
if _p <= 553 then
_r[22] = _r[20]
end
if _p <= 554 then
_r[21] = type
end
if _p <= 556 then
_r[21] = _r[21](_r[22])
_t = 30
end
if _p <= 557 then
if not (_r[21] == "table") then
_p = 565
end
end
if _p <= 559 then
_r[21] = _r[20]["Rarity"]
end
if _p <= 561 then
if (_r[21] == 6.0) then
_p = 564
end
end
if _p <= 563 then
_r[18] = false
_p = 565
end
if _p <= 564 then
_r[18] = true
end
if _p <= 565 then
_r[21] = _u[19][1]
end
if _p <= 566 then
_r[21] = _r[21]["Register"]
end
if _p <= 568 then
_r[22] = _r[9]
end
if _p <= 569 then
_r[23] = _r[8]
end
if _p <= 570 then
_r[24] = _r[18]
end
if _p <= 571 then
_r[21](_r[22], _r[23], _r[24])
_t = 30
end
if _p <= 573 then
_r[8] = nil
end
if _p <= 574 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[2]
_c[2] = {_r[5]}
_c[3] = {_r[3]}
_c[4] = {_r[2]}
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = _u[6]
_c[8] = _u[7]
_c[9] = _u[1]
_c[10] = _u[8]
_c[11] = _u[9]
_c[12] = _u[10]
_c[13] = _u[11]
_c[14] = {_r[0]}
_c[15] = _u[12]
_c[16] = _u[13]
_c[17] = _u[14]
_c[18] = _u[15]
_c[19] = _u[16]
end
end
if _p <= 144 then
end
if _p <= 145 then
end
if _p <= 146 then
end
if _p <= 147 then
end
if _p <= 148 then
end
if _p <= 149 then
end
if _p <= 150 then
end
if _p <= 151 then
end
if _p <= 152 then
end
if _p <= 153 then
end
if _p <= 154 then
end
if _p <= 155 then
end
if _p <= 156 then
end
if _p <= 157 then
end
if _p <= 158 then
end
if _p <= 159 then
end
if _p <= 160 then
end
if _p <= 161 then
end
if _p <= 162 then
end
if _p <= 163 then
end
if _p <= 164 then
_r[7] = _r[6]
_r[7]:Connect(_r[8])
_t = 55
end
if _p <= 168 then
_r[6] = task["delay"]
end
if _p <= 170 then
_r[7] = 10
end
if _p <= 171 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = nil
_r[0]["DeadBeforeModel"] = _r[1]
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 172 then
end
if _p <= 173 then
_r[6](_r[7], _r[8])
_t = 55
end
if _p <= 175 then
_r[6] = {["Config"] = 0, ["Turns"] = 0, ["Tokens"] = 0, ["Active"] = 0, ["Goal"] = 0, ["EndsAt"] = 0}
end
if _p <= 176 then
_r[7] = {["TurnAngle"] = 1.0, ["MaxTweensPerSecond"] = 30.0, ["CatchUpDistance"] = 1.5, ["SnapDistance"] = 4.0, ["MinDuration"] = 0.05}
end
if _p <= 177 then
_r[6]["Config"] = _r[7]
end
if _p <= 179 then
_r[7] = {}
end
if _p <= 181 then
_r[6]["Turns"] = _r[7]
end
if _p <= 183 then
_r[8] = {}
end
if _p <= 185 then
_r[9] = {["__mode"] = "k"}
end
if _p <= 186 then
end
if _p <= 188 then
_r[7] = setmetatable
end
if _p <= 190 then
_r[7] = _r[7](_r[8], _r[9])
_t = 55
end
if _p <= 191 then
_r[6]["Tokens"] = _r[7]
end
if _p <= 193 then
_r[8] = {}
end
if _p <= 195 then
_r[9] = {["__mode"] = "k"}
end
if _p <= 196 then
end
if _p <= 198 then
_r[7] = setmetatable
end
if _p <= 200 then
_r[7] = _r[7](_r[8], _r[9])
_t = 55
end
if _p <= 201 then
_r[6]["Active"] = _r[7]
end
if _p <= 203 then
_r[8] = {}
end
if _p <= 205 then
_r[9] = {["__mode"] = "k"}
end
if _p <= 206 then
end
if _p <= 208 then
_r[7] = setmetatable
end
if _p <= 210 then
_r[7] = _r[7](_r[8], _r[9])
_t = 55
end
if _p <= 211 then
_r[6]["Goal"] = _r[7]
end
if _p <= 213 then
_r[8] = {}
end
if _p <= 215 then
_r[9] = {["__mode"] = "k"}
end
if _p <= 216 then
end
if _p <= 218 then
_r[7] = setmetatable
end
if _p <= 220 then
_r[7] = _r[7](_r[8], _r[9])
_t = 55
end
if _p <= 221 then
_r[6]["EndsAt"] = _r[7]
end
if _p <= 223 then
do
local _c = {}
_r[7] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Goal"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
if _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[2] = _r[1]["Position"]
end
if _p <= 7 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 224 then
end
if _p <= 225 then
_r[6]["GetStand"] = _r[7]
end
if _p <= 227 then
do
local _c = {}
_r[7] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Turns"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if (_r[1] == nil) then
_p = 7
end
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[5] = (_r[0] - 1.0)
end
if _p <= 8 then
_r[6] = _u[1][1]
end
if _p <= 9 then
end
if _p <= 10 then
_r[8] = _r[5]
end
if _p <= 11 then
_r[7] = tonumber
end
if _p <= 13 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 14 then
_r[1] = _r[6][_r[7]]
end
if _p <= 15 then
if not _r[1] then
_p = 18
end
end
if _p <= 16 then
_r[2] = _r[1]
end
if _p <= 17 then
_p = 40
end
if _p <= 18 then
_r[6] = _u[2][1]
end
if _p <= 19 then
end
if _p <= 20 then
_r[9] = _r[5]
end
if _p <= 21 then
_r[8] = tostring
end
if _p <= 23 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 24 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 11
end
if _p <= 28 then
_r[1] = _r[6]
end
if _p <= 29 then
if not _r[1] then
_p = 33
end
end
if _p <= 30 then
_r[2] = _r[1]["CFrame"]
end
if _p <= 32 then
_p = 40
end
if _p <= 33 then
_r[6] = _u[1][1]
end
if _p <= 34 then
end
if _p <= 35 then
_r[8] = _r[5]
end
if _p <= 36 then
_r[7] = tonumber
end
if _p <= 38 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 39 then
_r[2] = _r[6][_r[7]]
end
if _p <= 40 then
_r[6] = _u[1][1]
end
if _p <= 41 then
end
if _p <= 42 then
_r[8] = _r[0]
end
if _p <= 43 then
_r[7] = tonumber
end
if _p <= 45 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 46 then
_r[5] = _r[6][_r[7]]
end
if _p <= 47 then
if not _r[5] then
_p = 50
end
end
if _p <= 48 then
_r[3] = _r[5]
end
if _p <= 49 then
_p = 71
end
if _p <= 50 then
_r[5] = _u[2][1]
end
if _p <= 51 then
end
if _p <= 52 then
_r[8] = _r[0]
end
if _p <= 53 then
_r[7] = tostring
end
if _p <= 55 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 56 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 11
end
if _p <= 60 then
if not _r[5] then
_p = 64
end
end
if _p <= 61 then
_r[3] = _r[5]["CFrame"]
end
if _p <= 63 then
_p = 71
end
if _p <= 64 then
_r[6] = _u[1][1]
end
if _p <= 65 then
end
if _p <= 66 then
_r[8] = _r[0]
end
if _p <= 67 then
_r[7] = tonumber
end
if _p <= 69 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 70 then
_r[3] = _r[6][_r[7]]
end
if _p <= 71 then
_r[5] = (_r[0] + 1.0)
end
if _p <= 72 then
_r[7] = _u[1][1]
end
if _p <= 73 then
end
if _p <= 74 then
_r[9] = _r[5]
end
if _p <= 75 then
_r[8] = tonumber
end
if _p <= 77 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 78 then
_r[6] = _r[7][_r[8]]
end
if _p <= 79 then
if not _r[6] then
_p = 82
end
end
if _p <= 80 then
_r[4] = _r[6]
end
if _p <= 81 then
_p = 103
end
if _p <= 82 then
_r[6] = _u[2][1]
end
if _p <= 83 then
end
if _p <= 84 then
_r[9] = _r[5]
end
if _p <= 85 then
_r[8] = tostring
end
if _p <= 87 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 88 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 11
end
if _p <= 92 then
if not _r[6] then
_p = 96
end
end
if _p <= 93 then
_r[4] = _r[6]["CFrame"]
end
if _p <= 95 then
_p = 103
end
if _p <= 96 then
_r[7] = _u[1][1]
end
if _p <= 97 then
end
if _p <= 98 then
_r[9] = _r[5]
end
if _p <= 99 then
_r[8] = tonumber
end
if _p <= 101 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 102 then
_r[4] = _r[7][_r[8]]
end
if _p <= 103 then
if not _r[2] then
_p = 106
end
end
if _p <= 104 then
if not _r[3] then
_p = 106
end
end
if _p <= 105 then
if _r[4] then
_p = 108
end
end
if _p <= 106 then
_r[5] = false
end
if _p <= 107 then
return _r[5]
end
if _p <= 108 then
_r[7] = _r[3]["Position"]
end
if _p <= 110 then
_r[8] = _r[2]["Position"]
end
if _p <= 112 then
_r[5] = (_r[7] - _r[8])
end
if _p <= 113 then
_r[7] = _r[4]["Position"]
end
if _p <= 115 then
_r[8] = _r[3]["Position"]
end
if _p <= 117 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 118 then
_r[4] = false
end
if _p <= 119 then
_r[7] = _r[5]["Magnitude"]
end
if _p <= 121 then
_r[8] = 0.001
end
if _p <= 122 then
if not (_r[8] < _r[7]) then
_p = 155
end
end
if _p <= 124 then
_r[4] = false
end
if _p <= 125 then
_r[7] = _r[6]["Magnitude"]
end
if _p <= 127 then
_r[8] = 0.001
end
if _p <= 128 then
if not (_r[8] < _r[7]) then
_p = 155
end
end
if _p <= 130 then
_r[7] = _r[5]["Unit"]
end
if _p <= 132 then
_r[9] = _r[6]["Unit"]
end
if _p <= 134 then
_r[8] = _r[7]
_r[7] = _r[8]:Dot(_r[9])
_t = 11
end
if _p <= 138 then
_r[10] = _u[0][1]
end
if _p <= 139 then
_r[10] = _r[10]["Config"]
end
if _p <= 141 then
_r[10] = _r[10]["TurnAngle"]
end
if _p <= 143 then
end
if _p <= 144 then
_r[9] = math["rad"]
end
if _p <= 146 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 147 then
end
if _p <= 148 then
_r[8] = math["cos"]
end
if _p <= 150 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 151 then
if (_r[7] < _r[8]) then
_p = 154
end
end
if _p <= 153 then
_r[4] = false
_p = 155
end
if _p <= 154 then
_r[4] = true
end
if _p <= 155 then
_r[7] = _u[0][1]
end
if _p <= 156 then
_r[7] = _r[7]["Turns"]
end
if _p <= 158 then
_r[7][_r[0]] = _r[4]
end
if _p <= 159 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[3]}
_c[2] = {_r[2]}
end
end
if _p <= 228 then
end
if _p <= 229 then
end
if _p <= 230 then
end
if _p <= 231 then
_r[6]["IsTurn"] = _r[7]
end
if _p <= 233 then
do
local _c = {}
_r[7] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
local _r = {}
local _p = 0
local _t = 26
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
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[7] = _r[7]["Config"]
end
if _p <= 3 then
_r[7] = _r[7]["MinDuration"]
end
if _p <= 5 then
if (_r[6] < _r[7]) then
_p = 9
end
end
if _p <= 7 then
if not (_r[2] == _r[3]) then
_p = 11
end
end
if _p <= 9 then
_r[7] = nil
end
if _p <= 10 then
return _r[7]
end
if _p <= 11 then
_r[7] = {}
end
if _p <= 13 then
_r[8] = _r[2]
end
if _p <= 14 then
_r[11] = _u[1][1]
end
if _p <= 15 then
end
if _p <= 16 then
_r[13] = _r[2]
end
if _p <= 17 then
_r[12] = tonumber
end
if _p <= 19 then
_r[12] = _r[12](_r[13])
_t = 26
end
if _p <= 20 then
_r[10] = _r[11][_r[12]]
end
if _p <= 21 then
if not _r[10] then
_p = 24
end
end
if _p <= 22 then
_r[9] = _r[10]
end
if _p <= 23 then
_p = 45
end
if _p <= 24 then
_r[10] = _u[2][1]
end
if _p <= 25 then
end
if _p <= 26 then
_r[13] = _r[2]
end
if _p <= 27 then
_r[12] = tostring
end
if _p <= 29 then
_r[12] = _r[12](_r[13])
_t = 26
end
if _p <= 30 then
_r[11] = _r[10]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 26
end
if _p <= 34 then
if not _r[10] then
_p = 38
end
end
if _p <= 35 then
_r[9] = _r[10]["CFrame"]
end
if _p <= 37 then
_p = 45
end
if _p <= 38 then
_r[11] = _u[1][1]
end
if _p <= 39 then
end
if _p <= 40 then
_r[13] = _r[2]
end
if _p <= 41 then
_r[12] = tonumber
end
if _p <= 43 then
_r[12] = _r[12](_r[13])
_t = 26
end
if _p <= 44 then
_r[9] = _r[11][_r[12]]
end
if _p <= 45 then
if not _r[9] then
_p = 55
end
end
if _p <= 46 then
_r[12] = _r[9]["Position"]
end
if _p <= 48 then
_r[11] = (_r[12] + _r[4])
end
if _p <= 49 then
_r[12] = _r[1]["Position"]
end
if _p <= 51 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 52 then
_r[10] = _r[10]["Magnitude"]
end
if _p <= 54 then
_p = 56
end
if _p <= 55 then
_r[10] = 0
end
if _p <= 56 then
_r[12] = _u[0][1]
end
if _p <= 57 then
_r[12] = _r[12]["Config"]
end
if _p <= 59 then
_r[12] = _r[12]["CatchUpDistance"]
end
if _p <= 61 then
if (_r[12] < _r[10]) then
_p = 64
end
end
if _p <= 63 then
_r[11] = false
_p = 65
end
if _p <= 64 then
_r[11] = true
end
if _p <= 65 then
_r[13] = _u[0][1]
end
if _p <= 66 then
_r[13] = _r[13]["Active"]
end
if _p <= 68 then
_r[12] = _r[13][_r[0]]
end
if _p <= 69 then
if not _r[11] then
_p = 94
end
end
if _p <= 70 then
if not _r[12] then
_p = 94
end
end
if _p <= 71 then
_r[14] = _r[12]["Indexes"]
end
if _p <= 73 then
_r[16] = _r[12]["Indexes"]
end
if _p <= 75 then
_r[15] = (#_r[16])
end
if _p <= 76 then
_r[13] = _r[14][_r[15]]
end
if _p <= 77 then
if not (_r[13] == _r[2]) then
_p = 94
end
end
if _p <= 79 then
_r[14] = _r[12]["Indexes"]
end
if _p <= 81 then
_r[16] = _r[12]["Segment"]
end
if _p <= 83 then
_r[15] = (_r[16] - 1.0)
end
if _p <= 84 then
_r[13] = _r[14][_r[15]]
end
if _p <= 85 then
if _r[13] then
_p = 88
end
end
if _p <= 86 then
_r[13] = _r[12]["From"]
end
if _p <= 88 then
_r[8] = _r[13]
end
if _p <= 89 then
if not (_r[8] == _r[3]) then
_p = 131
end
end
if _p <= 91 then
_r[13] = nil
end
if _p <= 92 then
return _r[13]
end
if _p <= 93 then
_p = 131
end
if _p <= 94 then
_r[13] = _u[0][1]
end
if _p <= 95 then
_r[13] = _r[13]["Config"]
end
if _p <= 97 then
_r[13] = _r[13]["SnapDistance"]
end
if _p <= 99 then
if not (_r[13] < _r[10]) then
_p = 123
end
end
if _p <= 101 then
_r[13] = os["clock"]
end
if _p <= 103 then
_r[13] = _r[13]()
_t = 26
end
if _p <= 105 then
_r[16] = _u[0][1]
end
if _p <= 106 then
_r[16] = _r[16]["EndsAt"]
end
if _p <= 108 then
_r[15] = _r[16][_r[0]]
end
if _p <= 109 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 110 then
if not (_r[13] < _r[14]) then
_p = 123
end
end
if _p <= 112 then
_r[14] = _r[1]["CFrame"]
end
if _p <= 114 then
_r[14] = _r[14]["Rotation"]
end
if _p <= 116 then
_r[16] = _r[9]["Position"]
end
if _p <= 118 then
_r[15] = (_r[16] + _r[4])
end
if _p <= 119 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 120 then
_r[1]["CFrame"] = _r[13]
end
if _p <= 122 then
_p = 131
end
if _p <= 123 then
if not _r[11] then
_p = 131
end
end
if _p <= 124 then
end
if _p <= 126 then
_r[14] = _r[7]
end
if _p <= 127 then
_r[15] = _r[2]
end
if _p <= 128 then
_r[13] = table["insert"]
end
if _p <= 130 then
_r[13](_r[14], _r[15])
_t = 26
end
if _p <= 131 then
if not (_r[8] < _r[3]) then
_p = 135
end
end
if _p <= 133 then
_r[12] = 1
end
if _p <= 134 then
_p = 136
end
if _p <= 135 then
_r[12] = -1
end
if _p <= 136 then
_r[11] = {}
end
if _p <= 138 then
_r[15] = (_r[8] + _r[12])
end
if _p <= 139 then
_r[13] = (_r[3] - _r[12])
end
if _p <= 140 then
_r[14] = _r[12]
end
if _p <= 141 then
do
for _v = _r[15], _r[13], _r[14] do break end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
local _v4 = false
for _v8 = _r[15], _r[13], _r[14] do
_p = 142
_v4 = true
_r[15] = _v8
if _p <= 142 then
_r[16] = _u[0][1]
end
if _p <= 143 then
_r[16] = _r[16]["IsTurn"]
end
if _p <= 145 then
_r[17] = _r[15]
end
if _p <= 146 then
_r[16] = _r[16](_r[17])
_t = 26
end
if _p <= 148 then
if not _r[16] then
_p = 156
end
end
if _p <= 149 then
end
if _p <= 151 then
_r[17] = _r[11]
end
if _p <= 152 then
_r[18] = _r[15]
end
if _p <= 153 then
_r[16] = table["insert"]
end
if _p <= 155 then
_r[16](_r[17], _r[18])
_t = 26
end
_r[15] = _v8 + _r[14]
end
if not _v4 then _p = 157 end
end
end
if _p <= 157 then
_r[13] = 1
end
if _p <= 158 then
_r[18] = _u[0][1]
end
if _p <= 159 then
_r[18] = _r[18]["Config"]
end
if _p <= 161 then
_r[18] = _r[18]["MaxTweensPerSecond"]
end
if _p <= 163 then
_r[17] = (_r[6] * _r[18])
end
if _p <= 164 then
end
if _p <= 165 then
_r[16] = math["floor"]
end
if _p <= 167 then
_r[16] = _r[16](_r[17])
_t = 26
end
if _p <= 168 then
_r[17] = (#_r[7])
end
if _p <= 169 then
_r[15] = (_r[16] - _r[17])
end
if _p <= 170 then
_r[14] = (_r[15] - 1.0)
end
if _p <= 171 then
end
if _p <= 173 then
_r[12] = math["max"]
end
if _p <= 175 then
_r[12] = _r[12](_r[13], _r[14])
_t = 26
end
if _p <= 176 then
_r[14] = 1
end
if _p <= 177 then
_r[17] = (#_r[11])
end
if _p <= 178 then
_r[16] = (_r[17] / _r[12])
end
if _p <= 179 then
end
if _p <= 180 then
_r[15] = math["ceil"]
end
if _p <= 182 then
_r[15] = _r[15](_r[16])
_t = 26
end
if _p <= 183 then
end
if _p <= 185 then
_r[13] = math["max"]
end
if _p <= 187 then
_r[13] = _r[13](_r[14], _r[15])
_t = 26
end
if _p <= 188 then
_r[10] = _r[13]
end
if _p <= 189 then
_r[15] = _r[10]
end
if _p <= 190 then
_r[13] = (#_r[11])
end
if _p <= 191 then
_r[14] = _r[10]
end
if _p <= 192 then
do
for _v3 = _r[15], _r[13], _r[14] do break end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
local _v7 = false
for _v11 = _r[15], _r[13], _r[14] do
_p = 193
_v7 = true
_r[15] = _v11
if _p <= 193 then
_r[18] = _r[11][_r[15]]
end
if _p <= 194 then
end
if _p <= 196 then
_r[17] = _r[7]
end
if _p <= 197 then
_r[16] = table["insert"]
end
if _p <= 199 then
_r[16](_r[17], _r[18])
_t = 26
end
_r[15] = _v11 + _r[14]
end
if not _v7 then _p = 201 end
end
end
if _p <= 201 then
_r[13] = (#_r[7])
end
if _p <= 202 then
if not (_r[13] == 0.0) then
_p = 206
end
end
if _p <= 204 then
_r[13] = nil
end
if _p <= 205 then
return _r[13]
end
if _p <= 206 then
end
if _p <= 208 then
_r[14] = _r[7]
end
if _p <= 209 then
_r[15] = _r[3]
end
if _p <= 210 then
_r[13] = table["insert"]
end
if _p <= 212 then
_r[13](_r[14], _r[15])
_t = 26
end
if _p <= 213 then
_r[13] = {}
end
if _p <= 215 then
_r[14] = {}
end
if _p <= 217 then
_r[15] = {}
end
if _p <= 219 then
_r[16] = 0
end
if _p <= 220 then
_r[12] = _r[1]["Position"]
end
if _p <= 222 then
_r[17] = _r[7]
end
if _p <= 223 then
_r[18] = nil
end
if _p <= 224 then
_r[19] = nil
end
if _p <= 225 then
for _v39, _v40 in _r[17], _r[18], _r[19] do
_p = 226
_r[20] = _v39
_r[21] = _v40
_r[19] = _v39
if _p <= 226 then
_r[22] = _u[1][1]
end
if _p <= 227 then
end
if _p <= 228 then
_r[24] = _r[21]
end
if _p <= 229 then
_r[23] = tonumber
end
if _p <= 231 then
_r[23] = _r[23](_r[24])
_t = 26
end
if _p <= 232 then
_r[10] = _r[22][_r[23]]
end
if _p <= 233 then
if not _r[10] then
_p = 236
end
end
if _p <= 234 then
_r[11] = _r[10]
end
if _p <= 235 then
_p = 258
end
if _p <= 236 then
_r[22] = _u[2][1]
end
if _p <= 237 then
end
if _p <= 238 then
_r[25] = _r[21]
end
if _p <= 239 then
_r[24] = tostring
end
if _p <= 241 then
_r[24] = _r[24](_r[25])
_t = 26
end
if _p <= 242 then
_r[23] = _r[22]
_r[22] = _r[23]:FindFirstChild(_r[24])
_t = 26
end
if _p <= 246 then
_r[10] = _r[22]
end
if _p <= 247 then
if not _r[10] then
_p = 251
end
end
if _p <= 248 then
_r[11] = _r[10]["CFrame"]
end
if _p <= 250 then
_p = 258
end
if _p <= 251 then
_r[22] = _u[1][1]
end
if _p <= 252 then
end
if _p <= 253 then
_r[24] = _r[21]
end
if _p <= 254 then
_r[23] = tonumber
end
if _p <= 256 then
_r[23] = _r[23](_r[24])
_t = 26
end
if _p <= 257 then
_r[11] = _r[22][_r[23]]
end
if _p <= 258 then
if not _r[11] then
_p = 298
end
end
if _p <= 259 then
if not _r[5] then
_p = 268
end
end
if _p <= 260 then
_r[22] = CFrame["Angles"]
end
if _p <= 262 then
_r[23] = 0
end
if _p <= 263 then
_r[24] = 3.141592653589793
end
if _p <= 264 then
_r[25] = 0
end
if _p <= 265 then
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 26
end
if _p <= 267 then
_r[11] = (_r[11] * _r[22])
end
if _p <= 268 then
_r[9] = (_r[11] + _r[4])
end
if _p <= 269 then
_r[23] = _r[9]["Position"]
end
if _p <= 271 then
_r[22] = (_r[23] - _r[12])
end
if _p <= 272 then
_r[22] = _r[22]["Magnitude"]
end
if _p <= 274 then
end
if _p <= 276 then
_r[24] = _r[13]
end
if _p <= 277 then
_r[25] = _r[9]
end
if _p <= 278 then
_r[23] = table["insert"]
end
if _p <= 280 then
_r[23](_r[24], _r[25])
_t = 26
end
if _p <= 281 then
end
if _p <= 283 then
_r[24] = _r[14]
end
if _p <= 284 then
_r[25] = _r[22]
end
if _p <= 285 then
_r[23] = table["insert"]
end
if _p <= 287 then
_r[23](_r[24], _r[25])
_t = 26
end
if _p <= 288 then
end
if _p <= 290 then
_r[24] = _r[15]
end
if _p <= 291 then
_r[25] = _r[21]
end
if _p <= 292 then
_r[23] = table["insert"]
end
if _p <= 294 then
_r[23](_r[24], _r[25])
_t = 26
end
if _p <= 295 then
_r[16] = (_r[16] + _r[22])
end
if _p <= 296 then
_r[12] = _r[9]["Position"]
end
end
end
if _p <= 300 then
_r[17] = (#_r[13])
end
if _p <= 301 then
_r[18] = 2
end
if _p <= 302 then
if not (_r[17] < _r[18]) then
_p = 306
end
end
if _p <= 304 then
_r[17] = nil
end
if _p <= 305 then
return _r[17]
end
if _p <= 306 then
_r[12] = {}
end
if _p <= 308 then
_r[17] = _r[14]
end
if _p <= 309 then
_r[18] = nil
end
if _p <= 310 then
_r[19] = nil
end
if _p <= 311 then
for _v54, _v55 in _r[17], _r[18], _r[19] do
_p = 312
_r[20] = _v54
_r[21] = _v55
_r[19] = _v54
if _p <= 312 then
_r[23] = 0.001
end
if _p <= 313 then
if not (_r[23] < _r[16]) then
_p = 318
end
end
if _p <= 315 then
_r[23] = (_r[6] * _r[21])
end
if _p <= 316 then
_r[22] = (_r[23] / _r[16])
end
if _p <= 317 then
_p = 320
end
if _p <= 318 then
_r[23] = (#_r[14])
end
if _p <= 319 then
_r[22] = (_r[6] / _r[23])
end
if _p <= 320 then
_r[12][_r[20]] = _r[22]
end
end
end
if _p <= 323 then
_r[17] = _r[13]
end
if _p <= 324 then
_r[18] = _r[12]
end
if _p <= 325 then
_r[19] = {["Indexes"] = 0, ["From"] = 0}
end
if _p <= 326 then
_r[19]["Indexes"] = _r[15]
end
if _p <= 328 then
_r[19]["From"] = _r[8]
end
if _p <= 330 then
return _r[17], _r[18], _r[19]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[3]}
_c[2] = {_r[2]}
end
end
if _p <= 234 then
end
if _p <= 235 then
end
if _p <= 236 then
end
if _p <= 237 then
_r[6]["Build"] = _r[7]
end
if _p <= 239 then
do
local _c = {}
_r[7] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = 0
_r[4]["Segment"] = _r[6]
_r[6] = _u[0][1]
_r[6] = _r[6]["Active"]
_r[6][_r[0]] = _r[4]
do
local _c = {}
_r[6] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[0]["Segment"]
end
if _p <= 3 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 4 then
_r[0]["Segment"] = _r[1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["Tokens"]
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[0] = _r[1][_r[2]]
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
if not (_r[0] == _r[1]) then
_p = 18
end
end
if _p <= 14 then
_r[0] = _u[4][1]
end
if _p <= 15 then
_r[0] = _r[0]["Parent"]
end
if _p <= 17 then
if _r[0] then
_p = 19
end
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[1] = _u[5][1]
end
if _p <= 20 then
_r[2] = _u[0][1]
end
if _p <= 21 then
_r[2] = _r[2]["Segment"]
end
if _p <= 23 then
_r[0] = _r[1][_r[2]]
end
if _p <= 24 then
if _r[0] then
_p = 40
end
end
if _p <= 25 then
_r[1] = _u[1][1]
end
if _p <= 26 then
_r[1] = _r[1]["Active"]
end
if _p <= 28 then
_r[2] = _u[2][1]
end
if _p <= 29 then
_r[0] = _r[1][_r[2]]
end
if _p <= 30 then
_r[1] = _u[0][1]
end
if _p <= 31 then
if not (_r[0] == _r[1]) then
_p = 39
end
end
if _p <= 33 then
_r[0] = _u[1][1]
end
if _p <= 34 then
_r[0] = _r[0]["Active"]
end
if _p <= 36 then
_r[1] = _u[2][1]
end
if _p <= 37 then
_r[2] = nil
end
if _p <= 38 then
_r[0][_r[1]] = _r[2]
end
if _p <= 39 then
return
end
if _p <= 40 then
_r[0] = _u[6][1]
end
if _p <= 41 then
_r[2] = _u[4][1]
end
if _p <= 42 then
_r[3] = TweenInfo["new"]
end
if _p <= 44 then
_r[5] = _u[7][1]
end
if _p <= 45 then
_r[6] = _u[0][1]
end
if _p <= 46 then
_r[6] = _r[6]["Segment"]
end
if _p <= 48 then
_r[4] = _r[5][_r[6]]
end
if _p <= 49 then
_r[5] = Enum["EasingStyle"]["Linear"]
end
if _p <= 51 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 53 then
_r[4] = {["CFrame"] = 0}
end
if _p <= 54 then
_r[6] = _u[5][1]
end
if _p <= 55 then
_r[7] = _u[0][1]
end
if _p <= 56 then
_r[7] = _r[7]["Segment"]
end
if _p <= 58 then
_r[5] = _r[6][_r[7]]
end
if _p <= 59 then
_r[4]["CFrame"] = _r[5]
end
if _p <= 61 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 65 then
_r[1] = _r[0]["Completed"]
end
if _p <= 67 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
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
_r[0] = arg0
if _p <= 0 then
_r[1] = Enum["PlaybackState"]["Completed"]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 7
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1]()
_t = 2
end
if _p <= 7 then
return
end
end
end)(_c)
_c[0] = _u[8]
end
end
if _p <= 68 then
end
if _p <= 69 then
_r[2] = _r[1]
_r[2]:Once(_r[3])
_t = 8
end
if _p <= 73 then
_r[2] = _r[0]
_r[2]:Play()
_t = 8
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[0]
_c[2] = {_r[0]}
_c[3] = {_r[5]}
_c[4] = {_r[1]}
_c[5] = {_r[2]}
_c[6] = _u[1]
_c[7] = {_r[3]}
_c[8] = {_r[6]}
end
_r[7] = _r[6]
_r[7]()
_t = 8
return
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _u[17]
end
end
if _p <= 240 then
end
if _p <= 241 then
end
if _p <= 242 then
_r[6]["Play"] = _r[7]
end
if _p <= 244 then
do
local _c = {}
_r[7] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _p = 0
local _t = 23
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
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[8] = _u[0][1]
end
if _p <= 1 then
end
if _p <= 2 then
_r[10] = _r[2]
end
if _p <= 3 then
_r[9] = tonumber
end
if _p <= 5 then
_r[9] = _r[9](_r[10])
_t = 23
end
if _p <= 6 then
_r[7] = _r[8][_r[9]]
end
if _p <= 7 then
if not _r[7] then
_p = 10
end
end
if _p <= 8 then
_r[6] = _r[7]
end
if _p <= 9 then
_p = 31
end
if _p <= 10 then
_r[7] = _u[1][1]
end
if _p <= 11 then
end
if _p <= 12 then
_r[10] = _r[2]
end
if _p <= 13 then
_r[9] = tostring
end
if _p <= 15 then
_r[9] = _r[9](_r[10])
_t = 23
end
if _p <= 16 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 23
end
if _p <= 20 then
if not _r[7] then
_p = 24
end
end
if _p <= 21 then
_r[6] = _r[7]["CFrame"]
end
if _p <= 23 then
_p = 31
end
if _p <= 24 then
_r[8] = _u[0][1]
end
if _p <= 25 then
end
if _p <= 26 then
_r[10] = _r[2]
end
if _p <= 27 then
_r[9] = tonumber
end
if _p <= 29 then
_r[9] = _r[9](_r[10])
_t = 23
end
if _p <= 30 then
_r[6] = _r[8][_r[9]]
end
if _p <= 31 then
if _r[6] then
_p = 33
end
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[7] = false
end
if _p <= 34 then
end
if _p <= 35 then
_r[9] = _r[5]
end
if _p <= 36 then
_r[8] = typeof
end
if _p <= 38 then
_r[8] = _r[8](_r[9])
_t = 23
end
if _p <= 39 then
if not (_r[8] == "number") then
_p = 54
end
end
if _p <= 41 then
_r[8] = 0
end
if _p <= 42 then
if not (_r[5] < _r[8]) then
_p = 54
end
end
if _p <= 44 then
_r[5] = (-_r[5])
end
if _p <= 45 then
_r[8] = CFrame["Angles"]
end
if _p <= 47 then
_r[9] = 0
end
if _p <= 48 then
_r[10] = 3.141592653589793
end
if _p <= 49 then
_r[11] = 0
end
if _p <= 50 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 23
end
if _p <= 52 then
_r[6] = (_r[6] * _r[8])
end
if _p <= 53 then
_r[7] = true
end
if _p <= 54 then
_r[10] = "SpawnHighlight"
end
if _p <= 55 then
_r[9] = _r[0]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 23
end
if _p <= 59 then
if not _r[8] then
_p = 101
end
end
if _p <= 60 then
_r[9] = 6
end
if _p <= 61 then
if not (_r[9] <= _r[1]) then
_p = 101
end
end
if _p <= 63 then
_r[11] = "Fading"
end
if _p <= 64 then
_r[10] = _r[8]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 23
end
if _p <= 68 then
if _r[9] then
_p = 101
end
end
if _p <= 69 then
if not _r[8] then
_p = 101
end
end
if _p <= 70 then
_r[11] = "Fading"
end
if _p <= 71 then
_r[12] = true
end
if _p <= 72 then
_r[10] = _r[8]
_r[10]:SetAttribute(_r[11], _r[12])
_t = 23
end
if _p <= 76 then
_r[9] = _u[2][1]
end
if _p <= 77 then
_r[9] = _r[9]["Tween"]
end
if _p <= 79 then
_r[10] = _r[8]
end
if _p <= 80 then
_r[11] = {}
end
if _p <= 82 then
_r[12] = 0.5
end
if _p <= 83 then
_r[13] = Enum["EasingStyle"]["Linear"]
end
if _p <= 85 then
_r[14] = Enum["EasingDirection"]["InOut"]
end
if _p <= 87 then
_r[15] = 0
end
if _p <= 88 then
_r[16] = false
end
if _p <= 89 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
_r[11][5] = _r[16]
end
if _p <= 91 then
_r[12] = {["FillTransparency"] = 1.0}
end
if _p <= 92 then
_r[9](_r[10], _r[11], _r[12])
_t = 23
end
if _p <= 94 then
_r[9] = _u[3][1]
end
if _p <= 95 then
_r[11] = _r[8]
end
if _p <= 96 then
_r[12] = 0.5
end
if _p <= 97 then
_r[10] = _r[9]
_r[10]:AddItem(_r[11], _r[12])
_t = 23
end
if _p <= 101 then
_r[10] = "HumanoidRootPart"
end
if _p <= 102 then
_r[9] = _r[0]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 23
end
if _p <= 106 then
if _r[8] then
_p = 108
end
end
if _p <= 107 then
return
end
if _p <= 108 then
_r[9] = _u[4][1]
end
if _p <= 109 then
_r[9] = _r[9]["Goal"]
end
if _p <= 111 then
_r[11] = _r[6]["Position"]
end
if _p <= 113 then
_r[12] = (_r[4] or vector.create(0.0, 0.0, 0.0))
end
if _p <= 114 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 115 then
_r[9][_r[0]] = _r[10]
end
if _p <= 116 then
_r[10] = _u[5][1]
end
if _p <= 117 then
_r[11] = _r[0]["Name"]
end
if _p <= 119 then
_r[9] = _r[10][_r[11]]
end
if _p <= 120 then
if not _r[9] then
_p = 162
end
end
if _p <= 121 then
_r[10] = _u[6][1]
end
if _p <= 122 then
_r[11] = _r[9]
end
if _p <= 123 then
_r[12] = "Walk"
end
if _p <= 124 then
_r[10](_r[11], _r[12])
_t = 23
end
if _p <= 126 then
_r[10] = _u[7][1]
end
if _p <= 127 then
_r[11] = _r[9]
end
if _p <= 128 then
_r[12] = _r[5]
end
if _p <= 129 then
_r[10](_r[11], _r[12])
_t = 23
end
if _p <= 131 then
_r[10] = _r[0]["Name"]
end
if _p <= 133 then
end
if _p <= 134 then
_r[13] = _r[3]
end
if _p <= 135 then
_r[12] = tonumber
end
if _p <= 137 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 138 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 139 then
if not (_r[11] == _r[11]) then
_p = 144
end
end
if _p <= 141 then
_r[12] = 0
end
if _p <= 142 then
if not (_r[11] < _r[12]) then
_p = 145
end
end
if _p <= 144 then
_r[11] = 0
end
if _p <= 145 then
_r[12] = _u[8][1]
end
if _p <= 146 then
_r[15] = os["clock"]
end
if _p <= 148 then
_r[15] = _r[15]()
_t = 23
end
if _p <= 150 then
_r[16] = (_r[11] * 1.2)
end
if _p <= 151 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 152 then
_r[15] = _u[9][1]
end
if _p <= 153 then
_r[15] = _r[15]["Grace"]
end
if _p <= 155 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 156 then
_r[12][_r[10]] = _r[13]
end
if _p <= 157 then
_r[10] = _u[10][1]
end
if _p <= 158 then
_r[11] = _r[9]
end
if _p <= 159 then
_r[12] = "Attack"
end
if _p <= 160 then
_r[10](_r[11], _r[12])
_t = 23
end
if _p <= 162 then
_r[9] = (_r[4] or vector.create(0.0, 0.0, 0.0))
end
if _p <= 163 then
_r[10] = (_r[3] * 1.2)
end
if _p <= 164 then
_r[14] = _u[4][1]
end
if _p <= 165 then
_r[14] = _r[14]["Tokens"]
end
if _p <= 167 then
_r[13] = _r[14][_r[0]]
end
if _p <= 168 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 169 then
_r[11] = (_r[12] + 1.0)
end
if _p <= 170 then
_r[12] = _u[4][1]
end
if _p <= 171 then
_r[12] = _r[12]["Tokens"]
end
if _p <= 173 then
_r[12][_r[0]] = _r[11]
end
if _p <= 174 then
_r[12] = _u[4][1]
end
if _p <= 175 then
_r[12] = _r[12]["Build"]
end
if _p <= 177 then
_r[13] = _r[0]
end
if _p <= 178 then
_r[14] = _r[8]
end
if _p <= 179 then
_r[15] = _r[1]
end
if _p <= 180 then
_r[16] = _r[2]
end
if _p <= 181 then
_r[17] = _r[9]
end
if _p <= 182 then
_r[18] = _r[7]
end
if _p <= 183 then
_r[19] = _r[10]
end
if _p <= 184 then
_r[12], _r[13], _r[14] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 23
end
if _p <= 186 then
_r[15] = _u[4][1]
end
if _p <= 187 then
_r[15] = _r[15]["EndsAt"]
end
if _p <= 189 then
_r[17] = os["clock"]
end
if _p <= 191 then
_r[17] = _r[17]()
_t = 23
end
if _p <= 193 then
_r[16] = (_r[17] + _r[10])
end
if _p <= 194 then
_r[15][_r[0]] = _r[16]
end
if _p <= 195 then
if not _r[12] then
_p = 208
end
end
if _p <= 196 then
_r[15] = _u[4][1]
end
if _p <= 197 then
_r[15] = _r[15]["Play"]
end
if _p <= 199 then
_r[16] = _r[0]
end
if _p <= 200 then
_r[17] = _r[8]
end
if _p <= 201 then
_r[18] = _r[12]
end
if _p <= 202 then
_r[19] = _r[13]
end
if _p <= 203 then
_r[20] = _r[14]
end
if _p <= 204 then
_r[21] = _r[11]
end
if _p <= 205 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 23
end
if _p <= 207 then
return
end
if _p <= 208 then
_r[15] = _u[4][1]
end
if _p <= 209 then
_r[15] = _r[15]["Active"]
end
if _p <= 211 then
_r[16] = nil
end
if _p <= 212 then
_r[15][_r[0]] = _r[16]
end
if _p <= 213 then
_r[15] = _u[2][1]
end
if _p <= 214 then
_r[15] = _r[15]["Tween"]
end
if _p <= 216 then
_r[16] = _r[8]
end
if _p <= 217 then
_r[17] = {}
end
if _p <= 219 then
_r[18] = _r[10]
end
if _p <= 220 then
_r[19] = Enum["EasingStyle"]["Linear"]
end
if _p <= 222 then
_r[20] = Enum["EasingDirection"]["InOut"]
end
if _p <= 224 then
_r[21] = 0
end
if _p <= 225 then
_r[22] = false
end
if _p <= 226 then
_r[17][1] = _r[18]
_r[17][2] = _r[19]
_r[17][3] = _r[20]
_r[17][4] = _r[21]
_r[17][5] = _r[22]
end
if _p <= 228 then
_r[18] = {["CFrame"] = 0}
end
if _p <= 229 then
_r[19] = (_r[6] + _r[9])
end
if _p <= 230 then
_r[18]["CFrame"] = _r[19]
end
if _p <= 232 then
_r[15](_r[16], _r[17], _r[18])
_t = 23
end
if _p <= 234 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[2]}
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = {_r[6]}
_c[5] = _u[14]
_c[6] = _u[18]
_c[7] = _u[19]
_c[8] = _u[20]
_c[9] = _u[21]
_c[10] = _u[22]
end
end
if _p <= 245 then
end
if _p <= 246 then
end
if _p <= 247 then
end
if _p <= 248 then
end
if _p <= 249 then
end
if _p <= 250 then
end
if _p <= 251 then
end
if _p <= 252 then
end
if _p <= 253 then
end
if _p <= 254 then
end
if _p <= 255 then
end
if _p <= 256 then
_r[8] = _u[23][1]
end
if _p <= 257 then
_r[8] = _r[8]["OnClientEvent"]
end
if _p <= 259 then
do
local _c = {}
_s[10][1] = (function(_u)
return function(arg0)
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
if _p <= 0 then
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 16
end
if _p <= 5 then
if (_r[1] == "buffer") then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
_r[4] = buffer["len"]
end
if _p <= 11 then
_r[5] = _r[0]
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 14 then
_r[1] = (_r[4] - 16.0)
end
if _p <= 15 then
_r[2] = 16
end
if _p <= 16 then
do
for _v2 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v6 = false
for _v10 = _r[3], _r[1], _r[2] do
_p = 17
_v6 = true
_r[3] = _v10
if _p <= 17 then
_r[5] = _u[0][1]
end
if _p <= 18 then
end
if _p <= 20 then
_r[7] = _r[0]
end
if _p <= 21 then
_r[8] = _r[3]
end
if _p <= 22 then
_r[6] = buffer["readu32"]
end
if _p <= 24 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 25 then
_r[4] = _r[5][_r[6]]
end
if _p <= 26 then
_r[5] = _r[4]
end
if _p <= 27 then
if not _r[5] then
_p = 35
end
end
if _p <= 28 then
_r[5] = _u[1][1]
end
if _p <= 29 then
_r[5] = _r[5]["FindUnitModel"]
end
if _p <= 31 then
_r[6] = _r[4]["Name"]
end
if _p <= 33 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 35 then
if not _r[5] then
_p = 84
end
end
if _p <= 36 then
_r[7] = _u[2][1]
end
if _p <= 37 then
_r[8] = _r[5]
end
if _p <= 38 then
_r[11] = (_r[3] + 4.0)
end
if _p <= 39 then
end
if _p <= 41 then
_r[10] = _r[0]
end
if _p <= 42 then
_r[9] = buffer["readu16"]
end
if _p <= 44 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 45 then
_r[12] = (_r[3] + 6.0)
end
if _p <= 46 then
end
if _p <= 48 then
_r[11] = _r[0]
end
if _p <= 49 then
_r[10] = buffer["readu16"]
end
if _p <= 51 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 52 then
_r[13] = (_r[3] + 8.0)
end
if _p <= 53 then
end
if _p <= 55 then
_r[12] = _r[0]
end
if _p <= 56 then
_r[11] = buffer["readf32"]
end
if _p <= 58 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 59 then
_r[12] = _r[4]["Offset"]
end
if _p <= 61 then
_r[15] = (_r[3] + 12.0)
end
if _p <= 62 then
end
if _p <= 64 then
_r[14] = _r[0]
end
if _p <= 65 then
_r[13] = buffer["readf32"]
end
if _p <= 67 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 68 then
end
if _p <= 69 then
_r[6] = pcall
end
if _p <= 71 then
_r[6], _r[7] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 72 then
if _r[6] then
_p = 84
end
end
if _p <= 73 then
_r[8] = warn
end
if _p <= 75 then
_r[10] = "MoveUnit: "
end
if _p <= 76 then
end
if _p <= 77 then
_r[12] = _r[7]
end
if _p <= 78 then
_r[11] = tostring
end
if _p <= 80 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 81 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 82 then
_r[8](_r[9])
_t = 16
end
_r[3] = _v10 + _r[2]
end
if not _v6 then _p = 85 end
end
end
if _p <= 85 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[0]
_c[2] = {_r[7]}
end
end
if _p <= 260 then
end
if _p <= 261 then
end
if _p <= 262 then
end
if _p <= 263 then
_r[9] = _r[8]
_r[9]:Connect(_s[10][1])
_t = 55
end
if _p <= 267 then
_r[8] = _u[24][1]
end
if _p <= 268 then
_r[8] = _r[8]["OnClientEvent"]
end
if _p <= 270 then
do
local _c = {}
_s[10][1] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9)
local _r = {}
local _p = 0
local _s = {[12] = {}, [24] = {}, [25] = {}, [30] = {}}
local _t = 46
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
_r[8] = arg8
_r[9] = arg9
if _p <= 0 then
_r[10] = os["clock"]
end
if _p <= 2 then
_r[10] = _r[10]()
_t = 46
end
if _p <= 4 then
_r[11] = _u[0][1]
end
if _p <= 5 then
_r[11] = _r[11]["FindUnitModel"]
end
if _p <= 7 then
_r[13] = _r[0]
end
if _p <= 8 then
_r[14] = _r[1]
end
if _p <= 9 then
_s[12][1] = (_r[13] .. _r[14])
end
if _p <= 10 then
_r[11] = _r[11](_s[12][1])
_t = 46
end
if _p <= 12 then
if _r[11] then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
if not (_r[3] == "CancelAttack") then
_p = 97
end
end
if _p <= 16 then
if not (_r[4] == "Lunge") then
_p = 97
end
end
if _p <= 18 then
_s[12][1] = _u[1][1]
end
if _p <= 19 then
_r[16] = _u[1][1]
end
if _p <= 20 then
_r[15] = _r[16][_r[11]]
end
if _p <= 21 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 22 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 23 then
_s[12][1][_r[11]] = _r[13]
end
if _p <= 24 then
_r[14] = "HumanoidRootPart"
end
if _p <= 25 then
_r[13] = _r[11]
_s[12][1] = _r[13]:FindFirstChild(_r[14])
_t = 46
end
if _p <= 29 then
_r[13] = false
end
if _p <= 30 then
end
if _p <= 31 then
_r[15] = _r[9]
end
if _p <= 32 then
_r[14] = type
end
if _p <= 34 then
_r[14] = _r[14](_r[15])
_t = 46
end
if _p <= 35 then
if not (_r[14] == "number") then
_p = 68
end
end
if _p <= 37 then
_r[15] = _u[2][1]
end
if _p <= 38 then
end
if _p <= 39 then
_r[17] = _r[9]
end
if _p <= 40 then
_r[16] = tonumber
end
if _p <= 42 then
_r[16] = _r[16](_r[17])
_t = 46
end
if _p <= 43 then
_r[14] = _r[15][_r[16]]
end
if _p <= 44 then
if not _r[14] then
_p = 47
end
end
if _p <= 45 then
_r[13] = _r[14]
end
if _p <= 46 then
_p = 68
end
if _p <= 47 then
_r[14] = _u[3][1]
end
if _p <= 48 then
end
if _p <= 49 then
_r[17] = _r[9]
end
if _p <= 50 then
_r[16] = tostring
end
if _p <= 52 then
_r[16] = _r[16](_r[17])
_t = 46
end
if _p <= 53 then
_r[15] = _r[14]
_r[14] = _r[15]:FindFirstChild(_r[16])
_t = 46
end
if _p <= 57 then
if not _r[14] then
_p = 61
end
end
if _p <= 58 then
_r[13] = _r[14]["CFrame"]
end
if _p <= 60 then
_p = 68
end
if _p <= 61 then
_r[15] = _u[2][1]
end
if _p <= 62 then
end
if _p <= 63 then
_r[17] = _r[9]
end
if _p <= 64 then
_r[16] = tonumber
end
if _p <= 66 then
_r[16] = _r[16](_r[17])
_t = 46
end
if _p <= 67 then
_r[13] = _r[15][_r[16]]
end
if _p <= 68 then
if not _s[12][1] then
_p = 96
end
end
if _p <= 69 then
if not _r[13] then
_p = 96
end
end
if _p <= 70 then
_r[15] = _u[4][1]
end
if _p <= 71 then
_r[14] = _r[15][_r[1]]
end
if _p <= 72 then
_r[15] = _u[5][1]
end
if _p <= 73 then
_r[17] = _s[12][1]
end
if _p <= 74 then
_r[18] = TweenInfo["new"]
end
if _p <= 76 then
_r[19] = 0
end
if _p <= 77 then
_r[18] = _r[18](_r[19])
_t = 46
end
if _p <= 79 then
_r[19] = {["CFrame"] = 0}
end
if _p <= 80 then
if not _r[14] then
_p = 84
end
end
if _p <= 81 then
_r[21] = _r[14]["Offset"]
end
if _p <= 83 then
if _r[21] then
_p = 85
end
end
if _p <= 84 then
_r[21] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 85 then
_r[20] = (_r[13] + _r[21])
end
if _p <= 86 then
_r[19]["CFrame"] = _r[20]
end
if _p <= 88 then
_r[16] = _r[15]
_r[15] = _r[16]:Create(_r[17], _r[18], _r[19])
_t = 46
end
if _p <= 92 then
_r[16] = _r[15]
_r[16]:Play()
_t = 46
end
if _p <= 96 then
return
end
if _p <= 97 then
_s[12][1] = nil
end
if _p <= 98 then
if not (_r[3] == "Attack") then
_p = 108
end
end
if _p <= 100 then
if not (_r[4] == "Lunge") then
_p = 108
end
end
if _p <= 102 then
_r[15] = _u[1][1]
end
if _p <= 103 then
_r[14] = _r[15][_r[11]]
end
if _p <= 104 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 105 then
_s[12][1] = (_r[13] + 1.0)
end
if _p <= 106 then
_r[13] = _u[1][1]
end
if _p <= 107 then
_r[13][_r[11]] = _s[12][1]
end
if _p <= 108 then
if not (_r[3] == "CancelAttack") then
_p = 225
end
end
if _p <= 110 then
_r[14] = _u[6][1]
end
if _p <= 111 then
_r[16] = _r[0]
end
if _p <= 112 then
_r[17] = _r[1]
end
if _p <= 113 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 114 then
_r[13] = _r[14][_r[15]]
end
if _p <= 115 then
if not _r[13] then
_p = 121
end
end
if _p <= 116 then
_r[14] = _u[7][1]
end
if _p <= 117 then
_r[15] = _r[13]
end
if _p <= 118 then
_r[16] = "Attack"
end
if _p <= 119 then
_r[14](_r[15], _r[16])
_t = 46
end
if _p <= 121 then
_r[14] = ipairs
end
if _p <= 123 then
_r[16] = _r[11]
_wr(15, _r[16]:GetDescendants())
end
if _p <= 126 then
_r[14], _r[15], _r[16] = _r[14](_rd(15))
_t = 46
end
if _p <= 127 then
for _v20, _v21 in _r[14], _r[15], _r[16] do
_p = 128
_r[17] = _v20
_r[18] = _v21
_r[16] = _v20
if _p <= 128 then
_r[19] = _r[18]["Name"]
end
if _p <= 130 then
if not (_r[19] == "AttackAttachment") then
_p = 134
end
end
if _p <= 132 then
_r[13] = _r[18]
end
if _p <= 133 then
_p = 137
do break end
end
end
end
if _p <= 136 then
_r[13] = nil
end
if _p <= 137 then
_r[14] = _r[13]
end
if _p <= 138 then
if not _r[14] then
_p = 144
end
end
if _p <= 139 then
_r[16] = "AttackBeams"
end
if _p <= 140 then
_r[15] = _r[13]
_r[14] = _r[15]:FindFirstChild(_r[16])
_t = 46
end
if _p <= 144 then
if not _r[14] then
_p = 223
end
end
if _p <= 145 then
_r[15] = _u[8][1]
end
if _p <= 146 then
_r[19] = _u[8][1]
end
if _p <= 147 then
_r[18] = _r[19][_r[13]]
end
if _p <= 148 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 149 then
_r[16] = (_r[17] + 1.0)
end
if _p <= 150 then
_r[15][_r[13]] = _r[16]
end
if _p <= 151 then
_r[15] = _u[9][1]
end
if _p <= 152 then
_r[16] = nil
end
if _p <= 153 then
_r[15][_r[13]] = _r[16]
end
if _p <= 154 then
_r[15] = pairs
end
if _p <= 156 then
_r[17] = _r[14]
_wr(16, _r[17]:GetChildren())
end
if _p <= 159 then
_r[15], _r[16], _r[17] = _r[15](_rd(16))
_t = 46
end
if _p <= 160 then
for _v30, _v31 in _r[15], _r[16], _r[17] do
_p = 161
_r[18] = _v30
_r[19] = _v31
_r[17] = _v30
if _p <= 161 then
_r[22] = "Beam"
end
if _p <= 162 then
_r[21] = _r[19]
_r[20] = _r[21]:IsA(_r[22])
_t = 46
end
if _p <= 166 then
if not _r[20] then
_p = 185
end
end
if _p <= 167 then
_r[20] = _u[10][1]
end
if _p <= 168 then
_r[20] = _r[20]["Tween"]
end
if _p <= 170 then
_r[21] = _r[19]
end
if _p <= 171 then
_r[22] = {}
end
if _p <= 173 then
_r[23] = 0.1
end
if _p <= 174 then
_s[24][1] = Enum["EasingStyle"]["Sine"]
end
if _p <= 176 then
_s[25][1] = Enum["EasingDirection"]["Out"]
end
if _p <= 178 then
_r[26] = 0
end
if _p <= 179 then
_r[27] = false
end
if _p <= 180 then
_r[22][1] = _r[23]
_r[22][2] = _s[24][1]
_r[22][3] = _s[25][1]
_r[22][4] = _r[26]
_r[22][5] = _r[27]
end
if _p <= 182 then
_r[23] = {["Width0"] = 0.0, ["Width1"] = 0.0}
end
if _p <= 183 then
_r[20](_r[21], _r[22], _r[23])
_t = 46
end
end
end
if _p <= 187 then
_r[17] = "TargetAttachment"
end
if _p <= 188 then
_r[16] = _r[13]
_r[15] = _r[16]:FindFirstChild(_r[17])
_t = 46
end
if _p <= 192 then
if not _r[15] then
_p = 223
end
end
if _p <= 193 then
_r[16] = pairs
end
if _p <= 195 then
_r[18] = _r[15]
_wr(17, _r[18]:GetDescendants())
end
if _p <= 198 then
_r[16], _r[17], _r[18] = _r[16](_rd(17))
_t = 46
end
if _p <= 199 then
for _v34, _v35 in _r[16], _r[17], _r[18] do
_p = 200
_r[19] = _v34
_r[20] = _v35
_r[18] = _v34
if _p <= 200 then
_r[23] = "ParticleEmitter"
end
if _p <= 201 then
_r[22] = _r[20]
_r[21] = _r[22]:IsA(_r[23])
_t = 46
end
if _p <= 205 then
if not _r[21] then
_p = 221
end
end
if _p <= 206 then
_r[23] = "EmitCount"
end
if _p <= 207 then
_r[22] = _r[20]
_r[21] = _r[22]:GetAttribute(_r[23])
_t = 46
end
if _p <= 211 then
if _r[21] then
_p = 221
end
end
if _p <= 212 then
_r[23] = "EmitDuration"
end
if _p <= 213 then
_r[22] = _r[20]
_r[21] = _r[22]:GetAttribute(_r[23])
_t = 46
end
if _p <= 217 then
if _r[21] then
_p = 221
end
end
if _p <= 218 then
_r[21] = false
end
if _p <= 219 then
_r[20]["Enabled"] = _r[21]
end
end
end
if _p <= 223 then
_s[12] = {_s[12][1]}
_s[24] = {_s[24][1]}
_s[25] = {_s[25][1]}
_s[30] = {_s[30][1]}
end
if _p <= 224 then
return
end
if _p <= 225 then
_r[15] = "HumanoidRootPart"
end
if _p <= 226 then
_r[14] = _r[11]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 46
end
if _p <= 230 then
_r[16] = "Middle"
end
if _p <= 231 then
_r[15] = _r[11]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 46
end
if _p <= 235 then
_r[15] = nil
end
if _p <= 236 then
_r[18] = "Characters"
end
if _p <= 237 then
_r[17] = _r[11]
_r[16] = _r[17]:FindFirstChild(_r[18])
_t = 46
end
if _p <= 241 then
if not _r[16] then
_p = 254
end
end
if _p <= 242 then
_r[19] = "Main"
end
if _p <= 243 then
_r[18] = _r[16]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 46
end
if _p <= 247 then
_r[20] = "Humanoid"
end
if _p <= 248 then
_r[19] = _r[17]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 46
end
if _p <= 252 then
_r[15] = _r[18]
end
if _p <= 253 then
_p = 260
end
if _p <= 254 then
_r[19] = "Humanoid"
end
if _p <= 255 then
_r[18] = _r[11]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 46
end
if _p <= 259 then
_r[15] = _r[17]
end
if _p <= 260 then
_r[17] = _u[11][1]
end
if _p <= 261 then
_r[17] = _r[17]["Tokens"]
end
if _p <= 263 then
_r[16] = _r[17][_r[11]]
end
if _p <= 264 then
_r[17] = _u[12][1]
end
if _p <= 265 then
_r[17] = _r[17]["GameSpeed"]
end
if _p <= 267 then
_r[17] = _r[17]["Wait"]
end
if _p <= 269 then
_r[18] = 0.1
end
if _p <= 270 then
_r[17](_r[18])
_t = 46
end
if _p <= 272 then
_r[15] = _r[2]
end
if _p <= 273 then
if not _r[15] then
_p = 276
end
end
if _p <= 274 then
_r[15] = _r[2]["PrimaryPart"]
end
if _p <= 276 then
if not _r[13] then
_p = 351
end
end
if _p <= 277 then
if not _r[15] then
_p = 351
end
end
if _p <= 278 then
_r[18] = _u[11][1]
end
if _p <= 279 then
_r[18] = _r[18]["Tokens"]
end
if _p <= 281 then
_r[17] = _r[18][_r[11]]
end
if _p <= 282 then
if not (_r[17] == _r[16]) then
_p = 353
end
end
if _p <= 284 then
_r[17] = _u[11][1]
end
if _p <= 285 then
_r[17] = _r[17]["GetStand"]
end
if _p <= 287 then
_r[18] = _r[11]
end
if _p <= 288 then
_r[19] = _r[13]
end
if _p <= 289 then
_r[17] = _r[17](_r[18], _r[19])
_t = 46
end
if _p <= 291 then
_r[19] = _r[13]["Position"]
end
if _p <= 293 then
_r[18] = (_r[17] - _r[19])
end
if _p <= 294 then
_r[18] = _r[18]["Magnitude"]
end
if _p <= 296 then
_r[19] = _u[11][1]
end
if _p <= 297 then
_r[19] = _r[19]["Config"]
end
if _p <= 299 then
_r[19] = _r[19]["SnapDistance"]
end
if _p <= 301 then
if not (_r[19] < _r[18]) then
_p = 310
end
end
if _p <= 303 then
_r[19] = _r[13]["CFrame"]
end
if _p <= 305 then
_r[19] = _r[19]["Rotation"]
end
if _p <= 307 then
_r[18] = (_r[19] + _r[17])
end
if _p <= 308 then
_r[13]["CFrame"] = _r[18]
end
if _p <= 310 then
_r[19] = _r[15]["Position"]
end
if _p <= 312 then
_r[19] = _r[19]["X"]
end
if _p <= 314 then
_r[20] = _r[17]["Y"]
end
if _p <= 316 then
_r[21] = _r[15]["Position"]
end
if _p <= 318 then
_r[21] = _r[21]["Z"]
end
if _p <= 320 then
end
if _p <= 321 then
_r[18] = Vector3["new"]
end
if _p <= 323 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 46
end
if _p <= 324 then
_r[19] = _u[13][1]
end
if _p <= 325 then
_r[19] = _r[19]["Tween"]
end
if _p <= 327 then
_r[20] = _r[13]
end
if _p <= 328 then
_r[21] = {}
end
if _p <= 330 then
_r[22] = 0.2
end
if _p <= 331 then
_r[23] = Enum["EasingStyle"]["Sine"]
end
if _p <= 333 then
_s[24][1] = Enum["EasingDirection"]["Out"]
end
if _p <= 335 then
_s[25][1] = 0
end
if _p <= 336 then
_r[26] = false
end
if _p <= 337 then
_r[21][1] = _r[22]
_r[21][2] = _r[23]
_r[21][3] = _s[24][1]
_r[21][4] = _s[25][1]
_r[21][5] = _r[26]
end
if _p <= 339 then
_r[22] = {["CFrame"] = 0}
end
if _p <= 340 then
_r[23] = CFrame["lookAt"]
end
if _p <= 342 then
_s[24][1] = _r[17]
end
if _p <= 343 then
_s[25][1] = _r[18]
end
if _p <= 344 then
_r[23] = _r[23](_s[24][1], _s[25][1])
_t = 46
end
if _p <= 346 then
_r[22]["CFrame"] = _r[23]
end
if _p <= 348 then
_r[19](_r[20], _r[21], _r[22])
_t = 46
end
if _p <= 350 then
_p = 353
end
if _p <= 351 then
_s[12] = {_s[12][1]}
_s[24] = {_s[24][1]}
_s[25] = {_s[25][1]}
_s[30] = {_s[30][1]}
end
if _p <= 352 then
return
end
if _p <= 353 then
_r[16] = _r[2]["Parent"]
end
if _p <= 355 then
_r[19] = "TowerValues"
end
if _p <= 356 then
_r[18] = _r[16]
_r[17] = _r[18]:FindFirstChild(_r[19])
_t = 46
end
if _p <= 360 then
_r[15] = _r[17]
end
if _p <= 361 then
_r[19] = "Health"
end
if _p <= 362 then
_r[18] = _r[15]
_r[17] = _r[18]:FindFirstChild(_r[19])
_t = 46
end
if _p <= 366 then
_r[18] = _u[6][1]
end
if _p <= 367 then
_r[20] = _r[0]
end
if _p <= 368 then
_r[21] = _r[1]
end
if _p <= 369 then
_r[19] = (_r[20] .. _r[21])
end
if _p <= 370 then
_r[15] = _r[18][_r[19]]
end
if _p <= 371 then
if _r[15] then
_p = 374
end
end
if _p <= 372 then
_s[12] = {_s[12][1]}
_s[24] = {_s[24][1]}
_s[25] = {_s[25][1]}
_s[30] = {_s[30][1]}
end
if _p <= 373 then
return
end
if _p <= 374 then
_r[18] = _u[7][1]
end
if _p <= 375 then
_r[19] = _r[15]
end
if _p <= 376 then
_r[20] = "Walk"
end
if _p <= 377 then
_r[18](_r[19], _r[20])
_t = 46
end
if _p <= 379 then
_r[18] = _u[7][1]
end
if _p <= 380 then
_r[19] = _r[15]
end
if _p <= 381 then
_r[20] = "Attack"
end
if _p <= 382 then
_r[18](_r[19], _r[20])
_t = 46
end
if _p <= 384 then
if not (_r[3] == "Attack") then
_p = 989
end
end
if _p <= 386 then
_r[20] = "IceCube"
end
if _p <= 387 then
_r[19] = _r[14]
_r[18] = _r[19]:FindFirstChild(_r[20])
_t = 46
end
if _p <= 391 then
if not _r[18] then
_p = 394
end
end
if _p <= 392 then
_s[12] = {_s[12][1]}
_s[24] = {_s[24][1]}
_s[25] = {_s[25][1]}
_s[30] = {_s[30][1]}
end
if _p <= 393 then
return
end
if _p <= 394 then
_r[18] = _u[14][1]
end
if _p <= 395 then
_r[19] = _r[15]
end
if _p <= 396 then
_r[20] = "Attack"
end
if _p <= 397 then
_r[18](_r[19], _r[20])
_t = 46
end
if _p <= 399 then
_r[18] = pairs
end
if _p <= 401 then
_r[19] = _r[15]
end
if _p <= 402 then
_r[18], _r[19], _r[20] = _r[18](_r[19])
_t = 46
end
if _p <= 404 then
for _v74, _v75 in _r[18], _r[19], _r[20] do
_p = 405
_r[21] = _v74
_r[22] = _v75
_r[20] = _v74
if _p <= 405 then
_r[23] = _r[22]["Name"]
end
if _p <= 407 then
if not (_r[23] == "Attack") then
_p = 423
end
end
if _p <= 409 then
_r[23] = _r[22]["IsPlaying"]
end
if _p <= 411 then
if not _r[23] then
_p = 423
end
end
if _p <= 412 then
_r[23] = _u[15][1]
end
if _p <= 413 then
_r[23] = _r[23]["SetSpeed"]
end
if _p <= 415 then
_s[24][1] = _r[22]
end
if _p <= 416 then
_s[25][1] = _u[12][1]
end
if _p <= 417 then
_s[25][1] = _s[25][1]["GameSpeed"]
end
if _p <= 419 then
_s[25][1] = _s[25][1]["Get"]
end
if _p <= 421 then
_wr(25, _s[25][1]())
end
if _p <= 422 then
_r[23](_rd(24))
_t = 46
end
end
end
if _p <= 425 then
if not (_r[4] == "Beam") then
_p = 749
end
end
if _p <= 427 then
_r[19] = ipairs
end
if _p <= 429 then
_r[21] = _r[11]
_wr(20, _r[21]:GetDescendants())
end
if _p <= 432 then
_r[19], _r[20], _r[21] = _r[19](_rd(20))
_t = 46
end
if _p <= 433 then
for _v79, _v80 in _r[19], _r[20], _r[21] do
_p = 434
_r[22] = _v79
_r[23] = _v80
_r[21] = _v79
if _p <= 434 then
_s[24][1] = _r[23]["Name"]
end
if _p <= 436 then
if not (_s[24][1] == "AttackAttachment") then
_p = 440
end
end
if _p <= 438 then
_r[18] = _r[23]
end
if _p <= 439 then
_p = 443
do break end
end
end
end
if _p <= 442 then
_r[18] = nil
end
if _p <= 443 then
if _r[18] then
_p = 463
end
end
if _p <= 444 then
_r[20] = _u[16][1]
end
if _p <= 445 then
_r[19] = _r[20][_r[0]]
end
if _p <= 446 then
if _r[19] then
_p = 461
end
end
if _p <= 447 then
_r[19] = _u[16][1]
end
if _p <= 448 then
_r[20] = true
end
if _p <= 449 then
_r[19][_r[0]] = _r[20]
end
if _p <= 450 then
_r[19] = warn
end
if _p <= 452 then
_r[21] = "Attack attachment not found: "
end
if _p <= 453 then
end
if _p <= 454 then
_r[23] = _r[0]
end
if _p <= 455 then
_r[22] = tostring
end
if _p <= 457 then
_r[22] = _r[22](_r[23])
_t = 46
end
if _p <= 458 then
_r[20] = (_r[21] .. _r[22])
end
if _p <= 459 then
_r[19](_r[20])
_t = 46
end
if _p <= 461 then
_s[12] = {_s[12][1]}
_s[24] = {_s[24][1]}
_s[25] = {_s[25][1]}
_s[30] = {_s[30][1]}
end
if _p <= 462 then
return
end
if _p <= 463 then
_r[21] = "AttackBeams"
end
if _p <= 464 then
_r[20] = _r[18]
_r[19] = _r[20]:FindFirstChild(_r[21])
_t = 46
end
if _p <= 468 then
_r[22] = "TargetAttachment"
end
if _p <= 469 then
_r[21] = _r[18]
_r[20] = _r[21]:FindFirstChild(_r[22])
_t = 46
end
if _p <= 473 then
if not _r[19] then
_p = 475
end
end
if _p <= 474 then
if _r[20] then
_p = 482
end
end
if _p <= 475 then
_r[21] = warn
end
if _p <= 477 then
_r[22] = "Attack beams or target attachement not found"
end
if _p <= 478 then
_r[21](_r[22])
_t = 46
end
if _p <= 480 then
_s[12] = {_s[12][1]}
_s[24] = {_s[24][1]}
_s[25] = {_s[25][1]}
_s[30] = {_s[30][1]}
end
if _p <= 481 then
return
end
if _p <= 482 then
_r[22] = _u[9][1]
end
if _p <= 483 then
_r[21] = _r[22][_r[18]]
end
if _p <= 484 then
if _r[21] then
_p = 496
end
end
if _p <= 485 then
_r[21] = _u[0][1]
end
if _p <= 486 then
_r[21] = _r[21]["ShouldShowAttackFx"]
end
if _p <= 488 then
_r[22] = _r[11]
end
if _p <= 489 then
_r[23] = _r[2]
end
if _p <= 490 then
_s[24][1] = "UnitBeam"
end
if _p <= 491 then
_r[21] = _r[21](_r[22], _r[23], _s[24][1])
_t = 46
end
if _p <= 493 then
if _r[21] then
_p = 496
end
end
if _p <= 494 then
_s[12] = {_s[12][1]}
_s[24] = {_s[24][1]}
_s[25] = {_s[25][1]}
_s[30] = {_s[30][1]}
end
if _p <= 495 then
return
end
if _p <= 496 then
_r[23] = (_r[5] or 0.0)
end
if _p <= 497 then
_s[25][1] = os["clock"]
end
if _p <= 499 then
_s[25][1] = _s[25][1]()
_t = 46
end
if _p <= 501 then
_s[24][1] = (_s[25][1] - _r[10])
end
if _p <= 502 then
_r[22] = (_r[23] - _s[24][1])
end
if _p <= 503 then
end
if _p <= 505 then
_r[23] = 0.0
end
if _p <= 506 then
_r[21] = math["max"]
end
if _p <= 508 then
_r[21] = _r[21](_r[22], _r[23])
_t = 46
end
if _p <= 509 then
end
if _p <= 511 then
_r[23] = _r[21]
end
if _p <= 512 then
_s[24][1] = 0.05
end
if _p <= 513 then
_r[22] = math["max"]
end
if _p <= 515 then
_r[22] = _r[22](_r[23], _s[24][1])
_t = 46
end
if _p <= 516 then
_r[23] = false
end
if _p <= 517 then
end
if _p <= 518 then
_s[25][1] = _r[8]
end
if _p <= 519 then
_s[24][1] = type
end
if _p <= 521 then
_s[24][1] = _s[24][1](_s[25][1])
_t = 46
end
if _p <= 522 then
if not (_s[24][1] == "number") then
_p = 529
end
end
if _p <= 524 then
_s[24][1] = 0
end
if _p <= 525 then
if (_s[24][1] < _r[8]) then
_p = 528
end
end
if _p <= 527 then
_r[23] = false
_p = 529
end
if _p <= 528 then
_r[23] = true
end
if _p <= 529 then
if not _r[23] then
_p = 532
end
end
if _p <= 530 then
_s[24][1] = (_r[8] + 0.3)
end
if _p <= 531 then
if _s[24][1] then
_p = 533
end
end
if _p <= 532 then
_s[24][1] = (_r[22] + 0.25)
end
if _p <= 533 then
_s[25][1] = _r[23]
end
if _p <= 534 then
if not _s[25][1] then
_p = 541
end
end
if _p <= 535 then
_r[27] = _u[9][1]
end
if _p <= 536 then
_r[26] = _r[27][_r[18]]
end
if _p <= 537 then
if (_r[26] == true) then
_p = 540
end
end
if _p <= 539 then
_s[25][1] = false
_p = 541
end
if _p <= 540 then
_s[25][1] = true
end
if _p <= 541 then
_r[28] = _u[8][1]
end
if _p <= 542 then
_r[27] = _r[28][_r[18]]
end
if _p <= 543 then
_r[26] = (_r[27] or 0.0)
end
if _p <= 544 then
_r[23] = (_r[26] + 1.0)
end
if _p <= 545 then
_r[26] = _u[8][1]
end
if _p <= 546 then
_r[26][_r[18]] = _r[23]
end
if _p <= 547 then
do
local _c = {}
_r[26] = (function(_u)
return function()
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[2][_r[3]]
end
if _p <= 3 then
_r[2] = _u[2][1]
end
if _p <= 4 then
if (_r[1] == _r[2]) then
_p = 7
end
end
if _p <= 6 then
_r[0] = false
_p = 8
end
if _p <= 7 then
_r[0] = true
end
if _p <= 8 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[18]}
_c[2] = {_r[23]}
end
end
if _p <= 548 then
end
if _p <= 549 then
end
if _p <= 550 then
end
if _p <= 551 then
do
local _c = {}
_r[27] = (function(_u)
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
if not _r[0] then
_p = 5
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["PrimaryPart"]
end
if _p <= 5 then
if not _r[0] then
_p = 13
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[0]["Position"]
end
if _p <= 9 then
_r[4] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 10 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 11 then
_r[1]["WorldPosition"] = _r[2]
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[20]}
end
end
if _p <= 552 then
end
if _p <= 553 then
end
if _p <= 554 then
do
local _c = {}
_r[28] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 10
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["Value"]
end
if _p <= 5 then
_r[1] = 0
end
if _p <= 6 then
if not (_r[0] <= _r[1]) then
_p = 10
end
end
if _p <= 8 then
_r[0] = true
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = require
end
if _p <= 12 then
_r[1] = script
end
if _p <= 14 then
_r[1] = _r[1]["Parent"]
end
if _p <= 16 then
_r[1] = _r[1]["Parent"]
end
if _p <= 18 then
_r[3] = "HijackedTowersLocal"
end
if _p <= 19 then
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
end
if _p <= 22 then
_r[0] = _r[0](_rd(1))
_t = 4
end
if _p <= 23 then
_r[0] = _r[0]["IsHijacked"]
end
if _p <= 25 then
_r[1] = _u[1][1]
end
if _p <= 26 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 28 then
if not _r[0] then
_p = 31
end
end
if _p <= 29 then
_r[0] = true
end
if _p <= 30 then
return _r[0]
end
if _p <= 31 then
_r[1] = _u[2][1]
end
if _p <= 32 then
_r[3] = "IceCube"
end
if _p <= 33 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 4
end
if _p <= 37 then
if not _r[1] then
_p = 40
end
end
if _p <= 38 then
_r[0] = true
end
if _p <= 39 then
return _r[0]
end
if _p <= 40 then
_r[0] = false
end
if _p <= 41 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[16]}
_c[2] = {_r[14]}
end
end
if _p <= 555 then
end
if _p <= 556 then
end
if _p <= 557 then
end
if _p <= 558 then
_r[29] = {}
end
if _p <= 560 then
_s[30][1] = pairs
end
if _p <= 562 then
_r[32] = _r[20]
_wr(31, _r[32]:GetDescendants())
end
if _p <= 565 then
_s[30][1], _r[31], _r[32] = _s[30][1](_rd(31))
_t = 46
end
if _p <= 566 then
for _v97, _v98 in _s[30][1], _r[31], _r[32] do
_p = 567
_r[33] = _v97
_r[34] = _v98
_r[32] = _v97
if _p <= 567 then
_r[37] = "ParticleEmitter"
end
if _p <= 568 then
_r[36] = _r[34]
_r[35] = _r[36]:IsA(_r[37])
_t = 46
end
if _p <= 572 then
if not _r[35] then
_p = 592
end
end
if _p <= 573 then
_r[37] = "EmitCount"
end
if _p <= 574 then
_r[36] = _r[34]
_r[35] = _r[36]:GetAttribute(_r[37])
_t = 46
end
if _p <= 578 then
if _r[35] then
_p = 592
end
end
if _p <= 579 then
_r[37] = "EmitDuration"
end
if _p <= 580 then
_r[36] = _r[34]
_r[35] = _r[36]:GetAttribute(_r[37])
_t = 46
end
if _p <= 584 then
if _r[35] then
_p = 592
end
end
if _p <= 585 then
end
if _p <= 587 then
_r[36] = _r[29]
end
if _p <= 588 then
_r[37] = _r[34]
end
if _p <= 589 then
_r[35] = table["insert"]
end
if _p <= 591 then
_r[35](_r[36], _r[37])
_t = 46
end
end
end
if _p <= 594 then
_s[30][1] = true
end
if _p <= 595 then
do
local _c = {}
_r[31] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = false
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[3] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[2][_r[3]]
end
if _p <= 8 then
_r[2] = _u[3][1]
end
if _p <= 9 then
if (_r[1] == _r[2]) then
_p = 12
end
end
if _p <= 11 then
_r[0] = false
_p = 13
end
if _p <= 12 then
_r[0] = true
end
if _p <= 13 then
if _r[0] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[0] = _u[4][1]
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[2] = nil
end
if _p <= 18 then
_r[0][_r[1]] = _r[2]
end
if _p <= 19 then
_r[0] = pairs
end
if _p <= 21 then
_r[1] = _u[5][1]
end
if _p <= 22 then
_r[2] = _r[1]
_wr(1, _r[2]:GetChildren())
end
if _p <= 25 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 13
end
if _p <= 26 then
for _v45, _v46 in _r[0], _r[1], _r[2] do
_p = 27
_r[3] = _v45
_r[4] = _v46
_r[2] = _v45
if _p <= 27 then
_r[7] = "Beam"
end
if _p <= 28 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 13
end
if _p <= 32 then
if not _r[5] then
_p = 51
end
end
if _p <= 33 then
_r[5] = _u[6][1]
end
if _p <= 34 then
_r[5] = _r[5]["Tween"]
end
if _p <= 36 then
_r[6] = _r[4]
end
if _p <= 37 then
_r[7] = {}
end
if _p <= 39 then
_r[8] = 0.1
end
if _p <= 40 then
_r[9] = Enum["EasingStyle"]["Sine"]
end
if _p <= 42 then
_r[10] = Enum["EasingDirection"]["Out"]
end
if _p <= 44 then
_r[11] = 0
end
if _p <= 45 then
_r[12] = false
end
if _p <= 46 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
end
if _p <= 48 then
_r[8] = {["Width0"] = 0.0, ["Width1"] = 0.0}
end
if _p <= 49 then
_r[5](_r[6], _r[7], _r[8])
_t = 13
end
end
end
if _p <= 53 then
_r[0] = pairs
end
if _p <= 55 then
_r[1] = _u[7][1]
end
if _p <= 56 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 13
end
if _p <= 58 then
for _v101, _v102 in _r[0], _r[1], _r[2] do
_p = 59
_r[3] = _v101
_r[4] = _v102
_r[2] = _v101
if _p <= 59 then
_r[5] = false
end
if _p <= 60 then
_r[4]["Enabled"] = _r[5]
end
end
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = _s[30]
_c[1] = _u[8]
_c[2] = {_r[18]}
_c[3] = {_r[23]}
_c[4] = _u[9]
_c[5] = {_r[19]}
_c[6] = _u[10]
_c[7] = {_r[29]}
end
end
if _p <= 596 then
end
if _p <= 597 then
end
if _p <= 598 then
end
if _p <= 599 then
end
if _p <= 600 then
end
if _p <= 601 then
end
if _p <= 602 then
end
if _p <= 603 then
end
if _p <= 604 then
_r[32] = _r[2]
end
if _p <= 605 then
if not _r[32] then
_p = 608
end
end
if _p <= 606 then
_r[32] = _r[2]["PrimaryPart"]
end
if _p <= 608 then
if not _r[32] then
_p = 623
end
end
if _p <= 609 then
_r[34] = _r[32]["Position"]
end
if _p <= 611 then
_r[36] = 0
end
if _p <= 612 then
_r[37] = _u[17][1]
end
if _p <= 613 then
_r[37] = _r[37]["TargetHeight"]
end
if _p <= 615 then
_r[38] = 0
end
if _p <= 616 then
end
if _p <= 617 then
_r[35] = Vector3["new"]
end
if _p <= 619 then
_r[35] = _r[35](_r[36], _r[37], _r[38])
_t = 46
end
if _p <= 620 then
_r[33] = (_r[34] + _r[35])
end
if _p <= 621 then
_r[20]["WorldPosition"] = _r[33]
end
if _p <= 623 then
_r[32] = pairs
end
if _p <= 625 then
_r[34] = _r[19]
_wr(33, _r[34]:GetChildren())
end
if _p <= 628 then
_r[32], _r[33], _r[34] = _r[32](_rd(33))
_t = 46
end
if _p <= 629 then
for _v105, _v106 in _r[32], _r[33], _r[34] do
_p = 630
_r[35] = _v105
_r[36] = _v106
_r[34] = _v105
if _p <= 630 then
_r[39] = "Beam"
end
if _p <= 631 then
_r[38] = _r[36]
_r[37] = _r[38]:IsA(_r[39])
_t = 46
end
if _p <= 635 then
if not _r[37] then
_p = 694
end
end
if _p <= 636 then
_r[37] = true
end
if _p <= 637 then
_r[36]["Enabled"] = _r[37]
end
if _p <= 639 then
_r[37] = {["Width0"] = 0, ["Width1"] = 0}
end
if _p <= 640 then
_r[41] = "OriginalWidth0"
end
if _p <= 641 then
_r[40] = _r[36]
_r[39] = _r[40]:GetAttribute(_r[41])
_t = 46
end
if _p <= 645 then
_r[38] = (_r[39] or 1.0)
end
if _p <= 646 then
_r[37]["Width0"] = _r[38]
end
if _p <= 648 then
_r[41] = "OriginalWidth1"
end
if _p <= 649 then
_r[40] = _r[36]
_r[39] = _r[40]:GetAttribute(_r[41])
_t = 46
end
if _p <= 653 then
_r[38] = (_r[39] or 1.0)
end
if _p <= 654 then
_r[37]["Width1"] = _r[38]
end
if _p <= 656 then
if not _s[25][1] then
_p = 676
end
end
if _p <= 657 then
_r[38] = _u[10][1]
end
if _p <= 658 then
_r[38] = _r[38]["Tween"]
end
if _p <= 660 then
_r[39] = _r[36]
end
if _p <= 661 then
_r[40] = {}
end
if _p <= 663 then
_r[41] = 0.05
end
if _p <= 664 then
_r[42] = Enum["EasingStyle"]["Linear"]
end
if _p <= 666 then
_r[43] = Enum["EasingDirection"]["Out"]
end
if _p <= 668 then
_r[44] = 0
end
if _p <= 669 then
_r[45] = false
end
if _p <= 670 then
_r[40][1] = _r[41]
_r[40][2] = _r[42]
_r[40][3] = _r[43]
_r[40][4] = _r[44]
_r[40][5] = _r[45]
end
if _p <= 672 then
_r[41] = _r[37]
end
if _p <= 673 then
_r[38](_r[39], _r[40], _r[41])
_t = 46
end
if _p <= 675 then
_p = 694
end
if _p <= 676 then
_r[38] = _u[10][1]
end
if _p <= 677 then
_r[38] = _r[38]["Tween"]
end
if _p <= 679 then
_r[39] = _r[36]
end
if _p <= 680 then
_r[40] = {}
end
if _p <= 682 then
_r[41] = _r[22]
end
if _p <= 683 then
_r[42] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 685 then
_r[43] = Enum["EasingDirection"]["In"]
end
if _p <= 687 then
_r[44] = 0
end
if _p <= 688 then
_r[45] = false
end
if _p <= 689 then
_r[40][1] = _r[41]
_r[40][2] = _r[42]
_r[40][3] = _r[43]
_r[40][4] = _r[44]
_r[40][5] = _r[45]
end
if _p <= 691 then
_r[41] = _r[37]
end
if _p <= 692 then
_r[38](_r[39], _r[40], _r[41])
_t = 46
end
end
end
if _p <= 696 then
_r[32] = pairs
end
if _p <= 698 then
_r[33] = _r[29]
end
if _p <= 699 then
_r[32], _r[33], _r[34] = _r[32](_r[33])
_t = 46
end
if _p <= 701 then
for _v115, _v116 in _r[32], _r[33], _r[34] do
_p = 702
_r[35] = _v115
_r[36] = _v116
_r[34] = _v115
if _p <= 702 then
_r[37] = true
end
if _p <= 703 then
_r[36]["Enabled"] = _r[37]
end
end
end
if _p <= 707 then
_r[32] = _u[9][1]
end
if _p <= 708 then
_r[33] = true
end
if _p <= 709 then
_r[32][_r[18]] = _r[33]
end
if _p <= 710 then
_r[32] = _u[18][1]
end
if _p <= 711 then
_r[33] = {["Target"] = 0, ["OnTime"] = 0}
end
if _p <= 712 then
_r[33]["Target"] = _r[16]
end
if _p <= 714 then
_r[33]["OnTime"] = _s[24][1]
end
if _p <= 716 then
_r[32][_r[18]] = _r[33]
end
if _p <= 717 then
_r[32] = task["delay"]
end
if _p <= 719 then
_r[33] = _r[21]
end
if _p <= 720 then
do
local _c = {}
_r[34] = (function(_u)
return function()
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[2][_r[3]]
end
if _p <= 3 then
_r[2] = _u[2][1]
end
if _p <= 4 then
if (_r[1] == _r[2]) then
_p = 7
end
end
if _p <= 6 then
_r[0] = false
_p = 8
end
if _p <= 7 then
_r[0] = true
end
if _p <= 8 then
if not _r[0] then
_p = 13
end
end
if _p <= 9 then
_r[0] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 12 then
if not _r[0] then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[0] = _u[4][1]
end
if _p <= 15 then
if not _r[0] then
_p = 19
end
end
if _p <= 16 then
_r[0] = _u[4][1]
end
if _p <= 17 then
_r[0] = _r[0]["PrimaryPart"]
end
if _p <= 19 then
if not _r[0] then
_p = 35
end
end
if _p <= 20 then
_r[1] = _u[5][1]
end
if _p <= 21 then
_r[3] = _r[0]["Position"]
end
if _p <= 23 then
_r[5] = 0
end
if _p <= 24 then
_r[6] = _u[6][1]
end
if _p <= 25 then
_r[6] = _r[6]["TargetHeight"]
end
if _p <= 27 then
_r[7] = 0
end
if _p <= 28 then
end
if _p <= 29 then
_r[4] = Vector3["new"]
end
if _p <= 31 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 32 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 33 then
_r[1]["WorldPosition"] = _r[2]
end
if _p <= 35 then
_r[0] = _u[7][1]
end
if _p <= 36 then
_r[0] = _r[0]["EmitVfx"]
end
if _p <= 38 then
_r[1] = _u[5][1]
end
if _p <= 39 then
_r[0](_r[1])
_t = 8
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[18]}
_c[2] = {_r[23]}
_c[3] = {_r[28]}
_c[4] = {_r[2]}
_c[5] = {_r[20]}
_c[6] = _u[17]
_c[7] = _u[10]
end
end
if _p <= 721 then
end
if _p <= 722 then
end
if _p <= 723 then
end
if _p <= 724 then
end
if _p <= 725 then
end
if _p <= 726 then
end
if _p <= 727 then
end
if _p <= 728 then
end
if _p <= 729 then
_r[32](_r[33], _r[34])
_t = 46
end
if _p <= 731 then
_r[32] = task["spawn"]
end
if _p <= 733 then
do
local _c = {}
_r[33] = (function(_u)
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
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 4 then
while true do
_p = 4
_r[1] = _u[0][1]
if _p <= 5 then
if not _r[1] then
_p = 64
do break end
end
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[4] = _u[2][1]
end
if _p <= 8 then
_r[2] = _r[3][_r[4]]
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
if (_r[2] == _r[3]) then
_p = 13
end
end
if _p <= 12 then
_r[1] = false
_p = 14
end
if _p <= 13 then
_r[1] = true
end
if _p <= 14 then
if not _r[1] then
_p = 19
end
end
if _p <= 15 then
_r[1] = _u[4][1]
end
if _p <= 16 then
_r[1] = _r[1]["Parent"]
end
if _p <= 18 then
if _r[1] then
_p = 22
end
end
if _p <= 19 then
_r[1] = false
end
if _p <= 20 then
_u[0][1] = _r[1]
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[1] = _u[5][1]
end
if _p <= 23 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 25 then
if _r[1] then
_p = 34
end
end
if _p <= 26 then
_r[2] = os["clock"]
end
if _p <= 28 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 30 then
_r[1] = (_r[2] - _r[0])
end
if _p <= 31 then
_r[2] = _u[6][1]
end
if _p <= 32 then
if not (_r[2] <= _r[1]) then
_p = 38
end
end
if _p <= 34 then
_r[1] = _u[7][1]
end
if _p <= 35 then
_r[1]()
_t = 9
end
if _p <= 37 then
return
end
if _p <= 38 then
_r[1] = _u[8][1]
end
if _p <= 39 then
if not _r[1] then
_p = 43
end
end
if _p <= 40 then
_r[1] = _u[8][1]
end
if _p <= 41 then
_r[1] = _r[1]["PrimaryPart"]
end
if _p <= 43 then
if not _r[1] then
_p = 59
end
end
if _p <= 44 then
_r[2] = _u[9][1]
end
if _p <= 45 then
_r[4] = _r[1]["Position"]
end
if _p <= 47 then
_r[6] = 0
end
if _p <= 48 then
_r[7] = _u[10][1]
end
if _p <= 49 then
_r[7] = _r[7]["TargetHeight"]
end
if _p <= 51 then
_r[8] = 0
end
if _p <= 52 then
end
if _p <= 53 then
_r[5] = Vector3["new"]
end
if _p <= 55 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 56 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 57 then
_r[2]["WorldPosition"] = _r[3]
end
if _p <= 59 then
_r[1] = task["wait"]
end
if _p <= 61 then
_r[1]()
_t = 9
end
end
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = _s[30]
_c[1] = _u[8]
_c[2] = {_r[18]}
_c[3] = {_r[23]}
_c[4] = {_r[11]}
_c[5] = {_r[28]}
_c[6] = {_s[24][1]}
_c[7] = {_r[31]}
_c[8] = {_r[2]}
_c[9] = {_r[20]}
_c[10] = _u[17]
end
end
if _p <= 734 then
end
if _p <= 735 then
end
if _p <= 736 then
end
if _p <= 737 then
end
if _p <= 738 then
end
if _p <= 739 then
end
if _p <= 740 then
end
if _p <= 741 then
end
if _p <= 742 then
end
if _p <= 743 then
end
if _p <= 744 then
end
if _p <= 745 then
_r[32](_r[33])
_t = 46
end
if _p <= 747 then
_s[30] = {_s[30][1]}
end
if _p <= 748 then
_p = 989
end
if _p <= 749 then
if not (_r[4] == "Projectile") then
_p = 776
end
end
if _p <= 751 then
_r[18] = task["delay"]
end
if _p <= 753 then
_r[21] = _u[12][1]
end
if _p <= 754 then
_r[21] = _r[21]["GameSpeed"]
end
if _p <= 756 then
_r[21] = _r[21]["ToReal"]
end
if _p <= 758 then
_r[22] = 0.1
end
if _p <= 759 then
_r[21] = _r[21](_r[22])
_t = 46
end
if _p <= 761 then
_r[20] = (_r[5] - _r[21])
end
if _p <= 762 then
_r[19] = (_r[20] - 0.06)
end
if _p <= 763 then
do
local _c = {}
_r[20] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[2] = {}}
local _t = 12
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_s[2][1] = "IceCube"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_s[2][1])
_t = 12
end
if _p <= 6 then
if not _r[0] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0]["Value"]
end
if _p <= 11 then
_r[1] = 0
end
if _p <= 12 then
if not (_r[0] <= _r[1]) then
_p = 17
end
end
if _p <= 14 then
_r[0] = _u[2][1]
end
if _p <= 15 then
if not _r[0] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[0] = _u[3][1]
end
if _p <= 18 then
_r[0] = _r[0]["ShouldShowAttackFx"]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
_s[2][1] = _u[4][1]
end
if _p <= 22 then
_r[3] = "UnitProjectile"
end
if _p <= 23 then
_r[0] = _r[0](_r[1], _s[2][1], _r[3])
_t = 12
end
if _p <= 25 then
if _r[0] then
_p = 27
end
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[1] = _u[2][1]
end
if _p <= 28 then
_s[2][1] = ipairs
end
if _p <= 30 then
_r[4] = _r[1]
_wr(3, _r[4]:GetDescendants())
end
if _p <= 33 then
_s[2][1], _r[3], _r[4] = _s[2][1](_rd(3))
_t = 12
end
if _p <= 34 then
for _v60, _v61 in _s[2][1], _r[3], _r[4] do
_p = 35
_r[5] = _v60
_r[6] = _v61
_r[4] = _v60
if _p <= 35 then
_r[7] = _r[6]["Name"]
end
if _p <= 37 then
if not (_r[7] == "AttackAttachment") then
_p = 41
end
end
if _p <= 39 then
_r[0] = _r[6]
end
if _p <= 40 then
_p = 44
do break end
end
end
end
if _p <= 43 then
_r[0] = nil
end
if _p <= 44 then
if _r[0] then
_p = 46
end
end
if _p <= 45 then
return
end
if _p <= 46 then
_r[1] = _r[0]["WorldPosition"]
end
if _p <= 48 then
_r[0] = _u[4][1]
end
if _p <= 49 then
if not _r[0] then
_p = 53
end
end
if _p <= 50 then
_r[0] = _u[4][1]
end
if _p <= 51 then
_r[0] = _r[0]["PrimaryPart"]
end
if _p <= 53 then
if _r[0] then
_p = 55
end
end
if _p <= 54 then
return
end
if _p <= 55 then
_s[2][1] = _u[5][1]
end
if _p <= 56 then
_r[4] = _u[6][1]
end
if _p <= 57 then
_r[3] = _s[2][1]
_s[2][1] = _r[3]:FindFirstChild(_r[4])
_t = 12
end
if _p <= 61 then
if _s[2][1] then
_p = 69
end
end
if _p <= 62 then
_r[3] = warn
end
if _p <= 64 then
_r[4] = "Projectile not found"
end
if _p <= 65 then
_r[3](_r[4])
_t = 12
end
if _p <= 67 then
_s[2] = {_s[2][1]}
end
if _p <= 68 then
return
end
if _p <= 69 then
_r[4] = _s[2][1]
_r[3] = _r[4]:Clone()
_t = 12
end
if _p <= 73 then
_s[2][1] = _r[3]
end
if _p <= 74 then
_r[4] = _r[0]["Position"]
end
if _p <= 76 then
_r[5] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 77 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 78 then
_r[4] = _s[2][1]["PrimaryPart"]
end
if _p <= 80 then
_r[4]["Position"] = _r[1]
end
if _p <= 82 then
_r[4] = _s[2][1]["PrimaryPart"]
end
if _p <= 84 then
_r[5] = CFrame["lookAt"]
end
if _p <= 86 then
_r[6] = _r[1]
end
if _p <= 87 then
_r[7] = _r[3]
end
if _p <= 88 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 90 then
_r[4]["CFrame"] = _r[5]
end
if _p <= 92 then
_r[4] = _u[7][1]
end
if _p <= 93 then
_s[2][1]["Parent"] = _r[4]
end
if _p <= 95 then
_r[4] = task["wait"]
end
if _p <= 97 then
_r[5] = 0.01
end
if _p <= 98 then
_r[4](_r[5])
_t = 12
end
if _p <= 100 then
_r[4] = _u[8][1]
end
if _p <= 101 then
_r[4] = _r[4]["Tween"]
end
if _p <= 103 then
_r[5] = _s[2][1]["PrimaryPart"]
end
if _p <= 105 then
_r[6] = {}
end
if _p <= 107 then
_r[7] = 0.1
end
if _p <= 108 then
_r[8] = Enum["EasingStyle"]["Sine"]
end
if _p <= 110 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 112 then
_r[10] = 0
end
if _p <= 113 then
_r[11] = false
end
if _p <= 114 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
end
if _p <= 116 then
_r[7] = {["CFrame"] = 0}
end
if _p <= 117 then
_r[8] = CFrame["lookAt"]
end
if _p <= 119 then
_r[9] = _r[3]
end
if _p <= 120 then
_r[11] = (_r[3] - _r[1])
end
if _p <= 121 then
_r[10] = (_r[3] + _r[11])
end
if _p <= 122 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 124 then
_r[7]["CFrame"] = _r[8]
end
if _p <= 126 then
_r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 128 then
_r[4] = task["delay"]
end
if _p <= 130 then
_r[5] = 0.1
end
if _p <= 131 then
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 20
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = ipairs
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[2]
_wr(2, _r[3]:GetDescendants())
end
if _p <= 8 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 20
end
if _p <= 9 then
for _v133, _v134 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v133
_r[5] = _v134
_r[3] = _v133
if _p <= 10 then
_r[8] = "BasePart"
end
if _p <= 11 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 20
end
if _p <= 15 then
if _r[6] then
_p = 22
end
end
if _p <= 16 then
_r[8] = "Decal"
end
if _p <= 17 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 20
end
if _p <= 21 then
if not _r[6] then
_p = 26
end
end
if _p <= 22 then
_r[6] = 1
end
if _p <= 23 then
_r[5]["Transparency"] = _r[6]
end
if _p <= 25 then
_p = 47
end
if _p <= 26 then
_r[8] = "ParticleEmitter"
end
if _p <= 27 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 20
end
if _p <= 31 then
if not _r[6] then
_p = 36
end
end
if _p <= 32 then
_r[6] = false
end
if _p <= 33 then
_r[5]["Enabled"] = _r[6]
end
if _p <= 35 then
_p = 47
end
if _p <= 36 then
_r[8] = "Trail"
end
if _p <= 37 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 20
end
if _p <= 41 then
if not _r[6] then
_p = 47
end
end
if _p <= 42 then
_r[6] = _r[5]["Transparency"]
end
if _p <= 44 then
_r[6] = _r[6]["Keypoints"]
end
if _p <= 46 then
_r[0][_r[5]] = _r[6]
end
end
end
if _p <= 49 then
_r[1] = os["clock"]
end
if _p <= 51 then
_r[1] = _r[1]()
_t = 20
end
if _p <= 53 then
_r[2] = task["delay"]
end
if _p <= 55 then
_r[3] = 1.15
end
if _p <= 56 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 57 then
end
if _p <= 58 then
_r[2](_r[3], _r[4])
_t = 20
end
if _p <= 60 then
while true do
_p = 60
_r[2] = _u[0][1]
if _p <= 61 then
_r[2] = _r[2]["Parent"]
end
if _p <= 63 then
if not _r[2] then
_p = 127
do break end
end
end
if _p <= 64 then
_r[5] = os["clock"]
end
if _p <= 66 then
_r[5] = _r[5]()
_t = 20
end
if _p <= 68 then
_r[4] = (_r[5] - _r[1])
end
if _p <= 69 then
_r[3] = (_r[4] / 0.15)
end
if _p <= 70 then
end
if _p <= 72 then
_r[4] = 1.0
end
if _p <= 73 then
_r[2] = math["min"]
end
if _p <= 75 then
_r[2] = _r[2](_r[3], _r[4])
_t = 20
end
if _p <= 76 then
_r[3] = _r[0]
end
if _p <= 77 then
_r[4] = nil
end
if _p <= 78 then
_r[5] = nil
end
if _p <= 79 then
for _v125, _v126 in _r[3], _r[4], _r[5] do
_p = 80
_r[6] = _v125
_r[7] = _v126
_r[5] = _v125
if _p <= 80 then
_r[8] = {}
end
if _p <= 82 then
_r[9] = _r[7]
end
if _p <= 83 then
_r[10] = nil
end
if _p <= 84 then
_r[11] = nil
end
if _p <= 85 then
for _v131, _v132 in _r[9], _r[10], _r[11] do
_p = 86
_r[12] = _v131
_r[13] = _v132
_r[11] = _v131
if _p <= 86 then
_r[14] = NumberSequenceKeypoint["new"]
end
if _p <= 88 then
_r[15] = _r[13]["Time"]
end
if _p <= 90 then
_r[19] = _r[13]["Value"]
end
if _p <= 92 then
_r[18] = (1.0 - _r[19])
end
if _p <= 93 then
_r[19] = (1.0 - _r[2])
end
if _p <= 94 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 95 then
_r[16] = (1.0 - _r[17])
end
if _p <= 96 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 98 then
_r[8][_r[12]] = _r[14]
end
end
end
if _p > 108 then break end
if _p <= 101 then
_r[9] = NumberSequence["new"]
end
if _p <= 103 then
_r[10] = _r[8]
end
if _p <= 104 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 106 then
_r[6]["Transparency"] = _r[9]
end
end
end
if _p > 126 then break end
if _p <= 110 then
_r[3] = 1
end
if _p <= 111 then
if (_r[3] <= _r[2]) then
_p = 127
do break end
end
end
if _p <= 113 then
_r[3] = game
end
if _p <= 115 then
_r[5] = "RunService"
end
if _p <= 116 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 20
end
if _p <= 120 then
_r[3] = _r[3]["Heartbeat"]
end
if _p <= 122 then
_r[4] = _r[3]
_r[4]:Wait()
_t = 20
end
end
end
if _p <= 127 then
_r[2] = _u[0][1]
end
if _p <= 128 then
_r[3] = _r[2]
_r[3]:Destroy()
_t = 20
end
if _p <= 132 then
return
end
end
end)(_c)
_c[0] = _s[2]
end
end
if _p <= 132 then
end
if _p <= 133 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 135 then
_s[2] = {_s[2][1]}
end
if _p <= 136 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[17]}
_c[2] = {_r[11]}
_c[3] = _u[0]
_c[4] = {_r[2]}
_c[5] = _u[19]
_c[6] = {_r[0]}
_c[7] = _u[20]
_c[8] = _u[13]
end
end
if _p <= 764 then
end
if _p <= 765 then
end
if _p <= 766 then
end
if _p <= 767 then
end
if _p <= 768 then
end
if _p <= 769 then
end
if _p <= 770 then
end
if _p <= 771 then
end
if _p <= 772 then
end
if _p <= 773 then
_r[18](_r[19], _r[20])
_t = 46
end
if _p <= 775 then
_p = 989
end
if _p <= 776 then
if not (_r[4] == "GhostOrb") then
_p = 806
end
end
if _p <= 778 then
_r[19] = (_r[5] or 0.0)
end
if _p <= 779 then
_r[21] = os["clock"]
end
if _p <= 781 then
_r[21] = _r[21]()
_t = 46
end
if _p <= 783 then
_r[20] = (_r[21] - _r[10])
end
if _p <= 784 then
_r[18] = (_r[19] - _r[20])
end
if _p <= 785 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[0] = require
_r[1] = script
_r[1] = _r[1]["Parent"]
_r[1] = _r[1]["Parent"]
_r[3] = "UndeadUnitsLocal"
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
_r[0] = _r[0](_rd(1))
_t = 4
_r[0] = _r[0]["GhostOrbAttack"]
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[2]}
_c[2] = {_r[18]}
end
end
if _p <= 786 then
end
if _p <= 787 then
end
if _p <= 788 then
end
if _p <= 789 then
end
if _p <= 790 then
_r[19] = pcall
end
if _p <= 792 then
_r[19], _r[20] = _r[19](_r[20])
_t = 46
end
if _p <= 793 then
if _r[19] then
_p = 989
end
end
if _p <= 794 then
_r[21] = warn
end
if _p <= 796 then
_r[23] = "GhostOrb: "
end
if _p <= 797 then
end
if _p <= 798 then
_s[25][1] = _r[20]
end
if _p <= 799 then
_s[24][1] = tostring
end
if _p <= 801 then
_s[24][1] = _s[24][1](_s[25][1])
_t = 46
end
if _p <= 802 then
_r[22] = (_r[23] .. _s[24][1])
end
if _p <= 803 then
_r[21](_r[22])
_t = 46
end
if _p <= 805 then
_p = 989
end
if _p <= 806 then
if not (_r[4] == "Lunge") then
_p = 971
end
end
if _p <= 808 then
_r[18] = _u[21][1]
end
if _p <= 809 then
_r[18] = _r[18]["GetStats"]
end
if _p <= 811 then
_r[19] = _r[0]
end
if _p <= 812 then
_r[18] = _r[18](_r[19])
_t = 46
end
if _p <= 814 then
if _r[18] then
_p = 817
end
end
if _p <= 815 then
_r[18] = {}
end
if _p <= 817 then
_r[18] = _r[18]["UsesDefaultLunge"]
end
if _p <= 819 then
if not _r[18] then
_p = 971
end
end
if _p <= 820 then
_r[18] = _u[21][1]
end
if _p <= 821 then
_r[18] = _r[18]["DefaultLunge"]
end
if _p <= 823 then
_r[20] = (_r[5] or 0.0)
end
if _p <= 824 then
_r[22] = os["clock"]
end
if _p <= 826 then
_r[22] = _r[22]()
_t = 46
end
if _p <= 828 then
_r[21] = (_r[22] - _r[10])
end
if _p <= 829 then
_r[19] = (_r[20] - _r[21])
end
if _p <= 830 then
_r[22] = _r[18]["ArriveShare"]
end
if _p <= 832 then
_r[21] = (_r[19] * _r[22])
end
if _p <= 833 then
end
if _p <= 835 then
_r[22] = 0.05
end
if _p <= 836 then
_r[20] = math["max"]
end
if _p <= 838 then
_r[20] = _r[20](_r[21], _r[22])
_t = 46
end
if _p <= 839 then
_r[21] = _r[18]["BackTime"]
end
if _p <= 841 then
_r[23] = _r[18]["BackTime"]
end
if _p <= 843 then
_s[24][1] = _r[18]["DashTime"]
end
if _p <= 845 then
_r[22] = (_r[23] + _s[24][1])
end
if _p <= 846 then
_r[19] = (_r[21] / _r[22])
end
if _p <= 847 then
_r[21] = game
end
if _p <= 849 then
_r[23] = "TweenService"
end
if _p <= 850 then
_r[22] = _r[21]
_r[21] = _r[22]:GetService(_r[23])
_t = 46
end
if _p <= 854 then
_r[23] = _r[13]
end
if _p <= 855 then
_s[24][1] = TweenInfo["new"]
end
if _p <= 857 then
_s[25][1] = 0
end
if _p <= 858 then
_s[24][1] = _s[24][1](_s[25][1])
_t = 46
end
if _p <= 860 then
_s[25][1] = {["CFrame"] = 0}
end
if _p <= 861 then
_r[26] = _r[13]["CFrame"]
end
if _p <= 863 then
_s[25][1]["CFrame"] = _r[26]
end
if _p <= 865 then
_r[22] = _r[21]
_r[21] = _r[22]:Create(_r[23], _s[24][1], _s[25][1])
_t = 46
end
if _p <= 869 then
_r[22] = _r[21]
_r[22]:Play()
_t = 46
end
if _p <= 873 then
_r[21] = _u[11][1]
end
if _p <= 874 then
_r[21] = _r[21]["GetStand"]
end
if _p <= 876 then
_r[22] = _r[11]
end
if _p <= 877 then
_r[23] = _r[13]
end
if _p <= 878 then
_r[21] = _r[21](_r[22], _r[23])
_t = 46
end
if _p <= 880 then
_r[22] = _r[2]["PrimaryPart"]
end
if _p <= 882 then
if _r[22] then
_p = 885
end
end
if _p <= 883 then
_s[12] = {_s[12][1]}
_s[24] = {_s[24][1]}
_s[25] = {_s[25][1]}
_s[30] = {_s[30][1]}
end
if _p <= 884 then
return
end
if _p <= 885 then
_s[24][1] = _r[22]["Position"]
end
if _p <= 887 then
_s[25][1] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 888 then
_r[23] = (_s[24][1] + _s[25][1])
end
if _p <= 889 then
_r[26] = _r[23]["X"]
end
if _p <= 891 then
_r[27] = _r[21]["X"]
end
if _p <= 893 then
_s[25][1] = (_r[26] - _r[27])
end
if _p <= 894 then
_r[26] = 0
end
if _p <= 895 then
_r[28] = _r[23]["Z"]
end
if _p <= 897 then
_r[29] = _r[21]["Z"]
end
if _p <= 899 then
_r[27] = (_r[28] - _r[29])
end
if _p <= 900 then
end
if _p <= 901 then
_s[24][1] = Vector3["new"]
end
if _p <= 903 then
_s[24][1] = _s[24][1](_s[25][1], _r[26], _r[27])
_t = 46
end
if _p <= 904 then
_s[25][1] = _s[24][1]["Magnitude"]
end
if _p <= 906 then
_r[26] = 0.01
end
if _p <= 907 then
if not (_s[25][1] < _r[26]) then
_p = 915
end
end
if _p <= 909 then
_s[25][1] = _r[13]["CFrame"]
end
if _p <= 911 then
_s[25][1] = _s[25][1]["LookVector"]
end
if _p <= 913 then
_r[26] = vector.create(1.0, 0.0, 1.0)
end
if _p <= 914 then
_s[24][1] = (_s[25][1] * _r[26])
end
if _p <= 915 then
_s[24][1] = _s[24][1]["Unit"]
end
if _p <= 917 then
_r[27] = _r[18]["BackDistance"]
end
if _p <= 919 then
_r[26] = (_s[24][1] * _r[27])
end
if _p <= 920 then
_s[25][1] = (_r[21] - _r[26])
end
if _p <= 921 then
_r[27] = 0
end
if _p <= 922 then
_r[28] = _r[18]["BackHeight"]
end
if _p <= 924 then
_r[29] = 0
end
if _p <= 925 then
end
if _p <= 926 then
_r[26] = Vector3["new"]
end
if _p <= 928 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 46
end
if _p <= 929 then
_r[22] = (_s[25][1] + _r[26])
end
if _p <= 930 then
_s[25][1] = os["clock"]
end
if _p <= 932 then
_s[25][1] = _s[25][1]()
_t = 46
end
if _p <= 934 then
_r[18] = _s[25][1]
end
if _p <= 935 then
_s[25][1] = nil
end
if _p <= 936 then
_r[26] = game
end
if _p <= 938 then
_r[28] = "RunService"
end
if _p <= 939 then
_r[27] = _r[26]
_r[26] = _r[27]:GetService(_r[28])
_t = 46
end
if _p <= 943 then
_r[26] = _r[26]["Heartbeat"]
end
if _p <= 945 then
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
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 23
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[2] = "IceCube"
end
if _p <= 6 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 10
end
if _p <= 10 then
if _r[0] then
_p = 23
end
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[0] = _r[0]["Value"]
end
if _p <= 14 then
_r[1] = 0
end
if _p <= 15 then
if (_r[0] <= _r[1]) then
_p = 23
end
end
if _p <= 17 then
_r[1] = _u[3][1]
end
if _p <= 18 then
_r[2] = _u[4][1]
end
if _p <= 19 then
_r[0] = _r[1][_r[2]]
end
if _p <= 20 then
_r[1] = _u[5][1]
end
if _p <= 21 then
if (_r[0] == _r[1]) then
_p = 29
end
end
if _p <= 23 then
_r[0] = _u[6][1]
end
if _p <= 24 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 10
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[3] = os["clock"]
end
if _p <= 31 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 33 then
_r[4] = _u[7][1]
end
if _p <= 34 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 35 then
_r[3] = _u[8][1]
end
if _p <= 36 then
_r[1] = (_r[2] / _r[3])
end
if _p <= 37 then
end
if _p <= 39 then
_r[2] = 1.0
end
if _p <= 40 then
_r[0] = math["min"]
end
if _p <= 42 then
_r[0] = _r[0](_r[1], _r[2])
_t = 10
end
if _p <= 43 then
_r[1] = nil
end
if _p <= 44 then
_r[2] = nil
end
if _p <= 45 then
_r[3] = _u[9][1]
end
if _p <= 46 then
if not (_r[0] < _r[3]) then
_p = 62
end
end
if _p <= 48 then
_r[4] = _u[9][1]
end
if _p <= 49 then
_r[3] = (_r[0] / _r[4])
end
if _p <= 50 then
_r[4] = _u[10][1]
end
if _p <= 51 then
_r[6] = _u[11][1]
end
if _p <= 52 then
_r[9] = (1.0 - _r[3])
end
if _p <= 53 then
_r[8] = (_r[9] ^ 2.0)
end
if _p <= 54 then
_r[7] = (1.0 - _r[8])
end
if _p <= 55 then
_r[5] = _r[4]
_r[4] = _r[5]:Lerp(_r[6], _r[7])
_t = 10
end
if _p <= 59 then
_r[1] = _r[4]
end
if _p <= 60 then
_r[2] = _u[12][1]
end
if _p <= 61 then
_p = 86
end
if _p <= 62 then
_r[5] = _u[9][1]
end
if _p <= 63 then
_r[4] = (_r[0] - _r[5])
end
if _p <= 64 then
_r[6] = _u[9][1]
end
if _p <= 65 then
_r[5] = (1.0 - _r[6])
end
if _p <= 66 then
_r[3] = (_r[4] / _r[5])
end
if _p <= 67 then
_r[4] = _u[11][1]
end
if _p <= 68 then
_r[6] = _u[13][1]
end
if _p <= 69 then
_r[7] = (_r[3] * _r[3])
end
if _p <= 70 then
_r[5] = _r[4]
_r[4] = _r[5]:Lerp(_r[6], _r[7])
_t = 10
end
if _p <= 74 then
_r[1] = _r[4]
end
if _p <= 75 then
_r[5] = _u[13][1]
end
if _p <= 76 then
_r[6] = _u[11][1]
end
if _p <= 77 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 78 then
_r[5] = vector.create(1.0, 0.0, 1.0)
end
if _p <= 79 then
_r[2] = (_r[4] * _r[5])
end
if _p <= 80 then
_r[4] = _r[2]["Magnitude"]
end
if _p <= 82 then
_r[5] = 0.01
end
if _p <= 83 then
if not (_r[4] < _r[5]) then
_p = 86
end
end
if _p <= 85 then
_r[2] = _u[12][1]
end
if _p <= 86 then
_r[3] = _u[0][1]
end
if _p <= 87 then
_r[4] = CFrame["lookAt"]
end
if _p <= 89 then
_r[5] = _r[1]
end
if _p <= 90 then
_r[6] = (_r[1] + _r[2])
end
if _p <= 91 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 93 then
_r[3]["CFrame"] = _r[4]
end
if _p <= 95 then
_r[3] = 1
end
if _p <= 96 then
if not (_r[3] <= _r[0]) then
_p = 137
end
end
if _p <= 98 then
_r[3] = _u[6][1]
end
if _p <= 99 then
_r[4] = _r[3]
_r[4]:Disconnect()
_t = 10
end
if _p <= 103 then
_r[2] = require
end
if _p <= 105 then
_r[3] = script
end
if _p <= 107 then
_r[3] = _r[3]["Parent"]
end
if _p <= 109 then
_r[3] = _r[3]["Parent"]
end
if _p <= 111 then
_r[5] = "HijackedTowersLocal"
end
if _p <= 112 then
_r[4] = _r[3]
_wr(3, _r[4]:WaitForChild(_r[5]))
end
if _p <= 115 then
_r[2] = _r[2](_rd(3))
_t = 10
end
if _p <= 116 then
_r[2] = _r[2]["IsHijacked"]
end
if _p <= 118 then
_r[3] = _u[14][1]
end
if _p <= 119 then
_r[3] = _r[3]["Parent"]
end
if _p <= 121 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 123 then
_r[3] = _u[2][1]
end
if _p <= 124 then
_r[3] = _r[3]["Value"]
end
if _p <= 126 then
_r[4] = 0
end
if _p <= 127 then
if not (_r[4] < _r[3]) then
_p = 137
end
end
if _p <= 129 then
if _r[2] then
_p = 137
end
end
if _p <= 130 then
_r[3] = _u[15][1]
end
if _p <= 131 then
_r[4] = _u[4][1]
end
if _p <= 132 then
_r[6] = _u[16][1]
end
if _p <= 133 then
_r[7] = _u[17][1]
end
if _p <= 134 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 135 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 137 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[14]}
_c[2] = {_r[17]}
_c[3] = _u[1]
_c[4] = {_r[11]}
_c[5] = _s[12]
_c[6] = _s[25]
_c[7] = {_r[18]}
_c[8] = {_r[20]}
_c[9] = {_r[19]}
_c[10] = {_r[21]}
_c[11] = {_r[22]}
_c[12] = _s[24]
_c[13] = {_r[23]}
_c[14] = {_r[2]}
_c[15] = _u[22]
_c[16] = {_r[0]}
_c[17] = {_r[1]}
end
end
if _p <= 946 then
end
if _p <= 947 then
end
if _p <= 948 then
end
if _p <= 949 then
end
if _p <= 950 then
end
if _p <= 951 then
end
if _p <= 952 then
end
if _p <= 953 then
end
if _p <= 954 then
end
if _p <= 955 then
end
if _p <= 956 then
end
if _p <= 957 then
end
if _p <= 958 then
end
if _p <= 959 then
end
if _p <= 960 then
end
if _p <= 961 then
end
if _p <= 962 then
end
if _p <= 963 then
end
if _p <= 964 then
_r[27] = _r[26]
_r[26] = _r[27]:Connect(_r[28])
_t = 46
end
if _p <= 968 then
_s[25][1] = _r[26]
end
if _p <= 969 then
_s[24] = {_s[24][1]}
_s[25] = {_s[25][1]}
_s[30] = {_s[30][1]}
end
if _p <= 970 then
_p = 989
end
if _p <= 971 then
if not (_r[4] == "Lunge") then
_p = 989
end
end
if _p <= 973 then
_r[18] = task["delay"]
end
if _p <= 975 then
_r[19] = _r[7]
end
if _p <= 976 then
do
local _c = {}
_r[20] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[1][_r[2]]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
if (_r[0] == _r[1]) then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[2] = "IceCube"
end
if _p <= 9 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 11
end
if _p <= 13 then
if not _r[0] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[0] = _u[4][1]
end
if _p <= 16 then
_r[0] = _r[0]["Value"]
end
if _p <= 18 then
_r[1] = 0
end
if _p <= 19 then
if not (_r[0] <= _r[1]) then
_p = 24
end
end
if _p <= 21 then
_r[0] = _u[1][1]
end
if _p <= 22 then
if not _r[0] then
_p = 24
end
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[0] = _u[5][1]
end
if _p <= 25 then
_r[0] = _r[0]["PrimaryPart"]
end
if _p <= 27 then
if _r[0] then
_p = 29
end
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[2] = _r[0]["Position"]
end
if _p <= 31 then
_r[3] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 32 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 33 then
_r[2] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[2]["Tween"]
end
if _p <= 36 then
_r[3] = _u[7][1]
end
if _p <= 37 then
_r[4] = {}
end
if _p <= 39 then
_r[6] = _u[8][1]
end
if _p <= 40 then
_r[7] = _u[9][1]
end
if _p <= 41 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 42 then
_r[6] = Enum["EasingStyle"]["Linear"]
end
if _p <= 44 then
_r[7] = Enum["EasingDirection"]["Out"]
end
if _p <= 46 then
_r[8] = 0
end
if _p <= 47 then
_r[9] = false
end
if _p <= 48 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 50 then
_r[5] = {["CFrame"] = 0}
end
if _p <= 51 then
_r[6] = CFrame["lookAt"]
end
if _p <= 53 then
_r[7] = _r[1]
end
if _p <= 54 then
_r[10] = _u[7][1]
end
if _p <= 55 then
_r[10] = _r[10]["Position"]
end
if _p <= 57 then
_r[9] = (_r[1] - _r[10])
end
if _p <= 58 then
_r[8] = (_r[1] + _r[9])
end
if _p <= 59 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 61 then
_r[5]["CFrame"] = _r[6]
end
if _p <= 63 then
_r[2](_r[3], _r[4], _r[5])
_t = 11
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[11]}
_c[2] = _s[12]
_c[3] = {_r[14]}
_c[4] = {_r[17]}
_c[5] = {_r[2]}
_c[6] = _u[13]
_c[7] = {_r[13]}
_c[8] = {_r[5]}
_c[9] = {_r[7]}
end
end
if _p <= 977 then
end
if _p <= 978 then
end
if _p <= 979 then
end
if _p <= 980 then
end
if _p <= 981 then
end
if _p <= 982 then
end
if _p <= 983 then
end
if _p <= 984 then
end
if _p <= 985 then
end
if _p <= 986 then
end
if _p <= 987 then
_r[18](_r[19], _r[20])
_t = 46
end
if _p <= 989 then
_s[12] = {_s[12][1]}
_s[24] = {_s[24][1]}
_s[25] = {_s[25][1]}
_s[30] = {_s[30][1]}
end
if _p <= 990 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[25]
_c[2] = {_r[3]}
_c[3] = {_r[2]}
_c[4] = _u[10]
_c[5] = _u[17]
_c[6] = _u[14]
_c[7] = _u[22]
_c[8] = _u[26]
_c[9] = _u[27]
_c[10] = _u[28]
_c[11] = {_r[6]}
_c[12] = _u[29]
_c[13] = _u[5]
_c[14] = _u[18]
_c[15] = _u[16]
_c[16] = _u[30]
_c[17] = _u[31]
_c[18] = _u[32]
_c[19] = _u[33]
_c[20] = _u[34]
_c[21] = _u[15]
_c[22] = _u[35]
end
end
if _p <= 271 then
end
if _p <= 272 then
end
if _p <= 273 then
end
if _p <= 274 then
end
if _p <= 275 then
end
if _p <= 276 then
end
if _p <= 277 then
end
if _p <= 278 then
end
if _p <= 279 then
end
if _p <= 280 then
end
if _p <= 281 then
end
if _p <= 282 then
end
if _p <= 283 then
end
if _p <= 284 then
end
if _p <= 285 then
end
if _p <= 286 then
end
if _p <= 287 then
end
if _p <= 288 then
end
if _p <= 289 then
end
if _p <= 290 then
end
if _p <= 291 then
end
if _p <= 292 then
end
if _p <= 293 then
end
if _p <= 294 then
_r[9] = _r[8]
_r[9]:Connect(_s[10][1])
_t = 55
end
if _p <= 298 then
_r[8] = _u[36][1]
end
if _p <= 299 then
_s[10][1] = "Energy"
end
if _p <= 300 then
_r[9] = _r[8]
_r[8] = _r[9]:WaitForChild(_s[10][1])
_t = 55
end
if _p <= 304 then
do
local _c = {}
_r[9] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
if (_r[1] == "Tutorial") then
_p = 4
end
end
if _p <= 3 then
_r[0] = false
_p = 5
end
if _p <= 4 then
_r[0] = true
end
if _p <= 5 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 305 then
end
if _p <= 306 then
_s[10][1] = false
end
if _p <= 307 then
_r[11] = _u[37][1]
end
if _p <= 308 then
_r[11] = _r[11]["Event"]
end
if _p <= 310 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = true
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[10]
end
end
if _p <= 311 then
end
if _p <= 312 then
_r[12] = _r[11]
_r[12]:Connect(_r[13])
_t = 55
end
if _p <= 316 then
do
local _c = {}
_r[11] = (function(_u)
return function()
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if (_r[2] == "Tutorial") then
_p = 4
end
end
if _p <= 3 then
_r[1] = false
_p = 5
end
if _p <= 4 then
_r[1] = true
end
if _p <= 5 then
_r[0] = (not _r[1])
end
if _p <= 6 then
if _r[0] then
_p = 8
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _s[10]
end
end
if _p <= 317 then
end
if _p <= 318 then
end
if _p <= 319 then
_r[12] = {}
end
if _p <= 321 then
_r[13] = require
end
if _p <= 323 then
_s[14][1] = _u[38][1]
end
if _p <= 324 then
_s[16][1] = "AutoSpawnSlotsLocal"
end
if _p <= 325 then
_s[15][1] = _s[14][1]
_wr(14, _s[15][1]:WaitForChild(_s[16][1]))
end
if _p <= 328 then
_r[13] = _r[13](_rd(14))
_t = 55
end
if _p <= 329 then
_s[14][1] = 0
end
if _p <= 330 then
_s[15][1] = false
end
if _p <= 331 then
_s[16][1] = nil
end
if _p <= 332 then
do
local _c = {}
_r[17] = (function(_u)
return function(arg0)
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
_r[1] = _r[0]["EnergyBar"]
end
if _p <= 2 then
if not _r[1] then
_p = 19
end
end
if _p <= 3 then
_r[1] = _r[0]["EnergyCost"]
end
if _p <= 5 then
if not _r[1] then
_p = 19
end
end
if _p <= 6 then
_r[1] = _r[0]["EnergyBar"]
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["Value"]
end
if _p <= 11 then
_r[4] = _r[0]["EnergyCost"]
end
if _p <= 13 then
if (_r[4] <= _r[3]) then
_p = 16
end
end
if _p <= 15 then
_r[2] = false
_p = 17
end
if _p <= 16 then
_r[2] = true
end
if _p <= 17 then
_r[1]["Visible"] = _r[2]
end
if _p <= 19 then
_r[1] = _r[0]["AbilityEnergyBar"]
end
if _p <= 21 then
if not _r[1] then
_p = 38
end
end
if _p <= 22 then
_r[1] = _r[0]["AbilityCost"]
end
if _p <= 24 then
if not _r[1] then
_p = 38
end
end
if _p <= 25 then
_r[1] = _r[0]["AbilityEnergyBar"]
end
if _p <= 27 then
_r[3] = _u[0][1]
end
if _p <= 28 then
_r[3] = _r[3]["Value"]
end
if _p <= 30 then
_r[4] = _r[0]["AbilityCost"]
end
if _p <= 32 then
if (_r[4] <= _r[3]) then
_p = 35
end
end
if _p <= 34 then
_r[2] = false
_p = 36
end
if _p <= 35 then
_r[2] = true
end
if _p <= 36 then
_r[1]["Visible"] = _r[2]
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
end
end
if _p <= 333 then
end
if _p <= 334 then
do
local _c = {}
_r[18] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["EmptyHoverConnected"]
end
if _p <= 2 then
if not _r[1] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[1] = true
end
if _p <= 5 then
_r[0]["EmptyHoverConnected"] = _r[1]
end
if _p <= 7 then
_r[1] = _r[0]["EmptySlot"]
end
if _p <= 9 then
_r[3] = "TextFrame"
end
if _p <= 10 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 11
end
if _p <= 14 then
_r[2] = _u[0][1]
end
if _p <= 15 then
_r[2] = _r[2]["HoverGui"]
end
if _p <= 17 then
_r[3] = _r[1]
end
if _p <= 18 then
_r[4] = _r[0]["EmptySlot"]
end
if _p <= 20 then
_r[5] = 0.1
end
if _p <= 21 then
_r[6] = 0.07
end
if _p <= 22 then
_r[7] = 1.15
end
if _p <= 23 then
_r[8] = Enum["EasingStyle"]["Back"]
end
if _p <= 25 then
_r[9] = Enum["EasingStyle"]["Quad"]
end
if _p <= 27 then
_r[10] = _u[1][1]
end
if _p <= 28 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = _u[28]
_c[1] = _u[39]
end
end
if _p <= 335 then
end
if _p <= 336 then
end
if _p <= 337 then
do
local _c = {}
_r[19] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
if (_r[3] == "Tutorial") then
_p = 4
end
end
if _p <= 3 then
_r[2] = false
_p = 5
end
if _p <= 4 then
_r[2] = true
end
if _p <= 5 then
_r[1] = (not _r[2])
end
if _p <= 6 then
if _r[1] then
_p = 8
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
if _r[1] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[2] = _u[0][1]
end
if _p <= 11 then
if (_r[2] == "Tutorial") then
_p = 14
end
end
if _p <= 13 then
_r[1] = false
_p = 15
end
if _p <= 14 then
_r[1] = true
end
if _p <= 15 then
if not _r[1] then
_p = 27
end
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[3] = ""
end
if _p <= 18 then
_r[2] = _r[1]
_r[2]:Fire(_r[3])
_t = 7
end
if _p <= 22 then
_r[1] = _u[3][1]
end
if _p <= 23 then
_r[2] = _r[1]
_r[2]:Fire()
_t = 7
end
if _p <= 27 then
_r[1] = _r[0]["EquippedUnit"]
end
if _p <= 29 then
_r[1] = _r[1]["Value"]
end
if _p <= 31 then
_r[2] = _u[4][1]
end
if _p <= 32 then
_r[2] = _r[2]["GetStats"]
end
if _p <= 34 then
_r[3] = _r[1]
end
if _p <= 35 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 37 then
if _r[2] then
_p = 45
end
end
if _p <= 38 then
_r[3] = _u[5][1]
end
if _p <= 39 then
_r[3] = _r[3]["Announcement"]
end
if _p <= 41 then
_r[4] = "This slot is empty"
end
if _p <= 42 then
_r[3](_r[4])
_t = 7
end
if _p <= 44 then
return
end
if _p <= 45 then
_r[3] = _r[2]["Rarity"]
end
if _p <= 47 then
if not (_r[3] == 6.0) then
_p = 56
end
end
if _p <= 49 then
_r[3] = _u[5][1]
end
if _p <= 50 then
_r[3] = _r[3]["Announcement"]
end
if _p <= 52 then
_r[4] = "Boss will spawn automatically at the last wave"
end
if _p <= 53 then
_r[3](_r[4])
_t = 7
end
if _p <= 55 then
return
end
if _p <= 56 then
_r[2] = _r[0]["UnitProfileFolder"]
end
if _p <= 58 then
if not _r[2] then
_p = 66
end
end
if _p <= 59 then
_r[2] = _r[0]["UnitProfileFolder"]
end
if _p <= 61 then
_r[4] = _r[1]
end
if _p <= 62 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 66 then
_r[3] = _r[2]
end
if _p <= 67 then
if not _r[3] then
_p = 73
end
end
if _p <= 68 then
_r[5] = "UnitMainFrame"
end
if _p <= 69 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 73 then
_r[2] = _r[3]
end
if _p <= 74 then
_r[3] = _r[2]
end
if _p <= 75 then
if not _r[3] then
_p = 81
end
end
if _p <= 76 then
_r[5] = "Unit"
end
if _p <= 77 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 81 then
_r[2] = _r[3]
end
if _p <= 82 then
if not _r[2] then
_p = 112
end
end
if _p <= 83 then
_r[5] = "CooldownFrame"
end
if _p <= 84 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 7
end
if _p <= 88 then
if not _r[3] then
_p = 112
end
end
if _p <= 89 then
_r[3] = _r[2]["CooldownFrame"]
end
if _p <= 91 then
_r[3] = _r[3]["Visible"]
end
if _p <= 93 then
if not _r[3] then
_p = 112
end
end
if _p <= 94 then
_r[3] = require
end
if _p <= 96 then
_r[4] = script
end
if _p <= 98 then
_r[4] = _r[4]["Parent"]
end
if _p <= 100 then
_r[4] = _r[4]["Parent"]
end
if _p <= 102 then
_r[6] = "CooldownVisualsLocal"
end
if _p <= 103 then
_r[5] = _r[4]
_wr(4, _r[5]:WaitForChild(_r[6]))
end
if _p <= 106 then
_r[3] = _r[3](_rd(4))
_t = 7
end
if _p <= 107 then
_r[3] = _r[3]["Deny"]
end
if _p <= 109 then
_r[4] = _r[2]
end
if _p <= 110 then
_r[3](_r[4])
_t = 7
end
if _p <= 112 then
_r[3] = _u[6][1]
end
if _p <= 113 then
_r[5] = _r[1]
end
if _p <= 114 then
_r[4] = _r[3]
_r[4]:FireServer(_r[5])
_t = 7
end
if _p <= 118 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _s[10]
_c[2] = _u[40]
_c[3] = _u[41]
_c[4] = _u[15]
_c[5] = _u[42]
_c[6] = _u[43]
end
end
if _p <= 338 then
end
if _p <= 339 then
end
if _p <= 340 then
end
if _p <= 341 then
end
if _p <= 342 then
end
if _p <= 343 then
end
if _p <= 344 then
end
if _p <= 345 then
do
local _c = {}
_r[20] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
if (_r[4] == "Tutorial") then
_p = 4
end
end
if _p <= 3 then
_r[3] = false
_p = 5
end
if _p <= 4 then
_r[3] = true
end
if _p <= 5 then
_r[2] = (not _r[3])
end
if _p <= 6 then
if _r[2] then
_p = 8
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
if _r[2] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[2] = _r[0]["EquippedUnit"]
end
if _p <= 12 then
_r[2] = _r[2]["Value"]
end
if _p <= 14 then
_r[3] = _u[2][1]
end
if _p <= 15 then
_r[3] = _r[3]["GetStats"]
end
if _p <= 17 then
_r[4] = _r[2]
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 20 then
if _r[3] then
_p = 22
end
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[4] = _r[3]["Ability"]
end
if _p <= 24 then
if _r[4] then
_p = 26
end
end
if _p <= 25 then
return
end
if _p <= 26 then
_r[5] = _r[1]["Parent"]
end
if _p <= 28 then
_r[7] = "Ability"
end
if _p <= 29 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 9
end
if _p <= 33 then
_r[3] = _r[5]
end
if _p <= 34 then
if not _r[3] then
_p = 64
end
end
if _p <= 35 then
_r[7] = "CooldownFrame"
end
if _p <= 36 then
_r[6] = _r[3]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 9
end
if _p <= 40 then
if not _r[5] then
_p = 64
end
end
if _p <= 41 then
_r[5] = _r[3]["CooldownFrame"]
end
if _p <= 43 then
_r[5] = _r[5]["Visible"]
end
if _p <= 45 then
if not _r[5] then
_p = 64
end
end
if _p <= 46 then
_r[5] = require
end
if _p <= 48 then
_r[6] = script
end
if _p <= 50 then
_r[6] = _r[6]["Parent"]
end
if _p <= 52 then
_r[6] = _r[6]["Parent"]
end
if _p <= 54 then
_r[8] = "CooldownVisualsLocal"
end
if _p <= 55 then
_r[7] = _r[6]
_wr(6, _r[7]:WaitForChild(_r[8]))
end
if _p <= 58 then
_r[5] = _r[5](_rd(6))
_t = 9
end
if _p <= 59 then
_r[5] = _r[5]["Deny"]
end
if _p <= 61 then
_r[6] = _r[3]
end
if _p <= 62 then
_r[5](_r[6])
_t = 9
end
if _p <= 64 then
_r[5] = _u[3][1]
end
if _p <= 65 then
_r[7] = _r[4]["Name"]
end
if _p <= 67 then
_r[8] = _r[2]
end
if _p <= 68 then
_r[6] = _r[5]
_r[6]:FireServer(_r[7], _r[8])
_t = 9
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _s[10]
_c[2] = _u[15]
_c[3] = _u[44]
end
end
if _p <= 346 then
end
if _p <= 347 then
end
if _p <= 348 then
end
if _p <= 349 then
end
if _p <= 350 then
_r[22] = _u[45][1]
end
if _p <= 351 then
_r[24] = "Settings"
end
if _p <= 352 then
_r[23] = _r[22]
_r[22] = _r[23]:FindFirstChild(_r[24])
_t = 55
end
if _p <= 356 then
if not _r[22] then
_p = 366
end
end
if _p <= 357 then
_r[21] = _u[45][1]
end
if _p <= 358 then
_r[21] = _r[21]["Settings"]
end
if _p <= 360 then
_r[23] = "Toggle"
end
if _p <= 361 then
_r[22] = _r[21]
_r[21] = _r[22]:FindFirstChild(_r[23])
_t = 55
end
if _p <= 365 then
if _r[21] then
_p = 367
end
end
if _p <= 366 then
_r[21] = _u[46][1]
end
if _p <= 367 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[2] = _r[0]["AutoSpawnFrame"]
end
if _p <= 2 then
if not _r[2] then
_p = 15
end
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
if (_r[3] == "Tutorial") then
_p = 7
end
end
if _p <= 6 then
_r[2] = false
_p = 8
end
if _p <= 7 then
_r[2] = true
end
if _p <= 8 then
if _r[2] then
_p = 15
end
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[2]["IsUnlocked"]
end
if _p <= 12 then
_r[2] = _r[2]()
_t = 12
end
if _p <= 14 then
if _r[2] then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[3] = os["clock"]
end
if _p <= 18 then
_r[3] = _r[3]()
_t = 12
end
if _p <= 20 then
_r[5] = _r[0]["LastAutoToggle"]
end
if _p <= 22 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 23 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 24 then
_r[3] = _u[2][1]
end
if _p <= 25 then
_r[3] = _r[3]["ToggleDebounce"]
end
if _p <= 27 then
if not (_r[2] < _r[3]) then
_p = 30
end
end
if _p <= 29 then
return
end
if _p <= 30 then
_r[2] = os["clock"]
end
if _p <= 32 then
_r[2] = _r[2]()
_t = 12
end
if _p <= 34 then
_r[0]["LastAutoToggle"] = _r[2]
end
if _p <= 36 then
_r[2] = _u[1][1]
end
if _p <= 37 then
_r[2] = _r[2]["Set"]
end
if _p <= 39 then
_r[3] = _r[0]["WhichSlot"]
end
if _p <= 41 then
_r[3] = _r[3]["Value"]
end
if _p <= 43 then
_r[4] = _r[1]
end
if _p <= 44 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 46 then
_r[2] = _r[0]["AutoSpawnFrame"]
end
if _p <= 48 then
_r[4] = "PopScale"
end
if _p <= 49 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 12
end
if _p <= 53 then
if _r[2] then
_p = 59
end
end
if _p <= 54 then
_r[2] = Instance["new"]
end
if _p <= 56 then
_r[3] = "UIScale"
end
if _p <= 57 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 59 then
_r[3] = "PopScale"
end
if _p <= 60 then
_r[2]["Name"] = _r[3]
end
if _p <= 62 then
_r[3] = _r[0]["AutoSpawnFrame"]
end
if _p <= 64 then
_r[2]["Parent"] = _r[3]
end
if _p <= 66 then
_r[3] = 1
end
if _p <= 67 then
_r[2]["Scale"] = _r[3]
end
if _p <= 69 then
_r[3] = _u[3][1]
end
if _p <= 70 then
_r[5] = _r[2]
end
if _p <= 71 then
_r[6] = TweenInfo["new"]
end
if _p <= 73 then
_r[7] = _u[2][1]
end
if _p <= 74 then
_r[7] = _r[7]["PopTime"]
end
if _p <= 76 then
_r[8] = Enum["EasingStyle"]["Quad"]
end
if _p <= 78 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 80 then
_r[10] = 0
end
if _p <= 81 then
_r[11] = true
end
if _p <= 82 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 84 then
_r[7] = {["Scale"] = 0}
end
if _p <= 85 then
_r[8] = _u[2][1]
end
if _p <= 86 then
_r[8] = _r[8]["PopScale"]
end
if _p <= 88 then
_r[7]["Scale"] = _r[8]
end
if _p <= 90 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 94 then
_r[4] = _r[3]
_r[4]:Play()
_t = 12
end
if _p <= 98 then
_r[3] = _u[4][1]
end
if _p <= 99 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 101 then
_r[4] = _u[5][1]
end
if _p <= 102 then
_r[5] = _u[6][1]
end
if _p <= 103 then
if not _r[1] then
_p = 106
end
end
if _p <= 104 then
_r[6] = 1.1
end
if _p <= 105 then
_p = 107
end
if _p <= 106 then
_r[6] = 0.9
end
if _p <= 107 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 109 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[13]}
_c[2] = _u[47]
_c[3] = _u[17]
_c[4] = _u[28]
_c[5] = {_r[21]}
_c[6] = _u[48]
end
end
if _p <= 368 then
end
if _p <= 369 then
end
if _p <= 370 then
end
if _p <= 371 then
end
if _p <= 372 then
end
if _p <= 373 then
end
if _p <= 374 then
end
if _p <= 375 then
do
local _c = {}
_r[23] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[0]["AutoSpawn"] = _r[1]
end
if _p <= 2 then
_r[3] = 0
end
if _p <= 3 then
_r[0]["AutoNextTry"] = _r[3]
end
if _p <= 5 then
if not _r[1] then
_p = 10
end
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["ActiveColor"]
end
if _p <= 9 then
if _r[3] then
_p = 12
end
end
if _p <= 10 then
_r[3] = _r[0]["AutoImageColor"]
end
if _p <= 12 then
_r[4] = _r[0]["AutoImage"]
end
if _p <= 14 then
_r[6] = "UIGradient"
end
if _p <= 15 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChildOfClass(_r[6])
_t = 12
end
if _p <= 19 then
if not _r[4] then
_p = 23
end
end
if _p <= 20 then
_r[5] = (not _r[1])
end
if _p <= 21 then
_r[4]["Enabled"] = _r[5]
end
if _p <= 23 then
if not _r[2] then
_p = 50
end
end
if _p <= 24 then
_r[5] = _u[1][1]
end
if _p <= 25 then
_r[7] = _r[0]["AutoImage"]
end
if _p <= 27 then
_r[8] = TweenInfo["new"]
end
if _p <= 29 then
_r[9] = _u[0][1]
end
if _p <= 30 then
_r[9] = _r[9]["ColorTime"]
end
if _p <= 32 then
_r[10] = Enum["EasingStyle"]["Quad"]
end
if _p <= 34 then
_r[11] = Enum["EasingDirection"]["Out"]
end
if _p <= 36 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 38 then
_r[9] = {["ImageColor3"] = 0}
end
if _p <= 39 then
_r[9]["ImageColor3"] = _r[3]
end
if _p <= 41 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _r[9])
_t = 12
end
if _p <= 45 then
_r[6] = _r[5]
_r[6]:Play()
_t = 12
end
if _p <= 49 then
return
end
if _p <= 50 then
_r[5] = _r[0]["AutoImage"]
end
if _p <= 52 then
_r[5]["ImageColor3"] = _r[3]
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _u[47]
_c[1] = _u[17]
end
end
if _p <= 376 then
end
if _p <= 377 then
end
if _p <= 378 then
_r[24] = _r[13]["Changed"]
end
if _p <= 380 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = nil
end
if _p <= 2 then
_r[4] = nil
end
if _p <= 3 then
for _v70, _v71 in _r[2], _r[3], _r[4] do
_p = 4
_r[5] = _v70
_r[6] = _v71
_r[4] = _v70
if _p <= 4 then
_r[7] = _r[6]["AutoSpawnFrame"]
end
if _p <= 6 then
if not _r[7] then
_p = 19
end
end
if _p <= 7 then
_r[7] = _r[6]["WhichSlot"]
end
if _p <= 9 then
_r[7] = _r[7]["Value"]
end
if _p <= 11 then
if not (_r[7] == _r[0]) then
_p = 19
end
end
if _p <= 13 then
_r[7] = _u[1][1]
end
if _p <= 14 then
_r[8] = _r[6]
end
if _p <= 15 then
_r[9] = _r[1]
end
if _p <= 16 then
_r[10] = true
end
if _p <= 17 then
_r[7](_r[8], _r[9], _r[10])
_t = 11
end
end
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[23]}
end
end
if _p <= 381 then
end
if _p <= 382 then
end
if _p <= 383 then
_r[25] = _r[24]
_r[25]:Connect(_r[26])
_t = 55
end
if _p <= 387 then
_r[24] = _r[13]["UnlockedChanged"]
end
if _p <= 389 then
do
local _c = {}
_r[26] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = nil
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
for _v70, _v71 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v70
_r[4] = _v71
_r[2] = _v70
if _p <= 4 then
_r[5] = _r[4]["AutoSpawnFrame"]
end
if _p <= 6 then
if not _r[5] then
_p = 30
end
end
if _p <= 7 then
_r[5] = _r[4]["AutoSpawnFrame"]
end
if _p <= 9 then
_r[6] = false
end
if _p <= 10 then
_r[7] = _r[4]["EquippedUnit"]
end
if _p <= 12 then
_r[7] = _r[7]["Value"]
end
if _p <= 14 then
if (_r[7] == "") then
_p = 28
end
end
if _p <= 16 then
_r[8] = _u[1][1]
end
if _p <= 17 then
if (_r[8] == "Tutorial") then
_p = 20
end
end
if _p <= 19 then
_r[7] = false
_p = 21
end
if _p <= 20 then
_r[7] = true
end
if _p <= 21 then
_r[6] = (not _r[7])
end
if _p <= 22 then
if not _r[6] then
_p = 28
end
end
if _p <= 23 then
_r[6] = _u[2][1]
end
if _p <= 24 then
_r[6] = _r[6]["IsUnlocked"]
end
if _p <= 26 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 28 then
_r[5]["Visible"] = _r[6]
end
end
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[1]}
_c[2] = {_r[13]}
end
end
if _p <= 390 then
end
if _p <= 391 then
end
if _p <= 392 then
end
if _p <= 393 then
_r[25] = _r[24]
_r[25]:Connect(_r[26])
_t = 55
end
if _p <= 397 then
_r[24] = game
end
if _p <= 399 then
_r[26] = "RunService"
end
if _p <= 400 then
_r[25] = _r[24]
_r[24] = _r[25]:GetService(_r[26])
_t = 55
end
if _p <= 404 then
_r[25] = _u[49][1]
end
if _p <= 405 then
_r[27] = "SlotStatsBar"
end
if _p <= 406 then
_r[26] = _r[25]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 55
end
if _p <= 410 then
_r[28] = "Themes"
end
if _p <= 411 then
_r[27] = _r[25]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 55
end
if _p <= 415 then
_r[28] = _r[25]
_r[27] = _r[28]:Clone()
_t = 55
end
if _p <= 419 then
_r[30] = "Themes"
end
if _p <= 420 then
_r[29] = _r[27]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 55
end
if _p <= 424 then
_r[29] = _r[28]
_r[29]:Destroy()
_t = 55
end
if _p <= 428 then
_r[28] = false
end
if _p <= 429 then
_r[27]["Visible"] = _r[28]
end
if _p <= 431 then
_r[28] = _u[50][1]
end
if _p <= 432 then
_r[27]["Parent"] = _r[28]
end
if _p <= 434 then
_r[30] = "Bg"
end
if _p <= 435 then
_r[29] = _r[27]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 55
end
if _p <= 439 then
_r[25] = _r[28]
end
if _p <= 440 then
_r[30] = "Stats"
end
if _p <= 441 then
_r[29] = _r[27]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 55
end
if _p <= 445 then
_s[31][1] = "UIListLayout"
end
if _p <= 446 then
_r[30] = _r[28]
_r[29] = _r[30]:WaitForChild(_s[31][1])
_t = 55
end
if _p <= 450 then
_s[32][1] = "PopScale"
end
if _p <= 451 then
_s[31][1] = _r[27]
_r[30] = _s[31][1]:WaitForChild(_s[32][1])
_t = 55
end
if _p <= 455 then
_s[31][1] = nil
end
if _p <= 456 then
_s[32][1] = 0
end
if _p <= 457 then
_s[33][1] = 0
end
if _p <= 458 then
_s[34][1] = nil
end
if _p <= 459 then
_s[35][1] = nil
end
if _p <= 460 then
do
local _c = {}
_r[36] = (function(_u)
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
_wr(0, _r[1]:InvokeServer())
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
_r[0] = pcall
end
if _p <= 5 then
_r[0], _r[1] = _r[0](_r[1])
_t = 5
end
if _p <= 6 then
if not _r[0] then
_p = 15
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[2] = type
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 12 then
if not (_r[2] == "table") then
_p = 15
end
end
if _p <= 14 then
_u[1][1] = _r[1]
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
if not _r[2] then
_p = 26
end
end
if _p <= 17 then
end
if _p <= 18 then
_r[4] = _r[1]
end
if _p <= 19 then
_r[3] = type
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 22 then
if (_r[3] == "table") then
_p = 25
end
end
if _p <= 24 then
_r[2] = false
_p = 26
end
if _p <= 25 then
_r[2] = true
end
if _p <= 26 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[51]
_c[1] = _s[35]
end
end
if _p <= 461 then
end
if _p <= 462 then
end
if _p <= 463 then
do
local _c = {}
_r[37] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[1] = nil
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
_r[2] = _r[0]["SlotType"]
end
if _p <= 6 then
if not (_r[2] == "Boss") then
_p = 12
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[1] = _r[1]["Bosses"]
end
if _p <= 11 then
if _r[1] then
_p = 15
end
end
if _p <= 12 then
_r[1] = _u[0][1]
end
if _p <= 13 then
_r[1] = _r[1]["Units"]
end
if _p <= 15 then
_r[2] = false
end
if _p <= 16 then
end
if _p <= 17 then
_r[4] = _r[1]
end
if _p <= 18 then
_r[3] = type
end
if _p <= 20 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 21 then
if not (_r[3] == "table") then
_p = 32
end
end
if _p <= 23 then
_r[4] = _r[0]["WhichSlot"]
end
if _p <= 25 then
_r[4] = _r[4]["Value"]
end
if _p <= 27 then
end
if _p <= 28 then
_r[3] = tostring
end
if _p <= 30 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 31 then
_r[2] = _r[1][_r[3]]
end
if _p <= 32 then
end
if _p <= 33 then
_r[4] = _r[2]
end
if _p <= 34 then
_r[3] = type
end
if _p <= 36 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 37 then
if not (_r[3] == "table") then
_p = 48
end
end
if _p <= 39 then
_r[3] = _r[2]["UnitName"]
end
if _p <= 41 then
_r[4] = _r[0]["EquippedUnit"]
end
if _p <= 43 then
_r[4] = _r[4]["Value"]
end
if _p <= 45 then
if not (_r[3] == _r[4]) then
_p = 48
end
end
if _p <= 47 then
return _r[2]
end
if _p <= 48 then
_r[3] = nil
end
if _p <= 49 then
return _r[3]
end
end
end)(_c)
_c[0] = _s[35]
end
end
if _p <= 464 then
end
if _p <= 465 then
do
local _c = {}
_r[38] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = (_r[0] or "")
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 11
end
if _p <= 6 then
if _r[1] then
_p = 13
end
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[3] = "Unknown"
end
if _p <= 9 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 11
end
if _p <= 13 then
if _r[1] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[2] = _u[1][1]
end
if _p <= 16 then
_r[3] = _r[1]["BackgroundColor3"]
end
if _p <= 18 then
_r[2]["BackgroundColor3"] = _r[3]
end
if _p <= 20 then
_r[4] = _u[1][1]
end
if _p <= 21 then
_r[6] = "UIGradient"
end
if _p <= 22 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChildOfClass(_r[6])
_t = 11
end
if _p <= 26 then
_r[2] = _r[4]
end
if _p <= 27 then
_r[5] = "UIGradient"
end
if _p <= 28 then
_r[4] = _r[1]
_r[3] = _r[4]:FindFirstChildOfClass(_r[5])
_t = 11
end
if _p <= 32 then
if not _r[2] then
_p = 42
end
end
if _p <= 33 then
if not _r[3] then
_p = 42
end
end
if _p <= 34 then
_r[4] = _r[3]["Color"]
end
if _p <= 36 then
_r[2]["Color"] = _r[4]
end
if _p <= 38 then
_r[4] = _r[3]["Rotation"]
end
if _p <= 40 then
_r[2]["Rotation"] = _r[4]
end
if _p <= 42 then
_r[6] = _u[1][1]
end
if _p <= 43 then
_r[8] = "UIStroke"
end
if _p <= 44 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChildOfClass(_r[8])
_t = 11
end
if _p <= 48 then
_r[4] = _r[6]
end
if _p <= 49 then
_r[7] = "UIStroke"
end
if _p <= 50 then
_r[6] = _r[1]
_r[5] = _r[6]:FindFirstChildOfClass(_r[7])
_t = 11
end
if _p <= 54 then
if not _r[4] then
_p = 81
end
end
if _p <= 55 then
if not _r[5] then
_p = 81
end
end
if _p <= 56 then
_r[6] = _r[5]["Color"]
end
if _p <= 58 then
_r[4]["Color"] = _r[6]
end
if _p <= 60 then
_r[10] = "UIGradient"
end
if _p <= 61 then
_r[9] = _r[4]
_r[8] = _r[9]:FindFirstChildOfClass(_r[10])
_t = 11
end
if _p <= 65 then
_r[6] = _r[8]
end
if _p <= 66 then
_r[9] = "UIGradient"
end
if _p <= 67 then
_r[8] = _r[5]
_r[7] = _r[8]:FindFirstChildOfClass(_r[9])
_t = 11
end
if _p <= 71 then
if not _r[6] then
_p = 81
end
end
if _p <= 72 then
if not _r[7] then
_p = 81
end
end
if _p <= 73 then
_r[8] = _r[7]["Color"]
end
if _p <= 75 then
_r[6]["Color"] = _r[8]
end
if _p <= 77 then
_r[8] = _r[7]["Rotation"]
end
if _p <= 79 then
_r[6]["Rotation"] = _r[8]
end
if _p <= 81 then
return
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[25]}
end
end
if _p <= 466 then
end
if _p <= 467 then
end
if _p <= 468 then
do
local _c = {}
_r[39] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["GetStats"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
end
if _p <= 5 then
_r[1] = pcall
end
if _p <= 7 then
_r[1], _r[2] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
if not _r[3] then
_p = 20
end
end
if _p <= 10 then
_r[3] = false
end
if _p <= 11 then
end
if _p <= 12 then
_r[5] = _r[2]
end
if _p <= 13 then
_r[4] = type
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 16 then
if not (_r[4] == "table") then
_p = 20
end
end
if _p <= 18 then
_r[3] = _r[2]["SpecialEffects"]
end
if _p <= 20 then
end
if _p <= 21 then
_r[6] = _r[3]
end
if _p <= 22 then
_r[5] = type
end
if _p <= 24 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 25 then
if not (_r[5] == "table") then
_p = 38
end
end
if _p <= 27 then
_r[5] = _r[3]["Die after attack"]
end
if _p <= 29 then
if _r[5] then
_p = 36
end
end
if _p <= 30 then
_r[5] = _r[3]["Cant attack"]
end
if _p <= 32 then
if not _r[5] then
_p = 38
end
end
if _p <= 33 then
_r[5] = _r[2]["AOEDamage"]
end
if _p <= 35 then
if _r[5] then
_p = 38
end
end
if _p <= 36 then
_r[4] = true
end
if _p <= 37 then
return _r[4]
end
if _p <= 38 then
_r[4] = false
end
if _p <= 39 then
return _r[4]
end
end
end)(_c)
_c[0] = _u[15]
end
end
if _p <= 469 then
end
if _p <= 470 then
do
local _c = {}
_r[40] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
if _r[2] then
_p = 4
end
end
if _p <= 2 then
_r[1] = nil
end
if _p <= 3 then
_p = 50
end
if _p <= 4 then
_r[3] = _r[0]["SlotType"]
end
if _p <= 6 then
if not (_r[3] == "Boss") then
_p = 12
end
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["Bosses"]
end
if _p <= 11 then
if _r[2] then
_p = 15
end
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[2] = _r[2]["Units"]
end
if _p <= 15 then
_r[3] = false
end
if _p <= 16 then
end
if _p <= 17 then
_r[5] = _r[2]
end
if _p <= 18 then
_r[4] = type
end
if _p <= 20 then
_r[4] = _r[4](_r[5])
_t = 19
end
if _p <= 21 then
if not (_r[4] == "table") then
_p = 32
end
end
if _p <= 23 then
_r[5] = _r[0]["WhichSlot"]
end
if _p <= 25 then
_r[5] = _r[5]["Value"]
end
if _p <= 27 then
end
if _p <= 28 then
_r[4] = tostring
end
if _p <= 30 then
_r[4] = _r[4](_r[5])
_t = 19
end
if _p <= 31 then
_r[3] = _r[2][_r[4]]
end
if _p <= 32 then
end
if _p <= 33 then
_r[5] = _r[3]
end
if _p <= 34 then
_r[4] = type
end
if _p <= 36 then
_r[4] = _r[4](_r[5])
_t = 19
end
if _p <= 37 then
if not (_r[4] == "table") then
_p = 49
end
end
if _p <= 39 then
_r[4] = _r[3]["UnitName"]
end
if _p <= 41 then
_r[5] = _r[0]["EquippedUnit"]
end
if _p <= 43 then
_r[5] = _r[5]["Value"]
end
if _p <= 45 then
if not (_r[4] == _r[5]) then
_p = 49
end
end
if _p <= 47 then
_r[1] = _r[3]
end
if _p <= 48 then
_p = 50
end
if _p <= 49 then
_r[1] = nil
end
if _p <= 50 then
_r[3] = _r[0]["SlotType"]
end
if _p <= 52 then
if (_r[3] == "Boss") then
_p = 55
end
end
if _p <= 54 then
_r[2] = false
_p = 56
end
if _p <= 55 then
_r[2] = true
end
if _p <= 56 then
_r[3] = 0
end
if _p <= 57 then
_r[4] = _u[1][1]
end
if _p <= 58 then
_r[4] = _r[4]["Stats"]
end
if _p <= 60 then
_r[5] = nil
end
if _p <= 61 then
_r[6] = nil
end
if _p <= 62 then
for _v107, _v108 in _r[4], _r[5], _r[6] do
_p = 63
_r[7] = _v107
_r[8] = _v108
_r[6] = _v107
if _p <= 63 then
_r[9] = _u[2][1]
end
if _p <= 64 then
_r[11] = _r[8]
end
if _p <= 65 then
_r[10] = _r[9]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 19
end
if _p <= 69 then
if not _r[9] then
_p = 163
end
end
if _p <= 70 then
_r[11] = _r[2]
end
if _p <= 71 then
if not _r[11] then
_p = 76
end
end
if _p <= 72 then
_r[12] = _u[1][1]
end
if _p <= 73 then
_r[12] = _r[12]["HiddenForBosses"]
end
if _p <= 75 then
_r[11] = _r[12][_r[8]]
end
if _p <= 76 then
_r[10] = (not _r[11])
end
if _p <= 77 then
_r[9]["Visible"] = _r[10]
end
if _p <= 79 then
if not _r[10] then
_p = 163
end
end
if _p <= 80 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 81 then
_r[11] = _r[1]
end
if _p <= 82 then
if not _r[11] then
_p = 84
end
end
if _p <= 83 then
_r[11] = _r[1][_r[8]]
end
if _p <= 84 then
if not (_r[8] == "AtkCd") then
_p = 130
end
end
if _p <= 86 then
if not _r[1] then
_p = 130
end
end
if _p <= 87 then
_r[13] = _r[1]["UnitName"]
end
if _p <= 89 then
_r[15] = _u[3][1]
end
if _p <= 90 then
_r[15] = _r[15]["GetStats"]
end
if _p <= 92 then
_r[16] = _r[13]
end
if _p <= 93 then
end
if _p <= 94 then
_r[14] = pcall
end
if _p <= 96 then
_r[14], _r[15] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 97 then
_r[16] = _r[14]
end
if _p <= 98 then
if not _r[16] then
_p = 109
end
end
if _p <= 99 then
_r[16] = false
end
if _p <= 100 then
end
if _p <= 101 then
_r[18] = _r[15]
end
if _p <= 102 then
_r[17] = type
end
if _p <= 104 then
_r[17] = _r[17](_r[18])
_t = 19
end
if _p <= 105 then
if not (_r[17] == "table") then
_p = 109
end
end
if _p <= 107 then
_r[16] = _r[15]["SpecialEffects"]
end
if _p <= 109 then
end
if _p <= 110 then
_r[18] = _r[16]
end
if _p <= 111 then
_r[17] = type
end
if _p <= 113 then
_r[17] = _r[17](_r[18])
_t = 19
end
if _p <= 114 then
if not (_r[17] == "table") then
_p = 127
end
end
if _p <= 116 then
_r[17] = _r[16]["Die after attack"]
end
if _p <= 118 then
if _r[17] then
_p = 125
end
end
if _p <= 119 then
_r[17] = _r[16]["Cant attack"]
end
if _p <= 121 then
if not _r[17] then
_p = 127
end
end
if _p <= 122 then
_r[17] = _r[15]["AOEDamage"]
end
if _p <= 124 then
if _r[17] then
_p = 127
end
end
if _p <= 125 then
_r[12] = true
end
if _p <= 126 then
_p = 128
end
if _p <= 127 then
_r[12] = false
end
if _p <= 128 then
if not _r[12] then
_p = 130
end
end
if _p <= 129 then
_r[11] = nil
end
if _p <= 130 then
_r[14] = "Value"
end
if _p <= 131 then
_r[13] = _r[9]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 19
end
if _p <= 135 then
if not _r[12] then
_p = 163
end
end
if _p <= 136 then
end
if _p <= 137 then
_r[15] = _r[11]
end
if _p <= 138 then
_r[14] = type
end
if _p <= 140 then
_r[14] = _r[14](_r[15])
_t = 19
end
if _p <= 141 then
if not (_r[14] == "number") then
_p = 153
end
end
if _p <= 143 then
if not (_r[11] == _r[11]) then
_p = 153
end
end
if _p <= 145 then
_r[13] = _u[4][1]
end
if _p <= 146 then
_r[13] = _r[13]["FormatNumber"]
end
if _p <= 148 then
_r[14] = _r[11]
end
if _p <= 149 then
_r[15] = true
end
if _p <= 150 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 152 then
if _r[13] then
_p = 154
end
end
if _p <= 153 then
_r[13] = "-"
end
if _p <= 154 then
if (_r[13] == "0") then
_p = 158
end
end
if _p <= 156 then
if not (_r[13] == "-0") then
_p = 160
end
end
if _p <= 158 then
_r[14] = "-"
end
if _p <= 159 then
_p = 161
end
if _p <= 160 then
_r[14] = _r[13]
end
if _p <= 161 then
_r[12]["Text"] = _r[14]
end
end
end
if _p <= 165 then
return _r[3]
end
end
end)(_c)
_c[0] = _s[35]
_c[1] = _u[52]
_c[2] = {_r[28]}
_c[3] = _u[15]
_c[4] = _u[28]
end
end
if _p <= 471 then
end
if _p <= 472 then
end
if _p <= 473 then
end
if _p <= 474 then
end
if _p <= 475 then
end
if _p <= 476 then
do
local _c = {}
_r[41] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["AbsolutePosition"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["AbsoluteSize"]
end
if _p <= 6 then
_r[3] = _r[0]["Slot"]
end
if _p <= 8 then
_r[3] = _r[3]["AbsolutePosition"]
end
if _p <= 10 then
_r[4] = _r[0]["Slot"]
end
if _p <= 12 then
_r[4] = _r[4]["AbsoluteSize"]
end
if _p <= 14 then
_r[5] = _r[2]["X"]
end
if _p <= 16 then
_r[6] = 0
end
if _p <= 17 then
if (_r[5] <= _r[6]) then
_p = 29
end
end
if _p <= 19 then
_r[5] = _r[2]["Y"]
end
if _p <= 21 then
_r[6] = 0
end
if _p <= 22 then
if (_r[5] <= _r[6]) then
_p = 29
end
end
if _p <= 24 then
_r[5] = _r[4]["X"]
end
if _p <= 26 then
_r[6] = 0
end
if _p <= 27 then
if not (_r[5] <= _r[6]) then
_p = 30
end
end
if _p <= 29 then
return
end
if _p <= 30 then
_r[5] = _r[3]["Y"]
end
if _p <= 32 then
_r[6] = _r[0]["UnitProfileFolder"]
end
if _p <= 34 then
_r[7] = _r[6]
_r[6], _r[7], _r[8] = _r[7]:GetChildren()
_t = 16
end
if _p <= 38 then
for _v66, _v67 in _r[6], _r[7], _r[8] do
_p = 39
_r[9] = _v66
_r[10] = _v67
_r[8] = _v66
if _p <= 39 then
_r[13] = "UnitAbilityFrame"
end
if _p <= 40 then
_r[12] = _r[10]
_r[11] = _r[12]:FindFirstChild(_r[13])
_t = 16
end
if _p <= 44 then
if not _r[11] then
_p = 72
end
end
if _p <= 45 then
_r[14] = "GuiObject"
end
if _p <= 46 then
_r[13] = _r[11]
_r[12] = _r[13]:IsA(_r[14])
_t = 16
end
if _p <= 50 then
if not _r[12] then
_p = 72
end
end
if _p <= 51 then
_r[12] = _r[11]["Visible"]
end
if _p <= 53 then
if not _r[12] then
_p = 72
end
end
if _p <= 54 then
_r[12] = _r[11]["AbsoluteSize"]
end
if _p <= 56 then
_r[12] = _r[12]["Y"]
end
if _p <= 58 then
_r[13] = 1
end
if _p <= 59 then
if not (_r[13] < _r[12]) then
_p = 72
end
end
if _p <= 61 then
_r[14] = _r[11]["AbsolutePosition"]
end
if _p <= 63 then
_r[14] = _r[14]["Y"]
end
if _p <= 65 then
end
if _p <= 67 then
_r[13] = _r[5]
end
if _p <= 68 then
_r[12] = math["min"]
end
if _p <= 70 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 71 then
_r[5] = _r[12]
end
end
end
if _p <= 74 then
_r[7] = _r[4]["X"]
end
if _p <= 76 then
_r[8] = _u[1][1]
end
if _p <= 77 then
_r[8] = _r[8]["BarHeight"]
end
if _p <= 79 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 80 then
_r[8] = _u[1][1]
end
if _p <= 81 then
_r[8] = _r[8]["IconSize"]
end
if _p <= 83 then
_r[7] = (_r[6] * _r[8])
end
if _p <= 84 then
_r[9] = _u[1][1]
end
if _p <= 85 then
_r[9] = _r[9]["IconGap"]
end
if _p <= 87 then
_r[8] = (_r[6] * _r[9])
end
if _p <= 88 then
_r[12] = _u[2][1]
end
if _p <= 89 then
_r[11] = (_r[12] * _r[7])
end
if _p <= 90 then
_r[15] = _u[2][1]
end
if _p <= 91 then
_r[14] = (_r[15] - 1.0)
end
if _p <= 92 then
end
if _p <= 94 then
_r[15] = 0.0
end
if _p <= 95 then
_r[13] = math["max"]
end
if _p <= 97 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 98 then
_r[12] = (_r[13] * _r[8])
end
if _p <= 99 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 100 then
_r[13] = 2
end
if _p <= 101 then
_r[12] = (_r[13] * _r[6])
end
if _p <= 102 then
_r[13] = _u[1][1]
end
if _p <= 103 then
_r[13] = _r[13]["SideMargin"]
end
if _p <= 105 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 106 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 107 then
_r[10] = _r[3]["X"]
end
if _p <= 109 then
_r[12] = _r[4]["X"]
end
if _p <= 111 then
_r[11] = (_r[12] / 2.0)
end
if _p <= 112 then
_r[7] = (_r[10] + _r[11])
end
if _p <= 113 then
_r[11] = _r[4]["Y"]
end
if _p <= 115 then
_r[12] = _u[1][1]
end
if _p <= 116 then
_r[12] = _r[12]["SlotGap"]
end
if _p <= 118 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 119 then
_r[3] = (_r[5] - _r[10])
end
if _p <= 120 then
_r[10] = _u[3][1]
end
if _p <= 121 then
_r[11] = UDim["new"]
end
if _p <= 123 then
_r[12] = 0
end
if _p <= 124 then
_r[13] = _r[8]
end
if _p <= 125 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 127 then
_r[10]["Padding"] = _r[11]
end
if _p <= 129 then
_r[10] = _u[4][1]
end
if _p <= 130 then
_r[11] = UDim2["fromScale"]
end
if _p <= 132 then
_r[13] = _r[2]["X"]
end
if _p <= 134 then
_r[12] = (_r[9] / _r[13])
end
if _p <= 135 then
_r[14] = _r[2]["Y"]
end
if _p <= 137 then
_r[13] = (_r[6] / _r[14])
end
if _p <= 138 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 140 then
_r[10]["Size"] = _r[11]
end
if _p <= 142 then
_r[10] = _u[4][1]
end
if _p <= 143 then
_r[11] = UDim2["fromScale"]
end
if _p <= 145 then
_r[14] = _r[1]["X"]
end
if _p <= 147 then
_r[13] = (_r[7] - _r[14])
end
if _p <= 148 then
_r[14] = _r[2]["X"]
end
if _p <= 150 then
_r[12] = (_r[13] / _r[14])
end
if _p <= 151 then
_r[15] = _r[1]["Y"]
end
if _p <= 153 then
_r[14] = (_r[3] - _r[15])
end
if _p <= 154 then
_r[15] = _r[2]["Y"]
end
if _p <= 156 then
_r[13] = (_r[14] / _r[15])
end
if _p <= 157 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 159 then
_r[10]["Position"] = _r[11]
end
if _p <= 161 then
return
end
end
end)(_c)
_c[0] = _u[50]
_c[1] = _u[52]
_c[2] = _s[32]
_c[3] = {_r[29]}
_c[4] = {_r[27]}
end
end
if _p <= 477 then
end
if _p <= 478 then
end
if _p <= 479 then
end
if _p <= 480 then
end
if _p <= 481 then
end
if _p <= 482 then
_s[42][1] = nil
end
if _p <= 483 then
do
local _c = {}
_r[43] = (function(_u)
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
_r[1] = _r[0]["UnitStats"]
end
if _p <= 2 then
if not _r[1] then
_p = 8
end
end
if _p <= 3 then
_r[1] = _r[0]["Slot"]
end
if _p <= 5 then
_r[1] = _r[1]["Visible"]
end
if _p <= 7 then
if _r[1] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[1]
_r[1] = _r[2]:GetLastInputType()
_t = 10
end
if _p <= 14 then
_r[2] = Enum["UserInputType"]["Touch"]
end
if _p <= 16 then
if not (_r[1] == _r[2]) then
_p = 19
end
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[1] = _u[1][1]
end
if _p <= 20 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 21 then
_u[1][1] = _r[1]
end
if _p <= 22 then
_r[1] = _u[1][1]
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[2] = _r[2]["Visible"]
end
if _p <= 26 then
if not _r[2] then
_p = 32
end
end
if _p <= 27 then
_r[3] = _u[3][1]
end
if _p <= 28 then
if not (_r[3] == nil) then
_p = 31
end
end
if _p <= 30 then
_r[2] = false
_p = 32
end
if _p <= 31 then
_r[2] = true
end
if _p <= 32 then
_u[3][1] = _r[0]
end
if _p <= 33 then
_r[3] = _u[4][1]
end
if _p <= 34 then
_r[4] = _r[0]["UnitStats"]
end
if _p <= 36 then
_r[4] = _r[4]["Origin"]
end
if _p <= 38 then
_r[3](_r[4])
_t = 10
end
if _p <= 40 then
_r[3] = _u[6][1]
end
if _p <= 41 then
_r[4] = _r[0]
end
if _p <= 42 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 44 then
_u[5][1] = _r[3]
end
if _p <= 45 then
_r[3] = _u[7][1]
end
if _p <= 46 then
_r[4] = _r[0]
end
if _p <= 47 then
_r[3](_r[4])
_t = 10
end
if _p <= 49 then
if _r[2] then
_p = 56
end
end
if _p <= 50 then
_r[3] = _u[8][1]
end
if _p <= 51 then
_r[4] = _u[9][1]
end
if _p <= 52 then
_r[4] = _r[4]["ShowStartScale"]
end
if _p <= 54 then
_r[3]["Scale"] = _r[4]
end
if _p <= 56 then
_r[3] = _u[2][1]
end
if _p <= 57 then
_r[4] = true
end
if _p <= 58 then
_r[3]["Visible"] = _r[4]
end
if _p <= 60 then
_r[3] = _u[10][1]
end
if _p <= 61 then
_r[5] = _u[8][1]
end
if _p <= 62 then
_r[6] = TweenInfo["new"]
end
if _p <= 64 then
_r[7] = _u[9][1]
end
if _p <= 65 then
_r[7] = _r[7]["ShowTime"]
end
if _p <= 67 then
_r[8] = Enum["EasingStyle"]["Back"]
end
if _p <= 69 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 71 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 73 then
_r[7] = {["Scale"] = 1.0}
end
if _p <= 74 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 78 then
_r[4] = _r[3]
_r[4]:Play()
_t = 10
end
if _p <= 82 then
_r[3] = _u[11][1]
end
if _p <= 83 then
if _r[3] then
_p = 96
end
end
if _p <= 84 then
_r[3] = _u[12][1]
end
if _p <= 85 then
_r[3] = _r[3]["RenderStepped"]
end
if _p <= 87 then
do
local _c = {}
_r[5] = (function(_u)
return function()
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[1] = _r[0]["UnitStats"]
end
if _p <= 5 then
if not _r[1] then
_p = 11
end
end
if _p <= 6 then
_r[1] = _r[0]["Slot"]
end
if _p <= 8 then
_r[1] = _r[1]["Visible"]
end
if _p <= 10 then
if _r[1] then
_p = 16
end
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[0]
end
if _p <= 13 then
_r[1](_r[2])
_t = 3
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[0]
end
if _p <= 18 then
_r[1](_r[2])
_t = 3
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[13]
_c[2] = _u[7]
end
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
end
if _p <= 91 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 10
end
if _p <= 95 then
_u[11][1] = _r[3]
end
if _p <= 96 then
_r[3] = task["spawn"]
end
if _p <= 98 then
do
local _c = {}
_r[4] = (function(_u)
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
_wr(0, _r[1]:InvokeServer())
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
_r[1] = pcall
end
if _p <= 5 then
_r[1], _r[2] = _r[1](_r[2])
_t = 5
end
if _p <= 6 then
if not _r[1] then
_p = 15
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[4] = _r[2]
end
if _p <= 9 then
_r[3] = type
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 12 then
if not (_r[3] == "table") then
_p = 15
end
end
if _p <= 14 then
_u[1][1] = _r[2]
end
if _p <= 15 then
_r[0] = _r[1]
end
if _p <= 16 then
if not _r[0] then
_p = 26
end
end
if _p <= 17 then
end
if _p <= 18 then
_r[4] = _r[2]
end
if _p <= 19 then
_r[3] = type
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 22 then
if (_r[3] == "table") then
_p = 25
end
end
if _p <= 24 then
_r[0] = false
_p = 26
end
if _p <= 25 then
_r[0] = true
end
if _p <= 26 then
if _r[0] then
_p = 28
end
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[0] = _u[2][1]
end
if _p <= 29 then
_r[1] = _u[3][1]
end
if _p <= 30 then
if not (_r[0] == _r[1]) then
_p = 36
end
end
if _p <= 32 then
_r[0] = _u[4][1]
end
if _p <= 33 then
_r[1] = _u[5][1]
end
if _p <= 34 then
if (_r[0] == _r[1]) then
_p = 37
end
end
if _p <= 36 then
return
end
if _p <= 37 then
_r[0] = _u[7][1]
end
if _p <= 38 then
_r[1] = _u[5][1]
end
if _p <= 39 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 41 then
_u[6][1] = _r[0]
end
if _p <= 42 then
_r[0] = _u[8][1]
end
if _p <= 43 then
_r[1] = _u[5][1]
end
if _p <= 44 then
_r[0](_r[1])
_t = 5
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = _u[14]
_c[1] = _u[15]
_c[2] = _u[1]
_c[3] = {_r[1]}
_c[4] = _u[3]
_c[5] = {_r[0]}
_c[6] = _u[5]
_c[7] = _u[6]
_c[8] = _u[7]
end
end
if _p <= 99 then
end
if _p <= 100 then
end
if _p <= 101 then
end
if _p <= 102 then
end
if _p <= 103 then
end
if _p <= 104 then
end
if _p <= 105 then
end
if _p <= 106 then
end
if _p <= 107 then
end
if _p <= 108 then
_r[3](_r[4])
_t = 10
end
if _p <= 110 then
return
end
end
end)(_c)
_c[0] = _u[53]
_c[1] = _s[33]
_c[2] = {_r[27]}
_c[3] = _s[31]
_c[4] = {_r[38]}
_c[5] = _s[32]
_c[6] = {_r[40]}
_c[7] = {_r[41]}
_c[8] = {_r[30]}
_c[9] = _u[52]
_c[10] = _u[17]
_c[11] = _s[34]
_c[12] = {_r[24]}
_c[13] = _s[42]
_c[14] = _u[51]
_c[15] = _s[35]
end
end
if _p <= 484 then
end
if _p <= 485 then
end
if _p <= 486 then
end
if _p <= 487 then
end
if _p <= 488 then
end
if _p <= 489 then
end
if _p <= 490 then
end
if _p <= 491 then
end
if _p <= 492 then
end
if _p <= 493 then
end
if _p <= 494 then
end
if _p <= 495 then
end
if _p <= 496 then
end
if _p <= 497 then
end
if _p <= 498 then
end
if _p <= 499 then
end
if _p <= 500 then
do
local _c = {}
_s[42][1] = (function(_u)
return function(arg0)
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
if not _r[0] then
_p = 5
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
if (_r[1] == _r[0]) then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = nil
end
if _p <= 6 then
_u[0][1] = _r[1]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 9 then
_u[1][1] = _r[1]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
if not _r[2] then
_p = 20
end
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 9
end
if _p <= 18 then
_r[2] = nil
end
if _p <= 19 then
_u[2][1] = _r[2]
end
if _p <= 20 then
_r[2] = _u[3][1]
end
if _p <= 21 then
_r[2] = _r[2]["Visible"]
end
if _p <= 23 then
if _r[2] then
_p = 25
end
end
if _p <= 24 then
return
end
if _p <= 25 then
_r[2] = _u[4][1]
end
if _p <= 26 then
_r[4] = _u[5][1]
end
if _p <= 27 then
_r[5] = TweenInfo["new"]
end
if _p <= 29 then
_r[6] = _u[6][1]
end
if _p <= 30 then
_r[6] = _r[6]["HideTime"]
end
if _p <= 32 then
_r[7] = Enum["EasingStyle"]["Quad"]
end
if _p <= 34 then
_r[8] = Enum["EasingDirection"]["In"]
end
if _p <= 36 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 38 then
_r[6] = {["Scale"] = 0.0}
end
if _p <= 39 then
_r[3] = _r[2]
_r[2] = _r[3]:Create(_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 43 then
_r[3] = _r[2]
_r[3]:Play()
_t = 9
end
if _p <= 47 then
_r[2] = task["delay"]
end
if _p <= 49 then
_r[3] = _u[6][1]
end
if _p <= 50 then
_r[3] = _r[3]["HideTime"]
end
if _p <= 52 then
do
local _c = {}
_r[4] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if (_r[0] == _r[1]) then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
_r[0]["Visible"] = _r[1]
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = _u[3]
end
end
if _p <= 53 then
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = _s[31]
_c[1] = _s[33]
_c[2] = _s[34]
_c[3] = {_r[27]}
_c[4] = _u[17]
_c[5] = {_r[30]}
_c[6] = _u[52]
end
end
if _p <= 501 then
end
if _p <= 502 then
end
if _p <= 503 then
end
if _p <= 504 then
end
if _p <= 505 then
end
if _p <= 506 then
end
if _p <= 507 then
end
if _p <= 508 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[8] = {}, [9] = {}, [10] = {}}
local _t = 15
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
_r[0] = arg0
if _p <= 0 then
_r[1] = {["Slot"] = 0, ["SlotType"] = 0, ["WhichSlot"] = 0, ["EquippedUnit"] = 0, ["EmptySlot"] = 0, ["UnitProfileFolder"] = 0, ["LockedEffects"] = 0, ["EnergyCost"] = nil, ["Connections"] = 0}
end
if _p <= 1 then
_r[1]["Slot"] = _r[0]
end
if _p <= 3 then
_r[4] = "SlotType"
end
if _p <= 4 then
_r[3] = _r[0]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 15
end
if _p <= 8 then
_r[1]["SlotType"] = _r[2]
end
if _p <= 10 then
_r[4] = "WhichSlot"
end
if _p <= 11 then
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 15
end
if _p <= 15 then
_r[1]["WhichSlot"] = _r[2]
end
if _p <= 17 then
_r[4] = "EquippedUnit"
end
if _p <= 18 then
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 15
end
if _p <= 22 then
_r[1]["EquippedUnit"] = _r[2]
end
if _p <= 24 then
_r[4] = "EmptySlot"
end
if _p <= 25 then
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 15
end
if _p <= 29 then
_r[1]["EmptySlot"] = _r[2]
end
if _p <= 31 then
_r[4] = "UnitProfile"
end
if _p <= 32 then
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 15
end
if _p <= 36 then
_r[1]["UnitProfileFolder"] = _r[2]
end
if _p <= 38 then
_r[4] = "LockedEffects"
end
if _p <= 39 then
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 15
end
if _p <= 43 then
_r[1]["LockedEffects"] = _r[2]
end
if _p <= 45 then
_r[2] = {}
end
if _p <= 47 then
_r[1]["Connections"] = _r[2]
end
if _p <= 49 then
_r[3] = _r[1]["SlotType"]
end
if _p <= 51 then
if (_r[3] == "Boss") then
_p = 54
end
end
if _p <= 53 then
_r[2] = false
_p = 55
end
if _p <= 54 then
_r[2] = true
end
if _p <= 55 then
_r[3] = _r[1]["EmptySlot"]
end
if _p <= 57 then
_r[4] = true
end
if _p <= 58 then
_r[3]["Visible"] = _r[4]
end
if _p <= 60 then
if _r[2] then
_p = 111
end
end
if _p <= 61 then
_r[5] = "EnergyFrame"
end
if _p <= 62 then
_r[4] = _r[0]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 15
end
if _p <= 66 then
_r[1]["EnergyFrame"] = _r[3]
end
if _p <= 68 then
_r[3] = _r[1]["EnergyFrame"]
end
if _p <= 70 then
_r[5] = "EnergyFrameBg"
end
if _p <= 71 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 15
end
if _p <= 75 then
_r[5] = "EnergyFrameMain"
end
if _p <= 76 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 15
end
if _p <= 80 then
_r[6] = "EnergyBar"
end
if _p <= 81 then
_r[5] = _r[3]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 15
end
if _p <= 85 then
_r[1]["EnergyBar"] = _r[4]
end
if _p <= 87 then
_r[6] = "EnergyText"
end
if _p <= 88 then
_r[5] = _r[3]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 15
end
if _p <= 92 then
_r[1]["EnergyText"] = _r[4]
end
if _p <= 94 then
_r[6] = "Cables"
end
if _p <= 95 then
_r[5] = _r[0]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 15
end
if _p <= 99 then
_r[1]["EnergyCables"] = _r[4]
end
if _p <= 101 then
_r[4] = _r[1]["EnergyFrame"]
end
if _p <= 103 then
_r[5] = false
end
if _p <= 104 then
_r[4]["Visible"] = _r[5]
end
if _p <= 106 then
_r[4] = _r[1]["EnergyCables"]
end
if _p <= 108 then
_r[5] = false
end
if _p <= 109 then
_r[4]["Visible"] = _r[5]
end
if _p <= 111 then
_r[3] = _r[0]["MouseEnter"]
end
if _p <= 113 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["UnitImage"]
end
if _p <= 3 then
if _r[0] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["Tween"]
end
if _p <= 8 then
_r[2] = _r[0]
end
if _p <= 9 then
_r[3] = {}
end
if _p <= 11 then
_r[4] = 0.3
end
if _p <= 12 then
_r[5] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 14 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 16 then
_r[7] = 0
end
if _p <= 17 then
_r[8] = false
end
if _p <= 18 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 20 then
_r[4] = {["Size"] = 0}
end
if _p <= 21 then
_r[5] = UDim2["new"]
end
if _p <= 23 then
_r[6] = 1.2
end
if _p <= 24 then
_r[7] = 0
end
if _p <= 25 then
_r[8] = 1.2
end
if _p <= 26 then
_r[9] = 0
end
if _p <= 27 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 29 then
_r[4]["Size"] = _r[5]
end
if _p <= 31 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 33 then
_r[1] = _u[2][1]
end
if _p <= 34 then
_r[1] = _r[1]["PlaySfx"]
end
if _p <= 36 then
_r[2] = _u[3][1]
end
if _p <= 37 then
_r[3] = _u[4][1]
end
if _p <= 38 then
_r[5] = math["random"]
end
if _p <= 40 then
_r[6] = 90
end
if _p <= 41 then
_r[7] = 110
end
if _p <= 42 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 44 then
_r[4] = (_r[5] / 100.0)
end
if _p <= 45 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 47 then
_r[1] = _u[5][1]
end
if _p <= 48 then
if _r[1] then
_p = 61
end
end
if _p <= 49 then
_r[1] = _u[0][1]
end
if _p <= 50 then
_r[1] = _r[1]["EnergyCost"]
end
if _p <= 52 then
if not _r[1] then
_p = 61
end
end
if _p <= 53 then
_r[1] = _u[6][1]
end
if _p <= 54 then
_r[1] = _r[1]["UpdateEnergyBar"]
end
if _p <= 56 then
_r[2] = _u[0][1]
end
if _p <= 57 then
_r[2] = _r[2]["EnergyCost"]
end
if _p <= 59 then
_r[1](_r[2])
_t = 10
end
if _p <= 61 then
_r[1] = _u[7][1]
end
if _p <= 62 then
_r[2] = _u[0][1]
end
if _p <= 63 then
_r[1](_r[2])
_t = 10
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = {_r[2]}
_c[6] = _u[4]
_c[7] = _u[5]
end
end
if _p <= 114 then
end
if _p <= 115 then
end
if _p <= 116 then
end
if _p <= 117 then
end
if _p <= 118 then
end
if _p <= 119 then
end
if _p <= 120 then
end
if _p <= 121 then
end
if _p <= 122 then
_r[4] = _r[3]
_r[4]:Connect(_r[5])
_t = 15
end
if _p <= 126 then
_r[3] = _r[0]["MouseLeave"]
end
if _p <= 128 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["UnitImage"]
end
if _p <= 3 then
if not _r[0] then
_p = 32
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["Tween"]
end
if _p <= 7 then
_r[2] = _r[0]
end
if _p <= 8 then
_r[3] = {}
end
if _p <= 10 then
_r[4] = 0.3
end
if _p <= 11 then
_r[5] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 13 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 15 then
_r[7] = 0
end
if _p <= 16 then
_r[8] = false
end
if _p <= 17 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 19 then
_r[4] = {["Size"] = 0}
end
if _p <= 20 then
_r[5] = UDim2["new"]
end
if _p <= 22 then
_r[6] = 1
end
if _p <= 23 then
_r[7] = 0
end
if _p <= 24 then
_r[8] = 1
end
if _p <= 25 then
_r[9] = 0
end
if _p <= 26 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 28 then
_r[4]["Size"] = _r[5]
end
if _p <= 30 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 32 then
_r[1] = _u[2][1]
end
if _p <= 33 then
if _r[1] then
_p = 40
end
end
if _p <= 34 then
_r[1] = _u[3][1]
end
if _p <= 35 then
_r[1] = _r[1]["UpdateEnergyBar"]
end
if _p <= 37 then
_r[2] = nil
end
if _p <= 38 then
_r[1](_r[2])
_t = 10
end
if _p <= 40 then
_r[1] = _u[4][1]
end
if _p <= 41 then
_r[2] = _u[0][1]
end
if _p <= 42 then
_r[1](_r[2])
_t = 10
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = {_r[2]}
_c[3] = _u[4]
_c[4] = _u[6]
end
end
if _p <= 129 then
end
if _p <= 130 then
end
if _p <= 131 then
end
if _p <= 132 then
end
if _p <= 133 then
end
if _p <= 134 then
_r[4] = _r[3]
_r[4]:Connect(_r[5])
_t = 15
end
if _p <= 138 then
_r[3] = pairs
end
if _p <= 140 then
_r[5] = _r[0]
_wr(4, _r[5]:GetDescendants())
end
if _p <= 143 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 15
end
if _p <= 144 then
for _v24, _v25 in _r[3], _r[4], _r[5] do
_p = 145
_r[6] = _v24
_r[7] = _v25
_r[5] = _v24
if _p <= 145 then
_s[10][1] = "TextButton"
end
if _p <= 146 then
_s[9][1] = _r[7]
_s[8][1] = _s[9][1]:IsA(_s[10][1])
_t = 15
end
if _p <= 150 then
if not _s[8][1] then
_p = 233
end
end
if _p <= 151 then
_s[8][1] = _r[7]["Name"]
end
if _p <= 153 then
if not (_s[8][1] == "SpawnButton") then
_p = 233
end
end
if _p <= 155 then
_s[10][1] = _r[1]["UnitProfileFolder"]
end
if _p <= 157 then
_s[9][1] = _r[7]
_s[8][1] = _s[9][1]:IsDescendantOf(_s[10][1])
_t = 15
end
if _p <= 161 then
if _s[8][1] then
_p = 233
end
end
if _p <= 162 then
_s[8][1] = _r[7]["SelectionGained"]
end
if _p <= 164 then
do
local _c = {}
_s[10][1] = (function(_u)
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
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
end
end
if _p <= 165 then
end
if _p <= 166 then
end
if _p <= 167 then
_s[9][1] = _s[8][1]
_s[9][1]:Connect(_s[10][1])
_t = 15
end
if _p <= 171 then
_s[8][1] = _r[7]["SelectionLost"]
end
if _p <= 173 then
do
local _c = {}
_s[10][1] = (function(_u)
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
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[1]}
end
end
if _p <= 174 then
end
if _p <= 175 then
end
if _p <= 176 then
_s[9][1] = _s[8][1]
_s[9][1]:Connect(_s[10][1])
_t = 15
end
if _p <= 180 then
_s[8][1] = 0
end
if _p <= 181 then
_s[9][1] = false
end
if _p <= 182 then
_s[10][1] = false
end
if _p <= 183 then
_r[11] = _r[7]["MouseButton1Down"]
end
if _p <= 185 then
do
local _c = {}
_r[13] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = false
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if not _r[0] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[0] = true
end
if _p <= 6 then
_u[2][1] = _r[0]
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 9 then
_u[3][1] = _r[0]
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[1] = task["delay"]
end
if _p <= 13 then
_r[2] = _u[4][1]
end
if _p <= 14 then
_r[2] = _r[2]["HoldTime"]
end
if _p <= 16 then
do
local _c = {}
_r[3] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 6
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
if (_r[0] == _r[1]) then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0]["AutoSpawnFrame"]
end
if _p <= 10 then
if not _r[0] then
_p = 17
end
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[0] = _r[0]["AutoSpawnFrame"]
end
if _p <= 14 then
_r[0] = _r[0]["Visible"]
end
if _p <= 16 then
if _r[0] then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[0] = true
end
if _p <= 19 then
_u[4][1] = _r[0]
end
if _p <= 20 then
_r[0] = _u[5][1]
end
if _p <= 21 then
_r[1] = _u[3][1]
end
if _p <= 22 then
_r[3] = _u[3][1]
end
if _p <= 23 then
_r[3] = _r[3]["AutoSpawn"]
end
if _p <= 25 then
_r[2] = (not _r[3])
end
if _p <= 26 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[5]
_c[4] = _u[0]
_c[5] = _u[6]
end
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = _s[10]
_c[1] = {_r[2]}
_c[2] = _s[9]
_c[3] = _s[8]
_c[4] = _u[7]
_c[5] = {_r[1]}
_c[6] = _u[8]
end
end
if _p <= 186 then
end
if _p <= 187 then
end
if _p <= 188 then
end
if _p <= 189 then
end
if _p <= 190 then
end
if _p <= 191 then
end
if _p <= 192 then
end
if _p <= 193 then
_r[12] = _r[11]
_r[12]:Connect(_r[13])
_t = 15
end
if _p <= 197 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = false
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[9]
end
end
if _p <= 198 then
end
if _p <= 199 then
_r[12] = _r[7]["MouseButton1Up"]
end
if _p <= 201 then
_r[14] = _r[11]
end
if _p <= 202 then
_r[13] = _r[12]
_r[13]:Connect(_r[14])
_t = 15
end
if _p <= 206 then
_r[12] = _r[7]["MouseLeave"]
end
if _p <= 208 then
_r[14] = _r[11]
end
if _p <= 209 then
_r[13] = _r[12]
_r[13]:Connect(_r[14])
_t = 15
end
if _p <= 213 then
_r[12] = _r[7]["InputEnded"]
end
if _p <= 215 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[2] = Enum["UserInputType"]["Touch"]
end
if _p <= 4 then
if (_r[1] == _r[2]) then
_p = 12
end
end
if _p <= 6 then
_r[1] = _r[0]["UserInputType"]
end
if _p <= 8 then
_r[2] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 10 then
if not (_r[1] == _r[2]) then
_p = 14
end
end
if _p <= 12 then
_r[1] = false
end
if _p <= 13 then
_u[0][1] = _r[1]
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _s[9]
end
end
if _p <= 216 then
end
if _p <= 217 then
_r[13] = _r[12]
_r[13]:Connect(_r[14])
_t = 15
end
if _p <= 221 then
_r[12] = _r[7]["MouseButton1Click"]
end
if _p <= 223 then
do
local _c = {}
_r[14] = (function(_u)
return function()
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 5
end
end
if _p <= 2 then
_r[0] = false
end
if _p <= 3 then
_u[0][1] = _r[0]
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["AutoSpawn"]
end
if _p <= 8 then
if not _r[0] then
_p = 15
end
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[2] = false
end
if _p <= 12 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[0] = _u[3][1]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
_r[0](_r[1])
_t = 3
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _s[10]
_c[1] = {_r[1]}
_c[2] = _u[8]
_c[3] = _u[9]
end
end
if _p <= 224 then
end
if _p <= 225 then
end
if _p <= 226 then
end
if _p <= 227 then
end
if _p <= 228 then
_r[13] = _r[12]
_r[13]:Connect(_r[14])
_t = 15
end
if _p <= 232 then
_s[8] = {_s[8][1]}
_s[9] = {_s[9][1]}
_s[10] = {_s[10][1]}
end
end
end
if _p <= 235 then
_r[5] = "KeybindImg"
end
if _p <= 236 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 15
end
if _p <= 240 then
_r[1]["KeybindImg"] = _r[3]
end
if _p <= 242 then
_r[3] = _r[1]["KeybindImg"]
end
if _p <= 244 then
if not _r[3] then
_p = 251
end
end
if _p <= 245 then
_r[3] = _r[1]["KeybindImg"]
end
if _p <= 247 then
_r[3] = _r[3]["Size"]
end
if _p <= 249 then
_r[1]["KeybindImgSize"] = _r[3]
end
if _p <= 251 then
if _r[2] then
_p = 258
end
end
if _p <= 252 then
_r[5] = "AutoSpawnFrame"
end
if _p <= 253 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 15
end
if _p <= 257 then
if _r[3] then
_p = 259
end
end
if _p <= 258 then
_r[3] = nil
end
if _p <= 259 then
_r[1]["AutoSpawnFrame"] = _r[3]
end
if _p <= 261 then
_r[3] = false
end
if _p <= 262 then
_r[1]["AutoSpawn"] = _r[3]
end
if _p <= 264 then
_r[3] = _r[1]["AutoSpawnFrame"]
end
if _p <= 266 then
if not _r[3] then
_p = 372
end
end
if _p <= 267 then
_r[3] = _r[1]["AutoSpawnFrame"]
end
if _p <= 269 then
_r[3] = _r[3]["Size"]
end
if _p <= 271 then
_r[1]["AutoSpawnFrameSize"] = _r[3]
end
if _p <= 273 then
_r[3] = _r[1]["AutoSpawnFrame"]
end
if _p <= 275 then
_r[5] = "AutoImage"
end
if _p <= 276 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 15
end
if _p <= 280 then
_r[1]["AutoImage"] = _r[3]
end
if _p <= 282 then
_r[3] = _r[1]["AutoImage"]
end
if _p <= 284 then
_r[3] = _r[3]["ImageColor3"]
end
if _p <= 286 then
_r[1]["AutoImageColor"] = _r[3]
end
if _p <= 288 then
_r[3] = _u[10][1]
end
if _p <= 289 then
_r[3] = _r[3]["Get"]
end
if _p <= 291 then
_r[4] = _r[1]["WhichSlot"]
end
if _p <= 293 then
_r[4] = _r[4]["Value"]
end
if _p <= 295 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 297 then
_r[1]["AutoSpawn"] = _r[3]
end
if _p <= 299 then
_r[4] = 0
end
if _p <= 300 then
_r[1]["AutoNextTry"] = _r[4]
end
if _p <= 302 then
if not _r[3] then
_p = 307
end
end
if _p <= 303 then
_r[4] = _u[7][1]
end
if _p <= 304 then
_r[4] = _r[4]["ActiveColor"]
end
if _p <= 306 then
if _r[4] then
_p = 309
end
end
if _p <= 307 then
_r[4] = _r[1]["AutoImageColor"]
end
if _p <= 309 then
_r[5] = _r[1]["AutoImage"]
end
if _p <= 311 then
_r[7] = "UIGradient"
end
if _p <= 312 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChildOfClass(_r[7])
_t = 15
end
if _p <= 316 then
if not _r[5] then
_p = 320
end
end
if _p <= 317 then
_r[6] = (not _r[3])
end
if _p <= 318 then
_r[5]["Enabled"] = _r[6]
end
if _p <= 320 then
_r[6] = _r[1]["AutoImage"]
end
if _p <= 322 then
_r[6]["ImageColor3"] = _r[4]
end
if _p <= 324 then
_r[3] = _r[1]["AutoSpawnFrame"]
end
if _p <= 326 then
_r[4] = false
end
if _p <= 327 then
_r[3]["Visible"] = _r[4]
end
if _p <= 329 then
_r[3] = _r[1]["AutoSpawnFrame"]
end
if _p <= 331 then
_r[5] = "Button"
end
if _p <= 332 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 15
end
if _p <= 336 then
_r[4] = false
end
if _p <= 337 then
_r[3]["Selectable"] = _r[4]
end
if _p <= 339 then
_r[3] = _u[1][1]
end
if _p <= 340 then
_r[3] = _r[3]["HoverGui"]
end
if _p <= 342 then
_r[4] = _r[1]["AutoImage"]
end
if _p <= 344 then
_r[5] = _r[1]["AutoSpawnFrame"]
end
if _p <= 346 then
_r[6] = 0.2
end
if _p <= 347 then
_r[7] = 0.2
end
if _p <= 348 then
_s[8][1] = 1.15
end
if _p <= 349 then
_s[9][1] = Enum["EasingStyle"]["Back"]
end
if _p <= 351 then
_s[10][1] = Enum["EasingStyle"]["Quad"]
end
if _p <= 353 then
_r[11] = _u[2][1]
end
if _p <= 354 then
_r[3](_r[4], _r[5], _r[6], _r[7], _s[8][1], _s[9][1], _s[10][1], _r[11])
_t = 15
end
if _p <= 356 then
_r[3] = _r[1]["AutoSpawnFrame"]
end
if _p <= 358 then
_r[5] = "Button"
end
if _p <= 359 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 15
end
if _p <= 363 then
_r[3] = _r[3]["Activated"]
end
if _p <= 365 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[3] = _u[1][1]
_r[3] = _r[3]["AutoSpawn"]
_r[2] = (not _r[3])
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[1]}
end
end
if _p <= 366 then
end
if _p <= 367 then
end
if _p <= 368 then
_r[4] = _r[3]
_r[4]:Connect(_r[5])
_t = 15
end
if _p <= 372 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[28]
_c[2] = _u[39]
_c[3] = _u[48]
_c[4] = _u[54]
_c[5] = {_r[43]}
_c[6] = _s[42]
_c[7] = _u[47]
_c[8] = {_r[22]}
_c[9] = {_r[19]}
_c[10] = {_r[13]}
end
end
if _p <= 509 then
end
if _p <= 510 then
end
if _p <= 511 then
end
if _p <= 512 then
end
if _p <= 513 then
end
if _p <= 514 then
end
if _p <= 515 then
end
if _p <= 516 then
end
if _p <= 517 then
end
if _p <= 518 then
end
if _p <= 519 then
end
if _p <= 520 then
_r[45] = pairs
end
if _p <= 522 then
_r[46] = _u[55][1]
end
if _p <= 523 then
_r[47] = _r[46]
_wr(46, _r[47]:GetChildren())
end
if _p <= 526 then
_r[45], _r[46], _r[47] = _r[45](_rd(46))
_t = 55
end
if _p <= 527 then
for _v85, _v86 in _r[45], _r[46], _r[47] do
_p = 528
_r[48] = _v85
_r[49] = _v86
_r[47] = _v85
if _p <= 528 then
_r[52] = "Frame"
end
if _p <= 529 then
_r[51] = _r[49]
_r[50] = _r[51]:IsA(_r[52])
_t = 55
end
if _p <= 533 then
if not _r[50] then
_p = 544
end
end
if _p <= 534 then
_r[52] = _r[44]
end
if _p <= 535 then
_r[53] = _r[49]
end
if _p <= 536 then
_r[52] = _r[52](_r[53])
_t = 55
end
if _p <= 538 then
end
if _p <= 540 then
_r[51] = _r[12]
end
if _p <= 541 then
_r[50] = table["insert"]
end
if _p <= 543 then
_r[50](_r[51], _r[52])
_t = 55
end
end
end
if _p <= 546 then
_r[44] = {}
end
if _p <= 548 then
_r[45] = _u[56][1]
end
if _p <= 549 then
_r[45] = _r[45]["Slots"]
end
if _p <= 551 then
_r[46] = nil
end
if _p <= 552 then
_r[47] = nil
end
if _p <= 553 then
for _v91, _v92 in _r[45], _r[46], _r[47] do
_p = 554
_r[48] = _v91
_r[49] = _v92
_r[47] = _v91
if _p <= 554 then
_r[50] = _r[49]
end
if _p <= 555 then
_r[51] = nil
end
if _p <= 556 then
_r[52] = nil
end
if _p <= 557 then
for _v95, _v96 in _r[50], _r[51], _r[52] do
_p = 558
_r[53] = _v95
_r[54] = _v96
_r[52] = _v95
if _p <= 558 then
_r[44][_r[54]] = _r[48]
end
end
end
if _p > 561 then break end
end
end
if _p <= 563 then
do
local _c = {}
_r[45] = (function(_u)
return function(arg0)
local _r = {}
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
do
local _c = {}
_r[1] = (function(_u)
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
if not _r[0] then
_p = 2
end
end
if _p <= 1 then
if _r[1] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[2] = UDim2["new"]
end
if _p <= 5 then
_r[4] = _r[1]["X"]
end
if _p <= 7 then
_r[4] = _r[4]["Scale"]
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[5] = _r[5]["PressScale"]
end
if _p <= 12 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 13 then
_r[4] = 0
end
if _p <= 14 then
_r[6] = _r[1]["Y"]
end
if _p <= 16 then
_r[6] = _r[6]["Scale"]
end
if _p <= 18 then
_r[7] = _u[0][1]
end
if _p <= 19 then
_r[7] = _r[7]["PressScale"]
end
if _p <= 21 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 22 then
_r[6] = 0
end
if _p <= 23 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 25 then
_r[3] = _u[1][1]
end
if _p <= 26 then
_r[5] = _r[0]
end
if _p <= 27 then
_r[6] = TweenInfo["new"]
end
if _p <= 29 then
_r[7] = _u[0][1]
end
if _p <= 30 then
_r[7] = _r[7]["PressTime"]
end
if _p <= 32 then
_r[8] = Enum["EasingStyle"]["Quad"]
end
if _p <= 34 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 36 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 38 then
_r[7] = {["Size"] = 0}
end
if _p <= 39 then
_r[7]["Size"] = _r[2]
end
if _p <= 41 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 45 then
_r[4] = _r[3]["Completed"]
end
if _p <= 47 then
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[2] = _u[1][1]
_r[3] = TweenInfo["new"]
_r[4] = 0.25
_r[5] = Enum["EasingStyle"]["Back"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
_r[4] = {["Size"] = 0}
_r[5] = _u[2][1]
_r[4]["Size"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 7
_r[1] = _r[0]
_r[1]:Play()
_t = 7
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
end
end
if _p <= 48 then
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
_r[5] = _r[4]
_r[5]:Once(_r[6])
_t = 10
end
if _p <= 55 then
_r[5] = _r[3]
_r[5]:Play()
_t = 10
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
end
_r[2] = _r[1]
_r[3] = _r[0]["UnitImage"]
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = 0
_r[7] = 1
_r[8] = 0
_wr(4, _r[4](_r[5], _r[6], _r[7], _r[8]))
_r[2](_rd(3))
_t = 9
_r[2] = _r[1]
_r[3] = _r[0]["KeybindImg"]
_r[4] = _r[0]["KeybindImgSize"]
_r[2](_r[3], _r[4])
_t = 9
return
end
end)(_c)
_c[0] = _u[56]
_c[1] = _u[17]
end
end
if _p <= 564 then
end
if _p <= 565 then
end
if _p <= 566 then
_r[46] = task["spawn"]
end
if _p <= 568 then
do
local _c = {}
_r[47] = (function(_u)
return function()
local _r = {}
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
_r[0] = require
_r[1] = _u[0][1]
_r[3] = "SettingsInfo"
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
_r[0] = _r[0](_rd(1))
_t = 6
do
local _c = {}
_r[1] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Get"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = "UnitKeybinds"
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3])
_t = 8
end
if _p <= 7 then
if not (_r[1] == false) then
_p = 10
end
end
if _p <= 9 then
_r[0] = false
_p = 11
end
if _p <= 10 then
_r[0] = true
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[2] = nil
end
if _p <= 13 then
_r[3] = nil
end
if _p <= 14 then
for _v26, _v27 in _r[1], _r[2], _r[3] do
_p = 15
_r[4] = _v26
_r[5] = _v27
_r[3] = _v26
if _p <= 15 then
_r[6] = _r[5]["KeybindImg"]
end
if _p <= 17 then
if not _r[6] then
_p = 26
end
end
if _p <= 18 then
_r[6] = _r[5]["KeybindImg"]
end
if _p <= 20 then
if not _r[0] then
_p = 23
end
end
if _p <= 21 then
_r[7] = 0
end
if _p <= 22 then
_p = 24
end
if _p <= 23 then
_r[7] = 1
end
if _p <= 24 then
_r[6]["ImageTransparency"] = _r[7]
end
end
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
end
_r[2] = _u[1][1]
_r[4] = _r[0]["GetAttributeName"]
_r[5] = "UnitKeybinds"
_wr(4, _r[4](_r[5]))
_r[3] = _r[2]
_r[2] = _r[3]:GetAttributeChangedSignal(_rd(4))
_t = 6
_r[4] = _r[1]
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 6
_r[2] = _r[1]
_r[2]()
_t = 6
return
end
end)(_c)
_c[0] = _u[57]
_c[1] = _u[7]
_c[2] = {_r[12]}
end
end
if _p <= 569 then
end
if _p <= 570 then
end
if _p <= 571 then
end
if _p <= 572 then
_r[46](_r[47])
_t = 55
end
if _p <= 574 then
_r[46] = {}
end
if _p <= 576 then
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1)
local _r = {}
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
_r[5] = _u[0][1]
_r[4] = _r[5][_r[1]]
_r[3] = (_r[4] or 0.0)
_r[2] = (_r[3] + 1.0)
_r[3] = _u[0][1]
_r[3][_r[1]] = _r[2]
_r[3] = task["delay"]
_r[4] = _u[1][1]
_r[4] = _r[4]["HoldTime"]
do
local _c = {}
_r[5] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[1][_r[2]]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
if (_r[0] == _r[1]) then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0]["AutoSpawnFrame"]
end
if _p <= 10 then
if not _r[0] then
_p = 17
end
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[0] = _r[0]["AutoSpawnFrame"]
end
if _p <= 14 then
_r[0] = _r[0]["Visible"]
end
if _p <= 16 then
if _r[0] then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[0] = _u[4][1]
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[3] = _u[3][1]
end
if _p <= 21 then
_r[3] = _r[3]["AutoSpawn"]
end
if _p <= 23 then
_r[2] = (not _r[3])
end
if _p <= 24 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[0]}
_c[4] = _u[2]
end
_r[3](_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[46]}
_c[1] = _u[47]
_c[2] = {_r[22]}
end
end
if _p <= 577 then
end
if _p <= 578 then
end
if _p <= 579 then
end
if _p <= 580 then
_r[48] = _u[53][1]
end
if _p <= 581 then
_r[48] = _r[48]["InputEnded"]
end
if _p <= 583 then
do
local _c = {}
_r[50] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]["KeyCode"]
end
if _p <= 3 then
_r[1] = _r[2][_r[3]]
end
if _p <= 4 then
if not _r[1] then
_p = 11
end
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 8 then
_r[3] = _r[1][_r[2]]
end
if _p <= 9 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 10 then
_r[1][_r[2]] = _r[3]
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = {_r[46]}
end
end
if _p <= 584 then
end
if _p <= 585 then
_r[49] = _r[48]
_r[49]:Connect(_r[50])
_t = 55
end
if _p <= 589 then
_r[48] = _u[53][1]
end
if _p <= 590 then
_r[48] = _r[48]["InputBegan"]
end
if _p <= 592 then
do
local _c = {}
_r[50] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[2]
_r[2] = _r[3]:GetFocusedTextBox()
_t = 13
end
if _p <= 5 then
if not _r[2] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["Value"]
end
if _p <= 10 then
if (_r[2] == true) then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
if _r[2] then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 18 then
_r[3] = Enum["KeyCode"]["ButtonA"]
end
if _p <= 20 then
if not (_r[2] == _r[3]) then
_p = 72
end
end
if _p <= 22 then
_r[2] = _u[3][1]
end
if _p <= 23 then
_r[2] = _r[2]["SelectedObject"]
end
if _p <= 25 then
_r[3] = _u[4][1]
end
if _p <= 26 then
_r[4] = nil
end
if _p <= 27 then
_r[5] = nil
end
if _p <= 28 then
for _v50, _v51 in _r[3], _r[4], _r[5] do
_p = 29
_r[6] = _v50
_r[7] = _v51
_r[5] = _v50
if _p <= 29 then
_r[8] = _r[7]["SlotType"]
end
if _p <= 31 then
if (_r[8] == "Boss") then
_p = 69
end
end
if _p <= 33 then
if not _r[2] then
_p = 69
end
end
if _p <= 34 then
_r[8] = _r[2]["Name"]
end
if _p <= 36 then
if not (_r[8] == "SpawnButton") then
_p = 69
end
end
if _p <= 38 then
_r[8] = _r[2]["Parent"]
end
if _p <= 40 then
_r[9] = _r[7]["Slot"]
end
if _p <= 42 then
if not (_r[8] == _r[9]) then
_p = 69
end
end
if _p <= 44 then
_r[8] = _r[7]["AutoSpawn"]
end
if _p <= 46 then
if _r[8] then
_p = 68
end
end
if _p <= 47 then
_r[8] = _r[0]["KeyCode"]
end
if _p <= 49 then
_r[12] = _u[5][1]
end
if _p <= 50 then
_r[11] = _r[12][_r[8]]
end
if _p <= 51 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 52 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 53 then
_r[10] = _u[5][1]
end
if _p <= 54 then
_r[10][_r[8]] = _r[9]
end
if _p <= 55 then
_r[10] = task["delay"]
end
if _p <= 57 then
_r[11] = _u[6][1]
end
if _p <= 58 then
_r[11] = _r[11]["HoldTime"]
end
if _p <= 60 then
do
local _c = {}
_r[12] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[1][_r[2]]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
if (_r[0] == _r[1]) then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0]["AutoSpawnFrame"]
end
if _p <= 10 then
if not _r[0] then
_p = 17
end
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[0] = _r[0]["AutoSpawnFrame"]
end
if _p <= 14 then
_r[0] = _r[0]["Visible"]
end
if _p <= 16 then
if _r[0] then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[0] = _u[4][1]
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[3] = _u[3][1]
end
if _p <= 21 then
_r[3] = _r[3]["AutoSpawn"]
end
if _p <= 23 then
_r[2] = (not _r[3])
end
if _p <= 24 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[8]}
_c[2] = {_r[9]}
_c[3] = {_r[7]}
_c[4] = _u[7]
end
end
if _p <= 61 then
end
if _p <= 62 then
end
if _p <= 63 then
end
if _p <= 64 then
end
if _p <= 65 then
end
if _p <= 66 then
_r[10](_r[11], _r[12])
_t = 13
end
if _p <= 68 then
return
end
end
end
if _p <= 71 then
return
end
if _p <= 72 then
if not _r[1] then
_p = 74
end
end
if _p <= 73 then
return
end
if _p <= 74 then
_r[3] = _u[8][1]
end
if _p <= 75 then
_r[4] = _r[0]["KeyCode"]
end
if _p <= 77 then
_r[2] = _r[3][_r[4]]
end
if _p <= 78 then
if _r[2] then
_p = 80
end
end
if _p <= 79 then
return
end
if _p <= 80 then
_r[3] = require
end
if _p <= 82 then
_r[4] = _u[9][1]
end
if _p <= 83 then
_r[6] = "SettingsInfo"
end
if _p <= 84 then
_r[5] = _r[4]
_wr(4, _r[5]:WaitForChild(_r[6]))
end
if _p <= 87 then
_r[3] = _r[3](_rd(4))
_t = 13
end
if _p <= 88 then
_r[3] = _r[3]["Get"]
end
if _p <= 90 then
_r[4] = _u[10][1]
end
if _p <= 91 then
_r[5] = "UnitKeybinds"
end
if _p <= 92 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 94 then
if not (_r[3] == false) then
_p = 97
end
end
if _p <= 96 then
return
end
if _p <= 97 then
_r[3] = _u[4][1]
end
if _p <= 98 then
_r[4] = nil
end
if _p <= 99 then
_r[5] = nil
end
if _p <= 100 then
for _v12, _v13 in _r[3], _r[4], _r[5] do
_p = 101
_r[6] = _v12
_r[7] = _v13
_r[5] = _v12
if _p <= 101 then
_r[8] = _r[7]["SlotType"]
end
if _p <= 103 then
if (_r[8] == "Boss") then
_p = 158
end
end
if _p <= 105 then
_r[8] = _r[7]["WhichSlot"]
end
if _p <= 107 then
_r[8] = _r[8]["Value"]
end
if _p <= 109 then
if not (_r[8] == _r[2]) then
_p = 158
end
end
if _p <= 111 then
_r[8] = _r[7]["Slot"]
end
if _p <= 113 then
_r[8] = _r[8]["Visible"]
end
if _p <= 115 then
if _r[8] then
_p = 117
end
end
if _p <= 116 then
return
end
if _p <= 117 then
_r[8] = _u[11][1]
end
if _p <= 118 then
_r[9] = _r[7]
end
if _p <= 119 then
_r[8](_r[9])
_t = 13
end
if _p <= 121 then
_r[8] = _r[7]["AutoSpawn"]
end
if _p <= 123 then
if not _r[8] then
_p = 130
end
end
if _p <= 124 then
_r[8] = _u[7][1]
end
if _p <= 125 then
_r[9] = _r[7]
end
if _p <= 126 then
_r[10] = false
end
if _p <= 127 then
_r[8](_r[9], _r[10])
_t = 13
end
if _p <= 129 then
return
end
if _p <= 130 then
_r[8] = task["spawn"]
end
if _p <= 132 then
_r[9] = _u[12][1]
end
if _p <= 133 then
_r[10] = _r[7]
end
if _p <= 134 then
_r[8](_r[9], _r[10])
_t = 13
end
if _p <= 136 then
_r[8] = _r[0]["KeyCode"]
end
if _p <= 138 then
_r[12] = _u[5][1]
end
if _p <= 139 then
_r[11] = _r[12][_r[8]]
end
if _p <= 140 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 141 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 142 then
_r[10] = _u[5][1]
end
if _p <= 143 then
_r[10][_r[8]] = _r[9]
end
if _p <= 144 then
_r[10] = task["delay"]
end
if _p <= 146 then
_r[11] = _u[6][1]
end
if _p <= 147 then
_r[11] = _r[11]["HoldTime"]
end
if _p <= 149 then
do
local _c = {}
_r[12] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[1][_r[2]]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
if (_r[0] == _r[1]) then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0]["AutoSpawnFrame"]
end
if _p <= 10 then
if not _r[0] then
_p = 17
end
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[0] = _r[0]["AutoSpawnFrame"]
end
if _p <= 14 then
_r[0] = _r[0]["Visible"]
end
if _p <= 16 then
if _r[0] then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[0] = _u[4][1]
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[3] = _u[3][1]
end
if _p <= 21 then
_r[3] = _r[3]["AutoSpawn"]
end
if _p <= 23 then
_r[2] = (not _r[3])
end
if _p <= 24 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[8]}
_c[2] = {_r[9]}
_c[3] = {_r[7]}
_c[4] = _u[7]
end
end
if _p <= 150 then
end
if _p <= 151 then
end
if _p <= 152 then
end
if _p <= 153 then
end
if _p <= 154 then
end
if _p <= 155 then
_r[10](_r[11], _r[12])
_t = 13
end
if _p <= 157 then
return
end
end
end
if _p <= 160 then
return
end
end
end)(_c)
_c[0] = _u[53]
_c[1] = _u[58]
_c[2] = _s[15]
_c[3] = _u[59]
_c[4] = {_r[12]}
_c[5] = {_r[46]}
_c[6] = _u[47]
_c[7] = {_r[22]}
_c[8] = {_r[44]}
_c[9] = _u[57]
_c[10] = _u[7]
_c[11] = {_r[45]}
_c[12] = {_r[19]}
end
end
if _p <= 593 then
end
if _p <= 594 then
end
if _p <= 595 then
end
if _p <= 596 then
end
if _p <= 597 then
end
if _p <= 598 then
end
if _p <= 599 then
end
if _p <= 600 then
end
if _p <= 601 then
end
if _p <= 602 then
end
if _p <= 603 then
end
if _p <= 604 then
end
if _p <= 605 then
end
if _p <= 606 then
_r[49] = _r[48]
_r[49]:Connect(_r[50])
_t = 55
end
if _p <= 610 then
_r[48] = _u[60][1]
end
if _p <= 611 then
_r[50] = "UnitSpawnConfirmed"
end
if _p <= 612 then
_r[49] = _r[48]
_r[48] = _r[49]:WaitForChild(_r[50])
_t = 55
end
if _p <= 616 then
_r[48] = _r[48]["OnClientEvent"]
end
if _p <= 618 then
do
local _c = {}
_r[50] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
if (_r[1] == true) then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
for _v113, _v114 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v113
_r[6] = _v114
_r[4] = _v113
if _p <= 7 then
_r[7] = _r[6]["AutoSpawnFrame"]
end
if _p <= 9 then
if not _r[7] then
_p = 23
end
end
if _p <= 10 then
_r[7] = _r[6]["EquippedUnit"]
end
if _p <= 12 then
if not _r[7] then
_p = 23
end
end
if _p <= 13 then
_r[7] = _r[6]["EquippedUnit"]
end
if _p <= 15 then
_r[7] = _r[7]["Value"]
end
if _p <= 17 then
if not (_r[7] == _r[0]) then
_p = 23
end
end
if _p <= 19 then
_r[7] = _u[1][1]
end
if _p <= 20 then
_r[8] = _r[6]
end
if _p <= 21 then
_r[7](_r[8])
_t = 9
end
end
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[45]}
end
end
if _p <= 619 then
end
if _p <= 620 then
end
if _p <= 621 then
_r[49] = _r[48]
_r[49]:Connect(_r[50])
_t = 55
end
if _p <= 625 then
_r[50] = "Value"
end
if _p <= 626 then
_r[49] = _r[8]
_r[48] = _r[49]:GetPropertyChangedSignal(_r[50])
_t = 55
end
if _p <= 630 then
do
local _c = {}
_r[50] = (function(_u)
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
_r[0] = pairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 9
end
if _p <= 5 then
for _v103, _v104 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v103
_r[4] = _v104
_r[2] = _v103
if _p <= 6 then
_r[5] = _r[4]["EnergyBar"]
end
if _p <= 8 then
if not _r[5] then
_p = 25
end
end
if _p <= 9 then
_r[5] = _r[4]["EnergyCost"]
end
if _p <= 11 then
if not _r[5] then
_p = 25
end
end
if _p <= 12 then
_r[5] = _r[4]["EnergyBar"]
end
if _p <= 14 then
_r[7] = _u[1][1]
end
if _p <= 15 then
_r[7] = _r[7]["Value"]
end
if _p <= 17 then
_r[8] = _r[4]["EnergyCost"]
end
if _p <= 19 then
if (_r[8] <= _r[7]) then
_p = 22
end
end
if _p <= 21 then
_r[6] = false
_p = 23
end
if _p <= 22 then
_r[6] = true
end
if _p <= 23 then
_r[5]["Visible"] = _r[6]
end
if _p <= 25 then
_r[5] = _r[4]["AbilityEnergyBar"]
end
if _p <= 27 then
if not _r[5] then
_p = 44
end
end
if _p <= 28 then
_r[5] = _r[4]["AbilityCost"]
end
if _p <= 30 then
if not _r[5] then
_p = 44
end
end
if _p <= 31 then
_r[5] = _r[4]["AbilityEnergyBar"]
end
if _p <= 33 then
_r[7] = _u[1][1]
end
if _p <= 34 then
_r[7] = _r[7]["Value"]
end
if _p <= 36 then
_r[8] = _r[4]["AbilityCost"]
end
if _p <= 38 then
if (_r[8] <= _r[7]) then
_p = 41
end
end
if _p <= 40 then
_r[6] = false
_p = 42
end
if _p <= 41 then
_r[6] = true
end
if _p <= 42 then
_r[5]["Visible"] = _r[6]
end
end
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[8]}
end
end
if _p <= 631 then
end
if _p <= 632 then
end
if _p <= 633 then
_r[49] = _r[48]
_r[49]:Connect(_r[50])
_t = 55
end
if _p <= 637 then
do
local _c = {}
_r[48] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _s = {[16] = {}}
local _t = 26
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[6] = _r[0]["SlotType"]
end
if _p <= 2 then
if (_r[6] == "Boss") then
_p = 5
end
end
if _p <= 4 then
_r[5] = false
_p = 6
end
if _p <= 5 then
_r[5] = true
end
if _p <= 6 then
_r[6] = pairs
end
if _p <= 8 then
_r[7] = _r[0]["Connections"]
end
if _p <= 10 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 26
end
if _p <= 12 then
for _v22, _v23 in _r[6], _r[7], _r[8] do
_p = 13
_r[9] = _v22
_r[10] = _v23
_r[8] = _v22
if _p <= 13 then
_r[12] = _r[10]
_r[12]:Disconnect()
_t = 26
end
end
end
if _p <= 19 then
_r[7] = _r[0]["Connections"]
end
if _p <= 21 then
end
if _p <= 22 then
_r[6] = table["clear"]
end
if _p <= 24 then
_r[6](_r[7])
_t = 26
end
if _p <= 25 then
_r[6] = pairs
end
if _p <= 27 then
_r[7] = _r[0]["UnitProfileFolder"]
end
if _p <= 29 then
_r[8] = _r[7]
_wr(7, _r[8]:GetChildren())
end
if _p <= 32 then
_r[6], _r[7], _r[8] = _r[6](_rd(7))
_t = 26
end
if _p <= 33 then
for _v56, _v57 in _r[6], _r[7], _r[8] do
_p = 34
_r[9] = _v56
_r[10] = _v57
_r[8] = _v56
if _p <= 34 then
_r[13] = "Frame"
end
if _p <= 35 then
_r[12] = _r[10]
_r[11] = _r[12]:IsA(_r[13])
_t = 26
end
if _p <= 39 then
if not _r[11] then
_p = 44
end
end
if _p <= 40 then
_r[12] = _r[10]
_r[12]:Destroy()
_t = 26
end
end
end
if _p <= 46 then
_r[6] = nil
end
if _p <= 47 then
_r[0]["UnitStats"] = _r[6]
end
if _p <= 49 then
_r[6] = nil
end
if _p <= 50 then
_r[0]["UnitImage"] = _r[6]
end
if _p <= 52 then
_r[6] = nil
end
if _p <= 53 then
_r[0]["CooldownFrame"] = _r[6]
end
if _p <= 55 then
_r[6] = nil
end
if _p <= 56 then
_r[0]["EnergyCost"] = _r[6]
end
if _p <= 58 then
_r[6] = nil
end
if _p <= 59 then
_r[0]["AbilityCost"] = _r[6]
end
if _p <= 61 then
_r[6] = nil
end
if _p <= 62 then
_r[0]["AbilityEnergyBar"] = _r[6]
end
if _p <= 64 then
_r[6] = _r[0]["EquippedUnit"]
end
if _p <= 66 then
_r[7] = ""
end
if _p <= 67 then
_r[6]["Value"] = _r[7]
end
if _p <= 69 then
_r[6] = _r[0]["EmptySlot"]
end
if _p <= 71 then
_r[7] = true
end
if _p <= 72 then
_r[6]["Visible"] = _r[7]
end
if _p <= 74 then
if _r[5] then
_p = 85
end
end
if _p <= 75 then
_r[6] = _r[0]["EnergyFrame"]
end
if _p <= 77 then
_r[7] = false
end
if _p <= 78 then
_r[6]["Visible"] = _r[7]
end
if _p <= 80 then
_r[6] = _r[0]["EnergyCables"]
end
if _p <= 82 then
_r[7] = false
end
if _p <= 83 then
_r[6]["Visible"] = _r[7]
end
if _p <= 85 then
_r[6] = _r[0]["AutoSpawnFrame"]
end
if _p <= 87 then
if not _r[6] then
_p = 93
end
end
if _p <= 88 then
_r[6] = _r[0]["AutoSpawnFrame"]
end
if _p <= 90 then
_r[7] = false
end
if _p <= 91 then
_r[6]["Visible"] = _r[7]
end
if _p <= 93 then
_r[8] = _r[0]["WhichSlot"]
end
if _p <= 95 then
_r[8] = _r[8]["Value"]
end
if _p <= 97 then
end
if _p <= 98 then
_r[7] = tostring
end
if _p <= 100 then
_r[7] = _r[7](_r[8])
_t = 26
end
if _p <= 101 then
_r[6] = _r[1][_r[7]]
end
if _p <= 102 then
if _r[6] then
_p = 104
end
end
if _p <= 103 then
return
end
if _p <= 104 then
_r[7] = _u[0][1]
end
if _p <= 105 then
_r[7] = _r[7]["GetStats"]
end
if _p <= 107 then
_r[8] = _r[6]
end
if _p <= 108 then
_r[7] = _r[7](_r[8])
_t = 26
end
if _p <= 110 then
if _r[7] then
_p = 112
end
end
if _p <= 111 then
return
end
if _p <= 112 then
_r[8] = _r[0]["EquippedUnit"]
end
if _p <= 114 then
_r[8]["Value"] = _r[6]
end
if _p <= 116 then
_r[8] = _u[1][1]
end
if _p <= 117 then
_r[10] = _r[6]
end
if _p <= 118 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 26
end
if _p <= 122 then
if _r[8] then
_p = 154
end
end
if _p <= 123 then
_r[9] = _r[0]["EmptyHoverConnected"]
end
if _p <= 125 then
if not _r[9] then
_p = 127
end
end
if _p <= 126 then
return
end
if _p <= 127 then
_r[9] = true
end
if _p <= 128 then
_r[0]["EmptyHoverConnected"] = _r[9]
end
if _p <= 130 then
_r[9] = _r[0]["EmptySlot"]
end
if _p <= 132 then
_r[11] = "TextFrame"
end
if _p <= 133 then
_r[10] = _r[9]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 26
end
if _p <= 137 then
_r[10] = _u[2][1]
end
if _p <= 138 then
_r[10] = _r[10]["HoverGui"]
end
if _p <= 140 then
_r[11] = _r[9]
end
if _p <= 141 then
_r[12] = _r[0]["EmptySlot"]
end
if _p <= 143 then
_r[13] = 0.1
end
if _p <= 144 then
_r[14] = 0.07
end
if _p <= 145 then
_r[15] = 1.15
end
if _p <= 146 then
_s[16][1] = Enum["EasingStyle"]["Back"]
end
if _p <= 148 then
_r[17] = Enum["EasingStyle"]["Quad"]
end
if _p <= 150 then
_r[18] = _u[3][1]
end
if _p <= 151 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _s[16][1], _r[17], _r[18])
_t = 26
end
if _p <= 153 then
return
end
if _p <= 154 then
_r[10] = _r[8]
_r[9] = _r[10]:Clone()
_t = 26
end
if _p <= 158 then
_r[8] = _r[9]
end
if _p <= 159 then
_r[0]["UnitStats"] = _r[7]
end
if _p <= 161 then
_r[9] = _u[4][1]
end
if _p <= 162 then
_r[11] = "StarRarities"
end
if _p <= 163 then
_r[10] = _r[9]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 26
end
if _p <= 167 then
_r[12] = _r[7]["Rarity"]
end
if _p <= 169 then
end
if _p <= 170 then
_r[11] = tostring
end
if _p <= 172 then
_r[11] = _r[11](_r[12])
_t = 26
end
if _p <= 173 then
_r[10] = _r[9]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 26
end
if _p <= 177 then
_r[12] = "Unit"
end
if _p <= 178 then
_r[13] = true
end
if _p <= 179 then
_r[11] = _r[8]
_r[10] = _r[11]:FindFirstChild(_r[12], _r[13])
_t = 26
end
if _p <= 183 then
_r[13] = "Rarity"
end
if _p <= 184 then
_r[14] = true
end
if _p <= 185 then
_r[12] = _r[8]
_r[11] = _r[12]:FindFirstChild(_r[13], _r[14])
_t = 26
end
if _p <= 189 then
if not _r[11] then
_p = 194
end
end
if _p <= 190 then
_r[13] = _r[11]
_r[13]:Destroy()
_t = 26
end
if _p <= 194 then
if not _r[9] then
_p = 205
end
end
if _p <= 195 then
if not _r[10] then
_p = 205
end
end
if _p <= 196 then
_r[12] = _r[9]
_r[11] = _r[12]:Clone()
_t = 26
end
if _p <= 200 then
_r[12] = "Rarity"
end
if _p <= 201 then
_r[11]["Name"] = _r[12]
end
if _p <= 203 then
_r[11]["Parent"] = _r[10]
end
if _p <= 205 then
_r[10] = _r[2][_r[6]]
end
if _p <= 206 then
_r[14] = "UnitMainFrame"
end
if _p <= 207 then
_r[13] = _r[8]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 26
end
if _p <= 211 then
_r[14] = "Unit"
end
if _p <= 212 then
_r[13] = _r[12]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 26
end
if _p <= 216 then
_r[9] = _r[12]
end
if _p <= 217 then
if not _r[10] then
_p = 234
end
end
if _p <= 218 then
_r[14] = "UnitLvl"
end
if _p <= 219 then
_r[13] = _r[9]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 26
end
if _p <= 223 then
_r[14] = "TextLabel"
end
if _p <= 224 then
_r[13] = _r[12]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 26
end
if _p <= 228 then
_r[14] = "Lvl "
end
if _p <= 229 then
_r[15] = _r[10]["Lvl"]
end
if _p <= 231 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 232 then
_r[12]["Text"] = _r[13]
end
if _p <= 234 then
_r[10] = _r[7]["EnergyCost"]
end
if _p <= 236 then
_r[12] = _r[3]
end
if _p <= 237 then
if _r[12] then
_p = 240
end
end
if _p <= 238 then
_r[12] = {}
end
if _p <= 240 then
_r[3] = _r[12]
end
if _p <= 241 then
_r[13] = _r[3]["Inflation"]
end
if _p <= 243 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 244 then
_r[14] = _u[5][1]
end
if _p <= 245 then
_r[14] = _r[14]["Inflation"]
end
if _p <= 247 then
_r[14] = _r[14]["Value"]
end
if _p <= 249 then
_r[13] = (_r[14] * _r[12])
end
if _p <= 250 then
_r[10] = (_r[10] + _r[13])
end
if _p <= 251 then
_r[17] = _u[6][1]
end
if _p <= 252 then
_r[17] = _r[17]["GetTotal"]
end
if _p <= 254 then
_r[18] = _r[4]
end
if _p <= 255 then
_r[19] = "Energy Mastery"
end
if _p <= 256 then
_r[17] = _r[17](_r[18], _r[19])
_t = 26
end
if _p <= 258 then
_s[16][1] = (_r[10] - _r[17])
end
if _p <= 259 then
end
if _p <= 261 then
_r[17] = 1.0
end
if _p <= 262 then
_r[15] = math["max"]
end
if _p <= 264 then
_r[15] = _r[15](_s[16][1], _r[17])
_t = 26
end
if _p <= 265 then
end
if _p <= 267 then
_r[14] = _r[10]
end
if _p <= 268 then
_r[13] = math["min"]
end
if _p <= 270 then
_r[13] = _r[13](_r[14], _r[15])
_t = 26
end
if _p <= 271 then
_r[10] = _r[13]
end
if _p <= 272 then
_r[0]["EnergyCost"] = _r[10]
end
if _p <= 274 then
_r[13] = true
end
if _p <= 275 then
_r[8]["Visible"] = _r[13]
end
if _p <= 277 then
_r[13] = pairs
end
if _p <= 279 then
_r[14] = _r[0]["UnitProfileFolder"]
end
if _p <= 281 then
_r[15] = _r[14]
_wr(14, _r[15]:GetChildren())
end
if _p <= 284 then
_r[13], _r[14], _r[15] = _r[13](_rd(14))
_t = 26
end
if _p <= 285 then
for _v48, _v49 in _r[13], _r[14], _r[15] do
_p = 286
_s[16][1] = _v48
_r[17] = _v49
_r[15] = _v48
if _p <= 286 then
_r[20] = "Frame"
end
if _p <= 287 then
_r[19] = _r[17]
_r[18] = _r[19]:IsA(_r[20])
_t = 26
end
if _p <= 291 then
if not _r[18] then
_p = 296
end
end
if _p <= 292 then
_r[19] = _r[17]
_r[19]:Destroy()
_t = 26
end
end
end
if _p <= 298 then
_r[13] = _r[0]["UnitProfileFolder"]
end
if _p <= 300 then
_r[8]["Parent"] = _r[13]
end
if _p <= 302 then
_r[13] = _r[0]["EmptySlot"]
end
if _p <= 304 then
_r[14] = false
end
if _p <= 305 then
_r[13]["Visible"] = _r[14]
end
if _p <= 307 then
_r[15] = "UnitImageHolder"
end
if _p <= 308 then
_r[14] = _r[9]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 26
end
if _p <= 312 then
_r[15] = "UnitImage"
end
if _p <= 313 then
_r[14] = _r[13]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 26
end
if _p <= 317 then
_r[0]["UnitImage"] = _r[13]
end
if _p <= 319 then
_r[15] = "CooldownFrame"
end
if _p <= 320 then
_r[14] = _r[9]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 26
end
if _p <= 324 then
_r[0]["CooldownFrame"] = _r[13]
end
if _p <= 326 then
_r[13] = _r[0]["AutoSpawnFrame"]
end
if _p <= 328 then
if not _r[13] then
_p = 345
end
end
if _p <= 329 then
_r[13] = _r[0]["AutoSpawnFrame"]
end
if _p <= 331 then
_s[16][1] = _u[7][1]
end
if _p <= 332 then
if (_s[16][1] == "Tutorial") then
_p = 335
end
end
if _p <= 334 then
_r[15] = false
_p = 336
end
if _p <= 335 then
_r[15] = true
end
if _p <= 336 then
_r[14] = (not _r[15])
end
if _p <= 337 then
if not _r[14] then
_p = 343
end
end
if _p <= 338 then
_r[14] = _u[8][1]
end
if _p <= 339 then
_r[14] = _r[14]["IsUnlocked"]
end
if _p <= 341 then
_r[14] = _r[14]()
_t = 26
end
if _p <= 343 then
_r[13]["Visible"] = _r[14]
end
if _p <= 345 then
_r[14] = "UnitAbilityFrame"
end
if _p <= 346 then
_r[13] = _r[8]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 26
end
if _p <= 350 then
if not _r[12] then
_p = 740
end
end
if _p <= 351 then
_r[15] = "Ability"
end
if _p <= 352 then
_r[14] = _r[12]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 26
end
if _p <= 356 then
_r[10] = _r[13]
end
if _p <= 357 then
_r[15] = "AbilityImageHolder"
end
if _p <= 358 then
_r[14] = _r[10]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 26
end
if _p <= 362 then
_r[15] = "AbilityImage"
end
if _p <= 363 then
_r[14] = _r[13]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 26
end
if _p <= 367 then
_r[9] = _r[13]
end
if _p <= 368 then
_r[15] = "Shadow"
end
if _p <= 369 then
_r[14] = _r[8]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 26
end
if _p <= 373 then
_r[14] = _r[7]["Ability"]
end
if _p <= 375 then
_r[15] = false
end
if _p <= 376 then
_s[16][1] = _r[7]["Passives"]
end
if _p <= 378 then
if _s[16][1] then
_p = 381
end
end
if _p <= 379 then
_s[16][1] = {}
end
if _p <= 381 then
_r[17] = nil
end
if _p <= 382 then
_r[18] = nil
end
if _p <= 383 then
for _v64, _v65 in _s[16][1], _r[17], _r[18] do
_p = 384
_r[19] = _v64
_r[20] = _v65
_r[18] = _v64
if _p <= 384 then
_r[21] = _r[20]["Type"]
end
if _p <= 386 then
if not (_r[21] == "ModeAura") then
_p = 389
end
end
if _p <= 388 then
_r[15] = true
end
end
end
if _p <= 391 then
if not _r[15] then
_p = 430
end
end
if _p <= 392 then
_s[16][1] = {}
end
if _p <= 394 then
_r[20] = _u[9][1]
end
if _p <= 395 then
_r[17] = _r[20][_r[6]]
end
if _p <= 396 then
if _r[17] then
_p = 399
end
end
if _p <= 397 then
_r[17] = {}
end
if _p <= 399 then
_r[18] = nil
end
if _p <= 400 then
_r[19] = nil
end
if _p <= 401 then
for _v72, _v73 in _r[17], _r[18], _r[19] do
_p = 402
_r[20] = _v72
_r[21] = _v73
_r[19] = _v72
if _p <= 402 then
_r[22] = _r[21]["Parent"]
end
if _p <= 404 then
if not _r[22] then
_p = 412
end
end
if _p <= 405 then
end
if _p <= 407 then
_r[23] = _s[16][1]
end
if _p <= 408 then
_r[24] = _r[21]
end
if _p <= 409 then
_r[22] = table["insert"]
end
if _p <= 411 then
_r[22](_r[23], _r[24])
_t = 26
end
end
end
if _p <= 414 then
end
if _p <= 416 then
_r[18] = _s[16][1]
end
if _p <= 417 then
_r[19] = _r[9]
end
if _p <= 418 then
_r[17] = table["insert"]
end
if _p <= 420 then
_r[17](_r[18], _r[19])
_t = 26
end
if _p <= 421 then
_r[17] = _u[9][1]
end
if _p <= 422 then
_r[17][_r[6]] = _s[16][1]
end
if _p <= 423 then
_r[17] = _u[10][1]
end
if _p <= 424 then
_r[18] = _r[6]
end
if _p <= 425 then
_r[21] = _u[11][1]
end
if _p <= 426 then
_r[20] = _r[21][_r[6]]
end
if _p <= 427 then
_r[19] = (_r[20] or 1.0)
end
if _p <= 428 then
_r[17](_r[18], _r[19])
_t = 26
end
if _p <= 430 then
_s[16][1] = _u[2][1]
end
if _p <= 431 then
_s[16][1] = _s[16][1]["HoverGui"]
end
if _p <= 433 then
_r[17] = _r[9]
end
if _p <= 434 then
_r[18] = _r[9]
end
if _p <= 435 then
_r[19] = 0.3
end
if _p <= 436 then
_r[20] = 0.3
end
if _p <= 437 then
_r[21] = 1.1
end
if _p <= 438 then
_r[22] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 440 then
_r[23] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 442 then
_r[24] = _u[3][1]
end
if _p <= 443 then
_s[16][1](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24])
_t = 26
end
if _p <= 445 then
_r[17] = "EnergyFrame"
end
if _p <= 446 then
_s[16][1] = _r[10]
_r[15] = _s[16][1]:WaitForChild(_r[17])
_t = 26
end
if _p <= 450 then
_r[17] = "EnergyFrameBg"
end
if _p <= 451 then
_s[16][1] = _r[15]
_r[15] = _s[16][1]:WaitForChild(_r[17])
_t = 26
end
if _p <= 455 then
_r[17] = "EnergyFrameMain"
end
if _p <= 456 then
_s[16][1] = _r[15]
_r[15] = _s[16][1]:WaitForChild(_r[17])
_t = 26
end
if _p <= 460 then
_r[18] = "EnergyText"
end
if _p <= 461 then
_r[17] = _r[15]
_s[16][1] = _r[17]:WaitForChild(_r[18])
_t = 26
end
if _p <= 465 then
_r[17] = _r[14]["Cost"]
end
if _p <= 467 then
_s[16][1]["Text"] = _r[17]
end
if _p <= 469 then
_s[16][1] = _r[14]["Cost"]
end
if _p <= 471 then
_r[0]["AbilityCost"] = _s[16][1]
end
if _p <= 473 then
_r[18] = "EnergyBar"
end
if _p <= 474 then
_r[17] = _r[15]
_s[16][1] = _r[17]:WaitForChild(_r[18])
_t = 26
end
if _p <= 478 then
_r[0]["AbilityEnergyBar"] = _s[16][1]
end
if _p <= 480 then
_s[16][1] = _r[10]["EnergyFrame"]
end
if _p <= 482 then
_r[17] = false
end
if _p <= 483 then
_s[16][1]["Visible"] = _r[17]
end
if _p <= 485 then
_r[17] = "Cables"
end
if _p <= 486 then
_s[16][1] = _r[10]
_r[15] = _s[16][1]:FindFirstChild(_r[17])
_t = 26
end
if _p <= 490 then
if not _r[15] then
_p = 506
end
end
if _p <= 491 then
_s[16][1] = UDim2["new"]
end
if _p <= 493 then
_r[17] = _r[15]["Position"]
end
if _p <= 495 then
_r[17] = _r[17]["X"]
end
if _p <= 497 then
_r[17] = _r[17]["Scale"]
end
if _p <= 499 then
_r[18] = 0
end
if _p <= 500 then
_r[19] = 1.59
end
if _p <= 501 then
_r[20] = 0
end
if _p <= 502 then
_s[16][1] = _s[16][1](_r[17], _r[18], _r[19], _r[20])
_t = 26
end
if _p <= 504 then
_r[15]["Position"] = _s[16][1]
end
if _p <= 506 then
_r[15] = _r[12]["Parent"]
end
if _p <= 508 then
_r[17] = "UnitMainFrame"
end
if _p <= 509 then
_s[16][1] = _r[15]
_r[15] = _s[16][1]:FindFirstChild(_r[17])
_t = 26
end
if _p <= 513 then
if not _r[15] then
_p = 526
end
end
if _p <= 514 then
_r[17] = _r[12]["ZIndex"]
end
if _p <= 516 then
_r[19] = _r[15]["ZIndex"]
end
if _p <= 518 then
_r[18] = (_r[19] - 1.0)
end
if _p <= 519 then
end
if _p <= 521 then
_s[16][1] = math["min"]
end
if _p <= 523 then
_s[16][1] = _s[16][1](_r[17], _r[18])
_t = 26
end
if _p <= 524 then
_r[12]["ZIndex"] = _s[16][1]
end
if _p <= 526 then
_s[16][1] = _r[12]["MouseEnter"]
end
if _p <= 528 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[0] = _r[0]["UpdateEnergyBar"]
_r[1] = _u[1][1]
_r[1] = _r[1]["Cost"]
_r[0](_r[1])
_t = 4
_r[0] = _u[2][1]
_r[0] = _r[0]["Show"]
_r[1] = _u[3][1]
_r[2] = _u[1][1]
_r[2] = _r[2]["Range"]
_r[3] = _u[4][1]
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[12]
_c[1] = {_r[14]}
_c[2] = _u[13]
_c[3] = {_r[6]}
_c[4] = {_r[12]}
end
end
if _p <= 529 then
end
if _p <= 530 then
end
if _p <= 531 then
end
if _p <= 532 then
end
if _p <= 533 then
end
if _p <= 534 then
_r[17] = _s[16][1]
_r[17]:Connect(_r[18])
_t = 26
end
if _p <= 538 then
_s[16][1] = _r[12]["MouseLeave"]
end
if _p <= 540 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[0] = _r[0]["UpdateEnergyBar"]
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[0] = _r[0]["StopHover"]
_r[1] = _u[2][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[13]
_c[2] = {_r[12]}
end
end
if _p <= 541 then
end
if _p <= 542 then
end
if _p <= 543 then
end
if _p <= 544 then
_r[17] = _s[16][1]
_r[17]:Connect(_r[18])
_t = 26
end
if _p <= 548 then
_s[16][1] = pairs
end
if _p <= 550 then
_r[18] = _r[8]
_wr(17, _r[18]:GetDescendants())
end
if _p <= 553 then
_s[16][1], _r[17], _r[18] = _s[16][1](_rd(17))
_t = 26
end
if _p <= 554 then
for _v93, _v94 in _s[16][1], _r[17], _r[18] do
_p = 555
_r[19] = _v93
_r[20] = _v94
_r[18] = _v93
if _p <= 555 then
_r[23] = "TextButton"
end
if _p <= 556 then
_r[22] = _r[20]
_r[21] = _r[22]:IsA(_r[23])
_t = 26
end
if _p <= 560 then
if not _r[21] then
_p = 606
end
end
if _p <= 561 then
_r[21] = _r[20]["Name"]
end
if _p <= 563 then
if not (_r[21] == "AbilityButton") then
_p = 606
end
end
if _p <= 565 then
_r[21] = _u[13][1]
end
if _p <= 566 then
_r[21] = _r[21]["BindTouchHold"]
end
if _p <= 568 then
_r[22] = _r[20]
end
if _p <= 569 then
_r[23] = _r[6]
end
if _p <= 570 then
_r[24] = _r[14]["Range"]
end
if _p <= 572 then
_r[25] = _r[12]
end
if _p <= 573 then
_r[21](_r[22], _r[23], _r[24], _r[25])
_t = 26
end
if _p <= 575 then
_r[21] = _r[20]["SelectionGained"]
end
if _p <= 577 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[0] = _r[0]["Show"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[2] = _r[2]["Range"]
_r[3] = _u[3][1]
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[6]}
_c[2] = {_r[14]}
_c[3] = {_r[12]}
end
end
if _p <= 578 then
end
if _p <= 579 then
end
if _p <= 580 then
end
if _p <= 581 then
end
if _p <= 582 then
_r[22] = _r[21]
_r[22]:Connect(_r[23])
_t = 26
end
if _p <= 586 then
_r[21] = _r[20]["SelectionLost"]
end
if _p <= 588 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[0] = _r[0]["StopHover"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[12]}
end
end
if _p <= 589 then
end
if _p <= 590 then
end
if _p <= 591 then
_r[22] = _r[21]
_r[22]:Connect(_r[23])
_t = 26
end
if _p <= 595 then
_r[21] = _r[20]["MouseButton1Click"]
end
if _p <= 597 then
do
local _c = {}
_r[23] = (function(_u)
return function()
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["ShouldSkipClick"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 6 then
if not _r[0] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[20]}
_c[2] = _u[14]
_c[3] = {_r[0]}
end
end
if _p <= 598 then
end
if _p <= 599 then
end
if _p <= 600 then
end
if _p <= 601 then
end
if _p <= 602 then
_r[22] = _r[21]
_r[22]:Connect(_r[23])
_t = 26
end
end
end
if _p <= 608 then
if not _r[5] then
_p = 694
end
end
if _p <= 609 then
_s[16][1] = false
end
if _p <= 610 then
_r[12]["Visible"] = _s[16][1]
end
if _p <= 612 then
_s[16][1] = false
end
if _p <= 613 then
_r[13]["Visible"] = _s[16][1]
end
if _p <= 615 then
_s[16][1] = UDim2["new"]
end
if _p <= 617 then
_r[17] = 0
end
if _p <= 618 then
_r[18] = 0
end
if _p <= 619 then
_r[19] = 0
end
if _p <= 620 then
_r[20] = 0
end
if _p <= 621 then
_s[16][1] = _s[16][1](_r[17], _r[18], _r[19], _r[20])
_t = 26
end
if _p <= 623 then
_r[12]["Size"] = _s[16][1]
end
if _p <= 625 then
_s[16][1] = UDim2["new"]
end
if _p <= 627 then
_r[17] = 0
end
if _p <= 628 then
_r[18] = 0
end
if _p <= 629 then
_r[19] = 0
end
if _p <= 630 then
_r[20] = 0
end
if _p <= 631 then
_s[16][1] = _s[16][1](_r[17], _r[18], _r[19], _r[20])
_t = 26
end
if _p <= 633 then
_r[13]["Size"] = _s[16][1]
end
if _p <= 635 then
_s[16][1] = UDim2["new"]
end
if _p <= 637 then
_r[17] = 0.5
end
if _p <= 638 then
_r[18] = 0
end
if _p <= 639 then
_r[19] = 0.5
end
if _p <= 640 then
_r[20] = 0
end
if _p <= 641 then
_s[16][1] = _s[16][1](_r[17], _r[18], _r[19], _r[20])
_t = 26
end
if _p <= 643 then
_r[12]["Position"] = _s[16][1]
end
if _p <= 645 then
_s[16][1] = UDim2["new"]
end
if _p <= 647 then
_r[17] = 0.5
end
if _p <= 648 then
_r[18] = 0
end
if _p <= 649 then
_r[19] = 0.5
end
if _p <= 650 then
_r[20] = 0
end
if _p <= 651 then
_s[16][1] = _s[16][1](_r[17], _r[18], _r[19], _r[20])
_t = 26
end
if _p <= 653 then
_r[13]["Position"] = _s[16][1]
end
if _p <= 655 then
_s[16][1] = nil
end
if _p <= 656 then
_r[18] = _r[0]["Connections"]
end
if _p <= 658 then
_r[19] = _u[15][1]
end
if _p <= 659 then
_r[19] = _r[19]["OnClientEvent"]
end
if _p <= 661 then
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
if not (_r[0] == _r[3]) then
_p = 6
end
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
if (_r[1] == _r[3]) then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_u[2][1] = _r[2]
end
if _p <= 8 then
_r[3] = _u[3][1]
end
if _p <= 9 then
_r[4] = true
end
if _p <= 10 then
_r[3]["Visible"] = _r[4]
end
if _p <= 12 then
_r[3] = _u[4][1]
end
if _p <= 13 then
_r[4] = true
end
if _p <= 14 then
_r[3]["Visible"] = _r[4]
end
if _p <= 16 then
_r[3] = _u[5][1]
end
if _p <= 17 then
_r[3] = _r[3]["Tween"]
end
if _p <= 19 then
_r[4] = _u[3][1]
end
if _p <= 20 then
_r[5] = {}
end
if _p <= 22 then
_r[6] = 0.5
end
if _p <= 23 then
_r[7] = Enum["EasingStyle"]["Back"]
end
if _p <= 25 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 27 then
_r[9] = 0
end
if _p <= 28 then
_r[10] = false
end
if _p <= 29 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 31 then
_r[6] = {["Size"] = 0, ["Position"] = 0}
end
if _p <= 32 then
_r[7] = UDim2["new"]
end
if _p <= 34 then
_r[8] = 0.701
end
if _p <= 35 then
_r[9] = 0
end
if _p <= 36 then
_r[10] = 0.643
end
if _p <= 37 then
_r[11] = 0
end
if _p <= 38 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 40 then
_r[6]["Size"] = _r[7]
end
if _p <= 42 then
_r[7] = UDim2["new"]
end
if _p <= 44 then
_r[8] = 0.5
end
if _p <= 45 then
_r[9] = 0
end
if _p <= 46 then
_r[10] = -0.37
end
if _p <= 47 then
_r[11] = 0
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 50 then
_r[6]["Position"] = _r[7]
end
if _p <= 52 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 54 then
_r[3] = _u[5][1]
end
if _p <= 55 then
_r[3] = _r[3]["Tween"]
end
if _p <= 57 then
_r[4] = _u[4][1]
end
if _p <= 58 then
_r[5] = {}
end
if _p <= 60 then
_r[6] = 0.5
end
if _p <= 61 then
_r[7] = Enum["EasingStyle"]["Back"]
end
if _p <= 63 then
_r[8] = Enum["EasingDirection"]["Out"]
end
if _p <= 65 then
_r[9] = 0
end
if _p <= 66 then
_r[10] = false
end
if _p <= 67 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
end
if _p <= 69 then
_r[6] = {["Size"] = 0, ["Position"] = 0}
end
if _p <= 70 then
_r[7] = UDim2["new"]
end
if _p <= 72 then
_r[8] = 1.028
end
if _p <= 73 then
_r[9] = 0
end
if _p <= 74 then
_r[10] = 0.945
end
if _p <= 75 then
_r[11] = 0
end
if _p <= 76 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 78 then
_r[6]["Size"] = _r[7]
end
if _p <= 80 then
_r[7] = UDim2["new"]
end
if _p <= 82 then
_r[8] = 0.5
end
if _p <= 83 then
_r[9] = 0
end
if _p <= 84 then
_r[10] = -0.37
end
if _p <= 85 then
_r[11] = 0
end
if _p <= 86 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 88 then
_r[6]["Position"] = _r[7]
end
if _p <= 90 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 92 then
return
end
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[6]}
_c[2] = _s[16]
_c[3] = {_r[12]}
_c[4] = {_r[13]}
_c[5] = _u[17]
end
end
if _p <= 662 then
end
if _p <= 663 then
end
if _p <= 664 then
end
if _p <= 665 then
end
if _p <= 666 then
end
if _p <= 667 then
end
if _p <= 668 then
_r[20] = _r[19]
_wr(19, _r[20]:Connect(_r[21]))
end
if _p <= 671 then
end
if _p <= 672 then
_r[17] = table["insert"]
end
if _p <= 674 then
_r[17](_rd(18))
_t = 26
end
if _p <= 675 then
_r[18] = _r[0]["Connections"]
end
if _p <= 677 then
_r[19] = _u[18][1]
end
if _p <= 678 then
_r[19] = _r[19]["OnClientEvent"]
end
if _p <= 680 then
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if not _r[2] then
_p = 8
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
if not (_r[0] == _r[2]) then
_p = 8
end
end
if _p <= 5 then
_r[2] = 0
end
if _p <= 6 then
if not (_r[2] < _r[1]) then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[2] = nil
end
if _p <= 10 then
_u[0][1] = _r[2]
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2]["Tween"]
end
if _p <= 14 then
_r[3] = _u[2][1]
end
if _p <= 15 then
_r[4] = {}
end
if _p <= 17 then
_r[5] = 0.35
end
if _p <= 18 then
_r[6] = Enum["EasingStyle"]["Back"]
end
if _p <= 20 then
_r[7] = Enum["EasingDirection"]["In"]
end
if _p <= 22 then
_r[8] = 0
end
if _p <= 23 then
_r[9] = false
end
if _p <= 24 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 26 then
_r[5] = {["Size"] = 0, ["Position"] = 0}
end
if _p <= 27 then
_r[6] = UDim2["new"]
end
if _p <= 29 then
_r[7] = 0
end
if _p <= 30 then
_r[8] = 0
end
if _p <= 31 then
_r[9] = 0
end
if _p <= 32 then
_r[10] = 0
end
if _p <= 33 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 35 then
_r[5]["Size"] = _r[6]
end
if _p <= 37 then
_r[6] = UDim2["new"]
end
if _p <= 39 then
_r[7] = 0.5
end
if _p <= 40 then
_r[8] = 0
end
if _p <= 41 then
_r[9] = 0.5
end
if _p <= 42 then
_r[10] = 0
end
if _p <= 43 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 45 then
_r[5]["Position"] = _r[6]
end
if _p <= 47 then
_r[2](_r[3], _r[4], _r[5])
_t = 11
end
if _p <= 49 then
_r[2] = _u[1][1]
end
if _p <= 50 then
_r[2] = _r[2]["Tween"]
end
if _p <= 52 then
_r[3] = _u[3][1]
end
if _p <= 53 then
_r[4] = {}
end
if _p <= 55 then
_r[5] = 0.35
end
if _p <= 56 then
_r[6] = Enum["EasingStyle"]["Back"]
end
if _p <= 58 then
_r[7] = Enum["EasingDirection"]["In"]
end
if _p <= 60 then
_r[8] = 0
end
if _p <= 61 then
_r[9] = false
end
if _p <= 62 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[4][4] = _r[8]
_r[4][5] = _r[9]
end
if _p <= 64 then
_r[5] = {["Size"] = 0, ["Position"] = 0}
end
if _p <= 65 then
_r[6] = UDim2["new"]
end
if _p <= 67 then
_r[7] = 0
end
if _p <= 68 then
_r[8] = 0
end
if _p <= 69 then
_r[9] = 0
end
if _p <= 70 then
_r[10] = 0
end
if _p <= 71 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 73 then
_r[5]["Size"] = _r[6]
end
if _p <= 75 then
_r[6] = UDim2["new"]
end
if _p <= 77 then
_r[7] = 0.5
end
if _p <= 78 then
_r[8] = 0
end
if _p <= 79 then
_r[9] = 0.5
end
if _p <= 80 then
_r[10] = 0
end
if _p <= 81 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 83 then
_r[5]["Position"] = _r[6]
end
if _p <= 85 then
_r[2](_r[3], _r[4], _r[5])
_t = 11
end
if _p <= 87 then
_r[2] = task["delay"]
end
if _p <= 89 then
_r[3] = 0.35
end
if _p <= 90 then
do
local _c = {}
_r[4] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[1] = false
end
if _p <= 5 then
_r[0]["Visible"] = _r[1]
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
_r[0]["Visible"] = _r[1]
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[2]
_c[2] = _u[3]
end
end
if _p <= 91 then
end
if _p <= 92 then
end
if _p <= 93 then
end
if _p <= 94 then
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 96 then
return
end
end
end)(_c)
_c[0] = _s[16]
_c[1] = _u[17]
_c[2] = {_r[12]}
_c[3] = {_r[13]}
end
end
if _p <= 681 then
end
if _p <= 682 then
end
if _p <= 683 then
end
if _p <= 684 then
end
if _p <= 685 then
_r[20] = _r[19]
_wr(19, _r[20]:Connect(_r[21]))
end
if _p <= 688 then
end
if _p <= 689 then
_r[17] = table["insert"]
end
if _p <= 691 then
_r[17](_rd(18))
_t = 26
end
if _p <= 692 then
_s[16] = {_s[16][1]}
end
if _p <= 693 then
_p = 740
end
if _p <= 694 then
_s[16][1] = UDim2["new"]
end
if _p <= 696 then
_r[17] = 0.701
end
if _p <= 697 then
_r[18] = 0
end
if _p <= 698 then
_r[19] = 0.643
end
if _p <= 699 then
_r[20] = 0
end
if _p <= 700 then
_s[16][1] = _s[16][1](_r[17], _r[18], _r[19], _r[20])
_t = 26
end
if _p <= 702 then
_r[12]["Size"] = _s[16][1]
end
if _p <= 704 then
_s[16][1] = UDim2["new"]
end
if _p <= 706 then
_r[17] = 0.5
end
if _p <= 707 then
_r[18] = 0
end
if _p <= 708 then
_r[19] = -0.37
end
if _p <= 709 then
_r[20] = 0
end
if _p <= 710 then
_s[16][1] = _s[16][1](_r[17], _r[18], _r[19], _r[20])
_t = 26
end
if _p <= 712 then
_r[12]["Position"] = _s[16][1]
end
if _p <= 714 then
_s[16][1] = UDim2["new"]
end
if _p <= 716 then
_r[17] = 1.028
end
if _p <= 717 then
_r[18] = 0
end
if _p <= 718 then
_r[19] = 0.945
end
if _p <= 719 then
_r[20] = 0
end
if _p <= 720 then
_s[16][1] = _s[16][1](_r[17], _r[18], _r[19], _r[20])
_t = 26
end
if _p <= 722 then
_r[13]["Size"] = _s[16][1]
end
if _p <= 724 then
_s[16][1] = UDim2["new"]
end
if _p <= 726 then
_r[17] = 0.5
end
if _p <= 727 then
_r[18] = 0
end
if _p <= 728 then
_r[19] = -0.37
end
if _p <= 729 then
_r[20] = 0
end
if _p <= 730 then
_s[16][1] = _s[16][1](_r[17], _r[18], _r[19], _r[20])
_t = 26
end
if _p <= 732 then
_r[13]["Position"] = _s[16][1]
end
if _p <= 734 then
_s[16][1] = true
end
if _p <= 735 then
_r[12]["Visible"] = _s[16][1]
end
if _p <= 737 then
_s[16][1] = true
end
if _p <= 738 then
_r[13]["Visible"] = _s[16][1]
end
if _p <= 740 then
if _r[5] then
_p = 757
end
end
if _p <= 741 then
_r[13] = _r[0]["EnergyText"]
end
if _p <= 743 then
_r[14] = _r[0]["EnergyCost"]
end
if _p <= 745 then
_r[13]["Text"] = _r[14]
end
if _p <= 747 then
_r[13] = _r[0]["EnergyFrame"]
end
if _p <= 749 then
_r[14] = true
end
if _p <= 750 then
_r[13]["Visible"] = _r[14]
end
if _p <= 752 then
_r[13] = _r[0]["EnergyCables"]
end
if _p <= 754 then
_r[14] = true
end
if _p <= 755 then
_r[13]["Visible"] = _r[14]
end
if _p <= 757 then
_r[13] = _r[0]["EnergyBar"]
end
if _p <= 759 then
if not _r[13] then
_p = 776
end
end
if _p <= 760 then
_r[13] = _r[0]["EnergyCost"]
end
if _p <= 762 then
if not _r[13] then
_p = 776
end
end
if _p <= 763 then
_r[13] = _r[0]["EnergyBar"]
end
if _p <= 765 then
_r[15] = _u[19][1]
end
if _p <= 766 then
_r[15] = _r[15]["Value"]
end
if _p <= 768 then
_s[16][1] = _r[0]["EnergyCost"]
end
if _p <= 770 then
if (_s[16][1] <= _r[15]) then
_p = 773
end
end
if _p <= 772 then
_r[14] = false
_p = 774
end
if _p <= 773 then
_r[14] = true
end
if _p <= 774 then
_r[13]["Visible"] = _r[14]
end
if _p <= 776 then
_r[13] = _r[0]["AbilityEnergyBar"]
end
if _p <= 778 then
if not _r[13] then
_p = 795
end
end
if _p <= 779 then
_r[13] = _r[0]["AbilityCost"]
end
if _p <= 781 then
if not _r[13] then
_p = 795
end
end
if _p <= 782 then
_r[13] = _r[0]["AbilityEnergyBar"]
end
if _p <= 784 then
_r[15] = _u[19][1]
end
if _p <= 785 then
_r[15] = _r[15]["Value"]
end
if _p <= 787 then
_s[16][1] = _r[0]["AbilityCost"]
end
if _p <= 789 then
if (_s[16][1] <= _r[15]) then
_p = 792
end
end
if _p <= 791 then
_r[14] = false
_p = 793
end
if _p <= 792 then
_r[14] = true
end
if _p <= 793 then
_r[13]["Visible"] = _r[14]
end
if _p <= 795 then
return
end
end
end)(_c)
_c[0] = _u[15]
_c[1] = _u[61]
_c[2] = _u[28]
_c[3] = _u[39]
_c[4] = _u[49]
_c[5] = _u[62]
_c[6] = _u[63]
_c[7] = {_r[1]}
_c[8] = {_r[13]}
_c[9] = _u[64]
_c[10] = _u[65]
_c[11] = _u[66]
_c[12] = _u[54]
_c[13] = _u[9]
_c[14] = {_r[20]}
_c[15] = _u[67]
_c[16] = _u[7]
_c[17] = _u[5]
_c[18] = _u[68]
_c[19] = {_r[8]}
end
end
if _p <= 638 then
end
if _p <= 639 then
end
if _p <= 640 then
end
if _p <= 641 then
end
if _p <= 642 then
end
if _p <= 643 then
end
if _p <= 644 then
end
if _p <= 645 then
end
if _p <= 646 then
end
if _p <= 647 then
end
if _p <= 648 then
end
if _p <= 649 then
end
if _p <= 650 then
end
if _p <= 651 then
end
if _p <= 652 then
end
if _p <= 653 then
end
if _p <= 654 then
end
if _p <= 655 then
end
if _p <= 656 then
end
if _p <= 657 then
end
if _p <= 658 then
_r[49] = {["CheckDelay"] = 1.0, ["RecentWindow"] = 5.0, ["LastStart"] = 0.0}
end
if _p <= 659 then
_r[50] = _u[7][1]
end
if _p <= 660 then
_r[52] = "PlayerValues"
end
if _p <= 661 then
_r[51] = _r[50]
_r[50] = _r[51]:WaitForChild(_r[52])
_t = 55
end
if _p <= 665 then
_r[52] = "PlayerRetreated"
end
if _p <= 666 then
_r[51] = _r[50]
_r[50] = _r[51]:WaitForChild(_r[52])
_t = 55
end
if _p <= 670 then
do
local _c = {}
_s[16][1] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["Value"]
end
if _p <= 4 then
if not (_r[1] == true) then
_p = 25
end
end
if _p <= 6 then
_r[0] = false
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Value"]
end
if _p <= 10 then
if (_r[1] == true) then
_p = 25
end
end
if _p <= 12 then
_r[0] = false
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Value"]
end
if _p <= 16 then
if (_r[1] == "Victory") then
_p = 25
end
end
if _p <= 18 then
_r[1] = _u[2][1]
end
if _p <= 19 then
_r[1] = _r[1]["Value"]
end
if _p <= 21 then
if not (_r[1] == "Defeat") then
_p = 24
end
end
if _p <= 23 then
_r[0] = false
_p = 25
end
if _p <= 24 then
_r[0] = true
end
if _p <= 25 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[58]
_c[1] = {_r[50]}
_c[2] = _u[69]
end
end
if _p <= 671 then
end
if _p <= 672 then
end
if _p <= 673 then
end
if _p <= 674 then
_r[51] = _r[50]["Changed"]
end
if _p <= 676 then
do
local _c = {}
_r[53] = (function(_u)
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
_r[0] = _r[0]["Value"]
end
if _p <= 3 then
if not (_r[0] == true) then
_p = 10
end
end
if _p <= 5 then
_r[0] = false
end
if _p <= 6 then
_u[1][1] = _r[0]
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0]()
_t = 1
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = {_r[50]}
_c[1] = _s[15]
_c[2] = _s[42]
end
end
if _p <= 677 then
end
if _p <= 678 then
end
if _p <= 679 then
end
if _p <= 680 then
_r[52] = _r[51]
_r[52]:Connect(_r[53])
_t = 55
end
if _p <= 684 then
do
local _c = {}
_r[51] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[2] = {}, [3] = {}, [4] = {}, [5] = {}, [6] = {}, [7] = {}}
local _t = 21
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = os["clock"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 21
end
if _p <= 5 then
_r[0]["LastStart"] = _r[1]
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 9 then
_u[1][1] = _r[0]
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[1] = false
end
if _p <= 12 then
_u[2][1] = _r[1]
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[1]()
_t = 21
end
if _p <= 16 then
_r[1] = nil
end
if _p <= 17 then
_u[4][1] = _r[1]
end
if _p <= 18 then
_r[1] = os["clock"]
end
if _p <= 20 then
_r[1] = _r[1]()
_t = 21
end
if _p <= 22 then
_s[2][1] = nil
end
if _p <= 23 then
_s[3][1] = nil
end
if _p <= 24 then
_s[4][1] = nil
end
if _p <= 25 then
_s[5][1] = nil
end
if _p <= 26 then
_s[6][1] = nil
end
if _p <= 27 then
_s[7][1] = 5
end
if _p <= 28 then
_r[8] = coroutine["running"]
end
if _p <= 30 then
_r[8] = _r[8]()
_t = 21
end
if _p <= 32 then
do
local _c = {}
_r[9] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[2] = task["spawn"]
do
local _c = {}
_r[3] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["InvokeServer"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
end
if _p <= 5 then
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1], _r[2])
_t = 4
end
if _p <= 8 then
if not _r[0] then
_p = 13
end
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2](_r[3])
_t = 4
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 15 then
_u[2][1] = _r[2]
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
if not (_r[2] == 0.0) then
_p = 24
end
end
if _p <= 19 then
_r[2] = task["spawn"]
end
if _p <= 21 then
_r[3] = _u[3][1]
end
if _p <= 22 then
_r[2](_r[3])
_t = 4
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[0]
_c[3] = _u[1]
end
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = _s[7]
_c[1] = {_r[8]}
end
end
if _p <= 33 then
end
if _p <= 34 then
end
if _p <= 35 then
_r[10] = _u[5][1]
end
if _p <= 36 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[2]
end
end
if _p <= 37 then
end
if _p <= 38 then
_r[12] = task["spawn"]
end
if _p <= 40 then
do
local _c = {}
_r[13] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["InvokeServer"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
end
if _p <= 5 then
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1], _r[2])
_t = 4
end
if _p <= 8 then
if not _r[0] then
_p = 13
end
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2](_r[3])
_t = 4
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 15 then
_u[2][1] = _r[2]
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
if not (_r[2] == 0.0) then
_p = 24
end
end
if _p <= 19 then
_r[2] = task["spawn"]
end
if _p <= 21 then
_r[3] = _u[3][1]
end
if _p <= 22 then
_r[2](_r[3])
_t = 4
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[11]}
_c[2] = _s[7]
_c[3] = {_r[8]}
end
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
_r[12](_r[13])
_t = 21
end
if _p <= 47 then
_r[10] = _u[6][1]
end
if _p <= 48 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[3]
end
end
if _p <= 49 then
end
if _p <= 50 then
_r[12] = task["spawn"]
end
if _p <= 52 then
do
local _c = {}
_r[13] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["InvokeServer"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
end
if _p <= 5 then
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1], _r[2])
_t = 4
end
if _p <= 8 then
if not _r[0] then
_p = 13
end
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2](_r[3])
_t = 4
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 15 then
_u[2][1] = _r[2]
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
if not (_r[2] == 0.0) then
_p = 24
end
end
if _p <= 19 then
_r[2] = task["spawn"]
end
if _p <= 21 then
_r[3] = _u[3][1]
end
if _p <= 22 then
_r[2](_r[3])
_t = 4
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[11]}
_c[2] = _s[7]
_c[3] = {_r[8]}
end
end
if _p <= 53 then
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
end
if _p <= 57 then
_r[12](_r[13])
_t = 21
end
if _p <= 59 then
_r[10] = _u[7][1]
end
if _p <= 60 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[4]
end
end
if _p <= 61 then
end
if _p <= 62 then
_r[12] = task["spawn"]
end
if _p <= 64 then
do
local _c = {}
_r[13] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["InvokeServer"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
end
if _p <= 5 then
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1], _r[2])
_t = 4
end
if _p <= 8 then
if not _r[0] then
_p = 13
end
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2](_r[3])
_t = 4
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 15 then
_u[2][1] = _r[2]
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
if not (_r[2] == 0.0) then
_p = 24
end
end
if _p <= 19 then
_r[2] = task["spawn"]
end
if _p <= 21 then
_r[3] = _u[3][1]
end
if _p <= 22 then
_r[2](_r[3])
_t = 4
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[11]}
_c[2] = _s[7]
_c[3] = {_r[8]}
end
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
end
if _p <= 69 then
_r[12](_r[13])
_t = 21
end
if _p <= 71 then
_r[10] = _u[8][1]
end
if _p <= 72 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[5]
end
end
if _p <= 73 then
end
if _p <= 74 then
_r[12] = task["spawn"]
end
if _p <= 76 then
do
local _c = {}
_r[13] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["InvokeServer"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
end
if _p <= 5 then
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1], _r[2])
_t = 4
end
if _p <= 8 then
if not _r[0] then
_p = 13
end
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2](_r[3])
_t = 4
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 15 then
_u[2][1] = _r[2]
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
if not (_r[2] == 0.0) then
_p = 24
end
end
if _p <= 19 then
_r[2] = task["spawn"]
end
if _p <= 21 then
_r[3] = _u[3][1]
end
if _p <= 22 then
_r[2](_r[3])
_t = 4
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[11]}
_c[2] = _s[7]
_c[3] = {_r[8]}
end
end
if _p <= 77 then
end
if _p <= 78 then
end
if _p <= 79 then
end
if _p <= 80 then
end
if _p <= 81 then
_r[12](_r[13])
_t = 21
end
if _p <= 83 then
_r[10] = _u[9][1]
end
if _p <= 84 then
do
local _c = {}
_r[11] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[6]
end
end
if _p <= 85 then
end
if _p <= 86 then
_r[12] = task["spawn"]
end
if _p <= 88 then
do
local _c = {}
_r[13] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["InvokeServer"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
end
if _p <= 5 then
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1], _r[2])
_t = 4
end
if _p <= 8 then
if not _r[0] then
_p = 13
end
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2](_r[3])
_t = 4
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 15 then
_u[2][1] = _r[2]
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
if not (_r[2] == 0.0) then
_p = 24
end
end
if _p <= 19 then
_r[2] = task["spawn"]
end
if _p <= 21 then
_r[3] = _u[3][1]
end
if _p <= 22 then
_r[2](_r[3])
_t = 4
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[11]}
_c[2] = _s[7]
_c[3] = {_r[8]}
end
end
if _p <= 89 then
end
if _p <= 90 then
end
if _p <= 91 then
end
if _p <= 92 then
end
if _p <= 93 then
_r[12](_r[13])
_t = 21
end
if _p <= 95 then
_r[10] = 0
end
if _p <= 96 then
if not (_r[10] < _s[7][1]) then
_p = 102
end
end
if _p <= 98 then
_r[10] = coroutine["yield"]
end
if _p <= 100 then
_r[10]()
_t = 21
end
if _p <= 102 then
_r[10] = _u[1][1]
end
if _p <= 103 then
if (_r[0] == _r[10]) then
_p = 107
end
end
if _p <= 105 then
_s[2] = {_s[2][1]}
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
_s[5] = {_s[5][1]}
_s[6] = {_s[6][1]}
_s[7] = {_s[7][1]}
end
if _p <= 106 then
return
end
if _p <= 107 then
_r[10] = pairs
end
if _p <= 109 then
_r[11] = _u[10][1]
end
if _p <= 110 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 21
end
if _p <= 112 then
for _v16, _v17 in _r[10], _r[11], _r[12] do
_p = 113
_r[13] = _v16
_r[14] = _v17
_r[12] = _v16
if _p <= 113 then
_r[15] = _u[1][1]
end
if _p <= 114 then
if (_r[0] == _r[15]) then
_p = 118
end
end
if _p <= 116 then
_s[2] = {_s[2][1]}
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
_s[5] = {_s[5][1]}
_s[6] = {_s[6][1]}
_s[7] = {_s[7][1]}
end
if _p <= 117 then
return
end
if _p <= 118 then
_r[15] = _r[14]["SlotType"]
end
if _p <= 120 then
if not (_r[15] == "Boss") then
_p = 124
end
end
if _p <= 122 then
_r[9] = _s[4][1]
end
if _p <= 123 then
if _r[9] then
_p = 125
end
end
if _p <= 124 then
_r[9] = _s[3][1]
end
if _p <= 125 then
_r[15] = _u[11][1]
end
if _p <= 126 then
_r[16] = _r[14]
end
if _p <= 127 then
_r[17] = _r[9]
end
if _p <= 128 then
_r[18] = _s[2][1]
end
if _p <= 129 then
_r[19] = _s[5][1]
end
if _p <= 130 then
_r[20] = _s[6][1]
end
if _p <= 131 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20])
_t = 21
end
end
end
if _p <= 135 then
_r[10] = task["spawn"]
end
if _p <= 137 then
_r[11] = _u[12][1]
end
if _p <= 138 then
_r[10](_r[11])
_t = 21
end
if _p <= 140 then
_r[12] = os["clock"]
end
if _p <= 142 then
_r[12] = _r[12]()
_t = 21
end
if _p <= 144 then
_r[11] = (_r[12] - _r[1])
end
if _p <= 145 then
_r[10] = (2.0 - _r[11])
end
if _p <= 146 then
_r[11] = 0
end
if _p <= 147 then
if not (_r[11] < _r[10]) then
_p = 154
end
end
if _p <= 149 then
_r[11] = task["wait"]
end
if _p <= 151 then
_r[12] = _r[10]
end
if _p <= 152 then
_r[11](_r[12])
_t = 21
end
if _p <= 154 then
_r[11] = _u[1][1]
end
if _p <= 155 then
if not (_r[0] == _r[11]) then
_p = 161
end
end
if _p <= 157 then
_r[11] = _u[13][1]
end
if _p <= 158 then
_r[11] = _r[11]()
_t = 21
end
if _p <= 160 then
if _r[11] then
_p = 163
end
end
if _p <= 161 then
_s[2] = {_s[2][1]}
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
_s[5] = {_s[5][1]}
_s[6] = {_s[6][1]}
_s[7] = {_s[7][1]}
end
if _p <= 162 then
return
end
if _p <= 163 then
_r[11] = true
end
if _p <= 164 then
_u[2][1] = _r[11]
end
if _p <= 165 then
_r[11] = _u[14][1]
end
if _p <= 166 then
_r[11] = _r[11]["Tween"]
end
if _p <= 168 then
_r[12] = _u[15][1]
end
if _p <= 169 then
_r[13] = {}
end
if _p <= 171 then
_r[14] = 0.5
end
if _p <= 172 then
_r[15] = Enum["EasingStyle"]["Back"]
end
if _p <= 174 then
_r[16] = Enum["EasingDirection"]["Out"]
end
if _p <= 176 then
_r[17] = 0
end
if _p <= 177 then
_r[18] = false
end
if _p <= 178 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
_r[13][4] = _r[17]
_r[13][5] = _r[18]
end
if _p <= 180 then
_r[14] = {["Position"] = 0}
end
if _p <= 181 then
_r[15] = require
end
if _p <= 183 then
_r[16] = script
end
if _p <= 185 then
_r[16] = _r[16]["Parent"]
end
if _p <= 187 then
_r[16] = _r[16]["Parent"]
end
if _p <= 189 then
_r[18] = "MobileGuiScaleLocal"
end
if _p <= 190 then
_r[17] = _r[16]
_wr(16, _r[17]:WaitForChild(_r[18]))
end
if _p <= 193 then
_r[15] = _r[15](_rd(16))
_t = 21
end
if _p <= 194 then
_r[15] = _r[15]["Lift"]
end
if _p <= 196 then
_r[16] = _u[16][1]
end
if _p <= 197 then
_r[17] = "SpawnSlotsLift"
end
if _p <= 198 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 200 then
_r[14]["Position"] = _r[15]
end
if _p <= 202 then
_r[11](_r[12], _r[13], _r[14])
_t = 21
end
if _p <= 204 then
_s[2] = {_s[2][1]}
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
_s[5] = {_s[5][1]}
_s[6] = {_s[6][1]}
_s[7] = {_s[7][1]}
end
if _p <= 205 then
return
end
end
end)(_c)
_c[0] = {_r[49]}
_c[1] = _s[14]
_c[2] = _s[15]
_c[3] = _s[42]
_c[4] = _s[35]
_c[5] = _u[70]
_c[6] = _u[71]
_c[7] = _u[72]
_c[8] = _u[73]
_c[9] = _u[74]
_c[10] = {_r[12]}
_c[11] = {_r[48]}
_c[12] = {_r[36]}
_c[13] = _s[16]
_c[14] = _u[5]
_c[15] = _u[50]
_c[16] = _u[75]
end
end
if _p <= 685 then
end
if _p <= 686 then
end
if _p <= 687 then
end
if _p <= 688 then
end
if _p <= 689 then
end
if _p <= 690 then
end
if _p <= 691 then
end
if _p <= 692 then
end
if _p <= 693 then
end
if _p <= 694 then
end
if _p <= 695 then
end
if _p <= 696 then
end
if _p <= 697 then
end
if _p <= 698 then
end
if _p <= 699 then
end
if _p <= 700 then
end
if _p <= 701 then
end
if _p <= 702 then
_r[52] = _u[76][1]
end
if _p <= 703 then
_r[52] = _r[52]["OnClientEvent"]
end
if _p <= 705 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[1] = pairs
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 17
end
if _p <= 5 then
for _v103, _v104 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v103
_r[5] = _v104
_r[3] = _v103
if _p <= 6 then
_r[6] = _r[5]["SlotType"]
end
if _p <= 8 then
if not (_r[6] == "Normal") then
_p = 101
end
end
if _p <= 10 then
_r[8] = _r[5]["WhichSlot"]
end
if _p <= 12 then
_r[8] = _r[8]["Value"]
end
if _p <= 14 then
end
if _p <= 15 then
_r[7] = tostring
end
if _p <= 17 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 18 then
_r[6] = _r[0][_r[7]]
end
if _p <= 19 then
if not _r[6] then
_p = 101
end
end
if _p <= 20 then
_r[8] = _r[5]["WhichSlot"]
end
if _p <= 22 then
_r[8] = _r[8]["Value"]
end
if _p <= 24 then
end
if _p <= 25 then
_r[7] = tostring
end
if _p <= 27 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 28 then
_r[6] = _r[0][_r[7]]
end
if _p <= 29 then
_r[7] = _r[6]["IsLocked"]
end
if _p <= 31 then
_r[8] = _r[6]["Effect"]
end
if _p <= 33 then
_r[9] = pairs
end
if _p <= 35 then
_r[10] = _r[5]["LockedEffects"]
end
if _p <= 37 then
_r[11] = _r[10]
_wr(10, _r[11]:GetChildren())
end
if _p <= 40 then
_r[9], _r[10], _r[11] = _r[9](_rd(10))
_t = 17
end
if _p <= 41 then
for _v76, _v77 in _r[9], _r[10], _r[11] do
_p = 42
_r[12] = _v76
_r[13] = _v77
_r[11] = _v76
if _p <= 42 then
_r[16] = "Frame"
end
if _p <= 43 then
_r[15] = _r[13]
_r[14] = _r[15]:IsA(_r[16])
_t = 17
end
if _p <= 47 then
if not _r[14] then
_p = 52
end
end
if _p <= 48 then
_r[15] = _r[13]
_r[15]:Destroy()
_t = 17
end
end
end
if _p > 101 then break end
if _p <= 54 then
if not _r[7] then
_p = 101
end
end
if _p <= 55 then
_r[9] = _u[1][1]
end
if _p <= 56 then
_r[11] = _r[8]
end
if _p <= 57 then
_r[10] = _r[9]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 17
end
if _p <= 61 then
_r[6] = _r[9]
end
if _p <= 62 then
if _r[6] then
_p = 72
end
end
if _p <= 63 then
_r[9] = warn
end
if _p <= 65 then
_r[11] = "Slot effect frame for "
end
if _p <= 66 then
_r[12] = _r[8]
end
if _p <= 67 then
_r[13] = " not found"
end
if _p <= 68 then
_r[10] = (_r[11] .. _r[12] .. _r[13])
end
if _p <= 69 then
_r[9](_r[10])
_t = 17
end
if _p <= 71 then
_p = 101
end
if _p <= 72 then
_r[10] = _r[6]
_r[9] = _r[10]:Clone()
_t = 17
end
if _p <= 76 then
_r[10] = _r[5]["LockedEffects"]
end
if _p <= 78 then
_r[9]["Parent"] = _r[10]
end
if _p <= 80 then
_r[9] = _u[2][1]
end
if _p <= 81 then
_r[11] = _r[8]
end
if _p <= 82 then
_r[10] = _r[9]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 17
end
if _p <= 86 then
if not _r[9] then
_p = 101
end
end
if _p <= 87 then
_r[10] = _u[3][1]
end
if _p <= 88 then
_r[10] = _r[10]["PlaySfx"]
end
if _p <= 90 then
_r[11] = _r[9]
end
if _p <= 91 then
_r[12] = _u[4][1]
end
if _p <= 92 then
_r[14] = math["random"]
end
if _p <= 94 then
_r[15] = 95
end
if _p <= 95 then
_r[16] = 105
end
if _p <= 96 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 98 then
_r[13] = (_r[14] / 100.0)
end
if _p <= 99 then
_r[10](_r[11], _r[12], _r[13])
_t = 17
end
end
end
if _p <= 103 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = _u[77]
_c[2] = _u[78]
_c[3] = _u[28]
_c[4] = _u[48]
end
end
if _p <= 706 then
end
if _p <= 707 then
end
if _p <= 708 then
end
if _p <= 709 then
end
if _p <= 710 then
end
if _p <= 711 then
_r[53] = _r[52]
_r[53]:Connect(_r[54])
_t = 55
end
if _p <= 715 then
_r[52] = _u[58][1]
end
if _p <= 716 then
_r[52] = _r[52]["Changed"]
end
if _p <= 718 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[0] = _r[0]["Value"]
end
if _p <= 3 then
if not (_r[0] == true) then
_p = 9
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0]()
_t = 1
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[0] = false
end
if _p <= 10 then
_u[2][1] = _r[0]
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[0]()
_t = 1
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[58]
_c[1] = {_r[51]}
_c[2] = _s[15]
_c[3] = _s[42]
end
end
if _p <= 719 then
end
if _p <= 720 then
end
if _p <= 721 then
end
if _p <= 722 then
end
if _p <= 723 then
_r[53] = _r[52]
_r[53]:Connect(_r[54])
_t = 55
end
if _p <= 727 then
_r[52] = _u[60][1]
end
if _p <= 728 then
_r[54] = "StartWave"
end
if _p <= 729 then
_r[53] = _r[52]
_r[52] = _r[53]:WaitForChild(_r[54])
_t = 55
end
if _p <= 733 then
_r[52] = _r[52]["OnClientEvent"]
end
if _p <= 735 then
do
local _c = {}
_r[54] = (function(_u)
return function(arg0)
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
if (_r[0] == 1.0) then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[1] = os["clock"]
end
if _p <= 5 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 7 then
_r[2] = task["delay"]
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]["CheckDelay"]
end
if _p <= 12 then
do
local _c = {}
_r[4] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["LastStart"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["RecentWindow"]
end
if _p <= 7 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 8 then
if not (_r[1] < _r[0]) then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[0] = _r[0]["Value"]
end
if _p <= 14 then
if not (_r[0] == false) then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[0] = _u[3][1]
end
if _p <= 18 then
_r[0]()
_t = 4
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = _u[1]
_c[3] = _u[2]
end
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[49]}
_c[1] = _u[58]
_c[2] = {_r[51]}
end
end
if _p <= 736 then
end
if _p <= 737 then
end
if _p <= 738 then
end
if _p <= 739 then
_r[53] = _r[52]
_r[53]:Connect(_r[54])
_t = 55
end
if _p <= 743 then
_r[52] = _u[58][1]
end
if _p <= 744 then
_r[52] = _r[52]["Value"]
end
if _p <= 746 then
if not (_r[52] == true) then
_p = 753
end
end
if _p <= 748 then
_r[52] = task["spawn"]
end
if _p <= 750 then
_r[53] = _r[51]
end
if _p <= 751 then
_r[52](_r[53])
_t = 55
end
if _p <= 753 then
_s[10] = {_s[10][1]}
_s[14] = {_s[14][1]}
_s[15] = {_s[15][1]}
_s[16] = {_s[16][1]}
_s[31] = {_s[31][1]}
_s[32] = {_s[32][1]}
_s[33] = {_s[33][1]}
_s[34] = {_s[34][1]}
_s[35] = {_s[35][1]}
_s[42] = {_s[42][1]}
end
if _p <= 754 then
return
end
end
end)(_c)
_c[0] = {_r[67]}
_c[1] = {_r[47]}
_c[2] = {_r[54]}
_c[3] = {_r[19]}
_c[4] = {_r[48]}
_c[5] = {_r[63]}
_c[6] = {_r[11]}
_c[7] = {_r[39]}
_c[8] = {_r[95]}
_c[9] = {_r[35]}
_c[10] = {_r[105]}
_c[11] = {_r[93]}
_c[12] = {_r[51]}
_c[13] = {_r[56]}
_c[14] = {_r[99]}
_c[15] = {_r[74]}
_c[16] = {_r[64]}
_c[17] = {_r[13]}
_c[18] = {_r[111]}
_c[19] = {_r[107]}
_c[20] = {_r[109]}
_c[21] = {_r[108]}
_c[22] = {_r[100]}
_c[23] = {_r[18]}
_c[24] = {_r[21]}
_c[25] = {_r[5]}
_c[26] = {_r[4]}
_c[27] = {_r[6]}
_c[28] = {_r[77]}
_c[29] = {_r[106]}
_c[30] = {_r[72]}
_c[31] = {_r[2]}
_c[32] = {_r[7]}
_c[33] = {_r[55]}
_c[34] = {_r[96]}
_c[35] = {_r[112]}
_c[36] = {_r[94]}
_c[37] = {_r[30]}
_c[38] = {_r[61]}
_c[39] = {_r[81]}
_c[40] = {_r[29]}
_c[41] = {_r[31]}
_c[42] = {_r[79]}
_c[43] = {_r[17]}
_c[44] = {_r[26]}
_c[45] = {_r[59]}
_c[46] = {_r[82]}
_c[47] = {_r[9]}
_c[48] = {_r[80]}
_c[49] = {_r[43]}
_c[50] = {_r[40]}
_c[51] = {_r[38]}
_c[52] = {_r[10]}
_c[53] = {_r[14]}
_c[54] = {_r[76]}
_c[55] = {_r[42]}
_c[56] = {_r[8]}
_c[57] = {_r[60]}
_c[58] = {_r[52]}
_c[59] = {_r[15]}
_c[60] = {_r[16]}
_c[61] = {_r[44]}
_c[62] = {_r[62]}
_c[63] = {_r[75]}
_c[64] = {_r[89]}
_c[65] = {_r[91]}
_c[66] = {_r[90]}
_c[67] = {_r[24]}
_c[68] = {_r[25]}
_c[69] = {_r[53]}
_c[70] = {_r[28]}
_c[71] = {_r[33]}
_c[72] = {_r[34]}
_c[73] = {_r[36]}
_c[74] = {_r[37]}
_c[75] = {_r[97]}
_c[76] = {_r[27]}
_c[77] = {_r[45]}
_c[78] = {_r[57]}
end
_r[118](_r[119])
_t = 121
_r[118] = _r[23]["OnClientEvent"]
do
local _c = {}
_r[120] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _t = 21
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
_r[4] = arg4
if _p <= 0 then
_r[5] = pairs
end
if _p <= 2 then
_r[6] = _u[0][1]
end
if _p <= 3 then
_r[7] = _r[6]
_wr(6, _r[7]:GetDescendants())
end
if _p <= 6 then
_r[5], _r[6], _r[7] = _r[5](_rd(6))
_t = 21
end
if _p <= 7 then
for _v127, _v128 in _r[5], _r[6], _r[7] do
_p = 8
_r[8] = _v127
_r[9] = _v128
_r[7] = _v127
if _p <= 8 then
_r[12] = "Frame"
end
if _p <= 9 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 21
end
if _p <= 13 then
if not _r[10] then
_p = 187
end
end
if _p <= 14 then
_r[12] = "EquippedUnit"
end
if _p <= 15 then
_r[11] = _r[9]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 21
end
if _p <= 19 then
if not _r[10] then
_p = 187
end
end
if _p <= 20 then
_r[11] = _r[10]["Value"]
end
if _p <= 22 then
if not (_r[11] == _r[0]) then
_p = 187
end
end
if _p <= 24 then
_r[13] = "UnitProfile"
end
if _p <= 25 then
_r[12] = _r[9]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 21
end
if _p <= 29 then
_r[14] = _r[0]
end
if _p <= 30 then
_r[13] = _r[11]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 21
end
if _p <= 34 then
_r[13] = nil
end
if _p <= 35 then
_r[14] = nil
end
if _p <= 36 then
if not (_r[2] == "Unit") then
_p = 62
end
end
if _p <= 38 then
_r[17] = "UnitMainFrame"
end
if _p <= 39 then
_r[16] = _r[12]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 21
end
if _p <= 43 then
_r[11] = _r[15]
end
if _p <= 44 then
_r[17] = "Unit"
end
if _p <= 45 then
_r[16] = _r[11]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 21
end
if _p <= 49 then
_r[17] = "CooldownFrame"
end
if _p <= 50 then
_r[16] = _r[15]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 21
end
if _p <= 54 then
_r[13] = _r[15]
end
if _p <= 55 then
_r[17] = "CooldownText"
end
if _p <= 56 then
_r[16] = _r[13]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 21
end
if _p <= 60 then
_r[14] = _r[15]
end
if _p <= 61 then
_p = 86
end
if _p <= 62 then
if not (_r[2] == "Ability") then
_p = 86
end
end
if _p <= 64 then
_r[17] = "UnitAbilityFrame"
end
if _p <= 65 then
_r[16] = _r[12]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 21
end
if _p <= 69 then
_r[18] = "Ability"
end
if _p <= 70 then
_r[17] = _r[15]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 21
end
if _p <= 74 then
_r[18] = "CooldownFrame"
end
if _p <= 75 then
_r[17] = _r[16]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 21
end
if _p <= 79 then
_r[13] = _r[16]
end
if _p <= 80 then
_r[18] = "CooldownText"
end
if _p <= 81 then
_r[17] = _r[13]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 21
end
if _p <= 85 then
_r[14] = _r[16]
end
if _p <= 86 then
end
if _p <= 87 then
_r[16] = _r[1]
end
if _p <= 88 then
_r[15] = typeof
end
if _p <= 90 then
_r[15] = _r[15](_r[16])
_t = 21
end
if _p <= 91 then
if not (_r[15] == "number") then
_p = 148
end
end
if _p <= 93 then
_r[15] = 1
end
if _p <= 94 then
if not (_r[15] <= _r[1]) then
_p = 109
end
end
if _p <= 96 then
_r[15] = true
end
if _p <= 97 then
_r[13]["Visible"] = _r[15]
end
if _p <= 99 then
end
if _p <= 100 then
_r[17] = _r[1]
end
if _p <= 101 then
_r[16] = math["floor"]
end
if _p <= 103 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 104 then
_r[17] = "s"
end
if _p <= 105 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 106 then
_r[14]["Text"] = _r[15]
end
if _p <= 108 then
_p = 163
end
if _p <= 109 then
_r[15] = 0
end
if _p <= 110 then
if not (_r[15] < _r[1]) then
_p = 144
end
end
if _p <= 112 then
_r[15] = 1
end
if _p <= 113 then
if not (_r[1] < _r[15]) then
_p = 144
end
end
if _p <= 115 then
_r[15] = true
end
if _p <= 116 then
_r[13]["Visible"] = _r[15]
end
if _p <= 118 then
_r[15] = string["format"]
end
if _p <= 120 then
_r[16] = "%.1f"
end
if _p <= 121 then
end
if _p <= 123 then
_r[18] = _r[1]
end
if _p <= 124 then
_r[19] = 0.1
end
if _p <= 125 then
_r[17] = math["max"]
end
if _p <= 127 then
_r[17] = _r[17](_r[18], _r[19])
_t = 21
end
if _p <= 128 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 130 then
_r[12] = _r[15]
end
if _p <= 131 then
_r[17] = "%.?0+$"
end
if _p <= 132 then
_r[18] = ""
end
if _p <= 133 then
_r[16] = _r[12]
_r[15] = _r[16]:gsub(_r[17], _r[18])
_t = 21
end
if _p <= 137 then
_r[12] = _r[15]
end
if _p <= 138 then
_r[16] = _r[12]
end
if _p <= 139 then
_r[17] = "s"
end
if _p <= 140 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 141 then
_r[14]["Text"] = _r[15]
end
if _p <= 143 then
_p = 163
end
if _p <= 144 then
_r[15] = false
end
if _p <= 145 then
_r[13]["Visible"] = _r[15]
end
if _p <= 147 then
_p = 163
end
if _p <= 148 then
end
if _p <= 149 then
_r[16] = _r[1]
end
if _p <= 150 then
_r[15] = typeof
end
if _p <= 152 then
_r[15] = _r[15](_r[16])
_t = 21
end
if _p <= 153 then
if not (_r[15] == "string") then
_p = 163
end
end
if _p <= 155 then
if not (_r[1] == "Show") then
_p = 158
end
end
if _p <= 157 then
_p = 163
end
if _p <= 158 then
if not (_r[1] == "Hide") then
_p = 163
end
end
if _p <= 160 then
_r[15] = false
end
if _p <= 161 then
_r[13]["Visible"] = _r[15]
end
if _p <= 163 then
if not _r[13] then
_p = 186
end
end
if _p <= 164 then
_r[15] = require
end
if _p <= 166 then
_r[16] = script
end
if _p <= 168 then
_r[16] = _r[16]["Parent"]
end
if _p <= 170 then
_r[16] = _r[16]["Parent"]
end
if _p <= 172 then
_r[18] = "CooldownVisualsLocal"
end
if _p <= 173 then
_r[17] = _r[16]
_wr(16, _r[17]:WaitForChild(_r[18]))
end
if _p <= 176 then
_r[15] = _r[15](_rd(16))
_t = 21
end
if _p <= 177 then
_r[15] = _r[15]["OnUpdate"]
end
if _p <= 179 then
_r[16] = _r[13]
end
if _p <= 180 then
_r[17] = _r[14]
end
if _p <= 181 then
_r[18] = _r[1]
end
if _p <= 182 then
_r[19] = _r[3]
end
if _p <= 183 then
_r[20] = _r[4]
end
if _p <= 184 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 186 then
return
end
end
end
if _p <= 189 then
return
end
end
end)(_c)
_c[0] = {_r[42]}
end
_r[119] = _r[118]
_r[119]:Connect(_r[120])
_t = 121
return _r[0]
