-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _t = 61
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_r[0] = {}
end
if _p <= 3 then
_r[1] = game
end
if _p <= 5 then
_r[3] = "TweenService"
end
if _p <= 6 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 61
end
if _p <= 9 then
_r[2] = game
end
if _p <= 11 then
_r[2] = _r[2]["ReplicatedStorage"]
end
if _p <= 13 then
_r[4] = "Modules"
end
if _p <= 14 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 61
end
if _p <= 17 then
_r[3] = require
end
if _p <= 19 then
_r[6] = "MikoModule"
end
if _p <= 20 then
_r[5] = _r[2]
_wr(4, _r[5]:WaitForChild(_r[6]))
end
if _p <= 23 then
_r[3] = _r[3](_rd(4))
_t = 61
end
if _p <= 24 then
_r[4] = require
end
if _p <= 26 then
_r[5] = script
end
if _p <= 28 then
_r[7] = "AllDialogues"
end
if _p <= 29 then
_r[6] = _r[5]
_wr(5, _r[6]:WaitForChild(_r[7]))
end
if _p <= 32 then
_r[4] = _r[4](_rd(5))
_t = 61
end
if _p <= 33 then
_r[5] = require
end
if _p <= 35 then
_r[8] = "MusicManager"
end
if _p <= 36 then
_r[7] = _r[2]
_wr(6, _r[7]:WaitForChild(_r[8]))
end
if _p <= 39 then
_r[5] = _r[5](_rd(6))
_t = 61
end
if _p <= 40 then
_r[6] = game
end
if _p <= 42 then
_r[6] = _r[6]["ReplicatedStorage"]
end
if _p <= 44 then
_r[8] = "Events"
end
if _p <= 45 then
_r[7] = _r[6]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 61
end
if _p <= 48 then
_r[2] = _r[6]
end
if _p <= 49 then
_r[8] = "UnequipUnit"
end
if _p <= 50 then
_r[7] = _r[2]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 61
end
if _p <= 53 then
_r[9] = "TutorialEvents"
end
if _p <= 54 then
_r[8] = _r[2]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 61
end
if _p <= 57 then
_r[10] = "SpotlightUI"
end
if _p <= 58 then
_r[9] = _r[7]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 61
end
if _p <= 61 then
_r[11] = "SpotlightModel"
end
if _p <= 62 then
_r[10] = _r[7]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 61
end
if _p <= 65 then
_r[12] = "BookFall"
end
if _p <= 66 then
_r[11] = _r[7]
_r[10] = _r[11]:WaitForChild(_r[12])
_t = 61
end
if _p <= 69 then
_r[13] = "PickUpBook"
end
if _p <= 70 then
_r[12] = _r[7]
_r[11] = _r[12]:WaitForChild(_r[13])
_t = 61
end
if _p <= 73 then
_r[14] = "PickedUpBook"
end
if _p <= 74 then
_r[13] = _r[7]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 61
end
if _p <= 77 then
_r[15] = "DissapearBlackScreen"
end
if _p <= 78 then
_r[14] = _r[7]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 61
end
if _p <= 81 then
_r[16] = "BobHelp"
end
if _p <= 82 then
_r[15] = _r[7]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 61
end
if _p <= 85 then
_r[15] = game
end
if _p <= 87 then
_r[15] = _r[15]["ReplicatedStorage"]
end
if _p <= 89 then
_r[17] = "GameFinished"
end
if _p <= 90 then
_r[16] = _r[15]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 61
end
if _p <= 93 then
_r[16] = game
end
if _p <= 95 then
_r[18] = "SoundService"
end
if _p <= 96 then
_r[17] = _r[16]
_r[16] = _r[17]:GetService(_r[18])
_t = 61
end
if _p <= 99 then
_r[19] = "Sfx"
end
if _p <= 100 then
_r[18] = _r[16]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 61
end
if _p <= 103 then
_r[18] = game
end
if _p <= 105 then
_r[18] = _r[18]["ReplicatedStorage"]
end
if _p <= 107 then
_r[20] = "Sfx"
end
if _p <= 108 then
_r[19] = _r[18]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 61
end
if _p <= 111 then
_r[16] = _r[18]
end
if _p <= 112 then
_r[20] = "BobTalk"
end
if _p <= 113 then
_r[19] = _r[16]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 61
end
if _p <= 116 then
_r[21] = "BookFallWhistle"
end
if _p <= 117 then
_r[20] = _r[16]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 61
end
if _p <= 120 then
_r[21] = "BookFallImpact"
end
if _p <= 121 then
_r[20] = _r[16]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 61
end
if _p <= 124 then
_r[16] = game
end
if _p <= 126 then
_r[16] = _r[16]["Players"]
end
if _p <= 128 then
_r[16] = _r[16]["LocalPlayer"]
end
if _p <= 130 then
_r[22] = "PlayerGui"
end
if _p <= 131 then
_r[21] = _r[16]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 61
end
if _p <= 134 then
_r[23] = "BobDialogue"
end
if _p <= 135 then
_r[22] = _r[20]
_r[21] = _r[22]:WaitForChild(_r[23])
_t = 61
end
if _p <= 138 then
_r[24] = "MainFrame"
end
if _p <= 139 then
_r[23] = _r[21]
_r[22] = _r[23]:WaitForChild(_r[24])
_t = 61
end
if _p <= 142 then
_r[25] = "BobFrame"
end
if _p <= 143 then
_r[24] = _r[22]
_r[23] = _r[24]:WaitForChild(_r[25])
_t = 61
end
if _p <= 146 then
_r[26] = "BobEmotions"
end
if _p <= 147 then
_r[25] = _r[23]
_r[24] = _r[25]:WaitForChild(_r[26])
_t = 61
end
if _p <= 150 then
_r[27] = "DialogueBg"
end
if _p <= 151 then
_r[26] = _r[22]
_r[25] = _r[26]:WaitForChild(_r[27])
_t = 61
end
if _p <= 154 then
_r[28] = "Dialogue"
end
if _p <= 155 then
_r[27] = _r[25]
_r[26] = _r[27]:WaitForChild(_r[28])
_t = 61
end
if _p <= 158 then
_r[29] = "BlackSquare"
end
if _p <= 159 then
_r[28] = _r[22]
_r[27] = _r[28]:WaitForChild(_r[29])
_t = 61
end
if _p <= 162 then
_r[30] = "NameText"
end
if _p <= 163 then
_r[29] = _r[22]
_r[28] = _r[29]:WaitForChild(_r[30])
_t = 61
end
if _p <= 166 then
_r[31] = "NextButton"
end
if _p <= 167 then
_r[30] = _r[22]
_r[29] = _r[30]:WaitForChild(_r[31])
_t = 61
end
if _p <= 170 then
_r[32] = "TutorialBookFrame"
end
if _p <= 171 then
_r[31] = _r[22]
_r[30] = _r[31]:WaitForChild(_r[32])
_t = 61
end
if _p <= 174 then
_r[33] = "BlackScreen"
end
if _p <= 175 then
_r[32] = _r[20]
_r[31] = _r[32]:WaitForChild(_r[33])
_t = 61
end
if _p <= 178 then
_r[34] = "BlackFrame"
end
if _p <= 179 then
_r[33] = _r[31]
_r[32] = _r[33]:WaitForChild(_r[34])
_t = 61
end
if _p <= 182 then
_r[33] = game
end
if _p <= 184 then
_r[33] = _r[33]["ReplicatedStorage"]
end
if _p <= 186 then
_r[35] = "Effects"
end
if _p <= 187 then
_r[34] = _r[33]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 61
end
if _p <= 190 then
_r[31] = _r[33]
end
if _p <= 191 then
_r[35] = "TutorialBook"
end
if _p <= 192 then
_r[34] = _r[31]
_r[33] = _r[34]:WaitForChild(_r[35])
_t = 61
end
if _p <= 195 then
_r[34] = _r[33]["PrimaryPart"]
end
if _p <= 197 then
_r[36] = "DropParticles"
end
if _p <= 198 then
_r[35] = _r[34]
_r[34] = _r[35]:WaitForChild(_r[36])
_t = 61
end
if _p <= 201 then
_r[37] = "Bob"
end
if _p <= 202 then
_r[36] = _r[31]
_r[35] = _r[36]:WaitForChild(_r[37])
_t = 61
end
if _p <= 205 then
_r[36] = game
end
if _p <= 207 then
_r[36] = _r[36]["ReplicatedStorage"]
end
if _p <= 209 then
_r[38] = "MapInfo"
end
if _p <= 210 then
_r[37] = _r[36]
_r[36] = _r[37]:WaitForChild(_r[38])
_t = 61
end
if _p <= 213 then
_r[39] = "Map"
end
if _p <= 214 then
_r[38] = _r[36]
_r[37] = _r[38]:WaitForChild(_r[39])
_t = 61
end
if _p <= 217 then
_r[40] = "Wave"
end
if _p <= 218 then
_r[39] = _r[36]
_r[38] = _r[39]:WaitForChild(_r[40])
_t = 61
end
if _p <= 221 then
_r[38] = _r[23]["Size"]
end
if _p <= 223 then
_r[36] = _r[22]["Size"]
end
if _p <= 225 then
_r[39] = require
end
if _p <= 227 then
_r[40] = script
end
if _p <= 229 then
_r[40] = _r[40]["Parent"]
end
if _p <= 231 then
_r[40] = _r[40]["Parent"]
end
if _p <= 233 then
_r[42] = "MobileGuiScaleLocal"
end
if _p <= 234 then
_r[41] = _r[40]
_wr(40, _r[41]:WaitForChild(_r[42]))
end
if _p <= 237 then
_r[39] = _r[39](_rd(40))
_t = 61
end
if _p <= 238 then
_r[36] = _r[39]
end
if _p <= 239 then
do
local _c = {}
_r[39] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["FitPosition"]
_r[2] = _u[1][1]
_r[3] = _r[0]
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[22]}
end
end
if _p <= 240 then
end
if _p <= 241 then
end
if _p <= 242 then
_r[40] = _r[23]["Position"]
end
if _p <= 244 then
_r[41] = _r[30]["Position"]
end
if _p <= 246 then
_r[42] = _r[33]["PrimaryPart"]
end
if _p <= 248 then
_r[42] = _r[42]["CFrame"]
end
if _p <= 250 then
_r[43] = _r[35]["PrimaryPart"]
end
if _p <= 252 then
_r[43] = _r[43]["CFrame"]
end
if _p <= 254 then
_r[45] = vector.create(0.0, 50.0, 0.0)
end
if _p <= 255 then
_r[44] = (_r[42] + _r[45])
end
if _p <= 256 then
_r[46] = vector.create(0.0, 50.0, 0.0)
end
if _p <= 257 then
_r[45] = (_r[43] + _r[46])
end
if _p <= 258 then
_r[46] = false
end
if _p <= 259 then
_r[29]["Visible"] = _r[46]
end
if _p <= 261 then
_r[46] = false
end
if _p <= 262 then
_r[21]["Enabled"] = _r[46]
end
if _p <= 264 then
_r[46] = false
end
if _p <= 265 then
_r[30]["Visible"] = _r[46]
end
if _p <= 267 then
do
local _c = {}
_r[46] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[1] = task["spawn"]
do
local _c = {}
_r[2] = (function(_u)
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
_r[2] = 1
end
if _p <= 1 then
_r[0] = _u[0][1]
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v1 = false
for _v2 = _r[2], _r[0], _r[1] do
_p = 4
_v1 = true
_r[2] = _v2
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[5] = _u[2][1]
end
if _p <= 6 then
_r[6] = TweenInfo["new"]
end
if _p <= 8 then
_r[7] = 0.1
end
if _p <= 9 then
_r[8] = Enum["EasingStyle"]["Quad"]
end
if _p <= 11 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 13 then
_r[10] = 0
end
if _p <= 14 then
_r[11] = true
end
if _p <= 15 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 17
end
if _p <= 17 then
_r[7] = {["Size"] = 0}
end
if _p <= 18 then
_r[8] = UDim2["new"]
end
if _p <= 20 then
_r[10] = _u[3][1]
end
if _p <= 21 then
_r[10] = _r[10]["X"]
end
if _p <= 23 then
_r[10] = _r[10]["Scale"]
end
if _p <= 25 then
_r[12] = math["random"]
end
if _p <= 27 then
_r[13] = 70
end
if _p <= 28 then
_r[14] = 130
end
if _p <= 29 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 31 then
_r[11] = (_r[12] / 100.0)
end
if _p <= 32 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 33 then
_r[10] = 0
end
if _p <= 34 then
_r[12] = _u[3][1]
end
if _p <= 35 then
_r[12] = _r[12]["Y"]
end
if _p <= 37 then
_r[12] = _r[12]["Scale"]
end
if _p <= 39 then
_r[14] = math["random"]
end
if _p <= 41 then
_r[15] = 80
end
if _p <= 42 then
_r[16] = 120
end
if _p <= 43 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 45 then
_r[13] = (_r[14] / 100.0)
end
if _p <= 46 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 47 then
_r[12] = 0
end
if _p <= 48 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 50 then
_r[7]["Size"] = _r[8]
end
if _p <= 52 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 17
end
if _p <= 56 then
_r[4] = _r[3]
_r[4]:Play()
_t = 17
end
if _p <= 60 then
_r[3] = task["wait"]
end
if _p <= 62 then
_r[4] = 0.05
end
if _p <= 63 then
_r[3](_r[4])
_t = 17
end
if _p <= 65 then
_r[3] = _u[4][1]
end
if _p <= 66 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 68 then
_r[4] = _u[5][1]
end
if _p <= 69 then
_r[5] = _u[6][1]
end
if _p <= 70 then
_r[7] = math["random"]
end
if _p <= 72 then
_r[8] = 70
end
if _p <= 73 then
_r[9] = 130
end
if _p <= 74 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 76 then
_r[6] = (_r[7] / 100.0)
end
if _p <= 77 then
_r[3](_r[4], _r[5], _r[6])
_t = 17
end
if _p <= 79 then
_r[3] = task["wait"]
end
if _p <= 81 then
_r[4] = 0.05
end
if _p <= 82 then
_r[3](_r[4])
_t = 17
end
_r[2] = _v2 + _r[1]
end
if not _v1 then _p = 85 end
end
end
if _p <= 85 then
_r[0] = _u[1][1]
end
if _p <= 86 then
_r[2] = _u[2][1]
end
if _p <= 87 then
_r[3] = TweenInfo["new"]
end
if _p <= 89 then
_r[4] = 0.1
end
if _p <= 90 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 92 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 94 then
_r[7] = 0
end
if _p <= 95 then
_r[8] = false
end
if _p <= 96 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 17
end
if _p <= 98 then
_r[4] = {["Size"] = 0}
end
if _p <= 99 then
_r[5] = _u[3][1]
end
if _p <= 100 then
_r[4]["Size"] = _r[5]
end
if _p <= 102 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 17
end
if _p <= 106 then
_r[1] = _r[0]
_r[1]:Play()
_t = 17
end
if _p <= 110 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
end
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[23]}
_c[2] = {_r[38]}
_c[3] = {_r[3]}
_c[4] = {_r[18]}
_c[5] = {_r[17]}
end
end
if _p <= 268 then
end
if _p <= 269 then
end
if _p <= 270 then
end
if _p <= 271 then
end
if _p <= 272 then
end
if _p <= 273 then
end
if _p <= 274 then
do
local _c = {}
_r[47] = (function(_u)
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
_r[0]["Visible"] = _r[1]
_r[0] = _u[1][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
_r[0] = _u[2][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[27]}
_c[2] = {_r[28]}
end
end
if _p <= 275 then
end
if _p <= 276 then
end
if _p <= 277 then
end
if _p <= 278 then
do
local _c = {}
_r[48] = (function(_u)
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
_r[0]["Visible"] = _r[1]
_r[0] = _u[1][1]
_r[1] = true
_r[0]["Visible"] = _r[1]
_r[0] = _u[2][1]
_r[1] = true
_r[0]["Visible"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[27]}
_c[2] = {_r[28]}
end
end
if _p <= 279 then
end
if _p <= 280 then
end
if _p <= 281 then
end
if _p <= 282 then
do
local _c = {}
_r[49] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 10
end
if _p <= 6 then
_r[2] = true
end
if _p <= 7 then
_r[1]["Visible"] = _r[2]
end
if _p <= 9 then
_r[2] = pairs
end
if _p <= 11 then
_r[3] = _u[0][1]
end
if _p <= 12 then
_r[4] = _r[3]
_wr(3, _r[4]:GetChildren())
end
if _p <= 15 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 10
end
if _p <= 16 then
for _v3, _v4 in _r[2], _r[3], _r[4] do
_p = 17
_r[5] = _v3
_r[6] = _v4
_r[4] = _v3
if _p <= 17 then
_r[9] = "ImageLabel"
end
if _p <= 18 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 22 then
if not _r[7] then
_p = 30
end
end
if _p <= 23 then
_r[7] = _r[6]["Name"]
end
if _p <= 25 then
if (_r[7] == _r[0]) then
_p = 30
end
end
if _p <= 27 then
_r[7] = false
end
if _p <= 28 then
_r[6]["Visible"] = _r[7]
end
end
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
end
end
if _p <= 283 then
end
if _p <= 284 then
do
local _c = {}
_r[50] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["ResetDialogue"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[1](_r[2])
_t = 7
end
if _p <= 6 then
_r[1] = string["split"]
end
if _p <= 8 then
_r[2] = _r[0]["Dialogue"]
end
if _p <= 10 then
_r[3] = " "
end
if _p <= 11 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[2] = _r[2]["CreateDialogue"]
end
if _p <= 16 then
_r[3] = _r[0]["Dialogue"]
end
if _p <= 18 then
_r[4] = _u[1][1]
end
if _p <= 19 then
_r[5] = 0.2
end
if _p <= 20 then
_r[6] = 0.1
end
if _p <= 21 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 23 then
_r[2] = _r[0]["ShouldTalk"]
end
if _p <= 25 then
if not _r[2] then
_p = 39
end
end
if _p <= 26 then
_r[2] = (#_r[1])
end
if _p <= 27 then
_r[3] = task["spawn"]
end
if _p <= 29 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = 1
end
if _p <= 1 then
_r[0] = _u[0][1]
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v1 = false
for _v2 = _r[2], _r[0], _r[1] do
_p = 4
_v1 = true
_r[2] = _v2
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[5] = _u[2][1]
end
if _p <= 6 then
_r[6] = TweenInfo["new"]
end
if _p <= 8 then
_r[7] = 0.1
end
if _p <= 9 then
_r[8] = Enum["EasingStyle"]["Quad"]
end
if _p <= 11 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 13 then
_r[10] = 0
end
if _p <= 14 then
_r[11] = true
end
if _p <= 15 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 17
end
if _p <= 17 then
_r[7] = {["Size"] = 0}
end
if _p <= 18 then
_r[8] = UDim2["new"]
end
if _p <= 20 then
_r[10] = _u[3][1]
end
if _p <= 21 then
_r[10] = _r[10]["X"]
end
if _p <= 23 then
_r[10] = _r[10]["Scale"]
end
if _p <= 25 then
_r[12] = math["random"]
end
if _p <= 27 then
_r[13] = 70
end
if _p <= 28 then
_r[14] = 130
end
if _p <= 29 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 31 then
_r[11] = (_r[12] / 100.0)
end
if _p <= 32 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 33 then
_r[10] = 0
end
if _p <= 34 then
_r[12] = _u[3][1]
end
if _p <= 35 then
_r[12] = _r[12]["Y"]
end
if _p <= 37 then
_r[12] = _r[12]["Scale"]
end
if _p <= 39 then
_r[14] = math["random"]
end
if _p <= 41 then
_r[15] = 80
end
if _p <= 42 then
_r[16] = 120
end
if _p <= 43 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 45 then
_r[13] = (_r[14] / 100.0)
end
if _p <= 46 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 47 then
_r[12] = 0
end
if _p <= 48 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 50 then
_r[7]["Size"] = _r[8]
end
if _p <= 52 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 17
end
if _p <= 56 then
_r[4] = _r[3]
_r[4]:Play()
_t = 17
end
if _p <= 60 then
_r[3] = task["wait"]
end
if _p <= 62 then
_r[4] = 0.05
end
if _p <= 63 then
_r[3](_r[4])
_t = 17
end
if _p <= 65 then
_r[3] = _u[4][1]
end
if _p <= 66 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 68 then
_r[4] = _u[5][1]
end
if _p <= 69 then
_r[5] = _u[6][1]
end
if _p <= 70 then
_r[7] = math["random"]
end
if _p <= 72 then
_r[8] = 70
end
if _p <= 73 then
_r[9] = 130
end
if _p <= 74 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 76 then
_r[6] = (_r[7] / 100.0)
end
if _p <= 77 then
_r[3](_r[4], _r[5], _r[6])
_t = 17
end
if _p <= 79 then
_r[3] = task["wait"]
end
if _p <= 81 then
_r[4] = 0.05
end
if _p <= 82 then
_r[3](_r[4])
_t = 17
end
_r[2] = _v2 + _r[1]
end
if not _v1 then _p = 85 end
end
end
if _p <= 85 then
_r[0] = _u[1][1]
end
if _p <= 86 then
_r[2] = _u[2][1]
end
if _p <= 87 then
_r[3] = TweenInfo["new"]
end
if _p <= 89 then
_r[4] = 0.1
end
if _p <= 90 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 92 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 94 then
_r[7] = 0
end
if _p <= 95 then
_r[8] = false
end
if _p <= 96 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 17
end
if _p <= 98 then
_r[4] = {["Size"] = 0}
end
if _p <= 99 then
_r[5] = _u[3][1]
end
if _p <= 100 then
_r[4]["Size"] = _r[5]
end
if _p <= 102 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 17
end
if _p <= 106 then
_r[1] = _r[0]
_r[1]:Play()
_t = 17
end
if _p <= 110 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[0]
_c[5] = _u[5]
_c[6] = _u[6]
end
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
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
_r[3](_r[4])
_t = 7
end
if _p <= 39 then
_r[2] = _u[7][1]
end
if _p <= 40 then
_r[3] = _r[0]["Emotion"]
end
if _p <= 42 then
_r[2](_r[3])
_t = 7
end
if _p <= 44 then
_r[2] = task["wait"]
end
if _p <= 46 then
_r[4] = (#_r[1])
end
if _p <= 47 then
_r[3] = (_r[4] * 0.1)
end
if _p <= 48 then
_r[2](_r[3])
_t = 7
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[26]}
_c[2] = {_r[1]}
_c[3] = {_r[23]}
_c[4] = {_r[38]}
_c[5] = {_r[18]}
_c[6] = {_r[17]}
_c[7] = {_r[49]}
end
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
_r[51] = _r[14]["OnClientEvent"]
end
if _p <= 295 then
do
local _c = {}
_r[53] = (function(_u)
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
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = tonumber
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 5 then
_r[2] = (_r[3] or 1.0)
end
if _p <= 6 then
_r[3] = 1
end
if _p <= 7 then
if not (_r[3] < _r[2]) then
_p = 13
end
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["BobHelpAgainDialogues"]
end
if _p <= 12 then
if _r[1] then
_p = 16
end
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[1] = _r[1]["BobHelpDialogues"]
end
if _p <= 16 then
_r[2] = task["spawn"]
end
if _p <= 18 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
if _r[1] then
_p = 6
end
end
if _p <= 4 then
_r[1] = {}
end
if _p <= 6 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 8
end
if _p <= 8 then
for _v13, _v14 in _r[0], _r[1], _r[2] do
_p = 9
_r[3] = _v13
_r[4] = _v14
_r[2] = _v13
if _p <= 9 then
_r[5] = _u[1][1]
end
if _p <= 10 then
_r[5] = _r[5]["Value"]
end
if _p <= 12 then
if (_r[5] == "Victory") then
_p = 19
end
end
if _p <= 14 then
_r[5] = _u[1][1]
end
if _p <= 15 then
_r[5] = _r[5]["Value"]
end
if _p <= 17 then
if not (_r[5] == "Defeat") then
_p = 20
end
end
if _p <= 19 then
return
end
if _p <= 20 then
_r[5] = _u[2][1]
end
if _p <= 21 then
_r[6] = _r[4]
end
if _p <= 22 then
_r[5](_r[6])
_t = 8
end
if _p <= 24 then
_r[5] = task["wait"]
end
if _p <= 26 then
_r[7] = _r[4]["Hold"]
end
if _p <= 28 then
_r[6] = (_r[7] or 0.6)
end
if _p <= 29 then
_r[5](_r[6])
_t = 8
end
end
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[1]
_c[2] = _u[2]
end
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
end
if _p <= 22 then
_r[2](_r[3])
_t = 5
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[15]}
_c[2] = {_r[50]}
end
end
if _p <= 296 then
end
if _p <= 297 then
end
if _p <= 298 then
end
if _p <= 299 then
_r[52] = _r[51]
_r[52]:Connect(_r[53])
_t = 61
end
if _p <= 302 then
_r[14] = {["Config"] = 0, ["Token"] = 0.0}
end
if _p <= 303 then
_r[51] = {["Line"] = 0, ["Position"] = 0, ["HiddenY"] = -0.3, ["InTime"] = 0.8, ["OutTime"] = 0.5, ["ShowTime"] = 7.0, ["AttributePrefix"] = "AutoSpawn_"}
end
if _p <= 304 then
_r[52] = {["Dialogue"] = "Tip: Hold[Cyan] a Unit[SkyBlue] slot to turn on Auto[Green] Spawn[Green]!", ["Emotion"] = "Happy", ["ShouldTalk"] = true}
end
if _p <= 305 then
_r[51]["Line"] = _r[52]
end
if _p <= 307 then
_r[52] = UDim2["new"]
end
if _p <= 309 then
_r[53] = 0.28
end
if _p <= 310 then
_r[54] = 0
end
if _p <= 311 then
_r[55] = 0.5
end
if _p <= 312 then
_r[56] = 0
end
if _p <= 313 then
_r[52] = _r[52](_r[53], _r[54], _r[55], _r[56])
_t = 61
end
if _p <= 314 then
_r[51]["Position"] = _r[52]
end
if _p <= 316 then
_r[14]["Config"] = _r[51]
end
if _p <= 318 then
do
local _c = {}
_r[51] = (function(_u)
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
_r[1] = _r[0]
_r[0], _r[1], _r[2] = _r[1]:GetAttributes()
_t = 10
end
if _p <= 5 then
for _v11, _v12 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v11
_r[4] = _v12
_r[2] = _v11
if _p <= 6 then
if not (_r[4] == true) then
_p = 30
end
end
if _p <= 8 then
_r[7] = 1
end
if _p <= 9 then
_r[9] = _u[1][1]
end
if _p <= 10 then
_r[9] = _r[9]["Config"]
end
if _p <= 12 then
_r[9] = _r[9]["AttributePrefix"]
end
if _p <= 14 then
_r[8] = (#_r[9])
end
if _p <= 15 then
end
if _p <= 17 then
_r[6] = _r[3]
end
if _p <= 18 then
_r[5] = string["sub"]
end
if _p <= 20 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 21 then
_r[6] = _u[1][1]
end
if _p <= 22 then
_r[6] = _r[6]["Config"]
end
if _p <= 24 then
_r[6] = _r[6]["AttributePrefix"]
end
if _p <= 26 then
if not (_r[5] == _r[6]) then
_p = 30
end
end
if _p <= 28 then
_r[5] = true
end
if _p <= 29 then
return _r[5]
end
end
end
if _p <= 32 then
_r[0] = false
end
if _p <= 33 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[14]}
end
end
if _p <= 319 then
end
if _p <= 320 then
end
if _p <= 321 then
_r[14]["IsAutoSpawnOn"] = _r[51]
end
if _p <= 323 then
do
local _c = {}
_r[51] = (function(_u)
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
_r[1] = true
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["Token"]
end
if _p <= 4 then
if not (_r[0] == _r[2]) then
_p = 25
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["IsAutoSpawnOn"]
end
if _p <= 9 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 11 then
if _r[1] then
_p = 25
end
end
if _p <= 12 then
_r[1] = true
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[2] = _r[2]["Value"]
end
if _p <= 16 then
if (_r[2] == "Victory") then
_p = 25
end
end
if _p <= 18 then
_r[2] = _u[1][1]
end
if _p <= 19 then
_r[2] = _r[2]["Value"]
end
if _p <= 21 then
if (_r[2] == "Defeat") then
_p = 24
end
end
if _p <= 23 then
_r[1] = false
_p = 25
end
if _p <= 24 then
_r[1] = true
end
if _p <= 25 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[15]}
end
end
if _p <= 324 then
end
if _p <= 325 then
end
if _p <= 326 then
_r[14]["ShouldLeave"] = _r[51]
end
if _p <= 328 then
do
local _c = {}
_r[51] = (function(_u)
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
_r[0] = _r[0]["Value"]
end
if _p <= 3 then
if not (_r[0] == "Tutorial") then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[0]["Token"]
end
if _p <= 9 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 10 then
_r[0]["Token"] = _r[1]
end
if _p <= 12 then
_r[0] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0]["Token"]
end
if _p <= 15 then
_r[1] = _u[1][1]
end
if _p <= 16 then
_r[1] = _r[1]["Config"]
end
if _p <= 18 then
_r[3] = _r[1]["Position"]
end
if _p <= 20 then
_r[4] = _u[2][1]
end
if _p <= 21 then
_r[4] = _r[4]["FitPosition"]
end
if _p <= 23 then
_r[5] = _u[3][1]
end
if _p <= 24 then
_r[6] = _r[3]
end
if _p <= 25 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 27 then
_r[2] = _r[4]
end
if _p <= 28 then
_r[3] = UDim2["new"]
end
if _p <= 30 then
_r[4] = _r[2]["X"]
end
if _p <= 32 then
_r[4] = _r[4]["Scale"]
end
if _p <= 34 then
_r[5] = _r[2]["X"]
end
if _p <= 36 then
_r[5] = _r[5]["Offset"]
end
if _p <= 38 then
_r[6] = _r[1]["HiddenY"]
end
if _p <= 40 then
_r[7] = 0
end
if _p <= 41 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 43 then
_r[4] = _u[4][1]
end
if _p <= 44 then
_r[4] = _r[4]["PreloadObjects"]
end
if _p <= 46 then
_r[5] = _u[5][1]
end
if _p <= 47 then
_r[6] = _r[5]
_wr(5, _r[6]:GetChildren())
end
if _p <= 50 then
_r[4](_rd(5))
_t = 11
end
if _p <= 51 then
_r[4] = _u[6][1]
end
if _p <= 52 then
_r[5] = false
end
if _p <= 53 then
_r[4]["Visible"] = _r[5]
end
if _p <= 55 then
_r[4] = _u[7][1]
end
if _p <= 56 then
_r[5] = false
end
if _p <= 57 then
_r[4]["Visible"] = _r[5]
end
if _p <= 59 then
_r[4] = _u[8][1]
end
if _p <= 60 then
_r[5] = false
end
if _p <= 61 then
_r[4]["Visible"] = _r[5]
end
if _p <= 63 then
_r[4] = _u[9][1]
end
if _p <= 64 then
_r[5] = false
end
if _p <= 65 then
_r[4]["Visible"] = _r[5]
end
if _p <= 67 then
_r[4] = _u[10][1]
end
if _p <= 68 then
_r[5] = false
end
if _p <= 69 then
_r[4]["Visible"] = _r[5]
end
if _p <= 71 then
_r[4] = _u[4][1]
end
if _p <= 72 then
_r[4] = _r[4]["ResetDialogue"]
end
if _p <= 74 then
_r[5] = _u[11][1]
end
if _p <= 75 then
_r[4](_r[5])
_t = 11
end
if _p <= 77 then
_r[4] = _u[12][1]
end
if _p <= 78 then
_r[5] = "Default"
end
if _p <= 79 then
_r[4](_r[5])
_t = 11
end
if _p <= 81 then
_r[4] = _u[3][1]
end
if _p <= 82 then
_r[4]["Position"] = _r[3]
end
if _p <= 84 then
_r[4] = _u[13][1]
end
if _p <= 85 then
_r[5] = true
end
if _p <= 86 then
_r[4]["Enabled"] = _r[5]
end
if _p <= 88 then
_r[4] = _u[14][1]
end
if _p <= 89 then
_r[6] = _u[3][1]
end
if _p <= 90 then
_r[7] = TweenInfo["new"]
end
if _p <= 92 then
_r[8] = _r[1]["InTime"]
end
if _p <= 94 then
_r[9] = Enum["EasingStyle"]["Back"]
end
if _p <= 96 then
_r[10] = Enum["EasingDirection"]["Out"]
end
if _p <= 98 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 100 then
_r[8] = {["Position"] = 0}
end
if _p <= 101 then
_r[8]["Position"] = _r[2]
end
if _p <= 103 then
_r[5] = _r[4]
_r[4] = _r[5]:Create(_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 107 then
_r[5] = _r[4]
_r[5]:Play()
_t = 11
end
if _p <= 111 then
_r[4] = task["wait"]
end
if _p <= 113 then
_r[5] = _r[1]["InTime"]
end
if _p <= 115 then
_r[4](_r[5])
_t = 11
end
if _p <= 117 then
_r[4] = _u[1][1]
end
if _p <= 118 then
_r[4] = _r[4]["Token"]
end
if _p <= 120 then
if (_r[0] == _r[4]) then
_p = 123
end
end
if _p <= 122 then
return
end
if _p <= 123 then
_r[4] = _u[6][1]
end
if _p <= 124 then
_r[5] = true
end
if _p <= 125 then
_r[4]["Visible"] = _r[5]
end
if _p <= 127 then
_r[4] = _u[7][1]
end
if _p <= 128 then
_r[5] = true
end
if _p <= 129 then
_r[4]["Visible"] = _r[5]
end
if _p <= 131 then
_r[4] = _u[8][1]
end
if _p <= 132 then
_r[5] = true
end
if _p <= 133 then
_r[4]["Visible"] = _r[5]
end
if _p <= 135 then
_r[4] = _u[15][1]
end
if _p <= 136 then
_r[5] = _r[1]["Line"]
end
if _p <= 138 then
_r[4](_r[5])
_t = 11
end
if _p <= 140 then
_r[2] = 0
end
if _p <= 141 then
while true do
_p = 141
_r[4] = _r[1]["ShowTime"]
if _p <= 143 then
if not (_r[2] < _r[4]) then
_p = 159
do break end
end
end
if _p <= 145 then
_r[4] = _u[1][1]
end
if _p <= 146 then
_r[4] = _r[4]["ShouldLeave"]
end
if _p <= 148 then
_r[5] = _r[0]
end
if _p <= 149 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 151 then
if _r[4] then
_p = 159
do break end
end
end
if _p <= 152 then
_r[4] = task["wait"]
end
if _p <= 154 then
_r[5] = 0.1
end
if _p <= 155 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 157 then
_r[2] = (_r[2] + _r[4])
end
end
end
if _p <= 159 then
_r[4] = _u[1][1]
end
if _p <= 160 then
_r[4] = _r[4]["Token"]
end
if _p <= 162 then
if (_r[0] == _r[4]) then
_p = 165
end
end
if _p <= 164 then
return
end
if _p <= 165 then
_r[4] = _u[6][1]
end
if _p <= 166 then
_r[5] = false
end
if _p <= 167 then
_r[4]["Visible"] = _r[5]
end
if _p <= 169 then
_r[4] = _u[7][1]
end
if _p <= 170 then
_r[5] = false
end
if _p <= 171 then
_r[4]["Visible"] = _r[5]
end
if _p <= 173 then
_r[4] = _u[8][1]
end
if _p <= 174 then
_r[5] = false
end
if _p <= 175 then
_r[4]["Visible"] = _r[5]
end
if _p <= 177 then
_r[4] = _u[14][1]
end
if _p <= 178 then
_r[6] = _u[3][1]
end
if _p <= 179 then
_r[7] = TweenInfo["new"]
end
if _p <= 181 then
_r[8] = _r[1]["OutTime"]
end
if _p <= 183 then
_r[9] = Enum["EasingStyle"]["Quad"]
end
if _p <= 185 then
_r[10] = Enum["EasingDirection"]["In"]
end
if _p <= 187 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 189 then
_r[8] = {["Position"] = 0}
end
if _p <= 190 then
_r[8]["Position"] = _r[3]
end
if _p <= 192 then
_r[5] = _r[4]
_r[4] = _r[5]:Create(_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 196 then
_r[5] = _r[4]
_r[5]:Play()
_t = 11
end
if _p <= 200 then
_r[4] = task["wait"]
end
if _p <= 202 then
_r[5] = _r[1]["OutTime"]
end
if _p <= 204 then
_r[4](_r[5])
_t = 11
end
if _p <= 206 then
_r[4] = _u[1][1]
end
if _p <= 207 then
_r[4] = _r[4]["Token"]
end
if _p <= 209 then
if (_r[0] == _r[4]) then
_p = 212
end
end
if _p <= 211 then
return
end
if _p <= 212 then
_r[4] = _u[13][1]
end
if _p <= 213 then
_r[5] = false
end
if _p <= 214 then
_r[4]["Enabled"] = _r[5]
end
if _p <= 216 then
_r[4] = _u[4][1]
end
if _p <= 217 then
_r[4] = _r[4]["ResetDialogue"]
end
if _p <= 219 then
_r[5] = _u[11][1]
end
if _p <= 220 then
_r[4](_r[5])
_t = 11
end
if _p <= 222 then
return
end
end
end)(_c)
_c[0] = {_r[37]}
_c[1] = {_r[14]}
_c[2] = {_r[36]}
_c[3] = {_r[22]}
_c[4] = {_r[3]}
_c[5] = {_r[24]}
_c[6] = {_r[25]}
_c[7] = {_r[27]}
_c[8] = {_r[28]}
_c[9] = {_r[29]}
_c[10] = {_r[30]}
_c[11] = {_r[26]}
_c[12] = {_r[49]}
_c[13] = {_r[21]}
_c[14] = {_r[1]}
_c[15] = {_r[50]}
end
end
if _p <= 329 then
end
if _p <= 330 then
end
if _p <= 331 then
end
if _p <= 332 then
end
if _p <= 333 then
end
if _p <= 334 then
end
if _p <= 335 then
end
if _p <= 336 then
end
if _p <= 337 then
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
_r[14]["Show"] = _r[51]
end
if _p <= 347 then
_r[53] = "AutoSpawnHint"
end
if _p <= 348 then
_r[52] = _r[2]
_r[51] = _r[52]:WaitForChild(_r[53])
_t = 61
end
if _p <= 351 then
_r[51] = _r[51]["OnClientEvent"]
end
if _p <= 353 then
do
local _c = {}
_r[53] = (function(_u)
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
_r[0] = task["spawn"]
_r[1] = _u[0][1]
_r[1] = _r[1]["Show"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[14]}
end
end
if _p <= 354 then
end
if _p <= 355 then
_r[52] = _r[51]
_r[52]:Connect(_r[53])
_t = 61
end
if _p <= 358 then
do
local _c = {}
_r[51] = (function(_u)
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = false
end
if _p <= 2 then
_r[0]["Visible"] = _r[1]
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
_r[0]["Visible"] = _r[1]
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[1] = false
end
if _p <= 10 then
_r[0]["Visible"] = _r[1]
end
if _p <= 12 then
_r[0] = _u[3][1]
end
if _p <= 13 then
_r[1] = true
end
if _p <= 14 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 16 then
_r[0] = nil
end
if _p <= 17 then
_r[1] = ipairs
end
if _p <= 19 then
_r[2] = _u[4][1]
end
if _p <= 20 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 16
end
if _p <= 22 then
for _v5, _v6 in _r[1], _r[2], _r[3] do
_p = 23
_r[4] = _v5
_r[5] = _v6
_r[3] = _v5
if _p <= 23 then
_r[6] = _u[5][1]
end
if _p <= 24 then
_r[7] = false
end
if _p <= 25 then
_r[6]["Visible"] = _r[7]
end
if _p <= 27 then
_r[6] = _u[6][1]
end
if _p <= 28 then
_r[6] = _r[6]["ResetDialogue"]
end
if _p <= 30 then
_r[7] = _u[7][1]
end
if _p <= 31 then
_r[6](_r[7])
_t = 16
end
if _p <= 33 then
_r[6] = _r[5]["Position"]
end
if _p <= 35 then
if (_r[0] == _r[6]) then
_p = 105
end
end
if _p <= 37 then
if (_r[0] == nil) then
_p = 105
end
end
if _p <= 39 then
_r[6] = _u[8][1]
end
if _p <= 40 then
_r[7] = "Default"
end
if _p <= 41 then
_r[6](_r[7])
_t = 16
end
if _p <= 43 then
_r[6] = _u[0][1]
end
if _p <= 44 then
_r[7] = false
end
if _p <= 45 then
_r[6]["Visible"] = _r[7]
end
if _p <= 47 then
_r[6] = _u[1][1]
end
if _p <= 48 then
_r[7] = false
end
if _p <= 49 then
_r[6]["Visible"] = _r[7]
end
if _p <= 51 then
_r[6] = _u[2][1]
end
if _p <= 52 then
_r[7] = false
end
if _p <= 53 then
_r[6]["Visible"] = _r[7]
end
if _p <= 55 then
_r[6] = _u[9][1]
end
if _p <= 56 then
_r[8] = _u[10][1]
end
if _p <= 57 then
_r[9] = TweenInfo["new"]
end
if _p <= 59 then
_r[10] = 0.5
end
if _p <= 60 then
_r[11] = Enum["EasingStyle"]["Quad"]
end
if _p <= 62 then
_r[12] = Enum["EasingDirection"]["InOut"]
end
if _p <= 64 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 16
end
if _p <= 66 then
_r[10] = {["Position"] = 0}
end
if _p <= 67 then
_r[12] = _r[5]["Position"]
end
if _p <= 69 then
_r[13] = _u[11][1]
end
if _p <= 70 then
_r[13] = _r[13]["FitPosition"]
end
if _p <= 72 then
_r[14] = _u[10][1]
end
if _p <= 73 then
_r[15] = _r[12]
end
if _p <= 74 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 76 then
_r[11] = _r[13]
end
if _p <= 77 then
_r[10]["Position"] = _r[11]
end
if _p <= 79 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 16
end
if _p <= 83 then
_r[7] = _r[6]
_r[7]:Play()
_t = 16
end
if _p <= 87 then
_r[6] = task["wait"]
end
if _p <= 89 then
_r[7] = 0.5
end
if _p <= 90 then
_r[6](_r[7])
_t = 16
end
if _p <= 92 then
_r[6] = _u[0][1]
end
if _p <= 93 then
_r[7] = true
end
if _p <= 94 then
_r[6]["Visible"] = _r[7]
end
if _p <= 96 then
_r[6] = _u[1][1]
end
if _p <= 97 then
_r[7] = true
end
if _p <= 98 then
_r[6]["Visible"] = _r[7]
end
if _p <= 100 then
_r[6] = _u[2][1]
end
if _p <= 101 then
_r[7] = true
end
if _p <= 102 then
_r[6]["Visible"] = _r[7]
end
if _p <= 104 then
_p = 257
end
if _p <= 105 then
if not (_r[0] == nil) then
_p = 227
end
end
if _p <= 107 then
_r[6] = _u[12][1]
end
if _p <= 108 then
if not (_r[6] == true) then
_p = 227
end
end
if _p <= 110 then
_r[6] = print
end
if _p <= 112 then
_r[7] = "INTROOOO"
end
if _p <= 113 then
_r[6](_r[7])
_t = 16
end
if _p <= 115 then
_r[6] = _u[10][1]
end
if _p <= 116 then
_r[7] = UDim2["new"]
end
if _p <= 118 then
_r[8] = 0.669
end
if _p <= 119 then
_r[9] = 0
end
if _p <= 120 then
_r[10] = -0.3
end
if _p <= 121 then
_r[11] = 0
end
if _p <= 122 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 124 then
_r[6]["Position"] = _r[7]
end
if _p <= 126 then
_r[6] = _u[8][1]
end
if _p <= 127 then
_r[7] = "Default"
end
if _p <= 128 then
_r[6](_r[7])
_t = 16
end
if _p <= 130 then
_r[6] = _u[0][1]
end
if _p <= 131 then
_r[7] = false
end
if _p <= 132 then
_r[6]["Visible"] = _r[7]
end
if _p <= 134 then
_r[6] = _u[1][1]
end
if _p <= 135 then
_r[7] = false
end
if _p <= 136 then
_r[6]["Visible"] = _r[7]
end
if _p <= 138 then
_r[6] = _u[2][1]
end
if _p <= 139 then
_r[7] = false
end
if _p <= 140 then
_r[6]["Visible"] = _r[7]
end
if _p <= 142 then
_r[6] = _u[9][1]
end
if _p <= 143 then
_r[8] = _u[10][1]
end
if _p <= 144 then
_r[9] = TweenInfo["new"]
end
if _p <= 146 then
_r[10] = 1
end
if _p <= 147 then
_r[11] = Enum["EasingStyle"]["Back"]
end
if _p <= 149 then
_r[12] = Enum["EasingDirection"]["Out"]
end
if _p <= 151 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 16
end
if _p <= 153 then
_r[10] = {["Position"] = 0}
end
if _p <= 154 then
_r[11] = UDim2["new"]
end
if _p <= 156 then
_r[12] = 0.669
end
if _p <= 157 then
_r[13] = 0
end
if _p <= 158 then
_r[14] = 0.452
end
if _p <= 159 then
_r[15] = 0
end
if _p <= 160 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 162 then
_r[10]["Position"] = _r[11]
end
if _p <= 164 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 16
end
if _p <= 168 then
_r[7] = _r[6]
_r[7]:Play()
_t = 16
end
if _p <= 172 then
_r[6] = task["wait"]
end
if _p <= 174 then
_r[7] = 1
end
if _p <= 175 then
_r[6](_r[7])
_t = 16
end
if _p <= 177 then
_r[6] = _u[9][1]
end
if _p <= 178 then
_r[8] = _u[10][1]
end
if _p <= 179 then
_r[9] = TweenInfo["new"]
end
if _p <= 181 then
_r[10] = 0.5
end
if _p <= 182 then
_r[11] = Enum["EasingStyle"]["Quad"]
end
if _p <= 184 then
_r[12] = Enum["EasingDirection"]["InOut"]
end
if _p <= 186 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 16
end
if _p <= 188 then
_r[10] = {["Position"] = 0}
end
if _p <= 189 then
_r[12] = _r[5]["Position"]
end
if _p <= 191 then
_r[13] = _u[11][1]
end
if _p <= 192 then
_r[13] = _r[13]["FitPosition"]
end
if _p <= 194 then
_r[14] = _u[10][1]
end
if _p <= 195 then
_r[15] = _r[12]
end
if _p <= 196 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 198 then
_r[11] = _r[13]
end
if _p <= 199 then
_r[10]["Position"] = _r[11]
end
if _p <= 201 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 16
end
if _p <= 205 then
_r[7] = _r[6]
_r[7]:Play()
_t = 16
end
if _p <= 209 then
_r[6] = task["wait"]
end
if _p <= 211 then
_r[7] = 0.5
end
if _p <= 212 then
_r[6](_r[7])
_t = 16
end
if _p <= 214 then
_r[6] = _u[0][1]
end
if _p <= 215 then
_r[7] = true
end
if _p <= 216 then
_r[6]["Visible"] = _r[7]
end
if _p <= 218 then
_r[6] = _u[1][1]
end
if _p <= 219 then
_r[7] = true
end
if _p <= 220 then
_r[6]["Visible"] = _r[7]
end
if _p <= 222 then
_r[6] = _u[2][1]
end
if _p <= 223 then
_r[7] = true
end
if _p <= 224 then
_r[6]["Visible"] = _r[7]
end
if _p <= 226 then
_p = 257
end
if _p <= 227 then
if not (_r[0] == nil) then
_p = 257
end
end
if _p <= 229 then
_r[6] = _u[12][1]
end
if _p <= 230 then
if not (_r[6] == false) then
_p = 257
end
end
if _p <= 232 then
_r[6] = _u[10][1]
end
if _p <= 233 then
_r[8] = _r[5]["Position"]
end
if _p <= 235 then
_r[9] = _u[11][1]
end
if _p <= 236 then
_r[9] = _r[9]["FitPosition"]
end
if _p <= 238 then
_r[10] = _u[10][1]
end
if _p <= 239 then
_r[11] = _r[8]
end
if _p <= 240 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 242 then
_r[7] = _r[9]
end
if _p <= 243 then
_r[6]["Position"] = _r[7]
end
if _p <= 245 then
_r[6] = _u[0][1]
end
if _p <= 246 then
_r[7] = true
end
if _p <= 247 then
_r[6]["Visible"] = _r[7]
end
if _p <= 249 then
_r[6] = _u[1][1]
end
if _p <= 250 then
_r[7] = true
end
if _p <= 251 then
_r[6]["Visible"] = _r[7]
end
if _p <= 253 then
_r[6] = _u[2][1]
end
if _p <= 254 then
_r[7] = true
end
if _p <= 255 then
_r[6]["Visible"] = _r[7]
end
if _p <= 257 then
_r[0] = _r[5]["Position"]
end
if _p <= 259 then
_r[6] = string["split"]
end
if _p <= 261 then
_r[7] = _r[5]["Dialogue"]
end
if _p <= 263 then
_r[8] = " "
end
if _p <= 264 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 266 then
_r[7] = _u[6][1]
end
if _p <= 267 then
_r[7] = _r[7]["CreateDialogue"]
end
if _p <= 269 then
_r[8] = _r[5]["Dialogue"]
end
if _p <= 271 then
_r[9] = _u[7][1]
end
if _p <= 272 then
_r[10] = 0.2
end
if _p <= 273 then
_r[11] = 0.1
end
if _p <= 274 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 276 then
_r[7] = _r[5]["ShouldTalk"]
end
if _p <= 278 then
if not (_r[7] == true) then
_p = 293
end
end
if _p <= 280 then
_r[7] = (#_r[6])
end
if _p <= 281 then
_r[8] = task["spawn"]
end
if _p <= 283 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = 1
end
if _p <= 1 then
_r[0] = _u[0][1]
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v1 = false
for _v2 = _r[2], _r[0], _r[1] do
_p = 4
_v1 = true
_r[2] = _v2
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[5] = _u[2][1]
end
if _p <= 6 then
_r[6] = TweenInfo["new"]
end
if _p <= 8 then
_r[7] = 0.1
end
if _p <= 9 then
_r[8] = Enum["EasingStyle"]["Quad"]
end
if _p <= 11 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 13 then
_r[10] = 0
end
if _p <= 14 then
_r[11] = true
end
if _p <= 15 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 17
end
if _p <= 17 then
_r[7] = {["Size"] = 0}
end
if _p <= 18 then
_r[8] = UDim2["new"]
end
if _p <= 20 then
_r[10] = _u[3][1]
end
if _p <= 21 then
_r[10] = _r[10]["X"]
end
if _p <= 23 then
_r[10] = _r[10]["Scale"]
end
if _p <= 25 then
_r[12] = math["random"]
end
if _p <= 27 then
_r[13] = 70
end
if _p <= 28 then
_r[14] = 130
end
if _p <= 29 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 31 then
_r[11] = (_r[12] / 100.0)
end
if _p <= 32 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 33 then
_r[10] = 0
end
if _p <= 34 then
_r[12] = _u[3][1]
end
if _p <= 35 then
_r[12] = _r[12]["Y"]
end
if _p <= 37 then
_r[12] = _r[12]["Scale"]
end
if _p <= 39 then
_r[14] = math["random"]
end
if _p <= 41 then
_r[15] = 80
end
if _p <= 42 then
_r[16] = 120
end
if _p <= 43 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 45 then
_r[13] = (_r[14] / 100.0)
end
if _p <= 46 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 47 then
_r[12] = 0
end
if _p <= 48 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 50 then
_r[7]["Size"] = _r[8]
end
if _p <= 52 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 17
end
if _p <= 56 then
_r[4] = _r[3]
_r[4]:Play()
_t = 17
end
if _p <= 60 then
_r[3] = task["wait"]
end
if _p <= 62 then
_r[4] = 0.05
end
if _p <= 63 then
_r[3](_r[4])
_t = 17
end
if _p <= 65 then
_r[3] = _u[4][1]
end
if _p <= 66 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 68 then
_r[4] = _u[5][1]
end
if _p <= 69 then
_r[5] = _u[6][1]
end
if _p <= 70 then
_r[7] = math["random"]
end
if _p <= 72 then
_r[8] = 70
end
if _p <= 73 then
_r[9] = 130
end
if _p <= 74 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 76 then
_r[6] = (_r[7] / 100.0)
end
if _p <= 77 then
_r[3](_r[4], _r[5], _r[6])
_t = 17
end
if _p <= 79 then
_r[3] = task["wait"]
end
if _p <= 81 then
_r[4] = 0.05
end
if _p <= 82 then
_r[3](_r[4])
_t = 17
end
_r[2] = _v2 + _r[1]
end
if not _v1 then _p = 85 end
end
end
if _p <= 85 then
_r[0] = _u[1][1]
end
if _p <= 86 then
_r[2] = _u[2][1]
end
if _p <= 87 then
_r[3] = TweenInfo["new"]
end
if _p <= 89 then
_r[4] = 0.1
end
if _p <= 90 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 92 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 94 then
_r[7] = 0
end
if _p <= 95 then
_r[8] = false
end
if _p <= 96 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 17
end
if _p <= 98 then
_r[4] = {["Size"] = 0}
end
if _p <= 99 then
_r[5] = _u[3][1]
end
if _p <= 100 then
_r[4]["Size"] = _r[5]
end
if _p <= 102 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 17
end
if _p <= 106 then
_r[1] = _r[0]
_r[1]:Play()
_t = 17
end
if _p <= 110 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = _u[9]
_c[2] = _u[13]
_c[3] = _u[14]
_c[4] = _u[6]
_c[5] = _u[15]
_c[6] = _u[16]
end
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
_r[8](_r[9])
_t = 16
end
if _p <= 293 then
_r[7] = _u[8][1]
end
if _p <= 294 then
_r[8] = _r[5]["Emotion"]
end
if _p <= 296 then
_r[7](_r[8])
_t = 16
end
if _p <= 298 then
_r[7] = task["wait"]
end
if _p <= 300 then
_r[9] = (#_r[6])
end
if _p <= 301 then
_r[8] = (_r[9] * 0.1)
end
if _p <= 302 then
_r[7](_r[8])
_t = 16
end
if _p <= 304 then
_r[7] = pairs
end
if _p <= 306 then
_r[8] = _r[5]["FireEvents"]
end
if _p <= 308 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 16
end
if _p <= 310 then
for _v7, _v8 in _r[7], _r[8], _r[9] do
_p = 311
_r[10] = _v7
_r[11] = _v8
_r[9] = _v7
if _p <= 311 then
_r[12] = _u[17][1]
end
if _p <= 312 then
_r[14] = _r[11]
end
if _p <= 313 then
_r[13] = _r[12]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 16
end
if _p <= 317 then
_r[6] = _r[12]
end
if _p <= 318 then
if _r[6] then
_p = 327
end
end
if _p <= 319 then
_r[12] = warn
end
if _p <= 321 then
_r[14] = "Event not found: "
end
if _p <= 322 then
_r[15] = _r[11]
end
if _p <= 323 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 324 then
_r[12](_r[13])
_t = 16
end
if _p <= 326 then
_p = 348
end
if _p <= 327 then
_r[14] = "RemoteEvent"
end
if _p <= 328 then
_r[13] = _r[6]
_r[12] = _r[13]:IsA(_r[14])
_t = 16
end
if _p <= 332 then
if not _r[12] then
_p = 338
end
end
if _p <= 333 then
_r[13] = _r[6]
_r[13]:FireServer()
_t = 16
end
if _p <= 337 then
_p = 348
end
if _p <= 338 then
_r[14] = "BindableEvent"
end
if _p <= 339 then
_r[13] = _r[6]
_r[12] = _r[13]:IsA(_r[14])
_t = 16
end
if _p <= 343 then
if not _r[12] then
_p = 348
end
end
if _p <= 344 then
_r[13] = _r[6]
_r[13]:Fire()
_t = 16
end
end
end
if _p > 506 then break end
if _p <= 350 then
_r[7] = _r[5]["Spotlight"]
end
if _p <= 352 then
if not _r[7] then
_p = 387
end
end
if _p <= 353 then
_r[8] = _r[5]["Spotlight"]
end
if _p <= 355 then
_r[7] = _r[8][2]
end
if _p <= 356 then
if not (_r[7] == "UI") then
_p = 367
end
end
if _p <= 358 then
_r[7] = _u[18][1]
end
if _p <= 359 then
_r[10] = _r[5]["Spotlight"]
end
if _p <= 361 then
_r[9] = _r[10][1]
end
if _p <= 362 then
_r[8] = _r[7]
_r[8]:Fire(_r[9])
_t = 16
end
if _p <= 366 then
_p = 387
end
if _p <= 367 then
_r[8] = _r[5]["Spotlight"]
end
if _p <= 369 then
_r[7] = _r[8][2]
end
if _p <= 370 then
if not (_r[7] == "Model") then
_p = 387
end
end
if _p <= 372 then
_r[7] = _u[19][1]
end
if _p <= 373 then
_r[10] = _r[5]["Spotlight"]
end
if _p <= 375 then
_r[9] = _r[10][1]
end
if _p <= 376 then
_r[8] = _r[7]
_r[8]:Fire(_r[9])
_t = 16
end
if _p <= 380 then
_r[7] = print
end
if _p <= 382 then
_r[9] = _r[5]["Spotlight"]
end
if _p <= 384 then
_r[8] = _r[9][1]
end
if _p <= 385 then
_r[7](_r[8])
_t = 16
end
if _p <= 387 then
_r[7] = _r[5]["WaitForEvent"]
end
if _p <= 389 then
if not _r[7] then
_p = 486
end
end
if _p <= 390 then
_r[7] = _u[17][1]
end
if _p <= 391 then
_r[9] = _r[5]["WaitForEvent"]
end
if _p <= 393 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 16
end
if _p <= 397 then
if _r[7] then
_p = 416
end
end
if _p <= 398 then
_r[8] = _u[20][1]
end
if _p <= 399 then
_r[10] = _r[5]["WaitForEvent"]
end
if _p <= 401 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 16
end
if _p <= 405 then
_r[7] = _r[8]
end
if _p <= 406 then
if _r[7] then
_p = 416
end
end
if _p <= 407 then
_r[8] = warn
end
if _p <= 409 then
_r[10] = "Event not found: "
end
if _p <= 410 then
_r[11] = _r[5]["WaitForEvent"]
end
if _p <= 412 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 413 then
_r[8](_r[9])
_t = 16
end
if _p <= 415 then
_p = 506
end
if _p <= 416 then
_r[8] = nil
end
if _p <= 417 then
_r[9] = _r[5]["WhileWaiting"]
end
if _p <= 419 then
if not _r[9] then
_p = 455
end
end
if _p <= 420 then
_r[9] = _u[17][1]
end
if _p <= 421 then
_r[11] = _r[5]["WhileWaiting"]
end
if _p <= 423 then
_r[11] = _r[11]["Event"]
end
if _p <= 425 then
_r[10] = _r[9]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 16
end
if _p <= 429 then
_r[10] = _u[17][1]
end
if _p <= 430 then
_r[12] = _r[5]["WhileWaiting"]
end
if _p <= 432 then
_r[12] = _r[12]["Remote"]
end
if _p <= 434 then
_r[11] = _r[10]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 16
end
if _p <= 438 then
if not _r[9] then
_p = 455
end
end
if _p <= 439 then
_r[13] = "BindableEvent"
end
if _p <= 440 then
_r[12] = _r[9]
_r[11] = _r[12]:IsA(_r[13])
_t = 16
end
if _p <= 444 then
if not _r[11] then
_p = 455
end
end
if _p <= 445 then
if not _r[10] then
_p = 455
end
end
if _p <= 446 then
_r[11] = _r[9]["Event"]
end
if _p <= 448 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1]:FireServer()
_t = 2
return
end
end)(_c)
_c[0] = {_r[10]}
end
end
if _p <= 449 then
end
if _p <= 450 then
_r[12] = _r[11]
_r[11] = _r[12]:Connect(_r[13])
_t = 16
end
if _p <= 454 then
_r[8] = _r[11]
end
if _p <= 455 then
_r[11] = "RemoteEvent"
end
if _p <= 456 then
_r[10] = _r[7]
_r[9] = _r[10]:IsA(_r[11])
_t = 16
end
if _p <= 460 then
if not _r[9] then
_p = 468
end
end
if _p <= 461 then
_r[9] = _r[7]["OnClientEvent"]
end
if _p <= 463 then
_r[10] = _r[9]
_r[10]:Wait()
_t = 16
end
if _p <= 467 then
_p = 480
end
if _p <= 468 then
_r[11] = "BindableEvent"
end
if _p <= 469 then
_r[10] = _r[7]
_r[9] = _r[10]:IsA(_r[11])
_t = 16
end
if _p <= 473 then
if not _r[9] then
_p = 480
end
end
if _p <= 474 then
_r[9] = _r[7]["Event"]
end
if _p <= 476 then
_r[10] = _r[9]
_r[10]:Wait()
_t = 16
end
if _p <= 480 then
if not _r[8] then
_p = 506
end
end
if _p <= 481 then
_r[10] = _r[8]
_r[10]:Disconnect()
_t = 16
end
if _p <= 485 then
_p = 506
end
if _p <= 486 then
_r[8] = _u[4][1]
end
if _p <= 487 then
_r[7] = (#_r[8])
end
if _p <= 488 then
if not (_r[4] == _r[7]) then
_p = 495
end
end
if _p <= 490 then
_r[7] = _u[5][1]
end
if _p <= 491 then
_r[8] = false
end
if _p <= 492 then
_r[7]["Visible"] = _r[8]
end
if _p <= 494 then
_p = 506
end
if _p <= 495 then
_r[7] = _u[5][1]
end
if _p <= 496 then
_r[8] = true
end
if _p <= 497 then
_r[7]["Visible"] = _r[8]
end
if _p <= 499 then
_r[7] = _u[5][1]
end
if _p <= 500 then
_r[7] = _r[7]["MouseButton1Click"]
end
if _p <= 502 then
_r[8] = _r[7]
_r[8]:Wait()
_t = 16
end
end
end
if _p <= 508 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = {_r[0]}
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = _u[6]
_c[8] = _u[7]
_c[9] = _u[8]
_c[10] = _u[9]
_c[11] = _u[10]
_c[12] = {_r[1]}
_c[13] = _u[11]
_c[14] = _u[12]
_c[15] = _u[13]
_c[16] = _u[14]
_c[17] = _u[15]
_c[18] = _u[16]
_c[19] = _u[17]
_c[20] = _u[18]
end
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[27]}
_c[2] = {_r[28]}
_c[3] = {_r[21]}
_c[4] = {_r[29]}
_c[5] = {_r[3]}
_c[6] = {_r[26]}
_c[7] = {_r[49]}
_c[8] = {_r[1]}
_c[9] = {_r[22]}
_c[10] = {_r[36]}
_c[11] = {_r[23]}
_c[12] = {_r[38]}
_c[13] = {_r[18]}
_c[14] = {_r[17]}
_c[15] = {_r[7]}
_c[16] = {_r[8]}
_c[17] = {_r[9]}
_c[18] = {_r[2]}
end
end
if _p <= 359 then
end
if _p <= 360 then
end
if _p <= 361 then
end
if _p <= 362 then
end
if _p <= 363 then
end
if _p <= 364 then
end
if _p <= 365 then
end
if _p <= 366 then
end
if _p <= 367 then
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
end
if _p <= 376 then
end
if _p <= 377 then
end
if _p <= 378 then
_r[52] = _r[37]["Value"]
end
if _p <= 380 then
if not (_r[52] == "") then
_p = 387
end
end
if _p <= 382 then
_r[52] = _r[37]["Changed"]
end
if _p <= 384 then
_r[53] = _r[52]
_r[53]:Wait()
_t = 61
end
if _p <= 387 then
_r[52] = _r[13]["Event"]
end
if _p <= 389 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[4] = 0.5
_r[5] = Enum["EasingStyle"]["Sine"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
_r[4] = {["BackgroundTransparency"] = 1.0}
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 7
_r[1] = _r[0]
_r[1]:Play()
_t = 7
_r[0] = _u[2][1]
_r[0] = _r[0]["TurnOnMusic"]
_r[1] = "TutorialTheme"
_r[2] = 2
_r[0](_r[1], _r[2])
_t = 7
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[32]}
_c[2] = {_r[5]}
end
end
if _p <= 390 then
end
if _p <= 391 then
end
if _p <= 392 then
end
if _p <= 393 then
_r[53] = _r[52]
_r[53]:Once(_r[54])
_t = 61
end
if _p <= 396 then
_r[52] = _r[37]["Value"]
end
if _p <= 398 then
if not (_r[52] == "Tutorial") then
_p = 501
end
end
if _p <= 400 then
_r[52] = 0
end
if _p <= 401 then
_r[32]["BackgroundTransparency"] = _r[52]
end
if _p <= 403 then
_r[52] = task["spawn"]
end
if _p <= 405 then
_r[53] = pcall
end
if _p <= 407 then
_r[54] = _r[3]["PreloadObjects"]
end
if _p <= 409 then
_r[56] = _r[24]
_wr(55, _r[56]:GetChildren())
end
if _p <= 412 then
_r[52](_rd(53))
_t = 61
end
if _p <= 413 then
_r[52] = Instance["new"]
end
if _p <= 415 then
_r[53] = "ScreenGui"
end
if _p <= 416 then
_r[52] = _r[52](_r[53])
_t = 61
end
if _p <= 417 then
_r[13] = _r[52]
end
if _p <= 418 then
_r[52] = "BobEmotionsCache"
end
if _p <= 419 then
_r[13]["Name"] = _r[52]
end
if _p <= 421 then
_r[52] = false
end
if _p <= 422 then
_r[13]["ResetOnSpawn"] = _r[52]
end
if _p <= 424 then
_r[13]["Parent"] = _r[20]
end
if _p <= 426 then
_r[52] = pairs
end
if _p <= 428 then
_r[54] = _r[24]
_wr(53, _r[54]:GetChildren())
end
if _p <= 431 then
_r[52], _r[53], _r[54] = _r[52](_rd(53))
_t = 61
end
if _p <= 432 then
for _v9, _v10 in _r[52], _r[53], _r[54] do
_p = 433
_r[55] = _v9
_r[56] = _v10
_r[54] = _v9
if _p <= 433 then
_r[59] = "ImageLabel"
end
if _p <= 434 then
_r[58] = _r[56]
_r[57] = _r[58]:IsA(_r[59])
_t = 61
end
if _p <= 437 then
if not _r[57] then
_p = 465
end
end
if _p <= 438 then
_r[57] = Instance["new"]
end
if _p <= 440 then
_r[58] = "ImageLabel"
end
if _p <= 441 then
_r[57] = _r[57](_r[58])
_t = 61
end
if _p <= 442 then
_r[58] = _r[56]["Name"]
end
if _p <= 444 then
_r[57]["Name"] = _r[58]
end
if _p <= 446 then
_r[58] = _r[56]["Image"]
end
if _p <= 448 then
_r[57]["Image"] = _r[58]
end
if _p <= 450 then
_r[58] = UDim2["fromOffset"]
end
if _p <= 452 then
_r[59] = 1
end
if _p <= 453 then
_r[60] = 1
end
if _p <= 454 then
_r[58] = _r[58](_r[59], _r[60])
_t = 61
end
if _p <= 455 then
_r[57]["Size"] = _r[58]
end
if _p <= 457 then
_r[58] = 1
end
if _p <= 458 then
_r[57]["BackgroundTransparency"] = _r[58]
end
if _p <= 460 then
_r[58] = 0.99
end
if _p <= 461 then
_r[57]["ImageTransparency"] = _r[58]
end
if _p <= 463 then
_r[57]["Parent"] = _r[13]
end
end
end
if _p <= 467 then
_r[52] = _r[4]["TutorialDialogues"]
end
if _p <= 469 then
_r[53] = task["spawn"]
end
if _p <= 471 then
_r[55] = false
end
if _p <= 472 then
do
local _c = {}
_r[54] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = false
end
if _p <= 2 then
_r[0]["Visible"] = _r[1]
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
_r[0]["Visible"] = _r[1]
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[1] = false
end
if _p <= 10 then
_r[0]["Visible"] = _r[1]
end
if _p <= 12 then
_r[0] = _u[3][1]
end
if _p <= 13 then
_r[1] = true
end
if _p <= 14 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 16 then
_r[0] = nil
end
if _p <= 17 then
_r[1] = ipairs
end
if _p <= 19 then
_r[2] = _u[4][1]
end
if _p <= 20 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 16
end
if _p <= 22 then
for _v5, _v6 in _r[1], _r[2], _r[3] do
_p = 23
_r[4] = _v5
_r[5] = _v6
_r[3] = _v5
if _p <= 23 then
_r[6] = _u[5][1]
end
if _p <= 24 then
_r[7] = false
end
if _p <= 25 then
_r[6]["Visible"] = _r[7]
end
if _p <= 27 then
_r[6] = _u[6][1]
end
if _p <= 28 then
_r[6] = _r[6]["ResetDialogue"]
end
if _p <= 30 then
_r[7] = _u[7][1]
end
if _p <= 31 then
_r[6](_r[7])
_t = 16
end
if _p <= 33 then
_r[6] = _r[5]["Position"]
end
if _p <= 35 then
if (_r[0] == _r[6]) then
_p = 105
end
end
if _p <= 37 then
if (_r[0] == nil) then
_p = 105
end
end
if _p <= 39 then
_r[6] = _u[8][1]
end
if _p <= 40 then
_r[7] = "Default"
end
if _p <= 41 then
_r[6](_r[7])
_t = 16
end
if _p <= 43 then
_r[6] = _u[0][1]
end
if _p <= 44 then
_r[7] = false
end
if _p <= 45 then
_r[6]["Visible"] = _r[7]
end
if _p <= 47 then
_r[6] = _u[1][1]
end
if _p <= 48 then
_r[7] = false
end
if _p <= 49 then
_r[6]["Visible"] = _r[7]
end
if _p <= 51 then
_r[6] = _u[2][1]
end
if _p <= 52 then
_r[7] = false
end
if _p <= 53 then
_r[6]["Visible"] = _r[7]
end
if _p <= 55 then
_r[6] = _u[9][1]
end
if _p <= 56 then
_r[8] = _u[10][1]
end
if _p <= 57 then
_r[9] = TweenInfo["new"]
end
if _p <= 59 then
_r[10] = 0.5
end
if _p <= 60 then
_r[11] = Enum["EasingStyle"]["Quad"]
end
if _p <= 62 then
_r[12] = Enum["EasingDirection"]["InOut"]
end
if _p <= 64 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 16
end
if _p <= 66 then
_r[10] = {["Position"] = 0}
end
if _p <= 67 then
_r[12] = _r[5]["Position"]
end
if _p <= 69 then
_r[13] = _u[11][1]
end
if _p <= 70 then
_r[13] = _r[13]["FitPosition"]
end
if _p <= 72 then
_r[14] = _u[10][1]
end
if _p <= 73 then
_r[15] = _r[12]
end
if _p <= 74 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 76 then
_r[11] = _r[13]
end
if _p <= 77 then
_r[10]["Position"] = _r[11]
end
if _p <= 79 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 16
end
if _p <= 83 then
_r[7] = _r[6]
_r[7]:Play()
_t = 16
end
if _p <= 87 then
_r[6] = task["wait"]
end
if _p <= 89 then
_r[7] = 0.5
end
if _p <= 90 then
_r[6](_r[7])
_t = 16
end
if _p <= 92 then
_r[6] = _u[0][1]
end
if _p <= 93 then
_r[7] = true
end
if _p <= 94 then
_r[6]["Visible"] = _r[7]
end
if _p <= 96 then
_r[6] = _u[1][1]
end
if _p <= 97 then
_r[7] = true
end
if _p <= 98 then
_r[6]["Visible"] = _r[7]
end
if _p <= 100 then
_r[6] = _u[2][1]
end
if _p <= 101 then
_r[7] = true
end
if _p <= 102 then
_r[6]["Visible"] = _r[7]
end
if _p <= 104 then
_p = 257
end
if _p <= 105 then
if not (_r[0] == nil) then
_p = 227
end
end
if _p <= 107 then
_r[6] = _u[12][1]
end
if _p <= 108 then
if not (_r[6] == true) then
_p = 227
end
end
if _p <= 110 then
_r[6] = print
end
if _p <= 112 then
_r[7] = "INTROOOO"
end
if _p <= 113 then
_r[6](_r[7])
_t = 16
end
if _p <= 115 then
_r[6] = _u[10][1]
end
if _p <= 116 then
_r[7] = UDim2["new"]
end
if _p <= 118 then
_r[8] = 0.669
end
if _p <= 119 then
_r[9] = 0
end
if _p <= 120 then
_r[10] = -0.3
end
if _p <= 121 then
_r[11] = 0
end
if _p <= 122 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 124 then
_r[6]["Position"] = _r[7]
end
if _p <= 126 then
_r[6] = _u[8][1]
end
if _p <= 127 then
_r[7] = "Default"
end
if _p <= 128 then
_r[6](_r[7])
_t = 16
end
if _p <= 130 then
_r[6] = _u[0][1]
end
if _p <= 131 then
_r[7] = false
end
if _p <= 132 then
_r[6]["Visible"] = _r[7]
end
if _p <= 134 then
_r[6] = _u[1][1]
end
if _p <= 135 then
_r[7] = false
end
if _p <= 136 then
_r[6]["Visible"] = _r[7]
end
if _p <= 138 then
_r[6] = _u[2][1]
end
if _p <= 139 then
_r[7] = false
end
if _p <= 140 then
_r[6]["Visible"] = _r[7]
end
if _p <= 142 then
_r[6] = _u[9][1]
end
if _p <= 143 then
_r[8] = _u[10][1]
end
if _p <= 144 then
_r[9] = TweenInfo["new"]
end
if _p <= 146 then
_r[10] = 1
end
if _p <= 147 then
_r[11] = Enum["EasingStyle"]["Back"]
end
if _p <= 149 then
_r[12] = Enum["EasingDirection"]["Out"]
end
if _p <= 151 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 16
end
if _p <= 153 then
_r[10] = {["Position"] = 0}
end
if _p <= 154 then
_r[11] = UDim2["new"]
end
if _p <= 156 then
_r[12] = 0.669
end
if _p <= 157 then
_r[13] = 0
end
if _p <= 158 then
_r[14] = 0.452
end
if _p <= 159 then
_r[15] = 0
end
if _p <= 160 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 162 then
_r[10]["Position"] = _r[11]
end
if _p <= 164 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 16
end
if _p <= 168 then
_r[7] = _r[6]
_r[7]:Play()
_t = 16
end
if _p <= 172 then
_r[6] = task["wait"]
end
if _p <= 174 then
_r[7] = 1
end
if _p <= 175 then
_r[6](_r[7])
_t = 16
end
if _p <= 177 then
_r[6] = _u[9][1]
end
if _p <= 178 then
_r[8] = _u[10][1]
end
if _p <= 179 then
_r[9] = TweenInfo["new"]
end
if _p <= 181 then
_r[10] = 0.5
end
if _p <= 182 then
_r[11] = Enum["EasingStyle"]["Quad"]
end
if _p <= 184 then
_r[12] = Enum["EasingDirection"]["InOut"]
end
if _p <= 186 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 16
end
if _p <= 188 then
_r[10] = {["Position"] = 0}
end
if _p <= 189 then
_r[12] = _r[5]["Position"]
end
if _p <= 191 then
_r[13] = _u[11][1]
end
if _p <= 192 then
_r[13] = _r[13]["FitPosition"]
end
if _p <= 194 then
_r[14] = _u[10][1]
end
if _p <= 195 then
_r[15] = _r[12]
end
if _p <= 196 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 198 then
_r[11] = _r[13]
end
if _p <= 199 then
_r[10]["Position"] = _r[11]
end
if _p <= 201 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 16
end
if _p <= 205 then
_r[7] = _r[6]
_r[7]:Play()
_t = 16
end
if _p <= 209 then
_r[6] = task["wait"]
end
if _p <= 211 then
_r[7] = 0.5
end
if _p <= 212 then
_r[6](_r[7])
_t = 16
end
if _p <= 214 then
_r[6] = _u[0][1]
end
if _p <= 215 then
_r[7] = true
end
if _p <= 216 then
_r[6]["Visible"] = _r[7]
end
if _p <= 218 then
_r[6] = _u[1][1]
end
if _p <= 219 then
_r[7] = true
end
if _p <= 220 then
_r[6]["Visible"] = _r[7]
end
if _p <= 222 then
_r[6] = _u[2][1]
end
if _p <= 223 then
_r[7] = true
end
if _p <= 224 then
_r[6]["Visible"] = _r[7]
end
if _p <= 226 then
_p = 257
end
if _p <= 227 then
if not (_r[0] == nil) then
_p = 257
end
end
if _p <= 229 then
_r[6] = _u[12][1]
end
if _p <= 230 then
if not (_r[6] == false) then
_p = 257
end
end
if _p <= 232 then
_r[6] = _u[10][1]
end
if _p <= 233 then
_r[8] = _r[5]["Position"]
end
if _p <= 235 then
_r[9] = _u[11][1]
end
if _p <= 236 then
_r[9] = _r[9]["FitPosition"]
end
if _p <= 238 then
_r[10] = _u[10][1]
end
if _p <= 239 then
_r[11] = _r[8]
end
if _p <= 240 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 242 then
_r[7] = _r[9]
end
if _p <= 243 then
_r[6]["Position"] = _r[7]
end
if _p <= 245 then
_r[6] = _u[0][1]
end
if _p <= 246 then
_r[7] = true
end
if _p <= 247 then
_r[6]["Visible"] = _r[7]
end
if _p <= 249 then
_r[6] = _u[1][1]
end
if _p <= 250 then
_r[7] = true
end
if _p <= 251 then
_r[6]["Visible"] = _r[7]
end
if _p <= 253 then
_r[6] = _u[2][1]
end
if _p <= 254 then
_r[7] = true
end
if _p <= 255 then
_r[6]["Visible"] = _r[7]
end
if _p <= 257 then
_r[0] = _r[5]["Position"]
end
if _p <= 259 then
_r[6] = string["split"]
end
if _p <= 261 then
_r[7] = _r[5]["Dialogue"]
end
if _p <= 263 then
_r[8] = " "
end
if _p <= 264 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 266 then
_r[7] = _u[6][1]
end
if _p <= 267 then
_r[7] = _r[7]["CreateDialogue"]
end
if _p <= 269 then
_r[8] = _r[5]["Dialogue"]
end
if _p <= 271 then
_r[9] = _u[7][1]
end
if _p <= 272 then
_r[10] = 0.2
end
if _p <= 273 then
_r[11] = 0.1
end
if _p <= 274 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 276 then
_r[7] = _r[5]["ShouldTalk"]
end
if _p <= 278 then
if not (_r[7] == true) then
_p = 293
end
end
if _p <= 280 then
_r[7] = (#_r[6])
end
if _p <= 281 then
_r[8] = task["spawn"]
end
if _p <= 283 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = 1
end
if _p <= 1 then
_r[0] = _u[0][1]
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v1 = false
for _v2 = _r[2], _r[0], _r[1] do
_p = 4
_v1 = true
_r[2] = _v2
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[5] = _u[2][1]
end
if _p <= 6 then
_r[6] = TweenInfo["new"]
end
if _p <= 8 then
_r[7] = 0.1
end
if _p <= 9 then
_r[8] = Enum["EasingStyle"]["Quad"]
end
if _p <= 11 then
_r[9] = Enum["EasingDirection"]["Out"]
end
if _p <= 13 then
_r[10] = 0
end
if _p <= 14 then
_r[11] = true
end
if _p <= 15 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 17
end
if _p <= 17 then
_r[7] = {["Size"] = 0}
end
if _p <= 18 then
_r[8] = UDim2["new"]
end
if _p <= 20 then
_r[10] = _u[3][1]
end
if _p <= 21 then
_r[10] = _r[10]["X"]
end
if _p <= 23 then
_r[10] = _r[10]["Scale"]
end
if _p <= 25 then
_r[12] = math["random"]
end
if _p <= 27 then
_r[13] = 70
end
if _p <= 28 then
_r[14] = 130
end
if _p <= 29 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 31 then
_r[11] = (_r[12] / 100.0)
end
if _p <= 32 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 33 then
_r[10] = 0
end
if _p <= 34 then
_r[12] = _u[3][1]
end
if _p <= 35 then
_r[12] = _r[12]["Y"]
end
if _p <= 37 then
_r[12] = _r[12]["Scale"]
end
if _p <= 39 then
_r[14] = math["random"]
end
if _p <= 41 then
_r[15] = 80
end
if _p <= 42 then
_r[16] = 120
end
if _p <= 43 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 45 then
_r[13] = (_r[14] / 100.0)
end
if _p <= 46 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 47 then
_r[12] = 0
end
if _p <= 48 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 50 then
_r[7]["Size"] = _r[8]
end
if _p <= 52 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 17
end
if _p <= 56 then
_r[4] = _r[3]
_r[4]:Play()
_t = 17
end
if _p <= 60 then
_r[3] = task["wait"]
end
if _p <= 62 then
_r[4] = 0.05
end
if _p <= 63 then
_r[3](_r[4])
_t = 17
end
if _p <= 65 then
_r[3] = _u[4][1]
end
if _p <= 66 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 68 then
_r[4] = _u[5][1]
end
if _p <= 69 then
_r[5] = _u[6][1]
end
if _p <= 70 then
_r[7] = math["random"]
end
if _p <= 72 then
_r[8] = 70
end
if _p <= 73 then
_r[9] = 130
end
if _p <= 74 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 76 then
_r[6] = (_r[7] / 100.0)
end
if _p <= 77 then
_r[3](_r[4], _r[5], _r[6])
_t = 17
end
if _p <= 79 then
_r[3] = task["wait"]
end
if _p <= 81 then
_r[4] = 0.05
end
if _p <= 82 then
_r[3](_r[4])
_t = 17
end
_r[2] = _v2 + _r[1]
end
if not _v1 then _p = 85 end
end
end
if _p <= 85 then
_r[0] = _u[1][1]
end
if _p <= 86 then
_r[2] = _u[2][1]
end
if _p <= 87 then
_r[3] = TweenInfo["new"]
end
if _p <= 89 then
_r[4] = 0.1
end
if _p <= 90 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 92 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 94 then
_r[7] = 0
end
if _p <= 95 then
_r[8] = false
end
if _p <= 96 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 17
end
if _p <= 98 then
_r[4] = {["Size"] = 0}
end
if _p <= 99 then
_r[5] = _u[3][1]
end
if _p <= 100 then
_r[4]["Size"] = _r[5]
end
if _p <= 102 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 17
end
if _p <= 106 then
_r[1] = _r[0]
_r[1]:Play()
_t = 17
end
if _p <= 110 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = _u[9]
_c[2] = _u[13]
_c[3] = _u[14]
_c[4] = _u[6]
_c[5] = _u[15]
_c[6] = _u[16]
end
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
_r[8](_r[9])
_t = 16
end
if _p <= 293 then
_r[7] = _u[8][1]
end
if _p <= 294 then
_r[8] = _r[5]["Emotion"]
end
if _p <= 296 then
_r[7](_r[8])
_t = 16
end
if _p <= 298 then
_r[7] = task["wait"]
end
if _p <= 300 then
_r[9] = (#_r[6])
end
if _p <= 301 then
_r[8] = (_r[9] * 0.1)
end
if _p <= 302 then
_r[7](_r[8])
_t = 16
end
if _p <= 304 then
_r[7] = pairs
end
if _p <= 306 then
_r[8] = _r[5]["FireEvents"]
end
if _p <= 308 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 16
end
if _p <= 310 then
for _v7, _v8 in _r[7], _r[8], _r[9] do
_p = 311
_r[10] = _v7
_r[11] = _v8
_r[9] = _v7
if _p <= 311 then
_r[12] = _u[17][1]
end
if _p <= 312 then
_r[14] = _r[11]
end
if _p <= 313 then
_r[13] = _r[12]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 16
end
if _p <= 317 then
_r[6] = _r[12]
end
if _p <= 318 then
if _r[6] then
_p = 327
end
end
if _p <= 319 then
_r[12] = warn
end
if _p <= 321 then
_r[14] = "Event not found: "
end
if _p <= 322 then
_r[15] = _r[11]
end
if _p <= 323 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 324 then
_r[12](_r[13])
_t = 16
end
if _p <= 326 then
_p = 348
end
if _p <= 327 then
_r[14] = "RemoteEvent"
end
if _p <= 328 then
_r[13] = _r[6]
_r[12] = _r[13]:IsA(_r[14])
_t = 16
end
if _p <= 332 then
if not _r[12] then
_p = 338
end
end
if _p <= 333 then
_r[13] = _r[6]
_r[13]:FireServer()
_t = 16
end
if _p <= 337 then
_p = 348
end
if _p <= 338 then
_r[14] = "BindableEvent"
end
if _p <= 339 then
_r[13] = _r[6]
_r[12] = _r[13]:IsA(_r[14])
_t = 16
end
if _p <= 343 then
if not _r[12] then
_p = 348
end
end
if _p <= 344 then
_r[13] = _r[6]
_r[13]:Fire()
_t = 16
end
end
end
if _p > 506 then break end
if _p <= 350 then
_r[7] = _r[5]["Spotlight"]
end
if _p <= 352 then
if not _r[7] then
_p = 387
end
end
if _p <= 353 then
_r[8] = _r[5]["Spotlight"]
end
if _p <= 355 then
_r[7] = _r[8][2]
end
if _p <= 356 then
if not (_r[7] == "UI") then
_p = 367
end
end
if _p <= 358 then
_r[7] = _u[18][1]
end
if _p <= 359 then
_r[10] = _r[5]["Spotlight"]
end
if _p <= 361 then
_r[9] = _r[10][1]
end
if _p <= 362 then
_r[8] = _r[7]
_r[8]:Fire(_r[9])
_t = 16
end
if _p <= 366 then
_p = 387
end
if _p <= 367 then
_r[8] = _r[5]["Spotlight"]
end
if _p <= 369 then
_r[7] = _r[8][2]
end
if _p <= 370 then
if not (_r[7] == "Model") then
_p = 387
end
end
if _p <= 372 then
_r[7] = _u[19][1]
end
if _p <= 373 then
_r[10] = _r[5]["Spotlight"]
end
if _p <= 375 then
_r[9] = _r[10][1]
end
if _p <= 376 then
_r[8] = _r[7]
_r[8]:Fire(_r[9])
_t = 16
end
if _p <= 380 then
_r[7] = print
end
if _p <= 382 then
_r[9] = _r[5]["Spotlight"]
end
if _p <= 384 then
_r[8] = _r[9][1]
end
if _p <= 385 then
_r[7](_r[8])
_t = 16
end
if _p <= 387 then
_r[7] = _r[5]["WaitForEvent"]
end
if _p <= 389 then
if not _r[7] then
_p = 486
end
end
if _p <= 390 then
_r[7] = _u[17][1]
end
if _p <= 391 then
_r[9] = _r[5]["WaitForEvent"]
end
if _p <= 393 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 16
end
if _p <= 397 then
if _r[7] then
_p = 416
end
end
if _p <= 398 then
_r[8] = _u[20][1]
end
if _p <= 399 then
_r[10] = _r[5]["WaitForEvent"]
end
if _p <= 401 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 16
end
if _p <= 405 then
_r[7] = _r[8]
end
if _p <= 406 then
if _r[7] then
_p = 416
end
end
if _p <= 407 then
_r[8] = warn
end
if _p <= 409 then
_r[10] = "Event not found: "
end
if _p <= 410 then
_r[11] = _r[5]["WaitForEvent"]
end
if _p <= 412 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 413 then
_r[8](_r[9])
_t = 16
end
if _p <= 415 then
_p = 506
end
if _p <= 416 then
_r[8] = nil
end
if _p <= 417 then
_r[9] = _r[5]["WhileWaiting"]
end
if _p <= 419 then
if not _r[9] then
_p = 455
end
end
if _p <= 420 then
_r[9] = _u[17][1]
end
if _p <= 421 then
_r[11] = _r[5]["WhileWaiting"]
end
if _p <= 423 then
_r[11] = _r[11]["Event"]
end
if _p <= 425 then
_r[10] = _r[9]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 16
end
if _p <= 429 then
_r[10] = _u[17][1]
end
if _p <= 430 then
_r[12] = _r[5]["WhileWaiting"]
end
if _p <= 432 then
_r[12] = _r[12]["Remote"]
end
if _p <= 434 then
_r[11] = _r[10]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 16
end
if _p <= 438 then
if not _r[9] then
_p = 455
end
end
if _p <= 439 then
_r[13] = "BindableEvent"
end
if _p <= 440 then
_r[12] = _r[9]
_r[11] = _r[12]:IsA(_r[13])
_t = 16
end
if _p <= 444 then
if not _r[11] then
_p = 455
end
end
if _p <= 445 then
if not _r[10] then
_p = 455
end
end
if _p <= 446 then
_r[11] = _r[9]["Event"]
end
if _p <= 448 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1]:FireServer()
_t = 2
return
end
end)(_c)
_c[0] = {_r[10]}
end
end
if _p <= 449 then
end
if _p <= 450 then
_r[12] = _r[11]
_r[11] = _r[12]:Connect(_r[13])
_t = 16
end
if _p <= 454 then
_r[8] = _r[11]
end
if _p <= 455 then
_r[11] = "RemoteEvent"
end
if _p <= 456 then
_r[10] = _r[7]
_r[9] = _r[10]:IsA(_r[11])
_t = 16
end
if _p <= 460 then
if not _r[9] then
_p = 468
end
end
if _p <= 461 then
_r[9] = _r[7]["OnClientEvent"]
end
if _p <= 463 then
_r[10] = _r[9]
_r[10]:Wait()
_t = 16
end
if _p <= 467 then
_p = 480
end
if _p <= 468 then
_r[11] = "BindableEvent"
end
if _p <= 469 then
_r[10] = _r[7]
_r[9] = _r[10]:IsA(_r[11])
_t = 16
end
if _p <= 473 then
if not _r[9] then
_p = 480
end
end
if _p <= 474 then
_r[9] = _r[7]["Event"]
end
if _p <= 476 then
_r[10] = _r[9]
_r[10]:Wait()
_t = 16
end
if _p <= 480 then
if not _r[8] then
_p = 506
end
end
if _p <= 481 then
_r[10] = _r[8]
_r[10]:Disconnect()
_t = 16
end
if _p <= 485 then
_p = 506
end
if _p <= 486 then
_r[8] = _u[4][1]
end
if _p <= 487 then
_r[7] = (#_r[8])
end
if _p <= 488 then
if not (_r[4] == _r[7]) then
_p = 495
end
end
if _p <= 490 then
_r[7] = _u[5][1]
end
if _p <= 491 then
_r[8] = false
end
if _p <= 492 then
_r[7]["Visible"] = _r[8]
end
if _p <= 494 then
_p = 506
end
if _p <= 495 then
_r[7] = _u[5][1]
end
if _p <= 496 then
_r[8] = true
end
if _p <= 497 then
_r[7]["Visible"] = _r[8]
end
if _p <= 499 then
_r[7] = _u[5][1]
end
if _p <= 500 then
_r[7] = _r[7]["MouseButton1Click"]
end
if _p <= 502 then
_r[8] = _r[7]
_r[8]:Wait()
_t = 16
end
end
end
if _p <= 508 then
return
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[27]}
_c[2] = {_r[28]}
_c[3] = {_r[21]}
_c[4] = {_r[52]}
_c[5] = {_r[29]}
_c[6] = {_r[3]}
_c[7] = {_r[26]}
_c[8] = {_r[49]}
_c[9] = {_r[1]}
_c[10] = {_r[22]}
_c[11] = {_r[36]}
_c[12] = {_r[55]}
_c[13] = {_r[23]}
_c[14] = {_r[38]}
_c[15] = {_r[18]}
_c[16] = {_r[17]}
_c[17] = {_r[7]}
_c[18] = {_r[8]}
_c[19] = {_r[9]}
_c[20] = {_r[2]}
end
end
if _p <= 473 then
end
if _p <= 474 then
end
if _p <= 475 then
end
if _p <= 476 then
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
end
if _p <= 483 then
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
_r[53](_r[54])
_t = 61
end
if _p <= 495 then
_r[54] = "Barb"
end
if _p <= 496 then
_r[55] = 1
end
if _p <= 497 then
_r[56] = "Normal"
end
if _p <= 498 then
_r[53] = _r[6]
_r[53]:FireServer(_r[54], _r[55], _r[56])
_t = 61
end
if _p <= 501 then
_r[52] = _r[10]["Event"]
end
if _p <= 503 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[1] = true
_r[0]["Visible"] = _r[1]
_r[0] = _u[1][1]
_r[2] = _u[0][1]
_r[3] = TweenInfo["new"]
_r[4] = 1
_r[5] = Enum["EasingStyle"]["Back"]
_r[6] = Enum["EasingDirection"]["In"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
_r[4] = {["Position"] = 0, ["Rotation"] = 30.0}
_r[5] = UDim2["new"]
_r[6] = _u[2][1]
_r[6] = _r[6]["X"]
_r[6] = _r[6]["Scale"]
_r[7] = 0
_r[8] = 6.7
_r[9] = 0
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Position"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 10
_r[1] = _r[0]
_r[1]:Play()
_t = 10
_r[0] = task["wait"]
_r[1] = 1
_r[0](_r[1])
_t = 10
_r[0] = _u[0][1]
_r[1] = false
_r[0]["Visible"] = _r[1]
_r[0] = _u[3][1]
_r[0] = _r[0]["PrimaryPart"]
_r[1] = _u[4][1]
_r[0]["CFrame"] = _r[1]
_r[0] = _u[3][1]
_r[1] = workspace
_r[0]["Parent"] = _r[1]
_r[0] = _u[1][1]
_r[2] = _u[3][1]
_r[2] = _r[2]["PrimaryPart"]
_r[3] = TweenInfo["new"]
_r[4] = 0.5
_r[5] = Enum["EasingStyle"]["Linear"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
_r[4] = {["CFrame"] = 0}
_r[5] = _u[5][1]
_r[4]["CFrame"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 10
_r[1] = _r[0]
_r[1]:Play()
_t = 10
_r[0] = task["wait"]
_r[1] = 0.5
_r[0](_r[1])
_t = 10
_r[0] = _u[6][1]
_r[0] = _r[0]["PlaySfx"]
_r[1] = _u[7][1]
_r[2] = _u[3][1]
_r[2] = _r[2]["PrimaryPart"]
_r[3] = 1
_r[0](_r[1], _r[2], _r[3])
_t = 10
_r[0] = _u[6][1]
_r[0] = _r[0]["EmitVfx"]
_r[1] = _u[8][1]
_r[0](_r[1])
_t = 10
return
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[1]}
_c[2] = {_r[41]}
_c[3] = {_r[33]}
_c[4] = {_r[44]}
_c[5] = {_r[42]}
_c[6] = {_r[3]}
_c[7] = {_r[19]}
_c[8] = {_r[34]}
end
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
_r[53] = _r[52]
_r[53]:Once(_r[54])
_t = 61
end
if _p <= 516 then
_r[52] = _r[11]["Event"]
end
if _p <= 518 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = TweenInfo["new"]
_r[4] = 1.3
_r[5] = Enum["EasingStyle"]["Quad"]
_r[6] = Enum["EasingDirection"]["In"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
_r[4] = {["Position"] = 0}
_r[5] = UDim2["new"]
_r[6] = _u[2][1]
_r[6] = _r[6]["X"]
_r[6] = _r[6]["Scale"]
_r[7] = 0
_r[8] = 6.7
_r[9] = 0
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Position"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 10
_r[1] = _r[0]
_r[1]:Play()
_t = 10
_r[0] = task["wait"]
_r[1] = 1
_r[0](_r[1])
_t = 10
_r[0] = _u[3][1]
_r[0] = _r[0]["PrimaryPart"]
_r[1] = _u[4][1]
_r[0]["CFrame"] = _r[1]
_r[0] = _u[3][1]
_r[1] = workspace
_r[0]["Parent"] = _r[1]
_r[0] = _u[0][1]
_r[2] = _u[3][1]
_r[2] = _r[2]["PrimaryPart"]
_r[3] = TweenInfo["new"]
_r[4] = 1
_r[5] = Enum["EasingStyle"]["Quad"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
_r[4] = {["CFrame"] = 0}
_r[5] = _u[5][1]
_r[4]["CFrame"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 10
_r[1] = _r[0]
_r[1]:Play()
_t = 10
_r[0] = task["wait"]
_r[1] = 1.3
_r[0](_r[1])
_t = 10
_r[0] = _u[0][1]
_r[2] = _u[6][1]
_r[2] = _r[2]["PrimaryPart"]
_r[3] = TweenInfo["new"]
_r[4] = 1
_r[5] = Enum["EasingStyle"]["Quad"]
_r[6] = Enum["EasingDirection"]["In"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
_r[4] = {["CFrame"] = 0}
_r[5] = _u[7][1]
_r[4]["CFrame"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 10
_r[1] = _r[0]
_r[1]:Play()
_t = 10
_r[0] = _u[0][1]
_r[2] = _u[3][1]
_r[2] = _r[2]["PrimaryPart"]
_r[3] = TweenInfo["new"]
_r[4] = 1
_r[5] = Enum["EasingStyle"]["Quad"]
_r[6] = Enum["EasingDirection"]["In"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
_r[4] = {["CFrame"] = 0}
_r[5] = _u[4][1]
_r[4]["CFrame"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 10
_r[1] = _r[0]
_r[1]:Play()
_t = 10
_r[0] = task["wait"]
_r[1] = 1
_r[0](_r[1])
_t = 10
_r[0] = _u[6][1]
_r[1] = _u[8][1]
_r[0]["Parent"] = _r[1]
_r[0] = _u[3][1]
_r[1] = _u[8][1]
_r[0]["Parent"] = _r[1]
_r[0] = _u[0][1]
_r[2] = _u[1][1]
_r[3] = TweenInfo["new"]
_r[4] = 1
_r[5] = Enum["EasingStyle"]["Quad"]
_r[6] = Enum["EasingDirection"]["Out"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
_r[4] = {["Position"] = 0}
_r[5] = _u[2][1]
_r[4]["Position"] = _r[5]
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 10
_r[1] = _r[0]
_r[1]:Play()
_t = 10
_r[0] = task["wait"]
_r[1] = 1
_r[0](_r[1])
_t = 10
_r[0] = _u[9][1]
_r[1] = _r[0]
_r[1]:Fire()
_t = 10
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[23]}
_c[2] = {_r[40]}
_c[3] = {_r[35]}
_c[4] = {_r[45]}
_c[5] = {_r[43]}
_c[6] = {_r[33]}
_c[7] = {_r[44]}
_c[8] = {_r[31]}
_c[9] = {_r[12]}
end
end
if _p <= 519 then
end
if _p <= 520 then
end
if _p <= 521 then
end
if _p <= 522 then
end
if _p <= 523 then
end
if _p <= 524 then
end
if _p <= 525 then
end
if _p <= 526 then
end
if _p <= 527 then
end
if _p <= 528 then
end
if _p <= 529 then
_r[53] = _r[52]
_r[53]:Once(_r[54])
_t = 61
end
if _p <= 532 then
return _r[0]
end
