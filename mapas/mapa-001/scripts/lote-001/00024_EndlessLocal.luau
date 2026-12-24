-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[61] = {}, [65] = {}, [66] = {}, [68] = {}, [69] = {}, [71] = {}}
local _t = 87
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
_r[1] = game
_r[3] = "ReplicatedStorage"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 87
_r[2] = game
_r[4] = "Debris"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 87
_r[2] = game
_r[4] = "TweenService"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 87
_r[3] = game
_r[3] = _r[3]["Players"]
_r[3] = _r[3]["LocalPlayer"]
_r[6] = "PlayerGui"
_r[5] = _r[3]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 87
_r[7] = "EndlessGui"
_r[6] = _r[4]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 87
_r[8] = "Background"
_r[7] = _r[5]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 87
_r[4] = _r[6]
_r[8] = "ParticlesBg"
_r[7] = _r[4]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 87
_r[9] = "Path"
_r[8] = _r[5]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 87
_r[10] = "Shards"
_r[9] = _r[7]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 87
_r[11] = "Gradients"
_r[10] = _r[7]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 87
_r[12] = "Round"
_r[11] = _r[5]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 87
_r[13] = "WhichRound"
_r[12] = _r[10]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 87
_r[14] = "CurrentRoundText"
_r[13] = _r[11]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 87
_r[15] = "NextRoundText"
_r[14] = _r[11]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 87
_r[16] = "HandsTogether"
_r[15] = _r[5]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 87
_r[11] = _r[14]
_r[16] = "LeftHand"
_r[15] = _r[5]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 87
_r[17] = "RightHand"
_r[16] = _r[5]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 87
_r[18] = "ServantCurse"
_r[17] = _r[5]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 87
_r[19] = "ServantDownfall"
_r[18] = _r[5]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 87
_r[20] = "ChooseText"
_r[19] = _r[5]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 87
_r[21] = "TextLabel"
_r[20] = _r[18]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 87
_r[22] = "ModifierCards"
_r[21] = _r[5]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 87
_r[23] = "BurningModifierCards"
_r[22] = _r[5]
_r[21] = _r[22]:WaitForChild(_r[23])
_t = 87
_r[24] = "Events"
_r[23] = _r[1]
_r[22] = _r[23]:WaitForChild(_r[24])
_t = 87
_r[25] = "VoteForModifier"
_r[24] = _r[22]
_r[23] = _r[24]:WaitForChild(_r[25])
_t = 87
_r[26] = "AddLocalModifierVote"
_r[25] = _r[22]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 87
_r[27] = "ModifierVotingFinished"
_r[26] = _r[22]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 87
_r[28] = "ModifiersReadyToChoose"
_r[27] = _r[22]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 87
_r[28] = "ModifierVoteClosing"
_r[27] = _r[22]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 87
_r[29] = "GetEndlessModifiersInfo"
_r[28] = _r[22]
_r[27] = _r[28]:WaitForChild(_r[29])
_t = 87
_r[30] = "GetEndlessActiveModifiersInfo"
_r[29] = _r[22]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 87
_r[31] = "MapInfo"
_r[30] = _r[1]
_r[29] = _r[30]:WaitForChild(_r[31])
_t = 87
_r[22] = _r[29]
_r[31] = "Round"
_r[30] = _r[22]
_r[29] = _r[30]:WaitForChild(_r[31])
_t = 87
_r[32] = "Sfx"
_r[31] = _r[1]
_r[30] = _r[31]:WaitForChild(_r[32])
_t = 87
_r[33] = "EndlessIntermission"
_r[32] = _r[30]
_r[31] = _r[32]:WaitForChild(_r[33])
_t = 87
_r[34] = "RoundSwitch"
_r[33] = _r[31]
_r[32] = _r[33]:WaitForChild(_r[34])
_t = 87
_r[30] = _r[32]
_r[34] = "OpenHands"
_r[33] = _r[31]
_r[32] = _r[33]:WaitForChild(_r[34])
_t = 87
_r[35] = "OpenHands2"
_r[34] = _r[31]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 87
_r[36] = "Vote"
_r[35] = _r[31]
_r[34] = _r[35]:WaitForChild(_r[36])
_t = 87
_r[37] = "ModifierHover"
_r[36] = _r[31]
_r[35] = _r[36]:WaitForChild(_r[37])
_t = 87
_r[38] = "ChooseModifier"
_r[37] = _r[31]
_r[36] = _r[37]:WaitForChild(_r[38])
_t = 87
_r[39] = "Burn"
_r[38] = _r[31]
_r[37] = _r[38]:WaitForChild(_r[39])
_t = 87
_r[40] = "VotedModifier"
_r[39] = _r[31]
_r[38] = _r[39]:WaitForChild(_r[40])
_t = 87
_r[41] = "Modules"
_r[40] = _r[1]
_r[39] = _r[40]:WaitForChild(_r[41])
_t = 87
_r[31] = _r[39]
_r[41] = "PlayerScripts"
_r[40] = _r[3]
_r[39] = _r[40]:WaitForChild(_r[41])
_t = 87
_r[41] = "ClientModules"
_r[40] = _r[39]
_r[39] = _r[40]:WaitForChild(_r[41])
_t = 87
_r[42] = "Gui"
_r[41] = _r[39]
_r[40] = _r[41]:WaitForChild(_r[42])
_t = 87
_r[41] = require
_r[44] = "MikoModule"
_r[43] = _r[31]
_wr(42, _r[43]:WaitForChild(_r[44]))
_r[41] = _r[41](_rd(42))
_t = 87
_r[39] = _r[41]
_r[41] = require
_r[44] = "MusicManager"
_r[43] = _r[31]
_wr(42, _r[43]:WaitForChild(_r[44]))
_r[41] = _r[41](_rd(42))
_t = 87
_r[42] = require
_r[45] = "ModifiersInfo"
_r[44] = _r[31]
_wr(43, _r[44]:WaitForChild(_r[45]))
_r[42] = _r[42](_rd(43))
_t = 87
_r[43] = require
_r[46] = "Descriptions"
_r[45] = _r[40]
_wr(44, _r[45]:WaitForChild(_r[46]))
_r[43] = _r[43](_rd(44))
_t = 87
_r[44] = require
_r[47] = "TowerStats"
_r[46] = _r[31]
_wr(45, _r[46]:WaitForChild(_r[47]))
_r[44] = _r[44](_rd(45))
_t = 87
_r[45] = require
_r[48] = "InfosHandler"
_r[47] = _r[40]
_wr(46, _r[47]:WaitForChild(_r[48]))
_r[45] = _r[45](_rd(46))
_t = 87
_r[46] = require
_r[49] = "SettingsInfo"
_r[48] = _r[31]
_wr(47, _r[48]:WaitForChild(_r[49]))
_r[46] = _r[46](_rd(47))
_t = 87
_r[40] = _r[46]
_r[48] = "Gui"
_r[47] = _r[1]
_r[46] = _r[47]:WaitForChild(_r[48])
_t = 87
_r[31] = _r[46]
_r[48] = "Endless"
_r[47] = _r[31]
_r[46] = _r[47]:WaitForChild(_r[48])
_t = 87
_r[49] = "ModifierIcons"
_r[48] = _r[46]
_r[47] = _r[48]:WaitForChild(_r[49])
_t = 87
_r[31] = _r[47]
_r[49] = "Shadows"
_r[48] = _r[46]
_r[47] = _r[48]:WaitForChild(_r[49])
_t = 87
_r[50] = "ModifierCard"
_r[49] = _r[46]
_r[48] = _r[49]:WaitForChild(_r[50])
_t = 87
_r[51] = "TowerCard"
_r[50] = _r[46]
_r[49] = _r[50]:WaitForChild(_r[51])
_t = 87
_r[52] = "VotesFrame"
_r[51] = _r[46]
_r[50] = _r[51]:WaitForChild(_r[52])
_t = 87
_r[53] = "VoteFrame"
_r[52] = _r[46]
_r[51] = _r[52]:WaitForChild(_r[53])
_t = 87
_r[46] = _r[11]["Position"]
_r[52] = _r[14]["Position"]
_r[53] = _r[15]["Position"]
_r[54] = _r[16]["Position"]
_r[55] = _r[8]["Position"]
_r[56] = _r[8]["Size"]
_r[57] = UDim2["new"]
_r[58] = 0.204
_r[59] = 0
_r[60] = 0.7
_s[61][1] = 0
_r[57] = _r[57](_r[58], _r[59], _r[60], _s[61][1])
_t = 87
_r[58] = UDim2["new"]
_r[59] = 0.125
_r[60] = 0
_s[61][1] = 0.43
_r[62] = 0
_r[58] = _r[58](_r[59], _r[60], _s[61][1], _r[62])
_t = 87
_r[59] = {["Downfall"] = 0, ["Curse"] = 0}
_r[60] = Color3["fromRGB"]
_s[61][1] = 255
_r[62] = 87
_r[63] = 112
_r[60] = _r[60](_s[61][1], _r[62], _r[63])
_t = 87
_r[59]["Downfall"] = _r[60]
_r[60] = Color3["fromRGB"]
_s[61][1] = 156
_r[62] = 87
_r[63] = 255
_r[60] = _r[60](_s[61][1], _r[62], _r[63])
_t = 87
_r[59]["Curse"] = _r[60]
_r[60] = {["EdgeX"] = 0.95, ["EdgeY"] = 0.975, ["Width"] = 0.4, ["Height"] = 0.075}
_s[61][1] = 0.9
_r[62] = {["BaseScale"] = 0.9, ["MobileMult"] = 1.25}
_r[63] = {["Position"] = 0, ["SizeMult"] = 0.7, ["Time"] = 0.9, ["EasingStyle"] = 0}
_r[64] = UDim2["fromScale"]
_s[65][1] = 0.5
_s[66][1] = 0.925
_r[64] = _r[64](_s[65][1], _s[66][1])
_t = 87
_r[63]["Position"] = _r[64]
_r[64] = Enum["EasingStyle"]["Quint"]
_r[63]["EasingStyle"] = _r[64]
_r[64] = {["ShineTime"] = 0.25, ["ExtraTime"] = 1.0}
_s[65][1] = nil
_s[66][1] = nil
_r[67] = {}
_s[68][1] = nil
_s[69][1] = false
_r[70] = {["Token"] = 0.0, ["Open"] = false, ["Ending"] = false, ["FinishedRound"] = nil}
_s[71][1] = false
_r[72] = {["FormatCount"] = 0, ["MyVote"] = nil, ["Locked"] = false, ["CloseToken"] = nil, ["CountdownFormat"] = "%s (locking in %d)", ["BaseText"] = nil}
_r[73] = function(arg0, arg1)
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
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = tostring
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 5 then
_r[4] = "/"
end
if _p <= 6 then
if not (_r[1] == -1.0) then
_p = 10
end
end
if _p <= 8 then
_r[5] = "\226\136\158"
end
if _p <= 9 then
_p = 15
end
if _p <= 10 then
end
if _p <= 11 then
_r[6] = _r[1]
end
if _p <= 12 then
_r[5] = tostring
end
if _p <= 14 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 15 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 16 then
return _r[2]
end
end
_r[72]["FormatCount"] = _r[73]
_r[73] = false
_r[5]["Enabled"] = _r[73]
_r[73] = task["spawn"]
do
local _c = {}
_r[74] = (function(_u)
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
_r[0] = _r[0]["PreloadObjects"]
_r[1] = _u[1][1]
_r[2] = _r[1]
_wr(1, _r[2]:GetChildren())
_r[0](_rd(1))
_t = 3
return
end
end)(_c)
_c[0] = {_r[39]}
_c[1] = {_r[31]}
end
_r[73](_r[74])
_t = 87
_r[73] = function(arg0)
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
_r[2] = (_r[0] % 3.0)
end
if _p <= 1 then
if not (_r[2] == 0.0) then
_p = 5
end
end
if _p <= 3 then
_r[1] = "Downfall"
end
if _p <= 4 then
return _r[1]
end
if _p <= 5 then
_r[1] = "Curse"
end
if _p <= 6 then
return _r[1]
end
end
_r[74] = function(arg0)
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
_r[2] = (_r[0] % 6.0)
end
if _p <= 1 then
if not (_r[2] == 0.0) then
_p = 5
end
end
if _p <= 3 then
_r[1] = "Tower"
end
if _p <= 4 then
return _r[1]
end
if _p <= 5 then
_r[1] = "Modifier"
end
if _p <= 6 then
return _r[1]
end
end
do
local _c = {}
_r[75] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 1 then
_r[1] = _r[1]["Value"]
end
if _p <= 3 then
_r[2] = (_r[1] % 3.0)
end
if _p <= 4 then
if not (_r[2] == 0.0) then
_p = 8
end
end
if _p <= 6 then
_r[0] = "Downfall"
end
if _p <= 7 then
_p = 9
end
if _p <= 8 then
_r[0] = "Curse"
end
if _p <= 9 then
_u[0][1] = _r[0]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[1] = _r[1]["Value"]
end
if _p <= 13 then
_r[2] = (_r[1] % 6.0)
end
if _p <= 14 then
if not (_r[2] == 0.0) then
_p = 18
end
end
if _p <= 16 then
_r[0] = "Tower"
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[0] = "Modifier"
end
if _p <= 19 then
_u[2][1] = _r[0]
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _s[65]
_c[1] = {_r[29]}
_c[2] = _s[66]
end
do
local _c = {}
_r[76] = (function(_u)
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
_r[0] = pairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 7
end
if _p <= 5 then
for _v26, _v27 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v26
_r[4] = _v27
_r[2] = _v26
if _p <= 6 then
_r[6] = _r[4]
_r[6]:Disconnect()
_t = 7
end
if _p <= 10 then
_r[4] = nil
end
end
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[67]}
end
do
local _c = {}
_r[77] = (function(_u)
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
_r[1] = _r[1]["Get"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = "SkipEndlessVote"
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 7 then
if (_r[1] == true) then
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
return _r[0]
end
end
end)(_c)
_c[0] = {_r[40]}
_c[1] = {_r[3]}
end
do
local _c = {}
_r[78] = (function(_u)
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
_p = 4
end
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
_u[1][1] = _r[0]
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[2] = nil
end
if _p <= 9 then
_r[1] = _r[0]
_r[1]:FireServer(_r[2])
_t = 3
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _s[69]
_c[1] = _s[71]
_c[2] = {_r[23]}
end
do
local _c = {}
_r[79] = (function(_u)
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
_r[0] = pairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[1]
_wr(1, _r[2]:GetChildren())
end
if _p <= 6 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 8
end
if _p <= 7 then
for _v30, _v31 in _r[0], _r[1], _r[2] do
_p = 8
_r[3] = _v30
_r[4] = _v31
_r[2] = _v30
if _p <= 8 then
_r[7] = "Frame"
end
if _p <= 9 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 8
end
if _p <= 13 then
if not _r[5] then
_p = 18
end
end
if _p <= 14 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 8
end
end
end
if _p <= 20 then
_r[0] = pairs
end
if _p <= 22 then
_r[1] = _u[1][1]
end
if _p <= 23 then
_r[2] = _r[1]
_wr(1, _r[2]:GetChildren())
end
if _p <= 26 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 8
end
if _p <= 27 then
for _v12, _v13 in _r[0], _r[1], _r[2] do
_p = 28
_r[3] = _v12
_r[4] = _v13
_r[2] = _v12
if _p <= 28 then
_r[7] = "Frame"
end
if _p <= 29 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 8
end
if _p <= 33 then
if not _r[5] then
_p = 38
end
end
if _p <= 34 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 8
end
end
end
if _p <= 40 then
_r[0] = _u[2][1]
end
if _p <= 41 then
_r[1] = _u[3][1]
end
if _p <= 42 then
_r[0]["Position"] = _r[1]
end
if _p <= 44 then
_r[0] = _u[4][1]
end
if _p <= 45 then
_r[1] = _u[5][1]
end
if _p <= 46 then
_r[0]["Position"] = _r[1]
end
if _p <= 48 then
_r[0] = _u[6][1]
end
if _p <= 49 then
_r[1] = _u[7][1]
end
if _p <= 50 then
_r[0]["Position"] = _r[1]
end
if _p <= 52 then
_r[0] = _u[8][1]
end
if _p <= 53 then
_r[1] = _u[9][1]
end
if _p <= 54 then
_r[0]["Position"] = _r[1]
end
if _p <= 56 then
_r[0] = _u[10][1]
end
if _p <= 57 then
_r[1] = _u[9][1]
end
if _p <= 58 then
_r[0]["Position"] = _r[1]
end
if _p <= 60 then
_r[0] = _u[11][1]
end
if _p <= 61 then
_r[1] = _u[12][1]
end
if _p <= 62 then
_r[0]["Position"] = _r[1]
end
if _p <= 64 then
_r[0] = _u[11][1]
end
if _p <= 65 then
_r[1] = _u[13][1]
end
if _p <= 66 then
_r[0]["Size"] = _r[1]
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[21]}
_c[2] = {_r[11]}
_c[3] = {_r[46]}
_c[4] = {_r[14]}
_c[5] = {_r[52]}
_c[6] = {_r[15]}
_c[7] = {_r[53]}
_c[8] = {_r[16]}
_c[9] = {_r[54]}
_c[10] = {_r[17]}
_c[11] = {_r[8]}
_c[12] = {_r[55]}
_c[13] = {_r[56]}
end
_r[80] = {["Active"] = false, ["Requested"] = false, ["Intro"] = false, ["AutoStepTime"] = 0.35, ["PickedExtraTime"] = 1.0, ["Tweens"] = 0, ["Inputs"] = 0}
_r[81] = {}
_r[80]["Tweens"] = _r[81]
_r[81] = {}
_r[82] = Enum["UserInputType"]["MouseButton1"]
_r[83] = true
_r[81][_r[82]] = _r[83]
_r[82] = Enum["UserInputType"]["Touch"]
_r[83] = true
_r[81][_r[82]] = _r[83]
_r[80]["Inputs"] = _r[81]
do
local _c = {}
_r[81] = (function(_u)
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
_r[1] = true
_r[0]["Active"] = _r[1]
_r[0] = _u[0][1]
_r[1] = false
_r[0]["Intro"] = _r[1]
_r[0] = _u[0][1]
_r[1] = false
_r[0]["Requested"] = _r[1]
_r[0] = _u[0][1]
_r[1] = {}
_r[0]["Tweens"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[80]}
end
_r[80]["Begin"] = _r[81]
do
local _c = {}
_r[81] = (function(_u)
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
_r[1] = false
_r[0]["Requested"] = _r[1]
_r[0] = _u[0][1]
_r[1] = {}
_r[0]["Tweens"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[80]}
end
_r[80]["Step"] = _r[81]
do
local _c = {}
_r[81] = (function(_u)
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
_r[1] = false
_r[0]["Active"] = _r[1]
_r[0] = _u[0][1]
_r[1] = false
_r[0]["Intro"] = _r[1]
_r[0] = _u[0][1]
_r[1] = false
_r[0]["Requested"] = _r[1]
_r[0] = _u[0][1]
_r[1] = {}
_r[0]["Tweens"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[80]}
end
_r[80]["Finish"] = _r[81]
do
local _c = {}
_r[81] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[6] = _r[1]
end
if _p <= 3 then
_r[7] = _r[2]
end
if _p <= 4 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 8 then
_r[5] = _r[3]
_r[5]:Play()
_t = 8
end
if _p <= 12 then
_r[4] = _u[1][1]
end
if _p <= 13 then
_r[4] = _r[4]["Active"]
end
if _p <= 15 then
if not _r[4] then
_p = 31
end
end
if _p <= 16 then
_r[5] = _u[1][1]
end
if _p <= 17 then
_r[5] = _r[5]["Tweens"]
end
if _p <= 19 then
_r[6] = {["Tween"] = 0, ["Object"] = 0, ["Props"] = 0}
end
if _p <= 20 then
_r[6]["Tween"] = _r[3]
end
if _p <= 22 then
_r[6]["Object"] = _r[0]
end
if _p <= 24 then
_r[6]["Props"] = _r[2]
end
if _p <= 26 then
end
if _p <= 28 then
_r[4] = table["insert"]
end
if _p <= 30 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 31 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[80]}
end
_r[80]["Tween"] = _r[81]
do
local _c = {}
_r[81] = (function(_u)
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
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 4 then
while true do
_p = 4
_r[3] = os["clock"]
if _p <= 6 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 8 then
_r[2] = (_r[3] - _r[1])
end
if _p <= 9 then
if not (_r[2] < _r[0]) then
_p = 52
do break end
end
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[2] = _r[2]["Requested"]
end
if _p <= 14 then
if _r[2] then
_p = 52
do break end
end
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["Intro"]
end
if _p <= 18 then
if not _r[2] then
_p = 47
end
end
if _p <= 19 then
_r[3] = os["clock"]
end
if _p <= 21 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 23 then
_r[2] = (_r[3] - _r[1])
end
if _p <= 24 then
_r[3] = _u[0][1]
end
if _p <= 25 then
_r[3] = _r[3]["AutoStepTime"]
end
if _p <= 27 then
if not (_r[3] <= _r[2]) then
_p = 47
end
end
if _p <= 29 then
_r[3] = _u[1][1]
end
if _p <= 30 then
_r[3] = _r[3]["Get"]
end
if _p <= 32 then
_r[4] = _u[2][1]
end
if _p <= 33 then
_r[5] = "SkipEndlessVote"
end
if _p <= 34 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 36 then
if (_r[3] == true) then
_p = 39
end
end
if _p <= 38 then
_r[2] = false
_p = 40
end
if _p <= 39 then
_r[2] = true
end
if _p <= 40 then
if not _r[2] then
_p = 47
end
end
if _p <= 41 then
_r[2] = _u[0][1]
end
if _p <= 42 then
_r[2] = _r[2]["SkipStep"]
end
if _p <= 44 then
_r[2]()
_t = 6
end
if _p <= 46 then
return
end
if _p <= 47 then
_r[2] = task["wait"]
end
if _p <= 49 then
_r[2]()
_t = 6
end
end
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[80]}
_c[1] = {_r[40]}
_c[2] = {_r[3]}
end
_r[80]["Wait"] = _r[81]
do
local _c = {}
_r[81] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Active"]
end
if _p <= 3 then
if not _r[0] then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["Requested"]
end
if _p <= 7 then
if not _r[0] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
_r[1] = true
end
if _p <= 11 then
_r[0]["Requested"] = _r[1]
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["Tweens"]
end
if _p <= 16 then
_r[1] = nil
end
if _p <= 17 then
_r[2] = nil
end
if _p <= 18 then
for _v6, _v7 in _r[0], _r[1], _r[2] do
_p = 19
_r[3] = _v6
_r[4] = _v7
_r[2] = _v6
if _p <= 19 then
_r[5] = _r[4]["Tween"]
end
if _p <= 21 then
_r[6] = _r[5]
_r[6]:Cancel()
_t = 11
end
if _p <= 25 then
_r[5] = _r[4]["Props"]
end
if _p <= 27 then
_r[6] = nil
end
if _p <= 28 then
_r[7] = nil
end
if _p <= 29 then
for _v14, _v15 in _r[5], _r[6], _r[7] do
_p = 30
_r[8] = _v14
_r[9] = _v15
_r[7] = _v14
if _p <= 30 then
_r[10] = _r[4]["Object"]
end
if _p <= 32 then
_r[10][_r[8]] = _r[9]
end
end
end
if _p > 35 then break end
end
end
if _p <= 37 then
_r[0] = _u[0][1]
end
if _p <= 38 then
_r[1] = {}
end
if _p <= 40 then
_r[0]["Tweens"] = _r[1]
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = {_r[80]}
end
_r[80]["SkipStep"] = _r[81]
_r[81] = game
_r[83] = "UserInputService"
_r[82] = _r[81]
_r[81] = _r[82]:GetService(_r[83])
_t = 87
_r[81] = _r[81]["InputBegan"]
do
local _c = {}
_r[83] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Active"]
end
if _p <= 3 then
if _r[1] then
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
_r[2] = _r[2]["Inputs"]
end
if _p <= 8 then
_r[3] = _r[0]["UserInputType"]
end
if _p <= 10 then
_r[1] = _r[2][_r[3]]
end
if _p <= 11 then
if _r[1] then
_p = 18
end
end
if _p <= 12 then
_r[1] = _r[0]["KeyCode"]
end
if _p <= 14 then
_r[2] = Enum["KeyCode"]["ButtonA"]
end
if _p <= 16 then
if not (_r[1] == _r[2]) then
_p = 23
end
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
_r[1] = _r[1]["SkipStep"]
end
if _p <= 21 then
_r[1]()
_t = 4
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[80]}
end
_r[82] = _r[81]
_r[82]:Connect(_r[83])
_t = 87
do
local _c = {}
_r[81] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 33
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
_r[0] = false
end
if _p <= 3 then
_u[1][1] = _r[0]
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[1] = nil
end
if _p <= 6 then
_r[0]["MyVote"] = _r[1]
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[1] = false
end
if _p <= 10 then
_r[0]["Locked"] = _r[1]
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[1] = nil
end
if _p <= 14 then
_r[0]["CloseToken"] = _r[1]
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[1] = _r[1]["Value"]
end
if _p <= 19 then
_r[2] = (_r[1] % 3.0)
end
if _p <= 20 then
if not (_r[2] == 0.0) then
_p = 24
end
end
if _p <= 22 then
_r[0] = "Downfall"
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[0] = "Curse"
end
if _p <= 25 then
_u[3][1] = _r[0]
end
if _p <= 26 then
_r[1] = _u[4][1]
end
if _p <= 27 then
_r[1] = _r[1]["Value"]
end
if _p <= 29 then
_r[2] = (_r[1] % 6.0)
end
if _p <= 30 then
if not (_r[2] == 0.0) then
_p = 34
end
end
if _p <= 32 then
_r[0] = "Tower"
end
if _p <= 33 then
_p = 35
end
if _p <= 34 then
_r[0] = "Modifier"
end
if _p <= 35 then
_u[5][1] = _r[0]
end
if _p <= 36 then
_r[0] = _u[6][1]
end
if _p <= 37 then
_r[0] = _r[0]["Begin"]
end
if _p <= 39 then
_r[0]()
_t = 33
end
if _p <= 41 then
_r[0] = _u[6][1]
end
if _p <= 42 then
_r[1] = true
end
if _p <= 43 then
_r[0]["Intro"] = _r[1]
end
if _p <= 45 then
_r[0] = _u[7][1]
end
if _p <= 46 then
_r[0] = _r[0]["Token"]
end
if _p <= 48 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Token"]
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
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
_c[0] = {_r[0]}
_c[1] = _u[7]
end
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
_r[3] = _u[4][1]
end
if _p <= 52 then
_r[3] = _r[3]["Value"]
end
if _p <= 54 then
_r[2] = (_r[3] - 1.0)
end
if _p <= 55 then
_r[3] = _u[8][1]
end
if _p <= 56 then
_r[4] = _u[9][1]
end
if _p <= 57 then
_r[3]["Position"] = _r[4]
end
if _p <= 59 then
_r[3] = _u[8][1]
end
if _p <= 60 then
_r[4] = _u[10][1]
end
if _p <= 61 then
_r[3]["Size"] = _r[4]
end
if _p <= 63 then
_r[3] = pairs
end
if _p <= 65 then
_r[4] = _u[8][1]
end
if _p <= 66 then
_r[5] = _r[4]
_wr(4, _r[5]:GetChildren())
end
if _p <= 69 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 33
end
if _p <= 70 then
for _v28, _v29 in _r[3], _r[4], _r[5] do
_p = 71
_r[6] = _v28
_r[7] = _v29
_r[5] = _v28
if _p <= 71 then
_r[10] = "Frame"
end
if _p <= 72 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 33
end
if _p <= 76 then
if not _r[8] then
_p = 251
end
end
if _p <= 77 then
_r[10] = "Shard"
end
if _p <= 78 then
_r[9] = _r[7]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 33
end
if _p <= 82 then
_r[11] = "UIGradient"
end
if _p <= 83 then
_r[10] = _r[8]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 33
end
if _p <= 87 then
_r[10] = _r[7]["LayoutOrder"]
end
if _p <= 89 then
_r[12] = (_r[2] + _r[10])
end
if _p <= 90 then
_r[11] = (_r[12] - 1.0)
end
if _p <= 91 then
_r[12] = nil
end
if _p <= 92 then
if not (_r[10] == 1.0) then
_p = 99
end
end
if _p <= 94 then
_r[13] = _u[11][1]
end
if _p <= 95 then
_r[7]["Size"] = _r[13]
end
if _p <= 97 then
_r[12] = "Empty"
end
if _p <= 98 then
_p = 108
end
if _p <= 99 then
_r[13] = _u[12][1]
end
if _p <= 100 then
_r[7]["Size"] = _r[13]
end
if _p <= 102 then
_r[13] = (_r[11] % 3.0)
end
if _p <= 103 then
if not (_r[13] == 0.0) then
_p = 107
end
end
if _p <= 105 then
_r[12] = "Downfall"
end
if _p <= 106 then
_p = 108
end
if _p <= 107 then
_r[12] = "Curse"
end
if _p <= 108 then
_r[13] = _u[13][1]
end
if _p <= 109 then
_r[15] = _r[12]
end
if _p <= 110 then
_r[14] = _r[13]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 33
end
if _p <= 114 then
_r[14] = _r[13]["Color"]
end
if _p <= 116 then
_r[9]["Color"] = _r[14]
end
if _p <= 118 then
_r[15] = "ModifierIcon"
end
if _p <= 119 then
_r[14] = _r[7]
_r[13] = _r[14]:FindFirstChild(_r[15])
_t = 33
end
if _p <= 123 then
if not _r[13] then
_p = 128
end
end
if _p <= 124 then
_r[15] = _r[13]
_r[15]:Destroy()
_t = 33
end
if _p <= 128 then
if (_r[10] == 1.0) then
_p = 251
end
end
if _p <= 130 then
_r[13] = _u[14][1]
end
if _p <= 131 then
_r[16] = _r[12]
end
if _p <= 132 then
_r[18] = (_r[11] % 6.0)
end
if _p <= 133 then
if not (_r[18] == 0.0) then
_p = 137
end
end
if _p <= 135 then
_r[17] = "Tower"
end
if _p <= 136 then
_p = 138
end
if _p <= 137 then
_r[17] = "Modifier"
end
if _p <= 138 then
_r[18] = "Icon"
end
if _p <= 139 then
_r[15] = (_r[16] .. _r[17] .. _r[18])
end
if _p <= 140 then
_r[14] = _r[13]
_r[13] = _r[14]:FindFirstChild(_r[15])
_t = 33
end
if _p <= 144 then
if _r[13] then
_p = 153
end
end
if _p <= 145 then
_r[13] = _u[14][1]
end
if _p <= 146 then
_r[16] = _r[12]
end
if _p <= 147 then
_r[17] = "ModifierIcon"
end
if _p <= 148 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 149 then
_r[14] = _r[13]
_r[13] = _r[14]:FindFirstChild(_r[15])
_t = 33
end
if _p <= 153 then
if not _r[13] then
_p = 251
end
end
if _p <= 154 then
_r[14] = _u[15][1]
end
if _p <= 155 then
_r[16] = "IconFrame"
end
if _p <= 156 then
_r[15] = _r[14]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 33
end
if _p <= 160 then
_r[15] = _r[14]
_r[14] = _r[15]:Clone()
_t = 33
end
if _p <= 164 then
_r[9] = _r[14]
end
if _p <= 165 then
_r[14] = "ModifierIcon"
end
if _p <= 166 then
_r[9]["Name"] = _r[14]
end
if _p <= 168 then
_r[14] = Vector2["new"]
end
if _p <= 170 then
_r[15] = 0.5
end
if _p <= 171 then
_r[16] = 0.5
end
if _p <= 172 then
_r[14] = _r[14](_r[15], _r[16])
_t = 33
end
if _p <= 174 then
_r[9]["AnchorPoint"] = _r[14]
end
if _p <= 176 then
_r[14] = UDim2["fromScale"]
end
if _p <= 178 then
_r[15] = 0.5
end
if _p <= 179 then
_r[16] = 0.5
end
if _p <= 180 then
_r[14] = _r[14](_r[15], _r[16])
_t = 33
end
if _p <= 182 then
_r[9]["Position"] = _r[14]
end
if _p <= 184 then
_r[14] = UDim2["fromScale"]
end
if _p <= 186 then
_r[15] = 0.62
end
if _p <= 187 then
_r[16] = 0.62
end
if _p <= 188 then
_r[14] = _r[14](_r[15], _r[16])
_t = 33
end
if _p <= 190 then
_r[9]["Size"] = _r[14]
end
if _p <= 192 then
_r[15] = _r[8]["ZIndex"]
end
if _p <= 194 then
_r[14] = (_r[15] + 1.0)
end
if _p <= 195 then
_r[9]["ZIndex"] = _r[14]
end
if _p <= 197 then
_r[16] = "UIAspectRatioConstraint"
end
if _p <= 198 then
_r[15] = _r[9]
_r[14] = _r[15]:FindFirstChildOfClass(_r[16])
_t = 33
end
if _p <= 202 then
if _r[14] then
_p = 210
end
end
if _p <= 203 then
_r[14] = Instance["new"]
end
if _p <= 205 then
_r[15] = "UIAspectRatioConstraint"
end
if _p <= 206 then
_r[14] = _r[14](_r[15])
_t = 33
end
if _p <= 208 then
_r[14]["Parent"] = _r[9]
end
if _p <= 210 then
_r[14] = _u[16][1]
end
if _p <= 211 then
_r[14] = _r[14]["SwitchGradients"]
end
if _p <= 213 then
_r[15] = _r[9]
end
if _p <= 214 then
_r[16] = "MainGradient"
end
if _p <= 215 then
_r[17] = _r[12]
end
if _p <= 216 then
_r[14](_r[15], _r[16], _r[17])
_t = 33
end
if _p <= 218 then
_r[15] = _r[13]
_r[14] = _r[15]:Clone()
_t = 33
end
if _p <= 222 then
_r[16] = _r[9]["ZIndex"]
end
if _p <= 224 then
_r[15] = (_r[16] + 1.0)
end
if _p <= 225 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 227 then
_r[16] = _r[14]
_r[15], _r[16], _r[17] = _r[16]:GetDescendants()
_t = 33
end
if _p <= 231 then
for _v10, _v11 in _r[15], _r[16], _r[17] do
_p = 232
_r[18] = _v10
_r[19] = _v11
_r[17] = _v10
if _p <= 232 then
_r[22] = "UIGradient"
end
if _p <= 233 then
_r[21] = _r[19]
_r[20] = _r[21]:IsA(_r[22])
_t = 33
end
if _p <= 237 then
if not _r[20] then
_p = 245
end
end
if _p <= 238 then
_r[20] = NumberSequence["new"]
end
if _p <= 240 then
_r[21] = 0
end
if _p <= 241 then
_r[20] = _r[20](_r[21])
_t = 33
end
if _p <= 243 then
_r[19]["Transparency"] = _r[20]
end
end
end
if _p > 251 then break end
if _p <= 247 then
_r[14]["Parent"] = _r[9]
end
if _p <= 249 then
_r[9]["Parent"] = _r[7]
end
end
end
if _p <= 253 then
_r[3] = _u[16][1]
end
if _p <= 254 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 256 then
_r[4] = _u[17][1]
end
if _p <= 257 then
_r[5] = _u[18][1]
end
if _p <= 258 then
_r[6] = 1.1
end
if _p <= 259 then
_r[3](_r[4], _r[5], _r[6])
_t = 33
end
if _p <= 261 then
_r[3] = _u[16][1]
end
if _p <= 262 then
_r[3] = _r[3]["ShowGui"]
end
if _p <= 264 then
_r[4] = _u[19][1]
end
if _p <= 265 then
_r[5] = 0.5
end
if _p <= 266 then
_r[6] = Enum["EasingStyle"]["Sine"]
end
if _p <= 268 then
_r[3](_r[4], _r[5], _r[6])
_t = 33
end
if _p <= 270 then
_r[2] = _u[8][1]
end
if _p <= 271 then
_r[4] = "Shard1"
end
if _p <= 272 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 33
end
if _p <= 276 then
_r[3] = _u[8][1]
end
if _p <= 277 then
_r[5] = "Shard2"
end
if _p <= 278 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 33
end
if _p <= 282 then
_r[4] = _u[6][1]
end
if _p <= 283 then
_r[4] = _r[4]["Tween"]
end
if _p <= 285 then
_r[5] = _r[2]
end
if _p <= 286 then
_r[6] = TweenInfo["new"]
end
if _p <= 288 then
_r[7] = 2.3636363636363633
end
if _p <= 289 then
_r[8] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 291 then
_r[9] = Enum["EasingDirection"]["In"]
end
if _p <= 293 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 33
end
if _p <= 295 then
_r[7] = {["Size"] = 0}
end
if _p <= 296 then
_r[8] = _u[12][1]
end
if _p <= 297 then
_r[7]["Size"] = _r[8]
end
if _p <= 299 then
_r[4](_r[5], _r[6], _r[7])
_t = 33
end
if _p <= 301 then
_r[4] = _u[6][1]
end
if _p <= 302 then
_r[4] = _r[4]["Tween"]
end
if _p <= 304 then
_r[5] = _r[3]
end
if _p <= 305 then
_r[6] = TweenInfo["new"]
end
if _p <= 307 then
_r[7] = 2.3636363636363633
end
if _p <= 308 then
_r[8] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 310 then
_r[9] = Enum["EasingDirection"]["In"]
end
if _p <= 312 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 33
end
if _p <= 314 then
_r[7] = {["Size"] = 0}
end
if _p <= 315 then
_r[8] = _u[11][1]
end
if _p <= 316 then
_r[7]["Size"] = _r[8]
end
if _p <= 318 then
_r[4](_r[5], _r[6], _r[7])
_t = 33
end
if _p <= 320 then
_r[4] = _u[16][1]
end
if _p <= 321 then
_r[4] = _r[4]["ShowGui"]
end
if _p <= 323 then
_r[5] = _u[20][1]
end
if _p <= 324 then
_r[6] = 0.5
end
if _p <= 325 then
_r[7] = Enum["EasingStyle"]["Sine"]
end
if _p <= 327 then
_r[4](_r[5], _r[6], _r[7])
_t = 33
end
if _p <= 329 then
_r[4] = _u[21][1]
end
if _p <= 330 then
_r[5] = UDim2["new"]
end
if _p <= 332 then
_r[6] = 0.5
end
if _p <= 333 then
_r[7] = 0
end
if _p <= 334 then
_r[8] = 0.5
end
if _p <= 335 then
_r[9] = 0
end
if _p <= 336 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 33
end
if _p <= 338 then
_r[4]["Position"] = _r[5]
end
if _p <= 340 then
_r[4] = _u[22][1]
end
if _p <= 341 then
_r[5] = UDim2["new"]
end
if _p <= 343 then
_r[6] = 0.5
end
if _p <= 344 then
_r[7] = 0
end
if _p <= 345 then
_r[8] = 1.5
end
if _p <= 346 then
_r[9] = 0
end
if _p <= 347 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 33
end
if _p <= 349 then
_r[4]["Position"] = _r[5]
end
if _p <= 351 then
_r[4] = _u[21][1]
end
if _p <= 352 then
_r[5] = _u[4][1]
end
if _p <= 353 then
_r[5] = _r[5]["Value"]
end
if _p <= 355 then
_r[4]["Text"] = _r[5]
end
if _p <= 357 then
_r[4] = _u[22][1]
end
if _p <= 358 then
_r[6] = _u[4][1]
end
if _p <= 359 then
_r[6] = _r[6]["Value"]
end
if _p <= 361 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 362 then
_r[4]["Text"] = _r[5]
end
if _p <= 364 then
_r[4] = _u[6][1]
end
if _p <= 365 then
_r[4] = _r[4]["Tween"]
end
if _p <= 367 then
_r[5] = _u[21][1]
end
if _p <= 368 then
_r[6] = TweenInfo["new"]
end
if _p <= 370 then
_r[7] = 2.3636363636363633
end
if _p <= 371 then
_r[8] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 373 then
_r[9] = Enum["EasingDirection"]["In"]
end
if _p <= 375 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 33
end
if _p <= 377 then
_r[7] = {["Position"] = 0}
end
if _p <= 378 then
_r[8] = UDim2["new"]
end
if _p <= 380 then
_r[9] = 0.5
end
if _p <= 381 then
_r[10] = 0
end
if _p <= 382 then
_r[11] = -0.5
end
if _p <= 383 then
_r[12] = 0
end
if _p <= 384 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 386 then
_r[7]["Position"] = _r[8]
end
if _p <= 388 then
_r[4](_r[5], _r[6], _r[7])
_t = 33
end
if _p <= 390 then
_r[4] = _u[6][1]
end
if _p <= 391 then
_r[4] = _r[4]["Tween"]
end
if _p <= 393 then
_r[5] = _u[22][1]
end
if _p <= 394 then
_r[6] = TweenInfo["new"]
end
if _p <= 396 then
_r[7] = 2.3636363636363633
end
if _p <= 397 then
_r[8] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 399 then
_r[9] = Enum["EasingDirection"]["In"]
end
if _p <= 401 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 33
end
if _p <= 403 then
_r[7] = {["Position"] = 0}
end
if _p <= 404 then
_r[8] = UDim2["new"]
end
if _p <= 406 then
_r[9] = 0.5
end
if _p <= 407 then
_r[10] = 0
end
if _p <= 408 then
_r[11] = 0.5
end
if _p <= 409 then
_r[12] = 0
end
if _p <= 410 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 33
end
if _p <= 412 then
_r[7]["Position"] = _r[8]
end
if _p <= 414 then
_r[4](_r[5], _r[6], _r[7])
_t = 33
end
if _p <= 416 then
_r[4] = _u[6][1]
end
if _p <= 417 then
_r[4] = _r[4]["Wait"]
end
if _p <= 419 then
_r[5] = 3
end
if _p <= 420 then
_r[4](_r[5])
_t = 33
end
if _p <= 422 then
_r[4] = _u[6][1]
end
if _p <= 423 then
_r[4] = _r[4]["Step"]
end
if _p <= 425 then
_r[4]()
_t = 33
end
if _p <= 427 then
_r[5] = _u[7][1]
end
if _p <= 428 then
_r[5] = _r[5]["Token"]
end
if _p <= 430 then
if not (_r[0] == _r[5]) then
_p = 433
end
end
if _p <= 432 then
_r[4] = false
_p = 434
end
if _p <= 433 then
_r[4] = true
end
if _p <= 434 then
if not _r[4] then
_p = 436
end
end
if _p <= 435 then
return
end
if _p <= 436 then
_r[4] = _u[6][1]
end
if _p <= 437 then
_r[4] = _r[4]["Tween"]
end
if _p <= 439 then
_r[5] = _u[8][1]
end
if _p <= 440 then
_r[6] = TweenInfo["new"]
end
if _p <= 442 then
_r[7] = _u[23][1]
end
if _p <= 443 then
_r[7] = _r[7]["Time"]
end
if _p <= 445 then
_r[8] = _u[23][1]
end
if _p <= 446 then
_r[8] = _r[8]["EasingStyle"]
end
if _p <= 448 then
_r[9] = Enum["EasingDirection"]["InOut"]
end
if _p <= 450 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 33
end
if _p <= 452 then
_r[7] = {["Position"] = 0, ["Size"] = 0}
end
if _p <= 453 then
_r[8] = _u[23][1]
end
if _p <= 454 then
_r[8] = _r[8]["Position"]
end
if _p <= 456 then
_r[7]["Position"] = _r[8]
end
if _p <= 458 then
_r[8] = UDim2["fromScale"]
end
if _p <= 460 then
_r[10] = _u[10][1]
end
if _p <= 461 then
_r[10] = _r[10]["X"]
end
if _p <= 463 then
_r[10] = _r[10]["Scale"]
end
if _p <= 465 then
_r[11] = _u[23][1]
end
if _p <= 466 then
_r[11] = _r[11]["SizeMult"]
end
if _p <= 468 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 469 then
_r[11] = _u[10][1]
end
if _p <= 470 then
_r[11] = _r[11]["Y"]
end
if _p <= 472 then
_r[11] = _r[11]["Scale"]
end
if _p <= 474 then
_r[12] = _u[23][1]
end
if _p <= 475 then
_r[12] = _r[12]["SizeMult"]
end
if _p <= 477 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 478 then
_r[8] = _r[8](_r[9], _r[10])
_t = 33
end
if _p <= 480 then
_r[7]["Size"] = _r[8]
end
if _p <= 482 then
_r[4](_r[5], _r[6], _r[7])
_t = 33
end
if _p <= 484 then
_r[4] = _u[16][1]
end
if _p <= 485 then
_r[4] = _r[4]["HideGui"]
end
if _p <= 487 then
_r[5] = _u[20][1]
end
if _p <= 488 then
_r[6] = 0.5
end
if _p <= 489 then
_r[7] = Enum["EasingStyle"]["Sine"]
end
if _p <= 491 then
_r[4](_r[5], _r[6], _r[7])
_t = 33
end
if _p <= 493 then
_r[4] = _u[6][1]
end
if _p <= 494 then
_r[4] = _r[4]["Wait"]
end
if _p <= 496 then
_r[5] = 0.5
end
if _p <= 497 then
_r[4](_r[5])
_t = 33
end
if _p <= 499 then
_r[4] = _u[6][1]
end
if _p <= 500 then
_r[4] = _r[4]["Step"]
end
if _p <= 502 then
_r[4]()
_t = 33
end
if _p <= 504 then
_r[5] = _u[7][1]
end
if _p <= 505 then
_r[5] = _r[5]["Token"]
end
if _p <= 507 then
if not (_r[0] == _r[5]) then
_p = 510
end
end
if _p <= 509 then
_r[4] = false
_p = 511
end
if _p <= 510 then
_r[4] = true
end
if _p <= 511 then
if not _r[4] then
_p = 513
end
end
if _p <= 512 then
return
end
if _p <= 513 then
_r[4] = _u[24][1]
end
if _p <= 514 then
_r[4] = _r[4]["TurnOnMusic"]
end
if _p <= 516 then
_r[5] = "EndlessIntermission"
end
if _p <= 517 then
_r[6] = 1
end
if _p <= 518 then
_r[4](_r[5], _r[6])
_t = 33
end
if _p <= 520 then
_r[3] = _u[25][1]
end
if _p <= 521 then
_r[6] = "Servant"
end
if _p <= 522 then
_r[7] = _u[3][1]
end
if _p <= 523 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 524 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 33
end
if _p <= 528 then
_r[4] = _u[26][1]
end
if _p <= 529 then
_r[3]["Position"] = _r[4]
end
if _p <= 531 then
_r[4] = _u[27][1]
end
if _p <= 532 then
_r[5] = _u[3][1]
end
if _p <= 533 then
_r[2] = _r[4][_r[5]]
end
if _p <= 534 then
_r[4] = pairs
end
if _p <= 536 then
_r[5] = _u[28][1]
end
if _p <= 537 then
_r[6] = _r[5]
_wr(5, _r[6]:GetChildren())
end
if _p <= 540 then
_r[4], _r[5], _r[6] = _r[4](_rd(5))
_t = 33
end
if _p <= 541 then
for _v24, _v25 in _r[4], _r[5], _r[6] do
_p = 542
_r[7] = _v24
_r[8] = _v25
_r[6] = _v24
if _p <= 542 then
_r[11] = "Color"
end
if _p <= 543 then
_r[12] = ColorSequence["new"]
end
if _p <= 545 then
_r[13] = _r[2]
end
if _p <= 546 then
_wr(12, _r[12](_r[13]))
end
if _p <= 547 then
_r[10] = _r[8]
_r[10]:SetAttribute(_rd(11))
_t = 33
end
end
end
if _p <= 552 then
_r[5] = _u[29][1]
end
if _p <= 553 then
_r[5] = _r[5]["Get"]
end
if _p <= 555 then
_r[6] = _u[30][1]
end
if _p <= 556 then
_r[7] = "SkipEndlessVote"
end
if _p <= 557 then
_r[5] = _r[5](_r[6], _r[7])
_t = 33
end
if _p <= 559 then
if (_r[5] == true) then
_p = 562
end
end
if _p <= 561 then
_r[4] = false
_p = 563
end
if _p <= 562 then
_r[4] = true
end
if _p <= 563 then
if not _r[4] then
_p = 582
end
end
if _p <= 564 then
_r[4] = task["spawn"]
end
if _p <= 566 then
_r[5] = pcall
end
if _p <= 568 then
_r[6] = _u[16][1]
end
if _p <= 569 then
_r[6] = _r[6]["PreloadObjects"]
end
if _p <= 571 then
_r[7] = {}
end
if _p <= 573 then
_r[8] = _r[3]
end
if _p <= 574 then
_r[9] = _u[31][1]
end
if _p <= 575 then
_r[10] = _u[32][1]
end
if _p <= 576 then
_r[11] = _u[33][1]
end
if _p <= 577 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
end
if _p <= 579 then
_r[4](_r[5], _r[6], _r[7])
_t = 33
end
if _p <= 581 then
_p = 593
end
if _p <= 582 then
_r[4] = _u[16][1]
end
if _p <= 583 then
_r[4] = _r[4]["PreloadObjects"]
end
if _p <= 585 then
_r[5] = {}
end
if _p <= 587 then
_r[6] = _r[3]
end
if _p <= 588 then
_r[7] = _u[31][1]
end
if _p <= 589 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 591 then
_r[4](_r[5])
_t = 33
end
if _p <= 593 then
_r[4] = _u[16][1]
end
if _p <= 594 then
_r[4] = _r[4]["ShowGui"]
end
if _p <= 596 then
_r[5] = _r[3]
end
if _p <= 597 then
_r[6] = 1
end
if _p <= 598 then
_r[7] = Enum["EasingStyle"]["Sine"]
end
if _p <= 600 then
_r[4](_r[5], _r[6], _r[7])
_t = 33
end
if _p <= 602 then
_r[4] = _u[16][1]
end
if _p <= 603 then
_r[4] = _r[4]["ShowGui"]
end
if _p <= 605 then
_r[5] = _u[31][1]
end
if _p <= 606 then
_r[6] = 1
end
if _p <= 607 then
_r[7] = Enum["EasingStyle"]["Sine"]
end
if _p <= 609 then
_r[4](_r[5], _r[6], _r[7])
_t = 33
end
if _p <= 611 then
_r[4] = _u[16][1]
end
if _p <= 612 then
_r[4] = _r[4]["ShowGui"]
end
if _p <= 614 then
_r[5] = _u[28][1]
end
if _p <= 615 then
_r[4](_r[5])
_t = 33
end
if _p <= 617 then
_r[4] = _u[6][1]
end
if _p <= 618 then
_r[4] = _r[4]["Wait"]
end
if _p <= 620 then
_r[5] = 1.5
end
if _p <= 621 then
_r[4](_r[5])
_t = 33
end
if _p <= 623 then
_r[4] = _u[6][1]
end
if _p <= 624 then
_r[4] = _r[4]["Step"]
end
if _p <= 626 then
_r[4]()
_t = 33
end
if _p <= 628 then
_r[5] = _u[7][1]
end
if _p <= 629 then
_r[5] = _r[5]["Token"]
end
if _p <= 631 then
if not (_r[0] == _r[5]) then
_p = 634
end
end
if _p <= 633 then
_r[4] = false
_p = 635
end
if _p <= 634 then
_r[4] = true
end
if _p <= 635 then
if not _r[4] then
_p = 637
end
end
if _p <= 636 then
return
end
if _p <= 637 then
_r[4] = _u[32][1]
end
if _p <= 638 then
_r[5] = _u[34][1]
end
if _p <= 639 then
_r[4]["Position"] = _r[5]
end
if _p <= 641 then
_r[4] = _u[33][1]
end
if _p <= 642 then
_r[5] = _u[34][1]
end
if _p <= 643 then
_r[4]["Position"] = _r[5]
end
if _p <= 645 then
_r[5] = _u[29][1]
end
if _p <= 646 then
_r[5] = _r[5]["Get"]
end
if _p <= 648 then
_r[6] = _u[30][1]
end
if _p <= 649 then
_r[7] = "SkipEndlessVote"
end
if _p <= 650 then
_r[5] = _r[5](_r[6], _r[7])
_t = 33
end
if _p <= 652 then
if (_r[5] == true) then
_p = 655
end
end
if _p <= 654 then
_r[4] = false
_p = 656
end
if _p <= 655 then
_r[4] = true
end
if _p <= 656 then
if _r[4] then
_p = 668
end
end
if _p <= 657 then
_r[4] = _u[16][1]
end
if _p <= 658 then
_r[4] = _r[4]["PreloadObjects"]
end
if _p <= 660 then
_r[5] = {}
end
if _p <= 662 then
_r[6] = _u[32][1]
end
if _p <= 663 then
_r[7] = _u[33][1]
end
if _p <= 664 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 666 then
_r[4](_r[5])
_t = 33
end
if _p <= 668 then
_r[4] = _u[16][1]
end
if _p <= 669 then
_r[4] = _r[4]["HideGui"]
end
if _p <= 671 then
_r[5] = _u[31][1]
end
if _p <= 672 then
_r[4](_r[5])
_t = 33
end
if _p <= 674 then
_r[4] = _u[16][1]
end
if _p <= 675 then
_r[4] = _r[4]["ShowGui"]
end
if _p <= 677 then
_r[5] = _u[32][1]
end
if _p <= 678 then
_r[4](_r[5])
_t = 33
end
if _p <= 680 then
_r[4] = _u[16][1]
end
if _p <= 681 then
_r[4] = _r[4]["ShowGui"]
end
if _p <= 683 then
_r[5] = _u[33][1]
end
if _p <= 684 then
_r[4](_r[5])
_t = 33
end
if _p <= 686 then
_r[4] = _u[6][1]
end
if _p <= 687 then
_r[4] = _r[4]["Tween"]
end
if _p <= 689 then
_r[5] = _u[32][1]
end
if _p <= 690 then
_r[6] = TweenInfo["new"]
end
if _p <= 692 then
_r[7] = 1.25
end
if _p <= 693 then
_r[8] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 695 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 697 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 33
end
if _p <= 699 then
_r[7] = {["Position"] = 0}
end
if _p <= 700 then
_r[8] = _u[35][1]
end
if _p <= 701 then
_r[7]["Position"] = _r[8]
end
if _p <= 703 then
_r[4](_r[5], _r[6], _r[7])
_t = 33
end
if _p <= 705 then
_r[4] = _u[6][1]
end
if _p <= 706 then
_r[4] = _r[4]["Tween"]
end
if _p <= 708 then
_r[5] = _u[33][1]
end
if _p <= 709 then
_r[6] = TweenInfo["new"]
end
if _p <= 711 then
_r[7] = 1.25
end
if _p <= 712 then
_r[8] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 714 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 716 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 33
end
if _p <= 718 then
_r[7] = {["Position"] = 0}
end
if _p <= 719 then
_r[8] = _u[36][1]
end
if _p <= 720 then
_r[7]["Position"] = _r[8]
end
if _p <= 722 then
_r[4](_r[5], _r[6], _r[7])
_t = 33
end
if _p <= 724 then
_r[4] = _u[6][1]
end
if _p <= 725 then
_r[4] = _r[4]["Tween"]
end
if _p <= 727 then
_r[5] = _r[3]
end
if _p <= 728 then
_r[6] = TweenInfo["new"]
end
if _p <= 730 then
_r[7] = 1.25
end
if _p <= 731 then
_r[8] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 733 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 735 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 33
end
if _p <= 737 then
_r[7] = {["Position"] = 0}
end
if _p <= 738 then
_r[9] = _u[26][1]
end
if _p <= 739 then
_r[10] = UDim2["new"]
end
if _p <= 741 then
_r[11] = 0
end
if _p <= 742 then
_r[12] = 0
end
if _p <= 743 then
_r[13] = -0.285
end
if _p <= 744 then
_r[14] = 0
end
if _p <= 745 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 747 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 748 then
_r[7]["Position"] = _r[8]
end
if _p <= 750 then
_r[4](_r[5], _r[6], _r[7])
_t = 33
end
if _p <= 752 then
_r[4] = _u[18][1]
end
if _p <= 753 then
_r[5] = UDim2["new"]
end
if _p <= 755 then
_r[6] = 0.1
end
if _p <= 756 then
_r[7] = 0
end
if _p <= 757 then
_r[8] = 0.1
end
if _p <= 758 then
_r[9] = 0
end
if _p <= 759 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 33
end
if _p <= 761 then
_r[4]["Size"] = _r[5]
end
if _p <= 763 then
_r[3] = _u[37][1]
end
if _p <= 764 then
_r[4] = _r[3]
_r[3] = _r[4]:InvokeServer()
_t = 33
end
if _p <= 768 then
_r[5] = _u[7][1]
end
if _p <= 769 then
_r[5] = _r[5]["Token"]
end
if _p <= 771 then
if not (_r[0] == _r[5]) then
_p = 774
end
end
if _p <= 773 then
_r[4] = false
_p = 775
end
if _p <= 774 then
_r[4] = true
end
if _p <= 775 then
if _r[4] then
_p = 783
end
end
if _p <= 776 then
end
if _p <= 777 then
_r[5] = _r[3]
end
if _p <= 778 then
_r[4] = type
end
if _p <= 780 then
_r[4] = _r[4](_r[5])
_t = 33
end
if _p <= 781 then
if (_r[4] == "table") then
_p = 784
end
end
if _p <= 783 then
return
end
if _p <= 784 then
_r[4] = _r[3][1]
end
if _p <= 785 then
if not _r[4] then
_p = 789
end
end
if _p <= 786 then
_r[5] = _u[38][1]
end
if _p <= 787 then
_r[6] = _r[3][1]
end
if _p <= 788 then
_r[4] = _r[5][_r[6]]
end
if _p <= 789 then
if not _r[4] then
_p = 796
end
end
if _p <= 790 then
_r[5] = _r[4]["Variant"]
end
if _p <= 792 then
if not _r[5] then
_p = 796
end
end
if _p <= 793 then
_r[5] = _r[4]["Variant"]
end
if _p <= 795 then
_u[5][1] = _r[5]
end
if _p <= 796 then
_r[4] = require
end
if _p <= 798 then
_r[5] = script
end
if _p <= 800 then
_r[5] = _r[5]["Parent"]
end
if _p <= 802 then
_r[5] = _r[5]["Parent"]
end
if _p <= 804 then
_r[7] = "DeviceIconsHandler"
end
if _p <= 805 then
_r[6] = _r[5]
_wr(5, _r[6]:WaitForChild(_r[7]))
end
if _p <= 808 then
_r[4] = _r[4](_rd(5))
_t = 33
end
if _p <= 809 then
_r[6] = 0.9
end
if _p <= 810 then
_r[8] = _r[4]["GetDevice"]
end
if _p <= 812 then
_r[8] = _r[8]()
_t = 33
end
if _p <= 814 then
if not (_r[8] == "Mobile") then
_p = 818
end
end
if _p <= 816 then
_r[7] = 1.25
end
if _p <= 817 then
_p = 819
end
if _p <= 818 then
_r[7] = 1
end
if _p <= 819 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 820 then
_u[39][1] = _r[5]
end
if _p <= 821 then
_r[5] = UDim2["new"]
end
if _p <= 823 then
_r[6] = 0.5
end
if _p <= 824 then
_r[7] = 0
end
if _p <= 825 then
_r[8] = 0.5
end
if _p <= 826 then
_r[9] = 0
end
if _p <= 827 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 33
end
if _p <= 829 then
_r[6] = UDim2["new"]
end
if _p <= 831 then
_r[8] = _u[39][1]
end
if _p <= 832 then
_r[7] = (_r[8] * 0.24)
end
if _p <= 833 then
_r[8] = 0
end
if _p <= 834 then
_r[9] = 0
end
if _p <= 835 then
_r[10] = 0
end
if _p <= 836 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 33
end
if _p <= 838 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 839 then
_r[5] = _u[40][1]
end
if _p <= 840 then
_r[6] = _r[5]
_r[5] = _r[6]:InvokeServer()
_t = 33
end
if _p <= 844 then
if _r[5] then
_p = 847
end
end
if _p <= 845 then
_r[5] = {}
end
if _p <= 847 then
_r[7] = _u[7][1]
end
if _p <= 848 then
_r[7] = _r[7]["Token"]
end
if _p <= 850 then
if not (_r[0] == _r[7]) then
_p = 853
end
end
if _p <= 852 then
_r[6] = false
_p = 854
end
if _p <= 853 then
_r[6] = true
end
if _p <= 854 then
if not _r[6] then
_p = 856
end
end
if _p <= 855 then
return
end
if _p <= 856 then
_r[6] = _u[2][1]
end
if _p <= 857 then
_r[6]["OwnedModifiers"] = _r[5]
end
if _p <= 859 then
_r[6] = pairs
end
if _p <= 861 then
_r[7] = _r[3]
end
if _p <= 862 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 33
end
if _p <= 864 then
for _v32, _v33 in _r[6], _r[7], _r[8] do
_p = 865
_r[9] = _v32
_r[10] = _v33
_r[8] = _v32
if _p <= 865 then
_r[12] = _u[38][1]
end
if _p <= 866 then
_r[11] = _r[12][_r[10]]
end
if _p <= 867 then
_r[13] = _u[41][1]
end
if _p <= 868 then
_r[14] = _u[3][1]
end
if _p <= 869 then
_r[12] = _r[13][_r[14]]
end
if _p <= 870 then
_r[13] = _r[12]
_r[12] = _r[13]:Clone()
_t = 33
end
if _p <= 874 then
_r[14] = _u[14][1]
end
if _p <= 875 then
_r[16] = _u[3][1]
end
if _p <= 876 then
_r[17] = _u[5][1]
end
if _p <= 877 then
_r[18] = "Icon"
end
if _p <= 878 then
_r[15] = (_r[16] .. _r[17] .. _r[18])
end
if _p <= 879 then
_r[13] = _r[14][_r[15]]
end
if _p <= 880 then
_r[14] = _r[13]
_r[13] = _r[14]:Clone()
_t = 33
end
if _p <= 884 then
_r[15] = _u[5][1]
end
if _p <= 885 then
if not (_r[15] == "Modifier") then
_p = 893
end
end
if _p <= 887 then
_r[14] = _u[15][1]
end
if _p <= 888 then
_r[15] = _r[14]
_r[14] = _r[15]:Clone()
_t = 33
end
if _p <= 892 then
if _r[14] then
_p = 898
end
end
if _p <= 893 then
_r[14] = _u[42][1]
end
if _p <= 894 then
_r[15] = _r[14]
_r[14] = _r[15]:Clone()
_t = 33
end
if _p <= 898 then
_r[17] = "IconFrame"
end
if _p <= 899 then
_r[16] = _r[14]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 33
end
if _p <= 903 then
_r[18] = "NameText"
end
if _p <= 904 then
_r[17] = _r[14]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 33
end
if _p <= 908 then
_r[19] = "DescFrame"
end
if _p <= 909 then
_r[18] = _r[14]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 33
end
if _p <= 913 then
_r[20] = "DescScroll"
end
if _p <= 914 then
_r[19] = _r[17]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 33
end
if _p <= 918 then
_r[21] = "ChooseParticlesFrame"
end
if _p <= 919 then
_r[20] = _r[14]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 33
end
if _p <= 923 then
_r[17] = _r[19]
end
if _p <= 924 then
_r[21] = "InfoMainFrame"
end
if _p <= 925 then
_r[20] = _r[14]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 33
end
if _p <= 929 then
_r[20] = _r[12]["BlurRadius"]
end
if _p <= 931 then
_r[21] = _r[12]["Transparency"]
end
if _p <= 933 then
_r[22] = table["clone"]
end
if _p <= 935 then
if not _r[11] then
_p = 939
end
end
if _p <= 936 then
_r[23] = _r[11]["Infos"]
end
if _p <= 938 then
if _r[23] then
_p = 941
end
end
if _p <= 939 then
_r[23] = {}
end
if _p <= 941 then
_r[22] = _r[22](_r[23])
_t = 33
end
if _p <= 943 then
_r[23] = _u[5][1]
end
if _p <= 944 then
if not (_r[23] == "Tower") then
_p = 1106
end
end
if _p <= 946 then
_r[23] = _u[43][1]
end
if _p <= 947 then
_r[23] = _r[23]["GetMapStats"]
end
if _p <= 949 then
_r[24] = _r[10]
end
if _p <= 950 then
_r[25] = _u[44][1]
end
if _p <= 951 then
_r[27] = "Map"
end
if _p <= 952 then
_r[26] = _r[25]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 33
end
if _p <= 956 then
_r[25] = _r[25]["Value"]
end
if _p <= 958 then
_r[23] = _r[23](_r[24], _r[25])
_t = 33
end
if _p <= 960 then
if _r[23] then
_p = 969
end
end
if _p <= 961 then
_r[24] = warn
end
if _p <= 963 then
_r[26] = "TowerStats not found for: "
end
if _p <= 964 then
_r[27] = _r[10]
end
if _p <= 965 then
_r[25] = (_r[26] .. _r[27])
end
if _p <= 966 then
_r[24](_r[25])
_t = 33
end
if _p <= 968 then
_p = 1375
end
if _p <= 969 then
_r[24] = _r[23]["Infos"]
end
if _p <= 971 then
if _r[24] then
_p = 974
end
end
if _p <= 972 then
_r[24] = {}
end
if _p <= 974 then
_r[25] = nil
end
if _p <= 975 then
_r[26] = nil
end
if _p <= 976 then
for _v36, _v37 in _r[24], _r[25], _r[26] do
_p = 977
_r[27] = _v36
_r[28] = _v37
_r[26] = _v36
if _p <= 977 then
_r[29] = table["find"]
end
if _p <= 979 then
_r[30] = _r[22]
end
if _p <= 980 then
_r[31] = _r[28]
end
if _p <= 981 then
_r[29] = _r[29](_r[30], _r[31])
_t = 33
end
if _p <= 983 then
if _r[29] then
_p = 991
end
end
if _p <= 984 then
end
if _p <= 986 then
_r[30] = _r[22]
end
if _p <= 987 then
_r[31] = _r[28]
end
if _p <= 988 then
_r[29] = table["insert"]
end
if _p <= 990 then
_r[29](_r[30], _r[31])
_t = 33
end
end
end
if _p > 1375 then break end
if _p <= 993 then
_r[26] = "StatsFrame"
end
if _p <= 994 then
_r[25] = _r[14]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 33
end
if _p <= 998 then
_r[27] = "AtkCdImg"
end
if _p <= 999 then
_r[26] = _r[24]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 33
end
if _p <= 1003 then
_r[27] = "AtkCd"
end
if _p <= 1004 then
_r[26] = _r[25]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 33
end
if _p <= 1008 then
_r[28] = "DamageImg"
end
if _p <= 1009 then
_r[27] = _r[24]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 33
end
if _p <= 1013 then
_r[28] = "Damage"
end
if _p <= 1014 then
_r[27] = _r[26]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 33
end
if _p <= 1018 then
_r[29] = "HealthImg"
end
if _p <= 1019 then
_r[28] = _r[24]
_r[27] = _r[28]:WaitForChild(_r[29])
_t = 33
end
if _p <= 1023 then
_r[29] = "Health"
end
if _p <= 1024 then
_r[28] = _r[27]
_r[27] = _r[28]:WaitForChild(_r[29])
_t = 33
end
if _p <= 1028 then
_r[30] = "RangeImg"
end
if _p <= 1029 then
_r[29] = _r[24]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 33
end
if _p <= 1033 then
_r[30] = "Range"
end
if _p <= 1034 then
_r[29] = _r[28]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 33
end
if _p <= 1038 then
_r[30] = _r[23]["AtkCd"]
end
if _p <= 1040 then
_r[31] = 0
end
if _p <= 1041 then
if not (_r[31] < _r[30]) then
_p = 1052
end
end
if _p <= 1043 then
_r[29] = _u[16][1]
end
if _p <= 1044 then
_r[29] = _r[29]["FormatNumber"]
end
if _p <= 1046 then
_r[30] = _r[23]["AtkCd"]
end
if _p <= 1048 then
_r[31] = true
end
if _p <= 1049 then
_r[29] = _r[29](_r[30], _r[31])
_t = 33
end
if _p <= 1051 then
if _r[29] then
_p = 1053
end
end
if _p <= 1052 then
_r[29] = "-"
end
if _p <= 1053 then
_r[25]["Text"] = _r[29]
end
if _p <= 1055 then
_r[30] = _r[23]["Damage"]
end
if _p <= 1057 then
_r[31] = 0
end
if _p <= 1058 then
if not (_r[31] < _r[30]) then
_p = 1069
end
end
if _p <= 1060 then
_r[29] = _u[16][1]
end
if _p <= 1061 then
_r[29] = _r[29]["FormatNumber"]
end
if _p <= 1063 then
_r[30] = _r[23]["Damage"]
end
if _p <= 1065 then
_r[31] = false
end
if _p <= 1066 then
_r[29] = _r[29](_r[30], _r[31])
_t = 33
end
if _p <= 1068 then
if _r[29] then
_p = 1070
end
end
if _p <= 1069 then
_r[29] = "-"
end
if _p <= 1070 then
_r[26]["Text"] = _r[29]
end
if _p <= 1072 then
_r[30] = _r[23]["Range"]
end
if _p <= 1074 then
_r[31] = 0
end
if _p <= 1075 then
if not (_r[31] < _r[30]) then
_p = 1086
end
end
if _p <= 1077 then
_r[29] = _u[16][1]
end
if _p <= 1078 then
_r[29] = _r[29]["FormatNumber"]
end
if _p <= 1080 then
_r[30] = _r[23]["Range"]
end
if _p <= 1082 then
_r[31] = true
end
if _p <= 1083 then
_r[29] = _r[29](_r[30], _r[31])
_t = 33
end
if _p <= 1085 then
if _r[29] then
_p = 1087
end
end
if _p <= 1086 then
_r[29] = "-"
end
if _p <= 1087 then
_r[28]["Text"] = _r[29]
end
if _p <= 1089 then
_r[30] = _r[23]["Health"]
end
if _p <= 1091 then
_r[31] = 0
end
if _p <= 1092 then
if not (_r[31] < _r[30]) then
_p = 1103
end
end
if _p <= 1094 then
_r[29] = _u[16][1]
end
if _p <= 1095 then
_r[29] = _r[29]["FormatNumber"]
end
if _p <= 1097 then
_r[30] = _r[23]["Health"]
end
if _p <= 1099 then
_r[31] = false
end
if _p <= 1100 then
_r[29] = _r[29](_r[30], _r[31])
_t = 33
end
if _p <= 1102 then
if _r[29] then
_p = 1104
end
end
if _p <= 1103 then
_r[29] = "-"
end
if _p <= 1104 then
_r[27]["Text"] = _r[29]
end
if _p <= 1106 then
_r[23] = UDim2["fromScale"]
end
if _p <= 1108 then
_r[25] = _r[14]["Size"]
end
if _p <= 1110 then
_r[25] = _r[25]["X"]
end
if _p <= 1112 then
_r[25] = _r[25]["Scale"]
end
if _p <= 1114 then
_r[26] = _u[39][1]
end
if _p <= 1115 then
_r[24] = (_r[25] * _r[26])
end
if _p <= 1116 then
_r[26] = _r[14]["Size"]
end
if _p <= 1118 then
_r[26] = _r[26]["Y"]
end
if _p <= 1120 then
_r[26] = _r[26]["Scale"]
end
if _p <= 1122 then
_r[27] = _u[39][1]
end
if _p <= 1123 then
_r[25] = (_r[26] * _r[27])
end
if _p <= 1124 then
_r[23] = _r[23](_r[24], _r[25])
_t = 33
end
if _p <= 1126 then
_r[14]["Size"] = _r[23]
end
if _p <= 1128 then
_r[23] = pairs
end
if _p <= 1130 then
_r[25] = _r[17]
_wr(24, _r[25]:GetChildren())
end
if _p <= 1133 then
_r[23], _r[24], _r[25] = _r[23](_rd(24))
_t = 33
end
if _p <= 1134 then
for _v, _v1 in _r[23], _r[24], _r[25] do
_p = 1135
_r[26] = _v
_r[27] = _v1
_r[25] = _v
if _p <= 1135 then
_r[30] = "Color"
end
if _p <= 1136 then
_r[31] = ColorSequence["new"]
end
if _p <= 1138 then
_r[32] = _r[2]
end
if _p <= 1139 then
_wr(31, _r[31](_r[32]))
end
if _p <= 1140 then
_r[29] = _r[27]
_r[29]:SetAttribute(_rd(30))
_t = 33
end
end
end
if _p > 1375 then break end
if _p <= 1145 then
_r[23] = _u[45][1]
end
if _p <= 1146 then
_r[24] = _r[23]
_r[23] = _r[24]:Clone()
_t = 33
end
if _p <= 1150 then
_r[25] = _u[5][1]
end
if _p <= 1151 then
if not (_r[25] == "Modifier") then
_p = 1162
end
end
if _p <= 1153 then
_r[24] = UDim2["new"]
end
if _p <= 1155 then
_r[25] = 0.5
end
if _p <= 1156 then
_r[26] = 0
end
if _p <= 1157 then
_r[27] = 1.26
end
if _p <= 1158 then
_r[28] = 0
end
if _p <= 1159 then
_r[24] = _r[24](_r[25], _r[26], _r[27], _r[28])
_t = 33
end
if _p <= 1161 then
if _r[24] then
_p = 1170
end
end
if _p <= 1162 then
_r[24] = UDim2["new"]
end
if _p <= 1164 then
_r[25] = 0.5
end
if _p <= 1165 then
_r[26] = 0
end
if _p <= 1166 then
_r[27] = 1.22
end
if _p <= 1167 then
_r[28] = 0
end
if _p <= 1168 then
_r[24] = _r[24](_r[25], _r[26], _r[27], _r[28])
_t = 33
end
if _p <= 1170 then
_r[23]["Position"] = _r[24]
end
if _p <= 1172 then
_r[23]["Parent"] = _r[14]
end
if _p <= 1174 then
_r[24] = _u[16][1]
end
if _p <= 1175 then
_r[24] = _r[24]["SwitchGradients"]
end
if _p <= 1177 then
_r[25] = _r[14]
end
if _p <= 1178 then
_r[26] = "MainGradient"
end
if _p <= 1179 then
_r[27] = _u[3][1]
end
if _p <= 1180 then
_r[24](_r[25], _r[26], _r[27])
_t = 33
end
if _p <= 1182 then
_r[24] = _u[46][1]
end
if _p <= 1183 then
_r[24] = _r[24]["CreateDescription"]
end
if _p <= 1185 then
_r[25] = _r[18]
end
if _p <= 1186 then
_r[26] = _r[10]
end
if _p <= 1187 then
_r[27] = 1
end
if _p <= 1188 then
_r[28] = "Modifier"
end
if _p <= 1189 then
_r[29] = Enum["TextXAlignment"]["Center"]
end
if _p <= 1191 then
_r[24](_r[25], _r[26], _r[27], _r[28], _r[29])
_t = 33
end
if _p <= 1193 then
_r[13]["Parent"] = _r[15]
end
if _p <= 1195 then
_r[12]["Parent"] = _r[14]
end
if _p <= 1197 then
_r[16]["Text"] = _r[10]
end
if _p <= 1199 then
_r[24] = _r[16]
_r[23] = _r[24]:Clone()
_t = 33
end
if _p <= 1203 then
_r[25] = _r[23]
_r[24], _r[25], _r[26] = _r[25]:GetChildren()
_t = 33
end
if _p <= 1207 then
for _v2, _v3 in _r[24], _r[25], _r[26] do
_p = 1208
_r[27] = _v2
_r[28] = _v3
_r[26] = _v2
if _p <= 1208 then
_r[31] = "UIGradient"
end
if _p <= 1209 then
_r[30] = _r[28]
_r[29] = _r[30]:IsA(_r[31])
_t = 33
end
if _p <= 1213 then
if not _r[29] then
_p = 1218
end
end
if _p <= 1214 then
_r[30] = _r[28]
_r[30]:Destroy()
_t = 33
end
end
end
if _p > 1375 then break end
if _p <= 1220 then
if not _r[11] then
_p = 1224
end
end
if _p <= 1221 then
_r[18] = _r[11]["MaxCap"]
end
if _p <= 1223 then
if _r[18] then
_p = 1225
end
end
if _p <= 1224 then
_r[18] = -1
end
if _p <= 1225 then
_r[24] = "CountText"
end
if _p <= 1226 then
_r[23]["Name"] = _r[24]
end
if _p <= 1228 then
_r[24] = _u[2][1]
end
if _p <= 1229 then
_r[24] = _r[24]["FormatCount"]
end
if _p <= 1231 then
_r[26] = _r[5][_r[10]]
end
if _p <= 1232 then
_r[25] = (_r[26] or 0.0)
end
if _p <= 1233 then
_r[26] = _r[18]
end
if _p <= 1234 then
_r[24] = _r[24](_r[25], _r[26])
_t = 33
end
if _p <= 1236 then
_r[23]["Text"] = _r[24]
end
if _p <= 1238 then
_r[24] = Color3["new"]
end
if _p <= 1240 then
_r[25] = 1
end
if _p <= 1241 then
_r[26] = 1
end
if _p <= 1242 then
_r[27] = 1
end
if _p <= 1243 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 33
end
if _p <= 1245 then
_r[23]["TextColor3"] = _r[24]
end
if _p <= 1247 then
_r[24] = Enum["TextXAlignment"]["Right"]
end
if _p <= 1249 then
_r[23]["TextXAlignment"] = _r[24]
end
if _p <= 1251 then
_r[24] = Vector2["new"]
end
if _p <= 1253 then
_r[25] = 1
end
if _p <= 1254 then
_r[26] = 1
end
if _p <= 1255 then
_r[24] = _r[24](_r[25], _r[26])
_t = 33
end
if _p <= 1257 then
_r[23]["AnchorPoint"] = _r[24]
end
if _p <= 1259 then
_r[24] = UDim2["fromScale"]
end
if _p <= 1261 then
_r[25] = 0.95
end
if _p <= 1262 then
_r[26] = 0.975
end
if _p <= 1263 then
_r[24] = _r[24](_r[25], _r[26])
_t = 33
end
if _p <= 1265 then
_r[23]["Position"] = _r[24]
end
if _p <= 1267 then
_r[24] = UDim2["fromScale"]
end
if _p <= 1269 then
_r[25] = 0.4
end
if _p <= 1270 then
_r[29] = 0.075
end
if _p <= 1271 then
_r[30] = _u[15][1]
end
if _p <= 1272 then
_r[30] = _r[30]["Size"]
end
if _p <= 1274 then
_r[30] = _r[30]["Y"]
end
if _p <= 1276 then
_r[30] = _r[30]["Scale"]
end
if _p <= 1278 then
_r[28] = (_r[29] * _r[30])
end
if _p <= 1279 then
_r[29] = _r[14]["Size"]
end
if _p <= 1281 then
_r[29] = _r[29]["Y"]
end
if _p <= 1283 then
_r[29] = _r[29]["Scale"]
end
if _p <= 1285 then
_r[27] = (_r[28] / _r[29])
end
if _p <= 1286 then
_r[28] = _u[39][1]
end
if _p <= 1287 then
_r[26] = (_r[27] * _r[28])
end
if _p <= 1288 then
_r[24] = _r[24](_r[25], _r[26])
_t = 33
end
if _p <= 1290 then
_r[23]["Size"] = _r[24]
end
if _p <= 1292 then
_r[23]["Parent"] = _r[14]
end
if _p <= 1294 then
_r[14]["Position"] = _r[4]
end
if _p <= 1296 then
_r[14]["Name"] = _r[10]
end
if _p <= 1298 then
_r[24] = _u[18][1]
end
if _p <= 1299 then
_r[14]["Parent"] = _r[24]
end
if _p <= 1301 then
_r[24] = UDim2["new"]
end
if _p <= 1303 then
_r[26] = _u[39][1]
end
if _p <= 1304 then
_r[25] = (_r[26] * 0.24)
end
if _p <= 1305 then
_r[26] = 0
end
if _p <= 1306 then
_r[27] = 0
end
if _p <= 1307 then
_r[28] = 0
end
if _p <= 1308 then
_r[24] = _r[24](_r[25], _r[26], _r[27], _r[28])
_t = 33
end
if _p <= 1310 then
_r[4] = (_r[4] + _r[24])
end
if _p <= 1311 then
_r[23] = _u[16][1]
end
if _p <= 1312 then
_r[23] = _r[23]["AddButton"]
end
if _p <= 1314 then
_r[24] = _r[14]
end
if _p <= 1315 then
_r[23] = _r[23](_r[24])
_t = 33
end
if _p <= 1317 then
_r[24] = _r[23]["Activated"]
end
if _p <= 1319 then
do
local _c = {}
_r[26] = (function(_u)
return function()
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
_r[3] = "SkipEndlessVote"
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 7 then
if (_r[1] == true) then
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
if not _r[0] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
if not _r[0] then
_p = 26
end
end
if _p <= 15 then
_r[0] = _u[3][1]
end
if _p <= 16 then
_r[0] = _r[0]["Locked"]
end
if _p <= 18 then
if _r[0] then
_p = 25
end
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
_r[0] = _r[0]["MyVote"]
end
if _p <= 22 then
_r[1] = _u[4][1]
end
if _p <= 23 then
if not (_r[0] == _r[1]) then
_p = 26
end
end
if _p <= 25 then
return
end
if _p <= 26 then
_r[0] = true
end
if _p <= 27 then
_u[2][1] = _r[0]
end
if _p <= 28 then
_r[0] = _u[3][1]
end
if _p <= 29 then
_r[0] = _r[0]["MyVote"]
end
if _p <= 31 then
if not _r[0] then
_p = 40
end
end
if _p <= 32 then
_r[0] = _u[5][1]
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[2] = _r[2]["MyVote"]
end
if _p <= 36 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 6
end
if _p <= 40 then
_r[1] = _r[0]
end
if _p <= 41 then
if not _r[1] then
_p = 47
end
end
if _p <= 42 then
_r[3] = "ChooseParticlesFrame"
end
if _p <= 43 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 6
end
if _p <= 47 then
if not _r[1] then
_p = 51
end
end
if _p <= 48 then
_r[2] = false
end
if _p <= 49 then
_r[1]["Visible"] = _r[2]
end
if _p <= 51 then
_r[2] = _u[3][1]
end
if _p <= 52 then
_r[3] = _u[4][1]
end
if _p <= 53 then
_r[2]["MyVote"] = _r[3]
end
if _p <= 55 then
_r[2] = _u[6][1]
end
if _p <= 56 then
_r[4] = _u[4][1]
end
if _p <= 57 then
_r[3] = _r[2]
_r[3]:FireServer(_r[4])
_t = 6
end
if _p <= 61 then
_r[2] = _u[7][1]
end
if _p <= 62 then
_r[2] = _r[2]["PlaySfx"]
end
if _p <= 64 then
_r[3] = _u[8][1]
end
if _p <= 65 then
_r[4] = _u[5][1]
end
if _p <= 66 then
_r[5] = 1
end
if _p <= 67 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 69 then
_r[2] = _u[9][1]
end
if _p <= 70 then
_r[3] = true
end
if _p <= 71 then
_r[2]["Visible"] = _r[3]
end
if _p <= 73 then
_r[2] = print
end
if _p <= 75 then
_r[4] = "Voted for "
end
if _p <= 76 then
_r[5] = _u[4][1]
end
if _p <= 77 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 78 then
_r[2](_r[3])
_t = 6
end
if _p <= 80 then
return
end
end
end)(_c)
_c[0] = _u[29]
_c[1] = _u[30]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = {_r[10]}
_c[5] = _u[18]
_c[6] = _u[47]
_c[7] = _u[16]
_c[8] = _u[48]
_c[9] = {_r[17]}
end
end
if _p <= 1320 then
end
if _p <= 1321 then
end
if _p <= 1322 then
end
if _p <= 1323 then
end
if _p <= 1324 then
end
if _p <= 1325 then
end
if _p <= 1326 then
end
if _p <= 1327 then
end
if _p <= 1328 then
end
if _p <= 1329 then
end
if _p <= 1330 then
_r[25] = _r[24]
_r[24] = _r[25]:Connect(_r[26])
_t = 33
end
if _p <= 1334 then
_r[18] = _r[24]
end
if _p <= 1335 then
_r[25] = _u[49][1]
end
if _p <= 1336 then
end
if _p <= 1338 then
_r[26] = _r[18]
end
if _p <= 1339 then
_r[24] = table["insert"]
end
if _p <= 1341 then
_r[24](_r[25], _r[26])
_t = 33
end
if _p <= 1342 then
_r[24] = _r[23]["MouseEnter"]
end
if _p <= 1344 then
do
local _c = {}
_r[26] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["PlaySfx"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[4] = math["random"]
_r[5] = 90
_r[6] = 110
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[3] = (_r[4] / 100.0)
_r[0](_r[1], _r[2], _r[3])
_t = 10
_r[0] = _u[3][1]
_r[2] = _u[4][1]
_r[3] = TweenInfo["new"]
_r[4] = 0.25
_r[5] = Enum["EasingStyle"]["Exponential"]
_r[3] = _r[3](_r[4], _r[5])
_t = 10
_r[4] = {["BlurRadius"] = 0, ["Transparency"] = 0.0}
_r[6] = _u[5][1]
_r[7] = UDim["new"]
_r[8] = 0.15
_r[9] = 0
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[5] = (_r[6] + _r[7])
_r[4]["BlurRadius"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 10
_r[1] = _r[0]
_r[1]:Play()
_t = 10
_r[0] = _u[6][1]
_r[1] = 10
_r[0]["ZIndex"] = _r[1]
_r[0] = _u[7][1]
_r[0] = _r[0]["ShowInfos"]
_r[1] = _u[8][1]
_r[2] = _u[9][1]
_r[3] = true
_r[0](_r[1], _r[2], _r[3])
_t = 10
return
end
end)(_c)
_c[0] = _u[16]
_c[1] = _u[50]
_c[2] = _u[18]
_c[3] = _u[51]
_c[4] = {_r[12]}
_c[5] = {_r[20]}
_c[6] = {_r[14]}
_c[7] = _u[52]
_c[8] = {_r[22]}
_c[9] = {_r[19]}
end
end
if _p <= 1345 then
end
if _p <= 1346 then
end
if _p <= 1347 then
end
if _p <= 1348 then
end
if _p <= 1349 then
end
if _p <= 1350 then
end
if _p <= 1351 then
end
if _p <= 1352 then
end
if _p <= 1353 then
end
if _p <= 1354 then
end
if _p <= 1355 then
_r[25] = _r[24]
_r[24] = _r[25]:Connect(_r[26])
_t = 33
end
if _p <= 1359 then
_r[18] = _r[24]
end
if _p <= 1360 then
_r[24] = _r[23]["MouseLeave"]
end
if _p <= 1362 then
do
local _c = {}
_r[26] = (function(_u)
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
_r[0] = _u[0][1]
_r[2] = _u[1][1]
_r[3] = TweenInfo["new"]
_r[4] = 0.25
_r[5] = Enum["EasingStyle"]["Exponential"]
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[4] = {["BlurRadius"] = 0, ["Transparency"] = 0}
_r[5] = _u[2][1]
_r[4]["BlurRadius"] = _r[5]
_r[5] = _u[3][1]
_r[4]["Transparency"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 6
_r[1] = _r[0]
_r[1]:Play()
_t = 6
_r[0] = _u[4][1]
_r[0] = _r[0]["ShowInfos"]
_r[1] = nil
_r[2] = _u[5][1]
_r[3] = true
_r[0](_r[1], _r[2], _r[3])
_t = 6
_r[0] = _u[6][1]
_r[1] = 1
_r[0]["ZIndex"] = _r[1]
return
end
end)(_c)
_c[0] = _u[51]
_c[1] = {_r[12]}
_c[2] = {_r[20]}
_c[3] = {_r[21]}
_c[4] = _u[52]
_c[5] = {_r[19]}
_c[6] = {_r[14]}
end
end
if _p <= 1363 then
end
if _p <= 1364 then
end
if _p <= 1365 then
end
if _p <= 1366 then
end
if _p <= 1367 then
end
if _p <= 1368 then
end
if _p <= 1369 then
end
if _p <= 1370 then
_r[25] = _r[24]
_r[24] = _r[25]:Connect(_r[26])
_t = 33
end
if _p <= 1374 then
_r[18] = _r[24]
end
end
end
if _p <= 1377 then
_r[6] = task["spawn"]
end
if _p <= 1379 then
do
local _c = {}
_r[7] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[2] = "Votes"
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2]))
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
_t = 15
end
if _p <= 6 then
if not _r[0] then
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
_t = 15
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
_r[2] = _r[1]
end
if _p <= 16 then
_r[3] = nil
end
if _p <= 17 then
_r[4] = nil
end
if _p <= 18 then
for _v6, _v7 in _r[2], _r[3], _r[4] do
_p = 19
_r[5] = _v6
_r[6] = _v7
_r[4] = _v6
if _p <= 19 then
end
if _p <= 20 then
_r[8] = _r[6]
end
if _p <= 21 then
_r[7] = type
end
if _p <= 23 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 24 then
if not (_r[7] == "table") then
_p = 71
end
end
if _p <= 26 then
_r[8] = _r[6]["UserId"]
end
if _p <= 28 then
end
if _p <= 29 then
_r[7] = type
end
if _p <= 31 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 32 then
if not (_r[7] == "number") then
_p = 71
end
end
if _p <= 34 then
_r[8] = _r[6]["Modifier"]
end
if _p <= 36 then
end
if _p <= 37 then
_r[7] = type
end
if _p <= 39 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 40 then
if not (_r[7] == "string") then
_p = 71
end
end
if _p <= 42 then
_r[0] = false
end
if _p <= 43 then
_r[7] = _u[1][1]
end
if _p <= 44 then
_r[8] = _r[7]
_r[7], _r[8], _r[9] = _r[8]:GetDescendants()
_t = 15
end
if _p <= 48 then
for _v22, _v23 in _r[7], _r[8], _r[9] do
_p = 49
_r[10] = _v22
_r[11] = _v23
_r[9] = _v22
if _p <= 49 then
_r[14] = "VoterId"
end
if _p <= 50 then
_r[13] = _r[11]
_r[12] = _r[13]:GetAttribute(_r[14])
_t = 15
end
if _p <= 54 then
_r[13] = _r[6]["UserId"]
end
if _p <= 56 then
if not (_r[12] == _r[13]) then
_p = 60
end
end
if _p <= 58 then
_r[0] = true
end
if _p <= 59 then
_p = 62
do break end
end
end
end
if _p > 71 then break end
if _p <= 62 then
if _r[0] then
_p = 71
end
end
if _p <= 63 then
_r[7] = _u[2][1]
end
if _p <= 64 then
_r[8] = _r[6]["UserId"]
end
if _p <= 66 then
_r[9] = _r[6]["Modifier"]
end
if _p <= 68 then
_r[10] = false
end
if _p <= 69 then
_r[7](_r[8], _r[9], _r[10])
_t = 15
end
end
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = _u[37]
_c[1] = _u[18]
_c[2] = _u[53]
end
end
if _p <= 1380 then
end
if _p <= 1381 then
end
if _p <= 1382 then
end
if _p <= 1383 then
_r[6](_r[7])
_t = 33
end
if _p <= 1385 then
_r[6] = _u[16][1]
end
if _p <= 1386 then
_r[6] = _r[6]["ShowGui"]
end
if _p <= 1388 then
_r[7] = _u[18][1]
end
if _p <= 1389 then
_r[6](_r[7])
_t = 33
end
if _p <= 1391 then
_r[6] = _u[6][1]
end
if _p <= 1392 then
_r[6] = _r[6]["Tween"]
end
if _p <= 1394 then
_r[7] = _u[18][1]
end
if _p <= 1395 then
_r[8] = TweenInfo["new"]
end
if _p <= 1397 then
_r[9] = 1
end
if _p <= 1398 then
_r[10] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 1400 then
_r[8] = _r[8](_r[9], _r[10])
_t = 33
end
if _p <= 1402 then
_r[9] = {["Size"] = 0}
end
if _p <= 1403 then
_r[10] = UDim2["new"]
end
if _p <= 1405 then
_r[11] = 1
end
if _p <= 1406 then
_r[12] = 0
end
if _p <= 1407 then
_r[13] = 1
end
if _p <= 1408 then
_r[14] = 0
end
if _p <= 1409 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 33
end
if _p <= 1411 then
_r[9]["Size"] = _r[10]
end
if _p <= 1413 then
_r[6](_r[7], _r[8], _r[9])
_t = 33
end
if _p <= 1415 then
_r[6] = _u[16][1]
end
if _p <= 1416 then
_r[6] = _r[6]["PlaySfx"]
end
if _p <= 1418 then
_r[7] = _u[54][1]
end
if _p <= 1419 then
_r[8] = _u[18][1]
end
if _p <= 1420 then
_r[9] = 1.1
end
if _p <= 1421 then
_r[6](_r[7], _r[8], _r[9])
_t = 33
end
if _p <= 1423 then
_r[6] = _u[16][1]
end
if _p <= 1424 then
_r[6] = _r[6]["PlaySfx"]
end
if _p <= 1426 then
_r[7] = _u[55][1]
end
if _p <= 1427 then
_r[8] = _u[18][1]
end
if _p <= 1428 then
_r[9] = 1
end
if _p <= 1429 then
_r[6](_r[7], _r[8], _r[9])
_t = 33
end
if _p <= 1431 then
_r[6] = _u[6][1]
end
if _p <= 1432 then
_r[6] = _r[6]["Wait"]
end
if _p <= 1434 then
_r[7] = 1
end
if _p <= 1435 then
_r[6](_r[7])
_t = 33
end
if _p <= 1437 then
_r[6] = _u[6][1]
end
if _p <= 1438 then
_r[6] = _r[6]["Finish"]
end
if _p <= 1440 then
_r[6]()
_t = 33
end
if _p <= 1442 then
_r[7] = _u[7][1]
end
if _p <= 1443 then
_r[7] = _r[7]["Token"]
end
if _p <= 1445 then
if not (_r[0] == _r[7]) then
_p = 1448
end
end
if _p <= 1447 then
_r[6] = false
_p = 1449
end
if _p <= 1448 then
_r[6] = true
end
if _p <= 1449 then
if not _r[6] then
_p = 1451
end
end
if _p <= 1450 then
return
end
if _p <= 1451 then
_r[6] = _u[3][1]
end
if _p <= 1452 then
if not (_r[6] == "Curse") then
_p = 1456
end
end
if _p <= 1454 then
_r[5] = "Purple"
end
if _p <= 1455 then
_p = 1457
end
if _p <= 1456 then
_r[5] = "Red"
end
if _p <= 1457 then
_r[7] = _u[29][1]
end
if _p <= 1458 then
_r[7] = _r[7]["Get"]
end
if _p <= 1460 then
_r[8] = _u[30][1]
end
if _p <= 1461 then
_r[9] = "SkipEndlessVote"
end
if _p <= 1462 then
_r[7] = _r[7](_r[8], _r[9])
_t = 33
end
if _p <= 1464 then
if (_r[7] == true) then
_p = 1467
end
end
if _p <= 1466 then
_r[6] = false
_p = 1468
end
if _p <= 1467 then
_r[6] = true
end
if _p <= 1468 then
if not _r[6] then
_p = 1484
end
end
if _p <= 1469 then
_r[6] = _u[56][1]
end
if _p <= 1470 then
_r[7] = _u[16][1]
end
if _p <= 1471 then
_r[7] = _r[7]["ApplyTextColors"]
end
if _p <= 1473 then
_r[9] = "Others choose your "
end
if _p <= 1474 then
_r[10] = _u[3][1]
end
if _p <= 1475 then
_r[11] = "["
end
if _p <= 1476 then
_r[12] = _r[5]
end
if _p <= 1477 then
_r[13] = "]"
end
if _p <= 1478 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 1479 then
_r[7] = _r[7](_r[8])
_t = 33
end
if _p <= 1481 then
_r[6]["Text"] = _r[7]
end
if _p <= 1483 then
_p = 1498
end
if _p <= 1484 then
_r[6] = _u[56][1]
end
if _p <= 1485 then
_r[7] = _u[16][1]
end
if _p <= 1486 then
_r[7] = _r[7]["ApplyTextColors"]
end
if _p <= 1488 then
_r[9] = "Choose your "
end
if _p <= 1489 then
_r[10] = _u[3][1]
end
if _p <= 1490 then
_r[11] = "["
end
if _p <= 1491 then
_r[12] = _r[5]
end
if _p <= 1492 then
_r[13] = "]"
end
if _p <= 1493 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 1494 then
_r[7] = _r[7](_r[8])
_t = 33
end
if _p <= 1496 then
_r[6]["Text"] = _r[7]
end
if _p <= 1498 then
_r[6] = _u[16][1]
end
if _p <= 1499 then
_r[6] = _r[6]["ShowGui"]
end
if _p <= 1501 then
_r[7] = _u[57][1]
end
if _p <= 1502 then
_r[8] = 0.5
end
if _p <= 1503 then
_r[9] = Enum["EasingStyle"]["Sine"]
end
if _p <= 1505 then
_r[6](_r[7], _r[8], _r[9])
_t = 33
end
if _p <= 1507 then
_r[7] = _u[7][1]
end
if _p <= 1508 then
_r[7] = _r[7]["Token"]
end
if _p <= 1510 then
if not (_r[0] == _r[7]) then
_p = 1513
end
end
if _p <= 1512 then
_r[6] = false
_p = 1514
end
if _p <= 1513 then
_r[6] = true
end
if _p <= 1514 then
if not _r[6] then
_p = 1516
end
end
if _p <= 1515 then
return
end
if _p <= 1516 then
_r[6] = true
end
if _p <= 1517 then
_u[0][1] = _r[6]
end
if _p <= 1518 then
_r[5] = _u[40][1]
end
if _p <= 1519 then
_r[6] = _r[5]
_r[5] = _r[6]:InvokeServer()
_t = 33
end
if _p <= 1523 then
_r[7] = _u[29][1]
end
if _p <= 1524 then
_r[7] = _r[7]["Get"]
end
if _p <= 1526 then
_r[8] = _u[30][1]
end
if _p <= 1527 then
_r[9] = "SkipEndlessVote"
end
if _p <= 1528 then
_r[7] = _r[7](_r[8], _r[9])
_t = 33
end
if _p <= 1530 then
if (_r[7] == true) then
_p = 1533
end
end
if _p <= 1532 then
_r[6] = false
_p = 1534
end
if _p <= 1533 then
_r[6] = true
end
if _p <= 1534 then
if not _r[6] then
_p = 1549
end
end
if _p <= 1535 then
_r[6] = _u[0][1]
end
if _p <= 1536 then
if not _r[6] then
_p = 1575
end
end
if _p <= 1537 then
_r[6] = _u[1][1]
end
if _p <= 1538 then
if not _r[6] then
_p = 1540
end
end
if _p <= 1539 then
return
end
if _p <= 1540 then
_r[6] = true
end
if _p <= 1541 then
_u[1][1] = _r[6]
end
if _p <= 1542 then
_r[6] = _u[47][1]
end
if _p <= 1543 then
_r[8] = nil
end
if _p <= 1544 then
_r[7] = _r[6]
_r[7]:FireServer(_r[8])
_t = 33
end
if _p <= 1548 then
return
end
if _p <= 1549 then
_r[6] = _r[5]["Indecisive"]
end
if _p <= 1551 then
if not _r[6] then
_p = 1555
end
end
if _p <= 1552 then
_r[6] = _u[3][1]
end
if _p <= 1553 then
if (_r[6] == "Curse") then
_p = 1561
end
end
if _p <= 1555 then
_r[6] = _r[5]["Hopeless"]
end
if _p <= 1557 then
if not _r[6] then
_p = 1575
end
end
if _p <= 1558 then
_r[6] = _u[3][1]
end
if _p <= 1559 then
if not (_r[6] == "Downfall") then
_p = 1575
end
end
if _p <= 1561 then
_r[6] = _u[2][1]
end
if _p <= 1562 then
_r[7] = true
end
if _p <= 1563 then
_r[6]["Locked"] = _r[7]
end
if _p <= 1565 then
_r[6] = _u[1][1]
end
if _p <= 1566 then
if _r[6] then
_p = 1575
end
end
if _p <= 1567 then
_r[6] = true
end
if _p <= 1568 then
_u[1][1] = _r[6]
end
if _p <= 1569 then
_r[6] = _u[47][1]
end
if _p <= 1570 then
_r[8] = _r[3][1]
end
if _p <= 1571 then
_r[7] = _r[6]
_r[7]:FireServer(_r[8])
_t = 33
end
if _p <= 1575 then
return
end
end
end)(_c)
_c[0] = _s[69]
_c[1] = _s[71]
_c[2] = {_r[72]}
_c[3] = _s[65]
_c[4] = {_r[29]}
_c[5] = _s[66]
_c[6] = {_r[80]}
_c[7] = {_r[70]}
_c[8] = {_r[8]}
_c[9] = {_r[55]}
_c[10] = {_r[56]}
_c[11] = {_r[57]}
_c[12] = {_r[58]}
_c[13] = {_r[9]}
_c[14] = {_r[31]}
_c[15] = {_r[48]}
_c[16] = {_r[39]}
_c[17] = {_r[30]}
_c[18] = {_r[20]}
_c[19] = {_r[7]}
_c[20] = {_r[10]}
_c[21] = {_r[12]}
_c[22] = {_r[13]}
_c[23] = {_r[63]}
_c[24] = {_r[41]}
_c[25] = {_r[5]}
_c[26] = {_r[54]}
_c[27] = {_r[59]}
_c[28] = {_r[6]}
_c[29] = {_r[40]}
_c[30] = {_r[3]}
_c[31] = {_r[11]}
_c[32] = {_r[14]}
_c[33] = {_r[15]}
_c[34] = {_r[46]}
_c[35] = {_r[52]}
_c[36] = {_r[53]}
_c[37] = {_r[27]}
_c[38] = {_r[42]}
_c[39] = _s[61]
_c[40] = {_r[28]}
_c[41] = {_r[47]}
_c[42] = {_r[49]}
_c[43] = {_r[44]}
_c[44] = {_r[22]}
_c[45] = {_r[50]}
_c[46] = {_r[43]}
_c[47] = {_r[23]}
_c[48] = {_r[36]}
_c[49] = {_r[67]}
_c[50] = {_r[35]}
_c[51] = {_r[2]}
_c[52] = {_r[45]}
_c[53] = _s[68]
_c[54] = {_r[32]}
_c[55] = {_r[33]}
_c[56] = {_r[19]}
_c[57] = {_r[18]}
end
do
local _c = {}
_r[82] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[2]["Token"]
end
if _p <= 3 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 4 then
_r[2]["Token"] = _r[3]
end
if _p <= 6 then
_r[2] = false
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
_r[2]["CloseToken"] = _r[3]
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[2] = _r[2]["BaseText"]
end
if _p <= 15 then
if not _r[2] then
_p = 26
end
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[3]["BaseText"]
end
if _p <= 20 then
_r[2]["Text"] = _r[3]
end
if _p <= 22 then
_r[2] = _u[2][1]
end
if _p <= 23 then
_r[3] = nil
end
if _p <= 24 then
_r[2]["BaseText"] = _r[3]
end
if _p <= 26 then
_r[2] = pairs
end
if _p <= 28 then
_r[3] = _u[4][1]
end
if _p <= 29 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 31 then
for _v16, _v17 in _r[2], _r[3], _r[4] do
_p = 32
_r[5] = _v16
_r[6] = _v17
_r[4] = _v16
if _p <= 32 then
_r[8] = _r[6]
_r[8]:Disconnect()
_t = 14
end
if _p <= 36 then
_r[6] = nil
end
end
end
if _p <= 39 then
_r[2] = _u[5][1]
end
if _p <= 40 then
_r[4] = _r[0]
end
if _p <= 41 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 14
end
if _p <= 45 then
if _r[2] then
_p = 71
end
end
if _p <= 46 then
_r[3] = warn
end
if _p <= 48 then
_r[5] = "No modifier card found for: "
end
if _p <= 49 then
end
if _p <= 50 then
_r[7] = _r[0]
end
if _p <= 51 then
_r[6] = tostring
end
if _p <= 53 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 54 then
_r[7] = " - closing the endless vote"
end
if _p <= 55 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 56 then
_r[3](_r[4])
_t = 14
end
if _p <= 58 then
_r[3] = _u[0][1]
end
if _p <= 59 then
_r[4] = _u[6][1]
end
if _p <= 60 then
_r[4] = _r[4]["Value"]
end
if _p <= 62 then
_r[3]["FinishedRound"] = _r[4]
end
if _p <= 64 then
_r[3] = _u[7][1]
end
if _p <= 65 then
_r[3] = _r[3]["ForceClose"]
end
if _p <= 67 then
_r[4] = "the vote ended before the cards were shown"
end
if _p <= 68 then
_r[3](_r[4])
_t = 14
end
if _p <= 70 then
return
end
if _p <= 71 then
_r[3] = _u[0][1]
end
if _p <= 72 then
_r[4] = true
end
if _p <= 73 then
_r[3]["Ending"] = _r[4]
end
if _p <= 75 then
_r[3] = _u[8][1]
end
if _p <= 76 then
_r[3] = _r[3]["ShowGui"]
end
if _p <= 78 then
_r[4] = _u[9][1]
end
if _p <= 79 then
_r[3](_r[4])
_t = 14
end
if _p <= 81 then
_r[3] = pairs
end
if _p <= 83 then
_r[4] = _u[5][1]
end
if _p <= 84 then
_r[5] = _r[4]
_wr(4, _r[5]:GetChildren())
end
if _p <= 87 then
_r[3], _r[4], _r[5] = _r[3](_rd(4))
_t = 14
end
if _p <= 88 then
for _v34, _v35 in _r[3], _r[4], _r[5] do
_p = 89
_r[6] = _v34
_r[7] = _v35
_r[5] = _v34
if _p <= 89 then
_r[10] = "Frame"
end
if _p <= 90 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 14
end
if _p <= 94 then
if not _r[8] then
_p = 100
end
end
if _p <= 95 then
if (_r[7] == _r[2]) then
_p = 100
end
end
if _p <= 97 then
_r[8] = _u[9][1]
end
if _p <= 98 then
_r[7]["Parent"] = _r[8]
end
end
end
if _p <= 102 then
_r[3] = _u[8][1]
end
if _p <= 103 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 105 then
_r[4] = _u[10][1]
end
if _p <= 106 then
_r[5] = _u[5][1]
end
if _p <= 107 then
_r[6] = 1
end
if _p <= 108 then
_r[3](_r[4], _r[5], _r[6])
_t = 14
end
if _p <= 110 then
_r[3] = _u[8][1]
end
if _p <= 111 then
_r[3] = _r[3]["BurnGui"]
end
if _p <= 113 then
_r[4] = _u[9][1]
end
if _p <= 114 then
_r[3](_r[4])
_t = 14
end
if _p <= 116 then
_r[3] = _u[11][1]
end
if _p <= 117 then
_r[5] = _r[2]
end
if _p <= 118 then
_r[6] = TweenInfo["new"]
end
if _p <= 120 then
_r[7] = 0.5
end
if _p <= 121 then
_r[8] = Enum["EasingStyle"]["Back"]
end
if _p <= 123 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 125 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 127 then
_r[7] = {["Size"] = 0}
end
if _p <= 128 then
_r[8] = UDim2["new"]
end
if _p <= 130 then
_r[10] = _r[2]["Size"]
end
if _p <= 132 then
_r[10] = _r[10]["X"]
end
if _p <= 134 then
_r[10] = _r[10]["Scale"]
end
if _p <= 136 then
_r[9] = (_r[10] * 1.1)
end
if _p <= 137 then
_r[10] = 0
end
if _p <= 138 then
_r[12] = _r[2]["Size"]
end
if _p <= 140 then
_r[12] = _r[12]["Y"]
end
if _p <= 142 then
_r[12] = _r[12]["Scale"]
end
if _p <= 144 then
_r[11] = (_r[12] * 1.1)
end
if _p <= 145 then
_r[12] = 0
end
if _p <= 146 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 148 then
_r[7]["Size"] = _r[8]
end
if _p <= 150 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 14
end
if _p <= 154 then
_r[4] = _r[3]
_r[4]:Play()
_t = 14
end
if _p <= 158 then
_r[3] = _u[8][1]
end
if _p <= 159 then
_r[3] = _r[3]["ShineGui"]
end
if _p <= 161 then
_r[4] = _r[2]
end
if _p <= 162 then
_r[5] = 0.25
end
if _p <= 163 then
_r[6] = nil
end
if _p <= 164 then
_r[7] = true
end
if _p <= 165 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 14
end
if _p <= 167 then
_r[3] = _u[8][1]
end
if _p <= 168 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 170 then
_r[4] = _u[12][1]
end
if _p <= 171 then
_r[5] = _u[5][1]
end
if _p <= 172 then
_r[6] = 1
end
if _p <= 173 then
_r[3](_r[4], _r[5], _r[6])
_t = 14
end
if _p <= 175 then
_r[3] = false
end
if _p <= 176 then
end
if _p <= 177 then
_r[5] = _r[1]
end
if _p <= 178 then
_r[4] = type
end
if _p <= 180 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 181 then
if not (_r[4] == "string") then
_p = 192
end
end
if _p <= 183 then
_r[3] = false
end
if _p <= 184 then
if (_r[1] == _r[0]) then
_p = 192
end
end
if _p <= 186 then
_r[5] = _u[13][1]
end
if _p <= 187 then
_r[4] = _r[5][_r[1]]
end
if _p <= 188 then
if not (_r[4] == nil) then
_p = 191
end
end
if _p <= 190 then
_r[3] = false
_p = 192
end
if _p <= 191 then
_r[3] = true
end
if _p <= 192 then
_r[4] = task["delay"]
end
if _p <= 194 then
_r[5] = 0.125
end
if _p <= 195 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 10
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[2] = "CountText"
end
if _p <= 6 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 7
end
if _p <= 10 then
if _r[0] then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[2] = _u[1][1]
end
if _p <= 13 then
if not _r[2] then
_p = 16
end
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
if _r[1] then
_p = 17
end
end
if _p <= 16 then
_r[1] = _u[3][1]
end
if _p <= 17 then
_r[3] = _u[4][1]
end
if _p <= 18 then
_r[2] = _r[3][_r[1]]
end
if _p <= 19 then
if not _r[2] then
_p = 23
end
end
if _p <= 20 then
_r[3] = _r[2]["MaxCap"]
end
if _p <= 22 then
if _r[3] then
_p = 24
end
end
if _p <= 23 then
_r[3] = -1
end
if _p <= 24 then
_r[6] = _u[5][1]
end
if _p <= 25 then
_r[6] = _r[6]["OwnedModifiers"]
end
if _p <= 27 then
if _r[6] then
_p = 30
end
end
if _p <= 28 then
_r[6] = {}
end
if _p <= 30 then
_r[5] = _r[6][_r[1]]
end
if _p <= 31 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 32 then
_r[2] = (_r[4] + 1.0)
end
if _p <= 33 then
if (_r[3] == -1.0) then
_p = 43
end
end
if _p <= 35 then
end
if _p <= 37 then
_r[5] = _r[2]
end
if _p <= 38 then
_r[6] = _r[3]
end
if _p <= 39 then
_r[4] = math["min"]
end
if _p <= 41 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 42 then
_r[2] = _r[4]
end
if _p <= 43 then
_r[4] = _u[5][1]
end
if _p <= 44 then
_r[4] = _r[4]["FormatCount"]
end
if _p <= 46 then
_r[5] = _r[2]
end
if _p <= 47 then
_r[6] = _r[3]
end
if _p <= 48 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 50 then
_r[0]["Text"] = _r[4]
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[3]}
_c[2] = {_r[1]}
_c[3] = {_r[0]}
_c[4] = _u[13]
_c[5] = _u[2]
end
end
if _p <= 196 then
end
if _p <= 197 then
end
if _p <= 198 then
end
if _p <= 199 then
end
if _p <= 200 then
end
if _p <= 201 then
end
if _p <= 202 then
_r[4](_r[5], _r[6])
_t = 14
end
if _p <= 204 then
if not _r[3] then
_p = 214
end
end
if _p <= 205 then
_r[4] = task["delay"]
end
if _p <= 207 then
_r[5] = 0.125
end
if _p <= 208 then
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
_r[0] = _r[0]["Parent"]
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
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[2] = "NameText"
end
if _p <= 7 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 8
end
if _p <= 11 then
_r[1] = _u[0][1]
end
if _p <= 12 then
_r[3] = "DescScroll"
end
if _p <= 13 then
_r[4] = true
end
if _p <= 14 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3], _r[4])
_t = 8
end
if _p <= 18 then
if not _r[0] then
_p = 22
end
end
if _p <= 19 then
_r[2] = _u[1][1]
end
if _p <= 20 then
_r[0]["Text"] = _r[2]
end
if _p <= 22 then
if not _r[1] then
_p = 40
end
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[2] = _r[2]["ClearDescription"]
end
if _p <= 26 then
_r[3] = _r[1]
end
if _p <= 27 then
_r[2](_r[3])
_t = 8
end
if _p <= 29 then
_r[2] = _u[2][1]
end
if _p <= 30 then
_r[2] = _r[2]["CreateDescription"]
end
if _p <= 32 then
_r[3] = _r[1]
end
if _p <= 33 then
_r[4] = _u[1][1]
end
if _p <= 34 then
_r[5] = 1
end
if _p <= 35 then
_r[6] = "Modifier"
end
if _p <= 36 then
_r[7] = Enum["TextXAlignment"]["Center"]
end
if _p <= 38 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[1]}
_c[2] = _u[14]
end
end
if _p <= 209 then
end
if _p <= 210 then
end
if _p <= 211 then
end
if _p <= 212 then
_r[4](_r[5], _r[6])
_t = 14
end
if _p <= 214 then
_r[4] = task["wait"]
end
if _p <= 216 then
_r[5] = 0.25
end
if _p <= 217 then
_r[4](_r[5])
_t = 14
end
if _p <= 219 then
_r[4] = _u[15][1]
end
if _p <= 220 then
_r[4] = _r[4]["Begin"]
end
if _p <= 222 then
_r[4]()
_t = 14
end
if _p <= 224 then
_r[4] = _u[15][1]
end
if _p <= 225 then
_r[4] = _r[4]["Wait"]
end
if _p <= 227 then
_r[6] = 1.25
end
if _p <= 228 then
if not _r[3] then
_p = 231
end
end
if _p <= 229 then
_r[8] = 1
end
if _p <= 230 then
_p = 232
end
if _p <= 231 then
_r[8] = 0
end
if _p <= 232 then
_r[11] = _u[16][1]
end
if _p <= 233 then
_r[11] = _r[11]["Get"]
end
if _p <= 235 then
_r[12] = _u[17][1]
end
if _p <= 236 then
_r[13] = "SkipEndlessVote"
end
if _p <= 237 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 239 then
if (_r[11] == true) then
_p = 242
end
end
if _p <= 241 then
_r[10] = false
_p = 243
end
if _p <= 242 then
_r[10] = true
end
if _p <= 243 then
if not _r[10] then
_p = 248
end
end
if _p <= 244 then
_r[9] = _u[15][1]
end
if _p <= 245 then
_r[9] = _r[9]["PickedExtraTime"]
end
if _p <= 247 then
if _r[9] then
_p = 249
end
end
if _p <= 248 then
_r[9] = 0
end
if _p <= 249 then
end
if _p <= 251 then
_r[7] = math["max"]
end
if _p <= 253 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 254 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 255 then
_r[4](_r[5])
_t = 14
end
if _p <= 257 then
_r[4] = _u[15][1]
end
if _p <= 258 then
_r[4] = _r[4]["Finish"]
end
if _p <= 260 then
_r[4]()
_t = 14
end
if _p <= 262 then
_r[4] = _u[7][1]
end
if _p <= 263 then
_r[4] = _r[4]["Close"]
end
if _p <= 265 then
_r[4]()
_t = 14
end
if _p <= 267 then
_r[4] = _u[8][1]
end
if _p <= 268 then
_r[4] = _r[4]["Focus"]
end
if _p <= 270 then
_r[5] = "Out"
end
if _p <= 271 then
_r[4](_r[5])
_t = 14
end
if _p <= 273 then
_r[4] = _u[18][1]
end
if _p <= 274 then
_r[4] = _r[4]["TurnOffMusic"]
end
if _p <= 276 then
_r[4]()
_t = 14
end
if _p <= 278 then
_r[4] = task["delay"]
end
if _p <= 280 then
_r[5] = 2
end
if _p <= 281 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[19]
end
end
if _p <= 282 then
end
if _p <= 283 then
_r[4](_r[5], _r[6])
_t = 14
end
if _p <= 285 then
return
end
end
end)(_c)
_c[0] = {_r[70]}
_c[1] = _s[69]
_c[2] = {_r[72]}
_c[3] = {_r[19]}
_c[4] = {_r[67]}
_c[5] = {_r[20]}
_c[6] = {_r[29]}
_c[7] = {_r[0]}
_c[8] = {_r[39]}
_c[9] = {_r[21]}
_c[10] = {_r[37]}
_c[11] = {_r[2]}
_c[12] = {_r[38]}
_c[13] = {_r[42]}
_c[14] = {_r[43]}
_c[15] = {_r[80]}
_c[16] = {_r[40]}
_c[17] = {_r[3]}
_c[18] = {_r[41]}
_c[19] = {_r[79]}
end
_r[83] = _r[25]["OnClientEvent"]
do
local _c = {}
_r[85] = (function(_u)
return function(arg0, arg1)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = _u[0][1]
_r[3] = _r[0]
_r[4] = _r[1]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[82]}
end
_r[84] = _r[83]
_r[84]:Connect(_r[85])
_t = 87
_r[85] = _r[40]["GetAttributeName"]
_r[86] = "SkipEndlessVote"
_wr(85, _r[85](_r[86]))
_r[84] = _r[3]
_r[83] = _r[84]:GetAttributeChangedSignal(_rd(85))
_t = 87
do
local _c = {}
_r[85] = (function(_u)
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
_r[1] = _r[1]["Get"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = "SkipEndlessVote"
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 7 then
if (_r[1] == true) then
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
if not _r[0] then
_p = 25
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
if not _r[0] then
_p = 25
end
end
if _p <= 14 then
_r[0] = _u[3][1]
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
_r[0] = true
end
if _p <= 18 then
_u[3][1] = _r[0]
end
if _p <= 19 then
_r[0] = _u[4][1]
end
if _p <= 20 then
_r[2] = nil
end
if _p <= 21 then
_r[1] = _r[0]
_r[1]:FireServer(_r[2])
_t = 4
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[40]}
_c[1] = {_r[3]}
_c[2] = _s[69]
_c[3] = _s[71]
_c[4] = {_r[23]}
end
_r[84] = _r[83]
_r[84]:Connect(_r[85])
_t = 87
do
local _c = {}
_s[68][1] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 16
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
_r[6] = "VotesFrame"
end
if _p <= 9 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 16
end
if _p <= 13 then
if _r[4] then
_p = 16
end
end
if _p <= 14 then
_r[5] = false
end
if _p <= 15 then
return _r[5]
end
if _p <= 16 then
_r[5] = _u[0][1]
end
if _p <= 17 then
_r[6] = _r[5]
_r[5], _r[6], _r[7] = _r[6]:GetDescendants()
_t = 16
end
if _p <= 21 then
for _v8, _v9 in _r[5], _r[6], _r[7] do
_p = 22
_r[8] = _v8
_r[9] = _v9
_r[7] = _v8
if _p <= 22 then
_r[12] = "VoterId"
end
if _p <= 23 then
_r[11] = _r[9]
_r[10] = _r[11]:GetAttribute(_r[12])
_t = 16
end
if _p <= 27 then
if not (_r[10] == _r[0]) then
_p = 33
end
end
if _p <= 29 then
_r[11] = _r[9]
_r[11]:Destroy()
_t = 16
end
end
end
if _p <= 35 then
_r[5] = _u[1][1]
end
if _p <= 36 then
_r[5] = _r[5]["UserId"]
end
if _p <= 38 then
if not (_r[0] == _r[5]) then
_p = 69
end
end
if _p <= 40 then
_r[5] = _u[0][1]
end
if _p <= 41 then
_r[6] = _r[5]
_r[5], _r[6], _r[7] = _r[6]:GetChildren()
_t = 16
end
if _p <= 45 then
for _v20, _v21 in _r[5], _r[6], _r[7] do
_p = 46
_r[8] = _v20
_r[9] = _v21
_r[7] = _v20
if _p <= 46 then
_r[12] = "Frame"
end
if _p <= 47 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 16
end
if _p <= 51 then
if not _r[10] then
_p = 57
end
end
if _p <= 52 then
_r[12] = "ChooseParticlesFrame"
end
if _p <= 53 then
_r[11] = _r[9]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 16
end
if _p <= 57 then
if not _r[10] then
_p = 64
end
end
if _p <= 58 then
if (_r[9] == _r[3]) then
_p = 61
end
end
if _p <= 60 then
_r[11] = false
_p = 62
end
if _p <= 61 then
_r[11] = true
end
if _p <= 62 then
_r[10]["Visible"] = _r[11]
end
end
end
if _p <= 66 then
_r[5] = _u[2][1]
end
if _p <= 67 then
_r[5]["MyVote"] = _r[1]
end
if _p <= 69 then
_r[5] = _u[3][1]
end
if _p <= 70 then
_r[6] = _r[5]
_r[5] = _r[6]:Clone()
_t = 16
end
if _p <= 74 then
_r[3] = _r[5]
end
if _p <= 75 then
_r[7] = "VoterId"
end
if _p <= 76 then
_r[8] = _r[0]
end
if _p <= 77 then
_r[6] = _r[3]
_r[6]:SetAttribute(_r[7], _r[8])
_t = 16
end
if _p <= 81 then
_r[7] = "ImageLabel"
end
if _p <= 82 then
_r[6] = _r[3]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 16
end
if _p <= 86 then
_r[6] = _u[4][1]
end
if _p <= 87 then
_r[6] = _r[6]["SetPlayerThumbnail"]
end
if _p <= 89 then
_r[7] = _r[5]
end
if _p <= 90 then
_r[8] = _r[0]
end
if _p <= 91 then
_r[6](_r[7], _r[8])
_t = 16
end
if _p <= 93 then
_r[6] = UDim2["new"]
end
if _p <= 95 then
_r[7] = 0.1
end
if _p <= 96 then
_r[8] = 0
end
if _p <= 97 then
_r[9] = 0.1
end
if _p <= 98 then
_r[10] = 0
end
if _p <= 99 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 101 then
_r[3]["Size"] = _r[6]
end
if _p <= 103 then
_r[3]["Parent"] = _r[4]
end
if _p <= 105 then
_r[6] = _u[5][1]
end
if _p <= 106 then
_r[8] = _r[3]
end
if _p <= 107 then
_r[9] = TweenInfo["new"]
end
if _p <= 109 then
_r[10] = 0.2
end
if _p <= 110 then
_r[11] = Enum["EasingStyle"]["Back"]
end
if _p <= 112 then
_r[12] = Enum["EasingDirection"]["Out"]
end
if _p <= 114 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 16
end
if _p <= 116 then
_r[10] = {["Size"] = 0}
end
if _p <= 117 then
_r[11] = UDim2["new"]
end
if _p <= 119 then
_r[12] = 1
end
if _p <= 120 then
_r[13] = 0
end
if _p <= 121 then
_r[14] = 1
end
if _p <= 122 then
_r[15] = 0
end
if _p <= 123 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 125 then
_r[10]["Size"] = _r[11]
end
if _p <= 127 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 16
end
if _p <= 131 then
_r[7] = _r[6]
_r[7]:Play()
_t = 16
end
if _p <= 135 then
if not _r[2] then
_p = 150
end
end
if _p <= 136 then
_r[6] = _u[4][1]
end
if _p <= 137 then
_r[6] = _r[6]["PlaySfx"]
end
if _p <= 139 then
_r[7] = _u[6][1]
end
if _p <= 140 then
_r[8] = _u[0][1]
end
if _p <= 141 then
_r[10] = math["random"]
end
if _p <= 143 then
_r[11] = 90
end
if _p <= 144 then
_r[12] = 110
end
if _p <= 145 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 147 then
_r[9] = (_r[10] / 100.0)
end
if _p <= 148 then
_r[6](_r[7], _r[8], _r[9])
_t = 16
end
if _p <= 150 then
_r[6] = true
end
if _p <= 151 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[3]}
_c[2] = {_r[72]}
_c[3] = {_r[51]}
_c[4] = {_r[39]}
_c[5] = {_r[2]}
_c[6] = {_r[34]}
end
_r[83] = _r[24]["OnClientEvent"]
do
local _c = {}
_r[85] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = typeof
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 5 then
if not (_r[3] == "Instance") then
_p = 14
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[4] = _r[1]
end
if _p <= 9 then
_r[3] = type
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 12 then
if (_r[3] == "string") then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[4] = _r[0]["UserId"]
end
if _p <= 18 then
_r[5] = _r[1]
end
if _p <= 19 then
_r[6] = true
end
if _p <= 20 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _s[68]
end
_r[84] = _r[83]
_r[84]:Connect(_r[85])
_t = 87
_r[83] = _r[26]["OnClientEvent"]
do
local _c = {}
_r[85] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "number") then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = {}
end
if _p <= 10 then
_r[2] = _u[0][1]
end
if _p <= 11 then
_r[2]["CloseToken"] = _r[1]
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["BaseText"]
end
if _p <= 17 then
if _r[3] then
_p = 21
end
end
if _p <= 18 then
_r[3] = _u[1][1]
end
if _p <= 19 then
_r[3] = _r[3]["Text"]
end
if _p <= 21 then
_r[2]["BaseText"] = _r[3]
end
if _p <= 23 then
_r[2] = task["spawn"]
end
if _p <= 25 then
do
local _c = {}
_r[3] = (function(_u)
return function()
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
if _p <= 0 then
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["CloseToken"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 41
do break end
end
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[3] = workspace
end
if _p <= 9 then
_r[4] = _r[3]
_r[3] = _r[4]:GetServerTimeNow()
_t = 6
end
if _p <= 13 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 14 then
end
if _p <= 15 then
_r[0] = math["ceil"]
end
if _p <= 17 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 18 then
_r[1] = 0
end
if _p <= 19 then
if (_r[0] <= _r[1]) then
_p = 41
do break end
end
end
if _p <= 21 then
_r[1] = _u[3][1]
end
if _p <= 22 then
_r[2] = string["format"]
end
if _p <= 24 then
_r[3] = _u[0][1]
end
if _p <= 25 then
_r[3] = _r[3]["CountdownFormat"]
end
if _p <= 27 then
_r[4] = _u[0][1]
end
if _p <= 28 then
_r[4] = _r[4]["BaseText"]
end
if _p <= 30 then
_r[5] = _r[0]
end
if _p <= 31 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 33 then
_r[1]["Text"] = _r[2]
end
if _p <= 35 then
_r[1] = task["wait"]
end
if _p <= 37 then
_r[2] = 0.1
end
if _p <= 38 then
_r[1](_r[2])
_t = 6
end
end
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
_c[3] = _u[1]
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
_r[2](_r[3])
_t = 4
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[72]}
_c[1] = {_r[19]}
end
_r[84] = _r[83]
_r[84]:Connect(_r[85])
_t = 87
do
local _c = {}
_r[83] = (function(_u)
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
_r[1] = true
end
if _p <= 2 then
_r[0]["Open"] = _r[1]
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
_r[0]["Ending"] = _r[1]
end
if _p <= 8 then
_r[0] = _u[0][1]
end
if _p <= 9 then
_r[0] = _r[0]["FinishedRound"]
end
if _p <= 11 then
if (_r[0] == nil) then
_p = 28
end
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["FinishedRound"]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
_r[1] = _r[1]["Value"]
end
if _p <= 19 then
if not (_r[0] == _r[1]) then
_p = 28
end
end
if _p <= 21 then
_r[0] = _u[2][1]
end
if _p <= 22 then
_r[0] = _r[0]["ForceClose"]
end
if _p <= 24 then
_r[1] = "the vote ended before the cards were shown"
end
if _p <= 25 then
_r[0](_r[1])
_t = 4
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[0] = _u[3][1]
end
if _p <= 29 then
_r[1] = true
end
if _p <= 30 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 32 then
_r[0] = _u[4][1]
end
if _p <= 33 then
_r[0] = _r[0]["ShowGui"]
end
if _p <= 35 then
_r[1] = _u[5][1]
end
if _p <= 36 then
_r[2] = 0.5
end
if _p <= 37 then
_r[3] = Enum["EasingStyle"]["Sine"]
end
if _p <= 39 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 41 then
_r[0] = _u[6][1]
end
if _p <= 42 then
_r[0]()
_t = 4
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[70]}
_c[1] = {_r[29]}
_c[2] = {_r[0]}
_c[3] = {_r[5]}
_c[4] = {_r[39]}
_c[5] = {_r[4]}
_c[6] = {_r[81]}
end
_r[0]["Open"] = _r[83]
do
local _c = {}
_r[83] = (function(_u)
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
_r[1] = false
end
if _p <= 2 then
_r[0]["Open"] = _r[1]
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
_r[0]["Ending"] = _r[1]
end
if _p <= 8 then
_r[0] = pairs
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[1]
_wr(1, _r[2]:GetChildren())
end
if _p <= 14 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 9
end
if _p <= 15 then
for _v4, _v5 in _r[0], _r[1], _r[2] do
_p = 16
_r[3] = _v4
_r[4] = _v5
_r[2] = _v4
if _p <= 16 then
_r[5] = _u[2][1]
end
if _p <= 17 then
_r[5] = _r[5]["HideGui"]
end
if _p <= 19 then
_r[6] = _r[4]
end
if _p <= 20 then
_r[7] = 0.5
end
if _p <= 21 then
_r[8] = Enum["EasingStyle"]["Sine"]
end
if _p <= 23 then
_r[5](_r[6], _r[7], _r[8])
_t = 9
end
end
end
if _p <= 27 then
_r[0] = _u[2][1]
end
if _p <= 28 then
_r[0] = _r[0]["HideGui"]
end
if _p <= 30 then
_r[1] = _u[3][1]
end
if _p <= 31 then
_r[0](_r[1])
_t = 9
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[70]}
_c[1] = {_r[5]}
_c[2] = {_r[39]}
_c[3] = {_r[6]}
end
_r[0]["Close"] = _r[83]
_r[83] = _r[0]["Close"]
_r[83]()
_t = 87
do
local _c = {}
_r[83] = (function(_u)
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
_r[0] = _r[0]["Open"]
return _r[0]
end
end)(_c)
_c[0] = {_r[70]}
end
_r[0]["IsOpen"] = _r[83]
do
local _c = {}
_r[83] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[1]["Token"]
end
if _p <= 3 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 4 then
_r[1]["Token"] = _r[2]
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["Open"]
end
if _p <= 9 then
_r[2] = false
end
if _p <= 10 then
_u[1][1] = _r[2]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[3] = nil
end
if _p <= 13 then
_r[2]["CloseToken"] = _r[3]
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[2] = _r[2]["BaseText"]
end
if _p <= 18 then
if not _r[2] then
_p = 29
end
end
if _p <= 19 then
_r[2] = _u[3][1]
end
if _p <= 20 then
_r[3] = _u[2][1]
end
if _p <= 21 then
_r[3] = _r[3]["BaseText"]
end
if _p <= 23 then
_r[2]["Text"] = _r[3]
end
if _p <= 25 then
_r[2] = _u[2][1]
end
if _p <= 26 then
_r[3] = nil
end
if _p <= 27 then
_r[2]["BaseText"] = _r[3]
end
if _p <= 29 then
_r[2] = pairs
end
if _p <= 31 then
_r[3] = _u[4][1]
end
if _p <= 32 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 9
end
if _p <= 34 then
for _v18, _v19 in _r[2], _r[3], _r[4] do
_p = 35
_r[5] = _v18
_r[6] = _v19
_r[4] = _v18
if _p <= 35 then
_r[8] = _r[6]
_r[8]:Disconnect()
_t = 9
end
if _p <= 39 then
_r[6] = nil
end
end
end
if _p <= 42 then
_r[2] = _u[5][1]
end
if _p <= 43 then
_r[2] = _r[2]["Finish"]
end
if _p <= 45 then
_r[2]()
_t = 9
end
if _p <= 47 then
_r[2] = _u[6][1]
end
if _p <= 48 then
_r[2] = _r[2]["Close"]
end
if _p <= 50 then
_r[2]()
_t = 9
end
if _p <= 52 then
if _r[1] then
_p = 54
end
end
if _p <= 53 then
return
end
if _p <= 54 then
_r[2] = warn
end
if _p <= 56 then
_r[4] = "[EndlessLocal] endless vote closed: "
end
if _p <= 57 then
end
if _p <= 58 then
_r[6] = _r[0]
end
if _p <= 59 then
_r[5] = tostring
end
if _p <= 61 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 62 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 63 then
_r[2](_r[3])
_t = 9
end
if _p <= 65 then
_r[2] = _u[7][1]
end
if _p <= 66 then
_r[2] = _r[2]["Focus"]
end
if _p <= 68 then
_r[3] = "Out"
end
if _p <= 69 then
_r[2](_r[3])
_t = 9
end
if _p <= 71 then
_r[2] = _u[8][1]
end
if _p <= 72 then
_r[2] = _r[2]["TurnOffMusic"]
end
if _p <= 74 then
_r[2]()
_t = 9
end
if _p <= 76 then
_r[1] = _u[0][1]
end
if _p <= 77 then
_r[1] = _r[1]["Token"]
end
if _p <= 79 then
_r[2] = task["delay"]
end
if _p <= 81 then
_r[3] = 2
end
if _p <= 82 then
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
_r[1] = _r[1]["Token"]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 13
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["Open"]
end
if _p <= 9 then
if _r[0] then
_p = 13
end
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0]()
_t = 2
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = _u[9]
end
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
end
if _p <= 86 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 88 then
return
end
end
end)(_c)
_c[0] = {_r[70]}
_c[1] = _s[69]
_c[2] = {_r[72]}
_c[3] = {_r[19]}
_c[4] = {_r[67]}
_c[5] = {_r[80]}
_c[6] = {_r[0]}
_c[7] = {_r[39]}
_c[8] = {_r[41]}
_c[9] = {_r[79]}
end
_r[0]["ForceClose"] = _r[83]
_r[85] = "GameStarted"
_r[84] = _r[1]
_r[83] = _r[84]:WaitForChild(_r[85])
_t = 87
_r[83] = _r[83]["Changed"]
do
local _c = {}
_r[85] = (function(_u)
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
if _r[0] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = nil
end
if _p <= 4 then
_r[1]["FinishedRound"] = _r[2]
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["Open"]
end
if _p <= 9 then
if not _r[1] then
_p = 20
end
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[1]["Ending"]
end
if _p <= 13 then
if _r[1] then
_p = 20
end
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[1] = _r[1]["ForceClose"]
end
if _p <= 17 then
_r[2] = "the next round started"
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
_c[0] = {_r[70]}
_c[1] = {_r[0]}
end
_r[84] = _r[83]
_r[84]:Connect(_r[85])
_t = 87
_r[85] = "GameFinished"
_r[84] = _r[1]
_r[83] = _r[84]:WaitForChild(_r[85])
_t = 87
_r[83] = _r[83]["Changed"]
do
local _c = {}
_r[85] = (function(_u)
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
if not (_r[0] == "Waiting") then
_p = 16
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Open"]
end
if _p <= 5 then
if not _r[1] then
_p = 16
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["Ending"]
end
if _p <= 9 then
if _r[1] then
_p = 16
end
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[1] = _r[1]["ForceClose"]
end
if _p <= 13 then
_r[2] = "the vote is over (round progressed)"
end
if _p <= 14 then
_r[1](_r[2])
_t = 3
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[70]}
_c[1] = {_r[0]}
end
_r[84] = _r[83]
_r[84]:Connect(_r[85])
_t = 87
_s[61] = {_s[61][1]}
_s[65] = {_s[65][1]}
_s[66] = {_s[66][1]}
_s[68] = {_s[68][1]}
_s[69] = {_s[69][1]}
_s[71] = {_s[71][1]}
return _r[0]
