-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[25] = {}, [26] = {}, [28] = {}, [31] = {}, [32] = {}, [46] = {}}
local _t = 61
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
_r[1] = game
end
if _p <= 5 then
_r[3] = "Players"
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
_r[4] = "ReplicatedStorage"
end
if _p <= 12 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 61
end
if _p <= 15 then
_r[3] = game
end
if _p <= 17 then
_r[5] = "SoundService"
end
if _p <= 18 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 61
end
if _p <= 21 then
_r[4] = game
end
if _p <= 23 then
_r[6] = "UserInputService"
end
if _p <= 24 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 61
end
if _p <= 27 then
_r[5] = _r[1]["LocalPlayer"]
end
if _p <= 29 then
_r[8] = "PlayerGui"
end
if _p <= 30 then
_r[7] = _r[5]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 61
end
if _p <= 33 then
_r[1] = _r[6]
end
if _p <= 34 then
_r[8] = "PlayerValues"
end
if _p <= 35 then
_r[7] = _r[5]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 61
end
if _p <= 38 then
_r[9] = "PlayerGuiActive"
end
if _p <= 39 then
_r[8] = _r[6]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 61
end
if _p <= 42 then
_r[10] = "Place"
end
if _p <= 43 then
_r[9] = _r[2]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 61
end
if _p <= 46 then
_r[8] = _r[8]["Value"]
end
if _p <= 48 then
if (_r[8] == "Invasion") then
_p = 51
end
end
if _p <= 50 then
_r[7] = false
_p = 52
end
if _p <= 51 then
_r[7] = true
end
if _p <= 52 then
_r[9] = "GameStarted"
end
if _p <= 53 then
_r[8] = _r[2]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 61
end
if _p <= 56 then
_r[9] = "Modules"
end
if _p <= 57 then
_r[8] = _r[2]
_r[7] = _r[8]:WaitForChild(_r[9])
_t = 61
end
if _p <= 60 then
_r[10] = "PlayerScripts"
end
if _p <= 61 then
_r[9] = _r[5]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 61
end
if _p <= 64 then
_r[10] = "ClientModules"
end
if _p <= 65 then
_r[9] = _r[8]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 61
end
if _p <= 68 then
_r[6] = _r[8]
end
if _p <= 69 then
_r[10] = "Gui"
end
if _p <= 70 then
_r[9] = _r[6]
_r[8] = _r[9]:WaitForChild(_r[10])
_t = 61
end
if _p <= 73 then
_r[8] = require
end
if _p <= 75 then
_r[11] = "MikoModule"
end
if _p <= 76 then
_r[10] = _r[7]
_wr(9, _r[10]:WaitForChild(_r[11]))
end
if _p <= 79 then
_r[8] = _r[8](_rd(9))
_t = 61
end
if _p <= 80 then
_r[9] = require
end
if _p <= 82 then
_r[12] = "SettingsInfo"
end
if _p <= 83 then
_r[11] = _r[7]
_wr(10, _r[11]:WaitForChild(_r[12]))
end
if _p <= 86 then
_r[9] = _r[9](_rd(10))
_t = 61
end
if _p <= 87 then
_r[10] = require
end
if _p <= 89 then
_r[13] = "SettingsApplyLocal"
end
if _p <= 90 then
_r[12] = _r[6]
_wr(11, _r[12]:WaitForChild(_r[13]))
end
if _p <= 93 then
_r[10] = _r[10](_rd(11))
_t = 61
end
if _p <= 94 then
_r[11] = require
end
if _p <= 96 then
_r[14] = "Icon"
end
if _p <= 97 then
_r[13] = _r[7]
_wr(12, _r[13]:WaitForChild(_r[14]))
end
if _p <= 100 then
_r[11] = _r[11](_rd(12))
_t = 61
end
if _p <= 101 then
_r[12] = require
end
if _p <= 103 then
_r[15] = "TopbarGuisLocal"
end
if _p <= 104 then
_r[14] = _r[6]
_wr(13, _r[14]:WaitForChild(_r[15]))
end
if _p <= 107 then
_r[12] = _r[12](_rd(13))
_t = 61
end
if _p <= 108 then
_r[7] = _r[12]
end
if _p <= 109 then
_r[12] = require
end
if _p <= 111 then
_r[13] = script
end
if _p <= 113 then
_r[13] = _r[13]["Parent"]
end
if _p <= 115 then
_r[13] = _r[13]["Parent"]
end
if _p <= 117 then
_r[15] = "ClickOutsideCloseLocal"
end
if _p <= 118 then
_r[14] = _r[13]
_wr(13, _r[14]:WaitForChild(_r[15]))
end
if _p <= 121 then
_r[12] = _r[12](_rd(13))
_t = 61
end
if _p <= 122 then
_r[13] = require
end
if _p <= 124 then
_r[16] = "UiScaleLocal"
end
if _p <= 125 then
_r[15] = _r[6]
_wr(14, _r[15]:WaitForChild(_r[16]))
end
if _p <= 128 then
_r[13] = _r[13](_rd(14))
_t = 61
end
if _p <= 129 then
_r[16] = "Events"
end
if _p <= 130 then
_r[15] = _r[2]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 61
end
if _p <= 133 then
_r[6] = _r[14]
end
if _p <= 134 then
_r[16] = "ChangeSetting"
end
if _p <= 135 then
_r[15] = _r[6]
_r[14] = _r[15]:WaitForChild(_r[16])
_t = 61
end
if _p <= 138 then
_r[17] = "Sfx"
end
if _p <= 139 then
_r[16] = _r[3]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 61
end
if _p <= 142 then
_r[6] = _r[15]
end
if _p <= 143 then
_r[17] = "Hover"
end
if _p <= 144 then
_r[16] = _r[6]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 61
end
if _p <= 147 then
_r[3] = _r[15]
end
if _p <= 148 then
_r[17] = "Open"
end
if _p <= 149 then
_r[16] = _r[6]
_r[15] = _r[16]:WaitForChild(_r[17])
_t = 61
end
if _p <= 152 then
_r[18] = "Close"
end
if _p <= 153 then
_r[17] = _r[6]
_r[16] = _r[17]:WaitForChild(_r[18])
_t = 61
end
if _p <= 156 then
_r[19] = "Sfx"
end
if _p <= 157 then
_r[18] = _r[2]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 61
end
if _p <= 160 then
_r[19] = "Settings"
end
if _p <= 161 then
_r[18] = _r[17]
_r[17] = _r[18]:WaitForChild(_r[19])
_t = 61
end
if _p <= 164 then
_r[20] = "Toggle"
end
if _p <= 165 then
_r[19] = _r[17]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 61
end
if _p <= 168 then
_r[2] = _r[18]
end
if _p <= 169 then
_r[20] = "SfxSlider"
end
if _p <= 170 then
_r[19] = _r[17]
_r[18] = _r[19]:WaitForChild(_r[20])
_t = 61
end
if _p <= 173 then
_r[21] = "Settings"
end
if _p <= 174 then
_r[20] = _r[1]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 61
end
if _p <= 177 then
_r[17] = _r[19]
end
if _p <= 178 then
_r[21] = "MainFrame"
end
if _p <= 179 then
_r[20] = _r[17]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 61
end
if _p <= 182 then
_r[1] = _r[19]
end
if _p <= 183 then
_r[21] = "SettingsList"
end
if _p <= 184 then
_r[20] = _r[1]
_r[19] = _r[20]:WaitForChild(_r[21])
_t = 61
end
if _p <= 187 then
_r[22] = "ButtonsFrame"
end
if _p <= 188 then
_r[21] = _r[1]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 61
end
if _p <= 191 then
_r[22] = "CloseButton"
end
if _p <= 192 then
_r[21] = _r[20]
_r[20] = _r[21]:WaitForChild(_r[22])
_t = 61
end
if _p <= 195 then
_r[23] = "CategoryTabs"
end
if _p <= 196 then
_r[22] = _r[1]
_r[21] = _r[22]:WaitForChild(_r[23])
_t = 61
end
if _p <= 199 then
_r[24] = "TabTemplate"
end
if _p <= 200 then
_r[23] = _r[21]
_r[22] = _r[23]:WaitForChild(_r[24])
_t = 61
end
if _p <= 203 then
_s[25][1] = "CategoryHeader"
end
if _p <= 204 then
_r[24] = _r[19]
_r[23] = _r[24]:WaitForChild(_s[25][1])
_t = 61
end
if _p <= 207 then
_r[24] = {["OpenTime"] = 0.4, ["ButtonHoverScale"] = 1.06, ["TopbarImage"] = 116662028628889.0, ["TopbarImageScale"] = 0.75, ["TopbarCaption"] = "Settings", ["TopbarOrder"] = 1.0, ["TogglePopScale"] = 0.85, ["TogglePopTime"] = 0.25, ["SliderSendInterval"] = 0.25, ["SliderSfxStep"] = 0.1, ["SliderSfxCooldown"] = 0.2, ["CategoryMode"] = "Tabs", ["FirstCategory"] = "General", ["TabTextColor"] = 0, ["TabPickedTextColor"] = 0, ["TabTransparency"] = 0.5, ["TabHoverScale"] = 1.05, ["SectionScrollTime"] = 0.3, ["PotatoLockedText"] = 0, ["PotatoLockedColor"] = 0, ["PotatoDim"] = 0.55, ["LockedWiggle"] = 8.0}
end
if _p <= 208 then
_s[25][1] = Color3["fromRGB"]
end
if _p <= 210 then
_s[26][1] = 200
end
if _p <= 211 then
_r[27] = 196
end
if _p <= 212 then
_s[28][1] = 214
end
if _p <= 213 then
_s[25][1] = _s[25][1](_s[26][1], _r[27], _s[28][1])
_t = 61
end
if _p <= 214 then
_r[24]["TabTextColor"] = _s[25][1]
end
if _p <= 216 then
_s[25][1] = Color3["fromRGB"]
end
if _p <= 218 then
_s[26][1] = 42
end
if _p <= 219 then
_r[27] = 38
end
if _p <= 220 then
_s[28][1] = 58
end
if _p <= 221 then
_s[25][1] = _s[25][1](_s[26][1], _r[27], _s[28][1])
_t = 61
end
if _p <= 222 then
_r[24]["TabPickedTextColor"] = _s[25][1]
end
if _p <= 224 then
_s[25][1] = {}
end
if _p <= 226 then
_s[26][1] = false
end
if _p <= 227 then
_r[27] = "Off in Potato Mode"
end
if _p <= 228 then
_s[25][1][_s[26][1]] = _r[27]
end
if _p <= 229 then
_s[26][1] = true
end
if _p <= 230 then
_r[27] = "On in Potato Mode"
end
if _p <= 231 then
_s[25][1][_s[26][1]] = _r[27]
end
if _p <= 232 then
_r[24]["PotatoLockedText"] = _s[25][1]
end
if _p <= 234 then
_s[25][1] = Color3["fromRGB"]
end
if _p <= 236 then
_s[26][1] = 236
end
if _p <= 237 then
_r[27] = 196
end
if _p <= 238 then
_s[28][1] = 120
end
if _p <= 239 then
_s[25][1] = _s[25][1](_s[26][1], _r[27], _s[28][1])
_t = 61
end
if _p <= 240 then
_r[24]["PotatoLockedColor"] = _s[25][1]
end
if _p <= 242 then
_s[25][1] = false
end
if _p <= 243 then
_s[26][1] = false
end
if _p <= 244 then
_r[27] = _r[1]["Position"]
end
if _p <= 246 then
_s[28][1] = nil
end
if _p <= 247 then
_r[29] = {}
end
if _p <= 249 then
_r[30] = {}
end
if _p <= 251 then
_s[31][1] = nil
end
if _p <= 252 then
_s[32][1] = nil
end
if _p <= 253 then
_r[33] = {}
end
if _p <= 255 then
_r[34] = {}
end
if _p <= 257 then
_r[35] = {}
end
if _p <= 259 then
_r[36] = false
end
if _p <= 260 then
_r[1]["Visible"] = _r[36]
end
if _p <= 262 then
_r[36] = true
end
if _p <= 263 then
_r[17]["Enabled"] = _r[36]
end
if _p <= 265 then
do
local _c = {}
_r[17] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["Tween"]
end
if _p <= 3 then
_r[6] = _r[0]
end
if _p <= 4 then
_r[7] = {}
end
if _p <= 6 then
_r[8] = _r[2]
end
if _p <= 7 then
_r[9] = _r[3]
end
if _p <= 8 then
if _r[9] then
_p = 11
end
end
if _p <= 9 then
_r[9] = Enum["EasingStyle"]["Quad"]
end
if _p <= 11 then
_r[10] = _r[4]
end
if _p <= 12 then
if _r[10] then
_p = 15
end
end
if _p <= 13 then
_r[10] = Enum["EasingDirection"]["Out"]
end
if _p <= 15 then
_r[11] = 0
end
if _p <= 16 then
_r[12] = false
end
if _p <= 17 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
end
if _p <= 19 then
_r[8] = _r[1]
end
if _p <= 20 then
_r[5](_r[6], _r[7], _r[8])
_t = 13
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
end
end
if _p <= 266 then
end
if _p <= 267 then
do
local _c = {}
_r[36] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["Config"]
end
if _p <= 4 then
_r[3] = _r[3]["PotatoSetting"]
end
if _p <= 6 then
_r[1] = _r[2][_r[3]]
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
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[1] = _r[1]["List"]
end
if _p <= 14 then
_r[2] = nil
end
if _p <= 15 then
_r[3] = nil
end
if _p <= 16 then
for _v2, _v3 in _r[1], _r[2], _r[3] do
_p = 17
_r[4] = _v2
_r[5] = _v3
_r[3] = _v2
if _p <= 17 then
_r[7] = _u[2][1]
end
if _p <= 18 then
_r[8] = _r[5]["Name"]
end
if _p <= 20 then
_r[6] = _r[7][_r[8]]
end
if _p <= 21 then
_r[7] = _r[5]["Potato"]
end
if _p <= 23 then
if (_r[7] == nil) then
_p = 34
end
end
if _p <= 25 then
if not _r[6] then
_p = 34
end
end
if _p <= 26 then
_r[7] = _r[6]["SetLocked"]
end
if _p <= 28 then
if not _r[7] then
_p = 34
end
end
if _p <= 29 then
_r[7] = _r[6]["SetLocked"]
end
if _p <= 31 then
_r[8] = _r[0]
end
if _p <= 32 then
_r[7](_r[8])
_t = 9
end
end
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[9]}
_c[2] = {_r[30]}
end
end
if _p <= 268 then
end
if _p <= 269 then
end
if _p <= 270 then
end
if _p <= 271 then
do
local _c = {}
_r[37] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3][_r[0]] = _r[1]
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]["Preview"]
end
if _p <= 5 then
_r[4] = _r[0]
end
if _p <= 6 then
_r[5] = _r[1]
end
if _p <= 7 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 9 then
if not (_r[0] == "UiScale") then
_p = 17
end
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[3]["Preview"]
end
if _p <= 14 then
_r[4] = _r[1]
end
if _p <= 15 then
_r[3](_r[4])
_t = 7
end
if _p <= 17 then
_r[3] = _u[3][1]
end
if _p <= 18 then
_r[3] = _r[3]["Config"]
end
if _p <= 20 then
_r[3] = _r[3]["PotatoSetting"]
end
if _p <= 22 then
if not (_r[0] == _r[3]) then
_p = 27
end
end
if _p <= 24 then
_r[3] = _u[4][1]
end
if _p <= 25 then
_r[3]()
_t = 7
end
if _p <= 27 then
if not _r[2] then
_p = 35
end
end
if _p <= 28 then
_r[3] = _u[5][1]
end
if _p <= 29 then
_r[5] = _r[0]
end
if _p <= 30 then
_r[6] = _r[1]
end
if _p <= 31 then
_r[4] = _r[3]
_r[4]:FireServer(_r[5], _r[6])
_t = 7
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[10]}
_c[2] = {_r[13]}
_c[3] = {_r[9]}
_c[4] = {_r[36]}
_c[5] = {_r[14]}
end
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
_r[38] = {}
end
if _p <= 280 then
do
local _c = {}
_r[39] = (function(_u)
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
do
local _c = {}
_r[2] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
if not (_r[2] == nil) then
_p = 7
end
end
if _p <= 4 then
_r[2] = _r[0][_r[1]]
end
if _p <= 5 then
_r[3] = _u[0][1]
end
if _p <= 6 then
_r[3][_r[0]] = _r[2]
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
if not _r[4] then
_p = 16
end
end
if _p <= 9 then
_r[5] = (1.0 - _r[2])
end
if _p <= 10 then
_r[6] = _u[2][1]
end
if _p <= 11 then
_r[6] = _r[6]["PotatoDim"]
end
if _p <= 13 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 14 then
_r[3] = (_r[2] + _r[4])
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[3] = _r[2]
end
if _p <= 17 then
_r[0][_r[1]] = _r[3]
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = _u[1]
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
end
if _p <= 4 then
_r[5] = "GuiObject"
end
if _p <= 5 then
_r[4] = _r[0]
_r[3] = _r[4]:IsA(_r[5])
_t = 13
end
if _p <= 9 then
if not _r[3] then
_p = 29
end
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[4][_r[0]]
end
if _p <= 12 then
if not (_r[3] == nil) then
_p = 18
end
end
if _p <= 14 then
_r[3] = _r[0]["BackgroundTransparency"]
end
if _p <= 16 then
_r[4] = _u[0][1]
end
if _p <= 17 then
_r[4][_r[0]] = _r[3]
end
if _p <= 18 then
if not _r[1] then
_p = 26
end
end
if _p <= 19 then
_r[6] = (1.0 - _r[3])
end
if _p <= 20 then
_r[7] = _u[1][1]
end
if _p <= 21 then
_r[7] = _r[7]["PotatoDim"]
end
if _p <= 23 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 24 then
_r[4] = (_r[3] + _r[5])
end
if _p <= 25 then
_p = 27
end
if _p <= 26 then
_r[4] = _r[3]
end
if _p <= 27 then
_r[0]["BackgroundTransparency"] = _r[4]
end
if _p <= 29 then
_r[4] = _r[0]
_r[3], _r[4], _r[5] = _r[4]:GetDescendants()
_t = 13
end
if _p <= 33 then
for _v6, _v7 in _r[3], _r[4], _r[5] do
_p = 34
_r[6] = _v6
_r[7] = _v7
_r[5] = _v6
if _p <= 34 then
_r[10] = "TextLabel"
end
if _p <= 35 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 13
end
if _p <= 39 then
if not _r[8] then
_p = 60
end
end
if _p <= 40 then
_r[9] = _u[0][1]
end
if _p <= 41 then
_r[8] = _r[9][_r[7]]
end
if _p <= 42 then
if not (_r[8] == nil) then
_p = 48
end
end
if _p <= 44 then
_r[8] = _r[7]["TextTransparency"]
end
if _p <= 46 then
_r[9] = _u[0][1]
end
if _p <= 47 then
_r[9][_r[7]] = _r[8]
end
if _p <= 48 then
if not _r[1] then
_p = 56
end
end
if _p <= 49 then
_r[11] = (1.0 - _r[8])
end
if _p <= 50 then
_r[12] = _u[1][1]
end
if _p <= 51 then
_r[12] = _r[12]["PotatoDim"]
end
if _p <= 53 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 54 then
_r[9] = (_r[8] + _r[10])
end
if _p <= 55 then
_p = 57
end
if _p <= 56 then
_r[9] = _r[8]
end
if _p <= 57 then
_r[7]["TextTransparency"] = _r[9]
end
if _p <= 59 then
_p = 85
end
if _p <= 60 then
_r[10] = "UIStroke"
end
if _p <= 61 then
_r[9] = _r[7]
_r[8] = _r[9]:IsA(_r[10])
_t = 13
end
if _p <= 65 then
if not _r[8] then
_p = 85
end
end
if _p <= 66 then
_r[9] = _u[0][1]
end
if _p <= 67 then
_r[8] = _r[9][_r[7]]
end
if _p <= 68 then
if not (_r[8] == nil) then
_p = 74
end
end
if _p <= 70 then
_r[8] = _r[7]["Transparency"]
end
if _p <= 72 then
_r[9] = _u[0][1]
end
if _p <= 73 then
_r[9][_r[7]] = _r[8]
end
if _p <= 74 then
if not _r[1] then
_p = 82
end
end
if _p <= 75 then
_r[11] = (1.0 - _r[8])
end
if _p <= 76 then
_r[12] = _u[1][1]
end
if _p <= 77 then
_r[12] = _r[12]["PotatoDim"]
end
if _p <= 79 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 80 then
_r[9] = (_r[8] + _r[10])
end
if _p <= 81 then
_p = 83
end
if _p <= 82 then
_r[9] = _r[8]
end
if _p <= 83 then
_r[7]["Transparency"] = _r[9]
end
end
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = {_r[38]}
_c[1] = {_r[24]}
end
end
if _p <= 281 then
end
if _p <= 282 then
end
if _p <= 283 then
do
local _c = {}
_r[40] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[8] = {}}
local _t = 24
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
_r[4] = "OnButton"
end
if _p <= 1 then
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 24
end
if _p <= 5 then
_r[5] = "OffButton"
end
if _p <= 6 then
_r[4] = _r[1]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 24
end
if _p <= 10 then
_r[4] = {}
end
if _p <= 12 then
_r[5] = _r[2]["Size"]
end
if _p <= 14 then
_r[4][_r[2]] = _r[5]
end
if _p <= 15 then
_r[5] = _r[3]["Size"]
end
if _p <= 17 then
_r[4][_r[3]] = _r[5]
end
if _p <= 18 then
_r[6] = _u[0][1]
end
if _p <= 19 then
_r[6] = _r[6]["ByName"]
end
if _p <= 21 then
_r[5] = _r[6][_r[0]]
end
if _p <= 22 then
_s[8][1] = "DescText"
end
if _p <= 23 then
_r[7] = _r[1]
_r[6] = _r[7]:FindFirstChild(_s[8][1])
_t = 24
end
if _p <= 27 then
_r[7] = _r[6]
end
if _p <= 28 then
if not _r[7] then
_p = 38
end
end
if _p <= 29 then
_r[7] = {["Text"] = 0, ["Color"] = 0}
end
if _p <= 30 then
_s[8][1] = _r[6]["Text"]
end
if _p <= 32 then
_r[7]["Text"] = _s[8][1]
end
if _p <= 34 then
_s[8][1] = _r[6]["TextColor3"]
end
if _p <= 36 then
_r[7]["Color"] = _s[8][1]
end
if _p <= 38 then
_s[8][1] = false
end
if _p <= 39 then
do
local _c = {}
_r[9] = (function(_u)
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
if not _r[0] then
_p = 3
end
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
if _r[2] then
_p = 4
end
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
if not _r[0] then
_p = 7
end
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
if _r[3] then
_p = 8
end
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[4] = false
end
if _p <= 9 then
_r[3]["Visible"] = _r[4]
end
if _p <= 11 then
_r[5] = _u[2][1]
end
if _p <= 12 then
_r[4] = _r[5][_r[3]]
end
if _p <= 13 then
_r[3]["Size"] = _r[4]
end
if _p <= 15 then
_r[4] = true
end
if _p <= 16 then
_r[2]["Visible"] = _r[4]
end
if _p <= 18 then
if not _r[1] then
_p = 55
end
end
if _p <= 19 then
_r[4] = _u[2][1]
end
if _p <= 20 then
_r[3] = _r[4][_r[2]]
end
if _p <= 21 then
_r[4] = UDim2["fromScale"]
end
if _p <= 23 then
_r[6] = _r[3]["X"]
end
if _p <= 25 then
_r[6] = _r[6]["Scale"]
end
if _p <= 27 then
_r[7] = _u[3][1]
end
if _p <= 28 then
_r[7] = _r[7]["TogglePopScale"]
end
if _p <= 30 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 31 then
_r[7] = _r[3]["Y"]
end
if _p <= 33 then
_r[7] = _r[7]["Scale"]
end
if _p <= 35 then
_r[8] = _u[3][1]
end
if _p <= 36 then
_r[8] = _r[8]["TogglePopScale"]
end
if _p <= 38 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 39 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 41 then
_r[2]["Size"] = _r[4]
end
if _p <= 43 then
_r[4] = _u[4][1]
end
if _p <= 44 then
_r[5] = _r[2]
end
if _p <= 45 then
_r[6] = {["Size"] = 0}
end
if _p <= 46 then
_r[6]["Size"] = _r[3]
end
if _p <= 48 then
_r[7] = _u[3][1]
end
if _p <= 49 then
_r[7] = _r[7]["TogglePopTime"]
end
if _p <= 51 then
_r[8] = Enum["EasingStyle"]["Back"]
end
if _p <= 53 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[3]}
_c[2] = {_r[4]}
_c[3] = _u[1]
_c[4] = _u[2]
end
end
if _p <= 40 then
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
_r[10] = _r[4]
end
if _p <= 46 then
_r[11] = nil
end
if _p <= 47 then
_r[12] = nil
end
if _p <= 48 then
for _v10 in _r[10], _r[11], _r[12] do
_p = 49
_r[13] = _v10
_r[12] = _v10
if _p <= 49 then
_r[15] = _u[3][1]
end
if _p <= 50 then
_r[15] = _r[15]["HoverGui"]
end
if _p <= 52 then
_r[16] = _r[13]
end
if _p <= 53 then
_r[17] = _r[13]
end
if _p <= 54 then
_r[18] = 0.2
end
if _p <= 55 then
_r[19] = 0.15
end
if _p <= 56 then
_r[20] = _u[1][1]
end
if _p <= 57 then
_r[20] = _r[20]["ButtonHoverScale"]
end
if _p <= 59 then
_r[21] = Enum["EasingStyle"]["Back"]
end
if _p <= 61 then
_r[22] = Enum["EasingStyle"]["Quad"]
end
if _p <= 63 then
_r[23] = _u[4][1]
end
if _p <= 64 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23])
_t = 24
end
if _p <= 66 then
_r[15] = _r[13]["Activated"]
end
if _p <= 68 then
do
local _c = {}
_r[17] = (function(_u)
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
if not _r[0] then
_p = 25
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[1] = _r[1]["LockedWiggle"]
end
if _p <= 6 then
_r[0]["Rotation"] = _r[1]
end
if _p <= 8 then
_r[0] = _u[3][1]
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[2] = {["Rotation"] = 0.0}
end
if _p <= 11 then
_r[3] = 0.4
end
if _p <= 12 then
_r[4] = Enum["EasingStyle"]["Elastic"]
end
if _p <= 14 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 8
end
if _p <= 16 then
_r[0] = _u[4][1]
end
if _p <= 17 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 19 then
_r[1] = _u[5][1]
end
if _p <= 20 then
_r[2] = _u[6][1]
end
if _p <= 21 then
_r[3] = 0.7
end
if _p <= 22 then
_r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 24 then
return
end
if _p <= 25 then
_r[2] = _u[7][1]
end
if _p <= 26 then
_r[3] = _u[8][1]
end
if _p <= 27 then
_r[1] = _r[2][_r[3]]
end
if _p <= 28 then
_r[0] = (not _r[1])
end
if _p <= 29 then
_r[1] = _u[8][1]
end
if _p <= 30 then
_r[2] = _u[7][1]
end
if _p <= 31 then
_r[2][_r[1]] = _r[0]
end
if _p <= 32 then
_r[2] = _u[9][1]
end
if _p <= 33 then
_r[2] = _r[2]["Preview"]
end
if _p <= 35 then
_r[3] = _r[1]
end
if _p <= 36 then
_r[4] = _r[0]
end
if _p <= 37 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 39 then
if not (_r[1] == "UiScale") then
_p = 47
end
end
if _p <= 41 then
_r[2] = _u[10][1]
end
if _p <= 42 then
_r[2] = _r[2]["Preview"]
end
if _p <= 44 then
_r[3] = _r[0]
end
if _p <= 45 then
_r[2](_r[3])
_t = 8
end
if _p <= 47 then
_r[2] = _u[11][1]
end
if _p <= 48 then
_r[2] = _r[2]["Config"]
end
if _p <= 50 then
_r[2] = _r[2]["PotatoSetting"]
end
if _p <= 52 then
if not (_r[1] == _r[2]) then
_p = 57
end
end
if _p <= 54 then
_r[2] = _u[12][1]
end
if _p <= 55 then
_r[2]()
_t = 8
end
if _p <= 57 then
_r[2] = _u[13][1]
end
if _p <= 58 then
_r[4] = _r[1]
end
if _p <= 59 then
_r[5] = _r[0]
end
if _p <= 60 then
_r[3] = _r[2]
_r[3]:FireServer(_r[4], _r[5])
_t = 8
end
if _p <= 64 then
_r[1] = _u[14][1]
end
if _p <= 65 then
_r[2] = _r[0]
end
if _p <= 66 then
_r[3] = true
end
if _p <= 67 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 69 then
_r[1] = _u[4][1]
end
if _p <= 70 then
_r[1] = _r[1]["PlaySfx"]
end
if _p <= 72 then
_r[2] = _u[5][1]
end
if _p <= 73 then
_r[3] = _u[6][1]
end
if _p <= 74 then
_r[5] = math["random"]
end
if _p <= 76 then
_r[6] = 95
end
if _p <= 77 then
_r[7] = 105
end
if _p <= 78 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 80 then
_r[4] = (_r[5] / 100.0)
end
if _p <= 81 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 83 then
return
end
end
end)(_c)
_c[0] = _s[8]
_c[1] = {_r[13]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = {_r[0]}
_c[9] = _u[8]
_c[10] = _u[9]
_c[11] = _u[0]
_c[12] = _u[10]
_c[13] = _u[11]
_c[14] = {_r[9]}
end
end
if _p <= 69 then
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
end
if _p <= 74 then
end
if _p <= 75 then
end
if _p <= 76 then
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
end
if _p <= 82 then
end
if _p <= 83 then
end
if _p <= 84 then
_r[16] = _r[15]
_r[16]:Connect(_r[17])
_t = 24
end
end
end
if _p <= 90 then
_r[10] = _u[12][1]
end
if _p <= 91 then
_r[11] = {["Update"] = 0, ["SetLocked"] = 0}
end
if _p <= 92 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if not _r[1] then
_p = 5
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[1]["Potato"]
end
if _p <= 5 then
if (_r[0] == true) then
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
_p = 12
end
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
if _r[2] then
_p = 13
end
end
if _p <= 12 then
_r[2] = _u[3][1]
end
if _p <= 13 then
if not _r[1] then
_p = 16
end
end
if _p <= 14 then
_r[3] = _u[3][1]
end
if _p <= 15 then
if _r[3] then
_p = 17
end
end
if _p <= 16 then
_r[3] = _u[2][1]
end
if _p <= 17 then
_r[4] = false
end
if _p <= 18 then
_r[3]["Visible"] = _r[4]
end
if _p <= 20 then
_r[5] = _u[4][1]
end
if _p <= 21 then
_r[4] = _r[5][_r[3]]
end
if _p <= 22 then
_r[3]["Size"] = _r[4]
end
if _p <= 24 then
_r[4] = true
end
if _p <= 25 then
_r[2]["Visible"] = _r[4]
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _s[8]
_c[1] = {_r[5]}
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = {_r[4]}
end
end
if _p <= 93 then
end
if _p <= 94 then
end
if _p <= 95 then
end
if _p <= 96 then
end
if _p <= 97 then
end
if _p <= 98 then
_r[11]["Update"] = _r[12]
end
if _p <= 100 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if not (_r[1] == _r[0]) then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
_r[3] = _u[0][1]
end
if _p <= 6 then
if not _r[3] then
_p = 11
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["Potato"]
end
if _p <= 10 then
_p = 14
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[4] = _u[3][1]
end
if _p <= 13 then
_r[2] = _r[3][_r[4]]
end
if _p <= 14 then
if (_r[2] == true) then
_p = 17
end
end
if _p <= 16 then
_r[1] = false
_p = 18
end
if _p <= 17 then
_r[1] = true
end
if _p <= 18 then
if not _r[1] then
_p = 21
end
end
if _p <= 19 then
_r[2] = _u[4][1]
end
if _p <= 20 then
if _r[2] then
_p = 22
end
end
if _p <= 21 then
_r[2] = _u[5][1]
end
if _p <= 22 then
if not _r[1] then
_p = 25
end
end
if _p <= 23 then
_r[3] = _u[5][1]
end
if _p <= 24 then
if _r[3] then
_p = 26
end
end
if _p <= 25 then
_r[3] = _u[4][1]
end
if _p <= 26 then
_r[4] = false
end
if _p <= 27 then
_r[3]["Visible"] = _r[4]
end
if _p <= 29 then
_r[5] = _u[6][1]
end
if _p <= 30 then
_r[4] = _r[5][_r[3]]
end
if _p <= 31 then
_r[3]["Size"] = _r[4]
end
if _p <= 33 then
_r[4] = true
end
if _p <= 34 then
_r[2]["Visible"] = _r[4]
end
if _p <= 36 then
_r[1] = _u[7][1]
end
if _p <= 37 then
_r[2] = _u[4][1]
end
if _p <= 38 then
_r[3] = _u[0][1]
end
if _p <= 39 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 41 then
_r[1] = _u[7][1]
end
if _p <= 42 then
_r[2] = _u[5][1]
end
if _p <= 43 then
_r[3] = _u[0][1]
end
if _p <= 44 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 46 then
_r[1] = _u[8][1]
end
if _p <= 47 then
if not _r[1] then
_p = 80
end
end
if _p <= 48 then
_r[1] = _u[8][1]
end
if _p <= 49 then
_r[3] = _u[0][1]
end
if _p <= 50 then
if not _r[3] then
_p = 63
end
end
if _p <= 51 then
_r[3] = _u[9][1]
end
if _p <= 52 then
_r[3] = _r[3]["PotatoLockedText"]
end
if _p <= 54 then
_r[5] = _u[1][1]
end
if _p <= 55 then
_r[5] = _r[5]["Potato"]
end
if _p <= 57 then
if (_r[5] == true) then
_p = 60
end
end
if _p <= 59 then
_r[4] = false
_p = 61
end
if _p <= 60 then
_r[4] = true
end
if _p <= 61 then
_r[2] = _r[3][_r[4]]
end
if _p <= 62 then
_p = 66
end
if _p <= 63 then
_r[2] = _u[10][1]
end
if _p <= 64 then
_r[2] = _r[2]["Text"]
end
if _p <= 66 then
_r[1]["Text"] = _r[2]
end
if _p <= 68 then
_r[1] = _u[8][1]
end
if _p <= 69 then
_r[3] = _u[0][1]
end
if _p <= 70 then
if not _r[3] then
_p = 75
end
end
if _p <= 71 then
_r[2] = _u[9][1]
end
if _p <= 72 then
_r[2] = _r[2]["PotatoLockedColor"]
end
if _p <= 74 then
_p = 78
end
if _p <= 75 then
_r[2] = _u[10][1]
end
if _p <= 76 then
_r[2] = _r[2]["Color"]
end
if _p <= 78 then
_r[1]["TextColor3"] = _r[2]
end
if _p <= 80 then
return
end
end
end)(_c)
_c[0] = _s[8]
_c[1] = {_r[5]}
_c[2] = _u[7]
_c[3] = {_r[0]}
_c[4] = {_r[2]}
_c[5] = {_r[3]}
_c[6] = {_r[4]}
_c[7] = _u[13]
_c[8] = {_r[6]}
_c[9] = _u[1]
_c[10] = {_r[7]}
end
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
end
if _p <= 109 then
end
if _p <= 110 then
end
if _p <= 111 then
end
if _p <= 112 then
_r[11]["SetLocked"] = _r[12]
end
if _p <= 114 then
_r[10][_r[0]] = _r[11]
end
if _p <= 115 then
_s[8] = {_s[8][1]}
end
if _p <= 116 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[24]}
_c[2] = {_r[17]}
_c[3] = {_r[8]}
_c[4] = {_r[3]}
_c[5] = {_r[2]}
_c[6] = {_r[6]}
_c[7] = {_r[29]}
_c[8] = {_r[10]}
_c[9] = {_r[13]}
_c[10] = {_r[36]}
_c[11] = {_r[14]}
_c[12] = {_r[30]}
_c[13] = {_r[39]}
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
end
if _p <= 292 then
end
if _p <= 293 then
end
if _p <= 294 then
end
if _p <= 295 then
end
if _p <= 296 then
end
if _p <= 297 then
end
if _p <= 298 then
do
local _c = {}
_r[41] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[11] = {}, [12] = {}, [13] = {}}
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
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[4] = "Slider"
end
if _p <= 1 then
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 21
end
if _p <= 5 then
_r[5] = "Fill"
end
if _p <= 6 then
_r[4] = _r[2]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 21
end
if _p <= 10 then
_r[6] = "Knob"
end
if _p <= 11 then
_r[5] = _r[2]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 21
end
if _p <= 15 then
_r[7] = "Button"
end
if _p <= 16 then
_r[6] = _r[2]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 21
end
if _p <= 20 then
_r[8] = "ValueText"
end
if _p <= 21 then
_r[7] = _r[1]
_r[6] = _r[7]:WaitForChild(_r[8])
_t = 21
end
if _p <= 25 then
_r[7] = _r[4]["Size"]
end
if _p <= 27 then
_r[9] = _u[0][1]
end
if _p <= 28 then
_r[9] = _r[9]["ByName"]
end
if _p <= 30 then
_r[8] = _r[9][_r[0]]
end
if _p <= 31 then
if not _r[8] then
_p = 35
end
end
if _p <= 32 then
_r[9] = _r[8]["Min"]
end
if _p <= 34 then
if _r[9] then
_p = 36
end
end
if _p <= 35 then
_r[9] = 0
end
if _p <= 36 then
if not _r[8] then
_p = 40
end
end
if _p <= 37 then
_r[10] = _r[8]["Max"]
end
if _p <= 39 then
if _r[10] then
_p = 41
end
end
if _p <= 40 then
_r[10] = 1
end
if _p <= 41 then
_s[11][1] = 0
end
if _p <= 42 then
_s[12][1] = nil
end
if _p <= 43 then
_s[13][1] = 0
end
if _p <= 44 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[3] = (_r[0] - _r[4])
end
if _p <= 2 then
_r[5] = _u[1][1]
end
if _p <= 3 then
_r[6] = _u[0][1]
end
if _p <= 4 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 5 then
_r[2] = (_r[3] / _r[4])
end
if _p <= 6 then
_r[3] = 0
end
if _p <= 7 then
_r[4] = 1
end
if _p <= 8 then
end
if _p <= 9 then
_r[1] = math["clamp"]
end
if _p <= 11 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[3] = UDim2["fromScale"]
end
if _p <= 15 then
_r[4] = _r[1]
end
if _p <= 16 then
_r[5] = 1
end
if _p <= 17 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 19 then
_r[2]["Size"] = _r[3]
end
if _p <= 21 then
_r[2] = _u[2][1]
end
if _p <= 22 then
_r[4] = 0
end
if _p <= 23 then
if (_r[4] < _r[1]) then
_p = 26
end
end
if _p <= 25 then
_r[3] = false
_p = 27
end
if _p <= 26 then
_r[3] = true
end
if _p <= 27 then
_r[2]["Visible"] = _r[3]
end
if _p <= 29 then
_r[2] = _u[3][1]
end
if _p <= 30 then
_r[3] = UDim2["fromScale"]
end
if _p <= 32 then
_r[4] = _r[1]
end
if _p <= 33 then
_r[5] = 0.5
end
if _p <= 34 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 36 then
_r[2]["Position"] = _r[3]
end
if _p <= 38 then
_r[2] = _u[4][1]
end
if _p <= 39 then
if not _r[2] then
_p = 63
end
end
if _p <= 40 then
_r[2] = _u[4][1]
end
if _p <= 41 then
_r[2] = _r[2]["Display"]
end
if _p <= 43 then
if not (_r[2] == "WalkSpeed") then
_p = 63
end
end
if _p <= 45 then
_r[2] = _u[5][1]
end
if _p <= 46 then
_r[5] = _u[6][1]
end
if _p <= 47 then
_r[5] = _r[5]["GetWalkSpeedFromValue"]
end
if _p <= 49 then
_r[6] = _r[0]
end
if _p <= 50 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 52 then
end
if _p <= 53 then
_r[4] = math["round"]
end
if _p <= 55 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 56 then
end
if _p <= 57 then
_r[3] = tostring
end
if _p <= 59 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 60 then
_r[2]["Text"] = _r[3]
end
if _p <= 62 then
return
end
if _p <= 63 then
_r[2] = _u[5][1]
end
if _p <= 64 then
_r[3] = string["format"]
end
if _p <= 66 then
_r[4] = "%d%%"
end
if _p <= 67 then
_r[7] = (_r[0] * 100.0)
end
if _p <= 68 then
end
if _p <= 69 then
_r[6] = math["round"]
end
if _p <= 71 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 72 then
end
if _p <= 73 then
_r[5] = math["abs"]
end
if _p <= 75 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 76 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 78 then
_r[2]["Text"] = _r[3]
end
if _p <= 80 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[10]}
_c[2] = {_r[3]}
_c[3] = {_r[4]}
_c[4] = {_r[8]}
_c[5] = {_r[6]}
_c[6] = _u[0]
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
end
if _p <= 51 then
end
if _p <= 52 then
do
local _c = {}
_r[15] = (function(_u)
return function(arg0)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["AbsoluteSize"]
_r[2] = _r[2]["X"]
_r[3] = 1.0
_r[1] = math["max"]
_r[1] = _r[1](_r[2], _r[3])
_t = 11
_r[2] = _u[1][1]
_r[2] = _r[2]["Sanitize"]
_r[3] = _u[2][1]
_r[5] = _u[3][1]
_r[9] = _u[4][1]
_r[10] = _u[3][1]
_r[8] = (_r[9] - _r[10])
_r[10] = _u[0][1]
_r[10] = _r[10]["AbsolutePosition"]
_r[10] = _r[10]["X"]
_r[9] = (_r[0] - _r[10])
_r[7] = (_r[8] * _r[9])
_r[6] = (_r[7] / _r[1])
_r[4] = (_r[5] + _r[6])
_wr(2, _r[2](_r[3], _r[4]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[0]
_c[2] = {_r[0]}
_c[3] = {_r[9]}
_c[4] = {_r[10]}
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
end
if _p <= 58 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["AbsoluteSize"]
end
if _p <= 3 then
_r[3] = _r[3]["X"]
end
if _p <= 5 then
end
if _p <= 7 then
_r[4] = 1.0
end
if _p <= 8 then
_r[2] = math["max"]
end
if _p <= 10 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[3]["Sanitize"]
end
if _p <= 14 then
_r[4] = _u[2][1]
end
if _p <= 15 then
_r[6] = _u[3][1]
end
if _p <= 16 then
_r[10] = _u[4][1]
end
if _p <= 17 then
_r[11] = _u[3][1]
end
if _p <= 18 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 19 then
_r[11] = _u[0][1]
end
if _p <= 20 then
_r[11] = _r[11]["AbsolutePosition"]
end
if _p <= 22 then
_r[11] = _r[11]["X"]
end
if _p <= 24 then
_r[10] = (_r[0] - _r[11])
end
if _p <= 25 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 26 then
_r[7] = (_r[8] / _r[2])
end
if _p <= 27 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 28 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 30 then
_r[1] = _r[3]
end
if _p <= 31 then
if (_r[1] == nil) then
_p = 38
end
end
if _p <= 33 then
_r[3] = _u[5][1]
end
if _p <= 34 then
_r[4] = _u[2][1]
end
if _p <= 35 then
_r[2] = _r[3][_r[4]]
end
if _p <= 36 then
if not (_r[1] == _r[2]) then
_p = 39
end
end
if _p <= 38 then
return
end
if _p <= 39 then
_r[2] = os["clock"]
end
if _p <= 41 then
_r[2] = _r[2]()
_t = 12
end
if _p <= 43 then
_r[5] = _u[6][1]
end
if _p <= 44 then
_r[4] = (_r[2] - _r[5])
end
if _p <= 45 then
_r[5] = _u[7][1]
end
if _p <= 46 then
_r[5] = _r[5]["SliderSendInterval"]
end
if _p <= 48 then
if (_r[5] <= _r[4]) then
_p = 51
end
end
if _p <= 50 then
_r[3] = false
_p = 52
end
if _p <= 51 then
_r[3] = true
end
if _p <= 52 then
if not _r[3] then
_p = 54
end
end
if _p <= 53 then
_u[6][1] = _r[2]
end
if _p <= 54 then
_r[4] = _u[8][1]
end
if _p <= 55 then
_r[5] = _u[2][1]
end
if _p <= 56 then
_r[6] = _r[1]
end
if _p <= 57 then
_r[7] = _r[3]
end
if _p <= 58 then
_r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 60 then
_r[4] = _u[9][1]
end
if _p <= 61 then
_r[5] = _r[1]
end
if _p <= 62 then
_r[4](_r[5])
_t = 12
end
if _p <= 64 then
_r[4] = _u[2][1]
end
if _p <= 65 then
if not (_r[4] == "Sfx") then
_p = 101
end
end
if _p <= 67 then
_r[5] = _u[7][1]
end
if _p <= 68 then
_r[5] = _r[5]["SliderSfxStep"]
end
if _p <= 70 then
_r[4] = (_r[1] / _r[5])
end
if _p <= 71 then
end
if _p <= 72 then
_r[3] = math["floor"]
end
if _p <= 74 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 75 then
_r[4] = _u[10][1]
end
if _p <= 76 then
if (_r[3] == _r[4]) then
_p = 101
end
end
if _p <= 78 then
_r[5] = _u[11][1]
end
if _p <= 79 then
_r[4] = (_r[2] - _r[5])
end
if _p <= 80 then
_r[5] = _u[7][1]
end
if _p <= 81 then
_r[5] = _r[5]["SliderSfxCooldown"]
end
if _p <= 83 then
if not (_r[5] <= _r[4]) then
_p = 101
end
end
if _p <= 85 then
_u[10][1] = _r[3]
end
if _p <= 86 then
_u[11][1] = _r[2]
end
if _p <= 87 then
_r[4] = _u[12][1]
end
if _p <= 88 then
_r[4] = _r[4]["PlaySfx"]
end
if _p <= 90 then
_r[5] = _u[13][1]
end
if _p <= 91 then
_r[6] = _u[14][1]
end
if _p <= 92 then
_r[8] = math["random"]
end
if _p <= 94 then
_r[9] = 95
end
if _p <= 95 then
_r[10] = 105
end
if _p <= 96 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 98 then
_r[7] = (_r[8] / 100.0)
end
if _p <= 99 then
_r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 101 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[0]
_c[2] = {_r[0]}
_c[3] = {_r[9]}
_c[4] = {_r[10]}
_c[5] = _u[1]
_c[6] = _s[11]
_c[7] = _u[2]
_c[8] = _u[3]
_c[9] = {_r[14]}
_c[10] = _s[12]
_c[11] = _s[13]
_c[12] = _u[4]
_c[13] = _u[5]
_c[14] = _u[6]
end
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
end
if _p <= 64 then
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
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
end
if _p <= 74 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[0] = nil
end
if _p <= 6 then
_u[0][1] = _r[0]
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
if not (_r[0] == "UiScale") then
_p = 16
end
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["SetDragging"]
end
if _p <= 13 then
_r[1] = false
end
if _p <= 14 then
_r[0](_r[1])
_t = 6
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[1] = _u[4][1]
end
if _p <= 18 then
_r[2] = {["Size"] = 0}
end
if _p <= 19 then
_r[3] = _u[5][1]
end
if _p <= 20 then
_r[2]["Size"] = _r[3]
end
if _p <= 22 then
_r[3] = 0.15
end
if _p <= 23 then
_r[0](_r[1], _r[2], _r[3])
_t = 6
end
if _p <= 25 then
_r[0] = _u[6][1]
end
if _p <= 26 then
_r[2] = _u[1][1]
end
if _p <= 27 then
_r[4] = _u[7][1]
end
if _p <= 28 then
_r[5] = _u[1][1]
end
if _p <= 29 then
_r[3] = _r[4][_r[5]]
end
if _p <= 30 then
_r[1] = _r[0]
_r[1]:FireServer(_r[2], _r[3])
_t = 6
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = {_r[4]}
_c[5] = {_r[7]}
_c[6] = _u[10]
_c[7] = _u[1]
end
end
if _p <= 75 then
end
if _p <= 76 then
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
end
if _p <= 82 then
end
if _p <= 83 then
_r[18] = _r[5]["InputBegan"]
end
if _p <= 85 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[1] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[2] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 4 then
if (_r[1] == _r[2]) then
_p = 11
end
end
if _p <= 6 then
_r[2] = Enum["UserInputType"]["Touch"]
end
if _p <= 8 then
if (_r[1] == _r[2]) then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_u[0][1] = _r[2]
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
if not (_r[2] == "UiScale") then
_p = 22
end
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[2]["SetDragging"]
end
if _p <= 19 then
_r[3] = true
end
if _p <= 20 then
_r[2](_r[3])
_t = 9
end
if _p <= 22 then
_r[2] = nil
end
if _p <= 23 then
_u[3][1] = _r[2]
end
if _p <= 24 then
_r[2] = _u[4][1]
end
if _p <= 25 then
_r[3] = _u[5][1]
end
if _p <= 26 then
_r[4] = {["Size"] = 0}
end
if _p <= 27 then
_r[5] = UDim2["fromScale"]
end
if _p <= 29 then
_r[7] = _u[6][1]
end
if _p <= 30 then
_r[7] = _r[7]["X"]
end
if _p <= 32 then
_r[7] = _r[7]["Scale"]
end
if _p <= 34 then
_r[6] = (_r[7] * 1.15)
end
if _p <= 35 then
_r[8] = _u[6][1]
end
if _p <= 36 then
_r[8] = _r[8]["Y"]
end
if _p <= 38 then
_r[8] = _r[8]["Scale"]
end
if _p <= 40 then
_r[7] = (_r[8] * 1.15)
end
if _p <= 41 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 43 then
_r[4]["Size"] = _r[5]
end
if _p <= 45 then
_r[5] = 0.15
end
if _p <= 46 then
_r[6] = Enum["EasingStyle"]["Back"]
end
if _p <= 48 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 50 then
_r[2] = _u[7][1]
end
if _p <= 51 then
_r[3] = _r[0]["Position"]
end
if _p <= 53 then
_r[3] = _r[3]["X"]
end
if _p <= 55 then
_r[2](_r[3])
_t = 9
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
_c[2] = _u[8]
_c[3] = _s[12]
_c[4] = _u[9]
_c[5] = {_r[4]}
_c[6] = {_r[7]}
_c[7] = {_r[16]}
end
end
if _p <= 86 then
end
if _p <= 87 then
end
if _p <= 88 then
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
end
if _p <= 94 then
_r[19] = _r[18]
_r[19]:Connect(_r[20])
_t = 21
end
if _p <= 98 then
_r[18] = _u[11][1]
end
if _p <= 99 then
_r[18] = _r[18]["InputChanged"]
end
if _p <= 101 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
if (_r[1] == _r[2]) then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = _r[0]["UserInputType"]
end
if _p <= 7 then
_r[2] = Enum["UserInputType"]["MouseMovement"]
end
if _p <= 9 then
if (_r[1] == _r[2]) then
_p = 16
end
end
if _p <= 11 then
_r[2] = Enum["UserInputType"]["Touch"]
end
if _p <= 13 then
if (_r[1] == _r[2]) then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[3] = _r[0]["Position"]
end
if _p <= 19 then
_r[3] = _r[3]["X"]
end
if _p <= 21 then
_r[2](_r[3])
_t = 4
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
_c[2] = {_r[16]}
end
end
if _p <= 102 then
end
if _p <= 103 then
end
if _p <= 104 then
end
if _p <= 105 then
_r[19] = _r[18]
_r[19]:Connect(_r[20])
_t = 21
end
if _p <= 109 then
_r[18] = _u[11][1]
end
if _p <= 110 then
_r[18] = _r[18]["InputEnded"]
end
if _p <= 112 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 4 then
if (_r[1] == _r[2]) then
_p = 11
end
end
if _p <= 6 then
_r[2] = Enum["UserInputType"]["Touch"]
end
if _p <= 8 then
if (_r[1] == _r[2]) then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[2]()
_t = 3
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
end
end
if _p <= 113 then
end
if _p <= 114 then
_r[19] = _r[18]
_r[19]:Connect(_r[20])
_t = 21
end
if _p <= 118 then
_r[18] = _r[5]["Activated"]
end
if _p <= 120 then
do
local _c = {}
_r[20] = (function(_u)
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
if not _r[0] then
_p = 19
end
end
if _p <= 1 then
_r[1] = _r[0]["KeyCode"]
end
if _p <= 3 then
_r[2] = Enum["KeyCode"]["ButtonA"]
end
if _p <= 5 then
if (_r[1] == _r[2]) then
_p = 20
end
end
if _p <= 7 then
_r[1] = _r[0]["UserInputType"]
end
if _p <= 9 then
_r[1] = _r[1]["Name"]
end
if _p <= 11 then
_r[3] = 1
end
if _p <= 12 then
_r[4] = 7
end
if _p <= 13 then
_r[2] = _r[1]
_r[1] = _r[2]:sub(_r[3], _r[4])
_t = 10
end
if _p <= 17 then
if (_r[1] == "Gamepad") then
_p = 20
end
end
if _p <= 19 then
return
end
if _p <= 20 then
_r[2] = _u[0][1]
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
_r[1] = _r[2][_r[3]]
end
if _p <= 23 then
if _r[1] then
_p = 25
end
end
if _p <= 24 then
_r[1] = _u[2][1]
end
if _p <= 25 then
_r[2] = nil
end
if _p <= 26 then
_r[3] = _u[3][1]
end
if _p <= 27 then
if not _r[3] then
_p = 42
end
end
if _p <= 28 then
_r[3] = _u[3][1]
end
if _p <= 29 then
_r[3] = _r[3]["PadStep"]
end
if _p <= 31 then
if not _r[3] then
_p = 42
end
end
if _p <= 32 then
_r[3] = _u[3][1]
end
if _p <= 33 then
_r[3] = _r[3]["PadStep"]
end
if _p <= 35 then
_r[2] = (_r[1] + _r[3])
end
if _p <= 36 then
_r[4] = _u[4][1]
end
if _p <= 37 then
_r[3] = (_r[4] + 0.001)
end
if _p <= 38 then
if not (_r[3] < _r[2]) then
_p = 53
end
end
if _p <= 40 then
_r[2] = _u[2][1]
end
if _p <= 41 then
_p = 53
end
if _p <= 42 then
_r[5] = (_r[1] * 10.0)
end
if _p <= 43 then
end
if _p <= 44 then
_r[4] = math["round"]
end
if _p <= 46 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 47 then
_r[3] = (_r[4] / 10.0)
end
if _p <= 48 then
_r[2] = (_r[3] + 0.1)
end
if _p <= 49 then
_r[3] = 1.001
end
if _p <= 50 then
if not (_r[3] < _r[2]) then
_p = 53
end
end
if _p <= 52 then
_r[2] = 0
end
if _p <= 53 then
_r[3] = _u[5][1]
end
if _p <= 54 then
_r[3] = _r[3]["Sanitize"]
end
if _p <= 56 then
_r[4] = _u[1][1]
end
if _p <= 57 then
_r[5] = _r[2]
end
if _p <= 58 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 60 then
_r[2] = _r[3]
end
if _p <= 61 then
if not (_r[2] == nil) then
_p = 64
end
end
if _p <= 63 then
return
end
if _p <= 64 then
_r[3] = _u[1][1]
end
if _p <= 65 then
_r[5] = _u[0][1]
end
if _p <= 66 then
_r[5][_r[3]] = _r[2]
end
if _p <= 67 then
_r[5] = _u[6][1]
end
if _p <= 68 then
_r[5] = _r[5]["Preview"]
end
if _p <= 70 then
_r[6] = _r[3]
end
if _p <= 71 then
_r[7] = _r[2]
end
if _p <= 72 then
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 74 then
if not (_r[3] == "UiScale") then
_p = 82
end
end
if _p <= 76 then
_r[5] = _u[7][1]
end
if _p <= 77 then
_r[5] = _r[5]["Preview"]
end
if _p <= 79 then
_r[6] = _r[2]
end
if _p <= 80 then
_r[5](_r[6])
_t = 10
end
if _p <= 82 then
_r[5] = _u[5][1]
end
if _p <= 83 then
_r[5] = _r[5]["Config"]
end
if _p <= 85 then
_r[5] = _r[5]["PotatoSetting"]
end
if _p <= 87 then
if not (_r[3] == _r[5]) then
_p = 92
end
end
if _p <= 89 then
_r[5] = _u[8][1]
end
if _p <= 90 then
_r[5]()
_t = 10
end
if _p <= 92 then
_r[5] = _u[9][1]
end
if _p <= 93 then
_r[7] = _r[3]
end
if _p <= 94 then
_r[8] = _r[2]
end
if _p <= 95 then
_r[6] = _r[5]
_r[6]:FireServer(_r[7], _r[8])
_t = 10
end
if _p <= 99 then
_r[3] = _u[10][1]
end
if _p <= 100 then
_r[4] = _r[2]
end
if _p <= 101 then
_r[3](_r[4])
_t = 10
end
if _p <= 103 then
_r[3] = _u[1][1]
end
if _p <= 104 then
if not (_r[3] == "Sfx") then
_p = 120
end
end
if _p <= 106 then
_r[3] = _u[11][1]
end
if _p <= 107 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 109 then
_r[4] = _u[12][1]
end
if _p <= 110 then
_r[5] = _u[13][1]
end
if _p <= 111 then
_r[7] = math["random"]
end
if _p <= 113 then
_r[8] = 95
end
if _p <= 114 then
_r[9] = 105
end
if _p <= 115 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 117 then
_r[6] = (_r[7] / 100.0)
end
if _p <= 118 then
_r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 120 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = {_r[9]}
_c[3] = {_r[8]}
_c[4] = {_r[10]}
_c[5] = _u[0]
_c[6] = _u[12]
_c[7] = _u[8]
_c[8] = _u[13]
_c[9] = _u[10]
_c[10] = {_r[14]}
_c[11] = _u[4]
_c[12] = _u[5]
_c[13] = _u[6]
end
end
if _p <= 121 then
end
if _p <= 122 then
end
if _p <= 123 then
end
if _p <= 124 then
end
if _p <= 125 then
end
if _p <= 126 then
end
if _p <= 127 then
end
if _p <= 128 then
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
end
if _p <= 135 then
_r[19] = _r[18]
_r[19]:Connect(_r[20])
_t = 21
end
if _p <= 139 then
_r[18] = _u[14][1]
end
if _p <= 140 then
_r[19] = {["Update"] = 0}
end
if _p <= 141 then
_r[19]["Update"] = _r[14]
end
if _p <= 143 then
_r[18][_r[0]] = _r[19]
end
if _p <= 144 then
_s[11] = {_s[11][1]}
_s[12] = {_s[12][1]}
_s[13] = {_s[13][1]}
end
if _p <= 145 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[29]}
_c[2] = {_r[24]}
_c[3] = {_r[37]}
_c[4] = {_r[8]}
_c[5] = {_r[18]}
_c[6] = {_r[6]}
_c[7] = _s[31]
_c[8] = {_r[13]}
_c[9] = {_r[17]}
_c[10] = {_r[14]}
_c[11] = {_r[4]}
_c[12] = {_r[10]}
_c[13] = {_r[36]}
_c[14] = {_r[30]}
end
end
if _p <= 299 then
end
if _p <= 300 then
end
if _p <= 301 then
end
if _p <= 302 then
end
if _p <= 303 then
end
if _p <= 304 then
end
if _p <= 305 then
end
if _p <= 306 then
end
if _p <= 307 then
end
if _p <= 308 then
end
if _p <= 309 then
end
if _p <= 310 then
end
if _p <= 311 then
end
if _p <= 312 then
end
if _p <= 313 then
end
if _p <= 314 then
_r[42] = _r[9]["List"]
end
if _p <= 316 then
_r[43] = nil
end
if _p <= 317 then
_r[44] = nil
end
if _p <= 318 then
for _v4, _v5 in _r[42], _r[43], _r[44] do
_p = 319
_r[45] = _v4
_s[46][1] = _v5
_r[44] = _v4
if _p <= 319 then
_r[47] = _s[46][1]["Hidden"]
end
if _p <= 321 then
if _r[47] then
_p = 398
end
end
if _p <= 322 then
_r[49] = _s[46][1]["Name"]
end
if _p <= 324 then
_r[48] = _r[19]
_r[47] = _r[48]:FindFirstChild(_r[49])
_t = 61
end
if _p <= 327 then
if _r[47] then
_p = 336
end
end
if _p <= 328 then
_r[48] = warn
end
if _p <= 330 then
_r[50] = "Settings: no row for "
end
if _p <= 331 then
_r[51] = _s[46][1]["Name"]
end
if _p <= 333 then
_r[49] = (_r[50] .. _r[51])
end
if _p <= 334 then
_r[48](_r[49])
_t = 61
end
if _p <= 335 then
_p = 398
end
if _p <= 336 then
_r[48] = _s[46][1]["Category"]
end
if _p <= 338 then
if not _r[48] then
_p = 351
end
end
if _p <= 339 then
_r[50] = _s[46][1]["CategoryIndex"]
end
if _p <= 341 then
_r[49] = (_r[50] * 100.0)
end
if _p <= 342 then
_r[50] = _s[46][1]["CategoryOrder"]
end
if _p <= 344 then
_r[48] = (_r[49] + _r[50])
end
if _p <= 345 then
_r[47]["LayoutOrder"] = _r[48]
end
if _p <= 347 then
_r[48] = _s[46][1]["Category"]
end
if _p <= 349 then
_r[35][_r[47]] = _r[48]
end
if _p <= 350 then
_p = 365
end
if _p <= 351 then
_r[48] = warn
end
if _p <= 353 then
_r[50] = "Settings: "
end
if _p <= 354 then
_r[51] = _s[46][1]["Name"]
end
if _p <= 356 then
_r[52] = " has no category"
end
if _p <= 357 then
_r[49] = (_r[50] .. _r[51] .. _r[52])
end
if _p <= 358 then
_r[48](_r[49])
_t = 61
end
if _p <= 359 then
_r[49] = 10000
end
if _p <= 360 then
_r[50] = _s[46][1]["Order"]
end
if _p <= 362 then
_r[48] = (_r[49] + _r[50])
end
if _p <= 363 then
_r[47]["LayoutOrder"] = _r[48]
end
if _p <= 365 then
_r[48] = _s[46][1]["Type"]
end
if _p <= 367 then
if not (_r[48] == "Slider") then
_p = 375
end
end
if _p <= 369 then
_r[48] = _r[41]
end
if _p <= 370 then
_r[49] = _s[46][1]["Name"]
end
if _p <= 372 then
_r[50] = _r[47]
end
if _p <= 373 then
_r[48](_r[49], _r[50])
_t = 61
end
if _p <= 374 then
_p = 380
end
if _p <= 375 then
_r[48] = _r[40]
end
if _p <= 376 then
_r[49] = _s[46][1]["Name"]
end
if _p <= 378 then
_r[50] = _r[47]
end
if _p <= 379 then
_r[48](_r[49], _r[50])
_t = 61
end
if _p <= 380 then
_r[48] = _s[46][1]["Name"]
end
if _p <= 382 then
_r[49] = _r[9]["GetSaved"]
end
if _p <= 384 then
_r[50] = _r[5]
end
if _p <= 385 then
_r[51] = _s[46][1]["Name"]
end
if _p <= 387 then
_r[49] = _r[49](_r[50], _r[51])
_t = 61
end
if _p <= 388 then
_r[29][_r[48]] = _r[49]
end
if _p <= 389 then
_r[49] = _s[46][1]["Name"]
end
if _p <= 391 then
_r[48] = _r[30][_r[49]]
end
if _p <= 392 then
_r[48] = _r[48]["Update"]
end
if _p <= 394 then
_r[50] = _s[46][1]["Name"]
end
if _p <= 396 then
_r[49] = _r[29][_r[50]]
end
if _p <= 397 then
_r[48](_r[49])
_t = 61
end
end
end
if _p <= 400 then
_r[42] = _r[36]
end
if _p <= 401 then
_r[42]()
_t = 61
end
if _p <= 402 then
_r[43] = "UIListLayout"
end
if _p <= 403 then
_r[42] = _r[19]
_r[41] = _r[42]:FindFirstChildOfClass(_r[43])
_t = 61
end
if _p <= 406 then
_r[44] = "UIPadding"
end
if _p <= 407 then
_r[43] = _r[19]
_r[42] = _r[43]:FindFirstChildOfClass(_r[44])
_t = 61
end
if _p <= 410 then
_r[40] = _r[42]
end
if _p <= 411 then
do
local _c = {}
_r[42] = (function(_u)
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
_r[0] = 1
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
while true do
_p = 2
if not _r[1] then
_p = 21
do break end
end
if _p <= 3 then
_r[4] = "GuiObject"
end
if _p <= 4 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 8 then
if not _r[2] then
_p = 21
do break end
end
end
if _p <= 9 then
_r[4] = "UIScale"
end
if _p <= 10 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChildWhichIsA(_r[4])
_t = 5
end
if _p <= 14 then
if not _r[2] then
_p = 18
end
end
if _p <= 15 then
_r[3] = _r[2]["Scale"]
end
if _p <= 17 then
_r[0] = (_r[0] * _r[3])
end
if _p <= 18 then
_r[1] = _r[1]["Parent"]
end
end
end
if _p <= 21 then
end
if _p <= 23 then
_r[3] = _r[0]
end
if _p <= 24 then
_r[4] = 0.01
end
if _p <= 25 then
_r[2] = math["max"]
end
if _p <= 27 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 28 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[19]}
end
end
if _p <= 412 then
end
if _p <= 413 then
do
local _c = {}
_r[43] = (function(_u)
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
if _r[0] then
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
if not _r[1] then
_p = 17
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["PaddingTop"]
end
if _p <= 8 then
_r[1] = _r[1]["Offset"]
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["PaddingBottom"]
end
if _p <= 13 then
_r[2] = _r[2]["Offset"]
end
if _p <= 15 then
_r[0] = (_r[1] + _r[2])
end
if _p <= 16 then
if _r[0] then
_p = 18
end
end
if _p <= 17 then
_r[0] = 0
end
if _p <= 18 then
_r[1] = _u[2][1]
end
if _p <= 19 then
_r[2] = Enum["AutomaticSize"]["None"]
end
if _p <= 21 then
_r[1]["AutomaticCanvasSize"] = _r[2]
end
if _p <= 23 then
_r[1] = _u[2][1]
end
if _p <= 24 then
_r[2] = Enum["ScrollingDirection"]["Y"]
end
if _p <= 26 then
_r[1]["ScrollingDirection"] = _r[2]
end
if _p <= 28 then
_r[1] = _u[2][1]
end
if _p <= 29 then
_r[2] = UDim2["fromOffset"]
end
if _p <= 31 then
_r[3] = 0
end
if _p <= 32 then
_r[6] = _u[0][1]
end
if _p <= 33 then
_r[6] = _r[6]["AbsoluteContentSize"]
end
if _p <= 35 then
_r[6] = _r[6]["Y"]
end
if _p <= 37 then
_r[7] = _u[3][1]
end
if _p <= 38 then
_r[7] = _r[7]()
_t = 8
end
if _p <= 40 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 41 then
_r[4] = (_r[5] + _r[0])
end
if _p <= 42 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 44 then
_r[1]["CanvasSize"] = _r[2]
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = {_r[41]}
_c[1] = {_r[40]}
_c[2] = {_r[19]}
_c[3] = {_r[42]}
end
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
if not _r[41] then
_p = 427
end
end
if _p <= 419 then
_s[46][1] = "AbsoluteContentSize"
end
if _p <= 420 then
_r[45] = _r[41]
_r[44] = _r[45]:GetPropertyChangedSignal(_s[46][1])
_t = 61
end
if _p <= 423 then
_s[46][1] = _r[43]
end
if _p <= 424 then
_r[45] = _r[44]
_r[45]:Connect(_s[46][1])
_t = 61
end
if _p <= 427 then
_r[44] = _r[43]
end
if _p <= 428 then
_r[44]()
_t = 61
end
if _p <= 429 then
_r[44] = _r[24]["CategoryMode"]
end
if _p <= 431 then
if (_r[44] == "Sections") then
_p = 434
end
end
if _p <= 433 then
_r[43] = false
_p = 435
end
if _p <= 434 then
_r[43] = true
end
if _p <= 435 then
do
local _c = {}
_r[44] = (function(_u)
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
_r[2] = _r[0]["SelectedGradient"]
end
if _p <= 2 then
_r[2]["Enabled"] = _r[1]
end
if _p <= 4 then
if not _r[1] then
_p = 13
end
end
if _p <= 5 then
_r[2] = Color3["new"]
end
if _p <= 7 then
_r[3] = 1
end
if _p <= 8 then
_r[4] = 1
end
if _p <= 9 then
_r[5] = 1
end
if _p <= 10 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 12 then
if _r[2] then
_p = 20
end
end
if _p <= 13 then
_r[2] = Color3["new"]
end
if _p <= 15 then
_r[3] = 0
end
if _p <= 16 then
_r[4] = 0
end
if _p <= 17 then
_r[5] = 0
end
if _p <= 18 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 20 then
_r[0]["BackgroundColor3"] = _r[2]
end
if _p <= 22 then
if not _r[1] then
_p = 25
end
end
if _p <= 23 then
_r[2] = 0
end
if _p <= 24 then
_p = 28
end
if _p <= 25 then
_r[2] = _u[0][1]
end
if _p <= 26 then
_r[2] = _r[2]["TabTransparency"]
end
if _p <= 28 then
_r[0]["BackgroundTransparency"] = _r[2]
end
if _p <= 30 then
_r[2] = _r[0]["TabText"]
end
if _p <= 32 then
if not _r[1] then
_p = 37
end
end
if _p <= 33 then
_r[3] = _u[0][1]
end
if _p <= 34 then
_r[3] = _r[3]["TabPickedTextColor"]
end
if _p <= 36 then
if _r[3] then
_p = 40
end
end
if _p <= 37 then
_r[3] = _u[0][1]
end
if _p <= 38 then
_r[3] = _r[3]["TabTextColor"]
end
if _p <= 40 then
_r[2]["TextColor3"] = _r[3]
end
if _p <= 42 then
_r[2] = _r[0]["TabText"]
end
if _p <= 44 then
_r[4] = "UIStroke"
end
if _p <= 45 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChildOfClass(_r[4])
_t = 6
end
if _p <= 49 then
if not _r[2] then
_p = 53
end
end
if _p <= 50 then
_r[3] = (not _r[1])
end
if _p <= 51 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
end
end
if _p <= 436 then
end
if _p <= 437 then
do
local _c = {}
_r[45] = (function(_u)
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
_u[0][1] = _r[0]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[3] = nil
end
if _p <= 3 then
_r[4] = nil
end
if _p <= 4 then
for _v11, _v12 in _r[2], _r[3], _r[4] do
_p = 5
_r[5] = _v11
_r[6] = _v12
_r[4] = _v11
if _p <= 5 then
_r[7] = _u[2][1]
end
if _p <= 6 then
_r[8] = _r[6]
end
if _p <= 7 then
if (_r[5] == _r[0]) then
_p = 10
end
end
if _p <= 9 then
_r[9] = false
_p = 11
end
if _p <= 10 then
_r[9] = true
end
if _p <= 11 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
if not _r[2] then
_p = 84
end
end
if _p <= 17 then
_r[3] = _u[4][1]
end
if _p <= 18 then
_r[2] = _r[3][_r[0]]
end
if _p <= 19 then
if _r[2] then
_p = 21
end
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[5] = _r[2]["AbsolutePosition"]
end
if _p <= 23 then
_r[5] = _r[5]["Y"]
end
if _p <= 25 then
_r[6] = _u[5][1]
end
if _p <= 26 then
_r[6] = _r[6]["AbsolutePosition"]
end
if _p <= 28 then
_r[6] = _r[6]["Y"]
end
if _p <= 30 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 31 then
_r[5] = _u[5][1]
end
if _p <= 32 then
_r[5] = _r[5]["CanvasPosition"]
end
if _p <= 34 then
_r[5] = _r[5]["Y"]
end
if _p <= 36 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 37 then
_r[6] = _u[5][1]
end
if _p <= 38 then
_r[6] = _r[6]["AbsoluteCanvasSize"]
end
if _p <= 40 then
_r[6] = _r[6]["Y"]
end
if _p <= 42 then
_r[7] = _u[5][1]
end
if _p <= 43 then
_r[7] = _r[7]["AbsoluteWindowSize"]
end
if _p <= 45 then
_r[7] = _r[7]["Y"]
end
if _p <= 47 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 48 then
end
if _p <= 50 then
_r[6] = 0.0
end
if _p <= 51 then
_r[4] = math["max"]
end
if _p <= 53 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 54 then
_r[2] = _r[4]
end
if _p <= 55 then
_r[4] = Vector2["new"]
end
if _p <= 57 then
_r[5] = 0
end
if _p <= 58 then
_r[8] = 0
end
if _p <= 59 then
end
if _p <= 61 then
_r[7] = _r[3]
end
if _p <= 62 then
_r[9] = _r[2]
end
if _p <= 63 then
_r[6] = math["clamp"]
end
if _p <= 65 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 66 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 68 then
if not _r[1] then
_p = 73
end
end
if _p <= 69 then
_r[5] = _u[5][1]
end
if _p <= 70 then
_r[5]["CanvasPosition"] = _r[4]
end
if _p <= 72 then
return
end
if _p <= 73 then
_r[5] = _u[6][1]
end
if _p <= 74 then
_r[6] = _u[5][1]
end
if _p <= 75 then
_r[7] = {["CanvasPosition"] = 0}
end
if _p <= 76 then
_r[7]["CanvasPosition"] = _r[4]
end
if _p <= 78 then
_r[8] = _u[7][1]
end
if _p <= 79 then
_r[8] = _r[8]["SectionScrollTime"]
end
if _p <= 81 then
_r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 83 then
return
end
if _p <= 84 then
_r[2] = _u[8][1]
end
if _p <= 85 then
_r[3] = nil
end
if _p <= 86 then
_r[4] = nil
end
if _p <= 87 then
for _v13, _v14 in _r[2], _r[3], _r[4] do
_p = 88
_r[5] = _v13
_r[6] = _v14
_r[4] = _v13
if _p <= 88 then
if (_r[6] == _r[0]) then
_p = 91
end
end
if _p <= 90 then
_r[7] = false
_p = 92
end
if _p <= 91 then
_r[7] = true
end
if _p <= 92 then
_r[5]["Visible"] = _r[7]
end
end
end
if _p <= 96 then
_r[2] = _u[5][1]
end
if _p <= 97 then
_r[3] = Vector2["zero"]
end
if _p <= 99 then
_r[2]["CanvasPosition"] = _r[3]
end
if _p <= 101 then
return
end
end
end)(_c)
_c[0] = _s[32]
_c[1] = {_r[33]}
_c[2] = {_r[44]}
_c[3] = {_r[43]}
_c[4] = {_r[34]}
_c[5] = {_r[19]}
_c[6] = {_r[17]}
_c[7] = {_r[24]}
_c[8] = {_r[35]}
end
end
if _p <= 438 then
end
if _p <= 439 then
end
if _p <= 440 then
end
if _p <= 441 then
end
if _p <= 442 then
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
_s[46][1] = _r[9]["Categories"]
end
if _p <= 449 then
_r[47] = nil
end
if _p <= 450 then
_r[48] = nil
end
if _p <= 451 then
for _v8, _v9 in _s[46][1], _r[47], _r[48] do
_p = 452
_r[49] = _v8
_r[50] = _v9
_r[48] = _v8
if _p <= 452 then
_r[52] = _r[22]
_r[51] = _r[52]:Clone()
_t = 61
end
if _p <= 455 then
_r[52] = _r[50]["Name"]
end
if _p <= 457 then
_r[51]["Name"] = _r[52]
end
if _p <= 459 then
_r[51]["LayoutOrder"] = _r[49]
end
if _p <= 461 then
_r[52] = _r[51]["TabText"]
end
if _p <= 463 then
_r[53] = _r[50]["Name"]
end
if _p <= 465 then
_r[52]["Text"] = _r[53]
end
if _p <= 467 then
_r[52] = true
end
if _p <= 468 then
_r[51]["Visible"] = _r[52]
end
if _p <= 470 then
_r[52] = UDim2["fromScale"]
end
if _p <= 472 then
_r[56] = _r[21]["UIListLayout"]
end
if _p <= 474 then
_r[56] = _r[56]["Padding"]
end
if _p <= 476 then
_r[56] = _r[56]["Scale"]
end
if _p <= 478 then
_r[59] = _r[9]["Categories"]
end
if _p <= 480 then
_r[58] = (#_r[59])
end
if _p <= 481 then
_r[57] = (_r[58] - 1.0)
end
if _p <= 482 then
_r[55] = (_r[56] * _r[57])
end
if _p <= 483 then
_r[54] = (1.0 - _r[55])
end
if _p <= 484 then
_r[56] = _r[9]["Categories"]
end
if _p <= 486 then
_r[55] = (#_r[56])
end
if _p <= 487 then
_r[53] = (_r[54] / _r[55])
end
if _p <= 488 then
_r[54] = 1
end
if _p <= 489 then
_r[52] = _r[52](_r[53], _r[54])
_t = 61
end
if _p <= 490 then
_r[51]["Size"] = _r[52]
end
if _p <= 492 then
_r[51]["Parent"] = _r[21]
end
if _p <= 494 then
_r[52] = _r[50]["Name"]
end
if _p <= 496 then
_r[33][_r[52]] = _r[51]
end
if _p <= 497 then
_r[52] = _r[51]["SelectedGradient"]
end
if _p <= 499 then
_r[53] = false
end
if _p <= 500 then
_r[52]["Enabled"] = _r[53]
end
if _p <= 502 then
_r[52] = Color3["new"]
end
if _p <= 504 then
_r[53] = 0
end
if _p <= 505 then
_r[54] = 0
end
if _p <= 506 then
_r[55] = 0
end
if _p <= 507 then
_r[52] = _r[52](_r[53], _r[54], _r[55])
_t = 61
end
if _p <= 508 then
_r[51]["BackgroundColor3"] = _r[52]
end
if _p <= 510 then
_r[52] = _r[24]["TabTransparency"]
end
if _p <= 512 then
_r[51]["BackgroundTransparency"] = _r[52]
end
if _p <= 514 then
_r[52] = _r[51]["TabText"]
end
if _p <= 516 then
_r[53] = _r[24]["TabTextColor"]
end
if _p <= 518 then
_r[52]["TextColor3"] = _r[53]
end
if _p <= 520 then
_r[52] = _r[51]["TabText"]
end
if _p <= 522 then
_r[54] = "UIStroke"
end
if _p <= 523 then
_r[53] = _r[52]
_r[52] = _r[53]:FindFirstChildOfClass(_r[54])
_t = 61
end
if _p <= 526 then
if not _r[52] then
_p = 530
end
end
if _p <= 527 then
_r[53] = true
end
if _p <= 528 then
_r[52]["Enabled"] = _r[53]
end
if _p <= 530 then
_r[52] = _r[8]["HoverGui"]
end
if _p <= 532 then
_r[53] = _r[51]
end
if _p <= 533 then
_r[54] = _r[51]
end
if _p <= 534 then
_r[55] = 0.2
end
if _p <= 535 then
_r[56] = 0.15
end
if _p <= 536 then
_r[57] = _r[24]["TabHoverScale"]
end
if _p <= 538 then
_r[58] = Enum["EasingStyle"]["Back"]
end
if _p <= 540 then
_r[59] = Enum["EasingStyle"]["Quad"]
end
if _p <= 542 then
_r[60] = _r[3]
end
if _p <= 543 then
_r[52](_r[53], _r[54], _r[55], _r[56], _r[57], _r[58], _r[59], _r[60])
_t = 61
end
if _p <= 544 then
_r[52] = _r[51]["Activated"]
end
if _p <= 546 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[1] = _r[1]["Name"]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 9
end
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
if _r[0] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[0] = _u[3][1]
end
if _p <= 10 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 12 then
_r[1] = _u[4][1]
end
if _p <= 13 then
_r[2] = _u[5][1]
end
if _p <= 14 then
_r[4] = math["random"]
end
if _p <= 16 then
_r[5] = 95
end
if _p <= 17 then
_r[6] = 105
end
if _p <= 18 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 20 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 21 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 23 then
_r[0] = _u[6][1]
end
if _p <= 24 then
_r[1] = _u[1][1]
end
if _p <= 25 then
_r[1] = _r[1]["Name"]
end
if _p <= 27 then
_r[0](_r[1])
_t = 7
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _s[32]
_c[1] = {_r[50]}
_c[2] = {_r[43]}
_c[3] = {_r[8]}
_c[4] = {_r[2]}
_c[5] = {_r[6]}
_c[6] = {_r[45]}
end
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
_r[53] = _r[52]
_r[53]:Connect(_r[54])
_t = 61
end
if _p <= 557 then
if not _r[43] then
_p = 584
end
end
if _p <= 558 then
_r[52] = _r[23]
_r[51] = _r[52]:Clone()
_t = 61
end
if _p <= 561 then
_r[53] = "Header_"
end
if _p <= 562 then
_r[54] = _r[50]["Name"]
end
if _p <= 564 then
_r[52] = (_r[53] .. _r[54])
end
if _p <= 565 then
_r[51]["Name"] = _r[52]
end
if _p <= 567 then
_r[52] = (_r[49] * 100.0)
end
if _p <= 568 then
_r[51]["LayoutOrder"] = _r[52]
end
if _p <= 570 then
_r[52] = _r[51]["HeaderText"]
end
if _p <= 572 then
_r[53] = _r[50]["Name"]
end
if _p <= 574 then
_r[52]["Text"] = _r[53]
end
if _p <= 576 then
_r[52] = true
end
if _p <= 577 then
_r[51]["Visible"] = _r[52]
end
if _p <= 579 then
_r[51]["Parent"] = _r[19]
end
if _p <= 581 then
_r[52] = _r[50]["Name"]
end
if _p <= 583 then
_r[34][_r[52]] = _r[51]
end
end
end
if _p <= 586 then
_s[46][1] = _r[45]
end
if _p <= 587 then
_r[47] = _r[24]["FirstCategory"]
end
if _p <= 589 then
_r[48] = true
end
if _p <= 590 then
_s[46][1](_r[47], _r[48])
_t = 61
end
if _p <= 591 then
do
local _c = {}
_s[46][1] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["Categories"]
end
if _p <= 3 then
_r[4] = (#_r[5])
end
if _p <= 4 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["Categories"]
end
if _p <= 8 then
_r[5] = nil
end
if _p <= 9 then
_r[6] = nil
end
if _p <= 10 then
for _v, _v1 in _r[4], _r[5], _r[6] do
_p = 11
_r[7] = _v
_r[8] = _v1
_r[6] = _v
if _p <= 11 then
_r[9] = _r[8]["Name"]
end
if _p <= 13 then
if not (_r[9] == _r[1]) then
_p = 16
end
end
if _p <= 15 then
_r[3] = _r[7]
end
end
end
if _p <= 18 then
_r[5] = (_r[3] * 100.0)
end
if _p <= 19 then
_r[4] = (_r[5] + _r[2])
end
if _p <= 20 then
_r[0]["LayoutOrder"] = _r[4]
end
if _p <= 22 then
_r[4] = _u[1][1]
end
if _p <= 23 then
_r[4][_r[0]] = _r[1]
end
if _p <= 24 then
_r[4] = _u[2][1]
end
if _p <= 25 then
if _r[4] then
_p = 31
end
end
if _p <= 26 then
_r[5] = _u[3][1]
end
if _p <= 27 then
if (_r[5] == _r[1]) then
_p = 30
end
end
if _p <= 29 then
_r[4] = false
_p = 31
end
if _p <= 30 then
_r[4] = true
end
if _p <= 31 then
_r[0]["Visible"] = _r[4]
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[35]}
_c[2] = {_r[43]}
_c[3] = _s[32]
end
end
if _p <= 592 then
end
if _p <= 593 then
end
if _p <= 594 then
end
if _p <= 595 then
end
if _p <= 596 then
_r[0]["AddActionRow"] = _s[46][1]
end
if _p <= 598 then
_s[46][1] = _r[5]["AttributeChanged"]
end
if _p <= 600 then
do
local _c = {}
_r[48] = (function(_u)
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
_r[1] = _r[1]["Config"]
end
if _p <= 3 then
_r[1] = _r[1]["AttributePrefix"]
end
if _p <= 5 then
_r[4] = 1
end
if _p <= 6 then
_r[5] = (#_r[1])
end
if _p <= 7 then
_r[3] = _r[0]
_r[2] = _r[3]:sub(_r[4], _r[5])
_t = 7
end
if _p <= 11 then
if (_r[2] == _r[1]) then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[5] = (#_r[1])
end
if _p <= 15 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 16 then
_r[3] = _r[0]
_r[2] = _r[3]:sub(_r[4])
_t = 7
end
if _p <= 20 then
_r[3] = _u[1][1]
end
if _p <= 21 then
_r[1] = _r[3][_r[2]]
end
if _p <= 22 then
if not _r[1] then
_p = 26
end
end
if _p <= 23 then
_r[3] = _u[2][1]
end
if _p <= 24 then
if not (_r[3] == _r[2]) then
_p = 27
end
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[3] = _u[3][1]
end
if _p <= 28 then
_r[4] = _u[0][1]
end
if _p <= 29 then
_r[4] = _r[4]["GetSaved"]
end
if _p <= 31 then
_r[5] = _u[4][1]
end
if _p <= 32 then
_r[6] = _r[2]
end
if _p <= 33 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 35 then
_r[3][_r[2]] = _r[4]
end
if _p <= 36 then
_r[3] = _r[1]["Update"]
end
if _p <= 38 then
_r[5] = _u[3][1]
end
if _p <= 39 then
_r[4] = _r[5][_r[2]]
end
if _p <= 40 then
_r[3](_r[4])
_t = 7
end
if _p <= 42 then
_r[3] = _u[0][1]
end
if _p <= 43 then
_r[3] = _r[3]["Config"]
end
if _p <= 45 then
_r[3] = _r[3]["PotatoSetting"]
end
if _p <= 47 then
if not (_r[2] == _r[3]) then
_p = 52
end
end
if _p <= 49 then
_r[3] = _u[5][1]
end
if _p <= 50 then
_r[3]()
_t = 7
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[30]}
_c[2] = _s[31]
_c[3] = {_r[29]}
_c[4] = {_r[5]}
_c[5] = {_r[36]}
end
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
end
if _p <= 607 then
_r[47] = _s[46][1]
_r[47]:Connect(_r[48])
_t = 61
end
if _p <= 610 then
_s[46][1] = 0
end
if _p <= 611 then
do
local _c = {}
_r[47] = (function(_u)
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
if not _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = true
end
if _p <= 4 then
_u[0][1] = _r[0]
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
_r[0] = (_r[0] + 1.0)
end
if _p <= 9 then
_u[2][1] = _r[0]
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[1] = _r[1]["Opening"]
end
if _p <= 14 then
_r[2] = "Settings"
end
if _p <= 15 then
_r[1](_r[2])
_t = 8
end
if _p <= 17 then
_r[1] = _u[4][1]
end
if _p <= 18 then
if not _r[1] then
_p = 28
end
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
_r[1] = _r[1]["isSelected"]
end
if _p <= 22 then
if _r[1] then
_p = 28
end
end
if _p <= 23 then
_r[1] = _u[4][1]
end
if _p <= 24 then
_r[2] = _r[1]
_r[2]:select()
_t = 8
end
if _p <= 28 then
_r[1] = _u[5][1]
end
if _p <= 29 then
_r[1] = _r[1]["Visible"]
end
if _p <= 31 then
if _r[1] then
_p = 42
end
end
if _p <= 32 then
_r[1] = _u[5][1]
end
if _p <= 33 then
_r[2] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[2]["GetOffscreenPosition"]
end
if _p <= 36 then
_r[3] = _u[5][1]
end
if _p <= 37 then
_r[4] = "Top"
end
if _p <= 38 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 40 then
_r[1]["Position"] = _r[2]
end
if _p <= 42 then
_r[1] = _u[5][1]
end
if _p <= 43 then
_r[2] = true
end
if _p <= 44 then
_r[1]["Visible"] = _r[2]
end
if _p <= 46 then
_r[1] = _u[6][1]
end
if _p <= 47 then
_r[1] = _r[1]["PlaySfx"]
end
if _p <= 49 then
_r[2] = _u[7][1]
end
if _p <= 50 then
_r[3] = _u[8][1]
end
if _p <= 51 then
_r[5] = math["random"]
end
if _p <= 53 then
_r[6] = 90
end
if _p <= 54 then
_r[7] = 110
end
if _p <= 55 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 57 then
_r[4] = (_r[5] / 100.0)
end
if _p <= 58 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 60 then
_r[1] = _u[9][1]
end
if _p <= 61 then
_r[2] = _u[5][1]
end
if _p <= 62 then
_r[3] = {["Position"] = 0}
end
if _p <= 63 then
_r[4] = _u[10][1]
end
if _p <= 64 then
_r[3]["Position"] = _r[4]
end
if _p <= 66 then
_r[4] = _u[11][1]
end
if _p <= 67 then
_r[4] = _r[4]["OpenTime"]
end
if _p <= 69 then
_r[5] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 71 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 73 then
_r[1] = task["delay"]
end
if _p <= 75 then
_r[2] = _u[11][1]
end
if _p <= 76 then
_r[2] = _r[2]["OpenTime"]
end
if _p <= 78 then
do
local _c = {}
_r[3] = (function(_u)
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
if not (_r[0] == _r[1]) then
_p = 6
end
end
if _p <= 4 then
_r[0] = false
end
if _p <= 5 then
_u[2][1] = _r[0]
end
if _p <= 6 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
end
if _p <= 79 then
end
if _p <= 80 then
end
if _p <= 81 then
end
if _p <= 82 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 84 then
return
end
end
end)(_c)
_c[0] = _s[25]
_c[1] = _s[26]
_c[2] = _s[46]
_c[3] = {_r[7]}
_c[4] = _s[28]
_c[5] = {_r[1]}
_c[6] = {_r[8]}
_c[7] = {_r[15]}
_c[8] = {_r[6]}
_c[9] = {_r[17]}
_c[10] = {_r[27]}
_c[11] = {_r[24]}
end
end
if _p <= 612 then
end
if _p <= 613 then
end
if _p <= 614 then
end
if _p <= 615 then
end
if _p <= 616 then
end
if _p <= 617 then
end
if _p <= 618 then
end
if _p <= 619 then
end
if _p <= 620 then
end
if _p <= 621 then
end
if _p <= 622 then
end
if _p <= 623 then
end
if _p <= 624 then
_r[0]["Open"] = _r[47]
end
if _p <= 626 then
do
local _c = {}
_r[47] = (function(_u)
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
_r[0] = false
end
if _p <= 6 then
_u[1][1] = _r[0]
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 9 then
_u[2][1] = _r[0]
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[1] = nil
end
if _p <= 12 then
_u[3][1] = _r[1]
end
if _p <= 13 then
_r[1] = _u[4][1]
end
if _p <= 14 then
_r[1] = _r[1]["SetDragging"]
end
if _p <= 16 then
_r[2] = false
end
if _p <= 17 then
_r[1](_r[2])
_t = 7
end
if _p <= 19 then
_r[1] = _u[5][1]
end
if _p <= 20 then
if not _r[1] then
_p = 26
end
end
if _p <= 21 then
_r[1] = _u[5][1]
end
if _p <= 22 then
_r[2] = _r[1]
_r[2]:deselect()
_t = 7
end
if _p <= 26 then
_r[1] = _u[6][1]
end
if _p <= 27 then
_r[1] = _r[1]["Closed"]
end
if _p <= 29 then
_r[2] = "Settings"
end
if _p <= 30 then
_r[1](_r[2])
_t = 7
end
if _p <= 32 then
_r[1] = _u[7][1]
end
if _p <= 33 then
_r[2] = _u[8][1]
end
if _p <= 34 then
_r[3] = {["Position"] = 0}
end
if _p <= 35 then
_r[4] = _u[9][1]
end
if _p <= 36 then
_r[4] = _r[4]["GetOffscreenPosition"]
end
if _p <= 38 then
_r[5] = _u[8][1]
end
if _p <= 39 then
_r[6] = "Top"
end
if _p <= 40 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 42 then
_r[3]["Position"] = _r[4]
end
if _p <= 44 then
_r[4] = _u[10][1]
end
if _p <= 45 then
_r[4] = _r[4]["OpenTime"]
end
if _p <= 47 then
_r[5] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 49 then
_r[6] = Enum["EasingDirection"]["In"]
end
if _p <= 51 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 53 then
_r[1] = task["delay"]
end
if _p <= 55 then
_r[2] = _u[10][1]
end
if _p <= 56 then
_r[2] = _r[2]["OpenTime"]
end
if _p <= 58 then
do
local _c = {}
_r[3] = (function(_u)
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
if not (_r[0] == _r[1]) then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
_r[0]["Visible"] = _r[1]
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[8]
end
end
if _p <= 59 then
end
if _p <= 60 then
end
if _p <= 61 then
end
if _p <= 62 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = _s[25]
_c[1] = _s[26]
_c[2] = _s[46]
_c[3] = _s[31]
_c[4] = {_r[13]}
_c[5] = _s[28]
_c[6] = {_r[7]}
_c[7] = {_r[17]}
_c[8] = {_r[1]}
_c[9] = {_r[8]}
_c[10] = {_r[24]}
end
end
if _p <= 627 then
end
if _p <= 628 then
end
if _p <= 629 then
end
if _p <= 630 then
end
if _p <= 631 then
end
if _p <= 632 then
end
if _p <= 633 then
end
if _p <= 634 then
end
if _p <= 635 then
end
if _p <= 636 then
end
if _p <= 637 then
end
if _p <= 638 then
_r[0]["Close"] = _r[47]
end
if _p <= 640 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[2] = _u[4][1]
end
if _p <= 10 then
_r[4] = math["random"]
end
if _p <= 12 then
_r[5] = 90
end
if _p <= 13 then
_r[6] = 110
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 16 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 17 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 19 then
_r[0] = _u[5][1]
end
if _p <= 20 then
_r[0] = _r[0]["Close"]
end
if _p <= 22 then
_r[0]()
_t = 7
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _s[25]
_c[1] = _s[26]
_c[2] = {_r[8]}
_c[3] = {_r[16]}
_c[4] = {_r[6]}
_c[5] = {_r[0]}
end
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
do
local _c = {}
_r[47] = (function(_u)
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
_c[0] = _s[25]
end
end
if _p <= 648 then
end
if _p <= 649 then
_r[0]["IsOpen"] = _r[47]
end
if _p <= 651 then
_r[47] = _r[7]["Register"]
end
if _p <= 653 then
_r[48] = "Settings"
end
if _p <= 654 then
_r[49] = _r[0]
end
if _p <= 655 then
_r[47](_r[48], _r[49])
_t = 61
end
if _p <= 656 then
_r[47] = _r[8]["HoverGui"]
end
if _p <= 658 then
_r[48] = _r[20]
end
if _p <= 659 then
_r[49] = _r[20]
end
if _p <= 660 then
_r[50] = 0.2
end
if _p <= 661 then
_r[51] = 0.15
end
if _p <= 662 then
_r[52] = _r[24]["ButtonHoverScale"]
end
if _p <= 664 then
_r[53] = Enum["EasingStyle"]["Back"]
end
if _p <= 666 then
_r[54] = Enum["EasingStyle"]["Quad"]
end
if _p <= 668 then
_r[55] = _r[3]
end
if _p <= 669 then
_r[47](_r[48], _r[49], _r[50], _r[51], _r[52], _r[53], _r[54], _r[55])
_t = 61
end
if _p <= 670 then
_r[47] = _r[20]["Activated"]
end
if _p <= 672 then
_r[49] = _r[23]
end
if _p <= 673 then
_r[48] = _r[47]
_r[48]:Connect(_r[49])
_t = 61
end
if _p <= 676 then
_r[47] = _r[12]["Register"]
end
if _p <= 678 then
_r[48] = "Settings"
end
if _p <= 679 then
_r[49] = {["IsOpen"] = 0, ["Close"] = 0}
end
if _p <= 680 then
do
local _c = {}
_r[50] = (function(_u)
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
_p = 4
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[0] = (not _r[1])
end
if _p <= 4 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[25]
_c[1] = _s[26]
end
end
if _p <= 681 then
end
if _p <= 682 then
end
if _p <= 683 then
_r[49]["IsOpen"] = _r[50]
end
if _p <= 685 then
_r[49]["Close"] = _r[23]
end
if _p <= 687 then
_r[47](_r[48], _r[49])
_t = 61
end
if _p <= 688 then
_r[47] = task["spawn"]
end
if _p <= 690 then
do
local _c = {}
_r[48] = (function(_u)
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
_r[0] = _u[1][1]
_r[0] = _r[0]["new"]
_r[0] = _r[0]()
_t = 3
_r[2] = "Settings"
_r[1] = _r[0]
_r[0] = _r[1]:setName(_r[2])
_t = 3
_r[2] = _u[2][1]
_r[2] = _r[2]["TopbarImage"]
_r[1] = _r[0]
_r[0] = _r[1]:setImage(_r[2])
_t = 3
_r[2] = _u[2][1]
_r[2] = _r[2]["TopbarImageScale"]
_r[1] = _r[0]
_r[0] = _r[1]:setImageScale(_r[2])
_t = 3
_r[2] = _u[2][1]
_r[2] = _r[2]["TopbarCaption"]
_r[1] = _r[0]
_r[0] = _r[1]:setCaption(_r[2])
_t = 3
_r[2] = _u[2][1]
_r[2] = _r[2]["TopbarOrder"]
_r[1] = _r[0]
_r[0] = _r[1]:setOrder(_r[2])
_t = 3
_u[0][1] = _r[0]
_r[0] = _u[0][1]
_r[0] = _r[0]["toggled"]
do
local _c = {}
_r[2] = (function(_u)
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
if not _r[0] then
_p = 17
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
if _r[1] then
_p = 8
end
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Open"]
end
if _p <= 6 then
_r[1]()
_t = 8
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
if _r[1] then
_p = 52
end
end
if _p <= 10 then
_r[1] = task["defer"]
end
if _p <= 12 then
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
_r[1]:deselect()
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 13 then
end
if _p <= 14 then
_r[1](_r[2])
_t = 8
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = _u[0][1]
end
if _p <= 18 then
if not _r[1] then
_p = 52
end
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
if not _r[1] then
_p = 28
end
end
if _p <= 21 then
_r[1] = task["defer"]
end
if _p <= 23 then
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
_r[1]:select()
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 24 then
end
if _p <= 25 then
_r[1](_r[2])
_t = 8
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[1] = _u[0][1]
end
if _p <= 29 then
if not _r[1] then
_p = 52
end
end
if _p <= 30 then
_r[1] = _u[3][1]
end
if _p <= 31 then
if not _r[1] then
_p = 33
end
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[1] = _u[4][1]
end
if _p <= 34 then
_r[1] = _r[1]["PlaySfx"]
end
if _p <= 36 then
_r[2] = _u[5][1]
end
if _p <= 37 then
_r[3] = _u[6][1]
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
_t = 8
end
if _p <= 44 then
_r[4] = (_r[5] / 100.0)
end
if _p <= 45 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 47 then
_r[1] = _u[1][1]
end
if _p <= 48 then
_r[1] = _r[1]["Close"]
end
if _p <= 50 then
_r[1]()
_t = 8
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[0]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
end
_r[1] = _r[0]
_r[1]:Connect(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _s[28]
_c[1] = {_r[11]}
_c[2] = {_r[24]}
_c[3] = _s[25]
_c[4] = {_r[0]}
_c[5] = _s[26]
_c[6] = {_r[8]}
_c[7] = {_r[16]}
_c[8] = {_r[6]}
end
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
_r[47](_r[48])
_t = 61
end
if _p <= 701 then
_s[25] = {_s[25][1]}
_s[26] = {_s[26][1]}
_s[28] = {_s[28][1]}
_s[31] = {_s[31][1]}
_s[32] = {_s[32][1]}
_s[46] = {_s[46][1]}
end
if _p <= 702 then
return _r[0]
end
