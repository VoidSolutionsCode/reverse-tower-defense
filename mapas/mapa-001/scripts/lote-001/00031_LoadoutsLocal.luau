-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[9] = {}, [10] = {}, [11] = {}, [12] = {}, [13] = {}, [14] = {}}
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
_r[0] = {}
_r[1] = game
_r[3] = "Players"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 26
_r[2] = game
_r[4] = "ReplicatedStorage"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 26
_r[3] = game
_r[5] = "TweenService"
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 26
_r[4] = game
_r[6] = "RunService"
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 26
_r[5] = _r[1]["LocalPlayer"]
_r[1] = {["GuiName"] = "Loadouts", ["Count"] = 4.0, ["OpenTime"] = 0.3, ["StartScale"] = 0.85, ["DimTransparency"] = 0.3, ["ImageSize"] = 0.78, ["ImageY"] = 0.5, ["ActiveBand"] = 0, ["SpinSpeed"] = 120.0, ["TitleSway"] = 0, ["HoverBand"] = 0, ["HoverScale"] = 1.02, ["HoverTime"] = 0.18, ["ActiveTitleScale"] = 1.3, ["InactiveDim"] = 0.65, ["DimTime"] = 0.18, ["LockedStrokeTransparency"] = 0.7, ["LockedBgTransparency"] = 0.45, ["CardShadow"] = 0, ["Arrow"] = 0}
_r[6] = ColorSequence["new"]
_r[7] = {}
_r[8] = ColorSequenceKeypoint["new"]
_s[9][1] = 0
_s[10][1] = Color3["fromRGB"]
_s[11][1] = 110
_s[12][1] = 50
_s[13][1] = 215
_wr(10, _s[10][1](_s[11][1], _s[12][1], _s[13][1]))
_r[8] = _r[8](_rd(9))
_t = 26
_s[9][1] = ColorSequenceKeypoint["new"]
_s[10][1] = 0.5
_s[11][1] = Color3["fromRGB"]
_s[12][1] = 235
_s[13][1] = 215
_s[14][1] = 255
_wr(11, _s[11][1](_s[12][1], _s[13][1], _s[14][1]))
_s[9][1] = _s[9][1](_rd(10))
_t = 26
_s[10][1] = ColorSequenceKeypoint["new"]
_s[11][1] = 1
_s[12][1] = Color3["fromRGB"]
_s[13][1] = 110
_s[14][1] = 50
_r[15] = 215
_wr(12, _s[12][1](_s[13][1], _s[14][1], _r[15]))
_wr(10, _s[10][1](_rd(11)))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 26
end
_r[6] = _r[6](_r[7])
_t = 26
_r[1]["ActiveBand"] = _r[6]
_r[6] = {["Angle"] = 5.0, ["Speed"] = 2.6}
_r[1]["TitleSway"] = _r[6]
_r[6] = ColorSequence["new"]
_r[7] = Color3["fromRGB"]
_r[8] = 175
_s[9][1] = 125
_s[10][1] = 250
_r[7] = _r[7](_r[8], _s[9][1], _s[10][1])
_t = 26
_r[8] = Color3["fromRGB"]
_s[9][1] = 100
_s[10][1] = 45
_s[11][1] = 200
_wr(8, _r[8](_s[9][1], _s[10][1], _s[11][1]))
_r[6] = _r[6](_rd(7))
_t = 26
_r[1]["HoverBand"] = _r[6]
_r[6] = {["Color"] = 0, ["Transparency"] = 0.0, ["BlurRadius"] = 0.12}
_r[7] = Color3["new"]
_r[8] = 0
_s[9][1] = 0
_s[10][1] = 0
_r[7] = _r[7](_r[8], _s[9][1], _s[10][1])
_t = 26
_r[6]["Color"] = _r[7]
_r[1]["CardShadow"] = _r[6]
_r[6] = {["Bob"] = 0.08, ["BobTime"] = 0.55, ["Follow"] = 12.0}
_r[1]["Arrow"] = _r[6]
_r[6] = {}
_r[7] = {}
_r[8] = {}
_s[9][1] = false
_s[10][1] = false
_s[11][1] = 0
_s[12][1] = nil
_s[13][1] = nil
_s[14][1] = nil
do
local _c = {}
_r[15] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if not _r[2] then
_p = 6
end
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["Cards"]
end
if _p <= 5 then
_r[2] = _r[3][_r[0]]
end
if _p <= 6 then
if _r[2] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[4] = _u[1][1]
end
if _p <= 9 then
if (_r[0] == _r[4]) then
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
_r[4] = _r[2]["Band"]
end
if _p <= 15 then
if not _r[4] then
_p = 41
end
end
if _p <= 16 then
_r[4] = _r[2]["Band"]
end
if _p <= 18 then
if not _r[3] then
_p = 23
end
end
if _p <= 19 then
_r[5] = _u[2][1]
end
if _p <= 20 then
_r[5] = _r[5]["ActiveBand"]
end
if _p <= 22 then
if _r[5] then
_p = 32
end
end
if _p <= 23 then
_r[6] = _r[2]["Hovered"]
end
if _p <= 25 then
if not _r[6] then
_p = 30
end
end
if _p <= 26 then
_r[5] = _u[2][1]
end
if _p <= 27 then
_r[5] = _r[5]["HoverBand"]
end
if _p <= 29 then
if _r[5] then
_p = 32
end
end
if _p <= 30 then
_r[5] = _r[2]["BandOrigin"]
end
if _p <= 32 then
_r[4]["Color"] = _r[5]
end
if _p <= 34 then
if _r[3] then
_p = 41
end
end
if _p <= 35 then
_r[4] = _r[2]["Band"]
end
if _p <= 37 then
_r[5] = _r[2]["BandRotation"]
end
if _p <= 39 then
_r[4]["Rotation"] = _r[5]
end
if _p <= 41 then
if _r[3] then
_p = 50
end
end
if _p <= 42 then
_r[4] = _r[2]["Title"]
end
if _p <= 44 then
if not _r[4] then
_p = 50
end
end
if _p <= 45 then
_r[4] = _r[2]["Title"]
end
if _p <= 47 then
_r[5] = 0
end
if _p <= 48 then
_r[4]["Rotation"] = _r[5]
end
if _p <= 50 then
_r[4] = _r[2]["Glow"]
end
if _p <= 52 then
if not _r[4] then
_p = 88
end
end
if _p <= 53 then
if not _r[3] then
_p = 57
end
end
if _p <= 54 then
_r[4] = _r[2]["GlowLook"]
end
if _p <= 56 then
if _r[4] then
_p = 60
end
end
if _p <= 57 then
_r[4] = _u[2][1]
end
if _p <= 58 then
_r[4] = _r[4]["CardShadow"]
end
if _p <= 60 then
_r[5] = _r[2]["Glow"]
end
if _p <= 62 then
_r[6] = true
end
if _p <= 63 then
_r[5]["Enabled"] = _r[6]
end
if _p <= 65 then
_r[5] = _r[2]["Glow"]
end
if _p <= 67 then
_r[6] = _r[4]["Color"]
end
if _p <= 69 then
_r[5]["Color"] = _r[6]
end
if _p <= 71 then
_r[5] = _r[2]["Glow"]
end
if _p <= 73 then
_r[6] = _r[4]["Transparency"]
end
if _p <= 75 then
_r[5]["Transparency"] = _r[6]
end
if _p <= 77 then
_r[5] = _r[2]["Glow"]
end
if _p <= 79 then
_r[6] = UDim["new"]
end
if _p <= 81 then
_r[7] = _r[4]["BlurRadius"]
end
if _p <= 83 then
_r[8] = 0
end
if _p <= 84 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 86 then
_r[5]["BlurRadius"] = _r[6]
end
if _p <= 88 then
if not _r[1] then
_p = 91
end
end
if _p <= 89 then
_r[4] = 0
end
if _p <= 90 then
_p = 94
end
if _p <= 91 then
_r[4] = _u[2][1]
end
if _p <= 92 then
_r[4] = _r[4]["DimTime"]
end
if _p <= 94 then
_r[5] = _r[2]["Title"]
end
if _p <= 96 then
if not _r[5] then
_p = 153
end
end
if _p <= 97 then
_r[5] = _r[2]["TitleSize"]
end
if _p <= 99 then
if not _r[5] then
_p = 153
end
end
if _p <= 100 then
if not _r[3] then
_p = 105
end
end
if _p <= 101 then
_r[5] = _u[2][1]
end
if _p <= 102 then
_r[5] = _r[5]["ActiveTitleScale"]
end
if _p <= 104 then
if _r[5] then
_p = 106
end
end
if _p <= 105 then
_r[5] = 1
end
if _p <= 106 then
_r[6] = _r[2]["TitleSize"]
end
if _p <= 108 then
_r[7] = _u[3][1]
end
if _p <= 109 then
_r[9] = _r[2]["Title"]
end
if _p <= 111 then
_r[10] = TweenInfo["new"]
end
if _p <= 113 then
_r[11] = _r[4]
end
if _p <= 114 then
_r[12] = Enum["EasingStyle"]["Quad"]
end
if _p <= 116 then
_r[13] = Enum["EasingDirection"]["Out"]
end
if _p <= 118 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 17
end
if _p <= 120 then
_r[11] = {["Size"] = 0}
end
if _p <= 121 then
_r[12] = UDim2["new"]
end
if _p <= 123 then
_r[14] = _r[6]["X"]
end
if _p <= 125 then
_r[14] = _r[14]["Scale"]
end
if _p <= 127 then
_r[13] = (_r[14] * _r[5])
end
if _p <= 128 then
_r[14] = _r[6]["X"]
end
if _p <= 130 then
_r[14] = _r[14]["Offset"]
end
if _p <= 132 then
_r[16] = _r[6]["Y"]
end
if _p <= 134 then
_r[16] = _r[16]["Scale"]
end
if _p <= 136 then
_r[15] = (_r[16] * _r[5])
end
if _p <= 137 then
_r[16] = _r[6]["Y"]
end
if _p <= 139 then
_r[16] = _r[16]["Offset"]
end
if _p <= 141 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 143 then
_r[11]["Size"] = _r[12]
end
if _p <= 145 then
_r[8] = _r[7]
_r[7] = _r[8]:Create(_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 149 then
_r[8] = _r[7]
_r[8]:Play()
_t = 17
end
if _p <= 153 then
_r[5] = _r[2]["Overlay"]
end
if _p <= 155 then
if not _r[5] then
_p = 184
end
end
if _p <= 156 then
if _r[3] then
_p = 160
end
end
if _p <= 157 then
_r[6] = _r[2]["Hovered"]
end
if _p <= 159 then
if not _r[6] then
_p = 162
end
end
if _p <= 160 then
_r[5] = 1
end
if _p <= 161 then
_p = 165
end
if _p <= 162 then
_r[5] = _u[2][1]
end
if _p <= 163 then
_r[5] = _r[5]["InactiveDim"]
end
if _p <= 165 then
_r[6] = _u[3][1]
end
if _p <= 166 then
_r[8] = _r[2]["Overlay"]
end
if _p <= 168 then
_r[9] = TweenInfo["new"]
end
if _p <= 170 then
_r[10] = _r[4]
end
if _p <= 171 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 173 then
_r[10] = {["BackgroundTransparency"] = 0}
end
if _p <= 174 then
_r[10]["BackgroundTransparency"] = _r[5]
end
if _p <= 176 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 17
end
if _p <= 180 then
_r[7] = _r[6]
_r[7]:Play()
_t = 17
end
if _p <= 184 then
_r[5] = _r[2]["Scale"]
end
if _p <= 186 then
if not _r[5] then
_p = 226
end
end
if _p <= 187 then
_r[5] = _r[2]["Hovered"]
end
if _p <= 189 then
if not _r[5] then
_p = 194
end
end
if _p <= 190 then
_r[4] = _u[2][1]
end
if _p <= 191 then
_r[4] = _r[4]["HoverScale"]
end
if _p <= 193 then
if _r[4] then
_p = 195
end
end
if _p <= 194 then
_r[4] = 1
end
if _p <= 195 then
if not _r[1] then
_p = 201
end
end
if _p <= 196 then
_r[5] = _r[2]["Scale"]
end
if _p <= 198 then
_r[5]["Scale"] = _r[4]
end
if _p <= 200 then
return
end
if _p <= 201 then
_r[5] = _u[3][1]
end
if _p <= 202 then
_r[7] = _r[2]["Scale"]
end
if _p <= 204 then
_r[8] = TweenInfo["new"]
end
if _p <= 206 then
_r[9] = _u[2][1]
end
if _p <= 207 then
_r[9] = _r[9]["HoverTime"]
end
if _p <= 209 then
_r[10] = Enum["EasingStyle"]["Back"]
end
if _p <= 211 then
_r[11] = Enum["EasingDirection"]["Out"]
end
if _p <= 213 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 215 then
_r[9] = {["Scale"] = 0}
end
if _p <= 216 then
_r[9]["Scale"] = _r[4]
end
if _p <= 218 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _r[9])
_t = 17
end
if _p <= 222 then
_r[6] = _r[5]
_r[6]:Play()
_t = 17
end
if _p <= 226 then
return
end
end
end)(_c)
_c[0] = _s[13]
_c[1] = _s[12]
_c[2] = {_r[1]}
_c[3] = {_r[3]}
end
do
local _c = {}
_r[16] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Arrow"]
end
if _p <= 3 then
if not (_r[0] == nil) then
_p = 6
end
end
if _p <= 5 then
_r[4] = false
_p = 7
end
if _p <= 6 then
_r[4] = true
end
if _p <= 7 then
_r[3]["Visible"] = _r[4]
end
if _p <= 9 then
if _r[0] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[4] = _r[0]["Frame"]
end
if _p <= 13 then
_r[4] = _r[4]["Position"]
end
if _p <= 15 then
_r[4] = _r[4]["Y"]
end
if _p <= 17 then
_r[4] = _r[4]["Scale"]
end
if _p <= 19 then
_r[5] = _u[0][1]
end
if _p <= 20 then
_r[7] = _u[0][1]
end
if _p <= 21 then
_r[7] = _r[7]["ArrowY"]
end
if _p <= 23 then
if not _r[7] then
_p = 46
end
end
if _p <= 24 then
_r[7] = _u[0][1]
end
if _p <= 25 then
_r[7] = _r[7]["ArrowY"]
end
if _p <= 27 then
_r[10] = _u[0][1]
end
if _p <= 28 then
_r[10] = _r[10]["ArrowY"]
end
if _p <= 30 then
_r[9] = (_r[4] - _r[10])
end
if _p <= 31 then
_r[14] = _u[1][1]
end
if _p <= 32 then
_r[14] = _r[14]["Arrow"]
end
if _p <= 34 then
_r[14] = _r[14]["Follow"]
end
if _p <= 36 then
_r[13] = (-_r[14])
end
if _p <= 37 then
_r[12] = (_r[13] * _r[2])
end
if _p <= 38 then
end
if _p <= 39 then
_r[11] = math["exp"]
end
if _p <= 41 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 42 then
_r[10] = (1.0 - _r[11])
end
if _p <= 43 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 44 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 45 then
if _r[6] then
_p = 47
end
end
if _p <= 46 then
_r[6] = _r[4]
end
if _p <= 47 then
_r[5]["ArrowY"] = _r[6]
end
if _p <= 49 then
_r[4] = _u[0][1]
end
if _p <= 50 then
_r[4] = _r[4]["MainFrame"]
end
if _p <= 52 then
_r[4] = _r[4]["AbsoluteSize"]
end
if _p <= 54 then
_r[7] = _r[0]["Frame"]
end
if _p <= 56 then
_r[7] = _r[7]["Size"]
end
if _p <= 58 then
_r[7] = _r[7]["Y"]
end
if _p <= 60 then
_r[7] = _r[7]["Scale"]
end
if _p <= 62 then
_r[8] = _r[4]["Y"]
end
if _p <= 64 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 65 then
_r[8] = _r[4]["X"]
end
if _p <= 67 then
end
if _p <= 69 then
_r[9] = 1.0
end
if _p <= 70 then
_r[7] = math["max"]
end
if _p <= 72 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 73 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 74 then
_r[8] = _u[1][1]
end
if _p <= 75 then
_r[8] = _r[8]["Arrow"]
end
if _p <= 77 then
_r[8] = _r[8]["Bob"]
end
if _p <= 79 then
_r[7] = (_r[8] * _r[5])
end
if _p <= 80 then
_r[12] = 3.141592653589793
end
if _p <= 81 then
_r[11] = (_r[12] * _r[1])
end
if _p <= 82 then
_r[12] = _u[1][1]
end
if _p <= 83 then
_r[12] = _r[12]["Arrow"]
end
if _p <= 85 then
_r[12] = _r[12]["BobTime"]
end
if _p <= 87 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 88 then
end
if _p <= 89 then
_r[9] = math["cos"]
end
if _p <= 91 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 92 then
_r[8] = (1.0 - _r[9])
end
if _p <= 93 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 94 then
_r[4] = (_r[6] / 2.0)
end
if _p <= 95 then
_r[6] = UDim2["new"]
end
if _p <= 97 then
_r[8] = _u[0][1]
end
if _p <= 98 then
_r[8] = _r[8]["ArrowBase"]
end
if _p <= 100 then
_r[8] = _r[8]["X"]
end
if _p <= 102 then
_r[8] = _r[8]["Scale"]
end
if _p <= 104 then
_r[7] = (_r[8] - _r[4])
end
if _p <= 105 then
_r[8] = _u[0][1]
end
if _p <= 106 then
_r[8] = _r[8]["ArrowBase"]
end
if _p <= 108 then
_r[8] = _r[8]["X"]
end
if _p <= 110 then
_r[8] = _r[8]["Offset"]
end
if _p <= 112 then
_r[9] = _u[0][1]
end
if _p <= 113 then
_r[9] = _r[9]["ArrowY"]
end
if _p <= 115 then
_r[10] = 0
end
if _p <= 116 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 118 then
_r[3]["Position"] = _r[6]
end
if _p <= 120 then
return
end
end
end)(_c)
_c[0] = _s[13]
_c[1] = {_r[1]}
end
do
local _c = {}
_r[17] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[1] = {}, [3] = {}}
local _t = 9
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
_r[0] = {}
end
if _p <= 2 then
_s[1][1] = 0
end
if _p <= 3 then
_r[4] = coroutine["running"]
end
if _p <= 5 then
_r[4] = _r[4]()
_t = 9
end
if _p <= 7 then
_r[2] = _r[4]
end
if _p <= 8 then
_s[3][1] = false
end
if _p <= 9 then
do
local _c = {}
_r[4] = (function(_u)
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
if _r[1] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 4 then
_u[0][1] = _r[2]
end
if _p <= 5 then
_r[2] = task["spawn"]
end
if _p <= 7 then
do
local _c = {}
_r[3] = (function(_u)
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
_t = 5
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
if not _r[0] then
_p = 13
end
end
if _p <= 11 then
_r[4] = _r[1]
end
if _p <= 12 then
if _r[4] then
_p = 14
end
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[2][_r[3]] = _r[4]
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 17 then
_u[3][1] = _r[2]
end
if _p <= 18 then
_r[2] = _u[3][1]
end
if _p <= 19 then
if not (_r[2] == 0.0) then
_p = 28
end
end
if _p <= 21 then
_r[2] = _u[4][1]
end
if _p <= 22 then
if not _r[2] then
_p = 28
end
end
if _p <= 23 then
_r[2] = task["spawn"]
end
if _p <= 25 then
_r[3] = _u[5][1]
end
if _p <= 26 then
_r[2](_r[3])
_t = 5
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[0]
_c[4] = _u[2]
_c[5] = _u[3]
end
end
if _p <= 8 then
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
_r[2](_r[3])
_t = 4
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = _s[1]
_c[1] = {_r[0]}
_c[2] = _s[3]
_c[3] = {_r[2]}
end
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
_r[5] = _u[0][1]
end
if _p <= 15 then
_r[5] = _r[5]["GetLoadoutsInfo"]
end
if _p <= 17 then
if _r[5] then
_p = 19
end
end
if _p <= 18 then
_p = 32
end
if _p <= 19 then
_s[1][1] = (_s[1][1] + 1.0)
end
if _p <= 20 then
_r[6] = task["spawn"]
end
if _p <= 22 then
_r[8] = "Loadouts"
end
if _p <= 23 then
do
local _c = {}
_r[7] = (function(_u)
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
_t = 5
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
if not _r[0] then
_p = 13
end
end
if _p <= 11 then
_r[4] = _r[1]
end
if _p <= 12 then
if _r[4] then
_p = 14
end
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[2][_r[3]] = _r[4]
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 17 then
_u[3][1] = _r[2]
end
if _p <= 18 then
_r[2] = _u[3][1]
end
if _p <= 19 then
if not (_r[2] == 0.0) then
_p = 28
end
end
if _p <= 21 then
_r[2] = _u[4][1]
end
if _p <= 22 then
if not _r[2] then
_p = 28
end
end
if _p <= 23 then
_r[2] = task["spawn"]
end
if _p <= 25 then
_r[3] = _u[5][1]
end
if _p <= 26 then
_r[2](_r[3])
_t = 5
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[8]}
_c[3] = _s[1]
_c[4] = _s[3]
_c[5] = {_r[2]}
end
end
if _p <= 24 then
end
if _p <= 25 then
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
_r[6](_r[7])
_t = 9
end
if _p <= 32 then
_r[5] = _u[0][1]
end
if _p <= 33 then
_r[5] = _r[5]["GetUnitsAdvancedInfo"]
end
if _p <= 35 then
if _r[5] then
_p = 37
end
end
if _p <= 36 then
_p = 50
end
if _p <= 37 then
_s[1][1] = (_s[1][1] + 1.0)
end
if _p <= 38 then
_r[6] = task["spawn"]
end
if _p <= 40 then
_r[8] = "Units"
end
if _p <= 41 then
do
local _c = {}
_r[7] = (function(_u)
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
_t = 5
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
if not _r[0] then
_p = 13
end
end
if _p <= 11 then
_r[4] = _r[1]
end
if _p <= 12 then
if _r[4] then
_p = 14
end
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[2][_r[3]] = _r[4]
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 17 then
_u[3][1] = _r[2]
end
if _p <= 18 then
_r[2] = _u[3][1]
end
if _p <= 19 then
if not (_r[2] == 0.0) then
_p = 28
end
end
if _p <= 21 then
_r[2] = _u[4][1]
end
if _p <= 22 then
if not _r[2] then
_p = 28
end
end
if _p <= 23 then
_r[2] = task["spawn"]
end
if _p <= 25 then
_r[3] = _u[5][1]
end
if _p <= 26 then
_r[2](_r[3])
_t = 5
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[8]}
_c[3] = _s[1]
_c[4] = _s[3]
_c[5] = {_r[2]}
end
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
end
if _p <= 48 then
_r[6](_r[7])
_t = 9
end
if _p <= 50 then
_r[5] = _u[0][1]
end
if _p <= 51 then
_r[5] = _r[5]["GetInventoryInfo"]
end
if _p <= 53 then
if _r[5] then
_p = 55
end
end
if _p <= 54 then
_p = 68
end
if _p <= 55 then
_s[1][1] = (_s[1][1] + 1.0)
end
if _p <= 56 then
_r[6] = task["spawn"]
end
if _p <= 58 then
_r[8] = "Inventory"
end
if _p <= 59 then
do
local _c = {}
_r[7] = (function(_u)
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
_t = 5
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
if not _r[0] then
_p = 13
end
end
if _p <= 11 then
_r[4] = _r[1]
end
if _p <= 12 then
if _r[4] then
_p = 14
end
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[2][_r[3]] = _r[4]
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 17 then
_u[3][1] = _r[2]
end
if _p <= 18 then
_r[2] = _u[3][1]
end
if _p <= 19 then
if not (_r[2] == 0.0) then
_p = 28
end
end
if _p <= 21 then
_r[2] = _u[4][1]
end
if _p <= 22 then
if not _r[2] then
_p = 28
end
end
if _p <= 23 then
_r[2] = task["spawn"]
end
if _p <= 25 then
_r[3] = _u[5][1]
end
if _p <= 26 then
_r[2](_r[3])
_t = 5
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[8]}
_c[3] = _s[1]
_c[4] = _s[3]
_c[5] = {_r[2]}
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
end
if _p <= 66 then
_r[6](_r[7])
_t = 9
end
if _p <= 68 then
_r[5] = _u[0][1]
end
if _p <= 69 then
_r[5] = _r[5]["GetSkillTreeInfo"]
end
if _p <= 71 then
if _r[5] then
_p = 73
end
end
if _p <= 72 then
_p = 86
end
if _p <= 73 then
_s[1][1] = (_s[1][1] + 1.0)
end
if _p <= 74 then
_r[6] = task["spawn"]
end
if _p <= 76 then
_r[8] = "SkillTree"
end
if _p <= 77 then
do
local _c = {}
_r[7] = (function(_u)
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
_t = 5
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
if not _r[0] then
_p = 13
end
end
if _p <= 11 then
_r[4] = _r[1]
end
if _p <= 12 then
if _r[4] then
_p = 14
end
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[2][_r[3]] = _r[4]
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 17 then
_u[3][1] = _r[2]
end
if _p <= 18 then
_r[2] = _u[3][1]
end
if _p <= 19 then
if not (_r[2] == 0.0) then
_p = 28
end
end
if _p <= 21 then
_r[2] = _u[4][1]
end
if _p <= 22 then
if not _r[2] then
_p = 28
end
end
if _p <= 23 then
_r[2] = task["spawn"]
end
if _p <= 25 then
_r[3] = _u[5][1]
end
if _p <= 26 then
_r[2](_r[3])
_t = 5
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[8]}
_c[3] = _s[1]
_c[4] = _s[3]
_c[5] = {_r[2]}
end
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
_r[6](_r[7])
_t = 9
end
if _p <= 86 then
_r[5] = 0
end
if _p <= 87 then
if not (_r[5] < _s[1][1]) then
_p = 94
end
end
if _p <= 89 then
_s[3][1] = true
end
if _p <= 90 then
_r[5] = coroutine["yield"]
end
if _p <= 92 then
_r[5]()
_t = 9
end
if _p <= 94 then
_s[1] = {_s[1][1]}
_s[3] = {_s[3][1]}
end
if _p <= 95 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[6]}
end
do
local _c = {}
_r[18] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[6] = "Img"
end
if _p <= 1 then
_r[5] = _r[0]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 15
end
if _p <= 5 then
if not _r[4] then
_p = 10
end
end
if _p <= 6 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 15
end
if _p <= 10 then
_r[5] = _r[0]["LockImg"]
end
if _p <= 12 then
_r[5]["Visible"] = _r[3]
end
if _p <= 14 then
_r[5] = _r[0]["LvlText"]
end
if _p <= 16 then
_r[6] = (_r[2] or "")
end
if _p <= 17 then
_r[5]["Text"] = _r[6]
end
if _p <= 19 then
_r[4] = (not _r[3])
end
if _p <= 20 then
if not _r[4] then
_p = 22
end
end
if _p <= 21 then
_r[4] = (not _r[1])
end
if _p <= 22 then
_r[7] = "EmptySlot"
end
if _p <= 23 then
_r[6] = _r[0]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 15
end
if _p <= 27 then
if not _r[5] then
_p = 30
end
end
if _p <= 28 then
_r[5]["Visible"] = _r[4]
end
if _p <= 30 then
_r[8] = "UIStroke"
end
if _p <= 31 then
_r[7] = _r[0]
_r[6] = _r[7]:FindFirstChildOfClass(_r[8])
_t = 15
end
if _p <= 35 then
if not _r[6] then
_p = 48
end
end
if _p <= 36 then
if not _r[3] then
_p = 41
end
end
if _p <= 37 then
_r[7] = _u[0][1]
end
if _p <= 38 then
_r[7] = _r[7]["LockedStrokeTransparency"]
end
if _p <= 40 then
if _r[7] then
_p = 46
end
end
if _p <= 41 then
if not _r[4] then
_p = 45
end
end
if _p <= 42 then
if not _r[5] then
_p = 45
end
end
if _p <= 43 then
_r[7] = 1
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[7] = 0
end
if _p <= 46 then
_r[6]["Transparency"] = _r[7]
end
if _p <= 48 then
_r[8] = "BossGlow"
end
if _p <= 49 then
_r[7] = _r[0]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 15
end
if _p <= 53 then
if not _r[6] then
_p = 57
end
end
if _p <= 54 then
_r[7] = (not _r[3])
end
if _p <= 55 then
_r[6]["Enabled"] = _r[7]
end
if _p <= 57 then
if not _r[3] then
_p = 62
end
end
if _p <= 58 then
_r[7] = _u[0][1]
end
if _p <= 59 then
_r[7] = _r[7]["LockedBgTransparency"]
end
if _p <= 61 then
if _r[7] then
_p = 63
end
end
if _p <= 62 then
_r[7] = 0.05
end
if _p <= 63 then
_r[0]["BackgroundTransparency"] = _r[7]
end
if _p <= 65 then
if _r[3] then
_p = 67
end
end
if _p <= 66 then
if _r[1] then
_p = 68
end
end
if _p <= 67 then
return
end
if _p <= 68 then
_r[7] = _r[1]
_r[6] = _r[7]:Clone()
_t = 15
end
if _p <= 72 then
_r[7] = "Img"
end
if _p <= 73 then
_r[6]["Name"] = _r[7]
end
if _p <= 75 then
_r[7] = Vector2["new"]
end
if _p <= 77 then
_r[8] = 0.5
end
if _p <= 78 then
_r[9] = 0.5
end
if _p <= 79 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 81 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 83 then
_r[7] = UDim2["fromScale"]
end
if _p <= 85 then
_r[8] = 0.5
end
if _p <= 86 then
_r[9] = _u[0][1]
end
if _p <= 87 then
_r[9] = _r[9]["ImageY"]
end
if _p <= 89 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 91 then
_r[6]["Position"] = _r[7]
end
if _p <= 93 then
_r[7] = UDim2["fromScale"]
end
if _p <= 95 then
_r[8] = _u[0][1]
end
if _p <= 96 then
_r[8] = _r[8]["ImageSize"]
end
if _p <= 98 then
_r[9] = _u[0][1]
end
if _p <= 99 then
_r[9] = _r[9]["ImageSize"]
end
if _p <= 101 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 103 then
_r[6]["Size"] = _r[7]
end
if _p <= 105 then
_r[7] = Enum["ScaleType"]["Fit"]
end
if _p <= 107 then
_r[6]["ScaleType"] = _r[7]
end
if _p <= 109 then
_r[8] = _r[6]
_r[7], _r[8], _r[9] = _r[8]:GetChildren()
_t = 15
end
if _p <= 113 then
for _v14, _v15 in _r[7], _r[8], _r[9] do
_p = 114
_r[10] = _v14
_r[11] = _v15
_r[9] = _v14
if _p <= 114 then
_r[14] = "UIAspectRatioConstraint"
end
if _p <= 115 then
_r[13] = _r[11]
_r[12] = _r[13]:IsA(_r[14])
_t = 15
end
if _p <= 119 then
if _r[12] then
_p = 126
end
end
if _p <= 120 then
_r[14] = "UISizeConstraint"
end
if _p <= 121 then
_r[13] = _r[11]
_r[12] = _r[13]:IsA(_r[14])
_t = 15
end
if _p <= 125 then
if not _r[12] then
_p = 130
end
end
if _p <= 126 then
_r[13] = _r[11]
_r[13]:Destroy()
_t = 15
end
end
end
if _p <= 132 then
_r[7] = 3
end
if _p <= 133 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 135 then
_r[8] = _r[6]
_r[7], _r[8], _r[9] = _r[8]:GetDescendants()
_t = 15
end
if _p <= 139 then
for _v16, _v17 in _r[7], _r[8], _r[9] do
_p = 140
_r[10] = _v16
_r[11] = _v17
_r[9] = _v16
if _p <= 140 then
_r[14] = "GuiObject"
end
if _p <= 141 then
_r[13] = _r[11]
_r[12] = _r[13]:IsA(_r[14])
_t = 15
end
if _p <= 145 then
if not _r[12] then
_p = 149
end
end
if _p <= 146 then
_r[12] = 3
end
if _p <= 147 then
_r[11]["ZIndex"] = _r[12]
end
end
end
if _p <= 151 then
_r[6]["Parent"] = _r[0]
end
if _p <= 153 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
do
local _c = {}
_r[19] = (function(_u)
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
_r[1] = _r[1]["UnitProfiles"]
end
if _p <= 3 then
if not _r[1] then
_p = 12
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["UnitProfiles"]
end
if _p <= 7 then
_r[3] = _r[0]
end
if _p <= 8 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 6
end
if _p <= 12 then
_r[2] = _r[1]
end
if _p <= 13 then
if not _r[2] then
_p = 20
end
end
if _p <= 14 then
_r[4] = "UnitImage"
end
if _p <= 15 then
_r[5] = true
end
if _p <= 16 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4], _r[5])
_t = 6
end
if _p <= 20 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
end
do
local _c = {}
_r[20] = (function(_u)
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
_r[1] = _r[1]["ItemTemplates"]
end
if _p <= 3 then
if not _r[1] then
_p = 12
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["ItemTemplates"]
end
if _p <= 7 then
_r[3] = _r[0]
end
if _p <= 8 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 6
end
if _p <= 12 then
_r[2] = _r[1]
end
if _p <= 13 then
if not _r[2] then
_p = 20
end
end
if _p <= 14 then
_r[4] = "ItemImage"
end
if _p <= 15 then
_r[5] = true
end
if _p <= 16 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4], _r[5])
_t = 6
end
if _p <= 20 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
end
do
local _c = {}
_r[21] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[2] = {}}
local _t = 25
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
_r[0] = (_r[0] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[0]
end
if _p <= 3 then
_r[0] = _u[0][1]
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]()
_t = 25
end
if _p <= 7 then
_s[2][1] = _u[0][1]
end
if _p <= 8 then
if not (_r[0] == _s[2][1]) then
_p = 15
end
end
if _p <= 10 then
_s[2][1] = _r[1]["Loadouts"]
end
if _p <= 12 then
if not _s[2][1] then
_p = 15
end
end
if _p <= 13 then
_s[2][1] = _u[2][1]
end
if _p <= 14 then
if _s[2][1] then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_s[2][1] = {["Units"] = 5.0, ["Bosses"] = 1.0, ["Potions"] = 3.0, ["Runes"] = 3.0}
end
if _p <= 17 then
_r[3] = _u[3][1]
end
if _p <= 18 then
_r[3] = _r[3]["SkillTreeInfo"]
end
if _p <= 20 then
if not _r[3] then
_p = 44
end
end
if _p <= 21 then
_r[3] = _r[1]["SkillTree"]
end
if _p <= 23 then
if not _r[3] then
_p = 44
end
end
if _p <= 24 then
_r[4] = _u[3][1]
end
if _p <= 25 then
_r[4] = _r[4]["SkillTreeInfo"]
end
if _p <= 27 then
_r[4] = _r[4]["GetSlotCounts"]
end
if _p <= 29 then
_r[5] = _r[1]["SkillTree"]
end
if _p <= 31 then
end
if _p <= 32 then
_r[3] = pcall
end
if _p <= 34 then
_r[3], _r[4] = _r[3](_r[4], _r[5])
_t = 25
end
if _p <= 35 then
if not _r[3] then
_p = 44
end
end
if _p <= 36 then
end
if _p <= 37 then
_r[6] = _r[4]
end
if _p <= 38 then
_r[5] = type
end
if _p <= 40 then
_r[5] = _r[5](_r[6])
_t = 25
end
if _p <= 41 then
if not (_r[5] == "table") then
_p = 44
end
end
if _p <= 43 then
_s[2][1] = _r[4]
end
if _p <= 44 then
_r[0] = _r[1]["Units"]
end
if _p <= 46 then
if _r[0] then
_p = 49
end
end
if _p <= 47 then
_r[0] = {}
end
if _p <= 49 then
_r[3] = _r[1]["Inventory"]
end
if _p <= 51 then
if _r[3] then
_p = 54
end
end
if _p <= 52 then
_r[3] = {}
end
if _p <= 54 then
_r[4] = _r[1]["Loadouts"]
end
if _p <= 56 then
_r[4] = _r[4]["Active"]
end
if _p <= 58 then
_u[4][1] = _r[4]
end
if _p <= 59 then
_r[6] = 1
end
if _p <= 60 then
_r[4] = _u[5][1]
end
if _p <= 61 then
_r[4] = _r[4]["Count"]
end
if _p <= 63 then
_r[5] = 1
end
if _p <= 64 then
do
for _v3 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v7 = false
for _v11 = _r[6], _r[4], _r[5] do
_p = 65
_v7 = true
_r[6] = _v11
if _p <= 65 then
_r[8] = _u[2][1]
end
if _p <= 66 then
_r[8] = _r[8]["Cards"]
end
if _p <= 68 then
_r[7] = _r[8][_r[6]]
end
if _p <= 69 then
if not _r[7] then
_p = 76
end
end
if _p <= 70 then
_r[8] = _u[2][1]
end
if _p <= 71 then
_r[8] = _r[8]["Cards"]
end
if _p <= 73 then
_r[7] = _r[8][_r[6]]
end
if _p <= 74 then
_r[7] = _r[7]["Frame"]
end
if _p <= 76 then
_r[9] = _r[1]["Loadouts"]
end
if _p <= 78 then
_r[9] = _r[9]["Loadouts"]
end
if _p <= 80 then
end
if _p <= 81 then
_r[11] = _r[6]
end
if _p <= 82 then
_r[10] = tostring
end
if _p <= 84 then
_r[10] = _r[10](_r[11])
_t = 25
end
if _p <= 85 then
_r[8] = _r[9][_r[10]]
end
if _p <= 86 then
if not _r[7] then
_p = 205
end
end
if _p <= 87 then
if not _r[8] then
_p = 205
end
end
if _p <= 88 then
do
local _c = {}
_r[9] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[6] = 1
end
if _p <= 1 then
_r[4] = _r[2]
end
if _p <= 2 then
_r[5] = 1
end
if _p <= 3 then
do
for _v2 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v6 = false
for _v10 = _r[6], _r[4], _r[5] do
_p = 4
_v6 = true
_r[6] = _v10
if _p <= 4 then
_r[7] = _u[0][1]
end
if _p <= 5 then
_r[10] = _r[1]
end
if _p <= 6 then
_r[11] = _r[6]
end
if _p <= 7 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 8 then
_r[8] = _r[7]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 19
end
if _p <= 12 then
if not _r[7] then
_p = 150
end
end
if _p <= 13 then
_r[9] = _u[1][1]
end
if _p <= 14 then
_r[8] = _r[9][_r[0]]
end
if _p <= 15 then
if not _r[8] then
_p = 24
end
end
if _p <= 16 then
_r[10] = _u[1][1]
end
if _p <= 17 then
_r[9] = _r[10][_r[0]]
end
if _p <= 18 then
end
if _p <= 19 then
_r[11] = _r[6]
end
if _p <= 20 then
_r[10] = tostring
end
if _p <= 22 then
_r[10] = _r[10](_r[11])
_t = 19
end
if _p <= 23 then
_r[8] = _r[9][_r[10]]
end
if _p <= 24 then
_r[12] = _u[2][1]
end
if _p <= 25 then
_r[11] = _r[12][_r[0]]
end
if _p <= 26 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 27 then
if (_r[10] < _r[6]) then
_p = 30
end
end
if _p <= 29 then
_r[9] = false
_p = 31
end
if _p <= 30 then
_r[9] = true
end
if _p <= 31 then
end
if _p <= 32 then
_r[11] = _r[8]
end
if _p <= 33 then
_r[10] = type
end
if _p <= 35 then
_r[10] = _r[10](_r[11])
_t = 19
end
if _p <= 36 then
if not (_r[10] == "string") then
_p = 40
end
end
if _p <= 38 then
if not (_r[8] == "None") then
_p = 48
end
end
if _p <= 40 then
_r[10] = _u[3][1]
end
if _p <= 41 then
_r[11] = _r[7]
end
if _p <= 42 then
_r[12] = nil
end
if _p <= 43 then
_r[13] = nil
end
if _p <= 44 then
_r[14] = _r[9]
end
if _p <= 45 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 19
end
if _p <= 47 then
_p = 150
end
if _p <= 48 then
if not _r[3] then
_p = 112
end
end
if _p <= 49 then
_r[11] = _u[4][1]
end
if _p <= 50 then
_r[10] = _r[11][_r[8]]
end
if _p <= 51 then
if not (_r[0] == "Runes") then
_p = 70
end
end
if _p <= 53 then
end
if _p <= 54 then
_r[13] = _r[10]
end
if _p <= 55 then
_r[12] = type
end
if _p <= 57 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 58 then
if not (_r[12] == "table") then
_p = 70
end
end
if _p <= 60 then
_r[12] = "Lvl "
end
if _p <= 61 then
_r[15] = _r[10]["Lvl"]
end
if _p <= 63 then
_r[14] = (_r[15] or 1.0)
end
if _p <= 64 then
end
if _p <= 65 then
_r[13] = tostring
end
if _p <= 67 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 68 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 69 then
if _r[11] then
_p = 84
end
end
if _p <= 70 then
if not (_r[0] == "Potions") then
_p = 83
end
end
if _p <= 72 then
end
if _p <= 73 then
_r[13] = _r[10]
end
if _p <= 74 then
_r[12] = type
end
if _p <= 76 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 77 then
if not (_r[12] == "number") then
_p = 83
end
end
if _p <= 79 then
_r[12] = "x"
end
if _p <= 80 then
_r[13] = _r[10]
end
if _p <= 81 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 82 then
if _r[11] then
_p = 84
end
end
if _p <= 83 then
_r[11] = nil
end
if _p <= 84 then
_r[12] = _u[3][1]
end
if _p <= 85 then
_r[13] = _r[7]
end
if _p <= 86 then
_r[10] = _u[5][1]
end
if _p <= 87 then
_r[10] = _r[10]["ItemTemplates"]
end
if _p <= 89 then
if not _r[10] then
_p = 99
end
end
if _p <= 90 then
_r[15] = _u[5][1]
end
if _p <= 91 then
_r[15] = _r[15]["ItemTemplates"]
end
if _p <= 93 then
_r[17] = _r[8]
end
if _p <= 94 then
_r[16] = _r[15]
_r[15] = _r[16]:FindFirstChild(_r[17])
_t = 19
end
if _p <= 98 then
_r[10] = _r[15]
end
if _p <= 99 then
_r[14] = _r[10]
end
if _p <= 100 then
if not _r[14] then
_p = 107
end
end
if _p <= 101 then
_r[16] = "ItemImage"
end
if _p <= 102 then
_r[17] = true
end
if _p <= 103 then
_r[15] = _r[10]
_r[14] = _r[15]:FindFirstChild(_r[16], _r[17])
_t = 19
end
if _p <= 107 then
_r[15] = _r[11]
end
if _p <= 108 then
_r[16] = _r[9]
end
if _p <= 109 then
_r[12](_r[13], _r[14], _r[15], _r[16])
_t = 19
end
if _p <= 111 then
_p = 150
end
if _p <= 112 then
_r[11] = _u[6][1]
end
if _p <= 113 then
_r[10] = _r[11][_r[8]]
end
if _p <= 114 then
_r[11] = _u[3][1]
end
if _p <= 115 then
_r[12] = _r[7]
end
if _p <= 116 then
_r[14] = _u[5][1]
end
if _p <= 117 then
_r[14] = _r[14]["UnitProfiles"]
end
if _p <= 119 then
if not _r[14] then
_p = 128
end
end
if _p <= 120 then
_r[14] = _u[5][1]
end
if _p <= 121 then
_r[14] = _r[14]["UnitProfiles"]
end
if _p <= 123 then
_r[16] = _r[8]
end
if _p <= 124 then
_r[15] = _r[14]
_r[14] = _r[15]:FindFirstChild(_r[16])
_t = 19
end
if _p <= 128 then
_r[13] = _r[14]
end
if _p <= 129 then
if not _r[13] then
_p = 137
end
end
if _p <= 130 then
_r[17] = "UnitImage"
end
if _p <= 131 then
_r[18] = true
end
if _p <= 132 then
_r[16] = _r[14]
_r[15] = _r[16]:FindFirstChild(_r[17], _r[18])
_t = 19
end
if _p <= 136 then
_r[13] = _r[15]
end
if _p <= 137 then
if not _r[10] then
_p = 146
end
end
if _p <= 138 then
_r[15] = _r[10]["Lvl"]
end
if _p <= 140 then
if not _r[15] then
_p = 146
end
end
if _p <= 141 then
_r[15] = "Lvl "
end
if _p <= 142 then
_r[16] = _r[10]["Lvl"]
end
if _p <= 144 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 145 then
if _r[14] then
_p = 147
end
end
if _p <= 146 then
_r[14] = nil
end
if _p <= 147 then
_r[15] = _r[9]
end
if _p <= 148 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 19
end
_r[6] = _v10 + _r[5]
end
if not _v6 then _p = 151 end
end
end
if _p <= 151 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = _s[2]
_c[3] = _u[6]
_c[4] = {_r[3]}
_c[5] = _u[3]
_c[6] = {_r[0]}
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
end
if _p <= 94 then
end
if _p <= 95 then
end
if _p <= 96 then
_r[10] = _r[9]
end
if _p <= 97 then
_r[11] = "Units"
end
if _p <= 98 then
_r[12] = "Unit"
end
if _p <= 99 then
_r[13] = 5
end
if _p <= 100 then
_r[10](_r[11], _r[12], _r[13])
_t = 25
end
if _p <= 102 then
_r[12] = 1
end
if _p <= 103 then
_r[10] = 1
end
if _p <= 104 then
_r[11] = 1
end
if _p <= 105 then
do
for _v = _r[12], _r[10], _r[11] do break end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
local _v4 = false
for _v8 = _r[12], _r[10], _r[11] do
_p = 106
_v4 = true
_r[12] = _v8
if _p <= 106 then
_r[16] = "Boss"
end
if _p <= 107 then
_r[17] = _r[12]
end
if _p <= 108 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 109 then
_r[14] = _r[7]
_r[13] = _r[14]:FindFirstChild(_r[15])
_t = 25
end
if _p <= 113 then
if not _r[13] then
_p = 186
end
end
if _p <= 114 then
_r[14] = _r[8]["Bosses"]
end
if _p <= 116 then
if not _r[14] then
_p = 125
end
end
if _p <= 117 then
_r[15] = _r[8]["Bosses"]
end
if _p <= 119 then
end
if _p <= 120 then
_r[17] = _r[12]
end
if _p <= 121 then
_r[16] = tostring
end
if _p <= 123 then
_r[16] = _r[16](_r[17])
_t = 25
end
if _p <= 124 then
_r[14] = _r[15][_r[16]]
end
if _p <= 125 then
_r[17] = _s[2][1]["Bosses"]
end
if _p <= 127 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 128 then
if (_r[16] < _r[12]) then
_p = 131
end
end
if _p <= 130 then
_r[15] = false
_p = 132
end
if _p <= 131 then
_r[15] = true
end
if _p <= 132 then
end
if _p <= 133 then
_r[17] = _r[14]
end
if _p <= 134 then
_r[16] = type
end
if _p <= 136 then
_r[16] = _r[16](_r[17])
_t = 25
end
if _p <= 137 then
if not (_r[16] == "string") then
_p = 141
end
end
if _p <= 139 then
if not (_r[14] == "None") then
_p = 149
end
end
if _p <= 141 then
_r[16] = _u[6][1]
end
if _p <= 142 then
_r[17] = _r[13]
end
if _p <= 143 then
_r[18] = nil
end
if _p <= 144 then
_r[19] = nil
end
if _p <= 145 then
_r[20] = _r[15]
end
if _p <= 146 then
_r[16](_r[17], _r[18], _r[19], _r[20])
_t = 25
end
if _p <= 148 then
_p = 186
end
if _p <= 149 then
_r[16] = _r[0][_r[14]]
end
if _p <= 150 then
_r[17] = _u[6][1]
end
if _p <= 151 then
_r[18] = _r[13]
end
if _p <= 152 then
_r[20] = _u[3][1]
end
if _p <= 153 then
_r[20] = _r[20]["UnitProfiles"]
end
if _p <= 155 then
if not _r[20] then
_p = 164
end
end
if _p <= 156 then
_r[20] = _u[3][1]
end
if _p <= 157 then
_r[20] = _r[20]["UnitProfiles"]
end
if _p <= 159 then
_r[22] = _r[14]
end
if _p <= 160 then
_r[21] = _r[20]
_r[20] = _r[21]:FindFirstChild(_r[22])
_t = 25
end
if _p <= 164 then
_r[19] = _r[20]
end
if _p <= 165 then
if not _r[19] then
_p = 173
end
end
if _p <= 166 then
_r[23] = "UnitImage"
end
if _p <= 167 then
_r[24] = true
end
if _p <= 168 then
_r[22] = _r[20]
_r[21] = _r[22]:FindFirstChild(_r[23], _r[24])
_t = 25
end
if _p <= 172 then
_r[19] = _r[21]
end
if _p <= 173 then
if not _r[16] then
_p = 182
end
end
if _p <= 174 then
_r[21] = _r[16]["Lvl"]
end
if _p <= 176 then
if not _r[21] then
_p = 182
end
end
if _p <= 177 then
_r[21] = "Lvl "
end
if _p <= 178 then
_r[22] = _r[16]["Lvl"]
end
if _p <= 180 then
_r[20] = (_r[21] .. _r[22])
end
if _p <= 181 then
if _r[20] then
_p = 183
end
end
if _p <= 182 then
_r[20] = nil
end
if _p <= 183 then
_r[21] = _r[15]
end
if _p <= 184 then
_r[17](_r[18], _r[19], _r[20], _r[21])
_t = 25
end
_r[12] = _v8 + _r[11]
end
if not _v4 then _p = 187 end
end
end
if _p > 205 then break end
if _p <= 187 then
_r[10] = _r[9]
end
if _p <= 188 then
_r[11] = "Potions"
end
if _p <= 189 then
_r[12] = "Potion"
end
if _p <= 190 then
_r[13] = 3
end
if _p <= 191 then
_r[14] = true
end
if _p <= 192 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 25
end
if _p <= 194 then
_r[10] = _r[9]
end
if _p <= 195 then
_r[11] = "Runes"
end
if _p <= 196 then
_r[12] = "Rune"
end
if _p <= 197 then
_r[13] = 3
end
if _p <= 198 then
_r[14] = true
end
if _p <= 199 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 25
end
if _p <= 201 then
_r[10] = _u[7][1]
end
if _p <= 202 then
_r[11] = _r[6]
end
if _p <= 203 then
_r[10](_r[11])
_t = 25
end
_r[6] = _v11 + _r[5]
end
if not _v7 then _p = 206 end
end
end
if _p <= 206 then
_s[2] = {_s[2][1]}
end
if _p <= 207 then
return
end
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[17]}
_c[2] = _s[13]
_c[3] = {_r[7]}
_c[4] = _s[12]
_c[5] = {_r[1]}
_c[6] = {_r[18]}
_c[7] = {_r[15]}
end
do
local _c = {}
_r[22] = (function(_u)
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
_p = 6
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
if not _r[1] then
_p = 6
end
end
if _p <= 4 then
_r[1] = _u[2][1]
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
_r[2] = _u[3][1]
end
if _p <= 8 then
_r[4] = "UnitLoadout"
end
if _p <= 9 then
_r[3] = _r[2]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 10
end
if _p <= 13 then
_r[1] = (_r[2] or 1.0)
end
if _p <= 14 then
if not (_r[1] == _r[0]) then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = true
end
if _p <= 18 then
_u[0][1] = _r[1]
end
if _p <= 19 then
_r[2] = _u[4][1]
end
if _p <= 20 then
_r[2] = _r[2]["SwitchUnitLoadout"]
end
if _p <= 22 then
_r[2] = _r[2]["InvokeServer"]
end
if _p <= 24 then
_r[3] = _u[4][1]
end
if _p <= 25 then
_r[3] = _r[3]["SwitchUnitLoadout"]
end
if _p <= 27 then
_r[4] = _r[0]
end
if _p <= 28 then
end
if _p <= 29 then
_r[1] = pcall
end
if _p <= 31 then
_r[1], _r[2] = _r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 32 then
if not _r[1] then
_p = 75
end
end
if _p <= 33 then
if not _r[2] then
_p = 75
end
end
if _p <= 34 then
_r[3] = _u[5][1]
end
if _p <= 35 then
_r[3] = _r[3]["Equip"]
end
if _p <= 37 then
if not _r[3] then
_p = 56
end
end
if _p <= 38 then
_r[3] = _u[6][1]
end
if _p <= 39 then
_r[3] = _r[3]["Miko"]
end
if _p <= 41 then
if not _r[3] then
_p = 56
end
end
if _p <= 42 then
_r[3] = _u[6][1]
end
if _p <= 43 then
_r[3] = _r[3]["Miko"]
end
if _p <= 45 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 47 then
_r[4] = _u[5][1]
end
if _p <= 48 then
_r[4] = _r[4]["Equip"]
end
if _p <= 50 then
_r[5] = _u[5][1]
end
if _p <= 51 then
_r[5] = _r[5]["Folder"]
end
if _p <= 53 then
_r[6] = 1
end
if _p <= 54 then
_r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 56 then
_u[7][1] = _r[0]
end
if _p <= 57 then
_r[3] = _u[2][1]
end
if _p <= 58 then
_r[3] = _r[3]["Cards"]
end
if _p <= 60 then
_r[4] = nil
end
if _p <= 61 then
_r[5] = nil
end
if _p <= 62 then
for _v22 in _r[3], _r[4], _r[5] do
_p = 63
_r[6] = _v22
_r[5] = _v22
if _p <= 63 then
_r[8] = _u[8][1]
end
if _p <= 64 then
_r[9] = _r[6]
end
if _p <= 65 then
_r[8](_r[9])
_t = 10
end
end
end
if _p <= 69 then
_r[4] = _u[9][1]
end
if _p <= 70 then
end
if _p <= 71 then
_r[3] = pcall
end
if _p <= 73 then
_r[3](_r[4])
_t = 10
end
if _p <= 74 then
_p = 123
end
if _p <= 75 then
_r[3] = _u[5][1]
end
if _p <= 76 then
_r[3] = _r[3]["Cancel"]
end
if _p <= 78 then
if not _r[3] then
_p = 97
end
end
if _p <= 79 then
_r[3] = _u[6][1]
end
if _p <= 80 then
_r[3] = _r[3]["Miko"]
end
if _p <= 82 then
if not _r[3] then
_p = 97
end
end
if _p <= 83 then
_r[3] = _u[6][1]
end
if _p <= 84 then
_r[3] = _r[3]["Miko"]
end
if _p <= 86 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 88 then
_r[4] = _u[5][1]
end
if _p <= 89 then
_r[4] = _r[4]["Cancel"]
end
if _p <= 91 then
_r[5] = _u[5][1]
end
if _p <= 92 then
_r[5] = _r[5]["Folder"]
end
if _p <= 94 then
_r[6] = 1
end
if _p <= 95 then
_r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 97 then
_r[4] = _u[2][1]
end
if _p <= 98 then
_r[4] = _r[4]["Cards"]
end
if _p <= 100 then
_r[3] = _r[4][_r[0]]
end
if _p <= 101 then
if not _r[3] then
_p = 108
end
end
if _p <= 102 then
_r[4] = _u[2][1]
end
if _p <= 103 then
_r[4] = _r[4]["Cards"]
end
if _p <= 105 then
_r[3] = _r[4][_r[0]]
end
if _p <= 106 then
_r[3] = _r[3]["Frame"]
end
if _p <= 108 then
if not _r[3] then
_p = 123
end
end
if _p <= 109 then
_r[4] = _u[6][1]
end
if _p <= 110 then
_r[4] = _r[4]["Miko"]
end
if _p <= 112 then
if not _r[4] then
_p = 123
end
end
if _p <= 113 then
_r[5] = _u[6][1]
end
if _p <= 114 then
_r[5] = _r[5]["Miko"]
end
if _p <= 116 then
_r[5] = _r[5]["ShakeGui"]
end
if _p <= 118 then
_r[6] = _r[3]
end
if _p <= 119 then
end
if _p <= 120 then
_r[4] = pcall
end
if _p <= 122 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 123 then
_r[3] = false
end
if _p <= 124 then
_u[0][1] = _r[3]
end
if _p <= 125 then
return
end
end
end)(_c)
_c[0] = _s[10]
_c[1] = _s[9]
_c[2] = _s[13]
_c[3] = {_r[5]}
_c[4] = {_r[6]}
_c[5] = {_r[8]}
_c[6] = {_r[7]}
_c[7] = _s[12]
_c[8] = {_r[15]}
_c[9] = {_r[21]}
end
do
local _c = {}
_r[23] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["GuiName"]
end
if _p <= 3 then
_r[4] = 60
end
if _p <= 4 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3], _r[4])
_t = 15
end
if _p <= 8 then
if _r[1] then
_p = 21
end
end
if _p <= 9 then
_r[2] = warn
end
if _p <= 11 then
_r[4] = "LoadoutsLocal: no "
end
if _p <= 12 then
_r[5] = _u[0][1]
end
if _p <= 13 then
_r[5] = _r[5]["GuiName"]
end
if _p <= 15 then
_r[6] = " gui"
end
if _p <= 16 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 17 then
_r[2](_r[3])
_t = 15
end
if _p <= 19 then
_r[2] = nil
end
if _p <= 20 then
return _r[2]
end
if _p <= 21 then
_r[2] = {["Gui"] = 0, ["Cards"] = 0}
end
if _p <= 22 then
_r[2]["Gui"] = _r[1]
end
if _p <= 24 then
_r[3] = {}
end
if _p <= 26 then
_r[2]["Cards"] = _r[3]
end
if _p <= 28 then
_r[5] = "MainFrame"
end
if _p <= 29 then
_r[4] = _r[1]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 15
end
if _p <= 33 then
_r[2]["MainFrame"] = _r[3]
end
if _p <= 35 then
_r[5] = "Dim"
end
if _p <= 36 then
_r[4] = _r[1]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 15
end
if _p <= 40 then
_r[2]["Dim"] = _r[3]
end
if _p <= 42 then
_r[3] = _r[2]["MainFrame"]
end
if _p <= 44 then
_r[5] = "OpenScale"
end
if _p <= 45 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 15
end
if _p <= 49 then
if _r[3] then
_p = 55
end
end
if _p <= 50 then
_r[3] = Instance["new"]
end
if _p <= 52 then
_r[4] = "UIScale"
end
if _p <= 53 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 55 then
_r[2]["Scale"] = _r[3]
end
if _p <= 57 then
_r[3] = _r[2]["Scale"]
end
if _p <= 59 then
_r[4] = "OpenScale"
end
if _p <= 60 then
_r[3]["Name"] = _r[4]
end
if _p <= 62 then
_r[3] = _r[2]["Scale"]
end
if _p <= 64 then
_r[4] = _r[2]["MainFrame"]
end
if _p <= 66 then
_r[3]["Parent"] = _r[4]
end
if _p <= 68 then
_r[3] = false
end
if _p <= 69 then
_r[1]["Enabled"] = _r[3]
end
if _p <= 71 then
_r[3] = _r[2]["Dim"]
end
if _p <= 73 then
_r[5] = "GuiButton"
end
if _p <= 74 then
_r[4] = _r[3]
_r[3] = _r[4]:IsA(_r[5])
_t = 15
end
if _p <= 78 then
if not _r[3] then
_p = 90
end
end
if _p <= 79 then
_r[3] = _r[2]["Dim"]
end
if _p <= 81 then
_r[3] = _r[3]["Activated"]
end
if _p <= 83 then
_r[5] = _u[1][1]
end
if _p <= 84 then
_r[5] = _r[5]["Close"]
end
if _p <= 86 then
_r[4] = _r[3]
_r[4]:Connect(_r[5])
_t = 15
end
if _p <= 90 then
_r[3] = _r[2]["MainFrame"]
end
if _p <= 92 then
_r[5] = "CloseButton"
end
if _p <= 93 then
_r[6] = 10
end
if _p <= 94 then
_r[4] = _r[3]
_r[3] = _r[4]:WaitForChild(_r[5], _r[6])
_t = 15
end
if _p <= 98 then
_r[1] = _r[3]
end
if _p <= 99 then
if not _r[1] then
_p = 141
end
end
if _p <= 100 then
_r[5] = "GuiButton"
end
if _p <= 101 then
_r[4] = _r[1]
_r[3] = _r[4]:IsA(_r[5])
_t = 15
end
if _p <= 105 then
if not _r[3] then
_p = 141
end
end
if _p <= 106 then
_r[3] = _r[1]["Size"]
end
if _p <= 108 then
_r[2]["CloseButton"] = _r[1]
end
if _p <= 110 then
_r[2]["CloseSize"] = _r[3]
end
if _p <= 112 then
_r[3] = _u[2][1]
end
if _p <= 113 then
_r[3] = _r[3]["Miko"]
end
if _p <= 115 then
if not _r[3] then
_p = 132
end
end
if _p <= 116 then
_r[4] = _r[3]["HoverGui"]
end
if _p <= 118 then
_r[5] = _r[1]
end
if _p <= 119 then
_r[6] = _r[1]
end
if _p <= 120 then
_r[7] = 0.2
end
if _p <= 121 then
_r[8] = 0.1
end
if _p <= 122 then
_r[9] = 1.1
end
if _p <= 123 then
_r[10] = Enum["EasingStyle"]["Back"]
end
if _p <= 125 then
_r[11] = Enum["EasingStyle"]["Quad"]
end
if _p <= 127 then
_r[12] = _u[3][1]
end
if _p <= 128 then
_r[12] = _r[12]["Hover"]
end
if _p <= 130 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 132 then
_r[4] = _r[1]["Activated"]
end
if _p <= 134 then
_r[6] = _u[1][1]
end
if _p <= 135 then
_r[6] = _r[6]["Close"]
end
if _p <= 137 then
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 15
end
if _p <= 141 then
_r[1] = _u[2][1]
end
if _p <= 142 then
_r[1] = _r[1]["Miko"]
end
if _p <= 144 then
_r[5] = 1
end
if _p <= 145 then
_r[3] = _u[0][1]
end
if _p <= 146 then
_r[3] = _r[3]["Count"]
end
if _p <= 148 then
_r[4] = 1
end
if _p <= 149 then
do
for _v1 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v5 = false
for _v9 = _r[5], _r[3], _r[4] do
_p = 150
_v5 = true
_r[5] = _v9
if _p <= 150 then
_r[6] = _r[2]["MainFrame"]
end
if _p <= 152 then
_r[9] = "Card"
end
if _p <= 153 then
_r[10] = _r[5]
end
if _p <= 154 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 155 then
_r[9] = 10
end
if _p <= 156 then
_r[7] = _r[6]
_r[6] = _r[7]:WaitForChild(_r[8], _r[9])
_t = 15
end
if _p <= 160 then
if _r[6] then
_p = 169
end
end
if _p <= 161 then
_r[7] = warn
end
if _p <= 163 then
_r[9] = "LoadoutsLocal: no Card"
end
if _p <= 164 then
_r[10] = _r[5]
end
if _p <= 165 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 166 then
_r[7](_r[8])
_t = 15
end
if _p <= 168 then
_p = 353
end
if _p <= 169 then
_r[9] = "UIStroke2"
end
if _p <= 170 then
_r[8] = _r[6]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 15
end
if _p <= 174 then
_r[8] = _r[7]
end
if _p <= 175 then
if not _r[8] then
_p = 181
end
end
if _p <= 176 then
_r[10] = "UIGradient"
end
if _p <= 177 then
_r[9] = _r[7]
_r[8] = _r[9]:FindFirstChildOfClass(_r[10])
_t = 15
end
if _p <= 181 then
_r[11] = "InactiveDim"
end
if _p <= 182 then
_r[10] = _r[6]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 15
end
if _p <= 186 then
_r[7] = _r[9]
end
if _p <= 187 then
if _r[7] then
_p = 194
end
end
if _p <= 188 then
_r[9] = Instance["new"]
end
if _p <= 190 then
_r[10] = "Frame"
end
if _p <= 191 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 193 then
_r[7] = _r[9]
end
if _p <= 194 then
_r[9] = "InactiveDim"
end
if _p <= 195 then
_r[7]["Name"] = _r[9]
end
if _p <= 197 then
_r[9] = Color3["new"]
end
if _p <= 199 then
_r[10] = 0
end
if _p <= 200 then
_r[11] = 0
end
if _p <= 201 then
_r[12] = 0
end
if _p <= 202 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 15
end
if _p <= 204 then
_r[7]["BackgroundColor3"] = _r[9]
end
if _p <= 206 then
_r[9] = 1
end
if _p <= 207 then
_r[7]["BackgroundTransparency"] = _r[9]
end
if _p <= 209 then
_r[9] = 0
end
if _p <= 210 then
_r[7]["BorderSizePixel"] = _r[9]
end
if _p <= 212 then
_r[9] = UDim2["fromScale"]
end
if _p <= 214 then
_r[10] = 1
end
if _p <= 215 then
_r[11] = 1
end
if _p <= 216 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 218 then
_r[7]["Size"] = _r[9]
end
if _p <= 220 then
_r[9] = false
end
if _p <= 221 then
_r[7]["Active"] = _r[9]
end
if _p <= 223 then
_r[9] = 10
end
if _p <= 224 then
_r[7]["ZIndex"] = _r[9]
end
if _p <= 226 then
_r[11] = "UICorner"
end
if _p <= 227 then
_r[10] = _r[6]
_r[9] = _r[10]:FindFirstChildOfClass(_r[11])
_t = 15
end
if _p <= 231 then
if not _r[9] then
_p = 244
end
end
if _p <= 232 then
_r[12] = "UICorner"
end
if _p <= 233 then
_r[11] = _r[7]
_r[10] = _r[11]:FindFirstChildOfClass(_r[12])
_t = 15
end
if _p <= 237 then
if _r[10] then
_p = 244
end
end
if _p <= 238 then
_r[11] = _r[9]
_r[10] = _r[11]:Clone()
_t = 15
end
if _p <= 242 then
_r[10]["Parent"] = _r[7]
end
if _p <= 244 then
_r[7]["Parent"] = _r[6]
end
if _p <= 246 then
_r[11] = "TitleText"
end
if _p <= 247 then
_r[12] = true
end
if _p <= 248 then
_r[10] = _r[6]
_r[9] = _r[10]:FindFirstChild(_r[11], _r[12])
_t = 15
end
if _p <= 252 then
_r[12] = "ActiveGlow"
end
if _p <= 253 then
_r[11] = _r[6]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 15
end
if _p <= 257 then
_r[11] = {["Frame"] = 0, ["Band"] = 0, ["BandOrigin"] = 0, ["BandRotation"] = 0, ["Title"] = 0, ["TitleSize"] = 0, ["Overlay"] = 0, ["Scale"] = 0, ["Glow"] = 0, ["Hovered"] = false, ["GlowLook"] = 0}
end
if _p <= 258 then
_r[11]["Frame"] = _r[6]
end
if _p <= 260 then
_r[11]["Band"] = _r[8]
end
if _p <= 262 then
_r[12] = _r[8]
end
if _p <= 263 then
if not _r[12] then
_p = 266
end
end
if _p <= 264 then
_r[12] = _r[8]["Color"]
end
if _p <= 266 then
_r[11]["BandOrigin"] = _r[12]
end
if _p <= 268 then
if not _r[8] then
_p = 272
end
end
if _p <= 269 then
_r[12] = _r[8]["Rotation"]
end
if _p <= 271 then
if _r[12] then
_p = 273
end
end
if _p <= 272 then
_r[12] = 0
end
if _p <= 273 then
_r[11]["BandRotation"] = _r[12]
end
if _p <= 275 then
_r[11]["Title"] = _r[9]
end
if _p <= 277 then
_r[12] = _r[9]
end
if _p <= 278 then
if not _r[12] then
_p = 281
end
end
if _p <= 279 then
_r[12] = _r[9]["Size"]
end
if _p <= 281 then
_r[11]["TitleSize"] = _r[12]
end
if _p <= 283 then
_r[11]["Overlay"] = _r[7]
end
if _p <= 285 then
_r[14] = "ActiveScale"
end
if _p <= 286 then
_r[13] = _r[6]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 15
end
if _p <= 290 then
_r[11]["Scale"] = _r[12]
end
if _p <= 292 then
_r[11]["Glow"] = _r[10]
end
if _p <= 294 then
_r[12] = _r[10]
end
if _p <= 295 then
if not _r[12] then
_p = 311
end
end
if _p <= 296 then
_r[12] = {["Color"] = 0, ["Transparency"] = 0, ["BlurRadius"] = 0}
end
if _p <= 297 then
_r[13] = _r[10]["Color"]
end
if _p <= 299 then
_r[12]["Color"] = _r[13]
end
if _p <= 301 then
_r[13] = _r[10]["Transparency"]
end
if _p <= 303 then
_r[12]["Transparency"] = _r[13]
end
if _p <= 305 then
_r[13] = _r[10]["BlurRadius"]
end
if _p <= 307 then
_r[13] = _r[13]["Scale"]
end
if _p <= 309 then
_r[12]["BlurRadius"] = _r[13]
end
if _p <= 311 then
_r[11]["GlowLook"] = _r[12]
end
if _p <= 313 then
_r[12] = _r[2]["Cards"]
end
if _p <= 315 then
_r[12][_r[5]] = _r[11]
end
if _p <= 316 then
_r[14] = "ClickArea"
end
if _p <= 317 then
_r[13] = _r[6]
_r[12] = _r[13]:WaitForChild(_r[14])
_t = 15
end
if _p <= 321 then
_r[10] = _r[12]
end
if _p <= 322 then
_r[12] = _r[10]["MouseEnter"]
end
if _p <= 324 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = true
end
if _p <= 2 then
_r[0]["Hovered"] = _r[1]
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[0](_r[1])
_t = 7
end
if _p <= 8 then
_r[0] = _u[3][1]
end
if _p <= 9 then
_r[0] = _r[0]["Hover"]
end
if _p <= 11 then
if not _r[0] then
_p = 32
end
end
if _p <= 12 then
_r[0] = _u[4][1]
end
if _p <= 13 then
if not _r[0] then
_p = 32
end
end
if _p <= 14 then
_r[0] = _u[4][1]
end
if _p <= 15 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 17 then
_r[1] = _u[3][1]
end
if _p <= 18 then
_r[1] = _r[1]["Hover"]
end
if _p <= 20 then
_r[2] = _u[3][1]
end
if _p <= 21 then
_r[2] = _r[2]["Folder"]
end
if _p <= 23 then
_r[4] = math["random"]
end
if _p <= 25 then
_r[5] = 90
end
if _p <= 26 then
_r[6] = 110
end
if _p <= 27 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 29 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 30 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = _u[4]
_c[2] = {_r[5]}
_c[3] = _u[3]
_c[4] = {_r[1]}
end
end
if _p <= 325 then
end
if _p <= 326 then
end
if _p <= 327 then
end
if _p <= 328 then
end
if _p <= 329 then
end
if _p <= 330 then
_r[13] = _r[12]
_r[13]:Connect(_r[14])
_t = 15
end
if _p <= 334 then
_r[12] = _r[10]["MouseLeave"]
end
if _p <= 336 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[0]["Hovered"] = _r[1]
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = _u[4]
_c[2] = {_r[5]}
end
end
if _p <= 337 then
end
if _p <= 338 then
end
if _p <= 339 then
end
if _p <= 340 then
_r[13] = _r[12]
_r[13]:Connect(_r[14])
_t = 15
end
if _p <= 344 then
_r[12] = _r[10]["Activated"]
end
if _p <= 346 then
do
local _c = {}
_r[14] = (function(_u)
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
_c[1] = {_r[5]}
end
end
if _p <= 347 then
end
if _p <= 348 then
end
if _p <= 349 then
_r[13] = _r[12]
_r[13]:Connect(_r[14])
_t = 15
end
_r[5] = _v9 + _r[4]
end
if not _v5 then _p = 354 end
end
end
if _p <= 354 then
_r[3] = _r[2]["MainFrame"]
end
if _p <= 356 then
_r[5] = "ActiveArrow"
end
if _p <= 357 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 15
end
if _p <= 361 then
_r[2]["Arrow"] = _r[3]
end
if _p <= 363 then
_r[3] = _r[2]["Arrow"]
end
if _p <= 365 then
if not _r[3] then
_p = 377
end
end
if _p <= 366 then
_r[3] = _r[2]["Arrow"]
end
if _p <= 368 then
_r[3] = _r[3]["Position"]
end
if _p <= 370 then
_r[2]["ArrowBase"] = _r[3]
end
if _p <= 372 then
_r[3] = _r[2]["Arrow"]
end
if _p <= 374 then
_r[4] = false
end
if _p <= 375 then
_r[3]["Visible"] = _r[4]
end
if _p <= 377 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = {_r[7]}
_c[3] = {_r[8]}
_c[4] = {_r[15]}
_c[5] = {_r[22]}
end
do
local _c = {}
_r[24] = (function(_u)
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
_c[0] = _s[9]
end
_r[0]["IsOpen"] = _r[24]
do
local _c = {}
_r[24] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[0] = {}}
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
_s[0][1] = _u[0][1]
end
if _p <= 1 then
if not _s[0][1] then
_p = 4
end
end
if _p <= 2 then
_s[0][1] = _u[1][1]
end
if _p <= 3 then
if not _s[0][1] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_s[0][1] = true
end
if _p <= 6 then
_u[1][1] = _s[0][1]
end
if _p <= 7 then
_s[0][1] = _u[0][1]
end
if _p <= 8 then
_s[0][1] = _s[0][1]["Gui"]
end
if _p <= 10 then
_r[1] = true
end
if _p <= 11 then
_s[0][1]["Enabled"] = _r[1]
end
if _p <= 13 then
_s[0][1] = _u[0][1]
end
if _p <= 14 then
_s[0][1] = _s[0][1]["Cards"]
end
if _p <= 16 then
_r[1] = nil
end
if _p <= 17 then
_r[2] = nil
end
if _p <= 18 then
for _v18, _v19 in _s[0][1], _r[1], _r[2] do
_p = 19
_r[3] = _v18
_r[4] = _v19
_r[2] = _v18
if _p <= 19 then
_r[5] = false
end
if _p <= 20 then
_r[4]["Hovered"] = _r[5]
end
if _p <= 22 then
_r[5] = _u[2][1]
end
if _p <= 23 then
_r[6] = _r[3]
end
if _p <= 24 then
_r[7] = true
end
if _p <= 25 then
_r[5](_r[6], _r[7])
_t = 8
end
end
end
if _p <= 29 then
_s[0][1] = _u[0][1]
end
if _p <= 30 then
_s[0][1] = _s[0][1]["Scale"]
end
if _p <= 32 then
_r[1] = _u[3][1]
end
if _p <= 33 then
_r[1] = _r[1]["StartScale"]
end
if _p <= 35 then
_s[0][1]["Scale"] = _r[1]
end
if _p <= 37 then
_s[0][1] = _u[0][1]
end
if _p <= 38 then
_s[0][1] = _s[0][1]["Dim"]
end
if _p <= 40 then
_r[1] = 1
end
if _p <= 41 then
_s[0][1]["BackgroundTransparency"] = _r[1]
end
if _p <= 43 then
_s[0][1] = _u[0][1]
end
if _p <= 44 then
_r[1] = nil
end
if _p <= 45 then
_s[0][1]["ArrowY"] = _r[1]
end
if _p <= 47 then
_s[0][1] = _u[0][1]
end
if _p <= 48 then
_s[0][1] = _s[0][1]["CloseButton"]
end
if _p <= 50 then
if not _s[0][1] then
_p = 59
end
end
if _p <= 51 then
_s[0][1] = _u[0][1]
end
if _p <= 52 then
_s[0][1] = _s[0][1]["CloseButton"]
end
if _p <= 54 then
_r[1] = _u[0][1]
end
if _p <= 55 then
_r[1] = _r[1]["CloseSize"]
end
if _p <= 57 then
_s[0][1]["Size"] = _r[1]
end
if _p <= 59 then
_s[0][1] = _u[4][1]
end
if _p <= 60 then
_r[2] = _u[0][1]
end
if _p <= 61 then
_r[2] = _r[2]["Scale"]
end
if _p <= 63 then
_r[3] = TweenInfo["new"]
end
if _p <= 65 then
_r[4] = _u[3][1]
end
if _p <= 66 then
_r[4] = _r[4]["OpenTime"]
end
if _p <= 68 then
_r[5] = Enum["EasingStyle"]["Back"]
end
if _p <= 70 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 72 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 74 then
_r[4] = {["Scale"] = 1.0}
end
if _p <= 75 then
_r[1] = _s[0][1]
_s[0][1] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 79 then
_r[1] = _s[0][1]
_r[1]:Play()
_t = 8
end
if _p <= 83 then
_s[0][1] = _u[4][1]
end
if _p <= 84 then
_r[2] = _u[0][1]
end
if _p <= 85 then
_r[2] = _r[2]["Dim"]
end
if _p <= 87 then
_r[3] = TweenInfo["new"]
end
if _p <= 89 then
_r[4] = _u[3][1]
end
if _p <= 90 then
_r[4] = _r[4]["OpenTime"]
end
if _p <= 92 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 94 then
_r[4] = {["BackgroundTransparency"] = 0}
end
if _p <= 95 then
_r[5] = _u[3][1]
end
if _p <= 96 then
_r[5] = _r[5]["DimTransparency"]
end
if _p <= 98 then
_r[4]["BackgroundTransparency"] = _r[5]
end
if _p <= 100 then
_r[1] = _s[0][1]
_s[0][1] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 104 then
_r[1] = _s[0][1]
_r[1]:Play()
_t = 8
end
if _p <= 108 then
_s[0][1] = _u[5][1]
end
if _p <= 109 then
if _s[0][1] then
_p = 126
end
end
if _p <= 110 then
_s[0][1] = 0
end
if _p <= 111 then
_r[1] = _u[6][1]
end
if _p <= 112 then
_r[1] = _r[1]["RenderStepped"]
end
if _p <= 114 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = (_r[1] + _r[0])
end
if _p <= 2 then
_u[0][1] = _r[1]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
if not _r[1] then
_p = 10
end
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
_r[2] = _r[2]["Cards"]
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[2][_r[3]]
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[2] = _r[2]["Arrow"]
end
if _p <= 13 then
if not _r[2] then
_p = 20
end
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[3] = _r[1]
end
if _p <= 16 then
_r[4] = _u[0][1]
end
if _p <= 17 then
_r[5] = _r[0]
end
if _p <= 18 then
_r[2](_r[3], _r[4], _r[5])
_t = 8
end
if _p <= 20 then
if _r[1] then
_p = 22
end
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[2] = _r[1]["Band"]
end
if _p <= 24 then
if not _r[2] then
_p = 39
end
end
if _p <= 25 then
_r[2] = _r[1]["Band"]
end
if _p <= 27 then
_r[5] = _r[1]["Band"]
end
if _p <= 29 then
_r[5] = _r[5]["Rotation"]
end
if _p <= 31 then
_r[7] = _u[4][1]
end
if _p <= 32 then
_r[7] = _r[7]["SpinSpeed"]
end
if _p <= 34 then
_r[6] = (_r[7] * _r[0])
end
if _p <= 35 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 36 then
_r[3] = (_r[4] % 360.0)
end
if _p <= 37 then
_r[2]["Rotation"] = _r[3]
end
if _p <= 39 then
_r[2] = _r[1]["Title"]
end
if _p <= 41 then
if not _r[2] then
_p = 63
end
end
if _p <= 42 then
_r[2] = _r[1]["Title"]
end
if _p <= 44 then
_r[6] = _u[0][1]
end
if _p <= 45 then
_r[7] = _u[4][1]
end
if _p <= 46 then
_r[7] = _r[7]["TitleSway"]
end
if _p <= 48 then
_r[7] = _r[7]["Speed"]
end
if _p <= 50 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 51 then
end
if _p <= 52 then
_r[4] = math["sin"]
end
if _p <= 54 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 55 then
_r[5] = _u[4][1]
end
if _p <= 56 then
_r[5] = _r[5]["TitleSway"]
end
if _p <= 58 then
_r[5] = _r[5]["Angle"]
end
if _p <= 60 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 61 then
_r[2]["Rotation"] = _r[3]
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = _s[0]
_c[1] = _u[7]
_c[2] = _u[0]
_c[3] = _u[8]
_c[4] = _u[3]
end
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
_r[2] = _r[1]
_r[1] = _r[2]:Connect(_r[3])
_t = 8
end
if _p <= 124 then
_u[5][1] = _r[1]
end
if _p <= 125 then
_s[0] = {_s[0][1]}
end
if _p <= 126 then
_s[0][1] = _u[9][1]
end
if _p <= 127 then
_s[0][1] = _s[0][1]["Open"]
end
if _p <= 129 then
if not _s[0][1] then
_p = 154
end
end
if _p <= 130 then
_s[0][1] = _u[10][1]
end
if _p <= 131 then
_s[0][1] = _s[0][1]["Miko"]
end
if _p <= 133 then
if not _s[0][1] then
_p = 154
end
end
if _p <= 134 then
_s[0][1] = _u[10][1]
end
if _p <= 135 then
_s[0][1] = _s[0][1]["Miko"]
end
if _p <= 137 then
_s[0][1] = _s[0][1]["PlaySfx"]
end
if _p <= 139 then
_r[1] = _u[9][1]
end
if _p <= 140 then
_r[1] = _r[1]["Open"]
end
if _p <= 142 then
_r[2] = _u[9][1]
end
if _p <= 143 then
_r[2] = _r[2]["Folder"]
end
if _p <= 145 then
_r[4] = math["random"]
end
if _p <= 147 then
_r[5] = 90
end
if _p <= 148 then
_r[6] = 110
end
if _p <= 149 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 151 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 152 then
_s[0][1](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 154 then
_s[0][1] = task["spawn"]
end
if _p <= 156 then
_r[1] = _u[11][1]
end
if _p <= 157 then
_s[0][1](_r[1])
_t = 8
end
if _p <= 159 then
return
end
end
end)(_c)
_c[0] = _s[13]
_c[1] = _s[9]
_c[2] = {_r[15]}
_c[3] = {_r[1]}
_c[4] = {_r[3]}
_c[5] = _s[14]
_c[6] = {_r[4]}
_c[7] = _s[12]
_c[8] = {_r[16]}
_c[9] = {_r[8]}
_c[10] = {_r[7]}
_c[11] = {_r[21]}
end
_r[0]["Open"] = _r[24]
do
local _c = {}
_r[24] = (function(_u)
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
if _r[0] then
_p = 5
end
end
if _p <= 4 then
return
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
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[0] = _r[0]["Close"]
end
if _p <= 13 then
if not _r[0] then
_p = 38
end
end
if _p <= 14 then
_r[0] = _u[4][1]
end
if _p <= 15 then
_r[0] = _r[0]["Miko"]
end
if _p <= 17 then
if not _r[0] then
_p = 38
end
end
if _p <= 18 then
_r[0] = _u[4][1]
end
if _p <= 19 then
_r[0] = _r[0]["Miko"]
end
if _p <= 21 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["Close"]
end
if _p <= 26 then
_r[2] = _u[3][1]
end
if _p <= 27 then
_r[2] = _r[2]["Folder"]
end
if _p <= 29 then
_r[4] = math["random"]
end
if _p <= 31 then
_r[5] = 90
end
if _p <= 32 then
_r[6] = 110
end
if _p <= 33 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 35 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 36 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 38 then
_r[0] = _u[5][1]
end
if _p <= 39 then
_r[2] = _u[0][1]
end
if _p <= 40 then
_r[2] = _r[2]["Scale"]
end
if _p <= 42 then
_r[3] = TweenInfo["new"]
end
if _p <= 44 then
_r[4] = 0.15
end
if _p <= 45 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 47 then
_r[6] = Enum["EasingDirection"]["In"]
end
if _p <= 49 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 51 then
_r[4] = {["Scale"] = 0}
end
if _p <= 52 then
_r[5] = _u[6][1]
end
if _p <= 53 then
_r[5] = _r[5]["StartScale"]
end
if _p <= 55 then
_r[4]["Scale"] = _r[5]
end
if _p <= 57 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 61 then
_r[1] = _r[0]
_r[1]:Play()
_t = 7
end
if _p <= 65 then
_r[0] = _u[5][1]
end
if _p <= 66 then
_r[2] = _u[0][1]
end
if _p <= 67 then
_r[2] = _r[2]["Dim"]
end
if _p <= 69 then
_r[3] = TweenInfo["new"]
end
if _p <= 71 then
_r[4] = 0.15
end
if _p <= 72 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 74 then
_r[4] = {["BackgroundTransparency"] = 1.0}
end
if _p <= 75 then
_r[1] = _r[0]
_r[0] = _r[1]:Create(_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 79 then
_r[1] = _r[0]
_r[1]:Play()
_t = 7
end
if _p <= 83 then
_r[0] = task["delay"]
end
if _p <= 85 then
_r[1] = 0.15
end
if _p <= 86 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = _r[0]["Gui"]
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
if not _r[0] then
_p = 18
end
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
end
if _p <= 16 then
_r[0] = nil
end
if _p <= 17 then
_u[2][1] = _r[0]
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
_c[2] = _u[7]
end
end
if _p <= 87 then
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
_r[0](_r[1], _r[2])
_t = 7
end
if _p <= 92 then
return
end
end
end)(_c)
_c[0] = _s[13]
_c[1] = _s[9]
_c[2] = _s[11]
_c[3] = {_r[8]}
_c[4] = {_r[7]}
_c[5] = {_r[3]}
_c[6] = {_r[1]}
_c[7] = _s[14]
end
_r[0]["Close"] = _r[24]
_r[24] = task["spawn"]
do
local _c = {}
_r[25] = (function(_u)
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
_r[2] = "PlayerGui"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 12
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[3] = "Events"
end
if _p <= 8 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 12 then
_r[2] = {}
end
if _p <= 14 then
_r[5] = "GetLoadoutsInfo"
end
if _p <= 15 then
_r[6] = "SwitchUnitLoadout"
end
if _p <= 16 then
_r[7] = "GetUnitsAdvancedInfo"
end
if _p <= 17 then
_r[8] = "GetInventoryInfo"
end
if _p <= 18 then
_r[9] = "GetSkillTreeInfo"
end
if _p <= 19 then
_r[2][1] = _r[5]
_r[2][2] = _r[6]
_r[2][3] = _r[7]
_r[2][4] = _r[8]
_r[2][5] = _r[9]
end
if _p <= 21 then
_r[3] = nil
end
if _p <= 22 then
_r[4] = nil
end
if _p <= 23 then
for _v20, _v21 in _r[2], _r[3], _r[4] do
_p = 24
_r[5] = _v20
_r[6] = _v21
_r[4] = _v20
if _p <= 24 then
_r[7] = _u[2][1]
end
if _p <= 25 then
_r[10] = _r[6]
end
if _p <= 26 then
_r[11] = 30
end
if _p <= 27 then
_r[9] = _r[1]
_r[8] = _r[9]:WaitForChild(_r[10], _r[11])
_t = 12
end
if _p <= 31 then
_r[7][_r[6]] = _r[8]
end
end
end
if _p <= 34 then
_r[1] = _u[1][1]
end
if _p <= 35 then
_r[3] = "Modules"
end
if _p <= 36 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 40 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = require
_r[2] = _u[1][1]
_r[4] = "MikoModule"
_r[3] = _r[2]
_wr(2, _r[3]:WaitForChild(_r[4]))
_r[1] = _r[1](_rd(2))
_t = 5
_r[0]["Miko"] = _r[1]
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
end
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
_r[2] = pcall
end
if _p <= 46 then
_r[2](_r[3])
_t = 12
end
if _p <= 47 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = require
_r[2] = _u[1][1]
_r[4] = "SkillTreeInfo"
_r[3] = _r[2]
_wr(2, _r[3]:WaitForChild(_r[4]))
_r[1] = _r[1](_rd(2))
_t = 5
_r[0]["SkillTreeInfo"] = _r[1]
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
end
end
if _p <= 48 then
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
_r[2] = pcall
end
if _p <= 53 then
_r[2](_r[3])
_t = 12
end
if _p <= 54 then
_r[2] = _u[1][1]
end
if _p <= 55 then
_r[4] = "Gui"
end
if _p <= 56 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 12
end
if _p <= 60 then
_r[3] = _u[3][1]
end
if _p <= 61 then
_r[6] = "UnitProfiles"
end
if _p <= 62 then
_r[5] = _r[2]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 12
end
if _p <= 66 then
_r[3]["UnitProfiles"] = _r[4]
end
if _p <= 68 then
_r[3] = _u[3][1]
end
if _p <= 69 then
_r[6] = "ItemsGui"
end
if _p <= 70 then
_r[5] = _r[2]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 12
end
if _p <= 74 then
_r[6] = "ItemTemplates"
end
if _p <= 75 then
_r[5] = _r[4]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 12
end
if _p <= 79 then
_r[3]["ItemTemplates"] = _r[4]
end
if _p <= 81 then
_r[3] = _u[4][1]
end
if _p <= 82 then
_r[4] = game
end
if _p <= 84 then
_r[6] = "SoundService"
end
if _p <= 85 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 12
end
if _p <= 89 then
_r[6] = "Sfx"
end
if _p <= 90 then
_r[5] = _r[4]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 12
end
if _p <= 94 then
_r[3]["Folder"] = _r[4]
end
if _p <= 96 then
_r[3] = {}
end
if _p <= 98 then
_r[6] = "Open"
end
if _p <= 99 then
_r[7] = "Close"
end
if _p <= 100 then
_r[8] = "Cancel"
end
if _p <= 101 then
_r[9] = "Equip"
end
if _p <= 102 then
_r[10] = "Hover"
end
if _p <= 103 then
_r[3][1] = _r[6]
_r[3][2] = _r[7]
_r[3][3] = _r[8]
_r[3][4] = _r[9]
_r[3][5] = _r[10]
end
if _p <= 105 then
_r[4] = nil
end
if _p <= 106 then
_r[5] = nil
end
if _p <= 107 then
for _v12, _v13 in _r[3], _r[4], _r[5] do
_p = 108
_r[6] = _v12
_r[7] = _v13
_r[5] = _v12
if _p <= 108 then
_r[8] = _u[4][1]
end
if _p <= 109 then
_r[9] = _u[4][1]
end
if _p <= 110 then
_r[9] = _r[9]["Folder"]
end
if _p <= 112 then
_r[11] = _r[7]
end
if _p <= 113 then
_r[10] = _r[9]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 12
end
if _p <= 117 then
_r[8][_r[7]] = _r[9]
end
end
end
if _p <= 120 then
_r[4] = _u[5][1]
end
if _p <= 121 then
_r[5] = _r[0]
end
if _p <= 122 then
end
if _p <= 123 then
_r[3] = pcall
end
if _p <= 125 then
_r[3], _r[4] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 126 then
if _r[3] then
_p = 139
end
end
if _p <= 127 then
_r[5] = warn
end
if _p <= 129 then
_r[7] = "LoadoutsLocal: "
end
if _p <= 130 then
end
if _p <= 131 then
_r[9] = _r[4]
end
if _p <= 132 then
_r[8] = tostring
end
if _p <= 134 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 135 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 136 then
_r[5](_r[6])
_t = 12
end
if _p <= 138 then
return
end
if _p <= 139 then
_u[6][1] = _r[4]
end
if _p <= 140 then
_r[5] = _u[6][1]
end
if _p <= 141 then
if _r[5] then
_p = 143
end
end
if _p <= 142 then
return
end
if _p <= 143 then
_r[5] = _u[0][1]
end
if _p <= 144 then
_r[7] = "UnitLoadout"
end
if _p <= 145 then
_r[6] = _r[5]
_r[5] = _r[6]:GetAttributeChangedSignal(_r[7])
_t = 12
end
if _p <= 149 then
do
local _c = {}
_r[7] = (function(_u)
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
_p = 7
end
end
if _p <= 2 then
_r[0] = task["spawn"]
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[0](_r[1])
_t = 2
end
if _p <= 7 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
end
end
if _p <= 150 then
end
if _p <= 151 then
end
if _p <= 152 then
_r[6] = _r[5]
_r[6]:Connect(_r[7])
_t = 12
end
if _p <= 156 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[2]}
_c[2] = {_r[6]}
_c[3] = {_r[7]}
_c[4] = {_r[8]}
_c[5] = {_r[23]}
_c[6] = _s[13]
_c[7] = _s[9]
_c[8] = {_r[21]}
end
_r[24](_r[25])
_t = 26
_s[9] = {_s[9][1]}
_s[10] = {_s[10][1]}
_s[11] = {_s[11][1]}
_s[12] = {_s[12][1]}
_s[13] = {_s[13][1]}
_s[14] = {_s[14][1]}
return _r[0]
