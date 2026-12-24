-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[16] = {}, [17] = {}, [18] = {}, [19] = {}, [20] = {}, [21] = {}, [22] = {}, [23] = {}, [58] = {}}
local _t = 78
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
end
if _p <= 1 then
_r[0] = {}
end
if _p <= 3 then
_r[1] = {["LvlAttribute"] = "Lvl", ["VIPGamepass"] = "VIP", ["VIPStyle"] = 0, ["LocalArrow"] = 0, ["MaxVisibleRows"] = 8.0, ["HeaderHeight"] = 0.19, ["RowGap"] = 0.04, ["EdgeMargin"] = 10.0, ["MoveTime"] = 0.25, ["SlideInTime"] = 0.35, ["SlideInExtra"] = 20.0, ["FallTime"] = 0.55, ["FallRotation"] = 0, ["FallDrift"] = 0.15, ["ToggleTime"] = 0.3, ["ToggleKey"] = 0, ["ScrollUpKeys"] = 0, ["ScrollDownKeys"] = 0, ["KeyRepeatDelay"] = 0.35, ["KeyRepeatRate"] = 0.12, ["DragStep"] = 0.6, ["StartCollapsedOnMobile"] = true, ["MobileMaxVisibleRows"] = 5.0, ["MobileMinWidth"] = 145.0, ["ToggleSfx"] = 0, ["ThumbnailType"] = 0, ["ThumbnailSize"] = 0, ["TestAttribute"] = "TestFakePlayers", ["HideWhileEnabled"] = 0, ["HideGuiWaitTime"] = 30.0}
end
if _p <= 4 then
_r[2] = {["Colors"] = 0, ["Rotations"] = 0, ["PlankStrokeThickness"] = nil, ["InnerLine"] = 0, ["Shine"] = 0}
end
if _p <= 5 then
_r[3] = {["Name"] = 0, ["PlankStroke"] = 0, ["AvatarStroke"] = 0}
end
if _p <= 6 then
_r[4] = {}
end
if _p <= 8 then
_r[5] = Color3["fromRGB"]
end
if _p <= 10 then
_r[6] = 255
end
if _p <= 11 then
_r[7] = 245
end
if _p <= 12 then
_r[8] = 160
end
if _p <= 13 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 78
end
if _p <= 14 then
_r[6] = Color3["fromRGB"]
end
if _p <= 16 then
_r[7] = 255
end
if _p <= 17 then
_r[8] = 215
end
if _p <= 18 then
_r[9] = 0
end
if _p <= 19 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 78
end
if _p <= 20 then
_r[7] = Color3["fromRGB"]
end
if _p <= 22 then
_r[8] = 255
end
if _p <= 23 then
_r[9] = 160
end
if _p <= 24 then
_r[10] = 0
end
if _p <= 25 then
_wr(7, _r[7](_r[8], _r[9], _r[10]))
end
if _p <= 26 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 78
end
end
if _p <= 28 then
_r[3]["Name"] = _r[4]
end
if _p <= 30 then
_r[4] = {}
end
if _p <= 32 then
_r[5] = Color3["fromRGB"]
end
if _p <= 34 then
_r[6] = 255
end
if _p <= 35 then
_r[7] = 215
end
if _p <= 36 then
_r[8] = 80
end
if _p <= 37 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 78
end
if _p <= 38 then
_r[6] = Color3["fromRGB"]
end
if _p <= 40 then
_r[7] = 225
end
if _p <= 41 then
_r[8] = 150
end
if _p <= 42 then
_r[9] = 10
end
if _p <= 43 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 78
end
if _p <= 44 then
_r[7] = Color3["fromRGB"]
end
if _p <= 46 then
_r[8] = 190
end
if _p <= 47 then
_r[9] = 110
end
if _p <= 48 then
_r[10] = 0
end
if _p <= 49 then
_wr(7, _r[7](_r[8], _r[9], _r[10]))
end
if _p <= 50 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 78
end
end
if _p <= 52 then
_r[3]["PlankStroke"] = _r[4]
end
if _p <= 54 then
_r[4] = {}
end
if _p <= 56 then
_r[5] = Color3["fromRGB"]
end
if _p <= 58 then
_r[6] = 255
end
if _p <= 59 then
_r[7] = 215
end
if _p <= 60 then
_r[8] = 80
end
if _p <= 61 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 78
end
if _p <= 62 then
_r[6] = Color3["fromRGB"]
end
if _p <= 64 then
_r[7] = 225
end
if _p <= 65 then
_r[8] = 150
end
if _p <= 66 then
_r[9] = 10
end
if _p <= 67 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 78
end
if _p <= 68 then
_r[7] = Color3["fromRGB"]
end
if _p <= 70 then
_r[8] = 190
end
if _p <= 71 then
_r[9] = 110
end
if _p <= 72 then
_r[10] = 0
end
if _p <= 73 then
_wr(7, _r[7](_r[8], _r[9], _r[10]))
end
if _p <= 74 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 78
end
end
if _p <= 76 then
_r[3]["AvatarStroke"] = _r[4]
end
if _p <= 78 then
_r[2]["Colors"] = _r[3]
end
if _p <= 80 then
_r[3] = {["PlankStroke"] = 45.0, ["AvatarStroke"] = 45.0}
end
if _p <= 81 then
_r[2]["Rotations"] = _r[3]
end
if _p <= 83 then
_r[3] = {["Enabled"] = false, ["Color"] = 0, ["Transparency"] = 0.15, ["Thickness"] = 0.05, ["Inset"] = 0.14}
end
if _p <= 84 then
_r[4] = Color3["fromRGB"]
end
if _p <= 86 then
_r[5] = 110
end
if _p <= 87 then
_r[6] = 58
end
if _p <= 88 then
_r[7] = 0
end
if _p <= 89 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 78
end
if _p <= 90 then
_r[3]["Color"] = _r[4]
end
if _p <= 92 then
_r[2]["InnerLine"] = _r[3]
end
if _p <= 94 then
_r[3] = {["Color"] = 0, ["Transparency"] = 0.5, ["Width"] = 0.12, ["Rotation"] = 20.0, ["Time"] = 0.9, ["Delay"] = 2.6}
end
if _p <= 95 then
_r[4] = Color3["fromRGB"]
end
if _p <= 97 then
_r[5] = 255
end
if _p <= 98 then
_r[6] = 228
end
if _p <= 99 then
_r[7] = 160
end
if _p <= 100 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 78
end
if _p <= 101 then
_r[3]["Color"] = _r[4]
end
if _p <= 103 then
_r[2]["Shine"] = _r[3]
end
if _p <= 105 then
_r[1]["VIPStyle"] = _r[2]
end
if _p <= 107 then
_r[2] = {["Image"] = "rbxassetid://115125497979618", ["Rotation"] = 90.0, ["Size"] = 0.5, ["Gap"] = 4.0, ["Bob"] = 4.0, ["BobTime"] = 0.55, ["FadeTime"] = 0.12}
end
if _p <= 108 then
_r[1]["LocalArrow"] = _r[2]
end
if _p <= 110 then
_r[2] = {}
end
if _p <= 112 then
_r[3] = 8
end
if _p <= 113 then
_r[4] = 22
end
if _p <= 114 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
end
if _p <= 116 then
_r[1]["FallRotation"] = _r[2]
end
if _p <= 118 then
_r[2] = Enum["KeyCode"]["Tab"]
end
if _p <= 120 then
_r[1]["ToggleKey"] = _r[2]
end
if _p <= 122 then
_r[2] = {}
end
if _p <= 124 then
_r[3] = Enum["KeyCode"]["DPadUp"]
end
if _p <= 126 then
_r[2][1] = _r[3]
end
if _p <= 128 then
_r[1]["ScrollUpKeys"] = _r[2]
end
if _p <= 130 then
_r[2] = {}
end
if _p <= 132 then
_r[3] = Enum["KeyCode"]["DPadDown"]
end
if _p <= 134 then
_r[2][1] = _r[3]
end
if _p <= 136 then
_r[1]["ScrollDownKeys"] = _r[2]
end
if _p <= 138 then
_r[2] = {}
end
if _p <= 140 then
_r[3] = "Settings"
end
if _p <= 141 then
_r[4] = "Toggle"
end
if _p <= 142 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
end
if _p <= 144 then
_r[1]["ToggleSfx"] = _r[2]
end
if _p <= 146 then
_r[2] = Enum["ThumbnailType"]["HeadShot"]
end
if _p <= 148 then
_r[1]["ThumbnailType"] = _r[2]
end
if _p <= 150 then
_r[2] = Enum["ThumbnailSize"]["Size150x150"]
end
if _p <= 152 then
_r[1]["ThumbnailSize"] = _r[2]
end
if _p <= 154 then
_r[2] = {}
end
if _p <= 156 then
_r[3] = "SkillTree"
end
if _p <= 157 then
_r[4] = "Merchant"
end
if _p <= 158 then
_r[5] = "Crafting"
end
if _p <= 159 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
_r[2][3] = _r[5]
end
if _p <= 161 then
_r[1]["HideWhileEnabled"] = _r[2]
end
if _p <= 163 then
_r[0]["Config"] = _r[1]
end
if _p <= 165 then
_r[2] = game
end
if _p <= 167 then
_r[4] = "Players"
end
if _p <= 168 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 78
end
if _p <= 171 then
_r[3] = game
end
if _p <= 173 then
_r[5] = "StarterGui"
end
if _p <= 174 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 78
end
if _p <= 177 then
_r[4] = game
end
if _p <= 179 then
_r[6] = "UserInputService"
end
if _p <= 180 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 78
end
if _p <= 183 then
_r[5] = game
end
if _p <= 185 then
_r[7] = "TweenService"
end
if _p <= 186 then
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 78
end
if _p <= 189 then
_r[6] = game
end
if _p <= 191 then
_r[8] = "GuiService"
end
if _p <= 192 then
_r[7] = _r[6]
_r[6] = _r[7]:GetService(_r[8])
_t = 78
end
if _p <= 195 then
_r[7] = game
end
if _p <= 197 then
_r[9] = "RunService"
end
if _p <= 198 then
_r[8] = _r[7]
_r[7] = _r[8]:GetService(_r[9])
_t = 78
end
if _p <= 201 then
_r[8] = game
end
if _p <= 203 then
_r[8] = _r[8]["ReplicatedStorage"]
end
if _p <= 205 then
_r[10] = "Modules"
end
if _p <= 206 then
_r[9] = _r[8]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 78
end
if _p <= 209 then
_r[9] = require
end
if _p <= 211 then
_r[12] = "LvlGradientsInfo"
end
if _p <= 212 then
_r[11] = _r[8]
_wr(10, _r[11]:WaitForChild(_r[12]))
end
if _p <= 215 then
_r[9] = _r[9](_rd(10))
_t = 78
end
if _p <= 216 then
_r[10] = require
end
if _p <= 218 then
_r[13] = "GamepassesInfo"
end
if _p <= 219 then
_r[12] = _r[8]
_wr(11, _r[12]:WaitForChild(_r[13]))
end
if _p <= 222 then
_r[10] = _r[10](_rd(11))
_t = 78
end
if _p <= 223 then
_r[11] = require
end
if _p <= 225 then
_r[12] = script
end
if _p <= 227 then
_r[12] = _r[12]["Parent"]
end
if _p <= 229 then
_r[12] = _r[12]["Parent"]
end
if _p <= 231 then
_r[14] = "UiScaleLocal"
end
if _p <= 232 then
_r[13] = _r[12]
_wr(12, _r[13]:WaitForChild(_r[14]))
end
if _p <= 235 then
_r[11] = _r[11](_rd(12))
_t = 78
end
if _p <= 236 then
_r[8] = _r[11]
end
if _p <= 237 then
_r[11] = _r[2]["LocalPlayer"]
end
if _p <= 239 then
_r[14] = "PlayerGui"
end
if _p <= 240 then
_r[13] = _r[11]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 78
end
if _p <= 243 then
_r[13] = game
end
if _p <= 245 then
_r[13] = _r[13]["ReplicatedStorage"]
end
if _p <= 247 then
_r[15] = "Gui"
end
if _p <= 248 then
_r[14] = _r[13]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 78
end
if _p <= 251 then
_r[15] = "PlayerList"
end
if _p <= 252 then
_r[14] = _r[13]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 78
end
if _p <= 255 then
_r[15] = "PlayerRow"
end
if _p <= 256 then
_r[14] = _r[13]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 78
end
if _p <= 259 then
_r[14] = {}
end
if _p <= 261 then
_r[15] = {}
end
if _p <= 263 then
_s[16][1] = 0
end
if _p <= 264 then
_s[17][1] = false
end
if _p <= 265 then
_s[18][1] = nil
end
if _p <= 266 then
_s[19][1] = nil
end
if _p <= 267 then
_s[20][1] = nil
end
if _p <= 268 then
_s[21][1] = nil
end
if _p <= 269 then
_s[22][1] = nil
end
if _p <= 270 then
_s[23][1] = nil
end
if _p <= 271 then
_r[24] = TweenInfo["new"]
end
if _p <= 273 then
_r[25] = _r[1]["MoveTime"]
end
if _p <= 275 then
_r[26] = Enum["EasingStyle"]["Quint"]
end
if _p <= 277 then
_r[27] = Enum["EasingDirection"]["Out"]
end
if _p <= 279 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 78
end
if _p <= 280 then
_r[25] = task["spawn"]
end
if _p <= 282 then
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
_r[2] = 1
end
if _p <= 1 then
_r[0] = 20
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
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = Enum["CoreGuiType"]["PlayerList"]
_r[3] = false
_r[1] = _r[0]
_r[1]:SetCoreGuiEnabled(_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 5 then
end
if _p <= 6 then
end
if _p <= 7 then
_r[3] = pcall
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 10 then
if _r[3] then
_p = 17
do break end
end
end
if _p <= 11 then
_r[4] = task["wait"]
end
if _p <= 13 then
_r[5] = 0.5
end
if _p <= 14 then
_r[4](_r[5])
_t = 6
end
_r[2] = _v2 + _r[1]
end
if not _v1 then _p = 17 end
end
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 283 then
end
if _p <= 284 then
_r[25](_r[26])
_t = 78
end
if _p <= 285 then
do
local _c = {}
_r[25] = (function(_u)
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
_r[0] = _r[0]["GetScale"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["AbsoluteSize"]
end
if _p <= 9 then
_r[2] = _r[2]["X"]
end
if _p <= 11 then
_r[1] = (_r[2] / _r[0])
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[4] = "UIAspectRatioConstraint"
end
if _p <= 14 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChildOfClass(_r[4])
_t = 11
end
if _p <= 18 then
_r[4] = _u[2][1]
end
if _p <= 19 then
_r[4] = _r[4]["Size"]
end
if _p <= 21 then
_r[4] = _r[4]["X"]
end
if _p <= 23 then
_r[4] = _r[4]["Scale"]
end
if _p <= 25 then
_r[3] = (_r[1] * _r[4])
end
if _p <= 26 then
if not _r[2] then
_p = 30
end
end
if _p <= 27 then
_r[5] = _r[2]["AspectRatio"]
end
if _p <= 29 then
if _r[5] then
_p = 31
end
end
if _p <= 30 then
_r[5] = 5.6
end
if _p <= 31 then
_r[4] = (_r[3] / _r[5])
end
if _p <= 32 then
_r[8] = _u[3][1]
end
if _p <= 33 then
_r[8] = _r[8]["HeaderHeight"]
end
if _p <= 35 then
_r[7] = (_r[1] * _r[8])
end
if _p <= 36 then
_r[6] = (_r[7] + 0.5)
end
if _p <= 37 then
end
if _p <= 38 then
_r[5] = math["floor"]
end
if _p <= 40 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 41 then
_r[2] = _r[5]
end
if _p <= 42 then
_r[6] = 1
end
if _p <= 43 then
_r[10] = _u[3][1]
end
if _p <= 44 then
_r[10] = _r[10]["RowGap"]
end
if _p <= 46 then
_r[9] = (_r[1] * _r[10])
end
if _p <= 47 then
_r[8] = (_r[9] + 0.5)
end
if _p <= 48 then
end
if _p <= 49 then
_r[7] = math["floor"]
end
if _p <= 51 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 52 then
end
if _p <= 54 then
_r[5] = math["max"]
end
if _p <= 56 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 57 then
_r[6] = {["Scale"] = 0, ["Width"] = 0, ["RowWidth"] = 0, ["Header"] = 0, ["Row"] = 0, ["Step"] = 0, ["Gap"] = 0}
end
if _p <= 58 then
_r[6]["Scale"] = _r[0]
end
if _p <= 60 then
_r[6]["Width"] = _r[1]
end
if _p <= 62 then
_r[6]["RowWidth"] = _r[3]
end
if _p <= 64 then
_r[6]["Header"] = _r[2]
end
if _p <= 66 then
_r[6]["Row"] = _r[4]
end
if _p <= 68 then
_r[7] = (_r[4] + _r[5])
end
if _p <= 69 then
_r[6]["Step"] = _r[7]
end
if _p <= 71 then
_r[6]["Gap"] = _r[5]
end
if _p <= 73 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = _s[19]
_c[2] = {_r[13]}
_c[3] = {_r[1]}
end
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
_r[26] = function(arg0, arg1)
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
_r[2] = 0
end
if _p <= 1 then
if not (_r[1] < _r[2]) then
_p = 16
end
end
if _p <= 3 then
_r[6] = _r[0]["Header"]
end
if _p <= 5 then
_r[5] = (_r[6] / 2.0)
end
if _p <= 6 then
_r[7] = _r[0]["Row"]
end
if _p <= 8 then
_r[6] = (_r[7] / 2.0)
end
if _p <= 9 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 10 then
_r[3] = (_r[4] + 0.5)
end
if _p <= 11 then
end
if _p <= 12 then
_r[2] = math["floor"]
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 15 then
return _r[2]
end
if _p <= 16 then
_r[6] = _r[0]["Header"]
end
if _p <= 18 then
_r[7] = _r[0]["Gap"]
end
if _p <= 20 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 21 then
_r[7] = _r[0]["Step"]
end
if _p <= 23 then
_r[6] = (_r[1] * _r[7])
end
if _p <= 24 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 25 then
_r[3] = (_r[4] + 0.5)
end
if _p <= 26 then
end
if _p <= 27 then
_r[2] = math["floor"]
end
if _p <= 29 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 30 then
return _r[2]
end
end
end
if _p <= 291 then
_r[27] = require
end
if _p <= 293 then
_r[28] = script
end
if _p <= 295 then
_r[28] = _r[28]["Parent"]
end
if _p <= 297 then
_r[28] = _r[28]["Parent"]
end
if _p <= 299 then
_r[30] = "DeviceIconsHandler"
end
if _p <= 300 then
_r[29] = _r[28]
_wr(28, _r[29]:WaitForChild(_r[30]))
end
if _p <= 303 then
_r[27] = _r[27](_rd(28))
_t = 78
end
if _p <= 304 then
do
local _c = {}
_r[28] = (function(_u)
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
_r[1] = _r[1]["GetDevice"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 5 then
if (_r[1] == "Mobile") then
_p = 8
end
end
if _p <= 7 then
_r[0] = false
_p = 9
end
if _p <= 8 then
_r[0] = true
end
if _p <= 9 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[27]}
end
end
if _p <= 305 then
end
if _p <= 306 then
do
local _c = {}
_r[29] = (function(_u)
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
_r[2] = _r[2]["GetDevice"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 5 then
if (_r[2] == "Mobile") then
_p = 8
end
end
if _p <= 7 then
_r[1] = false
_p = 9
end
if _p <= 8 then
_r[1] = true
end
if _p <= 9 then
if not _r[1] then
_p = 14
end
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0]["MobileMaxVisibleRows"]
end
if _p <= 13 then
if _r[0] then
_p = 17
end
end
if _p <= 14 then
_r[0] = _u[1][1]
end
if _p <= 15 then
_r[0] = _r[0]["MaxVisibleRows"]
end
if _p <= 17 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[1]}
end
end
if _p <= 307 then
end
if _p <= 308 then
end
if _p <= 309 then
do
local _c = {}
_r[30] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = (#_r[2])
end
if _p <= 2 then
_r[4] = _u[1][1]
end
if _p <= 3 then
_r[4] = _r[4]["GetDevice"]
end
if _p <= 5 then
_r[4] = _r[4]()
_t = 5
end
if _p <= 7 then
if (_r[4] == "Mobile") then
_p = 10
end
end
if _p <= 9 then
_r[3] = false
_p = 11
end
if _p <= 10 then
_r[3] = true
end
if _p <= 11 then
if not _r[3] then
_p = 16
end
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[2] = _r[2]["MobileMaxVisibleRows"]
end
if _p <= 15 then
if _r[2] then
_p = 19
end
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[2]["MaxVisibleRows"]
end
if _p <= 19 then
end
if _p <= 21 then
_r[0] = math["min"]
end
if _p <= 23 then
_r[0] = _r[0](_r[1], _r[2])
_t = 5
end
if _p <= 24 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[27]}
_c[2] = {_r[1]}
end
end
if _p <= 310 then
end
if _p <= 311 then
end
if _p <= 312 then
end
if _p <= 313 then
do
local _c = {}
_r[31] = (function(_u)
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
_r[1] = 0
end
if _p <= 1 then
_r[4] = _u[0][1]
end
if _p <= 2 then
_r[3] = (#_r[4])
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[6] = _r[6]["GetDevice"]
end
if _p <= 6 then
_r[6] = _r[6]()
_t = 7
end
if _p <= 8 then
if (_r[6] == "Mobile") then
_p = 11
end
end
if _p <= 10 then
_r[5] = false
_p = 12
end
if _p <= 11 then
_r[5] = true
end
if _p <= 12 then
if not _r[5] then
_p = 17
end
end
if _p <= 13 then
_r[4] = _u[2][1]
end
if _p <= 14 then
_r[4] = _r[4]["MobileMaxVisibleRows"]
end
if _p <= 16 then
if _r[4] then
_p = 20
end
end
if _p <= 17 then
_r[4] = _u[2][1]
end
if _p <= 18 then
_r[4] = _r[4]["MaxVisibleRows"]
end
if _p <= 20 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 21 then
end
if _p <= 23 then
_r[0] = math["max"]
end
if _p <= 25 then
_r[0] = _r[0](_r[1], _r[2])
_t = 7
end
if _p <= 26 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[27]}
_c[2] = {_r[1]}
end
end
if _p <= 314 then
end
if _p <= 315 then
end
if _p <= 316 then
end
if _p <= 317 then
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = _u[0][1]
_r[6] = _r[1]
_r[7] = _r[2]
_r[8] = _r[3]
_r[5] = _r[4]
_r[4] = _r[5]:Create(_r[6], _r[7], _r[8])
_t = 9
_r[6] = _r[0]["Tweens"]
_r[7] = _r[4]
_r[5] = table["insert"]
_r[5](_r[6], _r[7])
_t = 9
_r[6] = _r[4]
_r[6]:Play()
_t = 9
return _r[4]
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 318 then
end
if _p <= 319 then
_r[33] = function(arg0)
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
_r[1] = _r[0]["Tweens"]
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
for _v39, _v40 in _r[1], _r[2], _r[3] do
_p = 5
_r[4] = _v39
_r[5] = _v40
_r[3] = _v39
if _p <= 5 then
_r[7] = _r[5]
_r[7]:Cancel()
_t = 8
end
end
end
if _p <= 11 then
_r[2] = _r[0]["Tweens"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[1] = table["clear"]
end
if _p <= 16 then
_r[1](_r[2])
_t = 8
end
if _p <= 17 then
return
end
end
end
if _p <= 320 then
do
local _c = {}
_r[34] = (function(_u)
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
_r[3] = _r[0]["Ropes"]
end
if _p <= 2 then
_r[4] = nil
end
if _p <= 3 then
_r[5] = nil
end
if _p <= 4 then
for _v39, _v40 in _r[3], _r[4], _r[5] do
_p = 5
_r[6] = _v39
_r[7] = _v40
_r[5] = _v39
if _p <= 5 then
_r[8] = UDim2["new"]
end
if _p <= 7 then
_r[9] = _r[7]["Size"]
end
if _p <= 9 then
_r[9] = _r[9]["X"]
end
if _p <= 11 then
_r[9] = _r[9]["Scale"]
end
if _p <= 13 then
_r[10] = 0
end
if _p <= 14 then
_r[11] = 0
end
if _p <= 15 then
_r[12] = _r[1]
end
if _p <= 16 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 18 then
_r[9] = true
end
if _p <= 19 then
_r[7]["Visible"] = _r[9]
end
if _p <= 21 then
if not _r[2] then
_p = 46
end
end
if _p <= 22 then
_r[9] = {["Size"] = 0}
end
if _p <= 23 then
_r[9]["Size"] = _r[8]
end
if _p <= 25 then
_r[10] = _u[0][1]
end
if _p <= 26 then
_r[12] = _r[7]
end
if _p <= 27 then
_r[13] = _r[2]
end
if _p <= 28 then
_r[14] = _r[9]
end
if _p <= 29 then
_r[11] = _r[10]
_r[10] = _r[11]:Create(_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 33 then
_r[12] = _r[0]["Tweens"]
end
if _p <= 35 then
end
if _p <= 37 then
_r[13] = _r[10]
end
if _p <= 38 then
_r[11] = table["insert"]
end
if _p <= 40 then
_r[11](_r[12], _r[13])
_t = 15
end
if _p <= 41 then
_r[12] = _r[10]
_r[12]:Play()
_t = 15
end
if _p <= 45 then
_p = 48
end
if _p <= 46 then
_r[7]["Size"] = _r[8]
end
end
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 321 then
end
if _p <= 322 then
_r[35] = function(arg0)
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
_r[1] = _r[0]["Tweens"]
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
for _v39, _v40 in _r[1], _r[2], _r[3] do
_p = 5
_r[4] = _v39
_r[5] = _v40
_r[3] = _v39
if _p <= 5 then
_r[7] = _r[5]
_r[7]:Cancel()
_t = 8
end
end
end
if _p <= 11 then
_r[2] = _r[0]["Tweens"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[1] = table["clear"]
end
if _p <= 16 then
_r[1](_r[2])
_t = 8
end
if _p <= 17 then
_r[1] = {}
end
if _p <= 19 then
_r[0]["Token"] = _r[1]
end
if _p <= 21 then
return _r[1]
end
end
end
if _p <= 323 then
do
local _c = {}
_r[36] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = _r[0]["Tweens"]
end
if _p <= 2 then
_r[5] = nil
end
if _p <= 3 then
_r[6] = nil
end
if _p <= 4 then
for _v39, _v40 in _r[4], _r[5], _r[6] do
_p = 5
_r[7] = _v39
_r[8] = _v40
_r[6] = _v39
if _p <= 5 then
_r[10] = _r[8]
_r[10]:Cancel()
_t = 17
end
end
end
if _p <= 11 then
_r[5] = _r[0]["Tweens"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = table["clear"]
end
if _p <= 16 then
_r[4](_r[5])
_t = 17
end
if _p <= 17 then
_r[4] = {}
end
if _p <= 19 then
_r[0]["Token"] = _r[4]
end
if _p <= 21 then
_r[4] = _r[0]["Row"]
end
if _p <= 23 then
_r[5] = UDim2["new"]
end
if _p <= 25 then
_r[6] = 0.5
end
if _p <= 26 then
_r[7] = 0
end
if _p <= 27 then
_r[8] = 0
end
if _p <= 28 then
_r[10] = 0
end
if _p <= 29 then
if not (_r[2] < _r[10]) then
_p = 44
end
end
if _p <= 31 then
_r[13] = _r[1]["Header"]
end
if _p <= 33 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 34 then
_r[14] = _r[1]["Row"]
end
if _p <= 36 then
_r[13] = (_r[14] / 2.0)
end
if _p <= 37 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 38 then
_r[10] = (_r[11] + 0.5)
end
if _p <= 39 then
end
if _p <= 40 then
_r[9] = math["floor"]
end
if _p <= 42 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 43 then
_p = 58
end
if _p <= 44 then
_r[13] = _r[1]["Header"]
end
if _p <= 46 then
_r[14] = _r[1]["Gap"]
end
if _p <= 48 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 49 then
_r[14] = _r[1]["Step"]
end
if _p <= 51 then
_r[13] = (_r[2] * _r[14])
end
if _p <= 52 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 53 then
_r[10] = (_r[11] + 0.5)
end
if _p <= 54 then
end
if _p <= 55 then
_r[9] = math["floor"]
end
if _p <= 57 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 58 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 17
end
if _p <= 60 then
_r[6] = true
end
if _p <= 61 then
_r[4]["Visible"] = _r[6]
end
if _p <= 63 then
_r[6] = 0
end
if _p <= 64 then
_r[4]["Rotation"] = _r[6]
end
if _p <= 66 then
if not _r[3] then
_p = 103
end
end
if _p <= 67 then
_r[6] = _u[0][1]
end
if _p <= 68 then
_r[7] = {["Position"] = 0}
end
if _p <= 69 then
_r[7]["Position"] = _r[5]
end
if _p <= 71 then
_r[8] = _u[1][1]
end
if _p <= 72 then
_r[10] = _r[4]
end
if _p <= 73 then
_r[11] = _r[6]
end
if _p <= 74 then
_r[12] = _r[7]
end
if _p <= 75 then
_r[9] = _r[8]
_r[8] = _r[9]:Create(_r[10], _r[11], _r[12])
_t = 17
end
if _p <= 79 then
_r[10] = _r[0]["Tweens"]
end
if _p <= 81 then
end
if _p <= 83 then
_r[11] = _r[8]
end
if _p <= 84 then
_r[9] = table["insert"]
end
if _p <= 86 then
_r[9](_r[10], _r[11])
_t = 17
end
if _p <= 87 then
_r[10] = _r[8]
_r[10]:Play()
_t = 17
end
if _p <= 91 then
_r[6] = _u[2][1]
end
if _p <= 92 then
_r[7] = _r[0]
end
if _p <= 93 then
_r[9] = _r[1]["Step"]
end
if _p <= 95 then
end
if _p <= 96 then
_r[8] = math["ceil"]
end
if _p <= 98 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 99 then
_r[9] = _u[0][1]
end
if _p <= 100 then
_r[6](_r[7], _r[8], _r[9])
_t = 17
end
if _p <= 102 then
return
end
if _p <= 103 then
_r[4]["Position"] = _r[5]
end
if _p <= 105 then
_r[7] = _r[1]["Step"]
end
if _p <= 107 then
end
if _p <= 108 then
_r[6] = math["ceil"]
end
if _p <= 110 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 111 then
_r[7] = _r[0]["Ropes"]
end
if _p <= 113 then
_r[8] = nil
end
if _p <= 114 then
_r[9] = nil
end
if _p <= 115 then
for _v3, _v4 in _r[7], _r[8], _r[9] do
_p = 116
_r[10] = _v3
_r[11] = _v4
_r[9] = _v3
if _p <= 116 then
_r[12] = UDim2["new"]
end
if _p <= 118 then
_r[13] = _r[11]["Size"]
end
if _p <= 120 then
_r[13] = _r[13]["X"]
end
if _p <= 122 then
_r[13] = _r[13]["Scale"]
end
if _p <= 124 then
_r[14] = 0
end
if _p <= 125 then
_r[15] = 0
end
if _p <= 126 then
_r[16] = _r[6]
end
if _p <= 127 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 129 then
_r[13] = true
end
if _p <= 130 then
_r[11]["Visible"] = _r[13]
end
if _p <= 132 then
_r[11]["Size"] = _r[12]
end
end
end
if _p <= 136 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[5]}
_c[2] = {_r[34]}
end
end
if _p <= 324 then
end
if _p <= 325 then
end
if _p <= 326 then
end
if _p <= 327 then
do
local _c = {}
_r[37] = (function(_u)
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
_r[3] = _r[0]["Tweens"]
end
if _p <= 2 then
_r[4] = nil
end
if _p <= 3 then
_r[5] = nil
end
if _p <= 4 then
for _v39, _v40 in _r[3], _r[4], _r[5] do
_p = 5
_r[6] = _v39
_r[7] = _v40
_r[5] = _v39
if _p <= 5 then
_r[9] = _r[7]
_r[9]:Cancel()
_t = 14
end
end
end
if _p <= 11 then
_r[4] = _r[0]["Tweens"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[3] = table["clear"]
end
if _p <= 16 then
_r[3](_r[4])
_t = 14
end
if _p <= 17 then
_r[3] = {}
end
if _p <= 19 then
_r[0]["Token"] = _r[3]
end
if _p <= 21 then
_r[3] = _r[0]["Row"]
end
if _p <= 23 then
_r[4] = UDim2["new"]
end
if _p <= 25 then
_r[5] = 0.5
end
if _p <= 26 then
_r[6] = 0
end
if _p <= 27 then
_r[7] = 0
end
if _p <= 28 then
_r[12] = _r[1]["Header"]
end
if _p <= 30 then
_r[11] = (_r[12] / 2.0)
end
if _p <= 31 then
_r[13] = _r[1]["Row"]
end
if _p <= 33 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 34 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 35 then
_r[9] = (_r[10] + 0.5)
end
if _p <= 36 then
end
if _p <= 37 then
_r[8] = math["floor"]
end
if _p <= 39 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 40 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 14
end
if _p <= 42 then
_r[3]["Position"] = _r[4]
end
if _p <= 44 then
_r[4] = _r[0]["Ropes"]
end
if _p <= 46 then
_r[5] = nil
end
if _p <= 47 then
_r[6] = nil
end
if _p <= 48 then
for _v36, _v37 in _r[4], _r[5], _r[6] do
_p = 49
_r[7] = _v36
_r[8] = _v37
_r[6] = _v36
if _p <= 49 then
_r[9] = UDim2["new"]
end
if _p <= 51 then
_r[10] = _r[8]["Size"]
end
if _p <= 53 then
_r[10] = _r[10]["X"]
end
if _p <= 55 then
_r[10] = _r[10]["Scale"]
end
if _p <= 57 then
_r[11] = 0
end
if _p <= 58 then
_r[12] = 0
end
if _p <= 59 then
_r[13] = 0
end
if _p <= 60 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 62 then
_r[3] = _r[9]
end
if _p <= 63 then
_r[9] = true
end
if _p <= 64 then
_r[8]["Visible"] = _r[9]
end
if _p <= 66 then
_r[8]["Size"] = _r[3]
end
end
end
if _p <= 70 then
_r[4] = _u[0][1]
end
if _p <= 71 then
_r[5] = _r[0]
end
if _p <= 72 then
_r[6] = _r[1]
end
if _p <= 73 then
_r[7] = _r[2]
end
if _p <= 74 then
_r[8] = true
end
if _p <= 75 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 14
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = {_r[36]}
end
end
if _p <= 328 then
end
if _p <= 329 then
do
local _c = {}
_r[38] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _r[0]["Tweens"]
end
if _p <= 2 then
_r[4] = nil
end
if _p <= 3 then
_r[5] = nil
end
if _p <= 4 then
for _v39, _v40 in _r[3], _r[4], _r[5] do
_p = 5
_r[6] = _v39
_r[7] = _v40
_r[5] = _v39
if _p <= 5 then
_r[9] = _r[7]
_r[9]:Cancel()
_t = 19
end
end
end
if _p <= 11 then
_r[4] = _r[0]["Tweens"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[3] = table["clear"]
end
if _p <= 16 then
_r[3](_r[4])
_t = 19
end
if _p <= 17 then
_r[3] = {}
end
if _p <= 19 then
_r[0]["Token"] = _r[3]
end
if _p <= 21 then
_r[3] = _r[0]["Row"]
end
if _p <= 23 then
_r[5] = workspace
end
if _p <= 25 then
_r[5] = _r[5]["CurrentCamera"]
end
if _p <= 27 then
if not _r[5] then
_p = 37
end
end
if _p <= 28 then
_r[4] = workspace
end
if _p <= 30 then
_r[4] = _r[4]["CurrentCamera"]
end
if _p <= 32 then
_r[4] = _r[4]["ViewportSize"]
end
if _p <= 34 then
_r[4] = _r[4]["X"]
end
if _p <= 36 then
if _r[4] then
_p = 38
end
end
if _p <= 37 then
_r[4] = 1920
end
if _p <= 38 then
_r[7] = _u[0][1]
end
if _p <= 39 then
_r[7] = _r[7]["AbsolutePosition"]
end
if _p <= 41 then
_r[7] = _r[7]["X"]
end
if _p <= 43 then
_r[10] = _r[1]["Width"]
end
if _p <= 45 then
_r[11] = _r[1]["Scale"]
end
if _p <= 47 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 48 then
_r[8] = (_r[9] / 2.0)
end
if _p <= 49 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 50 then
_r[9] = _r[1]["RowWidth"]
end
if _p <= 52 then
_r[10] = _r[1]["Scale"]
end
if _p <= 54 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 55 then
_r[7] = (_r[8] / 2.0)
end
if _p <= 56 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 57 then
_r[9] = 0
end
if _p <= 58 then
_r[10] = (_r[4] - _r[5])
end
if _p <= 59 then
end
if _p <= 61 then
_r[8] = math["max"]
end
if _p <= 63 then
_r[8] = _r[8](_r[9], _r[10])
_t = 19
end
if _p <= 64 then
_r[9] = _r[1]["Scale"]
end
if _p <= 66 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 67 then
_r[8] = _u[1][1]
end
if _p <= 68 then
_r[8] = _r[8]["SlideInExtra"]
end
if _p <= 70 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 71 then
_r[7] = 0
end
if _p <= 72 then
_r[3]["Rotation"] = _r[7]
end
if _p <= 74 then
_r[7] = UDim2["new"]
end
if _p <= 76 then
_r[8] = 0.5
end
if _p <= 77 then
_r[9] = _r[6]
end
if _p <= 78 then
_r[10] = 0
end
if _p <= 79 then
_r[12] = 0
end
if _p <= 80 then
if not (_r[2] < _r[12]) then
_p = 95
end
end
if _p <= 82 then
_r[15] = _r[1]["Header"]
end
if _p <= 84 then
_r[14] = (_r[15] / 2.0)
end
if _p <= 85 then
_r[16] = _r[1]["Row"]
end
if _p <= 87 then
_r[15] = (_r[16] / 2.0)
end
if _p <= 88 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 89 then
_r[12] = (_r[13] + 0.5)
end
if _p <= 90 then
end
if _p <= 91 then
_r[11] = math["floor"]
end
if _p <= 93 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 94 then
_p = 109
end
if _p <= 95 then
_r[15] = _r[1]["Header"]
end
if _p <= 97 then
_r[16] = _r[1]["Gap"]
end
if _p <= 99 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 100 then
_r[16] = _r[1]["Step"]
end
if _p <= 102 then
_r[15] = (_r[2] * _r[16])
end
if _p <= 103 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 104 then
_r[12] = (_r[13] + 0.5)
end
if _p <= 105 then
end
if _p <= 106 then
_r[11] = math["floor"]
end
if _p <= 108 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 109 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 19
end
if _p <= 111 then
_r[3]["Position"] = _r[7]
end
if _p <= 113 then
_r[7] = true
end
if _p <= 114 then
_r[3]["Visible"] = _r[7]
end
if _p <= 116 then
_r[8] = _r[1]["Step"]
end
if _p <= 118 then
end
if _p <= 119 then
_r[7] = math["ceil"]
end
if _p <= 121 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 122 then
_r[8] = _r[0]["Ropes"]
end
if _p <= 124 then
_r[9] = nil
end
if _p <= 125 then
_r[10] = nil
end
if _p <= 126 then
for _v7, _v8 in _r[8], _r[9], _r[10] do
_p = 127
_r[11] = _v7
_r[12] = _v8
_r[10] = _v7
if _p <= 127 then
_r[13] = UDim2["new"]
end
if _p <= 129 then
_r[14] = _r[12]["Size"]
end
if _p <= 131 then
_r[14] = _r[14]["X"]
end
if _p <= 133 then
_r[14] = _r[14]["Scale"]
end
if _p <= 135 then
_r[15] = 0
end
if _p <= 136 then
_r[16] = 0
end
if _p <= 137 then
_r[17] = _r[7]
end
if _p <= 138 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 19
end
if _p <= 140 then
_r[6] = _r[13]
end
if _p <= 141 then
_r[13] = true
end
if _p <= 142 then
_r[12]["Visible"] = _r[13]
end
if _p <= 144 then
_r[12]["Size"] = _r[6]
end
end
end
if _p <= 148 then
_r[7] = TweenInfo["new"]
end
if _p <= 150 then
_r[8] = _u[1][1]
end
if _p <= 151 then
_r[8] = _r[8]["SlideInTime"]
end
if _p <= 153 then
_r[9] = Enum["EasingStyle"]["Quint"]
end
if _p <= 155 then
_r[10] = Enum["EasingDirection"]["Out"]
end
if _p <= 157 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 19
end
if _p <= 159 then
_r[8] = {["Position"] = 0}
end
if _p <= 160 then
_r[9] = UDim2["new"]
end
if _p <= 162 then
_r[10] = 0.5
end
if _p <= 163 then
_r[11] = 0
end
if _p <= 164 then
_r[12] = 0
end
if _p <= 165 then
_r[14] = 0
end
if _p <= 166 then
if not (_r[2] < _r[14]) then
_p = 181
end
end
if _p <= 168 then
_r[17] = _r[1]["Header"]
end
if _p <= 170 then
_r[16] = (_r[17] / 2.0)
end
if _p <= 171 then
_r[18] = _r[1]["Row"]
end
if _p <= 173 then
_r[17] = (_r[18] / 2.0)
end
if _p <= 174 then
_r[15] = (_r[16] - _r[17])
end
if _p <= 175 then
_r[14] = (_r[15] + 0.5)
end
if _p <= 176 then
end
if _p <= 177 then
_r[13] = math["floor"]
end
if _p <= 179 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 180 then
_p = 195
end
if _p <= 181 then
_r[17] = _r[1]["Header"]
end
if _p <= 183 then
_r[18] = _r[1]["Gap"]
end
if _p <= 185 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 186 then
_r[18] = _r[1]["Step"]
end
if _p <= 188 then
_r[17] = (_r[2] * _r[18])
end
if _p <= 189 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 190 then
_r[14] = (_r[15] + 0.5)
end
if _p <= 191 then
end
if _p <= 192 then
_r[13] = math["floor"]
end
if _p <= 194 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 195 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 19
end
if _p <= 197 then
_r[8]["Position"] = _r[9]
end
if _p <= 199 then
_r[9] = _u[2][1]
end
if _p <= 200 then
_r[11] = _r[3]
end
if _p <= 201 then
_r[12] = _r[7]
end
if _p <= 202 then
_r[13] = _r[8]
end
if _p <= 203 then
_r[10] = _r[9]
_r[9] = _r[10]:Create(_r[11], _r[12], _r[13])
_t = 19
end
if _p <= 207 then
_r[5] = _r[9]
end
if _p <= 208 then
_r[10] = _r[0]["Tweens"]
end
if _p <= 210 then
end
if _p <= 212 then
_r[11] = _r[5]
end
if _p <= 213 then
_r[9] = table["insert"]
end
if _p <= 215 then
_r[9](_r[10], _r[11])
_t = 19
end
if _p <= 216 then
_r[10] = _r[5]
_r[10]:Play()
_t = 19
end
if _p <= 220 then
return
end
end
end)(_c)
_c[0] = _s[19]
_c[1] = {_r[1]}
_c[2] = {_r[5]}
end
end
if _p <= 330 then
end
if _p <= 331 then
end
if _p <= 332 then
end
if _p <= 333 then
do
local _c = {}
_r[39] = (function(_u)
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
_r[3] = _r[0]["Tweens"]
end
if _p <= 2 then
_r[4] = nil
end
if _p <= 3 then
_r[5] = nil
end
if _p <= 4 then
for _v39, _v40 in _r[3], _r[4], _r[5] do
_p = 5
_r[6] = _v39
_r[7] = _v40
_r[5] = _v39
if _p <= 5 then
_r[9] = _r[7]
_r[9]:Cancel()
_t = 16
end
end
end
if _p <= 11 then
_r[4] = _r[0]["Tweens"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[3] = table["clear"]
end
if _p <= 16 then
_r[3](_r[4])
_t = 16
end
if _p <= 17 then
_r[2] = {}
end
if _p <= 19 then
_r[0]["Token"] = _r[2]
end
if _p <= 21 then
_r[3] = _r[0]["Row"]
end
if _p <= 23 then
_r[4] = 0
end
if _p <= 24 then
_r[3]["Rotation"] = _r[4]
end
if _p <= 26 then
_r[4] = _u[0][1]
end
if _p <= 27 then
_r[5] = {["Position"] = 0}
end
if _p <= 28 then
_r[6] = UDim2["new"]
end
if _p <= 30 then
_r[7] = 0.5
end
if _p <= 31 then
_r[8] = 0
end
if _p <= 32 then
_r[9] = 0
end
if _p <= 33 then
_r[14] = _r[1]["Header"]
end
if _p <= 35 then
_r[13] = (_r[14] / 2.0)
end
if _p <= 36 then
_r[15] = _r[1]["Row"]
end
if _p <= 38 then
_r[14] = (_r[15] / 2.0)
end
if _p <= 39 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 40 then
_r[11] = (_r[12] + 0.5)
end
if _p <= 41 then
end
if _p <= 42 then
_r[10] = math["floor"]
end
if _p <= 44 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 45 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 47 then
_r[5]["Position"] = _r[6]
end
if _p <= 49 then
_r[6] = _u[1][1]
end
if _p <= 50 then
_r[8] = _r[3]
end
if _p <= 51 then
_r[9] = _r[4]
end
if _p <= 52 then
_r[10] = _r[5]
end
if _p <= 53 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 16
end
if _p <= 57 then
_r[8] = _r[0]["Tweens"]
end
if _p <= 59 then
end
if _p <= 61 then
_r[9] = _r[6]
end
if _p <= 62 then
_r[7] = table["insert"]
end
if _p <= 64 then
_r[7](_r[8], _r[9])
_t = 16
end
if _p <= 65 then
_r[8] = _r[6]
_r[8]:Play()
_t = 16
end
if _p <= 69 then
_r[4] = _u[2][1]
end
if _p <= 70 then
_r[5] = _r[0]
end
if _p <= 71 then
_r[6] = 0
end
if _p <= 72 then
_r[7] = _u[0][1]
end
if _p <= 73 then
_r[4](_r[5], _r[6], _r[7])
_t = 16
end
if _p <= 75 then
_r[4] = task["delay"]
end
if _p <= 77 then
_r[5] = _u[3][1]
end
if _p <= 78 then
_r[5] = _r[5]["MoveTime"]
end
if _p <= 80 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["Token"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = false
end
if _p <= 8 then
_r[0]["Visible"] = _r[1]
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[2]}
_c[2] = {_r[3]}
end
end
if _p <= 81 then
end
if _p <= 82 then
end
if _p <= 83 then
end
if _p <= 84 then
_r[4](_r[5], _r[6])
_t = 16
end
if _p <= 86 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[5]}
_c[2] = {_r[34]}
_c[3] = {_r[1]}
end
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
do
local _c = {}
_r[40] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[3] = _r[0]["Tweens"]
end
if _p <= 2 then
_r[4] = nil
end
if _p <= 3 then
_r[5] = nil
end
if _p <= 4 then
for _v39, _v40 in _r[3], _r[4], _r[5] do
_p = 5
_r[6] = _v39
_r[7] = _v40
_r[5] = _v39
if _p <= 5 then
_r[9] = _r[7]
_r[9]:Cancel()
_t = 15
end
end
end
if _p <= 11 then
_r[4] = _r[0]["Tweens"]
end
if _p <= 13 then
end
if _p <= 14 then
_r[3] = table["clear"]
end
if _p <= 16 then
_r[3](_r[4])
_t = 15
end
if _p <= 17 then
_r[2] = {}
end
if _p <= 19 then
_r[0]["Token"] = _r[2]
end
if _p <= 21 then
_r[3] = _r[0]["Row"]
end
if _p <= 23 then
_r[4] = _r[0]["Ropes"]
end
if _p <= 25 then
_r[5] = nil
end
if _p <= 26 then
_r[6] = nil
end
if _p <= 27 then
for _v14, _v15 in _r[4], _r[5], _r[6] do
_p = 28
_r[7] = _v14
_r[8] = _v15
_r[6] = _v14
if _p <= 28 then
_r[9] = false
end
if _p <= 29 then
_r[8]["Visible"] = _r[9]
end
end
end
if _p <= 33 then
_r[4] = Random["new"]
end
if _p <= 35 then
_r[4] = _r[4]()
_t = 15
end
if _p <= 37 then
_r[8] = 0
end
if _p <= 38 then
_r[9] = 1
end
if _p <= 39 then
_r[7] = _r[4]
_r[6] = _r[7]:NextInteger(_r[8], _r[9])
_t = 15
end
if _p <= 43 then
if not (_r[6] == 0.0) then
_p = 47
end
end
if _p <= 45 then
_r[5] = -1
end
if _p <= 46 then
_p = 48
end
if _p <= 47 then
_r[5] = 1
end
if _p <= 48 then
_r[7] = workspace
end
if _p <= 50 then
_r[7] = _r[7]["CurrentCamera"]
end
if _p <= 52 then
if not _r[7] then
_p = 62
end
end
if _p <= 53 then
_r[6] = workspace
end
if _p <= 55 then
_r[6] = _r[6]["CurrentCamera"]
end
if _p <= 57 then
_r[6] = _r[6]["ViewportSize"]
end
if _p <= 59 then
_r[6] = _r[6]["Y"]
end
if _p <= 61 then
if _r[6] then
_p = 63
end
end
if _p <= 62 then
_r[6] = 1080
end
if _p <= 63 then
_r[10] = _u[0][1]
end
if _p <= 64 then
_r[10] = _r[10]["AbsolutePosition"]
end
if _p <= 66 then
_r[10] = _r[10]["Y"]
end
if _p <= 68 then
_r[9] = (_r[6] - _r[10])
end
if _p <= 69 then
_r[10] = _r[1]["Scale"]
end
if _p <= 71 then
_r[8] = (_r[9] / _r[10])
end
if _p <= 72 then
_r[10] = _r[1]["Row"]
end
if _p <= 74 then
_r[9] = (_r[10] * 3.0)
end
if _p <= 75 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 76 then
_r[8] = TweenInfo["new"]
end
if _p <= 78 then
_r[9] = _u[1][1]
end
if _p <= 79 then
_r[9] = _r[9]["FallTime"]
end
if _p <= 81 then
_r[10] = Enum["EasingStyle"]["Quad"]
end
if _p <= 83 then
_r[11] = Enum["EasingDirection"]["In"]
end
if _p <= 85 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 87 then
_r[6] = _r[8]
end
if _p <= 88 then
_r[8] = {["Position"] = 0, ["Rotation"] = 0}
end
if _p <= 89 then
_r[9] = UDim2["new"]
end
if _p <= 91 then
_r[10] = 0.5
end
if _p <= 92 then
_r[13] = _r[1]["RowWidth"]
end
if _p <= 94 then
_r[12] = (_r[5] * _r[13])
end
if _p <= 95 then
_r[13] = _u[1][1]
end
if _p <= 96 then
_r[13] = _r[13]["FallDrift"]
end
if _p <= 98 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 99 then
_r[12] = 0
end
if _p <= 100 then
_r[13] = _r[7]
end
if _p <= 101 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 103 then
_r[8]["Position"] = _r[9]
end
if _p <= 105 then
_r[13] = _u[1][1]
end
if _p <= 106 then
_r[13] = _r[13]["FallRotation"]
end
if _p <= 108 then
_r[12] = _r[13][1]
end
if _p <= 109 then
_r[14] = _u[1][1]
end
if _p <= 110 then
_r[14] = _r[14]["FallRotation"]
end
if _p <= 112 then
_r[13] = _r[14][2]
end
if _p <= 113 then
_r[11] = _r[4]
_r[10] = _r[11]:NextNumber(_r[12], _r[13])
_t = 15
end
if _p <= 117 then
_r[9] = (_r[5] * _r[10])
end
if _p <= 118 then
_r[8]["Rotation"] = _r[9]
end
if _p <= 120 then
_r[9] = _u[2][1]
end
if _p <= 121 then
_r[11] = _r[3]
end
if _p <= 122 then
_r[12] = _r[6]
end
if _p <= 123 then
_r[13] = _r[8]
end
if _p <= 124 then
_r[10] = _r[9]
_r[9] = _r[10]:Create(_r[11], _r[12], _r[13])
_t = 15
end
if _p <= 128 then
_r[11] = _r[0]["Tweens"]
end
if _p <= 130 then
end
if _p <= 132 then
_r[12] = _r[9]
end
if _p <= 133 then
_r[10] = table["insert"]
end
if _p <= 135 then
_r[10](_r[11], _r[12])
_t = 15
end
if _p <= 136 then
_r[11] = _r[9]
_r[11]:Play()
_t = 15
end
if _p <= 140 then
_r[8] = task["delay"]
end
if _p <= 142 then
_r[9] = _u[1][1]
end
if _p <= 143 then
_r[9] = _r[9]["FallTime"]
end
if _p <= 145 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0]["Token"]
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
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
_r[0]["Visible"] = _r[1]
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[1] = 0
end
if _p <= 13 then
_r[0]["Rotation"] = _r[1]
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[2]}
_c[2] = {_r[3]}
end
end
if _p <= 146 then
end
if _p <= 147 then
end
if _p <= 148 then
end
if _p <= 149 then
_r[8](_r[9], _r[10])
_t = 15
end
if _p <= 151 then
return
end
end
end)(_c)
_c[0] = _s[19]
_c[1] = {_r[1]}
_c[2] = {_r[5]}
end
end
if _p <= 339 then
end
if _p <= 340 then
end
if _p <= 341 then
end
if _p <= 342 then
do
local _c = {}
_r[41] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _u[0][1]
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
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]()
_t = 23
end
if _p <= 6 then
_r[2] = _r[1]["Width"]
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
if not (_r[2] <= _r[3]) then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[3] = _u[2][1]
end
if _p <= 13 then
_r[4] = 0
end
if _p <= 14 then
_r[6] = 0
end
if _p <= 15 then
_r[9] = _u[3][1]
end
if _p <= 16 then
_r[8] = (#_r[9])
end
if _p <= 17 then
_r[11] = _u[4][1]
end
if _p <= 18 then
_r[11] = _r[11]["GetDevice"]
end
if _p <= 20 then
_r[11] = _r[11]()
_t = 23
end
if _p <= 22 then
if (_r[11] == "Mobile") then
_p = 25
end
end
if _p <= 24 then
_r[10] = false
_p = 26
end
if _p <= 25 then
_r[10] = true
end
if _p <= 26 then
if not _r[10] then
_p = 31
end
end
if _p <= 27 then
_r[9] = _u[5][1]
end
if _p <= 28 then
_r[9] = _r[9]["MobileMaxVisibleRows"]
end
if _p <= 30 then
if _r[9] then
_p = 34
end
end
if _p <= 31 then
_r[9] = _u[5][1]
end
if _p <= 32 then
_r[9] = _r[9]["MaxVisibleRows"]
end
if _p <= 34 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 35 then
end
if _p <= 37 then
_r[5] = math["max"]
end
if _p <= 39 then
_r[5] = _r[5](_r[6], _r[7])
_t = 23
end
if _p <= 40 then
end
if _p <= 41 then
_r[2] = math["clamp"]
end
if _p <= 43 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 23
end
if _p <= 44 then
_u[2][1] = _r[2]
end
if _p <= 45 then
_r[4] = _u[3][1]
end
if _p <= 46 then
_r[3] = (#_r[4])
end
if _p <= 47 then
_r[6] = _u[4][1]
end
if _p <= 48 then
_r[6] = _r[6]["GetDevice"]
end
if _p <= 50 then
_r[6] = _r[6]()
_t = 23
end
if _p <= 52 then
if (_r[6] == "Mobile") then
_p = 55
end
end
if _p <= 54 then
_r[5] = false
_p = 56
end
if _p <= 55 then
_r[5] = true
end
if _p <= 56 then
if not _r[5] then
_p = 61
end
end
if _p <= 57 then
_r[4] = _u[5][1]
end
if _p <= 58 then
_r[4] = _r[4]["MobileMaxVisibleRows"]
end
if _p <= 60 then
if _r[4] then
_p = 64
end
end
if _p <= 61 then
_r[4] = _u[5][1]
end
if _p <= 62 then
_r[4] = _r[4]["MaxVisibleRows"]
end
if _p <= 64 then
end
if _p <= 66 then
_r[2] = math["min"]
end
if _p <= 68 then
_r[2] = _r[2](_r[3], _r[4])
_t = 23
end
if _p <= 69 then
_r[8] = _r[1]["Width"]
end
if _p <= 71 then
_r[9] = _r[1]["RowWidth"]
end
if _p <= 73 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 74 then
_r[8] = _r[1]["Scale"]
end
if _p <= 76 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 77 then
_r[5] = (_r[6] / 2.0)
end
if _p <= 78 then
_r[4] = (_r[5] + 0.5)
end
if _p <= 79 then
end
if _p <= 80 then
_r[3] = math["floor"]
end
if _p <= 82 then
_r[3] = _r[3](_r[4])
_t = 23
end
if _p <= 83 then
_r[4] = _u[0][1]
end
if _p <= 84 then
_r[5] = Vector2["new"]
end
if _p <= 86 then
_r[6] = 1
end
if _p <= 87 then
_r[7] = 0
end
if _p <= 88 then
_r[5] = _r[5](_r[6], _r[7])
_t = 23
end
if _p <= 90 then
_r[4]["AnchorPoint"] = _r[5]
end
if _p <= 92 then
_r[4] = _u[0][1]
end
if _p <= 93 then
_r[5] = UDim2["new"]
end
if _p <= 95 then
_r[6] = 1
end
if _p <= 96 then
_r[8] = _u[5][1]
end
if _p <= 97 then
_r[8] = _r[8]["EdgeMargin"]
end
if _p <= 99 then
_r[7] = (_r[3] - _r[8])
end
if _p <= 100 then
_r[8] = 0
end
if _p <= 101 then
_r[9] = _u[5][1]
end
if _p <= 102 then
_r[9] = _r[9]["EdgeMargin"]
end
if _p <= 104 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 23
end
if _p <= 106 then
_r[4]["Position"] = _r[5]
end
if _p <= 108 then
_r[4] = _u[6][1]
end
if _p <= 109 then
_r[5] = UDim2["new"]
end
if _p <= 111 then
_r[6] = 1
end
if _p <= 112 then
_r[7] = 0
end
if _p <= 113 then
_r[8] = 0
end
if _p <= 114 then
_r[9] = _r[1]["Header"]
end
if _p <= 116 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 23
end
if _p <= 118 then
_r[4]["Size"] = _r[5]
end
if _p <= 120 then
_r[4] = 0
end
if _p <= 121 then
if not (_r[4] < _r[2]) then
_p = 160
end
end
if _p <= 123 then
_r[5] = (_r[2] - 1.0)
end
if _p <= 124 then
_r[6] = 0
end
if _p <= 125 then
if not (_r[5] < _r[6]) then
_p = 141
end
end
if _p <= 127 then
_r[10] = _r[1]["Header"]
end
if _p <= 129 then
_r[9] = (_r[10] / 2.0)
end
if _p <= 130 then
_r[11] = _r[1]["Row"]
end
if _p <= 132 then
_r[10] = (_r[11] / 2.0)
end
if _p <= 133 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 134 then
_r[7] = (_r[8] + 0.5)
end
if _p <= 135 then
end
if _p <= 136 then
_r[6] = math["floor"]
end
if _p <= 138 then
_r[6] = _r[6](_r[7])
_t = 23
end
if _p <= 139 then
_r[4] = _r[6]
end
if _p <= 140 then
_p = 156
end
if _p <= 141 then
_r[10] = _r[1]["Header"]
end
if _p <= 143 then
_r[11] = _r[1]["Gap"]
end
if _p <= 145 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 146 then
_r[11] = _r[1]["Step"]
end
if _p <= 148 then
_r[10] = (_r[5] * _r[11])
end
if _p <= 149 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 150 then
_r[7] = (_r[8] + 0.5)
end
if _p <= 151 then
end
if _p <= 152 then
_r[6] = math["floor"]
end
if _p <= 154 then
_r[6] = _r[6](_r[7])
_t = 23
end
if _p <= 155 then
_r[4] = _r[6]
end
if _p <= 156 then
_r[5] = _r[1]["Row"]
end
if _p <= 158 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 159 then
if _r[3] then
_p = 162
end
end
if _p <= 160 then
_r[3] = _r[1]["Header"]
end
if _p <= 162 then
_r[4] = _u[0][1]
end
if _p <= 163 then
_r[5] = UDim2["new"]
end
if _p <= 165 then
_r[6] = _u[0][1]
end
if _p <= 166 then
_r[6] = _r[6]["Size"]
end
if _p <= 168 then
_r[6] = _r[6]["X"]
end
if _p <= 170 then
_r[6] = _r[6]["Scale"]
end
if _p <= 172 then
_r[7] = _u[0][1]
end
if _p <= 173 then
_r[7] = _r[7]["Size"]
end
if _p <= 175 then
_r[7] = _r[7]["X"]
end
if _p <= 177 then
_r[7] = _r[7]["Offset"]
end
if _p <= 179 then
_r[8] = 0
end
if _p <= 180 then
_r[10] = _u[7][1]
end
if _p <= 181 then
if not _r[10] then
_p = 185
end
end
if _p <= 182 then
_r[9] = _r[1]["Header"]
end
if _p <= 184 then
if _r[9] then
_p = 186
end
end
if _p <= 185 then
_r[9] = _r[3]
end
if _p <= 186 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 23
end
if _p <= 188 then
_r[4]["Size"] = _r[5]
end
if _p <= 190 then
_r[4] = _u[8][1]
end
if _p <= 191 then
_r[5] = UDim2["new"]
end
if _p <= 193 then
_r[6] = 1
end
if _p <= 194 then
_r[7] = 0
end
if _p <= 195 then
_r[8] = 0
end
if _p <= 196 then
_r[9] = _r[3]
end
if _p <= 197 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 23
end
if _p <= 199 then
_r[4]["Size"] = _r[5]
end
if _p <= 201 then
_r[4] = _u[9][1]
end
if _p <= 202 then
_r[6] = _u[7][1]
end
if _p <= 203 then
_r[5] = (not _r[6])
end
if _p <= 204 then
if not _r[5] then
_p = 210
end
end
if _p <= 205 then
_r[6] = 0
end
if _p <= 206 then
if (_r[6] < _r[2]) then
_p = 209
end
end
if _p <= 208 then
_r[5] = false
_p = 210
end
if _p <= 209 then
_r[5] = true
end
if _p <= 210 then
_r[4]["Visible"] = _r[5]
end
if _p <= 212 then
_r[4] = _u[9][1]
end
if _p <= 213 then
_r[5] = UDim2["new"]
end
if _p <= 215 then
_r[6] = 0.5
end
if _p <= 216 then
_r[7] = 0
end
if _p <= 217 then
_r[8] = 0
end
if _p <= 218 then
_r[13] = _r[1]["Header"]
end
if _p <= 220 then
_r[14] = _r[1]["Gap"]
end
if _p <= 222 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 223 then
_r[14] = 0
end
if _p <= 224 then
_r[15] = _r[1]["Step"]
end
if _p <= 226 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 227 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 228 then
_r[10] = (_r[11] + 0.5)
end
if _p <= 229 then
end
if _p <= 230 then
_r[9] = math["floor"]
end
if _p <= 232 then
_r[9] = _r[9](_r[10])
_t = 23
end
if _p <= 233 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 23
end
if _p <= 235 then
_r[4]["Position"] = _r[5]
end
if _p <= 237 then
_r[4] = _u[9][1]
end
if _p <= 238 then
_r[5] = UDim2["new"]
end
if _p <= 240 then
_r[6] = _u[10][1]
end
if _p <= 241 then
_r[6] = _r[6]["Size"]
end
if _p <= 243 then
_r[6] = _r[6]["X"]
end
if _p <= 245 then
_r[6] = _r[6]["Scale"]
end
if _p <= 247 then
_r[7] = 0
end
if _p <= 248 then
_r[8] = 0
end
if _p <= 249 then
_r[10] = 0
end
if _p <= 250 then
_r[16] = _r[1]["Header"]
end
if _p <= 252 then
_r[17] = _r[1]["Gap"]
end
if _p <= 254 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 255 then
_r[17] = 0
end
if _p <= 256 then
_r[18] = _r[1]["Step"]
end
if _p <= 258 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 259 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 260 then
_r[13] = (_r[14] + 0.5)
end
if _p <= 261 then
end
if _p <= 262 then
_r[12] = math["floor"]
end
if _p <= 264 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 265 then
_r[11] = (_r[3] - _r[12])
end
if _p <= 266 then
end
if _p <= 268 then
_r[9] = math["max"]
end
if _p <= 270 then
_r[9] = _r[9](_r[10], _r[11])
_t = 23
end
if _p <= 271 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 23
end
if _p <= 273 then
_r[4]["Size"] = _r[5]
end
if _p <= 275 then
_r[4] = _u[11][1]
end
if _p <= 276 then
_r[7] = _u[3][1]
end
if _p <= 277 then
_r[6] = (#_r[7])
end
if _p <= 278 then
_r[7] = "/"
end
if _p <= 279 then
_r[8] = GetMaxPlayersShown
end
if _p <= 281 then
_r[8] = _r[8]()
_t = 23
end
if _p <= 283 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 284 then
_r[4]["Text"] = _r[5]
end
if _p <= 286 then
_r[4] = _u[3][1]
end
if _p <= 287 then
_r[5] = nil
end
if _p <= 288 then
_r[6] = nil
end
if _p <= 289 then
for _v16, _v17 in _r[4], _r[5], _r[6] do
_p = 290
_r[7] = _v16
_r[8] = _v17
_r[6] = _v16
if _p <= 290 then
_r[9] = _u[12][1]
end
if _p <= 291 then
_r[3] = _r[9][_r[8]]
end
if _p <= 292 then
_r[9] = (_r[7] - 1.0)
end
if _p <= 293 then
_r[10] = _u[2][1]
end
if _p <= 294 then
_r[2] = (_r[9] - _r[10])
end
if _p <= 295 then
_r[10] = _u[7][1]
end
if _p <= 296 then
_r[9] = (not _r[10])
end
if _p <= 297 then
if not _r[9] then
_p = 323
end
end
if _p <= 298 then
_r[9] = false
end
if _p <= 299 then
_r[10] = 0
end
if _p <= 300 then
if not (_r[10] <= _r[2]) then
_p = 323
end
end
if _p <= 302 then
_r[12] = _u[4][1]
end
if _p <= 303 then
_r[12] = _r[12]["GetDevice"]
end
if _p <= 305 then
_r[12] = _r[12]()
_t = 23
end
if _p <= 307 then
if (_r[12] == "Mobile") then
_p = 310
end
end
if _p <= 309 then
_r[11] = false
_p = 311
end
if _p <= 310 then
_r[11] = true
end
if _p <= 311 then
if not _r[11] then
_p = 316
end
end
if _p <= 312 then
_r[10] = _u[5][1]
end
if _p <= 313 then
_r[10] = _r[10]["MobileMaxVisibleRows"]
end
if _p <= 315 then
if _r[10] then
_p = 319
end
end
if _p <= 316 then
_r[10] = _u[5][1]
end
if _p <= 317 then
_r[10] = _r[10]["MaxVisibleRows"]
end
if _p <= 319 then
if (_r[2] < _r[10]) then
_p = 322
end
end
if _p <= 321 then
_r[9] = false
_p = 323
end
if _p <= 322 then
_r[9] = true
end
if _p <= 323 then
_r[10] = _r[3]["Row"]
end
if _p <= 325 then
_r[11] = (1000.0 - _r[7])
end
if _p <= 326 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 328 then
if _r[0] then
_p = 462
end
end
if _p <= 329 then
_r[10] = _r[3]["Tweens"]
end
if _p <= 331 then
_r[11] = nil
end
if _p <= 332 then
_r[12] = nil
end
if _p <= 333 then
for _v20, _v21 in _r[10], _r[11], _r[12] do
_p = 334
_r[13] = _v20
_r[14] = _v21
_r[12] = _v20
if _p <= 334 then
_r[16] = _r[14]
_r[16]:Cancel()
_t = 23
end
end
end
if _p > 563 then break end
if _p <= 340 then
_r[11] = _r[3]["Tweens"]
end
if _p <= 342 then
end
if _p <= 343 then
_r[10] = table["clear"]
end
if _p <= 345 then
_r[10](_r[11])
_t = 23
end
if _p <= 346 then
_r[10] = {}
end
if _p <= 348 then
_r[3]["Token"] = _r[10]
end
if _p <= 350 then
if not _r[9] then
_p = 451
end
end
if _p <= 351 then
_r[10] = _r[3]["Tweens"]
end
if _p <= 353 then
_r[11] = nil
end
if _p <= 354 then
_r[12] = nil
end
if _p <= 355 then
for _v22, _v23 in _r[10], _r[11], _r[12] do
_p = 356
_r[13] = _v22
_r[14] = _v23
_r[12] = _v22
if _p <= 356 then
_r[16] = _r[14]
_r[16]:Cancel()
_t = 23
end
end
end
if _p > 563 then break end
if _p <= 362 then
_r[11] = _r[3]["Tweens"]
end
if _p <= 364 then
end
if _p <= 365 then
_r[10] = table["clear"]
end
if _p <= 367 then
_r[10](_r[11])
_t = 23
end
if _p <= 368 then
_r[10] = {}
end
if _p <= 370 then
_r[3]["Token"] = _r[10]
end
if _p <= 372 then
_r[10] = _r[3]["Row"]
end
if _p <= 374 then
_r[11] = UDim2["new"]
end
if _p <= 376 then
_r[12] = 0.5
end
if _p <= 377 then
_r[13] = 0
end
if _p <= 378 then
_r[14] = 0
end
if _p <= 379 then
_r[16] = 0
end
if _p <= 380 then
if not (_r[2] < _r[16]) then
_p = 395
end
end
if _p <= 382 then
_r[19] = _r[1]["Header"]
end
if _p <= 384 then
_r[18] = (_r[19] / 2.0)
end
if _p <= 385 then
_r[20] = _r[1]["Row"]
end
if _p <= 387 then
_r[19] = (_r[20] / 2.0)
end
if _p <= 388 then
_r[17] = (_r[18] - _r[19])
end
if _p <= 389 then
_r[16] = (_r[17] + 0.5)
end
if _p <= 390 then
end
if _p <= 391 then
_r[15] = math["floor"]
end
if _p <= 393 then
_r[15] = _r[15](_r[16])
_t = 23
end
if _p <= 394 then
_p = 409
end
if _p <= 395 then
_r[19] = _r[1]["Header"]
end
if _p <= 397 then
_r[20] = _r[1]["Gap"]
end
if _p <= 399 then
_r[18] = (_r[19] + _r[20])
end
if _p <= 400 then
_r[20] = _r[1]["Step"]
end
if _p <= 402 then
_r[19] = (_r[2] * _r[20])
end
if _p <= 403 then
_r[17] = (_r[18] + _r[19])
end
if _p <= 404 then
_r[16] = (_r[17] + 0.5)
end
if _p <= 405 then
end
if _p <= 406 then
_r[15] = math["floor"]
end
if _p <= 408 then
_r[15] = _r[15](_r[16])
_t = 23
end
if _p <= 409 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 23
end
if _p <= 411 then
_r[12] = true
end
if _p <= 412 then
_r[10]["Visible"] = _r[12]
end
if _p <= 414 then
_r[12] = 0
end
if _p <= 415 then
_r[10]["Rotation"] = _r[12]
end
if _p <= 417 then
_r[10]["Position"] = _r[11]
end
if _p <= 419 then
_r[13] = _r[1]["Step"]
end
if _p <= 421 then
end
if _p <= 422 then
_r[12] = math["ceil"]
end
if _p <= 424 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 425 then
_r[13] = _r[3]["Ropes"]
end
if _p <= 427 then
_r[14] = nil
end
if _p <= 428 then
_r[15] = nil
end
if _p <= 429 then
for _v30, _v31 in _r[13], _r[14], _r[15] do
_p = 430
_r[16] = _v30
_r[17] = _v31
_r[15] = _v30
if _p <= 430 then
_r[18] = UDim2["new"]
end
if _p <= 432 then
_r[19] = _r[17]["Size"]
end
if _p <= 434 then
_r[19] = _r[19]["X"]
end
if _p <= 436 then
_r[19] = _r[19]["Scale"]
end
if _p <= 438 then
_r[20] = 0
end
if _p <= 439 then
_r[21] = 0
end
if _p <= 440 then
_r[22] = _r[12]
end
if _p <= 441 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22])
_t = 23
end
if _p <= 443 then
_r[19] = true
end
if _p <= 444 then
_r[17]["Visible"] = _r[19]
end
if _p <= 446 then
_r[17]["Size"] = _r[18]
end
end
end
if _p > 563 then break end
if _p <= 450 then
_p = 512
end
if _p <= 451 then
_r[10] = _r[3]["Row"]
end
if _p <= 453 then
_r[11] = false
end
if _p <= 454 then
_r[10]["Visible"] = _r[11]
end
if _p <= 456 then
_r[10] = _r[3]["Row"]
end
if _p <= 458 then
_r[11] = 0
end
if _p <= 459 then
_r[10]["Rotation"] = _r[11]
end
if _p <= 461 then
_p = 512
end
if _p <= 462 then
if not _r[9] then
_p = 474
end
end
if _p <= 463 then
_r[10] = _r[3]["Shown"]
end
if _p <= 465 then
if not _r[10] then
_p = 474
end
end
if _p <= 466 then
_r[10] = _u[13][1]
end
if _p <= 467 then
_r[11] = _r[3]
end
if _p <= 468 then
_r[12] = _r[1]
end
if _p <= 469 then
_r[13] = _r[2]
end
if _p <= 470 then
_r[14] = true
end
if _p <= 471 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 23
end
if _p <= 473 then
_p = 512
end
if _p <= 474 then
if not _r[9] then
_p = 493
end
end
if _p <= 475 then
_r[10] = _r[3]["LastSide"]
end
if _p <= 477 then
if not (_r[10] == "Up") then
_p = 486
end
end
if _p <= 479 then
_r[10] = _u[14][1]
end
if _p <= 480 then
_r[11] = _r[3]
end
if _p <= 481 then
_r[12] = _r[1]
end
if _p <= 482 then
_r[13] = _r[2]
end
if _p <= 483 then
_r[10](_r[11], _r[12], _r[13])
_t = 23
end
if _p <= 485 then
_p = 512
end
if _p <= 486 then
_r[10] = _u[15][1]
end
if _p <= 487 then
_r[11] = _r[3]
end
if _p <= 488 then
_r[12] = _r[1]
end
if _p <= 489 then
_r[13] = _r[2]
end
if _p <= 490 then
_r[10](_r[11], _r[12], _r[13])
_t = 23
end
if _p <= 492 then
_p = 512
end
if _p <= 493 then
_r[10] = _r[3]["Shown"]
end
if _p <= 495 then
if not _r[10] then
_p = 512
end
end
if _p <= 496 then
_r[10] = _u[7][1]
end
if _p <= 497 then
if _r[10] then
_p = 501
end
end
if _p <= 498 then
_r[10] = 0
end
if _p <= 499 then
if not (_r[2] < _r[10]) then
_p = 507
end
end
if _p <= 501 then
_r[10] = _u[16][1]
end
if _p <= 502 then
_r[11] = _r[3]
end
if _p <= 503 then
_r[12] = _r[1]
end
if _p <= 504 then
_r[10](_r[11], _r[12])
_t = 23
end
if _p <= 506 then
_p = 512
end
if _p <= 507 then
_r[10] = _u[17][1]
end
if _p <= 508 then
_r[11] = _r[3]
end
if _p <= 509 then
_r[12] = _r[1]
end
if _p <= 510 then
_r[10](_r[11], _r[12])
_t = 23
end
if _p <= 512 then
_r[3]["Shown"] = _r[9]
end
if _p <= 514 then
_r[10] = _r[3]["Row"]
end
if _p <= 516 then
_r[12] = "LocalArrow"
end
if _p <= 517 then
_r[11] = _r[10]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 23
end
if _p <= 521 then
if not _r[10] then
_p = 552
end
end
if _p <= 522 then
if not _r[9] then
_p = 525
end
end
if _p <= 523 then
_r[11] = 0
end
if _p <= 524 then
_p = 526
end
if _p <= 525 then
_r[11] = 1
end
if _p <= 526 then
if not _r[0] then
_p = 550
end
end
if _p <= 527 then
_r[12] = _u[18][1]
end
if _p <= 528 then
_r[14] = _r[10]
end
if _p <= 529 then
_r[15] = TweenInfo["new"]
end
if _p <= 531 then
_r[16] = _u[5][1]
end
if _p <= 532 then
_r[16] = _r[16]["LocalArrow"]
end
if _p <= 534 then
_r[16] = _r[16]["FadeTime"]
end
if _p <= 536 then
_r[15] = _r[15](_r[16])
_t = 23
end
if _p <= 538 then
_r[16] = {["ImageTransparency"] = 0}
end
if _p <= 539 then
_r[16]["ImageTransparency"] = _r[11]
end
if _p <= 541 then
_r[13] = _r[12]
_r[12] = _r[13]:Create(_r[14], _r[15], _r[16])
_t = 23
end
if _p <= 545 then
_r[13] = _r[12]
_r[13]:Play()
_t = 23
end
if _p <= 549 then
_p = 552
end
if _p <= 550 then
_r[10]["ImageTransparency"] = _r[11]
end
if _p <= 552 then
if _r[9] then
_p = 563
end
end
if _p <= 553 then
_r[12] = _u[7][1]
end
if _p <= 554 then
if _r[12] then
_p = 558
end
end
if _p <= 555 then
_r[12] = 0
end
if _p <= 556 then
if not (_r[2] < _r[12]) then
_p = 560
end
end
if _p <= 558 then
_r[11] = "Up"
end
if _p <= 559 then
_p = 561
end
if _p <= 560 then
_r[11] = "Down"
end
if _p <= 561 then
_r[3]["LastSide"] = _r[11]
end
end
end
if _p <= 565 then
return
end
end
end)(_c)
_c[0] = _s[19]
_c[1] = {_r[25]}
_c[2] = _s[16]
_c[3] = {_r[15]}
_c[4] = {_r[27]}
_c[5] = {_r[1]}
_c[6] = _s[20]
_c[7] = _s[17]
_c[8] = _s[21]
_c[9] = _s[22]
_c[10] = {_r[13]}
_c[11] = _s[23]
_c[12] = {_r[14]}
_c[13] = {_r[36]}
_c[14] = {_r[37]}
_c[15] = {_r[38]}
_c[16] = {_r[39]}
_c[17] = {_r[40]}
_c[18] = {_r[5]}
end
end
if _p <= 343 then
end
if _p <= 344 then
end
if _p <= 345 then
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
end
if _p <= 351 then
end
if _p <= 352 then
end
if _p <= 353 then
end
if _p <= 354 then
end
if _p <= 355 then
end
if _p <= 356 then
end
if _p <= 357 then
end
if _p <= 358 then
end
if _p <= 359 then
end
if _p <= 360 then
end
if _p <= 361 then
end
if _p <= 362 then
_r[42] = function(arg0)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 5 then
if (_r[2] == "table") then
_p = 8
end
end
if _p <= 7 then
_r[1] = false
_p = 9
end
if _p <= 8 then
_r[1] = true
end
if _p <= 9 then
return _r[1]
end
end
end
if _p <= 363 then
do
local _c = {}
_r[43] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 5 then
if (_r[2] == "table") then
_p = 8
end
end
if _p <= 7 then
_r[1] = false
_p = 9
end
if _p <= 8 then
_r[1] = true
end
if _p <= 9 then
if not _r[1] then
_p = 13
end
end
if _p <= 10 then
_r[1] = _r[0]["Lvl"]
end
if _p <= 12 then
return _r[1]
end
if _p <= 13 then
_r[4] = _u[0][1]
end
if _p <= 14 then
_r[4] = _r[4]["LvlAttribute"]
end
if _p <= 16 then
_r[3] = _r[0]
_wr(2, _r[3]:GetAttribute(_r[4]))
end
if _p <= 19 then
end
if _p <= 20 then
_r[1] = tonumber
end
if _p <= 22 then
_r[1] = _r[1](_rd(2))
_t = 5
end
if _p <= 23 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 364 then
end
if _p <= 365 then
do
local _c = {}
_r[44] = (function(_u)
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
end
if _p <= 2 then
_r[0] = table["clear"]
end
if _p <= 4 then
_r[0](_r[1])
_t = 8
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[1] = nil
end
if _p <= 7 then
_r[2] = nil
end
if _p <= 8 then
for _v52 in _r[0], _r[1], _r[2] do
_p = 9
_r[3] = _v52
_r[2] = _v52
if _p <= 9 then
_r[6] = _u[0][1]
end
if _p <= 10 then
end
if _p <= 12 then
_r[7] = _r[3]
end
if _p <= 13 then
_r[5] = table["insert"]
end
if _p <= 15 then
_r[5](_r[6], _r[7])
_t = 8
end
end
end
if _p <= 18 then
_r[0] = table["sort"]
end
if _p <= 20 then
_r[1] = _u[0][1]
end
if _p <= 21 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[7] = _r[0]
end
if _p <= 2 then
_r[6] = type
end
if _p <= 4 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 5 then
if (_r[6] == "table") then
_p = 8
end
end
if _p <= 7 then
_r[5] = false
_p = 9
end
if _p <= 8 then
_r[5] = true
end
if _p <= 9 then
if not _r[5] then
_p = 13
end
end
if _p <= 10 then
_r[4] = _r[0]["Lvl"]
end
if _p <= 12 then
_p = 23
end
if _p <= 13 then
_r[7] = _u[0][1]
end
if _p <= 14 then
_r[7] = _r[7]["LvlAttribute"]
end
if _p <= 16 then
_r[6] = _r[0]
_wr(5, _r[6]:GetAttribute(_r[7]))
end
if _p <= 19 then
end
if _p <= 20 then
_r[4] = tonumber
end
if _p <= 22 then
_r[4] = _r[4](_rd(5))
_t = 8
end
if _p <= 23 then
_r[2] = (_r[4] or -1.0)
end
if _p <= 24 then
end
if _p <= 25 then
_r[7] = _r[1]
end
if _p <= 26 then
_r[6] = type
end
if _p <= 28 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 29 then
if (_r[6] == "table") then
_p = 32
end
end
if _p <= 31 then
_r[5] = false
_p = 33
end
if _p <= 32 then
_r[5] = true
end
if _p <= 33 then
if not _r[5] then
_p = 37
end
end
if _p <= 34 then
_r[4] = _r[1]["Lvl"]
end
if _p <= 36 then
_p = 47
end
if _p <= 37 then
_r[7] = _u[0][1]
end
if _p <= 38 then
_r[7] = _r[7]["LvlAttribute"]
end
if _p <= 40 then
_r[6] = _r[1]
_wr(5, _r[6]:GetAttribute(_r[7]))
end
if _p <= 43 then
end
if _p <= 44 then
_r[4] = tonumber
end
if _p <= 46 then
_r[4] = _r[4](_rd(5))
_t = 8
end
if _p <= 47 then
_r[3] = (_r[4] or -1.0)
end
if _p <= 48 then
if (_r[2] == _r[3]) then
_p = 55
end
end
if _p <= 50 then
if (_r[3] < _r[2]) then
_p = 53
end
end
if _p <= 52 then
_r[4] = false
_p = 54
end
if _p <= 53 then
_r[4] = true
end
if _p <= 54 then
return _r[4]
end
if _p <= 55 then
_r[5] = _r[0]["Name"]
end
if _p <= 57 then
_r[6] = _r[5]
_r[5] = _r[6]:lower()
_t = 8
end
if _p <= 61 then
_r[6] = _r[1]["Name"]
end
if _p <= 63 then
_r[7] = _r[6]
_r[6] = _r[7]:lower()
_t = 8
end
if _p <= 67 then
if (_r[5] < _r[6]) then
_p = 70
end
end
if _p <= 69 then
_r[4] = false
_p = 71
end
if _p <= 70 then
_r[4] = true
end
if _p <= 71 then
return _r[4]
end
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 22 then
end
if _p <= 23 then
_r[0](_r[1], _r[2])
_t = 8
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[14]}
_c[2] = {_r[1]}
end
end
if _p <= 366 then
end
if _p <= 367 then
end
if _p <= 368 then
end
if _p <= 369 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if _r[1] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
end
if _p <= 5 then
_r[5] = _r[0]
end
if _p <= 6 then
_r[4] = type
end
if _p <= 8 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 9 then
if (_r[4] == "table") then
_p = 12
end
end
if _p <= 11 then
_r[3] = false
_p = 13
end
if _p <= 12 then
_r[3] = true
end
if _p <= 13 then
if not _r[3] then
_p = 17
end
end
if _p <= 14 then
_r[2] = _r[0]["Lvl"]
end
if _p <= 16 then
_p = 27
end
if _p <= 17 then
_r[5] = _u[1][1]
end
if _p <= 18 then
_r[5] = _r[5]["LvlAttribute"]
end
if _p <= 20 then
_r[4] = _r[0]
_wr(3, _r[4]:GetAttribute(_r[5]))
end
if _p <= 23 then
end
if _p <= 24 then
_r[2] = tonumber
end
if _p <= 26 then
_r[2] = _r[2](_rd(3))
_t = 7
end
if _p <= 27 then
_r[3] = _r[1]["Row"]
end
if _p <= 29 then
_r[3] = _r[3]["Plank"]
end
if _p <= 31 then
_r[3] = _r[3]["LvlText"]
end
if _p <= 33 then
if not (_r[2] == nil) then
_p = 36
end
end
if _p <= 35 then
_r[4] = false
_p = 37
end
if _p <= 36 then
_r[4] = true
end
if _p <= 37 then
_r[3]["Visible"] = _r[4]
end
if _p <= 39 then
if not _r[2] then
_p = 52
end
end
if _p <= 40 then
_r[5] = "Lvl "
end
if _p <= 41 then
_r[6] = _r[2]
end
if _p <= 42 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 43 then
_r[3]["Text"] = _r[4]
end
if _p <= 45 then
_r[4] = _u[2][1]
end
if _p <= 46 then
_r[4] = _r[4]["ApplyLvlGradient"]
end
if _p <= 48 then
_r[5] = _r[3]
end
if _p <= 49 then
_r[6] = _r[2]
end
if _p <= 50 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[1]}
_c[2] = {_r[9]}
end
end
if _p <= 370 then
end
if _p <= 371 then
end
if _p <= 372 then
end
if _p <= 373 then
_r[46] = function(arg0)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
_r[4] = nil
end
if _p <= 5 then
for _v41, _v42 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v41
_r[6] = _v42
_r[4] = _v41
if _p <= 6 then
_r[8] = _r[1]
end
if _p <= 7 then
_r[9] = ColorSequenceKeypoint["new"]
end
if _p <= 9 then
_r[11] = (_r[5] - 1.0)
end
if _p <= 10 then
_r[13] = (#_r[0])
end
if _p <= 11 then
_r[12] = (_r[13] - 1.0)
end
if _p <= 12 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 13 then
_r[11] = _r[6]
end
if _p <= 14 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 15 then
end
if _p <= 16 then
_r[7] = table["insert"]
end
if _p <= 18 then
_r[7](_rd(8))
_t = 14
end
end
end
if _p <= 21 then
_r[2] = ColorSequence["new"]
end
if _p <= 23 then
_r[3] = _r[1]
end
if _p <= 24 then
_wr(2, _r[2](_r[3]))
end
if _p <= 25 then
return _rd(2)
end
end
end
if _p <= 374 then
_r[47] = {}
end
if _p <= 376 then
_r[48] = _r[1]["VIPStyle"]
end
if _p <= 378 then
_r[48] = _r[48]["Colors"]
end
if _p <= 380 then
_r[49] = nil
end
if _p <= 381 then
_r[50] = nil
end
if _p <= 382 then
for _v24, _v25 in _r[48], _r[49], _r[50] do
_p = 383
_r[51] = _v24
_r[52] = _v25
_r[50] = _v24
if _p <= 383 then
_r[53] = _r[46]
end
if _p <= 384 then
_r[54] = _r[52]
end
if _p <= 385 then
_r[53] = _r[53](_r[54])
_t = 78
end
if _p <= 386 then
_r[47][_r[51]] = _r[53]
end
end
end
if _p <= 389 then
do
local _c = {}
_r[46] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 5 then
if (_r[2] == "table") then
_p = 8
end
end
if _p <= 7 then
_r[1] = false
_p = 9
end
if _p <= 8 then
_r[1] = true
end
if _p <= 9 then
if not _r[1] then
_p = 17
end
end
if _p <= 10 then
_r[2] = _r[0]["VIP"]
end
if _p <= 12 then
if (_r[2] == true) then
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
if _p <= 17 then
_r[1] = _u[0][1]
end
if _p <= 18 then
_r[1] = _r[1]["PlayerHas"]
end
if _p <= 20 then
_r[2] = _r[0]
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
_r[3] = _r[3]["VIPGamepass"]
end
if _p <= 24 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 25 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[1]}
end
end
if _p <= 390 then
end
if _p <= 391 then
end
if _p <= 392 then
_r[48] = function(arg0)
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
_r[1] = _r[0]
end
if _p <= 1 then
if not _r[1] then
_p = 7
end
end
if _p <= 2 then
_r[3] = "UIGradient"
end
if _p <= 3 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChildOfClass(_r[3])
_t = 4
end
if _p <= 7 then
return _r[1]
end
end
end
if _p <= 393 then
_r[49] = function(arg0)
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
_r[1] = _r[0]["Row"]
end
if _p <= 2 then
_r[1] = _r[1]["Plank"]
end
if _p <= 4 then
_r[4] = "AvatarFrame"
end
if _p <= 5 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 17
end
if _p <= 9 then
_r[3] = {}
end
if _p <= 11 then
_r[4] = {}
end
if _p <= 13 then
_r[5] = _r[1]
end
if _p <= 14 then
if not _r[5] then
_p = 20
end
end
if _p <= 15 then
_r[7] = "UIGradient"
end
if _p <= 16 then
_r[6] = _r[1]
_r[5] = _r[6]:FindFirstChildOfClass(_r[7])
_t = 17
end
if _p <= 20 then
_r[6] = "Plank"
end
if _p <= 21 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 23 then
_r[5] = {}
end
if _p <= 25 then
_r[9] = "UIStroke"
end
if _p <= 26 then
_r[8] = _r[1]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 17
end
if _p <= 30 then
_r[6] = _r[7]
end
if _p <= 31 then
if not _r[6] then
_p = 38
end
end
if _p <= 32 then
_r[10] = "UIGradient"
end
if _p <= 33 then
_r[9] = _r[7]
_r[8] = _r[9]:FindFirstChildOfClass(_r[10])
_t = 17
end
if _p <= 37 then
_r[6] = _r[8]
end
if _p <= 38 then
_r[7] = "PlankStroke"
end
if _p <= 39 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 41 then
_r[6] = {}
end
if _p <= 43 then
_r[10] = "NameText"
end
if _p <= 44 then
_r[9] = _r[1]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 17
end
if _p <= 48 then
_r[7] = _r[8]
end
if _p <= 49 then
if not _r[7] then
_p = 56
end
end
if _p <= 50 then
_r[11] = "UIGradient"
end
if _p <= 51 then
_r[10] = _r[8]
_r[9] = _r[10]:FindFirstChildOfClass(_r[11])
_t = 17
end
if _p <= 55 then
_r[7] = _r[9]
end
if _p <= 56 then
_r[8] = "Name"
end
if _p <= 57 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 59 then
_r[7] = {}
end
if _p <= 61 then
_r[8] = _r[2]
end
if _p <= 62 then
if not _r[8] then
_p = 68
end
end
if _p <= 63 then
_r[10] = "UIGradient"
end
if _p <= 64 then
_r[9] = _r[2]
_r[8] = _r[9]:FindFirstChildOfClass(_r[10])
_t = 17
end
if _p <= 68 then
_r[9] = "AvatarFill"
end
if _p <= 69 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 71 then
_r[8] = {}
end
if _p <= 73 then
_r[10] = _r[2]
end
if _p <= 74 then
if not _r[10] then
_p = 80
end
end
if _p <= 75 then
_r[12] = "UIStroke"
end
if _p <= 76 then
_r[11] = _r[2]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 17
end
if _p <= 80 then
_r[9] = _r[10]
end
if _p <= 81 then
if not _r[9] then
_p = 88
end
end
if _p <= 82 then
_r[13] = "UIGradient"
end
if _p <= 83 then
_r[12] = _r[10]
_r[11] = _r[12]:FindFirstChildOfClass(_r[13])
_t = 17
end
if _p <= 87 then
_r[9] = _r[11]
end
if _p <= 88 then
_r[10] = "AvatarStroke"
end
if _p <= 89 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 91 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 93 then
_r[4] = _r[0]["Ropes"]
end
if _p <= 95 then
_r[5] = nil
end
if _p <= 96 then
_r[6] = nil
end
if _p <= 97 then
for _v53, _v54 in _r[4], _r[5], _r[6] do
_p = 98
_r[7] = _v53
_r[8] = _v54
_r[6] = _v53
if _p <= 98 then
_r[11] = {}
end
if _p <= 100 then
_r[12] = _r[8]
end
if _p <= 101 then
if not _r[12] then
_p = 107
end
end
if _p <= 102 then
_r[14] = "UIGradient"
end
if _p <= 103 then
_r[13] = _r[8]
_r[12] = _r[13]:FindFirstChildOfClass(_r[14])
_t = 17
end
if _p <= 107 then
_r[13] = "Rope"
end
if _p <= 108 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 110 then
end
if _p <= 112 then
_r[10] = _r[3]
end
if _p <= 113 then
_r[9] = table["insert"]
end
if _p <= 115 then
_r[9](_r[10], _r[11])
_t = 17
end
if _p <= 116 then
_r[11] = {}
end
if _p <= 118 then
_r[15] = "UIStroke"
end
if _p <= 119 then
_r[14] = _r[8]
_r[13] = _r[14]:FindFirstChild(_r[15])
_t = 17
end
if _p <= 123 then
_r[12] = _r[13]
end
if _p <= 124 then
if not _r[12] then
_p = 131
end
end
if _p <= 125 then
_r[16] = "UIGradient"
end
if _p <= 126 then
_r[15] = _r[13]
_r[14] = _r[15]:FindFirstChildOfClass(_r[16])
_t = 17
end
if _p <= 130 then
_r[12] = _r[14]
end
if _p <= 131 then
_r[13] = "RopeStroke"
end
if _p <= 132 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 134 then
end
if _p <= 136 then
_r[10] = _r[3]
end
if _p <= 137 then
_r[9] = table["insert"]
end
if _p <= 139 then
_r[9](_r[10], _r[11])
_t = 17
end
end
end
if _p <= 142 then
return _r[3]
end
end
end
if _p <= 394 then
do
local _c = {}
_r[50] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _r[0]["Row"]
end
if _p <= 2 then
_r[2] = _r[2]["Plank"]
end
if _p <= 4 then
if _r[1] then
_p = 27
end
end
if _p <= 5 then
_r[3] = {}
end
if _p <= 7 then
_r[6] = "VIPInnerLine"
end
if _p <= 8 then
_r[7] = "VIPShine"
end
if _p <= 9 then
_r[3][1] = _r[6]
_r[3][2] = _r[7]
end
if _p <= 11 then
_r[4] = nil
end
if _p <= 12 then
_r[5] = nil
end
if _p <= 13 then
for _v9, _v10 in _r[3], _r[4], _r[5] do
_p = 14
_r[6] = _v9
_r[7] = _v10
_r[5] = _v9
if _p <= 14 then
_r[10] = _r[7]
end
if _p <= 15 then
_r[9] = _r[2]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 17
end
if _p <= 19 then
if not _r[8] then
_p = 24
end
end
if _p <= 20 then
_r[10] = _r[8]
_r[10]:Destroy()
_t = 17
end
end
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[5] = "VIPShine"
end
if _p <= 28 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 17
end
if _p <= 32 then
if not _r[3] then
_p = 34
end
end
if _p <= 33 then
return
end
if _p <= 34 then
_r[5] = "UICorner"
end
if _p <= 35 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChildOfClass(_r[5])
_t = 17
end
if _p <= 39 then
_r[4] = _u[0][1]
end
if _p <= 40 then
_r[4] = _r[4]["VIPStyle"]
end
if _p <= 42 then
_r[4] = _r[4]["InnerLine"]
end
if _p <= 44 then
_r[5] = _r[4]["Enabled"]
end
if _p <= 46 then
if not _r[5] then
_p = 143
end
end
if _p <= 47 then
_r[5] = _u[1][1]
end
if _p <= 48 then
_r[7] = "UIAspectRatioConstraint"
end
if _p <= 49 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChildOfClass(_r[7])
_t = 17
end
if _p <= 53 then
if not _r[5] then
_p = 57
end
end
if _p <= 54 then
_r[6] = _r[5]["AspectRatio"]
end
if _p <= 56 then
if _r[6] then
_p = 58
end
end
if _p <= 57 then
_r[6] = 5.6
end
if _p <= 58 then
_r[5] = _r[6]
end
if _p <= 59 then
_r[6] = Instance["new"]
end
if _p <= 61 then
_r[7] = "Frame"
end
if _p <= 62 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 64 then
_r[7] = "VIPInnerLine"
end
if _p <= 65 then
_r[6]["Name"] = _r[7]
end
if _p <= 67 then
_r[7] = Vector2["new"]
end
if _p <= 69 then
_r[8] = 0.5
end
if _p <= 70 then
_r[9] = 0.5
end
if _p <= 71 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 73 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 75 then
_r[7] = UDim2["fromScale"]
end
if _p <= 77 then
_r[8] = 0.5
end
if _p <= 78 then
_r[9] = 0.5
end
if _p <= 79 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 81 then
_r[6]["Position"] = _r[7]
end
if _p <= 83 then
_r[7] = UDim2["fromScale"]
end
if _p <= 85 then
_r[11] = 2
end
if _p <= 86 then
_r[12] = _r[4]["Inset"]
end
if _p <= 88 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 89 then
_r[9] = (_r[10] / _r[5])
end
if _p <= 90 then
_r[8] = (1.0 - _r[9])
end
if _p <= 91 then
_r[11] = 2
end
if _p <= 92 then
_r[12] = _r[4]["Inset"]
end
if _p <= 94 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 95 then
_r[9] = (1.0 - _r[10])
end
if _p <= 96 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 98 then
_r[6]["Size"] = _r[7]
end
if _p <= 100 then
_r[7] = 1
end
if _p <= 101 then
_r[6]["BackgroundTransparency"] = _r[7]
end
if _p <= 103 then
_r[7] = 2
end
if _p <= 104 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 106 then
if not _r[3] then
_p = 113
end
end
if _p <= 107 then
_r[8] = _r[3]
_r[7] = _r[8]:Clone()
_t = 17
end
if _p <= 111 then
_r[7]["Parent"] = _r[6]
end
if _p <= 113 then
_r[7] = Instance["new"]
end
if _p <= 115 then
_r[8] = "UIStroke"
end
if _p <= 116 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 118 then
_r[5] = _r[7]
end
if _p <= 119 then
_r[7] = Enum["ApplyStrokeMode"]["Border"]
end
if _p <= 121 then
_r[5]["ApplyStrokeMode"] = _r[7]
end
if _p <= 123 then
_r[7] = Enum["StrokeSizingMode"]["ScaledSize"]
end
if _p <= 125 then
_r[5]["StrokeSizingMode"] = _r[7]
end
if _p <= 127 then
_r[7] = _r[4]["Thickness"]
end
if _p <= 129 then
_r[5]["Thickness"] = _r[7]
end
if _p <= 131 then
_r[7] = _r[4]["Color"]
end
if _p <= 133 then
_r[5]["Color"] = _r[7]
end
if _p <= 135 then
_r[7] = _r[4]["Transparency"]
end
if _p <= 137 then
_r[5]["Transparency"] = _r[7]
end
if _p <= 139 then
_r[5]["Parent"] = _r[6]
end
if _p <= 141 then
_r[6]["Parent"] = _r[2]
end
if _p <= 143 then
_r[4] = _u[0][1]
end
if _p <= 144 then
_r[4] = _r[4]["VIPStyle"]
end
if _p <= 146 then
_r[4] = _r[4]["Shine"]
end
if _p <= 148 then
_r[5] = Instance["new"]
end
if _p <= 150 then
_r[6] = "Frame"
end
if _p <= 151 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 153 then
_r[6] = "VIPShine"
end
if _p <= 154 then
_r[5]["Name"] = _r[6]
end
if _p <= 156 then
_r[6] = Vector2["new"]
end
if _p <= 158 then
_r[7] = 0.5
end
if _p <= 159 then
_r[8] = 0.5
end
if _p <= 160 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 162 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 164 then
_r[6] = UDim2["fromScale"]
end
if _p <= 166 then
_r[7] = 0.5
end
if _p <= 167 then
_r[8] = 0.5
end
if _p <= 168 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 170 then
_r[5]["Position"] = _r[6]
end
if _p <= 172 then
_r[6] = UDim2["fromScale"]
end
if _p <= 174 then
_r[7] = 1
end
if _p <= 175 then
_r[8] = 1
end
if _p <= 176 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 178 then
_r[5]["Size"] = _r[6]
end
if _p <= 180 then
_r[6] = _r[4]["Color"]
end
if _p <= 182 then
_r[5]["BackgroundColor3"] = _r[6]
end
if _p <= 184 then
_r[6] = 0
end
if _p <= 185 then
_r[5]["BorderSizePixel"] = _r[6]
end
if _p <= 187 then
_r[6] = 2
end
if _p <= 188 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 190 then
if not _r[3] then
_p = 197
end
end
if _p <= 191 then
_r[7] = _r[3]
_r[6] = _r[7]:Clone()
_t = 17
end
if _p <= 195 then
_r[6]["Parent"] = _r[5]
end
if _p <= 197 then
_r[6] = Instance["new"]
end
if _p <= 199 then
_r[7] = "UIGradient"
end
if _p <= 200 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 202 then
_r[3] = _r[6]
end
if _p <= 203 then
_r[7] = _r[4]["Width"]
end
if _p <= 205 then
_r[6] = (_r[7] / 2.0)
end
if _p <= 206 then
_r[7] = NumberSequence["new"]
end
if _p <= 208 then
_r[8] = {}
end
if _p <= 210 then
_r[9] = NumberSequenceKeypoint["new"]
end
if _p <= 212 then
_r[10] = 0
end
if _p <= 213 then
_r[11] = 1
end
if _p <= 214 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 216 then
_r[10] = NumberSequenceKeypoint["new"]
end
if _p <= 218 then
_r[11] = (0.5 - _r[6])
end
if _p <= 219 then
_r[12] = 1
end
if _p <= 220 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 222 then
_r[11] = NumberSequenceKeypoint["new"]
end
if _p <= 224 then
_r[12] = 0.5
end
if _p <= 225 then
_r[13] = _r[4]["Transparency"]
end
if _p <= 227 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 229 then
_r[12] = NumberSequenceKeypoint["new"]
end
if _p <= 231 then
_r[14] = 0.5
end
if _p <= 232 then
_r[13] = (_r[14] + _r[6])
end
if _p <= 233 then
_r[14] = 1
end
if _p <= 234 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 236 then
_r[13] = NumberSequenceKeypoint["new"]
end
if _p <= 238 then
_r[14] = 1
end
if _p <= 239 then
_r[15] = 1
end
if _p <= 240 then
_wr(13, _r[13](_r[14], _r[15]))
end
if _p <= 241 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 243 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 245 then
_r[3]["Transparency"] = _r[7]
end
if _p <= 247 then
_r[7] = _r[4]["Rotation"]
end
if _p <= 249 then
_r[3]["Rotation"] = _r[7]
end
if _p <= 251 then
_r[7] = Vector2["new"]
end
if _p <= 253 then
_r[8] = -1
end
if _p <= 254 then
_r[9] = 0
end
if _p <= 255 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 257 then
_r[3]["Offset"] = _r[7]
end
if _p <= 259 then
_r[3]["Parent"] = _r[5]
end
if _p <= 261 then
_r[5]["Parent"] = _r[2]
end
if _p <= 263 then
_r[7] = _u[2][1]
end
if _p <= 264 then
_r[9] = _r[3]
end
if _p <= 265 then
_r[10] = TweenInfo["new"]
end
if _p <= 267 then
_r[11] = _r[4]["Time"]
end
if _p <= 269 then
_r[12] = Enum["EasingStyle"]["Sine"]
end
if _p <= 271 then
_r[13] = Enum["EasingDirection"]["InOut"]
end
if _p <= 273 then
_r[14] = -1
end
if _p <= 274 then
_r[15] = false
end
if _p <= 275 then
_r[16] = _r[4]["Delay"]
end
if _p <= 277 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 279 then
_r[11] = {["Offset"] = 0}
end
if _p <= 280 then
_r[12] = Vector2["new"]
end
if _p <= 282 then
_r[13] = 1
end
if _p <= 283 then
_r[14] = 0
end
if _p <= 284 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 286 then
_r[11]["Offset"] = _r[12]
end
if _p <= 288 then
_r[8] = _r[7]
_r[7] = _r[8]:Create(_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 292 then
_r[8] = _r[7]
_r[8]:Play()
_t = 17
end
if _p <= 296 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[13]}
_c[2] = {_r[5]}
end
end
if _p <= 395 then
end
if _p <= 396 then
end
if _p <= 397 then
end
if _p <= 398 then
do
local _c = {}
_r[51] = (function(_u)
return function(arg0)
local _r = {}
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
_r[1] = _u[0][1]
_r[1] = _r[1]["LocalArrow"]
_r[2] = Instance["new"]
_r[3] = "ImageLabel"
_r[2] = _r[2](_r[3])
_t = 13
_r[3] = "LocalArrow"
_r[2]["Name"] = _r[3]
_r[3] = 1
_r[2]["BackgroundTransparency"] = _r[3]
_r[3] = _r[1]["Image"]
_r[2]["Image"] = _r[3]
_r[3] = _r[1]["Rotation"]
_r[2]["Rotation"] = _r[3]
_r[3] = Enum["SizeConstraint"]["RelativeYY"]
_r[2]["SizeConstraint"] = _r[3]
_r[3] = UDim2["fromScale"]
_r[4] = _r[1]["Size"]
_r[5] = _r[1]["Size"]
_r[3] = _r[3](_r[4], _r[5])
_t = 13
_r[2]["Size"] = _r[3]
_r[3] = Vector2["new"]
_r[4] = 1
_r[5] = 0.5
_r[3] = _r[3](_r[4], _r[5])
_t = 13
_r[2]["AnchorPoint"] = _r[3]
_r[3] = UDim2["new"]
_r[4] = 0
_r[6] = _r[1]["Gap"]
_r[5] = (-_r[6])
_r[6] = 0.5
_r[7] = 0
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
_r[2]["Position"] = _r[3]
_r[2]["Parent"] = _r[0]
_r[3] = _u[1][1]
_r[5] = _r[2]
_r[6] = TweenInfo["new"]
_r[7] = _r[1]["BobTime"]
_r[8] = Enum["EasingStyle"]["Sine"]
_r[9] = Enum["EasingDirection"]["InOut"]
_r[10] = -1
_r[11] = true
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 13
_r[7] = {["Position"] = 0}
_r[8] = UDim2["new"]
_r[9] = 0
_r[12] = _r[1]["Gap"]
_r[11] = (-_r[12])
_r[12] = _r[1]["Bob"]
_r[10] = (_r[11] - _r[12])
_r[11] = 0.5
_r[12] = 0
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
_r[7]["Position"] = _r[8]
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 13
_r[4] = _r[3]
_r[4]:Play()
_t = 13
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[5]}
end
end
if _p <= 399 then
end
if _p <= 400 then
end
if _p <= 401 then
do
local _c = {}
_r[52] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if _r[1] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
end
if _p <= 5 then
_r[5] = _r[0]
end
if _p <= 6 then
_r[4] = type
end
if _p <= 8 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 9 then
if (_r[4] == "table") then
_p = 12
end
end
if _p <= 11 then
_r[3] = false
_p = 13
end
if _p <= 12 then
_r[3] = true
end
if _p <= 13 then
if not _r[3] then
_p = 21
end
end
if _p <= 14 then
_r[3] = _r[0]["VIP"]
end
if _p <= 16 then
if (_r[3] == true) then
_p = 19
end
end
if _p <= 18 then
_r[2] = false
_p = 20
end
if _p <= 19 then
_r[2] = true
end
if _p <= 20 then
_p = 30
end
if _p <= 21 then
_r[2] = _u[1][1]
end
if _p <= 22 then
_r[2] = _r[2]["PlayerHas"]
end
if _p <= 24 then
_r[3] = _r[0]
end
if _p <= 25 then
_r[4] = _u[2][1]
end
if _p <= 26 then
_r[4] = _r[4]["VIPGamepass"]
end
if _p <= 28 then
_r[2] = _r[2](_r[3], _r[4])
_t = 14
end
if _p <= 30 then
_r[3] = _u[2][1]
end
if _p <= 31 then
_r[3] = _r[3]["VIPStyle"]
end
if _p <= 33 then
_r[4] = _r[1]["Defaults"]
end
if _p <= 35 then
if _r[4] then
_p = 38
end
end
if _p <= 36 then
_r[4] = {}
end
if _p <= 38 then
_r[1]["Defaults"] = _r[4]
end
if _p <= 40 then
_r[4] = _u[3][1]
end
if _p <= 41 then
_r[5] = _r[1]
end
if _p <= 42 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 14
end
if _p <= 44 then
for _v32, _v33 in _r[4], _r[5], _r[6] do
_p = 45
_r[7] = _v32
_r[8] = _v33
_r[6] = _v32
if _p <= 45 then
_r[9] = _r[8][1]
end
if _p <= 46 then
_r[10] = _r[8][2]
end
if _p <= 47 then
if not _r[9] then
_p = 81
end
end
if _p <= 48 then
_r[12] = _r[1]["Defaults"]
end
if _p <= 50 then
_r[11] = _r[12][_r[9]]
end
if _p <= 51 then
if _r[11] then
_p = 61
end
end
if _p <= 52 then
_r[11] = {["Color"] = 0, ["Rotation"] = 0}
end
if _p <= 53 then
_r[12] = _r[9]["Color"]
end
if _p <= 55 then
_r[11]["Color"] = _r[12]
end
if _p <= 57 then
_r[12] = _r[9]["Rotation"]
end
if _p <= 59 then
_r[11]["Rotation"] = _r[12]
end
if _p <= 61 then
_r[12] = _r[1]["Defaults"]
end
if _p <= 63 then
_r[12][_r[9]] = _r[11]
end
if _p <= 64 then
if not _r[2] then
_p = 68
end
end
if _p <= 65 then
_r[13] = _u[4][1]
end
if _p <= 66 then
_r[12] = _r[13][_r[10]]
end
if _p <= 67 then
if _r[12] then
_p = 70
end
end
if _p <= 68 then
_r[12] = _r[11]["Color"]
end
if _p <= 70 then
_r[9]["Color"] = _r[12]
end
if _p <= 72 then
if not _r[2] then
_p = 77
end
end
if _p <= 73 then
_r[13] = _r[3]["Rotations"]
end
if _p <= 75 then
_r[12] = _r[13][_r[10]]
end
if _p <= 76 then
if _r[12] then
_p = 79
end
end
if _p <= 77 then
_r[12] = _r[11]["Rotation"]
end
if _p <= 79 then
_r[9]["Rotation"] = _r[12]
end
end
end
if _p <= 83 then
_r[4] = _r[1]["Row"]
end
if _p <= 85 then
_r[4] = _r[4]["Plank"]
end
if _p <= 87 then
_r[6] = "UIStroke"
end
if _p <= 88 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 14
end
if _p <= 92 then
if not _r[4] then
_p = 108
end
end
if _p <= 93 then
_r[5] = _r[1]["DefaultStrokeThickness"]
end
if _p <= 95 then
if _r[5] then
_p = 98
end
end
if _p <= 96 then
_r[5] = _r[4]["Thickness"]
end
if _p <= 98 then
_r[1]["DefaultStrokeThickness"] = _r[5]
end
if _p <= 100 then
if not _r[2] then
_p = 104
end
end
if _p <= 101 then
_r[5] = _r[3]["PlankStrokeThickness"]
end
if _p <= 103 then
if _r[5] then
_p = 106
end
end
if _p <= 104 then
_r[5] = _r[1]["DefaultStrokeThickness"]
end
if _p <= 106 then
_r[4]["Thickness"] = _r[5]
end
if _p <= 108 then
_r[5] = _u[5][1]
end
if _p <= 109 then
_r[6] = _r[1]
end
if _p <= 110 then
_r[7] = _r[2]
end
if _p <= 111 then
_r[5](_r[6], _r[7])
_t = 14
end
if _p <= 113 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[10]}
_c[2] = {_r[1]}
_c[3] = {_r[49]}
_c[4] = {_r[47]}
_c[5] = {_r[50]}
end
end
if _p <= 402 then
end
if _p <= 403 then
end
if _p <= 404 then
end
if _p <= 405 then
end
if _p <= 406 then
end
if _p <= 407 then
end
if _p <= 408 then
do
local _c = {}
_r[53] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if _r[1] then
_p = 5
end
end
if _p <= 3 then
_r[1] = _u[1][1]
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
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[1]
_r[1] = _r[2]:Clone()
_t = 12
end
if _p <= 11 then
_r[2] = _r[0]["Name"]
end
if _p <= 13 then
_r[1]["Name"] = _r[2]
end
if _p <= 15 then
_r[2] = false
end
if _p <= 16 then
_r[1]["Visible"] = _r[2]
end
if _p <= 18 then
_r[2] = _r[1]["Plank"]
end
if _p <= 20 then
_r[3] = _r[2]["NameText"]
end
if _p <= 22 then
_r[4] = _r[0]["Name"]
end
if _p <= 24 then
_r[3]["Text"] = _r[4]
end
if _p <= 26 then
_r[3] = _u[3][1]
end
if _p <= 27 then
if not (_r[0] == _r[3]) then
_p = 33
end
end
if _p <= 29 then
_r[3] = _u[4][1]
end
if _p <= 30 then
_r[4] = _r[1]
end
if _p <= 31 then
_r[3](_r[4])
_t = 12
end
if _p <= 33 then
_r[3] = {["Row"] = 0, ["Ropes"] = 0, ["Tweens"] = 0, ["Connections"] = 0, ["Shown"] = false, ["LastSide"] = 0}
end
if _p <= 34 then
_r[3]["Row"] = _r[1]
end
if _p <= 36 then
_r[4] = {}
end
if _p <= 38 then
_r[5] = _r[1]["RopeLeft"]
end
if _p <= 40 then
_r[6] = _r[1]["RopeRight"]
end
if _p <= 42 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 44 then
_r[3]["Ropes"] = _r[4]
end
if _p <= 46 then
_r[4] = {}
end
if _p <= 48 then
_r[3]["Tweens"] = _r[4]
end
if _p <= 50 then
_r[4] = {}
end
if _p <= 52 then
_r[3]["Connections"] = _r[4]
end
if _p <= 54 then
_r[5] = _u[5][1]
end
if _p <= 55 then
if not _r[5] then
_p = 58
end
end
if _p <= 56 then
_r[4] = "Up"
end
if _p <= 57 then
_p = 59
end
if _p <= 58 then
_r[4] = "Down"
end
if _p <= 59 then
_r[3]["LastSide"] = _r[4]
end
if _p <= 61 then
_r[4] = _u[0][1]
end
if _p <= 62 then
_r[4][_r[0]] = _r[3]
end
if _p <= 63 then
end
if _p <= 64 then
_r[6] = _r[0]
end
if _p <= 65 then
_r[5] = type
end
if _p <= 67 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 68 then
if (_r[5] == "table") then
_p = 71
end
end
if _p <= 70 then
_r[4] = false
_p = 72
end
if _p <= 71 then
_r[4] = true
end
if _p <= 72 then
if _r[4] then
_p = 118
end
end
if _p <= 73 then
_r[5] = _r[3]["Connections"]
end
if _p <= 75 then
_r[8] = _u[6][1]
end
if _p <= 76 then
_r[8] = _r[8]["LvlAttribute"]
end
if _p <= 78 then
_r[7] = _r[0]
_r[6] = _r[7]:GetAttributeChangedSignal(_r[8])
_t = 12
end
if _p <= 82 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[2][_r[0]]
end
if _p <= 3 then
if _r[1] then
_p = 5
end
end
if _p <= 4 then
_p = 53
end
if _p <= 5 then
end
if _p <= 6 then
_r[5] = _r[0]
end
if _p <= 7 then
_r[4] = type
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 10 then
if (_r[4] == "table") then
_p = 13
end
end
if _p <= 12 then
_r[3] = false
_p = 14
end
if _p <= 13 then
_r[3] = true
end
if _p <= 14 then
if not _r[3] then
_p = 18
end
end
if _p <= 15 then
_r[2] = _r[0]["Lvl"]
end
if _p <= 17 then
_p = 28
end
if _p <= 18 then
_r[5] = _u[2][1]
end
if _p <= 19 then
_r[5] = _r[5]["LvlAttribute"]
end
if _p <= 21 then
_r[4] = _r[0]
_wr(3, _r[4]:GetAttribute(_r[5]))
end
if _p <= 24 then
end
if _p <= 25 then
_r[2] = tonumber
end
if _p <= 27 then
_r[2] = _r[2](_rd(3))
_t = 8
end
if _p <= 28 then
_r[3] = _r[1]["Row"]
end
if _p <= 30 then
_r[3] = _r[3]["Plank"]
end
if _p <= 32 then
_r[3] = _r[3]["LvlText"]
end
if _p <= 34 then
if not (_r[2] == nil) then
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
_r[3]["Visible"] = _r[4]
end
if _p <= 40 then
if not _r[2] then
_p = 53
end
end
if _p <= 41 then
_r[5] = "Lvl "
end
if _p <= 42 then
_r[6] = _r[2]
end
if _p <= 43 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 44 then
_r[3]["Text"] = _r[4]
end
if _p <= 46 then
_r[4] = _u[3][1]
end
if _p <= 47 then
_r[4] = _r[4]["ApplyLvlGradient"]
end
if _p <= 49 then
_r[5] = _r[3]
end
if _p <= 50 then
_r[6] = _r[2]
end
if _p <= 51 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 53 then
_r[1] = _u[4][1]
end
if _p <= 54 then
end
if _p <= 55 then
_r[0] = table["clear"]
end
if _p <= 57 then
_r[0](_r[1])
_t = 8
end
if _p <= 58 then
_r[0] = _u[1][1]
end
if _p <= 59 then
_r[1] = nil
end
if _p <= 60 then
_r[2] = nil
end
if _p <= 61 then
for _v43 in _r[0], _r[1], _r[2] do
_p = 62
_r[3] = _v43
_r[2] = _v43
if _p <= 62 then
_r[6] = _u[4][1]
end
if _p <= 63 then
end
if _p <= 65 then
_r[7] = _r[3]
end
if _p <= 66 then
_r[5] = table["insert"]
end
if _p <= 68 then
_r[5](_r[6], _r[7])
_t = 8
end
end
end
if _p <= 71 then
_r[0] = table["sort"]
end
if _p <= 73 then
_r[1] = _u[4][1]
end
if _p <= 74 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[7] = _r[0]
end
if _p <= 2 then
_r[6] = type
end
if _p <= 4 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 5 then
if (_r[6] == "table") then
_p = 8
end
end
if _p <= 7 then
_r[5] = false
_p = 9
end
if _p <= 8 then
_r[5] = true
end
if _p <= 9 then
if not _r[5] then
_p = 13
end
end
if _p <= 10 then
_r[4] = _r[0]["Lvl"]
end
if _p <= 12 then
_p = 23
end
if _p <= 13 then
_r[7] = _u[0][1]
end
if _p <= 14 then
_r[7] = _r[7]["LvlAttribute"]
end
if _p <= 16 then
_r[6] = _r[0]
_wr(5, _r[6]:GetAttribute(_r[7]))
end
if _p <= 19 then
end
if _p <= 20 then
_r[4] = tonumber
end
if _p <= 22 then
_r[4] = _r[4](_rd(5))
_t = 8
end
if _p <= 23 then
_r[2] = (_r[4] or -1.0)
end
if _p <= 24 then
end
if _p <= 25 then
_r[7] = _r[1]
end
if _p <= 26 then
_r[6] = type
end
if _p <= 28 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 29 then
if (_r[6] == "table") then
_p = 32
end
end
if _p <= 31 then
_r[5] = false
_p = 33
end
if _p <= 32 then
_r[5] = true
end
if _p <= 33 then
if not _r[5] then
_p = 37
end
end
if _p <= 34 then
_r[4] = _r[1]["Lvl"]
end
if _p <= 36 then
_p = 47
end
if _p <= 37 then
_r[7] = _u[0][1]
end
if _p <= 38 then
_r[7] = _r[7]["LvlAttribute"]
end
if _p <= 40 then
_r[6] = _r[1]
_wr(5, _r[6]:GetAttribute(_r[7]))
end
if _p <= 43 then
end
if _p <= 44 then
_r[4] = tonumber
end
if _p <= 46 then
_r[4] = _r[4](_rd(5))
_t = 8
end
if _p <= 47 then
_r[3] = (_r[4] or -1.0)
end
if _p <= 48 then
if (_r[2] == _r[3]) then
_p = 55
end
end
if _p <= 50 then
if (_r[3] < _r[2]) then
_p = 53
end
end
if _p <= 52 then
_r[4] = false
_p = 54
end
if _p <= 53 then
_r[4] = true
end
if _p <= 54 then
return _r[4]
end
if _p <= 55 then
_r[5] = _r[0]["Name"]
end
if _p <= 57 then
_r[6] = _r[5]
_r[5] = _r[6]:lower()
_t = 8
end
if _p <= 61 then
_r[6] = _r[1]["Name"]
end
if _p <= 63 then
_r[7] = _r[6]
_r[6] = _r[7]:lower()
_t = 8
end
if _p <= 67 then
if (_r[5] < _r[6]) then
_p = 70
end
end
if _p <= 69 then
_r[4] = false
_p = 71
end
if _p <= 70 then
_r[4] = true
end
if _p <= 71 then
return _r[4]
end
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 75 then
end
if _p <= 76 then
_r[0](_r[1], _r[2])
_t = 8
end
if _p <= 78 then
_r[0] = _u[5][1]
end
if _p <= 79 then
_r[1] = true
end
if _p <= 80 then
_r[0](_r[1])
_t = 8
end
if _p <= 82 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
end
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
end
if _p <= 86 then
end
if _p <= 87 then
end
if _p <= 88 then
end
if _p <= 89 then
_r[7] = _r[6]
_wr(6, _r[7]:Connect(_r[8]))
end
if _p <= 92 then
end
if _p <= 93 then
_r[4] = table["insert"]
end
if _p <= 95 then
_r[4](_rd(5))
_t = 12
end
if _p <= 96 then
_r[5] = _r[3]["Connections"]
end
if _p <= 98 then
_r[8] = _u[10][1]
end
if _p <= 99 then
_r[8] = _r[8]["GetAttributeName"]
end
if _p <= 101 then
_r[9] = _u[6][1]
end
if _p <= 102 then
_r[9] = _r[9]["VIPGamepass"]
end
if _p <= 104 then
_wr(8, _r[8](_r[9]))
end
if _p <= 105 then
_r[7] = _r[0]
_r[6] = _r[7]:GetAttributeChangedSignal(_rd(8))
_t = 12
end
if _p <= 108 then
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
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[0]}
end
end
if _p <= 109 then
end
if _p <= 110 then
end
if _p <= 111 then
_r[7] = _r[6]
_wr(6, _r[7]:Connect(_r[8]))
end
if _p <= 114 then
end
if _p <= 115 then
_r[4] = table["insert"]
end
if _p <= 117 then
_r[4](_rd(5))
_t = 12
end
if _p <= 118 then
_r[4] = _u[1][1]
end
if _p <= 119 then
_r[1]["Parent"] = _r[4]
end
if _p <= 121 then
_r[4] = _u[0][1]
end
if _p <= 122 then
_r[3] = _r[4][_r[0]]
end
if _p <= 123 then
if _r[3] then
_p = 125
end
end
if _p <= 124 then
_p = 173
end
if _p <= 125 then
end
if _p <= 126 then
_r[7] = _r[0]
end
if _p <= 127 then
_r[6] = type
end
if _p <= 129 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 130 then
if (_r[6] == "table") then
_p = 133
end
end
if _p <= 132 then
_r[5] = false
_p = 134
end
if _p <= 133 then
_r[5] = true
end
if _p <= 134 then
if not _r[5] then
_p = 138
end
end
if _p <= 135 then
_r[4] = _r[0]["Lvl"]
end
if _p <= 137 then
_p = 148
end
if _p <= 138 then
_r[7] = _u[6][1]
end
if _p <= 139 then
_r[7] = _r[7]["LvlAttribute"]
end
if _p <= 141 then
_r[6] = _r[0]
_wr(5, _r[6]:GetAttribute(_r[7]))
end
if _p <= 144 then
end
if _p <= 145 then
_r[4] = tonumber
end
if _p <= 147 then
_r[4] = _r[4](_rd(5))
_t = 12
end
if _p <= 148 then
_r[5] = _r[3]["Row"]
end
if _p <= 150 then
_r[5] = _r[5]["Plank"]
end
if _p <= 152 then
_r[5] = _r[5]["LvlText"]
end
if _p <= 154 then
if not (_r[4] == nil) then
_p = 157
end
end
if _p <= 156 then
_r[6] = false
_p = 158
end
if _p <= 157 then
_r[6] = true
end
if _p <= 158 then
_r[5]["Visible"] = _r[6]
end
if _p <= 160 then
if not _r[4] then
_p = 173
end
end
if _p <= 161 then
_r[7] = "Lvl "
end
if _p <= 162 then
_r[8] = _r[4]
end
if _p <= 163 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 164 then
_r[5]["Text"] = _r[6]
end
if _p <= 166 then
_r[6] = _u[7][1]
end
if _p <= 167 then
_r[6] = _r[6]["ApplyLvlGradient"]
end
if _p <= 169 then
_r[7] = _r[5]
end
if _p <= 170 then
_r[8] = _r[4]
end
if _p <= 171 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 173 then
_r[4] = _u[11][1]
end
if _p <= 174 then
_r[5] = _r[0]
end
if _p <= 175 then
_r[4](_r[5])
_t = 12
end
if _p <= 177 then
_r[5] = _u[8][1]
end
if _p <= 178 then
end
if _p <= 179 then
_r[4] = table["clear"]
end
if _p <= 181 then
_r[4](_r[5])
_t = 12
end
if _p <= 182 then
_r[4] = _u[0][1]
end
if _p <= 183 then
_r[5] = nil
end
if _p <= 184 then
_r[6] = nil
end
if _p <= 185 then
for _v11 in _r[4], _r[5], _r[6] do
_p = 186
_r[7] = _v11
_r[6] = _v11
if _p <= 186 then
_r[10] = _u[8][1]
end
if _p <= 187 then
end
if _p <= 189 then
_r[11] = _r[7]
end
if _p <= 190 then
_r[9] = table["insert"]
end
if _p <= 192 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 195 then
_r[4] = table["sort"]
end
if _p <= 197 then
_r[5] = _u[8][1]
end
if _p <= 198 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[7] = _r[0]
end
if _p <= 2 then
_r[6] = type
end
if _p <= 4 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 5 then
if (_r[6] == "table") then
_p = 8
end
end
if _p <= 7 then
_r[5] = false
_p = 9
end
if _p <= 8 then
_r[5] = true
end
if _p <= 9 then
if not _r[5] then
_p = 13
end
end
if _p <= 10 then
_r[4] = _r[0]["Lvl"]
end
if _p <= 12 then
_p = 23
end
if _p <= 13 then
_r[7] = _u[0][1]
end
if _p <= 14 then
_r[7] = _r[7]["LvlAttribute"]
end
if _p <= 16 then
_r[6] = _r[0]
_wr(5, _r[6]:GetAttribute(_r[7]))
end
if _p <= 19 then
end
if _p <= 20 then
_r[4] = tonumber
end
if _p <= 22 then
_r[4] = _r[4](_rd(5))
_t = 8
end
if _p <= 23 then
_r[2] = (_r[4] or -1.0)
end
if _p <= 24 then
end
if _p <= 25 then
_r[7] = _r[1]
end
if _p <= 26 then
_r[6] = type
end
if _p <= 28 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 29 then
if (_r[6] == "table") then
_p = 32
end
end
if _p <= 31 then
_r[5] = false
_p = 33
end
if _p <= 32 then
_r[5] = true
end
if _p <= 33 then
if not _r[5] then
_p = 37
end
end
if _p <= 34 then
_r[4] = _r[1]["Lvl"]
end
if _p <= 36 then
_p = 47
end
if _p <= 37 then
_r[7] = _u[0][1]
end
if _p <= 38 then
_r[7] = _r[7]["LvlAttribute"]
end
if _p <= 40 then
_r[6] = _r[1]
_wr(5, _r[6]:GetAttribute(_r[7]))
end
if _p <= 43 then
end
if _p <= 44 then
_r[4] = tonumber
end
if _p <= 46 then
_r[4] = _r[4](_rd(5))
_t = 8
end
if _p <= 47 then
_r[3] = (_r[4] or -1.0)
end
if _p <= 48 then
if (_r[2] == _r[3]) then
_p = 55
end
end
if _p <= 50 then
if (_r[3] < _r[2]) then
_p = 53
end
end
if _p <= 52 then
_r[4] = false
_p = 54
end
if _p <= 53 then
_r[4] = true
end
if _p <= 54 then
return _r[4]
end
if _p <= 55 then
_r[5] = _r[0]["Name"]
end
if _p <= 57 then
_r[6] = _r[5]
_r[5] = _r[6]:lower()
_t = 8
end
if _p <= 61 then
_r[6] = _r[1]["Name"]
end
if _p <= 63 then
_r[7] = _r[6]
_r[6] = _r[7]:lower()
_t = 8
end
if _p <= 67 then
if (_r[5] < _r[6]) then
_p = 70
end
end
if _p <= 69 then
_r[4] = false
_p = 71
end
if _p <= 70 then
_r[4] = true
end
if _p <= 71 then
return _r[4]
end
end
end)(_c)
_c[0] = _u[6]
end
end
if _p <= 199 then
end
if _p <= 200 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 202 then
_r[4] = _u[9][1]
end
if _p <= 203 then
_r[5] = true
end
if _p <= 204 then
_r[4](_r[5])
_t = 12
end
if _p <= 206 then
_r[4] = task["spawn"]
end
if _p <= 208 then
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
_r[2] = _u[1][1]
_r[2] = _r[2]["UserId"]
_r[3] = _u[2][1]
_r[3] = _r[3]["ThumbnailType"]
_r[4] = _u[2][1]
_r[4] = _r[4]["ThumbnailSize"]
_r[1] = _r[0]
_wr(0, _r[1]:GetUserThumbnailAsync(_r[2], _r[3], _r[4]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
_r[0] = pcall
end
if _p <= 7 then
_r[0], _r[1] = _r[0](_r[1])
_t = 3
end
if _p <= 8 then
if not _r[0] then
_p = 20
end
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[2]["Parent"]
end
if _p <= 12 then
if not _r[2] then
_p = 20
end
end
if _p <= 13 then
_r[2] = _u[4][1]
end
if _p <= 14 then
_r[2] = _r[2]["AvatarFrame"]
end
if _p <= 16 then
_r[2] = _r[2]["AvatarImg"]
end
if _p <= 18 then
_r[2]["Image"] = _r[1]
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = {_r[1]}
_c[4] = {_r[2]}
end
end
if _p <= 209 then
end
if _p <= 210 then
end
if _p <= 211 then
end
if _p <= 212 then
end
if _p <= 213 then
end
if _p <= 214 then
_r[4](_r[5])
_t = 12
end
if _p <= 216 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = _s[21]
_c[2] = {_r[13]}
_c[3] = {_r[11]}
_c[4] = {_r[51]}
_c[5] = _s[17]
_c[6] = {_r[1]}
_c[7] = {_r[9]}
_c[8] = {_r[15]}
_c[9] = {_r[41]}
_c[10] = {_r[10]}
_c[11] = {_r[52]}
_c[12] = {_r[2]}
end
end
if _p <= 409 then
end
if _p <= 410 then
end
if _p <= 411 then
end
if _p <= 412 then
end
if _p <= 413 then
end
if _p <= 414 then
end
if _p <= 415 then
end
if _p <= 416 then
end
if _p <= 417 then
end
if _p <= 418 then
end
if _p <= 419 then
end
if _p <= 420 then
end
if _p <= 421 then
end
if _p <= 422 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if _r[1] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[3] = nil
end
if _p <= 6 then
_r[2][_r[0]] = _r[3]
end
if _p <= 7 then
_r[2] = _r[1]["Tweens"]
end
if _p <= 9 then
_r[3] = nil
end
if _p <= 10 then
_r[4] = nil
end
if _p <= 11 then
for _v5, _v6 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v5
_r[6] = _v6
_r[4] = _v5
if _p <= 12 then
_r[8] = _r[6]
_r[8]:Cancel()
_t = 10
end
end
end
if _p <= 18 then
_r[3] = _r[1]["Tweens"]
end
if _p <= 20 then
end
if _p <= 21 then
_r[2] = table["clear"]
end
if _p <= 23 then
_r[2](_r[3])
_t = 10
end
if _p <= 24 then
_r[2] = _r[1]["Connections"]
end
if _p <= 26 then
_r[3] = nil
end
if _p <= 27 then
_r[4] = nil
end
if _p <= 28 then
for _v18, _v19 in _r[2], _r[3], _r[4] do
_p = 29
_r[5] = _v18
_r[6] = _v19
_r[4] = _v18
if _p <= 29 then
_r[8] = _r[6]
_r[8]:Disconnect()
_t = 10
end
end
end
if _p <= 35 then
_r[2] = _r[1]["Row"]
end
if _p <= 37 then
_r[3] = _r[2]
_r[3]:Destroy()
_t = 10
end
if _p <= 41 then
_r[3] = _u[1][1]
end
if _p <= 42 then
end
if _p <= 43 then
_r[2] = table["clear"]
end
if _p <= 45 then
_r[2](_r[3])
_t = 10
end
if _p <= 46 then
_r[2] = _u[0][1]
end
if _p <= 47 then
_r[3] = nil
end
if _p <= 48 then
_r[4] = nil
end
if _p <= 49 then
for _v38 in _r[2], _r[3], _r[4] do
_p = 50
_r[5] = _v38
_r[4] = _v38
if _p <= 50 then
_r[8] = _u[1][1]
end
if _p <= 51 then
end
if _p <= 53 then
_r[9] = _r[5]
end
if _p <= 54 then
_r[7] = table["insert"]
end
if _p <= 56 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 59 then
_r[2] = table["sort"]
end
if _p <= 61 then
_r[3] = _u[1][1]
end
if _p <= 62 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[7] = _r[0]
end
if _p <= 2 then
_r[6] = type
end
if _p <= 4 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 5 then
if (_r[6] == "table") then
_p = 8
end
end
if _p <= 7 then
_r[5] = false
_p = 9
end
if _p <= 8 then
_r[5] = true
end
if _p <= 9 then
if not _r[5] then
_p = 13
end
end
if _p <= 10 then
_r[4] = _r[0]["Lvl"]
end
if _p <= 12 then
_p = 23
end
if _p <= 13 then
_r[7] = _u[0][1]
end
if _p <= 14 then
_r[7] = _r[7]["LvlAttribute"]
end
if _p <= 16 then
_r[6] = _r[0]
_wr(5, _r[6]:GetAttribute(_r[7]))
end
if _p <= 19 then
end
if _p <= 20 then
_r[4] = tonumber
end
if _p <= 22 then
_r[4] = _r[4](_rd(5))
_t = 8
end
if _p <= 23 then
_r[2] = (_r[4] or -1.0)
end
if _p <= 24 then
end
if _p <= 25 then
_r[7] = _r[1]
end
if _p <= 26 then
_r[6] = type
end
if _p <= 28 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 29 then
if (_r[6] == "table") then
_p = 32
end
end
if _p <= 31 then
_r[5] = false
_p = 33
end
if _p <= 32 then
_r[5] = true
end
if _p <= 33 then
if not _r[5] then
_p = 37
end
end
if _p <= 34 then
_r[4] = _r[1]["Lvl"]
end
if _p <= 36 then
_p = 47
end
if _p <= 37 then
_r[7] = _u[0][1]
end
if _p <= 38 then
_r[7] = _r[7]["LvlAttribute"]
end
if _p <= 40 then
_r[6] = _r[1]
_wr(5, _r[6]:GetAttribute(_r[7]))
end
if _p <= 43 then
end
if _p <= 44 then
_r[4] = tonumber
end
if _p <= 46 then
_r[4] = _r[4](_rd(5))
_t = 8
end
if _p <= 47 then
_r[3] = (_r[4] or -1.0)
end
if _p <= 48 then
if (_r[2] == _r[3]) then
_p = 55
end
end
if _p <= 50 then
if (_r[3] < _r[2]) then
_p = 53
end
end
if _p <= 52 then
_r[4] = false
_p = 54
end
if _p <= 53 then
_r[4] = true
end
if _p <= 54 then
return _r[4]
end
if _p <= 55 then
_r[5] = _r[0]["Name"]
end
if _p <= 57 then
_r[6] = _r[5]
_r[5] = _r[6]:lower()
_t = 8
end
if _p <= 61 then
_r[6] = _r[1]["Name"]
end
if _p <= 63 then
_r[7] = _r[6]
_r[6] = _r[7]:lower()
_t = 8
end
if _p <= 67 then
if (_r[5] < _r[6]) then
_p = 70
end
end
if _p <= 69 then
_r[4] = false
_p = 71
end
if _p <= 70 then
_r[4] = true
end
if _p <= 71 then
return _r[4]
end
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 63 then
end
if _p <= 64 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 66 then
_r[2] = _u[3][1]
end
if _p <= 67 then
_r[3] = true
end
if _p <= 68 then
_r[2](_r[3])
_t = 10
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[15]}
_c[2] = {_r[1]}
_c[3] = {_r[41]}
end
end
if _p <= 423 then
end
if _p <= 424 then
end
if _p <= 425 then
end
if _p <= 426 then
end
if _p <= 427 then
_r[55] = {}
end
if _p <= 429 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = nil
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
for _v26, _v27 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v26
_r[4] = _v27
_r[2] = _v26
if _p <= 4 then
_r[5] = _r[4]["Enabled"]
end
if _p <= 6 then
if not _r[5] then
_p = 9
end
end
if _p <= 7 then
_r[5] = true
end
if _p <= 8 then
return _r[5]
end
end
end
if _p <= 11 then
_r[0] = false
end
if _p <= 12 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[55]}
end
end
if _p <= 430 then
end
if _p <= 431 then
do
local _c = {}
_r[57] = (function(_u)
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
if _r[1] then
_p = 17
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
if not _r[1] then
_p = 17
end
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[3] = nil
end
if _p <= 6 then
_r[4] = nil
end
if _p <= 7 then
for _v48, _v49 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v48
_r[6] = _v49
_r[4] = _v48
if _p <= 8 then
_r[7] = _r[6]["Enabled"]
end
if _p <= 10 then
if not _r[7] then
_p = 13
end
end
if _p <= 11 then
_r[1] = true
end
if _p <= 12 then
_p = 16
do break end
end
end
end
if _p <= 15 then
_r[1] = false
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
_r[3] = _u[3][1]
end
if _p <= 19 then
_r[2] = (_r[3] + _r[0])
end
if _p <= 20 then
_r[3] = 0
end
if _p <= 21 then
_r[5] = 0
end
if _p <= 22 then
_r[8] = _u[4][1]
end
if _p <= 23 then
_r[7] = (#_r[8])
end
if _p <= 24 then
_r[10] = _u[5][1]
end
if _p <= 25 then
_r[10] = _r[10]["GetDevice"]
end
if _p <= 27 then
_r[10] = _r[10]()
_t = 11
end
if _p <= 29 then
if (_r[10] == "Mobile") then
_p = 32
end
end
if _p <= 31 then
_r[9] = false
_p = 33
end
if _p <= 32 then
_r[9] = true
end
if _p <= 33 then
if not _r[9] then
_p = 38
end
end
if _p <= 34 then
_r[8] = _u[6][1]
end
if _p <= 35 then
_r[8] = _r[8]["MobileMaxVisibleRows"]
end
if _p <= 37 then
if _r[8] then
_p = 41
end
end
if _p <= 38 then
_r[8] = _u[6][1]
end
if _p <= 39 then
_r[8] = _r[8]["MaxVisibleRows"]
end
if _p <= 41 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 42 then
end
if _p <= 44 then
_r[4] = math["max"]
end
if _p <= 46 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 47 then
end
if _p <= 48 then
_r[1] = math["clamp"]
end
if _p <= 50 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 51 then
_r[2] = _u[3][1]
end
if _p <= 52 then
if not (_r[1] == _r[2]) then
_p = 55
end
end
if _p <= 54 then
return
end
if _p <= 55 then
_u[3][1] = _r[1]
end
if _p <= 56 then
_r[2] = _u[7][1]
end
if _p <= 57 then
_r[3] = true
end
if _p <= 58 then
_r[2](_r[3])
_t = 11
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = _s[17]
_c[1] = _s[19]
_c[2] = {_r[55]}
_c[3] = _s[16]
_c[4] = {_r[15]}
_c[5] = {_r[27]}
_c[6] = {_r[1]}
_c[7] = {_r[41]}
end
end
if _p <= 432 then
end
if _p <= 433 then
end
if _p <= 434 then
end
if _p <= 435 then
end
if _p <= 436 then
end
if _p <= 437 then
end
if _p <= 438 then
end
if _p <= 439 then
end
if _p <= 440 then
_r[0]["Scroll"] = _r[57]
end
if _p <= 442 then
do
local _c = {}
_r[57] = (function(_u)
return function()
local _r = {}
local _s = {[0] = {}, [1] = {}, [2] = {}, [3] = {}}
local _t = 7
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
_s[0][1] = _u[0][1]
_s[0][1] = _s[0][1]["InputChanged"]
do
local _c = {}
_s[2][1] = (function(_u)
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
_r[1] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[2] = Enum["UserInputType"]["MouseWheel"]
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
_p = 21
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["Scroll"]
end
if _p <= 9 then
_r[3] = _r[0]["Position"]
end
if _p <= 11 then
_r[3] = _r[3]["Z"]
end
if _p <= 13 then
_r[4] = 0
end
if _p <= 14 then
if not (_r[4] < _r[3]) then
_p = 18
end
end
if _p <= 16 then
_r[2] = -1
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[2] = 1
end
if _p <= 19 then
_r[1](_r[2])
_t = 5
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[1]
end
_s[1][1] = _s[0][1]
_s[1][1]:Connect(_s[2][1])
_t = 7
_s[0][1] = nil
_s[1][1] = nil
_s[2][1] = nil
_s[3][1] = _u[0][1]
_s[3][1] = _s[3][1]["InputBegan"]
do
local _c = {}
_r[5] = (function(_u)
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
_p = 20
end
end
if _p <= 12 then
_u[0][1] = _r[0]
end
if _p <= 13 then
_r[1] = _r[0]["Position"]
end
if _p <= 15 then
_r[1] = _r[1]["Y"]
end
if _p <= 17 then
_u[1][1] = _r[1]
end
if _p <= 18 then
_r[1] = 0
end
if _p <= 19 then
_u[2][1] = _r[1]
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _s[0]
_c[1] = _s[1]
_c[2] = _s[2]
end
_r[4] = _s[3][1]
_r[4]:Connect(_r[5])
_t = 7
_s[3][1] = _u[2][1]
_s[3][1] = _s[3][1]["InputChanged"]
do
local _c = {}
_r[5] = (function(_u)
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
if _r[1] then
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
_r[2] = _r[2]["UserInputType"]
end
if _p <= 6 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 8 then
if not (_r[2] == _r[3]) then
_p = 14
end
end
if _p <= 10 then
_r[1] = true
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
if (_r[0] == _r[2]) then
_p = 30
end
end
if _p <= 14 then
_r[1] = false
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["UserInputType"]
end
if _p <= 18 then
_r[3] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 20 then
if not (_r[2] == _r[3]) then
_p = 30
end
end
if _p <= 22 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 24 then
_r[3] = Enum["UserInputType"]["MouseMovement"]
end
if _p <= 26 then
if (_r[2] == _r[3]) then
_p = 29
end
end
if _p <= 28 then
_r[1] = false
_p = 30
end
if _p <= 29 then
_r[1] = true
end
if _p <= 30 then
if _r[1] then
_p = 32
end
end
if _p <= 31 then
return
end
if _p <= 32 then
_r[2] = _u[1][1]
end
if _p <= 33 then
_r[4] = _r[0]["Position"]
end
if _p <= 35 then
_r[4] = _r[4]["Y"]
end
if _p <= 37 then
_r[5] = _u[2][1]
end
if _p <= 38 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 39 then
_r[2] = (_r[2] + _r[3])
end
if _p <= 40 then
_u[1][1] = _r[2]
end
if _p <= 41 then
_r[2] = _r[0]["Position"]
end
if _p <= 43 then
_r[2] = _r[2]["Y"]
end
if _p <= 45 then
_u[2][1] = _r[2]
end
if _p <= 46 then
_r[1] = _u[3][1]
end
if _p <= 47 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 49 then
_r[3] = 4
end
if _p <= 50 then
_r[6] = _r[1]["Step"]
end
if _p <= 52 then
_r[7] = _r[1]["Scale"]
end
if _p <= 54 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 55 then
_r[6] = _u[4][1]
end
if _p <= 56 then
_r[6] = _r[6]["DragStep"]
end
if _p <= 58 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 59 then
end
if _p <= 61 then
_r[2] = math["max"]
end
if _p <= 63 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 64 then
while true do
_p = 64
_r[4] = _u[1][1]
if _p <= 65 then
end
if _p <= 66 then
_r[3] = math["abs"]
end
if _p <= 68 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 69 then
if not (_r[2] <= _r[3]) then
_p = 89
do break end
end
end
if _p <= 71 then
_r[3] = _u[1][1]
end
if _p <= 72 then
_r[4] = 0
end
if _p <= 73 then
if not (_r[3] < _r[4]) then
_p = 77
end
end
if _p <= 75 then
_r[1] = 1
end
if _p <= 76 then
_p = 78
end
if _p <= 77 then
_r[1] = -1
end
if _p <= 78 then
_r[3] = _u[1][1]
end
if _p <= 79 then
_r[4] = (_r[1] * _r[2])
end
if _p <= 80 then
_r[3] = (_r[3] + _r[4])
end
if _p <= 81 then
_u[1][1] = _r[3]
end
if _p <= 82 then
_r[3] = _u[5][1]
end
if _p <= 83 then
_r[3] = _r[3]["Scroll"]
end
if _p <= 85 then
_r[4] = _r[1]
end
if _p <= 86 then
_r[3](_r[4])
_t = 8
end
end
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = _s[0]
_c[1] = _s[2]
_c[2] = _s[1]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[1]
end
_r[4] = _s[3][1]
_r[4]:Connect(_r[5])
_t = 7
_s[3][1] = _u[2][1]
_s[3][1] = _s[3][1]["InputEnded"]
do
local _c = {}
_r[5] = (function(_u)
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
if (_r[0] == _r[1]) then
_p = 18
end
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
if not _r[1] then
_p = 20
end
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["UserInputType"]
end
if _p <= 8 then
_r[2] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 10 then
if not (_r[1] == _r[2]) then
_p = 20
end
end
if _p <= 12 then
_r[1] = _r[0]["UserInputType"]
end
if _p <= 14 then
_r[2] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 16 then
if not (_r[1] == _r[2]) then
_p = 20
end
end
if _p <= 18 then
_r[1] = nil
end
if _p <= 19 then
_u[0][1] = _r[1]
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _s[0]
end
_r[4] = _s[3][1]
_r[4]:Connect(_r[5])
_t = 7
_s[3][1] = nil
_r[4] = _u[2][1]
_r[4] = _r[4]["InputBegan"]
do
local _c = {}
_r[6] = (function(_u)
return function(arg0, arg1)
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
if _r[1] then
_p = 5
end
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["SelectedObject"]
end
if _p <= 4 then
if not _r[2] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[3] = table["find"]
end
if _p <= 8 then
_r[4] = _u[1][1]
end
if _p <= 9 then
_r[4] = _r[4]["ScrollUpKeys"]
end
if _p <= 11 then
_r[5] = _r[0]["KeyCode"]
end
if _p <= 13 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 15 then
if not _r[3] then
_p = 18
end
end
if _p <= 16 then
_r[2] = -1
end
if _p <= 17 then
_p = 28
end
if _p <= 18 then
_r[3] = table["find"]
end
if _p <= 20 then
_r[4] = _u[1][1]
end
if _p <= 21 then
_r[4] = _r[4]["ScrollDownKeys"]
end
if _p <= 23 then
_r[5] = _r[0]["KeyCode"]
end
if _p <= 25 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 27 then
_r[2] = (_r[3] and 1.0)
end
if _p <= 28 then
if _r[2] then
_p = 30
end
end
if _p <= 29 then
return
end
if _p <= 30 then
_r[3] = _r[0]["KeyCode"]
end
if _p <= 32 then
_u[2][1] = _r[3]
end
if _p <= 33 then
_r[4] = _u[3][1]
end
if _p <= 34 then
_r[4] = _r[4]["Scroll"]
end
if _p <= 36 then
_r[5] = _r[2]
end
if _p <= 37 then
_r[4](_r[5])
_t = 7
end
if _p <= 39 then
_r[4] = _r[0]["UserInputType"]
end
if _p <= 41 then
_r[4] = _r[4]["Name"]
end
if _p <= 43 then
_r[6] = "Gamepad"
end
if _p <= 44 then
_r[5] = _r[4]
_r[4] = _r[5]:find(_r[6])
_t = 7
end
if _p <= 48 then
if _r[4] then
_p = 50
end
end
if _p <= 49 then
return
end
if _p <= 50 then
_r[4] = task["delay"]
end
if _p <= 52 then
_r[5] = _u[1][1]
end
if _p <= 53 then
_r[5] = _r[5]["KeyRepeatDelay"]
end
if _p <= 55 then
do
local _c = {}
_r[6] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 28
do break end
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[2] = _u[3][1]
end
if _p <= 6 then
_r[2] = _r[2]["UserInputType"]
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[0]
_r[0] = _r[1]:IsGamepadButtonDown(_r[2], _r[3])
_t = 4
end
if _p <= 13 then
if not _r[0] then
_p = 28
do break end
end
end
if _p <= 14 then
_r[0] = _u[4][1]
end
if _p <= 15 then
_r[0] = _r[0]["Scroll"]
end
if _p <= 17 then
_r[1] = _u[5][1]
end
if _p <= 18 then
_r[0](_r[1])
_t = 4
end
if _p <= 20 then
_r[0] = task["wait"]
end
if _p <= 22 then
_r[1] = _u[6][1]
end
if _p <= 23 then
_r[1] = _r[1]["KeyRepeatRate"]
end
if _p <= 25 then
_r[0](_r[1])
_t = 4
end
end
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[3]}
_c[2] = _u[4]
_c[3] = {_r[0]}
_c[4] = _u[3]
_c[5] = {_r[2]}
_c[6] = _u[1]
end
end
if _p <= 56 then
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
end
if _p <= 60 then
end
if _p <= 61 then
end
if _p <= 62 then
end
if _p <= 63 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[4]
_c[2] = _s[3]
_c[3] = _u[1]
_c[4] = _u[2]
end
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 7
_r[4] = _u[2][1]
_r[4] = _r[4]["InputEnded"]
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 3 then
if not (_r[1] == _r[2]) then
_p = 7
end
end
if _p <= 5 then
_r[1] = nil
end
if _p <= 6 then
_u[0][1] = _r[1]
end
if _p <= 7 then
return
end
end
end)(_c)
_c[0] = _s[3]
end
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 7
_s[0] = {_s[0][1]}
_s[1] = {_s[1][1]}
_s[2] = {_s[2][1]}
_s[3] = {_s[3][1]}
return
end
end)(_c)
_c[0] = _s[22]
_c[1] = {_r[0]}
_c[2] = {_r[4]}
_c[3] = {_r[25]}
_c[4] = {_r[1]}
_c[5] = {_r[6]}
end
end
if _p <= 443 then
end
if _p <= 444 then
end
if _p <= 445 then
end
if _p <= 446 then
end
if _p <= 447 then
end
if _p <= 448 then
end
if _p <= 449 then
_s[58][1] = nil
end
if _p <= 450 then
_r[59] = game
end
if _p <= 452 then
_r[59] = _r[59]["ReplicatedStorage"]
end
if _p <= 454 then
_r[61] = "Sfx"
end
if _p <= 455 then
_r[60] = _r[59]
_r[59] = _r[60]:FindFirstChild(_r[61])
_t = 78
end
if _p <= 458 then
_r[60] = _r[1]["ToggleSfx"]
end
if _p <= 460 then
_r[61] = nil
end
if _p <= 461 then
_r[62] = nil
end
if _p <= 462 then
for _v34, _v35 in _r[60], _r[61], _r[62] do
_p = 463
_r[63] = _v34
_r[64] = _v35
_r[62] = _v34
if _p <= 463 then
_r[65] = _r[59]
end
if _p <= 464 then
if not _r[65] then
_p = 469
end
end
if _p <= 465 then
_r[67] = _r[64]
end
if _p <= 466 then
_r[66] = _r[59]
_r[65] = _r[66]:FindFirstChild(_r[67])
_t = 78
end
if _p <= 469 then
_r[59] = _r[65]
end
end
end
if _p <= 472 then
_s[58][1] = _r[59]
end
if _p <= 473 then
do
local _c = {}
_r[59] = (function(_u)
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
if not _r[0] then
_p = 3
end
end
if _p <= 1 then
_r[2] = true
end
if _p <= 2 then
_p = 4
end
if _p <= 3 then
_r[2] = false
end
if _p <= 4 then
_u[0][1] = _r[2]
end
if _p <= 5 then
if not _r[1] then
_p = 34
end
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
if not _r[2] then
_p = 34
end
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = _r[2]
_r[2] = _r[3]:Clone()
_t = 6
end
if _p <= 13 then
_r[3] = game
end
if _p <= 15 then
_r[5] = "SoundService"
end
if _p <= 16 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 6
end
if _p <= 20 then
_r[2]["Parent"] = _r[3]
end
if _p <= 22 then
_r[4] = _r[2]
_r[4]:Play()
_t = 6
end
if _p <= 26 then
_r[3] = _r[2]["Ended"]
end
if _p <= 28 then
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
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 29 then
end
if _p <= 30 then
_r[4] = _r[3]
_r[4]:Once(_r[5])
_t = 6
end
if _p <= 34 then
_r[2] = _u[2][1]
end
if _p <= 35 then
_r[3] = true
end
if _p <= 36 then
_r[2](_r[3])
_t = 6
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = _s[17]
_c[1] = _s[58]
_c[2] = {_r[41]}
end
end
if _p <= 474 then
end
if _p <= 475 then
end
if _p <= 476 then
end
if _p <= 477 then
_r[0]["SetCollapsed"] = _r[59]
end
if _p <= 479 then
do
local _c = {}
_r[59] = (function(_u)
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
return _r[0]
end
end)(_c)
_c[0] = _s[17]
end
end
if _p <= 480 then
end
if _p <= 481 then
_r[0]["IsCollapsed"] = _r[59]
end
if _p <= 483 then
do
local _c = {}
_r[59] = (function(_u)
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
if not _r[0] then
_p = 18
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = nil
end
if _p <= 5 then
_r[5] = nil
end
if _p <= 6 then
for _v46, _v47 in _r[3], _r[4], _r[5] do
_p = 7
_r[6] = _v46
_r[7] = _v47
_r[5] = _v46
if _p <= 7 then
_r[8] = _r[7]["Enabled"]
end
if _p <= 9 then
if not _r[8] then
_p = 12
end
end
if _p <= 10 then
_r[2] = true
end
if _p <= 11 then
_p = 15
do break end
end
end
end
if _p <= 14 then
_r[2] = false
end
if _p <= 15 then
_r[1] = (not _r[2])
end
if _p <= 16 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = _s[18]
_c[1] = {_r[55]}
end
end
if _p <= 484 then
end
if _p <= 485 then
end
if _p <= 486 then
do
local _c = {}
_r[60] = (function(_u)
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
_r[0] = _r[0]["HideWhileEnabled"]
end
if _p <= 3 then
_r[1] = nil
end
if _p <= 4 then
_r[2] = nil
end
if _p <= 5 then
for _v41, _v42 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v41
_r[4] = _v42
_r[2] = _v41
if _p <= 6 then
_r[5] = task["spawn"]
end
if _p <= 8 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[3] = _u[2][1]
end
if _p <= 3 then
_r[3] = _r[3]["HideGuiWaitTime"]
end
if _p <= 5 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2], _r[3])
_t = 10
end
if _p <= 9 then
if not _r[0] then
_p = 16
end
end
if _p <= 10 then
_r[3] = "LayerCollector"
end
if _p <= 11 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 10
end
if _p <= 15 then
if _r[1] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[2] = _u[3][1]
end
if _p <= 18 then
end
if _p <= 20 then
_r[3] = _r[0]
end
if _p <= 21 then
_r[1] = table["insert"]
end
if _p <= 23 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 24 then
_r[3] = "Enabled"
end
if _p <= 25 then
_r[2] = _r[0]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 10
end
if _p <= 29 then
_r[3] = _u[4][1]
end
if _p <= 30 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 10
end
if _p <= 34 then
_r[1] = _u[5][1]
end
if _p <= 35 then
if not _r[1] then
_p = 52
end
end
if _p <= 36 then
_r[1] = _u[5][1]
end
if _p <= 37 then
_r[4] = _u[3][1]
end
if _p <= 38 then
_r[5] = nil
end
if _p <= 39 then
_r[6] = nil
end
if _p <= 40 then
for _v28, _v29 in _r[4], _r[5], _r[6] do
_p = 41
_r[7] = _v28
_r[8] = _v29
_r[6] = _v28
if _p <= 41 then
_r[9] = _r[8]["Enabled"]
end
if _p <= 43 then
if not _r[9] then
_p = 46
end
end
if _p <= 44 then
_r[3] = true
end
if _p <= 45 then
_p = 49
do break end
end
end
end
if _p <= 48 then
_r[3] = false
end
if _p <= 49 then
_r[2] = (not _r[3])
end
if _p <= 50 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[4]}
_c[2] = _u[0]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
end
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
_r[5](_r[6])
_t = 7
end
end
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[12]}
_c[2] = {_r[55]}
_c[3] = {_r[59]}
_c[4] = _s[18]
end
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
_r[61] = {}
end
if _p <= 494 then
_r[62] = "CoolKid2012"
end
if _p <= 495 then
_r[63] = "ShadowNinja"
end
if _p <= 496 then
_r[64] = "TowerSmasher"
end
if _p <= 497 then
_r[65] = "BuilderBob"
end
if _p <= 498 then
_r[66] = "MoonWalker"
end
if _p <= 499 then
_r[67] = "PixelQueen"
end
if _p <= 500 then
_r[68] = "LuckyDuck"
end
if _p <= 501 then
_r[69] = "xXSniperXx"
end
if _p <= 502 then
_r[70] = "FrostByte"
end
if _p <= 503 then
_r[71] = "GoldenGoose"
end
if _p <= 504 then
_r[72] = "Banana_Man"
end
if _p <= 505 then
_r[73] = "Sproutling99"
end
if _p <= 506 then
_r[74] = "TinyTim"
end
if _p <= 507 then
_r[75] = "Noob"
end
if _p <= 508 then
_r[76] = "SirLagsALot"
end
if _p <= 509 then
_r[77] = "EchoHunter"
end
if _p <= 510 then
_r[61][1] = _r[62]
_r[61][2] = _r[63]
_r[61][3] = _r[64]
_r[61][4] = _r[65]
_r[61][5] = _r[66]
_r[61][6] = _r[67]
_r[61][7] = _r[68]
_r[61][8] = _r[69]
_r[61][9] = _r[70]
_r[61][10] = _r[71]
_r[61][11] = _r[72]
_r[61][12] = _r[73]
_r[61][13] = _r[74]
_r[61][14] = _r[75]
_r[61][15] = _r[76]
_r[61][16] = _r[77]
end
if _p <= 512 then
_r[62] = "DuneRunner"
end
if _p <= 513 then
_r[63] = "IceIceBaby"
end
if _p <= 514 then
_r[64] = "MegaMiko"
end
if _p <= 515 then
_r[65] = "WispFan"
end
if _p <= 516 then
_r[61][17] = _r[62]
_r[61][18] = _r[63]
_r[61][19] = _r[64]
_r[61][20] = _r[65]
end
if _p <= 518 then
_r[62] = {}
end
if _p <= 520 then
do
local _c = {}
_r[63] = (function(_u)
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
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[4] = tonumber
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 5 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 6 then
end
if _p <= 7 then
_r[2] = math["floor"]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 10 then
_r[3] = 0
end
if _p <= 11 then
_r[5] = _u[0][1]
end
if _p <= 12 then
_r[4] = (#_r[5])
end
if _p <= 13 then
end
if _p <= 14 then
_r[1] = math["clamp"]
end
if _p <= 16 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 17 then
_r[0] = _r[1]
end
if _p <= 18 then
while true do
_p = 18
_r[2] = _u[1][1]
if _p <= 19 then
_r[1] = (#_r[2])
end
if _p <= 20 then
if not (_r[0] < _r[1]) then
_p = 29
do break end
end
end
if _p <= 22 then
_r[1] = _u[2][1]
end
if _p <= 23 then
_r[2] = table["remove"]
end
if _p <= 25 then
_r[3] = _u[1][1]
end
if _p <= 26 then
_wr(2, _r[2](_r[3]))
end
if _p <= 27 then
_r[1](_rd(2))
_t = 6
end
end
end
if _p <= 29 then
while true do
_p = 29
_r[2] = _u[1][1]
if _p <= 30 then
_r[1] = (#_r[2])
end
if _p <= 31 then
if not (_r[1] < _r[0]) then
_p = 64
do break end
end
end
if _p <= 33 then
_r[3] = _u[1][1]
end
if _p <= 34 then
_r[2] = (#_r[3])
end
if _p <= 35 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 36 then
_r[2] = {["Name"] = 0, ["UserId"] = 1.0, ["Lvl"] = 0, ["VIP"] = 0}
end
if _p <= 37 then
_r[4] = _u[0][1]
end
if _p <= 38 then
_r[3] = _r[4][_r[1]]
end
if _p <= 39 then
_r[2]["Name"] = _r[3]
end
if _p <= 41 then
_r[4] = (_r[1] * 37.0)
end
if _p <= 42 then
_r[3] = (_r[4] % 100.0)
end
if _p <= 43 then
_r[2]["Lvl"] = _r[3]
end
if _p <= 45 then
_r[4] = (_r[1] % 3.0)
end
if _p <= 46 then
if (_r[4] == 1.0) then
_p = 49
end
end
if _p <= 48 then
_r[3] = false
_p = 50
end
if _p <= 49 then
_r[3] = true
end
if _p <= 50 then
_r[2]["VIP"] = _r[3]
end
if _p <= 52 then
_r[4] = _u[1][1]
end
if _p <= 53 then
end
if _p <= 55 then
_r[5] = _r[2]
end
if _p <= 56 then
_r[3] = table["insert"]
end
if _p <= 58 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 59 then
_r[3] = _u[3][1]
end
if _p <= 60 then
_r[4] = _r[2]
end
if _p <= 61 then
_r[3](_r[4])
_t = 6
end
end
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = {_r[61]}
_c[1] = {_r[62]}
_c[2] = {_r[54]}
_c[3] = {_r[53]}
end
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
do
local _c = {}
_r[64] = (function(_u)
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
_r[0] = game
end
if _p <= 2 then
_r[2] = "ReplicatedStorage"
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 6
end
if _p <= 7 then
_r[2] = "MapInfo"
end
if _p <= 8 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 6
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
_r[3] = "PlayersThatShouldTp"
end
if _p <= 15 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 6
end
if _p <= 19 then
if not _r[1] then
_p = 35
end
end
if _p <= 20 then
_r[2] = _r[1]["Value"]
end
if _p <= 22 then
_r[3] = 0
end
if _p <= 23 then
if not (_r[3] < _r[2]) then
_p = 35
end
end
if _p <= 25 then
_r[3] = _r[1]["Value"]
end
if _p <= 27 then
_r[5] = _u[0][1]
end
if _p <= 28 then
_r[4] = (#_r[5])
end
if _p <= 29 then
end
if _p <= 31 then
_r[2] = math["max"]
end
if _p <= 33 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 34 then
return _r[2]
end
if _p <= 35 then
_r[2] = _u[1][1]
end
if _p <= 36 then
_r[2] = _r[2]["MaxPlayers"]
end
if _p <= 38 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[2]}
end
end
if _p <= 526 then
end
if _p <= 527 then
end
if _p <= 528 then
GetMaxPlayersShown = _r[64]
end
if _p <= 530 then
_r[64] = task["spawn"]
end
if _p <= 532 then
do
local _c = {}
_r[65] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[3] = {}}
local _t = 8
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
_r[0] = _u[1][1]
end
if _p <= 1 then
_r[2] = "PlayerList"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 8
end
if _p <= 6 then
_u[0][1] = _r[0]
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[2] = "MainFrame"
end
if _p <= 9 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 8
end
if _p <= 13 then
_u[2][1] = _r[0]
end
if _p <= 14 then
_r[0] = _u[2][1]
end
if _p <= 15 then
_r[2] = "Header"
end
if _p <= 16 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 8
end
if _p <= 20 then
_u[3][1] = _r[0]
end
if _p <= 21 then
_r[0] = _u[2][1]
end
if _p <= 22 then
_r[2] = "List"
end
if _p <= 23 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 8
end
if _p <= 27 then
_u[4][1] = _r[0]
end
if _p <= 28 then
_r[0] = _u[2][1]
end
if _p <= 29 then
_r[2] = "ScrollArea"
end
if _p <= 30 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 8
end
if _p <= 34 then
_u[5][1] = _r[0]
end
if _p <= 35 then
_r[0] = _u[3][1]
end
if _p <= 36 then
_r[2] = "Plank"
end
if _p <= 37 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 8
end
if _p <= 41 then
_r[2] = "CountText"
end
if _p <= 42 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 8
end
if _p <= 46 then
_u[6][1] = _r[0]
end
if _p <= 47 then
_r[1] = _u[8][1]
end
if _p <= 48 then
_r[1] = _r[1]["StartCollapsedOnMobile"]
end
if _p <= 50 then
if not _r[1] then
_p = 60
end
end
if _p <= 51 then
_r[1] = _u[9][1]
end
if _p <= 52 then
_r[1] = _r[1]["TouchEnabled"]
end
if _p <= 54 then
if not _r[1] then
_p = 60
end
end
if _p <= 55 then
_r[1] = _u[9][1]
end
if _p <= 56 then
_r[1] = _r[1]["KeyboardEnabled"]
end
if _p <= 58 then
_r[0] = (not _r[1])
end
if _p <= 59 then
if _r[0] then
_p = 61
end
end
if _p <= 60 then
_r[0] = false
end
if _p <= 61 then
_u[7][1] = _r[0]
end
if _p <= 62 then
_r[0] = _u[4][1]
end
if _p <= 63 then
_r[1] = _r[0]
_r[0], _r[1], _r[2] = _r[1]:GetChildren()
_t = 8
end
if _p <= 67 then
for _v44, _v45 in _r[0], _r[1], _r[2] do
_p = 68
_s[3][1] = _v44
_r[4] = _v45
_r[2] = _v44
if _p <= 68 then
_r[7] = "GuiObject"
end
if _p <= 69 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 8
end
if _p <= 73 then
if not _r[5] then
_p = 78
end
end
if _p <= 74 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 8
end
end
end
if _p <= 80 then
_r[0] = _u[10][1]
end
if _p <= 81 then
_r[1] = _r[0]
_r[0], _r[1], _r[2] = _r[1]:GetPlayers()
_t = 8
end
if _p <= 85 then
for _v50, _v51 in _r[0], _r[1], _r[2] do
_p = 86
_s[3][1] = _v50
_r[4] = _v51
_r[2] = _v50
if _p <= 86 then
_r[5] = _u[11][1]
end
if _p <= 87 then
_r[6] = _r[4]
end
if _p <= 88 then
_r[5](_r[6])
_t = 8
end
end
end
if _p <= 92 then
_r[0] = _u[10][1]
end
if _p <= 93 then
_r[0] = _r[0]["PlayerAdded"]
end
if _p <= 95 then
_r[2] = _u[11][1]
end
if _p <= 96 then
_r[1] = _r[0]
_r[1]:Connect(_r[2])
_t = 8
end
if _p <= 100 then
_r[0] = _u[10][1]
end
if _p <= 101 then
_r[0] = _r[0]["PlayerRemoving"]
end
if _p <= 103 then
_r[2] = _u[12][1]
end
if _p <= 104 then
_r[1] = _r[0]
_r[1]:Connect(_r[2])
_t = 8
end
if _p <= 108 then
_r[0] = _u[2][1]
end
if _p <= 109 then
_r[2] = "UISizeConstraint"
end
if _p <= 110 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChildOfClass(_r[2])
_t = 8
end
if _p <= 114 then
_r[1] = _r[0]
end
if _p <= 115 then
if not _r[1] then
_p = 118
end
end
if _p <= 116 then
_r[1] = _r[0]["MinSize"]
end
if _p <= 118 then
do
local _c = {}
_r[2] = (function(_u)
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
if _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = _u[0][1]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[3]["GetDevice"]
end
if _p <= 7 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 9 then
if (_r[3] == "Mobile") then
_p = 12
end
end
if _p <= 11 then
_r[2] = false
_p = 13
end
if _p <= 12 then
_r[2] = true
end
if _p <= 13 then
if not _r[2] then
_p = 25
end
end
if _p <= 14 then
_r[1] = Vector2["new"]
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[2]["MobileMinWidth"]
end
if _p <= 19 then
_r[3] = _u[3][1]
end
if _p <= 20 then
_r[3] = _r[3]["Y"]
end
if _p <= 22 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 24 then
if _r[1] then
_p = 26
end
end
if _p <= 25 then
_r[1] = _u[3][1]
end
if _p <= 26 then
_r[0]["MinSize"] = _r[1]
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[13]
_c[2] = _u[8]
_c[3] = {_r[1]}
end
end
if _p <= 119 then
end
if _p <= 120 then
end
if _p <= 121 then
end
if _p <= 122 then
end
if _p <= 123 then
if _r[0] then
_p = 125
end
end
if _p <= 124 then
_p = 148
end
if _p <= 125 then
_r[5] = _u[13][1]
end
if _p <= 126 then
_r[5] = _r[5]["GetDevice"]
end
if _p <= 128 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 130 then
if (_r[5] == "Mobile") then
_p = 133
end
end
if _p <= 132 then
_r[4] = false
_p = 134
end
if _p <= 133 then
_r[4] = true
end
if _p <= 134 then
if not _r[4] then
_p = 145
end
end
if _p <= 135 then
_s[3][1] = Vector2["new"]
end
if _p <= 137 then
_r[4] = _u[8][1]
end
if _p <= 138 then
_r[4] = _r[4]["MobileMinWidth"]
end
if _p <= 140 then
_r[5] = _r[1]["Y"]
end
if _p <= 142 then
_s[3][1] = _s[3][1](_r[4], _r[5])
_t = 8
end
if _p <= 144 then
if _s[3][1] then
_p = 146
end
end
if _p <= 145 then
_s[3][1] = _r[1]
end
if _p <= 146 then
_r[0]["MinSize"] = _s[3][1]
end
if _p <= 148 then
_s[3][1] = _u[13][1]
end
if _p <= 149 then
_s[3][1] = _s[3][1]["DeviceChanged"]
end
if _p <= 151 then
_r[5] = _r[2]
end
if _p <= 152 then
_r[4] = _s[3][1]
_r[4]:Connect(_r[5])
_t = 8
end
if _p <= 156 then
_s[3][1] = _u[2][1]
end
if _p <= 157 then
_s[3][1] = _s[3][1]["AbsoluteSize"]
end
if _p <= 159 then
_s[3][1] = _s[3][1]["X"]
end
if _p <= 161 then
_r[4] = _u[2][1]
end
if _p <= 162 then
_r[6] = "AbsoluteSize"
end
if _p <= 163 then
_r[5] = _r[4]
_r[4] = _r[5]:GetPropertyChangedSignal(_r[6])
_t = 8
end
if _p <= 167 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["AbsoluteSize"]
end
if _p <= 3 then
_r[0] = _r[0]["X"]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
if (_r[0] == _r[1]) then
_p = 18
end
end
if _p <= 8 then
_r[0] = _u[0][1]
end
if _p <= 9 then
_r[0] = _r[0]["AbsoluteSize"]
end
if _p <= 11 then
_r[0] = _r[0]["X"]
end
if _p <= 13 then
_u[1][1] = _r[0]
end
if _p <= 14 then
_r[0] = _u[2][1]
end
if _p <= 15 then
_r[1] = false
end
if _p <= 16 then
_r[0](_r[1])
_t = 2
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _s[3]
_c[2] = _u[14]
end
end
if _p <= 168 then
end
if _p <= 169 then
end
if _p <= 170 then
end
if _p <= 171 then
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 8
end
if _p <= 175 then
_r[4] = _u[3][1]
end
if _p <= 176 then
_r[4] = _r[4]["Activated"]
end
if _p <= 178 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["SetCollapsed"]
_r[2] = _u[1][1]
_r[1] = (not _r[2])
_r[2] = true
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[15]
_c[1] = _u[7]
end
end
if _p <= 179 then
end
if _p <= 180 then
end
if _p <= 181 then
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 8
end
if _p <= 185 then
_r[4] = _u[9][1]
end
if _p <= 186 then
_r[4] = _r[4]["InputBegan"]
end
if _p <= 188 then
do
local _c = {}
_r[6] = (function(_u)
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
if _r[1] then
_p = 7
end
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[3] = _r[2]
_r[2] = _r[3]:GetFocusedTextBox()
_t = 9
end
if _p <= 6 then
if not _r[2] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[3] = _r[3]["ToggleKey"]
end
if _p <= 13 then
if not (_r[2] == _r[3]) then
_p = 36
end
end
if _p <= 15 then
_r[3] = _u[2][1]
end
if _p <= 16 then
_r[4] = nil
end
if _p <= 17 then
_r[5] = nil
end
if _p <= 18 then
for _v12, _v13 in _r[3], _r[4], _r[5] do
_p = 19
_r[6] = _v12
_r[7] = _v13
_r[5] = _v12
if _p <= 19 then
_r[8] = _r[7]["Enabled"]
end
if _p <= 21 then
if not _r[8] then
_p = 24
end
end
if _p <= 22 then
_r[2] = true
end
if _p <= 23 then
_p = 27
do break end
end
end
end
if _p <= 26 then
_r[2] = false
end
if _p <= 27 then
if _r[2] then
_p = 36
end
end
if _p <= 28 then
_r[2] = _u[3][1]
end
if _p <= 29 then
_r[2] = _r[2]["SetCollapsed"]
end
if _p <= 31 then
_r[4] = _u[4][1]
end
if _p <= 32 then
_r[3] = (not _r[4])
end
if _p <= 33 then
_r[4] = true
end
if _p <= 34 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[8]
_c[2] = _u[16]
_c[3] = _u[15]
_c[4] = _u[7]
end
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
end
if _p <= 194 then
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 8
end
if _p <= 198 then
_r[4] = _u[17][1]
end
if _p <= 199 then
_r[4]()
_t = 8
end
if _p <= 201 then
_r[4] = _u[18][1]
end
if _p <= 202 then
_r[4]()
_t = 8
end
if _p <= 204 then
_r[4] = task["spawn"]
end
if _p <= 206 then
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
_r[0] = game
end
if _p <= 2 then
_r[2] = "ReplicatedStorage"
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 5
end
if _p <= 7 then
_r[2] = "MapInfo"
end
if _p <= 8 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 5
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
_r[3] = "PlayersThatShouldTp"
end
if _p <= 15 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 5
end
if _p <= 19 then
if not _r[1] then
_p = 28
end
end
if _p <= 20 then
_r[2] = _r[1]["Changed"]
end
if _p <= 22 then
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
_r[1] = false
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 23 then
end
if _p <= 24 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 5
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[14]
end
end
if _p <= 207 then
end
if _p <= 208 then
_r[4](_r[5])
_t = 8
end
if _p <= 210 then
_r[4] = _u[19][1]
end
if _p <= 211 then
_r[5] = _r[4]
_r[4] = _r[5]:IsStudio()
_t = 8
end
if _p <= 215 then
if not _r[4] then
_p = 250
end
end
if _p <= 216 then
_r[4] = _u[0][1]
end
if _p <= 217 then
_r[6] = _u[8][1]
end
if _p <= 218 then
_r[6] = _r[6]["TestAttribute"]
end
if _p <= 220 then
_r[5] = _r[4]
_r[4] = _r[5]:GetAttributeChangedSignal(_r[6])
_t = 8
end
if _p <= 224 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[3] = _u[2][1]
_r[3] = _r[3]["TestAttribute"]
_r[2] = _r[1]
_wr(1, _r[2]:GetAttribute(_r[3]))
_r[0](_rd(1))
_t = 4
return
end
end)(_c)
_c[0] = _u[20]
_c[1] = _u[0]
_c[2] = _u[8]
end
end
if _p <= 225 then
end
if _p <= 226 then
end
if _p <= 227 then
end
if _p <= 228 then
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 8
end
if _p <= 232 then
_r[4] = _u[0][1]
end
if _p <= 233 then
_r[6] = _u[8][1]
end
if _p <= 234 then
_r[6] = _r[6]["TestAttribute"]
end
if _p <= 236 then
_r[5] = _r[4]
_r[4] = _r[5]:GetAttribute(_r[6])
_t = 8
end
if _p <= 240 then
if not _r[4] then
_p = 250
end
end
if _p <= 241 then
_r[4] = _u[20][1]
end
if _p <= 242 then
_r[5] = _u[0][1]
end
if _p <= 243 then
_r[7] = _u[8][1]
end
if _p <= 244 then
_r[7] = _r[7]["TestAttribute"]
end
if _p <= 246 then
_r[6] = _r[5]
_wr(5, _r[6]:GetAttribute(_r[7]))
end
if _p <= 249 then
_r[4](_rd(5))
_t = 8
end
if _p <= 250 then
_r[4] = _u[14][1]
end
if _p <= 251 then
_r[5] = false
end
if _p <= 252 then
_r[4](_r[5])
_t = 8
end
if _p <= 254 then
_s[3] = {_s[3][1]}
end
if _p <= 255 then
return
end
end
end)(_c)
_c[0] = _s[18]
_c[1] = {_r[12]}
_c[2] = _s[19]
_c[3] = _s[20]
_c[4] = _s[21]
_c[5] = _s[22]
_c[6] = _s[23]
_c[7] = _s[17]
_c[8] = {_r[1]}
_c[9] = {_r[4]}
_c[10] = {_r[2]}
_c[11] = {_r[53]}
_c[12] = {_r[54]}
_c[13] = {_r[27]}
_c[14] = {_r[41]}
_c[15] = {_r[0]}
_c[16] = {_r[55]}
_c[17] = {_r[57]}
_c[18] = {_r[60]}
_c[19] = {_r[7]}
_c[20] = {_r[63]}
end
end
if _p <= 533 then
end
if _p <= 534 then
end
if _p <= 535 then
end
if _p <= 536 then
end
if _p <= 537 then
end
if _p <= 538 then
end
if _p <= 539 then
end
if _p <= 540 then
end
if _p <= 541 then
end
if _p <= 542 then
end
if _p <= 543 then
end
if _p <= 544 then
end
if _p <= 545 then
end
if _p <= 546 then
end
if _p <= 547 then
end
if _p <= 548 then
end
if _p <= 549 then
end
if _p <= 550 then
end
if _p <= 551 then
end
if _p <= 552 then
end
if _p <= 553 then
end
if _p <= 554 then
_r[64](_r[65])
_t = 78
end
if _p <= 555 then
_s[16] = {_s[16][1]}
_s[17] = {_s[17][1]}
_s[18] = {_s[18][1]}
_s[19] = {_s[19][1]}
_s[20] = {_s[20][1]}
_s[21] = {_s[21][1]}
_s[22] = {_s[22][1]}
_s[23] = {_s[23][1]}
_s[58] = {_s[58][1]}
end
if _p <= 556 then
return _r[0]
end
