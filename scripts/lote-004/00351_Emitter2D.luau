-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[10] = {}}
local _t = 44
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
_r[0] = UserSettings
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 44
end
if _p <= 4 then
_r[2] = "UserGameSettings"
end
if _p <= 5 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 44
end
if _p <= 8 then
_r[1] = game
end
if _p <= 10 then
_r[3] = "CollectionService"
end
if _p <= 11 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 44
end
if _p <= 14 then
_r[2] = game
end
if _p <= 16 then
_r[4] = "ReplicatedStorage"
end
if _p <= 17 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 44
end
if _p <= 20 then
_r[3] = game
end
if _p <= 22 then
_r[5] = "AssetService"
end
if _p <= 23 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 44
end
if _p <= 26 then
_r[3] = game
end
if _p <= 28 then
_r[5] = "TweenService"
end
if _p <= 29 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 44
end
if _p <= 32 then
_r[3] = game
end
if _p <= 34 then
_r[5] = "HttpService"
end
if _p <= 35 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 44
end
if _p <= 38 then
_r[4] = game
end
if _p <= 40 then
_r[6] = "RunService"
end
if _p <= 41 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 44
end
if _p <= 44 then
_r[5] = game
end
if _p <= 46 then
_r[7] = "StarterGui"
end
if _p <= 47 then
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 44
end
if _p <= 50 then
_r[6] = game
end
if _p <= 52 then
_r[8] = "CoreGui"
end
if _p <= 53 then
_r[7] = _r[6]
_r[6] = _r[7]:GetService(_r[8])
_t = 44
end
if _p <= 56 then
_r[6] = game
end
if _p <= 58 then
_r[8] = "Players"
end
if _p <= 59 then
_r[7] = _r[6]
_r[6] = _r[7]:GetService(_r[8])
_t = 44
end
if _p <= 62 then
_r[7] = script
end
if _p <= 64 then
_r[7] = _r[7]["Emitter"]
end
if _p <= 66 then
_r[9] = _r[7]
_r[8] = _r[9]:GetAttributes()
_t = 44
end
if _p <= 69 then
_s[10][1] = script
end
if _p <= 71 then
_s[10][1] = _s[10][1]["Parent"]
end
if _p <= 73 then
_r[12] = "LocalScript"
end
if _p <= 74 then
_r[11] = _s[10][1]
_s[10][1] = _r[11]:IsA(_r[12])
_t = 44
end
if _p <= 77 then
if (_s[10][1] == false) then
_p = 80
end
end
if _p <= 79 then
_r[9] = false
_p = 81
end
if _p <= 80 then
_r[9] = true
end
if _p <= 81 then
_s[10][1] = 0
end
if _p <= 82 then
if not _r[9] then
_p = 94
end
end
if _p <= 83 then
_r[11] = game
end
if _p <= 85 then
_r[13] = "StudioService"
end
if _p <= 86 then
_r[12] = _r[11]
_r[11] = _r[12]:GetService(_r[13])
_t = 44
end
if _p <= 89 then
_r[12] = _r[11]
_r[11] = _r[12]:GetUserId()
_t = 44
end
if _p <= 92 then
_s[10][1] = _r[11]
end
if _p <= 93 then
_p = 98
end
if _p <= 94 then
_r[11] = _r[6]["LocalPlayer"]
end
if _p <= 96 then
_s[10][1] = _r[11]["UserId"]
end
if _p <= 98 then
_r[13] = "Version"
end
if _p <= 99 then
_r[12] = _r[7]
_r[11] = _r[12]:GetAttribute(_r[13])
_t = 44
end
if _p <= 102 then
_r[14] = "Emitter2D_Version"
end
if _p <= 103 then
_r[13] = _r[2]
_r[12] = _r[13]:GetAttribute(_r[14])
_t = 44
end
if _p <= 106 then
if not (_r[12] == nil) then
_p = 128
end
end
if _p <= 108 then
_r[13] = warn
end
if _p <= 110 then
_r[14] = "Emitter2D: Waiting for ReplicatedStorage.Emitter2D_Version attribute..."
end
if _p <= 111 then
_r[13](_r[14])
_t = 44
end
if _p <= 112 then
_r[15] = "Emitter2D_Version"
end
if _p <= 113 then
_r[14] = _r[2]
_r[13] = _r[14]:GetAttributeChangedSignal(_r[15])
_t = 44
end
if _p <= 116 then
_r[14] = _r[13]
_r[14]:Wait()
_t = 44
end
if _p <= 119 then
_r[15] = "Emitter2D_Version"
end
if _p <= 120 then
_r[14] = _r[2]
_r[13] = _r[14]:GetAttribute(_r[15])
_t = 44
end
if _p <= 123 then
_r[12] = _r[13]
end
if _p <= 124 then
_r[13] = warn
end
if _p <= 126 then
_r[14] = "Emitter2D: Version found, now initializing"
end
if _p <= 127 then
_r[13](_r[14])
_t = 44
end
if _p <= 128 then
end
if _p <= 129 then
_r[14] = _r[12]
end
if _p <= 130 then
_r[13] = typeof
end
if _p <= 132 then
_r[13] = _r[13](_r[14])
_t = 44
end
if _p <= 133 then
if (_r[13] == "number") then
_p = 139
end
end
if _p <= 135 then
_r[13] = error
end
if _p <= 137 then
_r[14] = "ReplicatedStorage.Emitter2D_Version must be a number"
end
if _p <= 138 then
_r[13](_r[14])
_t = 44
end
if _p <= 139 then
if not (_r[11] < _r[12]) then
_p = 150
end
end
if _p <= 141 then
_r[13] = error
end
if _p <= 143 then
_r[14] = "Cannot load Emitter2D: Version mismatch! Please update your plugin and install the new client version. (%* vs %*)"
end
if _p <= 144 then
_r[16] = _r[11]
end
if _p <= 145 then
_r[17] = _r[12]
end
if _p <= 146 then
_r[15] = _r[14]
_r[14] = _r[15]:format(_r[16], _r[17])
_t = 44
end
if _p <= 149 then
_r[13](_r[14])
_t = 44
end
if _p <= 150 then
_r[12] = workspace
end
if _p <= 152 then
_r[12] = _r[12]["CurrentCamera"]
end
if _p <= 154 then
_r[12] = _r[12]["ViewportSize"]
end
if _p <= 156 then
_r[12] = function()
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
_r[0] = {["Color"] = 0, ["Depth"] = 0, ["DepthTransparency"] = 0, ["EmissionRate"] = 0, ["FlipbookFramerate"] = 0, ["FlipbookStartRandom"] = 0, ["LifeTime"] = 0, ["Rotation"] = 0, ["RotationSpeed"] = 0, ["Scale"] = 0, ["Size"] = 0, ["Speed"] = 0, ["SpreadAngle"] = 0, ["Squash"] = 0, ["Transparency"] = 0, ["Position"] = 0}
_r[1] = Random["new"]
_r[1] = _r[1]()
_t = 2
_r[0]["Color"] = _r[1]
_r[1] = Random["new"]
_r[1] = _r[1]()
_t = 2
_r[0]["Depth"] = _r[1]
_r[1] = Random["new"]
_r[1] = _r[1]()
_t = 2
_r[0]["DepthTransparency"] = _r[1]
_r[1] = Random["new"]
_r[1] = _r[1]()
_t = 2
_r[0]["EmissionRate"] = _r[1]
_r[1] = Random["new"]
_r[1] = _r[1]()
_t = 2
_r[0]["FlipbookFramerate"] = _r[1]
_r[1] = Random["new"]
_r[1] = _r[1]()
_t = 2
_r[0]["FlipbookStartRandom"] = _r[1]
_r[1] = Random["new"]
_r[1] = _r[1]()
_t = 2
_r[0]["LifeTime"] = _r[1]
_r[1] = Random["new"]
_r[1] = _r[1]()
_t = 2
_r[0]["Rotation"] = _r[1]
_r[1] = Random["new"]
_r[1] = _r[1]()
_t = 2
_r[0]["RotationSpeed"] = _r[1]
_r[1] = Random["new"]
_r[1] = _r[1]()
_t = 2
_r[0]["Scale"] = _r[1]
_r[1] = Random["new"]
_r[1] = _r[1]()
_t = 2
_r[0]["Size"] = _r[1]
_r[1] = Random["new"]
_r[1] = _r[1]()
_t = 2
_r[0]["Speed"] = _r[1]
_r[1] = Random["new"]
_r[1] = _r[1]()
_t = 2
_r[0]["SpreadAngle"] = _r[1]
_r[1] = Random["new"]
_r[1] = _r[1]()
_t = 2
_r[0]["Squash"] = _r[1]
_r[1] = Random["new"]
_r[1] = _r[1]()
_t = 2
_r[0]["Transparency"] = _r[1]
_r[1] = Random["new"]
_r[1] = _r[1]()
_t = 2
_r[0]["Position"] = _r[1]
return _r[0]
end
end
if _p <= 157 then
_r[2] = {}
end
if _p <= 159 then
_r[13] = {}
end
if _p <= 161 then
_r[14] = "Offset"
end
if _p <= 162 then
_r[15] = "RelativeYY"
end
if _p <= 163 then
_r[16] = "RelativeXX"
end
if _p <= 164 then
_r[17] = "RelativeMin"
end
if _p <= 165 then
_r[18] = "RelativeMax"
end
if _p <= 166 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
_r[13][4] = _r[17]
_r[13][5] = _r[18]
end
if _p <= 168 then
_r[2]["SizeConstraint"] = _r[13]
end
if _p <= 170 then
_r[13] = {}
end
if _p <= 172 then
_r[14] = "Normal"
end
if _p <= 173 then
_r[15] = "VelocityParallel"
end
if _p <= 174 then
_r[16] = "VelocityPerpendicular"
end
if _p <= 175 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 177 then
_r[2]["Orientation"] = _r[13]
end
if _p <= 179 then
_r[13] = {}
end
if _p <= 181 then
_r[14] = "Rectangle"
end
if _p <= 182 then
_r[15] = "Oval"
end
if _p <= 183 then
_r[16] = "Point"
end
if _p <= 184 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 186 then
_r[2]["EmissionShape"] = _r[13]
end
if _p <= 188 then
_r[13] = {}
end
if _p <= 190 then
_r[14] = "Volume"
end
if _p <= 191 then
_r[15] = "Surface"
end
if _p <= 192 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 194 then
_r[2]["EmissionShapeStyle"] = _r[13]
end
if _p <= 196 then
_r[13] = {}
end
if _p <= 198 then
_r[14] = "FromUp"
end
if _p <= 199 then
_r[15] = "FromCenter"
end
if _p <= 200 then
_r[16] = "FromSurface"
end
if _p <= 201 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 203 then
_r[2]["EmissionDirectionMode"] = _r[13]
end
if _p <= 205 then
_r[13] = {}
end
if _p <= 207 then
_r[14] = "Emitter2D"
end
if _p <= 208 then
_r[13][1] = _r[14]
end
if _p <= 210 then
_r[2]["ClassName"] = _r[13]
end
if _p <= 212 then
_r[13] = {}
end
if _p <= 214 then
_r[14] = "Loop"
end
if _p <= 215 then
_r[15] = "OneShot"
end
if _p <= 216 then
_r[16] = "PingPong"
end
if _p <= 217 then
_r[17] = "Random"
end
if _p <= 218 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
_r[13][4] = _r[17]
end
if _p <= 220 then
_r[2]["FlipbookMode"] = _r[13]
end
if _p <= 222 then
_r[13] = {}
end
if _p <= 224 then
_r[14] = "None"
end
if _p <= 225 then
_r[15] = "Grid2x2"
end
if _p <= 226 then
_r[16] = "Grid4x4"
end
if _p <= 227 then
_r[17] = "Grid8x8"
end
if _p <= 228 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
_r[13][4] = _r[17]
end
if _p <= 230 then
_r[2]["FlipbookLayout"] = _r[13]
end
if _p <= 232 then
_r[13] = Enum["ResamplerMode"]
end
if _p <= 234 then
_r[2]["ResampleMode"] = _r[13]
end
if _p <= 236 then
_r[13] = {}
end
if _p <= 238 then
_r[14] = true
end
if _p <= 239 then
_r[13]["SilenceWarnings"] = _r[14]
end
if _p <= 241 then
_r[14] = true
end
if _p <= 242 then
_r[13]["EmitCount"] = _r[14]
end
if _p <= 244 then
_r[14] = true
end
if _p <= 245 then
_r[13]["EmitDelay"] = _r[14]
end
if _p <= 247 then
_r[14] = {["Grid2x2"] = 2.0, ["Grid4x4"] = 4.0, ["Grid8x8"] = 8.0}
end
if _p <= 248 then
_r[15] = _r[2]
end
if _p <= 249 then
_r[16] = nil
end
if _p <= 250 then
_r[17] = nil
end
if _p <= 251 then
for _v29, _v30 in _r[15], _r[16], _r[17] do
_p = 252
_r[18] = _v29
_r[19] = _v30
_r[17] = _v29
if _p <= 252 then
end
if _p <= 253 then
_r[21] = _r[19]
end
if _p <= 254 then
_r[20] = typeof
end
if _p <= 256 then
_r[20] = _r[20](_r[21])
_t = 44
end
if _p <= 257 then
if not (_r[20] == "Enum") then
_p = 272
end
end
if _p <= 259 then
_r[21] = _r[19]
_r[20] = _r[21]:GetEnumItems()
_t = 44
end
if _p <= 262 then
_r[21] = _r[20]
end
if _p <= 263 then
_r[22] = nil
end
if _p <= 264 then
_r[23] = nil
end
if _p <= 265 then
for _v31, _v32 in _r[21], _r[22], _r[23] do
_p = 266
_r[24] = _v31
_r[25] = _v32
_r[23] = _v31
if _p <= 266 then
_r[26] = _r[25]["Name"]
end
if _p <= 268 then
_r[20][_r[24]] = _r[26]
end
end
end
if _p > 272 then break end
if _p <= 271 then
_r[2][_r[18]] = _r[20]
end
end
end
if _p <= 274 then
_r[15] = {}
end
if _p <= 276 then
do
local _c = {}
_r[16] = (function(_u)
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
_p = 6
end
end
if _p <= 3 then
_r[1] = "__VERIFY_FAILED"
end
if _p <= 4 then
_r[2] = "The version attribute cannot be changed manually."
end
if _p <= 5 then
return _r[1], _r[2]
end
if _p <= 6 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[11]}
end
end
if _p <= 277 then
end
if _p <= 278 then
_r[15]["Version"] = _r[16]
end
if _p <= 280 then
_r[16] = function(arg0)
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
_r[1] = 8
end
if _p <= 1 then
if (_r[0] < _r[1]) then
_p = 16
end
end
if _p <= 3 then
_r[1] = 1024
end
if _p <= 4 then
if (_r[1] < _r[0]) then
_p = 16
end
end
if _p <= 6 then
end
if _p <= 8 then
_r[3] = _r[0]
end
if _p <= 9 then
_r[4] = 2.0
end
if _p <= 10 then
_r[2] = math["log"]
end
if _p <= 12 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 13 then
_r[1] = (_r[2] % 1.0)
end
if _p <= 14 then
if (_r[1] == 0.0) then
_p = 19
end
end
if _p <= 16 then
_r[1] = "__VERIFY_FAILED"
end
if _p <= 17 then
_r[2] = "Valid FlipbookResolution Values: 8, 16, 32, 64, 128, 256, 512, 1024"
end
if _p <= 18 then
return _r[1], _r[2]
end
if _p <= 19 then
return _r[0]
end
end
end
if _p <= 281 then
_r[15]["FlipbookResolution"] = _r[16]
end
if _p <= 283 then
_r[16] = function(arg0)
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
_r[1] = _r[0]["Max"]
end
if _p <= 2 then
_r[2] = 10000
end
if _p <= 3 then
if not (_r[2] < _r[1]) then
_p = 8
end
end
if _p <= 5 then
_r[1] = "__VERIFY_FAILED"
end
if _p <= 6 then
_r[2] = "EmissionRate is capped below 10000 (and much, much lower is recommended)"
end
if _p <= 7 then
return _r[1], _r[2]
end
if _p <= 8 then
return _r[0]
end
end
end
if _p <= 284 then
_r[15]["EmissionRate"] = _r[16]
end
if _p <= 286 then
_r[16] = function(arg0)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = tonumber
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 5 then
if not _r[1] then
_p = 10
end
end
if _p <= 6 then
_r[3] = "rbxassetid://"
end
if _p <= 7 then
_r[4] = _r[1]
end
if _p <= 8 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 9 then
return _r[2]
end
if _p <= 10 then
return _r[0]
end
end
end
if _p <= 287 then
_r[15]["Texture"] = _r[16]
end
if _p <= 289 then
_r[16] = {}
end
if _p <= 291 then
_r[17] = {["Version"] = 1.2, ["Added"] = 0, ["Removed"] = 0, ["Changed"] = 0}
end
if _p <= 292 then
_r[18] = {["Paused"] = false, ["EmissionShapeStyle"] = "Volume"}
end
if _p <= 293 then
_r[17]["Added"] = _r[18]
end
if _p <= 295 then
_r[18] = {}
end
if _p <= 297 then
_r[19] = "IgnoreClipDescendants"
end
if _p <= 298 then
_r[20] = "EasingStyle"
end
if _p <= 299 then
_r[21] = "EasingDirection"
end
if _p <= 300 then
_r[18][1] = _r[19]
_r[18][2] = _r[20]
_r[18][3] = _r[21]
end
if _p <= 302 then
_r[17]["Removed"] = _r[18]
end
if _p <= 304 then
_r[18] = {["EmissionShape"] = 0, ["IgnoreClipsDescendants"] = 0}
end
if _p <= 305 then
_r[19] = function(arg0)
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
_r[1] = _r[0]["EmissionShape"]
end
if _p <= 2 then
if not (_r[1] == "Area") then
_p = 6
end
end
if _p <= 4 then
_r[2] = "Rectangle"
end
if _p <= 5 then
return _r[2]
end
if _p <= 6 then
if not (_r[1] == "Center") then
_p = 10
end
end
if _p <= 8 then
_r[2] = "Point"
end
if _p <= 9 then
return _r[2]
end
if _p <= 10 then
return _r[1]
end
end
end
if _p <= 306 then
_r[18]["EmissionShape"] = _r[19]
end
if _p <= 308 then
_r[19] = function(arg0)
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
_r[2] = _r[0]["IgnoreClipDescendants"]
end
if _p <= 2 then
if (_r[2] == nil) then
_p = 7
end
end
if _p <= 4 then
_r[1] = _r[0]["IgnoreClipDescendants"]
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[1] = false
end
if _p <= 8 then
return _r[1]
end
end
end
if _p <= 309 then
_r[18]["IgnoreClipsDescendants"] = _r[19]
end
if _p <= 311 then
_r[17]["Changed"] = _r[18]
end
if _p <= 313 then
_r[18] = {["Version"] = 1.21, ["Added"] = 0}
end
if _p <= 314 then
_r[19] = {["Depth"] = 0}
end
if _p <= 315 then
_r[20] = NumberRange["new"]
end
if _p <= 317 then
_r[21] = 0
end
if _p <= 318 then
_r[20] = _r[20](_r[21])
_t = 44
end
if _p <= 319 then
_r[19]["Depth"] = _r[20]
end
if _p <= 321 then
_r[18]["Added"] = _r[19]
end
if _p <= 323 then
_r[19] = {["Version"] = 1.22, ["Added"] = 0}
end
if _p <= 324 then
_r[20] = {["EmissionDirectionMode"] = "FromUp"}
end
if _p <= 325 then
_r[19]["Added"] = _r[20]
end
if _p <= 327 then
_r[20] = {["Version"] = 1.23, ["Added"] = 0}
end
if _p <= 328 then
_r[21] = {["DepthTransparency"] = 0}
end
if _p <= 329 then
_r[22] = NumberSequence["new"]
end
if _p <= 331 then
_r[23] = 0
end
if _p <= 332 then
_r[22] = _r[22](_r[23])
_t = 44
end
if _p <= 333 then
_r[21]["DepthTransparency"] = _r[22]
end
if _p <= 335 then
_r[20]["Added"] = _r[21]
end
if _p <= 337 then
_r[21] = {["Version"] = 1.24, ["Added"] = 0}
end
if _p <= 338 then
_r[22] = {["UseScreenSize"] = false}
end
if _p <= 339 then
_r[21]["Added"] = _r[22]
end
if _p <= 341 then
_r[22] = {["Version"] = 1.25, ["Added"] = 0}
end
if _p <= 342 then
_r[23] = {["IgnoreGraphicsLevel"] = false}
end
if _p <= 343 then
_r[22]["Added"] = _r[23]
end
if _p <= 345 then
_r[23] = {["Version"] = 1.26, ["Added"] = 0}
end
if _p <= 346 then
_r[24] = {["EmissionRateScaleByArea"] = false}
end
if _p <= 347 then
_r[23]["Added"] = _r[24]
end
if _p <= 349 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
_r[16][4] = _r[20]
_r[16][5] = _r[21]
_r[16][6] = _r[22]
_r[16][7] = _r[23]
end
if _p <= 351 then
_r[17] = function(arg0, arg1, arg2)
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
_r[2] = arg2
_r[5] = (_r[1] - _r[0])
_r[4] = (_r[5] * _r[2])
_r[3] = (_r[0] + _r[4])
return _r[3]
end
end
if _p <= 352 then
_r[18] = function(arg0, arg1)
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
_r[3] = (1.0 / _r[1])
_r[2] = (_r[0] ^ _r[3])
return _r[2]
end
end
if _p <= 353 then
_r[19] = function(arg0)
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
_r[1] = 1
end
if _p <= 1 then
while true do
_p = 1
if not _r[0] then
_p = 20
do break end
end
if _p <= 2 then
_r[4] = "LayerCollector"
end
if _p <= 3 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 7 then
if _r[2] then
_p = 20
do break end
end
end
if _p <= 8 then
_r[4] = "UIScale"
end
if _p <= 9 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChildWhichIsA(_r[4])
_t = 5
end
if _p <= 13 then
if not _r[2] then
_p = 17
end
end
if _p <= 14 then
_r[3] = _r[2]["Scale"]
end
if _p <= 16 then
_r[1] = (_r[1] * _r[3])
end
if _p <= 17 then
_r[0] = _r[0]["Parent"]
end
end
end
if _p <= 20 then
end
if _p <= 22 then
_r[3] = _r[1]
end
if _p <= 23 then
_r[4] = 0.01
end
if _p <= 24 then
_r[2] = math["max"]
end
if _p <= 26 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 27 then
return _r[2]
end
end
end
if _p <= 354 then
_r[20] = function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[5] = true
end
if _p <= 1 then
_r[6] = _r[2]["x"]
end
if _p <= 3 then
_r[8] = _r[0]["x"]
end
if _p <= 5 then
_r[9] = _r[1]["x"]
end
if _p <= 7 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 8 then
if (_r[7] < _r[6]) then
_p = 41
end
end
if _p <= 10 then
_r[5] = true
end
if _p <= 11 then
_r[7] = _r[2]["x"]
end
if _p <= 13 then
_r[8] = _r[3]["x"]
end
if _p <= 15 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 16 then
_r[7] = _r[0]["x"]
end
if _p <= 18 then
if (_r[6] < _r[7]) then
_p = 41
end
end
if _p <= 20 then
_r[5] = true
end
if _p <= 21 then
_r[6] = _r[2]["y"]
end
if _p <= 23 then
_r[8] = _r[0]["y"]
end
if _p <= 25 then
_r[9] = _r[1]["y"]
end
if _p <= 27 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 28 then
if (_r[7] < _r[6]) then
_p = 41
end
end
if _p <= 30 then
_r[7] = _r[2]["y"]
end
if _p <= 32 then
_r[8] = _r[3]["y"]
end
if _p <= 34 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 35 then
_r[7] = _r[0]["y"]
end
if _p <= 37 then
if (_r[6] < _r[7]) then
_p = 40
end
end
if _p <= 39 then
_r[5] = false
_p = 41
end
if _p <= 40 then
_r[5] = true
end
if _p <= 41 then
_r[4] = (not _r[5])
end
if _p <= 42 then
return _r[4]
end
end
end
if _p <= 355 then
_r[21] = function(arg0, arg1)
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
_r[2] = _r[0]["Keypoints"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[3] = typeof
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 16
end
if _p <= 7 then
if not (_r[3] == "NumberSequence") then
_p = 38
end
end
if _p <= 9 then
_r[3] = {}
end
if _p <= 11 then
_r[6] = 1
end
if _p <= 12 then
_r[4] = (#_r[2])
end
if _p <= 13 then
_r[5] = 1
end
if _p <= 14 then
do
for _v = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v2 = false
for _v4 = _r[6], _r[4], _r[5] do
_p = 15
_v2 = true
_r[6] = _v4
if _p <= 15 then
_r[7] = _r[2][_r[6]]
end
if _p <= 16 then
_r[10] = {["Time"] = 0, ["Value"] = 0}
end
if _p <= 17 then
_r[11] = _r[7]["Time"]
end
if _p <= 19 then
_r[10]["Time"] = _r[11]
end
if _p <= 21 then
_r[12] = _r[7]["Value"]
end
if _p <= 23 then
_r[15] = _r[7]["Envelope"]
end
if _p <= 25 then
_r[14] = (_r[15] * 2.0)
end
if _p <= 26 then
_r[13] = (_r[14] * _r[1])
end
if _p <= 27 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 28 then
_r[10]["Value"] = _r[11]
end
if _p <= 30 then
end
if _p <= 32 then
_r[9] = _r[3]
end
if _p <= 33 then
_r[8] = table["insert"]
end
if _p <= 35 then
_r[8](_r[9], _r[10])
_t = 16
end
_r[6] = _v4 + _r[5]
end
if not _v2 then _p = 37 end
end
end
if _p <= 37 then
return _r[3]
end
if _p <= 38 then
end
if _p <= 39 then
_r[4] = _r[0]
end
if _p <= 40 then
_r[3] = typeof
end
if _p <= 42 then
_r[3] = _r[3](_r[4])
_t = 16
end
if _p <= 43 then
if not (_r[3] == "ColorSequence") then
_p = 46
end
end
if _p <= 45 then
return _r[2]
end
if _p <= 46 then
return
end
end
end
if _p <= 356 then
_r[22] = function(arg0, arg1, arg2)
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
_r[4] = (_r[2] + 1.0)
end
if _p <= 1 then
_r[3] = _r[1][_r[4]]
end
if _p <= 2 then
while true do
_p = 2
_r[4] = _r[3]["Time"]
if _p <= 4 then
if not (_r[4] < _r[0]) then
_p = 10
do break end
end
end
if _p <= 6 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 7 then
_r[4] = (_r[2] + 1.0)
end
if _p <= 8 then
_r[3] = _r[1][_r[4]]
end
end
end
if _p <= 10 then
_r[4] = _r[1][_r[2]]
end
if _p <= 11 then
_r[5] = _r[3]
end
if _p <= 12 then
_r[6] = _r[2]
end
if _p <= 13 then
return _r[4], _r[5], _r[6]
end
end
end
if _p <= 357 then
_r[23] = function(arg0, arg1)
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
_r[3] = 1
_r[5] = (_r[0] - 1.0)
_r[4] = (_r[5] % _r[1])
_r[2] = (_r[3] + _r[4])
_r[5] = (_r[1] * _r[0])
_r[6] = (_r[1] ^ 2.0)
_r[4] = (_r[5] / _r[6])
_r[3] = math["ceil"]
_r[3] = _r[3](_r[4])
_t = 7
return _r[2], _r[3]
end
end
if _p <= 358 then
_r[24] = function(arg0, arg1)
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
_r[4] = (_r[0] * _r[1])
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 5
_r[2] = (_r[3] + 1.0)
return _r[2]
end
end
if _p <= 359 then
_r[25] = function(arg0)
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
_r[3] = _r[0]["X"]
end
if _p <= 2 then
_r[5] = _r[0]["Y"]
end
if _p <= 4 then
_r[4] = (-_r[5])
end
if _p <= 5 then
end
if _p <= 7 then
_r[2] = math["atan2"]
end
if _p <= 9 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 10 then
end
if _p <= 11 then
_r[1] = math["deg"]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 14 then
_r[3] = (1 / 0)
end
if _p <= 15 then
if (_r[1] < _r[3]) then
_p = 18
end
end
if _p <= 17 then
_r[2] = false
_p = 19
end
if _p <= 18 then
_r[2] = true
end
if _p <= 19 then
if not (_r[2] == false) then
_p = 22
end
end
if _p <= 21 then
_r[1] = 0
end
if _p <= 22 then
return _r[1]
end
end
end
if _p <= 360 then
_r[26] = function(arg0)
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
_r[2] = (_r[0] - 90.0)
_r[1] = math["rad"]
_r[1] = _r[1](_r[2])
_t = 6
_r[2] = Vector2["new"]
_r[4] = _r[1]
_r[3] = math["cos"]
_r[3] = _r[3](_r[4])
_t = 6
_r[5] = _r[1]
_r[4] = math["sin"]
_r[4] = _r[4](_r[5])
_t = 6
_wr(2, _r[2](_r[3], _r[4]))
return _rd(2)
end
end
if _p <= 361 then
_r[27] = function(arg0, arg1, arg2, arg3)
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
_r[4] = (_r[0] / 2.0)
_r[5] = (_r[1] / 2.0)
_r[7] = (_r[4] * _r[4])
_r[6] = (_r[2] / _r[7])
_r[7] = (_r[5] * _r[5])
_r[4] = (_r[3] / _r[7])
_r[9] = (_r[6] * _r[6])
_r[10] = (_r[4] * _r[4])
_r[8] = (_r[9] + _r[10])
_r[7] = math["sqrt"]
_r[7] = _r[7](_r[8])
_t = 11
_r[5] = _r[7]
_r[7] = (_r[6] / _r[5])
_r[8] = (_r[4] / _r[5])
return _r[7], _r[8]
end
end
if _p <= 362 then
do
local _c = {}
_r[28] = (function(_u)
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
if not _r[2] then
_p = 4
end
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[3][_r[0]]
end
if _p <= 6 then
if not _r[2] then
_p = 17
end
end
if _p <= 7 then
_r[3] = _r[2]
end
if _p <= 8 then
_r[4] = _r[1]
end
if _p <= 9 then
_r[3], _r[4] = _r[3](_r[4])
_t = 7
end
if _p <= 11 then
if not (_r[3] == "__VERIFY_FAILED") then
_p = 16
end
end
if _p <= 13 then
_r[5] = "__VERIFY_FAILED"
end
if _p <= 14 then
_r[6] = _r[4]
end
if _p <= 15 then
return _r[5], _r[6]
end
if _p <= 16 then
_r[1] = _r[3]
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[2] = _r[3][_r[0]]
end
if _p <= 19 then
if not _r[2] then
_p = 30
end
end
if _p <= 20 then
_r[3] = table["find"]
end
if _p <= 22 then
_r[4] = _r[2]
end
if _p <= 23 then
_r[5] = _r[1]
end
if _p <= 24 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 26 then
if _r[3] then
_p = 30
end
end
if _p <= 27 then
_r[3] = "__VERIFY_FAILED"
end
if _p <= 28 then
_r[4] = "InvalidEnum"
end
if _p <= 29 then
return _r[3], _r[4]
end
if _p <= 30 then
end
if _p <= 31 then
_r[4] = _r[1]
end
if _p <= 32 then
_r[3] = typeof
end
if _p <= 34 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 35 then
_r[6] = _u[3][1]
end
if _p <= 36 then
_r[5] = _r[6][_r[0]]
end
if _p <= 37 then
end
if _p <= 38 then
_r[4] = typeof
end
if _p <= 40 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 41 then
if (_r[3] == _r[4]) then
_p = 46
end
end
if _p <= 43 then
_r[3] = "__VERIFY_FAILED"
end
if _p <= 44 then
_r[4] = "InvalidType"
end
if _p <= 45 then
return _r[3], _r[4]
end
if _p <= 46 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[15]}
_c[2] = {_r[2]}
_c[3] = {_r[8]}
end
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
do
local _c = {}
_r[29] = (function(_u)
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
_r[2] = nil
end
if _p <= 2 then
_r[3] = nil
end
if _p <= 3 then
for _v51, _v52 in _r[1], _r[2], _r[3] do
_p = 4
_r[4] = _v51
_r[5] = _v52
_r[3] = _v51
if _p <= 4 then
_r[7] = _r[0]["Version"]
end
if _p <= 6 then
end
if _p <= 7 then
_r[6] = typeof
end
if _p <= 9 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 10 then
if not (_r[6] == "number") then
_p = 18
end
end
if _p <= 12 then
_r[6] = _r[0]["Version"]
end
if _p <= 14 then
_r[7] = _r[5]["Version"]
end
if _p <= 16 then
if not (_r[6] < _r[7]) then
_p = 77
end
end
if _p <= 18 then
_r[6] = _r[5]["Added"]
end
if _p <= 20 then
if not _r[6] then
_p = 28
end
end
if _p <= 21 then
_r[7] = _r[6]
end
if _p <= 22 then
_r[8] = nil
end
if _p <= 23 then
_r[9] = nil
end
if _p <= 24 then
for _v27, _v28 in _r[7], _r[8], _r[9] do
_p = 25
_r[10] = _v27
_r[11] = _v28
_r[9] = _v27
if _p <= 25 then
_r[0][_r[10]] = _r[11]
end
end
end
if _p > 77 then break end
if _p <= 28 then
_r[6] = _r[5]["Changed"]
end
if _p <= 30 then
if not _r[6] then
_p = 62
end
end
if _p <= 31 then
_r[7] = _r[6]
end
if _p <= 32 then
_r[8] = nil
end
if _p <= 33 then
_r[9] = nil
end
if _p <= 34 then
for _v41, _v42 in _r[7], _r[8], _r[9] do
_p = 35
_r[10] = _v41
_r[11] = _v42
_r[9] = _v41
if _p <= 35 then
_r[13] = _r[11]
end
if _p <= 36 then
_r[14] = _r[0]
end
if _p <= 37 then
end
if _p <= 38 then
_r[12] = pcall
end
if _p <= 40 then
_r[12], _r[13] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 41 then
if not _r[12] then
_p = 44
end
end
if _p <= 42 then
_r[0][_r[10]] = _r[13]
end
if _p <= 43 then
_p = 60
end
if _p <= 44 then
_r[14] = error
end
if _p <= 46 then
_r[15] = "Failed to change attribute '%*' during migration to version %*:\010%*"
end
if _p <= 47 then
_r[17] = _r[10]
end
if _p <= 48 then
_r[18] = _r[5]["Version"]
end
if _p <= 50 then
end
if _p <= 51 then
_r[20] = _r[13]
end
if _p <= 52 then
_r[19] = tostring
end
if _p <= 54 then
_r[19] = _r[19](_r[20])
_t = 21
end
if _p <= 55 then
_r[16] = _r[15]
_r[15] = _r[16]:format(_r[17], _r[18], _r[19])
_t = 21
end
if _p <= 58 then
_r[14](_r[15])
_t = 21
end
end
end
if _p > 77 then break end
if _p <= 62 then
_r[6] = _r[5]["Removed"]
end
if _p <= 64 then
if not _r[6] then
_p = 73
end
end
if _p <= 65 then
_r[7] = _r[6]
end
if _p <= 66 then
_r[8] = nil
end
if _p <= 67 then
_r[9] = nil
end
if _p <= 68 then
for _v67, _v68 in _r[7], _r[8], _r[9] do
_p = 69
_r[10] = _v67
_r[11] = _v68
_r[9] = _v67
if _p <= 69 then
_r[12] = nil
end
if _p <= 70 then
_r[0][_r[11]] = _r[12]
end
end
end
if _p > 77 then break end
if _p <= 73 then
_r[7] = _r[5]["Version"]
end
if _p <= 75 then
_r[0]["Version"] = _r[7]
end
end
end
if _p <= 79 then
_r[1] = _u[1][1]
end
if _p <= 80 then
_r[3] = "Version"
end
if _p <= 81 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 21
end
if _p <= 85 then
_r[0]["Version"] = _r[1]
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[7]}
end
end
if _p <= 368 then
end
if _p <= 369 then
end
if _p <= 370 then
_r[30] = 0
end
if _p <= 371 then
_r[31] = {}
end
if _p <= 373 then
_r[32] = "Area"
end
if _p <= 374 then
_r[31]["EmissionShape"] = _r[32]
end
if _p <= 376 then
_r[32] = 1024
end
if _p <= 377 then
_r[31]["FlipbookResolution"] = _r[32]
end
if _p <= 379 then
_r[32] = false
end
if _p <= 380 then
_r[31]["IgnoreClipsDescendants"] = _r[32]
end
if _p <= 382 then
_r[32] = NumberRange["new"]
end
if _p <= 384 then
_r[33] = 20
end
if _p <= 385 then
_r[32] = _r[32](_r[33])
_t = 44
end
if _p <= 386 then
_r[31]["FlipbookFramerate"] = _r[32]
end
if _p <= 388 then
_r[32] = "RelativeYY"
end
if _p <= 389 then
_r[31]["SizeConstraint"] = _r[32]
end
if _p <= 391 then
_r[32] = 1
end
if _p <= 392 then
_r[31]["ZIndex"] = _r[32]
end
if _p <= 394 then
_r[32] = "None"
end
if _p <= 395 then
_r[31]["FlipbookLayout"] = _r[32]
end
if _p <= 397 then
_r[32] = 45
end
if _p <= 398 then
_r[31]["SpreadAngle"] = _r[32]
end
if _p <= 400 then
_r[32] = NumberSequence["new"]
end
if _p <= 402 then
_r[33] = 0
end
if _p <= 403 then
_r[32] = _r[32](_r[33])
_t = 44
end
if _p <= 404 then
_r[31]["Transparency"] = _r[32]
end
if _p <= 406 then
_r[32] = true
end
if _p <= 407 then
_r[31]["UseJitterFix"] = _r[32]
end
if _p <= 409 then
_r[32] = "Emitter2D"
end
if _p <= 410 then
_r[31]["ClassName"] = _r[32]
end
if _p <= 412 then
_r[32] = "Normal"
end
if _p <= 413 then
_r[31]["Orientation"] = _r[32]
end
if _p <= 415 then
_r[32] = ColorSequence["new"]
end
if _p <= 417 then
_r[33] = Color3["new"]
end
if _p <= 419 then
_r[34] = 0
end
if _p <= 420 then
_r[35] = 0
end
if _p <= 421 then
_r[36] = 0
end
if _p <= 422 then
_wr(33, _r[33](_r[34], _r[35], _r[36]))
end
if _p <= 423 then
_r[32] = _r[32](_rd(33))
_t = 44
end
if _p <= 424 then
_r[31]["Color"] = _r[32]
end
if _p <= 426 then
_r[32] = 0
end
if _p <= 427 then
_r[31]["Drag"] = _r[32]
end
if _p <= 429 then
_r[32] = NumberRange["new"]
end
if _p <= 431 then
_r[33] = 10
end
if _p <= 432 then
_r[32] = _r[32](_r[33])
_t = 44
end
if _p <= 433 then
_r[31]["EmissionRate"] = _r[32]
end
if _p <= 435 then
_r[32] = 1
end
if _p <= 436 then
_r[31]["TimeScale"] = _r[32]
end
if _p <= 438 then
_r[32] = "OneShot"
end
if _p <= 439 then
_r[31]["FlipbookMode"] = _r[32]
end
if _p <= 441 then
_r[32] = NumberSequence["new"]
end
if _p <= 443 then
_r[33] = 0.5
end
if _p <= 444 then
_r[32] = _r[32](_r[33])
_t = 44
end
if _p <= 445 then
_r[31]["Squash"] = _r[32]
end
if _p <= 447 then
_r[32] = NumberRange["new"]
end
if _p <= 449 then
_r[33] = 400
end
if _p <= 450 then
_r[32] = _r[32](_r[33])
_t = 44
end
if _p <= 451 then
_r[31]["Speed"] = _r[32]
end
if _p <= 453 then
_r[32] = 0
end
if _p <= 454 then
_r[31]["Version"] = _r[32]
end
if _p <= 456 then
_r[32] = 0
end
if _p <= 457 then
_r[31]["VelocityInheritance"] = _r[32]
end
if _p <= 459 then
_r[32] = NumberRange["new"]
end
if _p <= 461 then
_r[33] = 300
end
if _p <= 462 then
_r[32] = _r[32](_r[33])
_t = 44
end
if _p <= 463 then
_r[31]["Size"] = _r[32]
end
if _p <= 465 then
_r[32] = true
end
if _p <= 466 then
_r[31]["Enabled"] = _r[32]
end
if _p <= 468 then
_r[32] = Vector2["new"]
end
if _p <= 470 then
_r[33] = 0
end
if _p <= 471 then
_r[34] = 1000
end
if _p <= 472 then
_r[32] = _r[32](_r[33], _r[34])
_t = 44
end
if _p <= 473 then
_r[31]["Acceleration"] = _r[32]
end
if _p <= 475 then
_r[32] = "rbxassetid://867619398"
end
if _p <= 476 then
_r[31]["Texture"] = _r[32]
end
if _p <= 478 then
_r[32] = NumberSequence["new"]
end
if _p <= 480 then
_r[33] = 1
end
if _p <= 481 then
_r[32] = _r[32](_r[33])
_t = 44
end
if _p <= 482 then
_r[31]["Scale"] = _r[32]
end
if _p <= 484 then
_r[32] = false
end
if _p <= 485 then
_r[31]["FlipbookStartRandom"] = _r[32]
end
if _p <= 487 then
_r[32] = NumberRange["new"]
end
if _p <= 489 then
_r[33] = 0
end
if _p <= 490 then
_r[32] = _r[32](_r[33])
_t = 44
end
if _p <= 491 then
_r[31]["Rotation"] = _r[32]
end
if _p <= 493 then
_r[32] = 1
end
if _p <= 494 then
_r[31]["MasterScale"] = _r[32]
end
if _p <= 496 then
_r[32] = false
end
if _p <= 497 then
_r[31]["LockedToGui"] = _r[32]
end
if _p <= 499 then
_r[32] = 0
end
if _p <= 500 then
_r[31]["EmissionDirection"] = _r[32]
end
if _p <= 502 then
_r[32] = "Default"
end
if _p <= 503 then
_r[31]["ResampleMode"] = _r[32]
end
if _p <= 505 then
_r[32] = false
end
if _p <= 506 then
_r[31]["Paused"] = _r[32]
end
if _p <= 508 then
_r[32] = NumberRange["new"]
end
if _p <= 510 then
_r[33] = 0
end
if _p <= 511 then
_r[32] = _r[32](_r[33])
_t = 44
end
if _p <= 512 then
_r[31]["RotationSpeed"] = _r[32]
end
if _p <= 514 then
_r[32] = NumberRange["new"]
end
if _p <= 516 then
_r[33] = 0.3
end
if _p <= 517 then
_r[34] = 0.7
end
if _p <= 518 then
_r[32] = _r[32](_r[33], _r[34])
_t = 44
end
if _p <= 519 then
_r[31]["LifeTime"] = _r[32]
end
if _p <= 521 then
_r[32] = _r[16]
end
if _p <= 522 then
_r[33] = nil
end
if _p <= 523 then
_r[34] = nil
end
if _p <= 524 then
for _v55, _v56 in _r[32], _r[33], _r[34] do
_p = 525
_r[35] = _v55
_r[36] = _v56
_r[34] = _v55
if _p <= 525 then
_r[37] = _r[29]
end
if _p <= 526 then
_r[38] = _r[31]
end
if _p <= 527 then
_r[37](_r[38])
_t = 44
end
if _p <= 528 then
_r[37] = _r[36]["Version"]
end
if _p <= 530 then
if not (_r[37] <= _r[30]) then
_p = 544
end
end
if _p <= 532 then
_r[37] = error
end
if _p <= 534 then
_r[38] = "Version lower or equal to previous, did you forget to change it? [Migration #%*, v%* <= v%*]"
end
if _p <= 535 then
_r[40] = _r[35]
end
if _p <= 536 then
_r[41] = _r[36]["Version"]
end
if _p <= 538 then
_r[42] = _r[30]
end
if _p <= 539 then
_r[39] = _r[38]
_r[38] = _r[39]:format(_r[40], _r[41], _r[42])
_t = 44
end
if _p <= 542 then
_r[37](_r[38])
_t = 44
end
if _p <= 543 then
_p = 559
end
if _p <= 544 then
_r[37] = _r[36]["Version"]
end
if _p <= 546 then
if not (_r[11] < _r[37]) then
_p = 559
end
end
if _p <= 548 then
_r[37] = error
end
if _p <= 550 then
_r[38] = "Version higher than installed version, did you forget to update the config version attribute? [Migration #%*, v%* <= v%*]"
end
if _p <= 551 then
_r[40] = _r[35]
end
if _p <= 552 then
_r[41] = _r[36]["Version"]
end
if _p <= 554 then
_r[42] = _r[11]
end
if _p <= 555 then
_r[39] = _r[38]
_r[38] = _r[39]:format(_r[40], _r[41], _r[42])
_t = 44
end
if _p <= 558 then
_r[37](_r[38])
_t = 44
end
if _p <= 559 then
_r[30] = _r[36]["Version"]
end
end
end
if _p <= 563 then
_r[33] = _r[7]
_r[32], _r[33], _r[34] = _r[33]:GetAttributes()
_t = 44
end
if _p <= 566 then
for _v57, _v58 in _r[32], _r[33], _r[34] do
_p = 567
_r[35] = _v57
_r[36] = _v58
_r[34] = _v57
if _p <= 567 then
end
if _p <= 568 then
_r[38] = _r[36]
end
if _p <= 569 then
_r[37] = typeof
end
if _p <= 571 then
_r[37] = _r[37](_r[38])
_t = 44
end
if _p <= 572 then
_r[39] = _r[31][_r[35]]
end
if _p <= 573 then
end
if _p <= 574 then
_r[38] = typeof
end
if _p <= 576 then
_r[38] = _r[38](_r[39])
_t = 44
end
if _p <= 577 then
if (_r[37] == _r[38]) then
_p = 597
end
end
if _p <= 579 then
_r[37] = error
end
if _p <= 581 then
_r[38] = "Final migration check type mismatch for attribute '%*': [%* ~= %*]"
end
if _p <= 582 then
_r[40] = _r[35]
end
if _p <= 583 then
_r[42] = _r[31][_r[35]]
end
if _p <= 584 then
end
if _p <= 585 then
_r[41] = typeof
end
if _p <= 587 then
_r[41] = _r[41](_r[42])
_t = 44
end
if _p <= 588 then
end
if _p <= 589 then
_r[43] = _r[36]
end
if _p <= 590 then
_r[42] = typeof
end
if _p <= 592 then
_r[42] = _r[42](_r[43])
_t = 44
end
if _p <= 593 then
_r[39] = _r[38]
_r[38] = _r[39]:format(_r[40], _r[41], _r[42])
_t = 44
end
if _p <= 596 then
_r[37](_r[38])
_t = 44
end
end
end
if _p <= 599 then
_r[31] = {}
end
if _p <= 601 then
_r[31]["__index"] = _r[31]
end
if _p <= 603 then
_r[32] = function(arg0)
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
_r[1] = "Emitter2D [%*]"
_r[3] = _r[0]["Config"]
_r[4] = _r[3]
_r[3] = _r[4]:GetFullName()
_t = 5
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3])
_t = 5
return _r[1]
end
end
if _p <= 604 then
_r[31]["__tostring"] = _r[32]
end
if _p <= 606 then
if not (_r[9] == false) then
_p = 615
end
end
if _p <= 608 then
_r[32] = _r[6]["LocalPlayer"]
end
if _p <= 610 then
_r[34] = "PlayerGui"
end
if _p <= 611 then
_r[33] = _r[32]
_r[32] = _r[33]:WaitForChild(_r[34])
_t = 44
end
if _p <= 614 then
_p = 616
end
if _p <= 615 then
_r[32] = _r[5]
end
if _p <= 616 then
_r[31]["PlayerGui"] = _r[32]
end
if _p <= 618 then
_r[32] = true
end
if _p <= 619 then
_r[31]["GlobalEnabled"] = _r[32]
end
if _p <= 621 then
_r[32] = {}
end
if _p <= 623 then
_r[31]["GlobalEvents"] = _r[32]
end
if _p <= 625 then
_r[32] = {}
end
if _p <= 627 then
_r[31]["Particles"] = _r[32]
end
if _p <= 629 then
_r[32] = {}
end
if _p <= 631 then
_r[31]["ParticleFolders"] = _r[32]
end
if _p <= 633 then
_r[32] = nil
end
if _p <= 634 then
_r[31]["EntityList"] = _r[32]
end
if _p <= 636 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[1] = {}
_r[2] = _u[0][1]
_r[0] = setmetatable
_r[0] = _r[0](_r[1], _r[2])
_t = 3
return _r[0]
end
end)(_c)
_c[0] = {_r[31]}
end
end
if _p <= 637 then
end
if _p <= 638 then
_r[31]["new"] = _r[32]
end
if _p <= 640 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[0]["Config"] = _r[1]
end
if _p <= 2 then
_r[4] = "Version"
end
if _p <= 3 then
_r[3] = _r[1]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 17
end
if _p <= 7 then
end
if _p <= 8 then
_r[4] = _r[2]
end
if _p <= 9 then
_r[3] = typeof
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 12 then
if not (_r[3] == "number") then
_p = 37
end
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
if not (_r[3] < _r[2]) then
_p = 37
end
end
if _p <= 17 then
_r[3] = error
end
if _p <= 19 then
end
if _p <= 20 then
_r[6] = _r[0]
end
if _p <= 21 then
_r[5] = tostring
end
if _p <= 23 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 24 then
_r[6] = " Cannot load emitter from a newer version. Please update the plugin and install the new client! (%* > %*)"
end
if _p <= 25 then
_r[10] = "Version"
end
if _p <= 26 then
_r[9] = _r[1]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 17
end
if _p <= 30 then
_r[9] = _u[0][1]
end
if _p <= 31 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8], _r[9])
_t = 17
end
if _p <= 34 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 35 then
_r[3](_r[4])
_t = 17
end
if _p <= 37 then
_r[3] = false
end
if _p <= 38 then
_r[0]["ValidAncestry"] = _r[3]
end
if _p <= 40 then
_r[3] = {}
end
if _p <= 42 then
_r[0]["Events"] = _r[3]
end
if _p <= 44 then
_r[3] = {}
end
if _p <= 46 then
_r[0]["Bindables"] = _r[3]
end
if _p <= 48 then
_r[3] = {}
end
if _p <= 50 then
_r[0]["Cache"] = _r[3]
end
if _p <= 52 then
_r[3] = 0
end
if _p <= 53 then
_r[0]["CacheCount"] = _r[3]
end
if _p <= 55 then
_r[3] = {}
end
if _p <= 57 then
_r[0]["Particles"] = _r[3]
end
if _p <= 59 then
_r[3] = 0
end
if _p <= 60 then
_r[0]["ParticleCount"] = _r[3]
end
if _p <= 62 then
_r[3] = 0
end
if _p <= 63 then
_r[0]["Time"] = _r[3]
end
if _p <= 65 then
_r[3] = 0
end
if _p <= 66 then
_r[0]["NextSpawn"] = _r[3]
end
if _p <= 68 then
_r[3] = nil
end
if _p <= 69 then
_r[0]["LastPosition"] = _r[3]
end
if _p <= 71 then
_r[3] = nil
end
if _p <= 72 then
_r[0]["LastRotation"] = _r[3]
end
if _p <= 74 then
_r[2] = Instance["new"]
end
if _p <= 76 then
_r[3] = "Folder"
end
if _p <= 77 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 79 then
_r[4] = "Particles_"
end
if _p <= 80 then
_r[5] = _r[1]["Name"]
end
if _p <= 82 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 83 then
_r[2]["Name"] = _r[3]
end
if _p <= 85 then
_r[3] = false
end
if _p <= 86 then
_r[2]["Archivable"] = _r[3]
end
if _p <= 88 then
_r[5] = "Emitter2D_ParticleFolder"
end
if _p <= 89 then
_r[4] = _r[2]
_r[4]:AddTag(_r[5])
_t = 17
end
if _p <= 93 then
_r[5] = "Owner"
end
if _p <= 94 then
_r[6] = _u[1][1]
end
if _p <= 95 then
_r[4] = _r[2]
_r[4]:SetAttribute(_r[5], _r[6])
_t = 17
end
if _p <= 99 then
_r[3] = Instance["new"]
end
if _p <= 101 then
_r[4] = "Frame"
end
if _p <= 102 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 104 then
_r[4] = "ParticleFrame"
end
if _p <= 105 then
_r[3]["Name"] = _r[4]
end
if _p <= 107 then
_r[4] = false
end
if _p <= 108 then
_r[3]["Interactable"] = _r[4]
end
if _p <= 110 then
_r[4] = 1
end
if _p <= 111 then
_r[3]["BackgroundTransparency"] = _r[4]
end
if _p <= 113 then
_r[4] = UDim2["fromScale"]
end
if _p <= 115 then
_r[5] = 1
end
if _p <= 116 then
_r[6] = 1
end
if _p <= 117 then
_r[4] = _r[4](_r[5], _r[6])
_t = 17
end
if _p <= 119 then
_r[3]["Size"] = _r[4]
end
if _p <= 121 then
_r[3]["Parent"] = _r[2]
end
if _p <= 123 then
_r[4] = _r[0]["Events"]
end
if _p <= 125 then
_r[5] = _r[2]["Destroying"]
end
if _p <= 127 then
do
local _c = {}
_r[7] = (function(_u)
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
_c[0] = {_r[0]}
end
end
if _p <= 128 then
end
if _p <= 129 then
_r[6] = _r[5]
_r[5] = _r[6]:Connect(_r[7])
_t = 17
end
if _p <= 133 then
_r[4]["ParticleFolderDestroyed"] = _r[5]
end
if _p <= 135 then
_r[4] = _r[0]["Events"]
end
if _p <= 137 then
_r[7] = "Name"
end
if _p <= 138 then
_r[6] = _r[1]
_r[5] = _r[6]:GetPropertyChangedSignal(_r[7])
_t = 17
end
if _p <= 142 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = "Particles_"
_r[3] = _u[1][1]
_r[3] = _r[3]["Name"]
_r[1] = (_r[2] .. _r[3])
_r[0]["Name"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[1]}
end
end
if _p <= 143 then
end
if _p <= 144 then
end
if _p <= 145 then
_r[6] = _r[5]
_r[5] = _r[6]:Connect(_r[7])
_t = 17
end
if _p <= 149 then
_r[4]["ConfigNameChanged"] = _r[5]
end
if _p <= 151 then
_r[0]["ParticleFolder"] = _r[2]
end
if _p <= 153 then
_r[0]["ParticleFrame"] = _r[3]
end
if _p <= 155 then
_r[4] = _u[2][1]
end
if _p <= 156 then
_r[4] = _r[4]["ParticleFolders"]
end
if _p <= 158 then
_r[4][_r[2]] = _r[1]
end
if _p <= 159 then
_r[2]["Parent"] = _r[1]
end
if _p <= 161 then
_r[4] = _r[1]
_r[3] = _r[4]:GetAttributes()
_t = 17
end
if _p <= 165 then
_r[4] = _u[3][1]
end
if _p <= 166 then
_r[5] = _r[3]
end
if _p <= 167 then
_r[4](_r[5])
_t = 17
end
if _p <= 169 then
_r[5] = _r[1]
_r[4], _r[5], _r[6] = _r[5]:GetAttributes()
_t = 17
end
if _p <= 173 then
for _v14 in _r[4], _r[5], _r[6] do
_p = 174
_r[7] = _v14
_r[6] = _v14
if _p <= 174 then
_r[9] = _r[3][_r[7]]
end
if _p <= 175 then
if not (_r[9] == nil) then
_p = 183
end
end
if _p <= 177 then
_r[11] = _r[7]
end
if _p <= 178 then
_r[12] = nil
end
if _p <= 179 then
_r[10] = _r[1]
_r[10]:SetAttribute(_r[11], _r[12])
_t = 17
end
end
end
if _p <= 185 then
_r[4] = _r[3]
end
if _p <= 186 then
_r[5] = nil
end
if _p <= 187 then
_r[6] = nil
end
if _p <= 188 then
for _v19, _v20 in _r[4], _r[5], _r[6] do
_p = 189
_r[7] = _v19
_r[8] = _v20
_r[6] = _v19
if _p <= 189 then
_r[11] = _r[7]
end
if _p <= 190 then
_r[12] = _r[8]
end
if _p <= 191 then
_r[10] = _r[1]
_r[10]:SetAttribute(_r[11], _r[12])
_t = 17
end
end
end
if _p <= 197 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = _r[1]
end
if _p <= 1 then
if _r[2] then
_p = 8
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[3] = _r[2]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 13
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[5] = _r[2]
end
if _p <= 11 then
_r[3], _r[4] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 13 then
if not (_r[3] == "__VERIFY_FAILED") then
_p = 127
end
end
if _p <= 15 then
_r[6] = _u[2][1]
end
if _p <= 16 then
_r[5] = _r[6][_r[0]]
end
if _p <= 17 then
_r[6] = _u[3][1]
end
if _p <= 18 then
_r[6] = _r[6]["SilenceWarnings"]
end
if _p <= 20 then
if _r[6] then
_p = 119
end
end
if _p <= 21 then
if not (_r[4] == "InvalidEnum") then
_p = 60
end
end
if _p <= 23 then
_r[6] = warn
end
if _p <= 25 then
_r[9] = _u[4][1]
end
if _p <= 26 then
end
if _p <= 27 then
_r[8] = tostring
end
if _p <= 29 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 30 then
_r[9] = " '%*' is not a valid value for attribute '%*'"
end
if _p <= 31 then
end
if _p <= 32 then
_r[12] = _r[2]
end
if _p <= 33 then
_r[11] = tostring
end
if _p <= 35 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 36 then
_r[12] = _r[0]
end
if _p <= 37 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11], _r[12])
_t = 13
end
if _p <= 40 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 41 then
_r[6](_r[7])
_t = 13
end
if _p <= 43 then
_r[6] = warn
end
if _p <= 45 then
_r[7] = "Valid values for %* are '%*'"
end
if _p <= 46 then
_r[9] = _r[0]
end
if _p <= 47 then
_r[10] = table["concat"]
end
if _p <= 49 then
_r[12] = _u[5][1]
end
if _p <= 50 then
_r[11] = _r[12][_r[0]]
end
if _p <= 51 then
_r[12] = "', '"
end
if _p <= 52 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 54 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9], _r[10])
_t = 13
end
if _p <= 57 then
_r[6](_r[7])
_t = 13
end
if _p <= 59 then
_p = 106
end
if _p <= 60 then
if not (_r[4] == "InvalidType") then
_p = 83
end
end
if _p <= 62 then
_r[6] = warn
end
if _p <= 64 then
_r[9] = _u[4][1]
end
if _p <= 65 then
end
if _p <= 66 then
_r[8] = tostring
end
if _p <= 68 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 69 then
_r[9] = " '%*' is not a valid type for attribute '%*'"
end
if _p <= 70 then
end
if _p <= 71 then
_r[12] = _r[2]
end
if _p <= 72 then
_r[11] = typeof
end
if _p <= 74 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 75 then
_r[12] = _r[0]
end
if _p <= 76 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11], _r[12])
_t = 13
end
if _p <= 79 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 80 then
_r[6](_r[7])
_t = 13
end
if _p <= 82 then
_p = 106
end
if _p <= 83 then
_r[6] = warn
end
if _p <= 85 then
_r[9] = _u[4][1]
end
if _p <= 86 then
end
if _p <= 87 then
_r[8] = tostring
end
if _p <= 89 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 90 then
_r[9] = " Invalid value for attribute '%*'"
end
if _p <= 91 then
_r[11] = _r[0]
end
if _p <= 92 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11])
_t = 13
end
if _p <= 95 then
if not _r[4] then
_p = 102
end
end
if _p <= 96 then
_r[10] = ": %*"
end
if _p <= 97 then
_r[12] = _r[4]
end
if _p <= 98 then
_r[11] = _r[10]
_r[10] = _r[11]:format(_r[12])
_t = 13
end
if _p <= 101 then
_p = 103
end
if _p <= 102 then
_r[10] = ""
end
if _p <= 103 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 104 then
_r[6](_r[7])
_t = 13
end
if _p <= 106 then
_r[6] = warn
end
if _p <= 108 then
_r[7] = "Attribute has been reset to default value. (%*)"
end
if _p <= 109 then
end
if _p <= 110 then
_r[10] = _r[5]
end
if _p <= 111 then
_r[9] = tostring
end
if _p <= 113 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 114 then
_r[8] = _r[7]
_r[7] = _r[8]:format(_r[9])
_t = 13
end
if _p <= 117 then
_r[6](_r[7])
_t = 13
end
if _p <= 119 then
_r[6] = _u[0][1]
end
if _p <= 120 then
_r[8] = _r[0]
end
if _p <= 121 then
_r[9] = _r[5]
end
if _p <= 122 then
_r[7] = _r[6]
_r[7]:SetAttribute(_r[8], _r[9])
_t = 13
end
if _p <= 126 then
return
end
if _p <= 127 then
if (_r[3] == _r[2]) then
_p = 153
end
end
if _p <= 129 then
if not _r[4] then
_p = 145
end
end
if _p <= 130 then
_r[5] = warn
end
if _p <= 132 then
_r[8] = _u[4][1]
end
if _p <= 133 then
end
if _p <= 134 then
_r[7] = tostring
end
if _p <= 136 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 137 then
_r[8] = " %*"
end
if _p <= 138 then
_r[10] = _r[4]
end
if _p <= 139 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10])
_t = 13
end
if _p <= 142 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 143 then
_r[5](_r[6])
_t = 13
end
if _p <= 145 then
_r[5] = _u[0][1]
end
if _p <= 146 then
_r[7] = _r[0]
end
if _p <= 147 then
_r[8] = _r[3]
end
if _p <= 148 then
_r[6] = _r[5]
_r[6]:SetAttribute(_r[7], _r[8])
_t = 13
end
if _p <= 152 then
return
end
if _p <= 153 then
_r[5] = _u[3][1]
end
if _p <= 154 then
_r[5][_r[0]] = _r[2]
end
if _p <= 155 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = {_r[3]}
_c[4] = {_r[0]}
_c[5] = _u[6]
end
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
end
if _p <= 203 then
end
if _p <= 204 then
_r[5] = _r[0]["Events"]
end
if _p <= 206 then
_r[6] = _r[1]["AttributeChanged"]
end
if _p <= 208 then
_r[8] = _r[4]
end
if _p <= 209 then
_r[7] = _r[6]
_r[6] = _r[7]:Connect(_r[8])
_t = 17
end
if _p <= 213 then
_r[5]["AttributeChanged"] = _r[6]
end
if _p <= 215 then
_r[5] = _r[4]
end
if _p <= 216 then
_r[6] = "Version"
end
if _p <= 217 then
_r[5](_r[6])
_t = 17
end
if _p <= 219 then
_r[5] = _r[3]
end
if _p <= 220 then
_r[6] = nil
end
if _p <= 221 then
_r[7] = nil
end
if _p <= 222 then
for _v23, _v24 in _r[5], _r[6], _r[7] do
_p = 223
_r[8] = _v23
_r[9] = _v24
_r[7] = _v23
if _p <= 223 then
if (_r[8] == "Version") then
_p = 230
end
end
if _p <= 225 then
_r[10] = _r[4]
end
if _p <= 226 then
_r[11] = _r[8]
end
if _p <= 227 then
_r[12] = _r[9]
end
if _p <= 228 then
_r[10](_r[11], _r[12])
_t = 17
end
end
end
if _p <= 232 then
_r[5] = _u[7][1]
end
if _p <= 233 then
_r[6] = _r[5]
_r[5], _r[6], _r[7] = _r[6]:GetAttributes()
_t = 17
end
if _p <= 237 then
for _v25, _v26 in _r[5], _r[6], _r[7] do
_p = 238
_r[8] = _v25
_r[9] = _v26
_r[7] = _v25
if _p <= 238 then
_r[10] = _r[3][_r[8]]
end
if _p <= 239 then
if not (_r[10] == nil) then
_p = 265
end
end
if _p <= 241 then
_r[10] = warn
end
if _p <= 243 then
_r[11] = "%s Missing attribute '%s', value has been set to default (%s)"
end
if _p <= 244 then
end
if _p <= 245 then
_r[14] = _r[0]
end
if _p <= 246 then
_r[13] = tostring
end
if _p <= 248 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 249 then
_r[14] = _r[8]
end
if _p <= 250 then
end
if _p <= 251 then
_r[16] = _r[9]
end
if _p <= 252 then
_r[15] = tostring
end
if _p <= 254 then
_r[15] = _r[15](_r[16])
_t = 17
end
if _p <= 255 then
_r[12] = _r[11]
_wr(11, _r[12]:format(_r[13], _r[14], _r[15]))
end
if _p <= 258 then
_r[10](_rd(11))
_t = 17
end
if _p <= 259 then
_r[12] = _r[8]
end
if _p <= 260 then
_r[13] = _r[9]
end
if _p <= 261 then
_r[11] = _r[1]
_r[11]:SetAttribute(_r[12], _r[13])
_t = 17
end
end
end
if _p <= 267 then
_r[0]["Attributes"] = _r[3]
end
if _p <= 269 then
_r[5] = _u[8][1]
end
if _p <= 270 then
_r[5] = _r[5]()
_t = 17
end
if _p <= 272 then
_r[0]["SpawnRandomizers"] = _r[5]
end
if _p <= 274 then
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
_r[1] = 0
end
if _p <= 2 then
_r[0]["Time"] = _r[1]
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["EmissionRate"]
end
if _p <= 8 then
_r[2] = _r[2]["Min"]
end
if _p <= 10 then
_r[3] = 0
end
if _p <= 11 then
if not (_r[3] < _r[2]) then
_p = 15
end
end
if _p <= 13 then
_r[1] = 0
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[1] = (1 / 0)
end
if _p <= 16 then
_r[0]["NextSpawn"] = _r[1]
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
end
end
if _p <= 275 then
end
if _p <= 276 then
end
if _p <= 277 then
_r[5] = 0
end
if _p <= 278 then
_r[0]["Time"] = _r[5]
end
if _p <= 280 then
_r[6] = _r[3]["EmissionRate"]
end
if _p <= 282 then
_r[6] = _r[6]["Min"]
end
if _p <= 284 then
_r[7] = 0
end
if _p <= 285 then
if not (_r[7] < _r[6]) then
_p = 289
end
end
if _p <= 287 then
_r[5] = 0
end
if _p <= 288 then
_p = 290
end
if _p <= 289 then
_r[5] = (1 / 0)
end
if _p <= 290 then
_r[0]["NextSpawn"] = _r[5]
end
if _p <= 292 then
_r[5] = _r[0]["Events"]
end
if _p <= 294 then
_r[8] = "EmissionRate"
end
if _p <= 295 then
_r[7] = _r[1]
_r[6] = _r[7]:GetAttributeChangedSignal(_r[8])
_t = 17
end
if _p <= 299 then
_r[8] = _r[4]
end
if _p <= 300 then
_r[7] = _r[6]
_r[6] = _r[7]:Connect(_r[8])
_t = 17
end
if _p <= 304 then
_r[5]["RateChanged"] = _r[6]
end
if _p <= 306 then
_r[5] = _r[0]["Events"]
end
if _p <= 308 then
_r[8] = "Enabled"
end
if _p <= 309 then
_r[7] = _r[1]
_r[6] = _r[7]:GetAttributeChangedSignal(_r[8])
_t = 17
end
if _p <= 313 then
_r[8] = _r[4]
end
if _p <= 314 then
_r[7] = _r[6]
_r[6] = _r[7]:Connect(_r[8])
_t = 17
end
if _p <= 318 then
_r[5]["EnabledChanged"] = _r[6]
end
if _p <= 320 then
_r[5] = _r[0]["Events"]
end
if _p <= 322 then
_r[8] = "TimeScale"
end
if _p <= 323 then
_r[7] = _r[1]
_r[6] = _r[7]:GetAttributeChangedSignal(_r[8])
_t = 17
end
if _p <= 327 then
_r[8] = _r[4]
end
if _p <= 328 then
_r[7] = _r[6]
_r[6] = _r[7]:Connect(_r[8])
_t = 17
end
if _p <= 332 then
_r[5]["TimeScaleChanged"] = _r[6]
end
if _p <= 334 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[6] = {}, [8] = {}}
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[2] = "GuiObject"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstAncestorWhichIsA(_r[2])
_t = 15
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[3] = "LayerCollector"
end
if _p <= 8 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstAncestorWhichIsA(_r[3])
_t = 15
end
if _p <= 12 then
if (_r[0] == nil) then
_p = 35
end
end
if _p <= 14 then
if (_r[1] == nil) then
_p = 35
end
end
if _p <= 16 then
_r[3] = _u[0][1]
end
if _p <= 17 then
_r[5] = _u[1][1]
end
if _p <= 18 then
_r[5] = _r[5]["PlayerGui"]
end
if _p <= 20 then
_r[4] = _r[3]
_r[3] = _r[4]:IsDescendantOf(_r[5])
_t = 15
end
if _p <= 24 then
if not (_r[3] == false) then
_p = 37
end
end
if _p <= 26 then
_r[3] = _u[0][1]
end
if _p <= 27 then
_r[5] = workspace
end
if _p <= 29 then
_r[4] = _r[3]
_r[3] = _r[4]:IsDescendantOf(_r[5])
_t = 15
end
if _p <= 33 then
if not (_r[3] == false) then
_p = 37
end
end
if _p <= 35 then
_r[2] = false
end
if _p <= 36 then
_p = 38
end
if _p <= 37 then
_r[2] = true
end
if _p <= 38 then
if not _r[2] then
_p = 72
end
end
if _p <= 39 then
_r[3] = _u[0][1]
end
if _p <= 40 then
_r[3] = _r[3]["Parent"]
end
if _p <= 42 then
while true do
_p = 42
if (_r[3] == nil) then
_p = 72
do break end
end
if _p <= 44 then
_s[6][1] = "GuiBase2d"
end
if _p <= 45 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_s[6][1])
_t = 15
end
if _p <= 49 then
if _r[4] then
_p = 56
end
end
if _p <= 50 then
_s[6][1] = "Folder"
end
if _p <= 51 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_s[6][1])
_t = 15
end
if _p <= 55 then
if not _r[4] then
_p = 59
end
end
if _p <= 56 then
_r[3] = _r[3]["Parent"]
end
if _p <= 58 then
_p = 71
end
if _p <= 59 then
_r[4] = _u[1][1]
end
if _p <= 60 then
_r[4] = _r[4]["PlayerGui"]
end
if _p <= 62 then
if (_r[3] == _r[4]) then
_p = 72
do break end
end
end
if _p <= 64 then
_r[4] = workspace
end
if _p <= 66 then
if not (_r[3] == _r[4]) then
_p = 69
end
end
if _p <= 68 then
_p = 72
do break end
end
if _p <= 69 then
_r[2] = false
end
if _p <= 70 then
_p = 72
do break end
end
end
end
if _p <= 72 then
if not _r[2] then
_p = 338
end
end
if _p <= 73 then
_r[3] = _u[2][1]
end
if _p <= 74 then
_r[4] = 0
end
if _p <= 75 then
_r[3]["Time"] = _r[4]
end
if _p <= 77 then
_r[3] = _u[2][1]
end
if _p <= 78 then
_r[5] = _u[3][1]
end
if _p <= 79 then
_r[5] = _r[5]["EmissionRate"]
end
if _p <= 81 then
_r[5] = _r[5]["Min"]
end
if _p <= 83 then
_s[6][1] = 0
end
if _p <= 84 then
if not (_s[6][1] < _r[5]) then
_p = 88
end
end
if _p <= 86 then
_r[4] = 0
end
if _p <= 87 then
_p = 89
end
if _p <= 88 then
_r[4] = (1 / 0)
end
if _p <= 89 then
_r[3]["NextSpawn"] = _r[4]
end
if _p <= 91 then
_r[3] = _u[2][1]
end
if _p <= 92 then
_r[4] = _r[1]["ZIndexBehavior"]
end
if _p <= 94 then
_r[3]["ZIndexBehavior"] = _r[4]
end
if _p <= 96 then
_r[3] = _u[2][1]
end
if _p <= 97 then
_r[4] = _r[0]["AbsoluteRotation"]
end
if _p <= 99 then
_r[3]["AbsoluteRotation"] = _r[4]
end
if _p <= 101 then
_r[3] = _u[2][1]
end
if _p <= 102 then
_r[4] = _r[0]["AbsolutePosition"]
end
if _p <= 104 then
_r[3]["AbsolutePosition"] = _r[4]
end
if _p <= 106 then
_r[3] = _u[2][1]
end
if _p <= 107 then
_r[4] = _u[4][1]
end
if _p <= 108 then
_r[5] = _r[0]
end
if _p <= 109 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 111 then
_r[3]["GuiScale"] = _r[4]
end
if _p <= 113 then
_r[3] = _u[2][1]
end
if _p <= 114 then
_r[5] = _r[0]["AbsoluteSize"]
end
if _p <= 116 then
_s[6][1] = _u[2][1]
end
if _p <= 117 then
_s[6][1] = _s[6][1]["GuiScale"]
end
if _p <= 119 then
_r[4] = (_r[5] / _s[6][1])
end
if _p <= 120 then
_r[3]["AbsoluteSize"] = _r[4]
end
if _p <= 122 then
_r[3] = _u[2][1]
end
if _p <= 123 then
_r[4] = nil
end
if _p <= 124 then
_r[3]["LastPosition"] = _r[4]
end
if _p <= 126 then
_r[3] = _u[2][1]
end
if _p <= 127 then
_r[4] = nil
end
if _p <= 128 then
_r[3]["LastRotation"] = _r[4]
end
if _p <= 130 then
_r[3] = _u[2][1]
end
if _p <= 131 then
_r[3] = _r[3]["AncestorEvents"]
end
if _p <= 133 then
if not _r[3] then
_p = 152
end
end
if _p <= 134 then
_r[3] = _u[2][1]
end
if _p <= 135 then
_r[3] = _r[3]["AncestorEvents"]
end
if _p <= 137 then
_r[4] = nil
end
if _p <= 138 then
_r[5] = nil
end
if _p <= 139 then
for _v8, _v9 in _r[3], _r[4], _r[5] do
_p = 140
_s[6][1] = _v8
_r[7] = _v9
_r[5] = _v8
if _p <= 140 then
_s[8][1] = _r[7]
end
if _p <= 141 then
_r[9] = nil
end
if _p <= 142 then
_r[10] = nil
end
if _p <= 143 then
for _v10, _v11 in _s[8][1], _r[9], _r[10] do
_p = 144
_r[11] = _v10
_r[12] = _v11
_r[10] = _v10
if _p <= 144 then
_r[14] = _r[12]
_r[14]:Disconnect()
_t = 15
end
end
end
if _p > 150 then break end
end
end
if _p <= 152 then
_r[3] = _u[2][1]
end
if _p <= 153 then
_r[4] = {}
end
if _p <= 155 then
_r[3]["AncestorEvents"] = _r[4]
end
if _p <= 157 then
_r[3] = _u[2][1]
end
if _p <= 158 then
_r[4] = 0
end
if _p <= 159 then
_r[3]["NotVisibleCount"] = _r[4]
end
if _p <= 161 then
_r[3] = _u[2][1]
end
if _p <= 162 then
_r[4] = 0
end
if _p <= 163 then
_r[3]["ClipCount"] = _r[4]
end
if _p <= 165 then
_r[3] = _r[0]
end
if _p <= 166 then
while true do
_p = 166
if not _r[3] then
_p = 397
do break end
end
if _p <= 167 then
_s[6][1] = "GuiObject"
end
if _p <= 168 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_s[6][1])
_t = 15
end
if _p <= 172 then
if _r[4] then
_p = 179
end
end
if _p <= 173 then
_s[6][1] = "LayerCollector"
end
if _p <= 174 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_s[6][1])
_t = 15
end
if _p <= 178 then
if not _r[4] then
_p = 334
end
end
if _p <= 179 then
_r[4] = {}
end
if _p <= 181 then
_r[5] = _r[3]
end
if _p <= 182 then
_s[6][1] = true
end
if _p <= 183 then
do
local _c = {}
_r[7] = (function(_u)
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
if not _r[0] then
_p = 13
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
if not (_r[1] == false) then
_p = 24
end
end
if _p <= 4 then
_r[1] = true
end
if _p <= 5 then
_u[0][1] = _r[1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[1]["NotVisibleCount"]
end
if _p <= 9 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 10 then
_r[1]["NotVisibleCount"] = _r[2]
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
if not (_r[1] == true) then
_p = 24
end
end
if _p <= 16 then
_r[1] = false
end
if _p <= 17 then
_u[0][1] = _r[1]
end
if _p <= 18 then
_r[1] = _u[1][1]
end
if _p <= 19 then
_r[2] = _r[1]["NotVisibleCount"]
end
if _p <= 21 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 22 then
_r[1]["NotVisibleCount"] = _r[2]
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _s[6]
_c[1] = _u[2]
end
end
if _p <= 184 then
end
if _p <= 185 then
end
if _p <= 186 then
_r[10] = "GuiObject"
end
if _p <= 187 then
_r[9] = _r[5]
_s[8][1] = _r[9]:IsA(_r[10])
_t = 15
end
if _p <= 191 then
if not _s[8][1] then
_p = 230
end
end
if _p <= 192 then
_r[10] = "Visible"
end
if _p <= 193 then
_r[9] = _r[5]
_s[8][1] = _r[9]:GetPropertyChangedSignal(_r[10])
_t = 15
end
if _p <= 197 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0]["Visible"]
end
if _p <= 3 then
if not _r[0] then
_p = 16
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
if not (_r[1] == false) then
_p = 27
end
end
if _p <= 7 then
_r[1] = true
end
if _p <= 8 then
_u[1][1] = _r[1]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[1]["NotVisibleCount"]
end
if _p <= 12 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 13 then
_r[1]["NotVisibleCount"] = _r[2]
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
if not (_r[1] == true) then
_p = 27
end
end
if _p <= 19 then
_r[1] = false
end
if _p <= 20 then
_u[1][1] = _r[1]
end
if _p <= 21 then
_r[1] = _u[2][1]
end
if _p <= 22 then
_r[2] = _r[1]["NotVisibleCount"]
end
if _p <= 24 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 25 then
_r[1]["NotVisibleCount"] = _r[2]
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _s[6]
_c[2] = _u[2]
end
end
if _p <= 198 then
end
if _p <= 199 then
end
if _p <= 200 then
end
if _p <= 201 then
_r[9] = _s[8][1]
_s[8][1] = _r[9]:Connect(_r[10])
_t = 15
end
if _p <= 205 then
_r[4]["VisibleChanged"] = _s[8][1]
end
if _p <= 207 then
_s[8][1] = _r[5]["Visible"]
end
if _p <= 209 then
if not _s[8][1] then
_p = 220
end
end
if _p <= 210 then
if not (_s[6][1] == false) then
_p = 287
end
end
if _p <= 212 then
_s[6][1] = true
end
if _p <= 213 then
_r[9] = _u[2][1]
end
if _p <= 214 then
_r[10] = _r[9]["NotVisibleCount"]
end
if _p <= 216 then
_r[10] = (_r[10] - 1.0)
end
if _p <= 217 then
_r[9]["NotVisibleCount"] = _r[10]
end
if _p <= 219 then
_p = 287
end
if _p <= 220 then
if not (_s[6][1] == true) then
_p = 287
end
end
if _p <= 222 then
_s[6][1] = false
end
if _p <= 223 then
_r[9] = _u[2][1]
end
if _p <= 224 then
_r[10] = _r[9]["NotVisibleCount"]
end
if _p <= 226 then
_r[10] = (_r[10] + 1.0)
end
if _p <= 227 then
_r[9]["NotVisibleCount"] = _r[10]
end
if _p <= 229 then
_p = 287
end
if _p <= 230 then
_r[10] = "LayerCollector"
end
if _p <= 231 then
_r[9] = _r[5]
_s[8][1] = _r[9]:IsA(_r[10])
_t = 15
end
if _p <= 235 then
if not _s[8][1] then
_p = 287
end
end
if _p <= 236 then
_r[10] = "Enabled"
end
if _p <= 237 then
_r[9] = _r[5]
_s[8][1] = _r[9]:GetPropertyChangedSignal(_r[10])
_t = 15
end
if _p <= 241 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0]["Enabled"]
end
if _p <= 3 then
if not _r[0] then
_p = 16
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
if not (_r[1] == false) then
_p = 27
end
end
if _p <= 7 then
_r[1] = true
end
if _p <= 8 then
_u[1][1] = _r[1]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[1]["NotVisibleCount"]
end
if _p <= 12 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 13 then
_r[1]["NotVisibleCount"] = _r[2]
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
if not (_r[1] == true) then
_p = 27
end
end
if _p <= 19 then
_r[1] = false
end
if _p <= 20 then
_u[1][1] = _r[1]
end
if _p <= 21 then
_r[1] = _u[2][1]
end
if _p <= 22 then
_r[2] = _r[1]["NotVisibleCount"]
end
if _p <= 24 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 25 then
_r[1]["NotVisibleCount"] = _r[2]
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _s[6]
_c[2] = _u[2]
end
end
if _p <= 242 then
end
if _p <= 243 then
end
if _p <= 244 then
end
if _p <= 245 then
_r[9] = _s[8][1]
_s[8][1] = _r[9]:Connect(_r[10])
_t = 15
end
if _p <= 249 then
_r[4]["VisibleChanged"] = _s[8][1]
end
if _p <= 251 then
_r[10] = "ZIndexBehavior"
end
if _p <= 252 then
_r[9] = _r[5]
_s[8][1] = _r[9]:GetPropertyChangedSignal(_r[10])
_t = 15
end
if _p <= 256 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = _r[1]["ZIndexBehavior"]
_r[0]["ZIndexBehavior"] = _r[1]
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[5]}
end
end
if _p <= 257 then
end
if _p <= 258 then
end
if _p <= 259 then
_r[9] = _s[8][1]
_s[8][1] = _r[9]:Connect(_r[10])
_t = 15
end
if _p <= 263 then
_r[4]["ZIndexBehaviorChanged"] = _s[8][1]
end
if _p <= 265 then
_s[8][1] = _r[5]["Enabled"]
end
if _p <= 267 then
if not _s[8][1] then
_p = 278
end
end
if _p <= 268 then
if not (_s[6][1] == false) then
_p = 287
end
end
if _p <= 270 then
_s[6][1] = true
end
if _p <= 271 then
_r[9] = _u[2][1]
end
if _p <= 272 then
_r[10] = _r[9]["NotVisibleCount"]
end
if _p <= 274 then
_r[10] = (_r[10] - 1.0)
end
if _p <= 275 then
_r[9]["NotVisibleCount"] = _r[10]
end
if _p <= 277 then
_p = 287
end
if _p <= 278 then
if not (_s[6][1] == true) then
_p = 287
end
end
if _p <= 280 then
_s[6][1] = false
end
if _p <= 281 then
_r[9] = _u[2][1]
end
if _p <= 282 then
_r[10] = _r[9]["NotVisibleCount"]
end
if _p <= 284 then
_r[10] = (_r[10] + 1.0)
end
if _p <= 285 then
_r[9]["NotVisibleCount"] = _r[10]
end
if _p <= 287 then
if (_r[5] == _r[0]) then
_p = 329
end
end
if _p <= 289 then
_s[8][1] = _u[3][1]
end
if _p <= 290 then
_s[8][1] = _s[8][1]["IgnoreClipsDescendants"]
end
if _p <= 292 then
if not (_s[8][1] == false) then
_p = 329
end
end
if _p <= 294 then
_r[10] = "GuiObject"
end
if _p <= 295 then
_r[9] = _r[5]
_s[8][1] = _r[9]:IsA(_r[10])
_t = 15
end
if _p <= 299 then
if not _s[8][1] then
_p = 329
end
end
if _p <= 300 then
_s[8][1] = false
end
if _p <= 301 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["AbsolutePosition"]
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["AbsoluteSize"]
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[4]["AbsolutePosition"]
end
if _p <= 9 then
_r[5] = _u[1][1]
end
if _p <= 10 then
_r[5] = _r[5]["AbsoluteSize"]
end
if _p <= 12 then
_r[6] = true
end
if _p <= 13 then
_r[7] = _r[4]["x"]
end
if _p <= 15 then
_r[9] = _r[2]["x"]
end
if _p <= 17 then
_r[10] = _r[3]["x"]
end
if _p <= 19 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 20 then
if (_r[8] < _r[7]) then
_p = 53
end
end
if _p <= 22 then
_r[6] = true
end
if _p <= 23 then
_r[8] = _r[4]["x"]
end
if _p <= 25 then
_r[9] = _r[5]["x"]
end
if _p <= 27 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 28 then
_r[8] = _r[2]["x"]
end
if _p <= 30 then
if (_r[7] < _r[8]) then
_p = 53
end
end
if _p <= 32 then
_r[6] = true
end
if _p <= 33 then
_r[7] = _r[4]["y"]
end
if _p <= 35 then
_r[9] = _r[2]["y"]
end
if _p <= 37 then
_r[10] = _r[3]["y"]
end
if _p <= 39 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 40 then
if (_r[8] < _r[7]) then
_p = 53
end
end
if _p <= 42 then
_r[8] = _r[4]["y"]
end
if _p <= 44 then
_r[9] = _r[5]["y"]
end
if _p <= 46 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 47 then
_r[8] = _r[2]["y"]
end
if _p <= 49 then
if (_r[7] < _r[8]) then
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
_r[1] = (not _r[6])
end
if _p <= 54 then
_r[0] = (not _r[1])
end
if _p <= 55 then
_r[1] = _u[2][1]
end
if _p <= 56 then
if (_r[1] == _r[0]) then
_p = 77
end
end
if _p <= 58 then
_r[1] = _u[2][1]
end
if _p <= 59 then
if not _r[1] then
_p = 69
end
end
if _p <= 60 then
_r[1] = false
end
if _p <= 61 then
_u[2][1] = _r[1]
end
if _p <= 62 then
_r[1] = _u[3][1]
end
if _p <= 63 then
_r[2] = _r[1]["ClipCount"]
end
if _p <= 65 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 66 then
_r[1]["ClipCount"] = _r[2]
end
if _p <= 68 then
return
end
if _p <= 69 then
_r[1] = true
end
if _p <= 70 then
_u[2][1] = _r[1]
end
if _p <= 71 then
_r[1] = _u[3][1]
end
if _p <= 72 then
_r[2] = _r[1]["ClipCount"]
end
if _p <= 74 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 75 then
_r[1]["ClipCount"] = _r[2]
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[5]}
_c[2] = _s[8]
_c[3] = _u[2]
end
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
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = "GuiObject"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:IsA(_r[2])
_t = 11
end
if _p <= 6 then
if (_r[0] == false) then
_p = 12
end
end
if _p <= 8 then
_r[0] = _u[0][1]
end
if _p <= 9 then
_r[0] = _r[0]["ClipsDescendants"]
end
if _p <= 11 then
if not _r[0] then
_p = 118
end
end
if _p <= 12 then
_r[0] = _u[1][1]
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[3] = "AbsoluteSize"
end
if _p <= 15 then
_r[2] = _r[1]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 11
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[2] = _r[1]
_r[1] = _r[2]:Connect(_r[3])
_t = 11
end
if _p <= 24 then
_r[0]["SizeChanged"] = _r[1]
end
if _p <= 26 then
_r[0] = _u[1][1]
end
if _p <= 27 then
_r[1] = _u[3][1]
end
if _p <= 28 then
_r[3] = "Position"
end
if _p <= 29 then
_r[2] = _r[1]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 11
end
if _p <= 33 then
_r[3] = _u[2][1]
end
if _p <= 34 then
_r[2] = _r[1]
_r[1] = _r[2]:Connect(_r[3])
_t = 11
end
if _p <= 38 then
_r[0]["ParentPositionChanged"] = _r[1]
end
if _p <= 40 then
_r[2] = _u[3][1]
end
if _p <= 41 then
_r[2] = _r[2]["AbsolutePosition"]
end
if _p <= 43 then
_r[3] = _u[3][1]
end
if _p <= 44 then
_r[3] = _r[3]["AbsoluteSize"]
end
if _p <= 46 then
_r[4] = _u[0][1]
end
if _p <= 47 then
_r[4] = _r[4]["AbsolutePosition"]
end
if _p <= 49 then
_r[5] = _u[0][1]
end
if _p <= 50 then
_r[5] = _r[5]["AbsoluteSize"]
end
if _p <= 52 then
_r[6] = true
end
if _p <= 53 then
_r[7] = _r[4]["x"]
end
if _p <= 55 then
_r[9] = _r[2]["x"]
end
if _p <= 57 then
_r[10] = _r[3]["x"]
end
if _p <= 59 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 60 then
if (_r[8] < _r[7]) then
_p = 93
end
end
if _p <= 62 then
_r[6] = true
end
if _p <= 63 then
_r[8] = _r[4]["x"]
end
if _p <= 65 then
_r[9] = _r[5]["x"]
end
if _p <= 67 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 68 then
_r[8] = _r[2]["x"]
end
if _p <= 70 then
if (_r[7] < _r[8]) then
_p = 93
end
end
if _p <= 72 then
_r[6] = true
end
if _p <= 73 then
_r[7] = _r[4]["y"]
end
if _p <= 75 then
_r[9] = _r[2]["y"]
end
if _p <= 77 then
_r[10] = _r[3]["y"]
end
if _p <= 79 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 80 then
if (_r[8] < _r[7]) then
_p = 93
end
end
if _p <= 82 then
_r[8] = _r[4]["y"]
end
if _p <= 84 then
_r[9] = _r[5]["y"]
end
if _p <= 86 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 87 then
_r[8] = _r[2]["y"]
end
if _p <= 89 then
if (_r[7] < _r[8]) then
_p = 92
end
end
if _p <= 91 then
_r[6] = false
_p = 93
end
if _p <= 92 then
_r[6] = true
end
if _p <= 93 then
_r[1] = (not _r[6])
end
if _p <= 94 then
_r[0] = (not _r[1])
end
if _p <= 95 then
_r[1] = _u[4][1]
end
if _p <= 96 then
if (_r[1] == _r[0]) then
_p = 150
end
end
if _p <= 98 then
_r[1] = _u[4][1]
end
if _p <= 99 then
if not _r[1] then
_p = 109
end
end
if _p <= 100 then
_r[1] = false
end
if _p <= 101 then
_u[4][1] = _r[1]
end
if _p <= 102 then
_r[1] = _u[5][1]
end
if _p <= 103 then
_r[2] = _r[1]["ClipCount"]
end
if _p <= 105 then
_r[2] = (_r[2] - 1.0)
end
if _p <= 106 then
_r[1]["ClipCount"] = _r[2]
end
if _p <= 108 then
return
end
if _p <= 109 then
_r[1] = true
end
if _p <= 110 then
_u[4][1] = _r[1]
end
if _p <= 111 then
_r[1] = _u[5][1]
end
if _p <= 112 then
_r[2] = _r[1]["ClipCount"]
end
if _p <= 114 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 115 then
_r[1]["ClipCount"] = _r[2]
end
if _p <= 117 then
return
end
if _p <= 118 then
_r[0] = _u[1][1]
end
if _p <= 119 then
_r[0] = _r[0]["SizeChanged"]
end
if _p <= 121 then
if not _r[0] then
_p = 129
end
end
if _p <= 122 then
_r[0] = _u[1][1]
end
if _p <= 123 then
_r[0] = _r[0]["SizeChanged"]
end
if _p <= 125 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 11
end
if _p <= 129 then
_r[0] = _u[1][1]
end
if _p <= 130 then
_r[0] = _r[0]["ParentPositionChanged"]
end
if _p <= 132 then
if not _r[0] then
_p = 140
end
end
if _p <= 133 then
_r[0] = _u[1][1]
end
if _p <= 134 then
_r[0] = _r[0]["ParentPositionChanged"]
end
if _p <= 136 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 11
end
if _p <= 140 then
_r[0] = _u[4][1]
end
if _p <= 141 then
if not _r[0] then
_p = 150
end
end
if _p <= 142 then
_r[0] = false
end
if _p <= 143 then
_u[4][1] = _r[0]
end
if _p <= 144 then
_r[0] = _u[5][1]
end
if _p <= 145 then
_r[1] = _r[0]["ClipCount"]
end
if _p <= 147 then
_r[1] = (_r[1] - 1.0)
end
if _p <= 148 then
_r[0]["ClipCount"] = _r[1]
end
if _p <= 150 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[4]}
_c[2] = {_r[9]}
_c[3] = {_r[0]}
_c[4] = _s[8]
_c[5] = _u[2]
end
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
_r[13] = "ClipsDescendants"
end
if _p <= 314 then
_r[12] = _r[5]
_r[11] = _r[12]:GetPropertyChangedSignal(_r[13])
_t = 15
end
if _p <= 318 then
_r[13] = _r[10]
end
if _p <= 319 then
_r[12] = _r[11]
_r[11] = _r[12]:Connect(_r[13])
_t = 15
end
if _p <= 323 then
_r[4]["ClipsDescendantsChanged"] = _r[11]
end
if _p <= 325 then
_r[11] = _r[10]
end
if _p <= 326 then
_r[11]()
_t = 15
end
if _p <= 328 then
_s[8] = {_s[8][1]}
end
if _p <= 329 then
_s[8][1] = _u[2][1]
end
if _p <= 330 then
_s[8][1] = _s[8][1]["AncestorEvents"]
end
if _p <= 332 then
_s[8][1][_r[3]] = _r[4]
end
if _p <= 333 then
_s[6] = {_s[6][1]}
_s[8] = {_s[8][1]}
end
if _p <= 334 then
_r[3] = _r[3]["Parent"]
end
end
end
if _p <= 337 then
_p = 397
end
if _p <= 338 then
_r[3] = _u[2][1]
end
if _p <= 339 then
_r[3] = _r[3]["AncestorEvents"]
end
if _p <= 341 then
if not _r[3] then
_p = 364
end
end
if _p <= 342 then
_r[3] = _u[2][1]
end
if _p <= 343 then
_r[3] = _r[3]["AncestorEvents"]
end
if _p <= 345 then
_r[4] = nil
end
if _p <= 346 then
_r[5] = nil
end
if _p <= 347 then
for _v39, _v40 in _r[3], _r[4], _r[5] do
_p = 348
_s[6][1] = _v39
_r[7] = _v40
_r[5] = _v39
if _p <= 348 then
_s[8][1] = _r[7]
end
if _p <= 349 then
_r[9] = nil
end
if _p <= 350 then
_r[10] = nil
end
if _p <= 351 then
for _v43, _v44 in _s[8][1], _r[9], _r[10] do
_p = 352
_r[11] = _v43
_r[12] = _v44
_r[10] = _v43
if _p <= 352 then
_r[14] = _r[12]
_r[14]:Disconnect()
_t = 15
end
end
end
if _p > 358 then break end
end
end
if _p <= 360 then
_r[3] = _u[2][1]
end
if _p <= 361 then
_r[4] = nil
end
if _p <= 362 then
_r[3]["AncestorEvents"] = _r[4]
end
if _p <= 364 then
_r[3] = _u[2][1]
end
if _p <= 365 then
_r[4] = _r[3]
_r[4]:ClearAllParticles()
_t = 15
end
if _p <= 369 then
_r[3] = _u[0][1]
end
if _p <= 370 then
_r[5] = _u[1][1]
end
if _p <= 371 then
_r[5] = _r[5]["PlayerGui"]
end
if _p <= 373 then
_r[4] = _r[3]
_r[3] = _r[4]:IsDescendantOf(_r[5])
_t = 15
end
if _p <= 377 then
if _r[3] then
_p = 386
end
end
if _p <= 378 then
_r[3] = _u[0][1]
end
if _p <= 379 then
_r[5] = workspace
end
if _p <= 381 then
_r[4] = _r[3]
_r[3] = _r[4]:IsDescendantOf(_r[5])
_t = 15
end
if _p <= 385 then
if not _r[3] then
_p = 397
end
end
if _p <= 386 then
_r[3] = warn
end
if _p <= 388 then
_s[6][1] = _u[2][1]
end
if _p <= 389 then
end
if _p <= 390 then
_r[5] = tostring
end
if _p <= 392 then
_r[5] = _r[5](_s[6][1])
_t = 15
end
if _p <= 393 then
_s[6][1] = " Emitter must be parented to a gui object!"
end
if _p <= 394 then
_r[4] = (_r[5] .. _s[6][1])
end
if _p <= 395 then
_r[3](_r[4])
_t = 15
end
if _p <= 397 then
_r[3] = _u[2][1]
end
if _p <= 398 then
_r[3]["ValidAncestry"] = _r[2]
end
if _p <= 400 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[2]
_c[2] = {_r[0]}
_c[3] = {_r[3]}
_c[4] = _u[9]
end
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
_r[6] = _r[0]["Events"]
end
if _p <= 342 then
_r[7] = _r[1]["AncestryChanged"]
end
if _p <= 344 then
_r[9] = _r[5]
end
if _p <= 345 then
_r[8] = _r[7]
_r[7] = _r[8]:Connect(_r[9])
_t = 17
end
if _p <= 349 then
_r[6]["AncestryChanged"] = _r[7]
end
if _p <= 351 then
_r[6] = _r[0]["Events"]
end
if _p <= 353 then
_r[9] = "IgnoreClipsDescendants"
end
if _p <= 354 then
_r[8] = _r[1]
_r[7] = _r[8]:GetAttributeChangedSignal(_r[9])
_t = 17
end
if _p <= 358 then
_r[9] = _r[5]
end
if _p <= 359 then
_r[8] = _r[7]
_r[7] = _r[8]:Connect(_r[9])
_t = 17
end
if _p <= 363 then
_r[6]["IgnoreClipsDescendantsChanged"] = _r[7]
end
if _p <= 365 then
_r[6] = _r[5]
end
if _p <= 366 then
_r[6]()
_t = 17
end
if _p <= 368 then
_r[7] = "Emit"
end
if _p <= 369 then
_r[6] = _r[1]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 17
end
if _p <= 373 then
if _r[5] then
_p = 379
end
end
if _p <= 374 then
_r[5] = Instance["new"]
end
if _p <= 376 then
_r[6] = "BindableEvent"
end
if _p <= 377 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 379 then
_r[6] = _r[0]["Events"]
end
if _p <= 381 then
_r[7] = _r[5]["Event"]
end
if _p <= 383 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _r[1]["ValidAncestry"]
end
if _p <= 3 then
if not _r[1] then
_p = 15
end
end
if _p <= 4 then
_r[3] = 1
end
if _p <= 5 then
_r[1] = (_r[0] or 1.0)
end
if _p <= 6 then
_r[2] = 1
end
if _p <= 7 then
do
for _v1 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v3 = false
for _v5 = _r[3], _r[1], _r[2] do
_p = 8
_v3 = true
_r[3] = _v5
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[5] = _r[4]
_r[5]:SpawnParticle()
_t = 6
end
_r[3] = _v5 + _r[2]
end
if not _v3 then _p = 26 end
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[1] = warn
end
if _p <= 17 then
_r[4] = _u[0][1]
end
if _p <= 18 then
end
if _p <= 19 then
_r[3] = tostring
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 22 then
_r[4] = "Cannot emit particles while emitter is inactive. Make sure the emitter is parented to a gui in the players PlayerGui."
end
if _p <= 23 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 24 then
_r[1](_r[2])
_t = 6
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 384 then
end
if _p <= 385 then
_r[8] = _r[7]
_r[7] = _r[8]:Connect(_r[9])
_t = 17
end
if _p <= 389 then
_r[6]["EmitFired"] = _r[7]
end
if _p <= 391 then
_r[6] = "Emit"
end
if _p <= 392 then
_r[5]["Name"] = _r[6]
end
if _p <= 394 then
_r[6] = false
end
if _p <= 395 then
_r[5]["Archivable"] = _r[6]
end
if _p <= 397 then
_r[5]["Parent"] = _r[1]
end
if _p <= 399 then
_r[7] = _r[0]["Bindables"]
end
if _p <= 401 then
end
if _p <= 403 then
_r[8] = _r[5]
end
if _p <= 404 then
_r[6] = table["insert"]
end
if _p <= 406 then
_r[6](_r[7], _r[8])
_t = 17
end
if _p <= 407 then
_r[7] = "TimeStep"
end
if _p <= 408 then
_r[6] = _r[1]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 17
end
if _p <= 412 then
if _r[5] then
_p = 418
end
end
if _p <= 413 then
_r[5] = Instance["new"]
end
if _p <= 415 then
_r[6] = "BindableEvent"
end
if _p <= 416 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 418 then
_r[6] = _r[0]["Events"]
end
if _p <= 420 then
_r[7] = _r[5]["Event"]
end
if _p <= 422 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _r[1]["ValidAncestry"]
end
if _p <= 3 then
if not _r[1] then
_p = 11
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[0]
end
if _p <= 6 then
_r[2] = _r[1]
_r[2]:Update(_r[3])
_t = 5
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[1] = warn
end
if _p <= 13 then
_r[4] = _u[0][1]
end
if _p <= 14 then
end
if _p <= 15 then
_r[3] = tostring
end
if _p <= 17 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 18 then
_r[4] = "Cannot update time while emitter is inactive. Make sure the emitter is parented to a gui in the players PlayerGui."
end
if _p <= 19 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 20 then
_r[1](_r[2])
_t = 5
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 423 then
end
if _p <= 424 then
_r[8] = _r[7]
_r[7] = _r[8]:Connect(_r[9])
_t = 17
end
if _p <= 428 then
_r[6]["TimeStepFired"] = _r[7]
end
if _p <= 430 then
_r[6] = "TimeStep"
end
if _p <= 431 then
_r[5]["Name"] = _r[6]
end
if _p <= 433 then
_r[6] = false
end
if _p <= 434 then
_r[5]["Archivable"] = _r[6]
end
if _p <= 436 then
_r[5]["Parent"] = _r[1]
end
if _p <= 438 then
_r[7] = _r[0]["Bindables"]
end
if _p <= 440 then
end
if _p <= 442 then
_r[8] = _r[5]
end
if _p <= 443 then
_r[6] = table["insert"]
end
if _p <= 445 then
_r[6](_r[7], _r[8])
_t = 17
end
if _p <= 446 then
_r[7] = "SetSeeds"
end
if _p <= 447 then
_r[6] = _r[1]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 17
end
if _p <= 451 then
if _r[5] then
_p = 457
end
end
if _p <= 452 then
_r[5] = Instance["new"]
end
if _p <= 454 then
_r[6] = "BindableEvent"
end
if _p <= 455 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 457 then
_r[6] = _r[0]["Events"]
end
if _p <= 459 then
_r[7] = _r[5]["Event"]
end
if _p <= 461 then
do
local _c = {}
_r[9] = (function(_u)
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
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = typeof
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 5 then
if (_r[3] == "table") then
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
end
if _p <= 11 then
_r[3] = "First argument must be a table of seeds with the keys being the seed names and the values being the seed number."
end
if _p <= 12 then
_r[1] = assert
end
if _p <= 14 then
_r[1](_r[2], _r[3])
_t = 12
end
if _p <= 15 then
_r[1] = false
end
if _p <= 16 then
_r[2] = _r[0]
end
if _p <= 17 then
_r[3] = nil
end
if _p <= 18 then
_r[4] = nil
end
if _p <= 19 then
for _v21, _v22 in _r[2], _r[3], _r[4] do
_p = 20
_r[5] = _v21
_r[6] = _v22
_r[4] = _v21
if _p <= 20 then
_r[8] = _u[0][1]
end
if _p <= 21 then
_r[8] = _r[8]["SpawnRandomizers"]
end
if _p <= 23 then
_r[7] = _r[8][_r[5]]
end
if _p <= 24 then
if not _r[7] then
_p = 35
end
end
if _p <= 25 then
_r[7] = _u[0][1]
end
if _p <= 26 then
_r[7] = _r[7]["SpawnRandomizers"]
end
if _p <= 28 then
_r[8] = Random["new"]
end
if _p <= 30 then
_r[9] = _r[6]
end
if _p <= 31 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 33 then
_r[7][_r[5]] = _r[8]
end
if _p <= 34 then
_p = 49
end
if _p <= 35 then
_r[1] = true
end
if _p <= 36 then
_r[7] = warn
end
if _p <= 38 then
_r[8] = "Failed to set seed: '%*' is not a valid seed key!"
end
if _p <= 39 then
end
if _p <= 40 then
_r[11] = _r[5]
end
if _p <= 41 then
_r[10] = tostring
end
if _p <= 43 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 44 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10])
_t = 12
end
if _p <= 47 then
_r[7](_r[8])
_t = 12
end
end
end
if _p <= 51 then
if not _r[1] then
_p = 82
end
end
if _p <= 52 then
_r[2] = ""
end
if _p <= 53 then
_r[3] = _u[0][1]
end
if _p <= 54 then
_r[3] = _r[3]["SpawnRandomizers"]
end
if _p <= 56 then
_r[4] = nil
end
if _p <= 57 then
_r[5] = nil
end
if _p <= 58 then
for _v59, _v60 in _r[3], _r[4], _r[5] do
_p = 59
_r[6] = _v59
_r[7] = _v60
_r[5] = _v59
if _p <= 59 then
_r[8] = _r[2]
end
if _p <= 60 then
_r[9] = "%*, "
end
if _p <= 61 then
_r[11] = _r[6]
end
if _p <= 62 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11])
_t = 12
end
if _p <= 65 then
_r[2] = (_r[8] .. _r[9])
end
end
end
if _p <= 68 then
_r[3] = warn
end
if _p <= 70 then
_r[4] = "Valid seed keys: %*"
end
if _p <= 71 then
_r[8] = 1
end
if _p <= 72 then
_r[9] = -3
end
if _p <= 73 then
_r[7] = _r[2]
_r[6] = _r[7]:sub(_r[8], _r[9])
_t = 12
end
if _p <= 77 then
_r[5] = _r[4]
_r[4] = _r[5]:format(_r[6])
_t = 12
end
if _p <= 80 then
_r[3](_r[4])
_t = 12
end
if _p <= 82 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 462 then
end
if _p <= 463 then
_r[8] = _r[7]
_r[7] = _r[8]:Connect(_r[9])
_t = 17
end
if _p <= 467 then
_r[6]["SetSeedsFired"] = _r[7]
end
if _p <= 469 then
_r[6] = "SetSeeds"
end
if _p <= 470 then
_r[5]["Name"] = _r[6]
end
if _p <= 472 then
_r[6] = false
end
if _p <= 473 then
_r[5]["Archivable"] = _r[6]
end
if _p <= 475 then
_r[5]["Parent"] = _r[1]
end
if _p <= 477 then
_r[7] = _r[0]["Bindables"]
end
if _p <= 479 then
end
if _p <= 481 then
_r[8] = _r[5]
end
if _p <= 482 then
_r[6] = table["insert"]
end
if _p <= 484 then
_r[6](_r[7], _r[8])
_t = 17
end
if _p <= 485 then
_r[7] = "Clear"
end
if _p <= 486 then
_r[6] = _r[1]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 17
end
if _p <= 490 then
if _r[5] then
_p = 496
end
end
if _p <= 491 then
_r[5] = Instance["new"]
end
if _p <= 493 then
_r[6] = "BindableEvent"
end
if _p <= 494 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 496 then
_r[6] = _r[0]["Events"]
end
if _p <= 498 then
_r[7] = _r[5]["Event"]
end
if _p <= 500 then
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
_r[1]:ClearAllParticles()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 501 then
end
if _p <= 502 then
_r[8] = _r[7]
_r[7] = _r[8]:Connect(_r[9])
_t = 17
end
if _p <= 506 then
_r[6]["ClearFired"] = _r[7]
end
if _p <= 508 then
_r[6] = "Clear"
end
if _p <= 509 then
_r[5]["Name"] = _r[6]
end
if _p <= 511 then
_r[6] = false
end
if _p <= 512 then
_r[5]["Archivable"] = _r[6]
end
if _p <= 514 then
_r[5]["Parent"] = _r[1]
end
if _p <= 516 then
_r[7] = _r[0]["Bindables"]
end
if _p <= 518 then
end
if _p <= 520 then
_r[8] = _r[5]
end
if _p <= 521 then
_r[6] = table["insert"]
end
if _p <= 523 then
_r[6](_r[7], _r[8])
_t = 17
end
if _p <= 524 then
_r[6] = _u[2][1]
end
if _p <= 525 then
_r[6] = _r[6]["Particles"]
end
if _p <= 527 then
_r[6][_r[1]] = _r[0]
end
if _p <= 528 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = _s[10]
_c[2] = {_r[31]}
_c[3] = {_r[29]}
_c[4] = {_r[28]}
_c[5] = {_r[8]}
_c[6] = {_r[2]}
_c[7] = {_r[7]}
_c[8] = {_r[12]}
_c[9] = {_r[19]}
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
end
if _p <= 648 then
end
if _p <= 649 then
end
if _p <= 650 then
end
if _p <= 651 then
_r[31]["Initiate"] = _r[32]
end
if _p <= 653 then
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _r[0]["Attributes"]
end
if _p <= 2 then
_r[4] = _r[0]["SpawnRandomizers"]
end
if _p <= 4 then
_r[5] = _r[3]["EmissionDirection"]
end
if _p <= 6 then
_r[6] = _r[0]["Config"]
end
if _p <= 8 then
_r[6] = _r[6]["Parent"]
end
if _p <= 10 then
_r[8] = _r[0]["Cache"]
end
if _p <= 12 then
_r[9] = _r[0]["CacheCount"]
end
if _p <= 14 then
_r[7] = _r[8][_r[9]]
end
if _p <= 15 then
if not _r[7] then
_p = 28
end
end
if _p <= 16 then
_r[8] = _r[0]["Cache"]
end
if _p <= 18 then
_r[9] = _r[0]["CacheCount"]
end
if _p <= 20 then
_r[10] = nil
end
if _p <= 21 then
_r[8][_r[9]] = _r[10]
end
if _p <= 22 then
_r[8] = _r[0]["CacheCount"]
end
if _p <= 24 then
_r[8] = (_r[8] - 1.0)
end
if _p <= 25 then
_r[0]["CacheCount"] = _r[8]
end
if _p <= 27 then
_p = 34
end
if _p <= 28 then
_r[8] = Instance["new"]
end
if _p <= 30 then
_r[9] = "ImageLabel"
end
if _p <= 31 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 33 then
_r[7] = _r[8]
end
if _p <= 34 then
_r[8] = "Particle"
end
if _p <= 35 then
_r[7]["Name"] = _r[8]
end
if _p <= 37 then
_r[8] = _r[3]["Texture"]
end
if _p <= 39 then
_r[7]["Image"] = _r[8]
end
if _p <= 41 then
_r[8] = false
end
if _p <= 42 then
_r[7]["Archivable"] = _r[8]
end
if _p <= 44 then
_r[8] = false
end
if _p <= 45 then
_r[7]["Interactable"] = _r[8]
end
if _p <= 47 then
_r[8] = 1
end
if _p <= 48 then
_r[7]["BackgroundTransparency"] = _r[8]
end
if _p <= 50 then
_r[8] = Vector2["new"]
end
if _p <= 52 then
_r[9] = 0.5
end
if _p <= 53 then
_r[10] = 0.5
end
if _p <= 54 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 56 then
_r[7]["AnchorPoint"] = _r[8]
end
if _p <= 58 then
_r[9] = Enum["ResamplerMode"]
end
if _p <= 60 then
_r[10] = _r[3]["ResampleMode"]
end
if _p <= 62 then
_r[8] = _r[9][_r[10]]
end
if _p <= 63 then
_r[7]["ResampleMode"] = _r[8]
end
if _p <= 65 then
_r[8] = {["ParticleGui"] = 0, ["ParentGui"] = 0, ["Events"] = 0, ["Time"] = 0.0, ["Position"] = 0, ["Velocity"] = 0, ["Size"] = 0, ["Depth"] = 0, ["LifeTime"] = 0, ["Rotation"] = 0, ["RotationSpeed"] = 0}
end
if _p <= 66 then
_r[8]["ParticleGui"] = _r[7]
end
if _p <= 68 then
_r[8]["ParentGui"] = _r[6]
end
if _p <= 70 then
_r[9] = {}
end
if _p <= 72 then
_r[8]["Events"] = _r[9]
end
if _p <= 74 then
_r[8]["Position"] = _r[1]
end
if _p <= 76 then
_r[8]["Velocity"] = _r[2]
end
if _p <= 78 then
_r[10] = _r[3]["Size"]
end
if _p <= 80 then
_r[10] = _r[10]["Min"]
end
if _p <= 82 then
_r[13] = _r[3]["Size"]
end
if _p <= 84 then
_r[13] = _r[13]["Max"]
end
if _p <= 86 then
_r[14] = _r[3]["Size"]
end
if _p <= 88 then
_r[14] = _r[14]["Min"]
end
if _p <= 90 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 91 then
_r[13] = _r[4]["Size"]
end
if _p <= 93 then
_r[14] = _r[13]
_r[13] = _r[14]:NextNumber()
_t = 20
end
if _p <= 97 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 98 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 99 then
_r[8]["Size"] = _r[9]
end
if _p <= 101 then
_r[10] = _r[3]["Depth"]
end
if _p <= 103 then
_r[10] = _r[10]["Min"]
end
if _p <= 105 then
_r[13] = _r[3]["Depth"]
end
if _p <= 107 then
_r[13] = _r[13]["Max"]
end
if _p <= 109 then
_r[14] = _r[3]["Depth"]
end
if _p <= 111 then
_r[14] = _r[14]["Min"]
end
if _p <= 113 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 114 then
_r[13] = _r[4]["Depth"]
end
if _p <= 116 then
_r[14] = _r[13]
_r[13] = _r[14]:NextNumber()
_t = 20
end
if _p <= 120 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 121 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 122 then
_r[8]["Depth"] = _r[9]
end
if _p <= 124 then
_r[10] = _r[3]["LifeTime"]
end
if _p <= 126 then
_r[10] = _r[10]["Min"]
end
if _p <= 128 then
_r[13] = _r[3]["LifeTime"]
end
if _p <= 130 then
_r[13] = _r[13]["Max"]
end
if _p <= 132 then
_r[14] = _r[3]["LifeTime"]
end
if _p <= 134 then
_r[14] = _r[14]["Min"]
end
if _p <= 136 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 137 then
_r[13] = _r[4]["LifeTime"]
end
if _p <= 139 then
_r[14] = _r[13]
_r[13] = _r[14]:NextNumber()
_t = 20
end
if _p <= 143 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 144 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 145 then
_r[8]["LifeTime"] = _r[9]
end
if _p <= 147 then
_r[10] = _r[3]["Rotation"]
end
if _p <= 149 then
_r[10] = _r[10]["Min"]
end
if _p <= 151 then
_r[13] = _r[3]["Rotation"]
end
if _p <= 153 then
_r[13] = _r[13]["Max"]
end
if _p <= 155 then
_r[14] = _r[3]["Rotation"]
end
if _p <= 157 then
_r[14] = _r[14]["Min"]
end
if _p <= 159 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 160 then
_r[13] = _r[4]["Rotation"]
end
if _p <= 162 then
_r[14] = _r[13]
_r[13] = _r[14]:NextNumber()
_t = 20
end
if _p <= 166 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 167 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 168 then
_r[8]["Rotation"] = _r[9]
end
if _p <= 170 then
_r[10] = _r[3]["RotationSpeed"]
end
if _p <= 172 then
_r[10] = _r[10]["Min"]
end
if _p <= 174 then
_r[13] = _r[3]["RotationSpeed"]
end
if _p <= 176 then
_r[13] = _r[13]["Max"]
end
if _p <= 178 then
_r[14] = _r[3]["RotationSpeed"]
end
if _p <= 180 then
_r[14] = _r[14]["Min"]
end
if _p <= 182 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 183 then
_r[13] = _r[4]["RotationSpeed"]
end
if _p <= 185 then
_r[14] = _r[13]
_r[13] = _r[14]:NextNumber()
_t = 20
end
if _p <= 189 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 190 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 191 then
_r[8]["RotationSpeed"] = _r[9]
end
if _p <= 193 then
if not (_r[1] == nil) then
_p = 444
end
end
if _p <= 195 then
_r[6] = _r[0]["AbsoluteRotation"]
end
if _p <= 197 then
_r[6] = _r[0]["AbsolutePosition"]
end
if _p <= 199 then
_r[6] = _r[0]["AbsoluteSize"]
end
if _p <= 201 then
_r[9] = _r[4]["Position"]
end
if _p <= 203 then
_r[10] = _r[3]["EmissionShape"]
end
if _p <= 205 then
if not (_r[10] == "Rectangle") then
_p = 315
end
end
if _p <= 207 then
_r[10] = _r[3]["EmissionShapeStyle"]
end
if _p <= 209 then
if not (_r[10] == "Volume") then
_p = 231
end
end
if _p <= 211 then
_r[10] = Vector2["new"]
end
if _p <= 213 then
_r[12] = _r[6]["X"]
end
if _p <= 215 then
_r[14] = _r[9]
_r[13] = _r[14]:NextNumber()
_t = 20
end
if _p <= 219 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 220 then
_r[13] = _r[6]["Y"]
end
if _p <= 222 then
_r[15] = _r[9]
_r[14] = _r[15]:NextNumber()
_t = 20
end
if _p <= 226 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 227 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 229 then
_r[1] = _r[10]
end
if _p <= 230 then
_p = 442
end
if _p <= 231 then
_r[10] = _r[3]["EmissionShapeStyle"]
end
if _p <= 233 then
if not (_r[10] == "Surface") then
_p = 303
end
end
if _p <= 235 then
_r[12] = _r[9]
_r[11] = _r[12]:NextNumber()
_t = 20
end
if _p <= 239 then
_r[13] = _r[6]["Y"]
end
if _p <= 241 then
_r[15] = _r[6]["X"]
end
if _p <= 243 then
_r[16] = _r[6]["Y"]
end
if _p <= 245 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 246 then
_r[12] = (_r[13] / _r[14])
end
if _p <= 247 then
if (_r[11] <= _r[12]) then
_p = 250
end
end
if _p <= 249 then
_r[10] = false
_p = 251
end
if _p <= 250 then
_r[10] = true
end
if _p <= 251 then
_r[13] = 0
end
if _p <= 252 then
_r[14] = 1
end
if _p <= 253 then
_r[12] = _r[9]
_r[11] = _r[12]:NextInteger(_r[13], _r[14])
_t = 20
end
if _p <= 257 then
_r[12] = Vector2["new"]
end
if _p <= 259 then
if not _r[10] then
_p = 264
end
end
if _p <= 260 then
_r[14] = _r[6]["X"]
end
if _p <= 262 then
_r[13] = (_r[14] * _r[11])
end
if _p <= 263 then
_p = 271
end
if _p <= 264 then
_r[14] = _r[6]["X"]
end
if _p <= 266 then
_r[16] = _r[9]
_r[15] = _r[16]:NextNumber()
_t = 20
end
if _p <= 270 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 271 then
if not _r[10] then
_p = 280
end
end
if _p <= 272 then
_r[15] = _r[6]["Y"]
end
if _p <= 274 then
_r[17] = _r[9]
_r[16] = _r[17]:NextNumber()
_t = 20
end
if _p <= 278 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 279 then
_p = 283
end
if _p <= 280 then
_r[15] = _r[6]["Y"]
end
if _p <= 282 then
_r[14] = (_r[15] * _r[11])
end
if _p <= 283 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 285 then
_r[1] = _r[12]
end
if _p <= 286 then
_r[12] = _r[3]["EmissionDirectionMode"]
end
if _p <= 288 then
if not (_r[12] == "FromSurface") then
_p = 442
end
end
if _p <= 290 then
if not _r[10] then
_p = 297
end
end
if _p <= 291 then
if not (_r[11] == 0.0) then
_p = 295
end
end
if _p <= 293 then
_r[5] = (_r[5] - 90.0)
end
if _p <= 294 then
_p = 442
end
if _p <= 295 then
_r[5] = (_r[5] + 90.0)
end
if _p <= 296 then
_p = 442
end
if _p <= 297 then
if not (_r[11] == 0.0) then
_p = 301
end
end
if _p <= 299 then
_r[5] = (_r[5] + 0.0)
end
if _p <= 300 then
_p = 442
end
if _p <= 301 then
_r[5] = (_r[5] + 180.0)
end
if _p <= 302 then
_p = 442
end
if _p <= 303 then
_r[10] = error
end
if _p <= 305 then
end
if _p <= 306 then
_r[13] = _r[0]
end
if _p <= 307 then
_r[12] = tostring
end
if _p <= 309 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 310 then
_r[13] = "Invalid EmissionShapeStyle"
end
if _p <= 311 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 312 then
_r[10](_r[11])
_t = 20
end
if _p <= 314 then
_p = 442
end
if _p <= 315 then
_r[10] = _r[3]["EmissionShape"]
end
if _p <= 317 then
if not (_r[10] == "Point") then
_p = 334
end
end
if _p <= 319 then
_r[1] = (_r[6] * 0.5)
end
if _p <= 320 then
_r[10] = _r[3]["EmissionDirectionMode"]
end
if _p <= 322 then
if not (_r[10] == "FromSurface") then
_p = 442
end
end
if _p <= 324 then
_r[10] = _r[4]["Rotation"]
end
if _p <= 326 then
_r[12] = 0
end
if _p <= 327 then
_r[13] = 360
end
if _p <= 328 then
_r[11] = _r[10]
_r[10] = _r[11]:NextNumber(_r[12], _r[13])
_t = 20
end
if _p <= 332 then
_r[5] = (_r[5] + _r[10])
end
if _p <= 333 then
_p = 442
end
if _p <= 334 then
_r[10] = _r[3]["EmissionShape"]
end
if _p <= 336 then
if not (_r[10] == "Oval") then
_p = 431
end
end
if _p <= 338 then
_r[12] = 360
end
if _p <= 339 then
_r[14] = _r[9]
_r[13] = _r[14]:NextNumber()
_t = 20
end
if _p <= 343 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 344 then
end
if _p <= 345 then
_r[10] = math["rad"]
end
if _p <= 347 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 348 then
_r[12] = _r[3]["EmissionShapeStyle"]
end
if _p <= 350 then
if not (_r[12] == "Volume") then
_p = 360
end
end
if _p <= 352 then
_r[12] = 0.5
end
if _p <= 353 then
_r[15] = _r[9]
_r[14] = _r[15]:NextNumber()
_t = 20
end
if _p <= 357 then
_r[13] = (_r[14] ^ 0.5)
end
if _p <= 358 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 359 then
_p = 361
end
if _p <= 360 then
_r[11] = 0.5
end
if _p <= 361 then
_r[12] = Vector2["new"]
end
if _p <= 363 then
_r[14] = 0.5
end
if _p <= 364 then
end
if _p <= 365 then
_r[17] = _r[10]
end
if _p <= 366 then
_r[16] = math["cos"]
end
if _p <= 368 then
_r[16] = _r[16](_r[17])
_t = 20
end
if _p <= 369 then
_r[15] = (_r[16] * _r[11])
end
if _p <= 370 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 371 then
_r[15] = 0.5
end
if _p <= 372 then
end
if _p <= 373 then
_r[18] = _r[10]
end
if _p <= 374 then
_r[17] = math["sin"]
end
if _p <= 376 then
_r[17] = _r[17](_r[18])
_t = 20
end
if _p <= 377 then
_r[16] = (_r[17] * _r[11])
end
if _p <= 378 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 379 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 381 then
_r[1] = (_r[6] * _r[12])
end
if _p <= 382 then
_r[12] = _r[3]["EmissionDirectionMode"]
end
if _p <= 384 then
if not (_r[12] == "FromSurface") then
_p = 442
end
end
if _p <= 386 then
_r[11] = Vector2["new"]
end
if _p <= 388 then
_r[12] = _u[0][1]
end
if _p <= 389 then
_r[13] = _r[6]["X"]
end
if _p <= 391 then
_r[14] = _r[6]["Y"]
end
if _p <= 393 then
_r[16] = _r[1]["X"]
end
if _p <= 395 then
_r[18] = _r[6]["X"]
end
if _p <= 397 then
_r[17] = (_r[18] / 2.0)
end
if _p <= 398 then
_r[15] = (_r[16] - _r[17])
end
if _p <= 399 then
_r[17] = _r[1]["Y"]
end
if _p <= 401 then
_r[19] = _r[6]["Y"]
end
if _p <= 403 then
_r[18] = (_r[19] / 2.0)
end
if _p <= 404 then
_r[16] = (_r[17] - _r[18])
end
if _p <= 405 then
_wr(12, _r[12](_r[13], _r[14], _r[15], _r[16]))
end
if _p <= 406 then
_r[11] = _r[11](_rd(12))
_t = 20
end
if _p <= 407 then
_r[14] = _r[11]["X"]
end
if _p <= 409 then
_r[16] = _r[11]["Y"]
end
if _p <= 411 then
_r[15] = (-_r[16])
end
if _p <= 412 then
end
if _p <= 414 then
_r[13] = math["atan2"]
end
if _p <= 416 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 417 then
end
if _p <= 418 then
_r[12] = math["deg"]
end
if _p <= 420 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 421 then
_r[14] = (1 / 0)
end
if _p <= 422 then
if (_r[12] < _r[14]) then
_p = 425
end
end
if _p <= 424 then
_r[13] = false
_p = 426
end
if _p <= 425 then
_r[13] = true
end
if _p <= 426 then
if not (_r[13] == false) then
_p = 429
end
end
if _p <= 428 then
_r[12] = 0
end
if _p <= 429 then
_r[5] = (_r[5] + _r[12])
end
if _p <= 430 then
_p = 442
end
if _p <= 431 then
_r[10] = error
end
if _p <= 433 then
end
if _p <= 434 then
_r[13] = _r[0]
end
if _p <= 435 then
_r[12] = tostring
end
if _p <= 437 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 438 then
_r[13] = "Invalid EmissionShape"
end
if _p <= 439 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 440 then
_r[10](_r[11])
_t = 20
end
if _p <= 442 then
_r[8]["Position"] = _r[1]
end
if _p <= 444 then
_r[9] = _r[3]["EmissionDirectionMode"]
end
if _p <= 446 then
if not (_r[9] == "FromCenter") then
_p = 480
end
end
if _p <= 448 then
_r[11] = _r[8]["Position"]
end
if _p <= 450 then
_r[13] = _r[0]["AbsoluteSize"]
end
if _p <= 452 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 453 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 454 then
_r[10] = _r[10]["Unit"]
end
if _p <= 456 then
_r[13] = _r[10]["X"]
end
if _p <= 458 then
_r[15] = _r[10]["Y"]
end
if _p <= 460 then
_r[14] = (-_r[15])
end
if _p <= 461 then
end
if _p <= 463 then
_r[12] = math["atan2"]
end
if _p <= 465 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 466 then
end
if _p <= 467 then
_r[11] = math["deg"]
end
if _p <= 469 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 470 then
_r[9] = _r[11]
end
if _p <= 471 then
_r[12] = (1 / 0)
end
if _p <= 472 then
if (_r[9] < _r[12]) then
_p = 475
end
end
if _p <= 474 then
_r[11] = false
_p = 476
end
if _p <= 475 then
_r[11] = true
end
if _p <= 476 then
if not (_r[11] == false) then
_p = 479
end
end
if _p <= 478 then
_r[9] = 0
end
if _p <= 479 then
_r[5] = (_r[5] + _r[9])
end
if _p <= 480 then
if not (_r[2] == nil) then
_p = 539
end
end
if _p <= 482 then
_r[11] = _r[3]["SpreadAngle"]
end
if _p <= 484 then
_r[13] = _r[4]["SpreadAngle"]
end
if _p <= 486 then
_r[14] = _r[13]
_r[13] = _r[14]:NextNumber()
_t = 20
end
if _p <= 490 then
_r[12] = (_r[13] - 0.5)
end
if _p <= 491 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 492 then
_r[9] = (_r[10] * 2.0)
end
if _p <= 493 then
_r[12] = (_r[5] - 90.0)
end
if _p <= 494 then
_r[11] = (_r[12] + _r[9])
end
if _p <= 495 then
end
if _p <= 496 then
_r[10] = math["rad"]
end
if _p <= 498 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 499 then
_r[11] = _r[3]["Speed"]
end
if _p <= 501 then
_r[11] = _r[11]["Min"]
end
if _p <= 503 then
_r[14] = _r[3]["Speed"]
end
if _p <= 505 then
_r[14] = _r[14]["Max"]
end
if _p <= 507 then
_r[15] = _r[3]["Speed"]
end
if _p <= 509 then
_r[15] = _r[15]["Min"]
end
if _p <= 511 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 512 then
_r[14] = _r[4]["Speed"]
end
if _p <= 514 then
_r[15] = _r[14]
_r[14] = _r[15]:NextNumber()
_t = 20
end
if _p <= 518 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 519 then
_r[9] = (_r[11] + _r[12])
end
if _p <= 520 then
_r[11] = Vector2["new"]
end
if _p <= 522 then
end
if _p <= 523 then
_r[14] = _r[10]
end
if _p <= 524 then
_r[13] = math["cos"]
end
if _p <= 526 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 527 then
_r[12] = (_r[13] * _r[9])
end
if _p <= 528 then
end
if _p <= 529 then
_r[15] = _r[10]
end
if _p <= 530 then
_r[14] = math["sin"]
end
if _p <= 532 then
_r[14] = _r[14](_r[15])
_t = 20
end
if _p <= 533 then
_r[13] = (_r[14] * _r[9])
end
if _p <= 534 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 536 then
_r[2] = _r[11]
end
if _p <= 537 then
_r[8]["Velocity"] = _r[2]
end
if _p <= 539 then
_r[5] = _r[3]["FlipbookFramerate"]
end
if _p <= 541 then
_r[10] = _r[5]["Min"]
end
if _p <= 543 then
_r[12] = _r[4]["FlipbookFramerate"]
end
if _p <= 545 then
_r[13] = _r[12]
_r[12] = _r[13]:NextNumber()
_t = 20
end
if _p <= 549 then
_r[14] = _r[5]["Max"]
end
if _p <= 551 then
_r[15] = _r[5]["Min"]
end
if _p <= 553 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 554 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 555 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 556 then
_r[8]["FlipbookFramerate"] = _r[9]
end
if _p <= 558 then
_r[9] = _r[3]["FlipbookStartRandom"]
end
if _p <= 560 then
if not _r[9] then
_p = 575
end
end
if _p <= 561 then
_r[9] = _r[4]["FlipbookStartRandom"]
end
if _p <= 563 then
_r[11] = 1
end
if _p <= 564 then
_r[13] = _u[1][1]
end
if _p <= 565 then
_r[14] = _r[3]["FlipbookLayout"]
end
if _p <= 567 then
_r[12] = _r[13][_r[14]]
end
if _p <= 568 then
_r[10] = _r[9]
_r[9] = _r[10]:NextNumber(_r[11], _r[12])
_t = 20
end
if _p <= 572 then
_r[8]["FlipbookStartFrame"] = _r[9]
end
if _p <= 574 then
_p = 578
end
if _p <= 575 then
_r[9] = 1
end
if _p <= 576 then
_r[8]["FlipbookStartFrame"] = _r[9]
end
if _p <= 578 then
_r[9] = _r[8]["FlipbookStartFrame"]
end
if _p <= 580 then
_r[8]["FlipbookFrame"] = _r[9]
end
if _p <= 582 then
_r[9] = _u[2][1]
end
if _p <= 583 then
_r[10] = _r[3]["Scale"]
end
if _p <= 585 then
_r[11] = _r[4]["Scale"]
end
if _p <= 587 then
_r[12] = _r[11]
_wr(11, _r[12]:NextNumber())
end
if _p <= 590 then
_r[9] = _r[9](_rd(10))
_t = 20
end
if _p <= 591 then
_r[8]["ScaleSequence"] = _r[9]
end
if _p <= 593 then
_r[9] = 1
end
if _p <= 594 then
_r[8]["ScaleSequenceIndex"] = _r[9]
end
if _p <= 596 then
_r[9] = _u[2][1]
end
if _p <= 597 then
_r[10] = _r[3]["Squash"]
end
if _p <= 599 then
_r[11] = _r[4]["Squash"]
end
if _p <= 601 then
_r[12] = _r[11]
_wr(11, _r[12]:NextNumber())
end
if _p <= 604 then
_r[9] = _r[9](_rd(10))
_t = 20
end
if _p <= 605 then
_r[8]["SquashSequence"] = _r[9]
end
if _p <= 607 then
_r[9] = 1
end
if _p <= 608 then
_r[8]["SquashSequenceIndex"] = _r[9]
end
if _p <= 610 then
_r[9] = _u[2][1]
end
if _p <= 611 then
_r[10] = _r[3]["Transparency"]
end
if _p <= 613 then
_r[11] = _r[4]["Transparency"]
end
if _p <= 615 then
_r[12] = _r[11]
_wr(11, _r[12]:NextNumber())
end
if _p <= 618 then
_r[9] = _r[9](_rd(10))
_t = 20
end
if _p <= 619 then
_r[8]["TransparencySequence"] = _r[9]
end
if _p <= 621 then
_r[9] = 1
end
if _p <= 622 then
_r[8]["TransparencySequenceIndex"] = _r[9]
end
if _p <= 624 then
_r[9] = _u[2][1]
end
if _p <= 625 then
_r[10] = _r[3]["Color"]
end
if _p <= 627 then
_r[11] = _r[4]["Color"]
end
if _p <= 629 then
_r[12] = _r[11]
_wr(11, _r[12]:NextNumber())
end
if _p <= 632 then
_r[9] = _r[9](_rd(10))
_t = 20
end
if _p <= 633 then
_r[8]["ColorSequence"] = _r[9]
end
if _p <= 635 then
_r[9] = 1
end
if _p <= 636 then
_r[8]["ColorSequenceIndex"] = _r[9]
end
if _p <= 638 then
_r[9] = _r[3]["Depth"]
end
if _p <= 640 then
_r[9] = _r[9]["Min"]
end
if _p <= 642 then
_r[10] = _r[3]["Depth"]
end
if _p <= 644 then
_r[10] = _r[10]["Max"]
end
if _p <= 646 then
if (_r[9] == _r[10]) then
_p = 662
end
end
if _p <= 648 then
_r[9] = _u[2][1]
end
if _p <= 649 then
_r[10] = _r[3]["DepthTransparency"]
end
if _p <= 651 then
_r[11] = _r[4]["DepthTransparency"]
end
if _p <= 653 then
_r[12] = _r[11]
_wr(11, _r[12]:NextNumber())
end
if _p <= 656 then
_r[9] = _r[9](_rd(10))
_t = 20
end
if _p <= 657 then
_r[8]["DepthTransparencySequence"] = _r[9]
end
if _p <= 659 then
_r[9] = 1
end
if _p <= 660 then
_r[8]["DepthTransparencySequenceIndex"] = _r[9]
end
if _p <= 662 then
_r[9] = _r[0]["Particles"]
end
if _p <= 664 then
_r[9][_r[7]] = _r[8]
end
if _p <= 665 then
_r[9] = _r[0]["ParticleCount"]
end
if _p <= 667 then
_r[9] = (_r[9] + 1.0)
end
if _p <= 668 then
_r[0]["ParticleCount"] = _r[9]
end
if _p <= 670 then
_r[9] = _u[3][1]
end
if _p <= 671 then
if not _r[9] then
_p = 677
end
end
if _p <= 672 then
_r[11] = "Emitter2D_Particle"
end
if _p <= 673 then
_r[10] = _r[7]
_r[10]:AddTag(_r[11])
_t = 20
end
if _p <= 677 then
return _r[8]
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[14]}
_c[2] = {_r[21]}
_c[3] = {_r[9]}
end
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
_r[31]["SpawnParticle"] = _r[32]
end
if _p <= 660 then
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _r[0]["Attributes"]
end
if _p <= 2 then
_r[4] = _r[1]["ParticleGui"]
end
if _p <= 4 then
_r[5] = _r[1]["ParentGui"]
end
if _p <= 6 then
_r[5] = _r[3]["MasterScale"]
end
if _p <= 8 then
_r[6] = _r[3]["MasterScale"]
end
if _p <= 10 then
_r[7] = _r[1]["Depth"]
end
if _p <= 12 then
if (_r[7] == 0.0) then
_p = 24
end
end
if _p <= 14 then
_r[9] = 0
end
if _p <= 15 then
if not (_r[9] < _r[7]) then
_p = 20
end
end
if _p <= 17 then
_r[9] = (_r[7] + 1.0)
end
if _p <= 18 then
_r[8] = (1.0 / _r[9])
end
if _p <= 19 then
_p = 22
end
if _p <= 20 then
_r[9] = (-_r[7])
end
if _p <= 21 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 22 then
_r[5] = (_r[5] * _r[8])
end
if _p <= 23 then
_r[6] = (_r[6] * _r[8])
end
if _p <= 24 then
_r[8] = _r[1]["Time"]
end
if _p <= 26 then
_r[8] = (_r[8] + _r[2])
end
if _p <= 27 then
_r[1]["Time"] = _r[8]
end
if _p <= 29 then
_r[8] = _r[1]["Time"]
end
if _p <= 31 then
_r[9] = _r[1]["LifeTime"]
end
if _p <= 33 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 34 then
_r[8] = 1
end
if _p <= 35 then
if not (_r[8] < _r[7]) then
_p = 42
end
end
if _p <= 37 then
_r[10] = _r[1]
end
if _p <= 38 then
_r[9] = _r[0]
_wr(8, _r[9]:RemoveParticle(_r[10]))
end
if _p <= 41 then
return _rd(8)
end
if _p <= 42 then
_r[8] = _r[0]["AbsoluteRotation"]
end
if _p <= 44 then
if not (_r[8] == 0.0) then
_p = 55
end
end
if _p <= 46 then
_r[8] = _r[1]["Velocity"]
end
if _p <= 48 then
_r[10] = _r[3]["Acceleration"]
end
if _p <= 50 then
_r[9] = (_r[10] * _r[2])
end
if _p <= 51 then
_r[8] = (_r[8] + _r[9])
end
if _p <= 52 then
_r[1]["Velocity"] = _r[8]
end
if _p <= 54 then
_p = 81
end
if _p <= 55 then
_r[8] = _r[1]["Velocity"]
end
if _p <= 57 then
_r[10] = _r[0]["WorldRight"]
end
if _p <= 59 then
_r[12] = _r[3]["Acceleration"]
end
if _p <= 61 then
_r[12] = _r[12]["X"]
end
if _p <= 63 then
_r[11] = (_r[12] * _r[2])
end
if _p <= 64 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 65 then
_r[8] = (_r[8] + _r[9])
end
if _p <= 66 then
_r[1]["Velocity"] = _r[8]
end
if _p <= 68 then
_r[8] = _r[1]["Velocity"]
end
if _p <= 70 then
_r[10] = _r[0]["WorldDown"]
end
if _p <= 72 then
_r[12] = _r[3]["Acceleration"]
end
if _p <= 74 then
_r[12] = _r[12]["Y"]
end
if _p <= 76 then
_r[11] = (_r[12] * _r[2])
end
if _p <= 77 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 78 then
_r[8] = (_r[8] + _r[9])
end
if _p <= 79 then
_r[1]["Velocity"] = _r[8]
end
if _p <= 81 then
_r[8] = _r[1]["Velocity"]
end
if _p <= 83 then
_r[10] = _r[3]["Drag"]
end
if _p <= 85 then
if not (_r[10] == 0.0) then
_p = 89
end
end
if _p <= 87 then
_r[9] = 1
end
if _p <= 88 then
_p = 110
end
if _p <= 89 then
_r[10] = _r[3]["Drag"]
end
if _p <= 91 then
_r[11] = 0
end
if _p <= 92 then
if not (_r[11] < _r[10]) then
_p = 102
end
end
if _p <= 94 then
_r[11] = (1.0 / _r[2])
end
if _p <= 95 then
_r[12] = _r[3]["Drag"]
end
if _p <= 97 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 98 then
_r[11] = 0.5
end
if _p <= 99 then
_r[12] = (1.0 / _r[10])
end
if _p <= 100 then
_r[9] = (_r[11] ^ _r[12])
end
if _p <= 101 then
_p = 110
end
if _p <= 102 then
_r[11] = (1.0 / _r[2])
end
if _p <= 103 then
_r[13] = _r[3]["Drag"]
end
if _p <= 105 then
_r[12] = (-_r[13])
end
if _p <= 106 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 107 then
_r[11] = 1.5
end
if _p <= 108 then
_r[12] = (1.0 / _r[10])
end
if _p <= 109 then
_r[9] = (_r[11] ^ _r[12])
end
if _p <= 110 then
_r[8] = (_r[8] * _r[9])
end
if _p <= 111 then
_r[1]["Velocity"] = _r[8]
end
if _p <= 113 then
_r[8] = _r[1]["Position"]
end
if _p <= 115 then
_r[11] = _r[1]["Velocity"]
end
if _p <= 117 then
_r[10] = (_r[11] * _r[6])
end
if _p <= 118 then
_r[9] = (_r[10] * _r[2])
end
if _p <= 119 then
_r[8] = (_r[8] + _r[9])
end
if _p <= 120 then
_r[1]["Position"] = _r[8]
end
if _p <= 122 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 124 then
_r[10] = _r[1]["Position"]
end
if _p <= 126 then
_r[10] = _r[10]["X"]
end
if _p <= 128 then
end
if _p <= 129 then
_r[9] = math["round"]
end
if _p <= 131 then
_r[9] = _r[9](_r[10])
_t = 30
end
if _p <= 132 then
_r[11] = _r[1]["Position"]
end
if _p <= 134 then
_r[11] = _r[11]["Y"]
end
if _p <= 136 then
end
if _p <= 137 then
_r[10] = math["round"]
end
if _p <= 139 then
_r[10] = _r[10](_r[11])
_t = 30
end
if _p <= 140 then
_r[8] = _r[8](_r[9], _r[10])
_t = 30
end
if _p <= 142 then
_r[4]["Position"] = _r[8]
end
if _p <= 144 then
_r[8] = _r[1]["Rotation"]
end
if _p <= 146 then
_r[10] = _r[1]["RotationSpeed"]
end
if _p <= 148 then
_r[9] = (_r[10] * _r[2])
end
if _p <= 149 then
_r[8] = (_r[8] + _r[9])
end
if _p <= 150 then
_r[1]["Rotation"] = _r[8]
end
if _p <= 152 then
_r[8] = _r[3]["Orientation"]
end
if _p <= 154 then
if not (_r[8] == "Normal") then
_p = 161
end
end
if _p <= 156 then
_r[8] = _r[1]["Rotation"]
end
if _p <= 158 then
_r[4]["Rotation"] = _r[8]
end
if _p <= 160 then
_p = 247
end
if _p <= 161 then
_r[8] = _r[3]["Orientation"]
end
if _p <= 163 then
if not (_r[8] == "VelocityParallel") then
_p = 199
end
end
if _p <= 165 then
_r[10] = _r[1]["Rotation"]
end
if _p <= 167 then
_r[12] = _r[1]["Velocity"]
end
if _p <= 169 then
_r[12] = _r[12]["Unit"]
end
if _p <= 171 then
_r[15] = _r[12]["X"]
end
if _p <= 173 then
_r[17] = _r[12]["Y"]
end
if _p <= 175 then
_r[16] = (-_r[17])
end
if _p <= 176 then
end
if _p <= 178 then
_r[14] = math["atan2"]
end
if _p <= 180 then
_r[14] = _r[14](_r[15], _r[16])
_t = 30
end
if _p <= 181 then
end
if _p <= 182 then
_r[13] = math["deg"]
end
if _p <= 184 then
_r[13] = _r[13](_r[14])
_t = 30
end
if _p <= 185 then
_r[11] = _r[13]
end
if _p <= 186 then
_r[14] = (1 / 0)
end
if _p <= 187 then
if (_r[11] < _r[14]) then
_p = 190
end
end
if _p <= 189 then
_r[13] = false
_p = 191
end
if _p <= 190 then
_r[13] = true
end
if _p <= 191 then
if not (_r[13] == false) then
_p = 194
end
end
if _p <= 193 then
_r[11] = 0
end
if _p <= 194 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 195 then
_r[8] = (_r[9] + 90.0)
end
if _p <= 196 then
_r[4]["Rotation"] = _r[8]
end
if _p <= 198 then
_p = 247
end
if _p <= 199 then
_r[8] = _r[3]["Orientation"]
end
if _p <= 201 then
if not (_r[8] == "VelocityPerpendicular") then
_p = 236
end
end
if _p <= 203 then
_r[9] = _r[1]["Rotation"]
end
if _p <= 205 then
_r[11] = _r[1]["Velocity"]
end
if _p <= 207 then
_r[11] = _r[11]["Unit"]
end
if _p <= 209 then
_r[14] = _r[11]["X"]
end
if _p <= 211 then
_r[16] = _r[11]["Y"]
end
if _p <= 213 then
_r[15] = (-_r[16])
end
if _p <= 214 then
end
if _p <= 216 then
_r[13] = math["atan2"]
end
if _p <= 218 then
_r[13] = _r[13](_r[14], _r[15])
_t = 30
end
if _p <= 219 then
end
if _p <= 220 then
_r[12] = math["deg"]
end
if _p <= 222 then
_r[12] = _r[12](_r[13])
_t = 30
end
if _p <= 223 then
_r[10] = _r[12]
end
if _p <= 224 then
_r[13] = (1 / 0)
end
if _p <= 225 then
if (_r[10] < _r[13]) then
_p = 228
end
end
if _p <= 227 then
_r[12] = false
_p = 229
end
if _p <= 228 then
_r[12] = true
end
if _p <= 229 then
if not (_r[12] == false) then
_p = 232
end
end
if _p <= 231 then
_r[10] = 0
end
if _p <= 232 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 233 then
_r[4]["Rotation"] = _r[8]
end
if _p <= 235 then
_p = 247
end
if _p <= 236 then
_r[8] = error
end
if _p <= 238 then
end
if _p <= 239 then
_r[11] = _r[0]
end
if _p <= 240 then
_r[10] = tostring
end
if _p <= 242 then
_r[10] = _r[10](_r[11])
_t = 30
end
if _p <= 243 then
_r[11] = "Invalid Orientation"
end
if _p <= 244 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 245 then
_r[8](_r[9])
_t = 30
end
if _p <= 247 then
_r[11] = _r[1]["SquashSequence"]
end
if _p <= 249 then
_r[12] = _r[1]["SquashSequenceIndex"]
end
if _p <= 251 then
_r[14] = (_r[12] + 1.0)
end
if _p <= 252 then
_r[13] = _r[11][_r[14]]
end
if _p <= 253 then
while true do
_p = 253
_r[14] = _r[13]["Time"]
if _p <= 255 then
if not (_r[14] < _r[7]) then
_p = 261
do break end
end
end
if _p <= 257 then
_r[12] = (_r[12] + 1.0)
end
if _p <= 258 then
_r[14] = (_r[12] + 1.0)
end
if _p <= 259 then
_r[13] = _r[11][_r[14]]
end
end
end
if _p <= 261 then
_r[8] = _r[11][_r[12]]
end
if _p <= 262 then
_r[9] = _r[13]
end
if _p <= 263 then
_r[10] = _r[12]
end
if _p <= 264 then
_r[1]["SquashSequenceIndex"] = _r[10]
end
if _p <= 266 then
_r[12] = _r[8]["Time"]
end
if _p <= 268 then
_r[11] = (_r[7] - _r[12])
end
if _p <= 269 then
_r[13] = _r[9]["Time"]
end
if _p <= 271 then
_r[14] = _r[8]["Time"]
end
if _p <= 273 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 274 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 275 then
_r[12] = _r[8]["Value"]
end
if _p <= 277 then
_r[15] = _r[9]["Value"]
end
if _p <= 279 then
_r[16] = _r[8]["Value"]
end
if _p <= 281 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 282 then
_r[13] = (_r[14] * _r[10])
end
if _p <= 283 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 284 then
_r[12] = 6
end
if _p <= 285 then
_r[13] = (_r[11] - 0.5)
end
if _p <= 286 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 287 then
_r[15] = _r[1]["ScaleSequence"]
end
if _p <= 289 then
_r[16] = _r[1]["ScaleSequenceIndex"]
end
if _p <= 291 then
_r[17] = (_r[16] + 1.0)
end
if _p <= 292 then
_r[10] = _r[15][_r[17]]
end
if _p <= 293 then
while true do
_p = 293
_r[17] = _r[10]["Time"]
if _p <= 295 then
if not (_r[17] < _r[7]) then
_p = 301
do break end
end
end
if _p <= 297 then
_r[16] = (_r[16] + 1.0)
end
if _p <= 298 then
_r[17] = (_r[16] + 1.0)
end
if _p <= 299 then
_r[10] = _r[15][_r[17]]
end
end
end
if _p <= 301 then
_r[12] = _r[15][_r[16]]
end
if _p <= 302 then
_r[13] = _r[10]
end
if _p <= 303 then
_r[14] = _r[16]
end
if _p <= 304 then
_r[1]["ScaleSequenceIndex"] = _r[14]
end
if _p <= 306 then
_r[16] = _r[12]["Time"]
end
if _p <= 308 then
_r[15] = (_r[7] - _r[16])
end
if _p <= 309 then
_r[17] = _r[13]["Time"]
end
if _p <= 311 then
_r[18] = _r[12]["Time"]
end
if _p <= 313 then
_r[16] = (_r[17] - _r[18])
end
if _p <= 314 then
_r[14] = (_r[15] / _r[16])
end
if _p <= 315 then
_r[15] = _r[12]["Value"]
end
if _p <= 317 then
_r[18] = _r[13]["Value"]
end
if _p <= 319 then
_r[19] = _r[12]["Value"]
end
if _p <= 321 then
_r[17] = (_r[18] - _r[19])
end
if _p <= 322 then
_r[16] = (_r[17] * _r[14])
end
if _p <= 323 then
_r[9] = (_r[15] + _r[16])
end
if _p <= 324 then
_r[16] = _r[1]["Size"]
end
if _p <= 326 then
_r[15] = (_r[9] * _r[16])
end
if _p <= 327 then
_r[14] = (_r[15] * _r[5])
end
if _p <= 328 then
_r[15] = _r[3]["SizeConstraint"]
end
if _p <= 330 then
if not (_r[15] == "RelativeXX") then
_p = 353
end
end
if _p <= 332 then
_r[15] = _r[3]["UseScreenSize"]
end
if _p <= 334 then
if not _r[15] then
_p = 344
end
end
if _p <= 335 then
_r[13] = workspace
end
if _p <= 337 then
_r[13] = _r[13]["CurrentCamera"]
end
if _p <= 339 then
_r[13] = _r[13]["ViewportSize"]
end
if _p <= 341 then
_r[13] = _r[13]["X"]
end
if _p <= 343 then
_p = 348
end
if _p <= 344 then
_r[13] = _r[0]["AbsoluteSize"]
end
if _p <= 346 then
_r[13] = _r[13]["X"]
end
if _p <= 348 then
_r[15] = (_r[13] / 150.0)
end
if _p <= 349 then
_r[6] = (_r[6] * _r[15])
end
if _p <= 350 then
_r[15] = (_r[13] / 150.0)
end
if _p <= 351 then
_r[14] = (_r[14] * _r[15])
end
if _p <= 352 then
_p = 474
end
if _p <= 353 then
_r[15] = _r[3]["SizeConstraint"]
end
if _p <= 355 then
if not (_r[15] == "RelativeYY") then
_p = 378
end
end
if _p <= 357 then
_r[15] = _r[3]["UseScreenSize"]
end
if _p <= 359 then
if not _r[15] then
_p = 369
end
end
if _p <= 360 then
_r[12] = workspace
end
if _p <= 362 then
_r[12] = _r[12]["CurrentCamera"]
end
if _p <= 364 then
_r[12] = _r[12]["ViewportSize"]
end
if _p <= 366 then
_r[12] = _r[12]["Y"]
end
if _p <= 368 then
_p = 373
end
if _p <= 369 then
_r[12] = _r[0]["AbsoluteSize"]
end
if _p <= 371 then
_r[12] = _r[12]["Y"]
end
if _p <= 373 then
_r[15] = (_r[12] / 150.0)
end
if _p <= 374 then
_r[6] = (_r[6] * _r[15])
end
if _p <= 375 then
_r[15] = (_r[12] / 150.0)
end
if _p <= 376 then
_r[14] = (_r[14] * _r[15])
end
if _p <= 377 then
_p = 474
end
if _p <= 378 then
_r[15] = _r[3]["SizeConstraint"]
end
if _p <= 380 then
if not (_r[15] == "RelativeMin") then
_p = 427
end
end
if _p <= 382 then
_r[15] = _r[3]["UseScreenSize"]
end
if _p <= 384 then
if not _r[15] then
_p = 394
end
end
if _p <= 385 then
_r[9] = workspace
end
if _p <= 387 then
_r[9] = _r[9]["CurrentCamera"]
end
if _p <= 389 then
_r[9] = _r[9]["ViewportSize"]
end
if _p <= 391 then
_r[9] = _r[9]["X"]
end
if _p <= 393 then
_p = 398
end
if _p <= 394 then
_r[9] = _r[0]["AbsoluteSize"]
end
if _p <= 396 then
_r[9] = _r[9]["X"]
end
if _p <= 398 then
_r[15] = _r[3]["UseScreenSize"]
end
if _p <= 400 then
if not _r[15] then
_p = 410
end
end
if _p <= 401 then
_r[8] = workspace
end
if _p <= 403 then
_r[8] = _r[8]["CurrentCamera"]
end
if _p <= 405 then
_r[8] = _r[8]["ViewportSize"]
end
if _p <= 407 then
_r[8] = _r[8]["Y"]
end
if _p <= 409 then
_p = 414
end
if _p <= 410 then
_r[8] = _r[0]["AbsoluteSize"]
end
if _p <= 412 then
_r[8] = _r[8]["Y"]
end
if _p <= 414 then
end
if _p <= 416 then
_r[16] = _r[9]
end
if _p <= 417 then
_r[17] = _r[8]
end
if _p <= 418 then
_r[15] = math["min"]
end
if _p <= 420 then
_r[15] = _r[15](_r[16], _r[17])
_t = 30
end
if _p <= 421 then
_r[5] = _r[15]
end
if _p <= 422 then
_r[15] = (_r[5] / 150.0)
end
if _p <= 423 then
_r[6] = (_r[6] * _r[15])
end
if _p <= 424 then
_r[15] = (_r[5] / 150.0)
end
if _p <= 425 then
_r[14] = (_r[14] * _r[15])
end
if _p <= 426 then
_p = 474
end
if _p <= 427 then
_r[15] = _r[3]["SizeConstraint"]
end
if _p <= 429 then
if not (_r[15] == "RelativeMax") then
_p = 474
end
end
if _p <= 431 then
_r[16] = _r[3]["UseScreenSize"]
end
if _p <= 433 then
if not _r[16] then
_p = 443
end
end
if _p <= 434 then
_r[15] = workspace
end
if _p <= 436 then
_r[15] = _r[15]["CurrentCamera"]
end
if _p <= 438 then
_r[15] = _r[15]["ViewportSize"]
end
if _p <= 440 then
_r[15] = _r[15]["X"]
end
if _p <= 442 then
_p = 447
end
if _p <= 443 then
_r[15] = _r[0]["AbsoluteSize"]
end
if _p <= 445 then
_r[15] = _r[15]["X"]
end
if _p <= 447 then
_r[17] = _r[3]["UseScreenSize"]
end
if _p <= 449 then
if not _r[17] then
_p = 459
end
end
if _p <= 450 then
_r[16] = workspace
end
if _p <= 452 then
_r[16] = _r[16]["CurrentCamera"]
end
if _p <= 454 then
_r[16] = _r[16]["ViewportSize"]
end
if _p <= 456 then
_r[16] = _r[16]["Y"]
end
if _p <= 458 then
_p = 463
end
if _p <= 459 then
_r[16] = _r[0]["AbsoluteSize"]
end
if _p <= 461 then
_r[16] = _r[16]["Y"]
end
if _p <= 463 then
end
if _p <= 465 then
_r[18] = _r[15]
end
if _p <= 466 then
_r[19] = _r[16]
end
if _p <= 467 then
_r[17] = math["max"]
end
if _p <= 469 then
_r[17] = _r[17](_r[18], _r[19])
_t = 30
end
if _p <= 470 then
_r[18] = (_r[17] / 150.0)
end
if _p <= 471 then
_r[6] = (_r[6] * _r[18])
end
if _p <= 472 then
_r[18] = (_r[17] / 150.0)
end
if _p <= 473 then
_r[14] = (_r[14] * _r[18])
end
if _p <= 474 then
end
if _p <= 475 then
_r[16] = _r[11]
end
if _p <= 476 then
_r[15] = math["abs"]
end
if _p <= 478 then
_r[15] = _r[15](_r[16])
_t = 30
end
if _p <= 479 then
_r[6] = (_r[15] + 1.0)
end
if _p <= 480 then
_r[15] = (1.0 / _r[6])
end
if _p <= 481 then
_r[16] = 0
end
if _p <= 482 then
if not (_r[16] <= _r[11]) then
_p = 492
end
end
if _p <= 484 then
_r[16] = Vector2["new"]
end
if _p <= 486 then
_r[17] = (_r[14] * _r[15])
end
if _p <= 487 then
_r[18] = (_r[14] * _r[6])
end
if _p <= 488 then
_r[16] = _r[16](_r[17], _r[18])
_t = 30
end
if _p <= 490 then
_r[14] = _r[16]
end
if _p <= 491 then
_p = 499
end
if _p <= 492 then
_r[16] = Vector2["new"]
end
if _p <= 494 then
_r[17] = (_r[14] * _r[6])
end
if _p <= 495 then
_r[18] = (_r[14] * _r[15])
end
if _p <= 496 then
_r[16] = _r[16](_r[17], _r[18])
_t = 30
end
if _p <= 498 then
_r[14] = _r[16]
end
if _p <= 499 then
_r[16] = _r[3]["UseJitterFix"]
end
if _p <= 501 then
if not _r[16] then
_p = 527
end
end
if _p <= 502 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 504 then
_r[21] = _r[14]["X"]
end
if _p <= 506 then
_r[20] = (_r[21] / 2.0)
end
if _p <= 507 then
end
if _p <= 508 then
_r[19] = math["round"]
end
if _p <= 510 then
_r[19] = _r[19](_r[20])
_t = 30
end
if _p <= 511 then
_r[18] = (_r[19] * 2.0)
end
if _p <= 512 then
_r[17] = (_r[18] + -1.0)
end
if _p <= 513 then
_r[22] = _r[14]["Y"]
end
if _p <= 515 then
_r[21] = (_r[22] / 2.0)
end
if _p <= 516 then
end
if _p <= 517 then
_r[20] = math["round"]
end
if _p <= 519 then
_r[20] = _r[20](_r[21])
_t = 30
end
if _p <= 520 then
_r[19] = (_r[20] * 2.0)
end
if _p <= 521 then
_r[18] = (_r[19] + -1.0)
end
if _p <= 522 then
_r[16] = _r[16](_r[17], _r[18])
_t = 30
end
if _p <= 524 then
_r[4]["Size"] = _r[16]
end
if _p <= 526 then
_p = 545
end
if _p <= 527 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 529 then
_r[18] = _r[14]["X"]
end
if _p <= 531 then
end
if _p <= 532 then
_r[17] = math["round"]
end
if _p <= 534 then
_r[17] = _r[17](_r[18])
_t = 30
end
if _p <= 535 then
_r[19] = _r[14]["Y"]
end
if _p <= 537 then
end
if _p <= 538 then
_r[18] = math["round"]
end
if _p <= 540 then
_r[18] = _r[18](_r[19])
_t = 30
end
if _p <= 541 then
_r[16] = _r[16](_r[17], _r[18])
_t = 30
end
if _p <= 543 then
_r[4]["Size"] = _r[16]
end
if _p <= 545 then
_r[15] = 0
end
if _p <= 546 then
_r[16] = _r[1]["DepthTransparencySequence"]
end
if _p <= 548 then
if not _r[16] then
_p = 600
end
end
if _p <= 549 then
_r[19] = _r[1]["DepthTransparencySequence"]
end
if _p <= 551 then
_r[20] = _r[1]["DepthTransparencySequenceIndex"]
end
if _p <= 553 then
_r[21] = (_r[20] + 1.0)
end
if _p <= 554 then
_r[14] = _r[19][_r[21]]
end
if _p <= 555 then
while true do
_p = 555
_r[21] = _r[14]["Time"]
if _p <= 557 then
if not (_r[21] < _r[7]) then
_p = 563
do break end
end
end
if _p <= 559 then
_r[20] = (_r[20] + 1.0)
end
if _p <= 560 then
_r[21] = (_r[20] + 1.0)
end
if _p <= 561 then
_r[14] = _r[19][_r[21]]
end
end
end
if _p <= 563 then
_r[16] = _r[19][_r[20]]
end
if _p <= 564 then
_r[17] = _r[14]
end
if _p <= 565 then
_r[18] = _r[20]
end
if _p <= 566 then
_r[1]["DepthTransparencySequenceIndex"] = _r[18]
end
if _p <= 568 then
_r[20] = _r[16]["Time"]
end
if _p <= 570 then
_r[19] = (_r[7] - _r[20])
end
if _p <= 571 then
_r[21] = _r[17]["Time"]
end
if _p <= 573 then
_r[22] = _r[16]["Time"]
end
if _p <= 575 then
_r[20] = (_r[21] - _r[22])
end
if _p <= 576 then
_r[18] = (_r[19] / _r[20])
end
if _p <= 577 then
_r[19] = _r[16]["Value"]
end
if _p <= 579 then
_r[22] = _r[17]["Value"]
end
if _p <= 581 then
_r[23] = _r[16]["Value"]
end
if _p <= 583 then
_r[21] = (_r[22] - _r[23])
end
if _p <= 584 then
_r[20] = (_r[21] * _r[18])
end
if _p <= 585 then
_r[11] = (_r[19] + _r[20])
end
if _p <= 586 then
_r[18] = _r[3]["Depth"]
end
if _p <= 588 then
_r[20] = _r[1]["Depth"]
end
if _p <= 590 then
_r[21] = _r[18]["Min"]
end
if _p <= 592 then
_r[19] = (_r[20] - _r[21])
end
if _p <= 593 then
_r[21] = _r[18]["Max"]
end
if _p <= 595 then
_r[22] = _r[18]["Min"]
end
if _p <= 597 then
_r[20] = (_r[21] - _r[22])
end
if _p <= 598 then
_r[17] = (_r[19] / _r[20])
end
if _p <= 599 then
_r[15] = (_r[11] * _r[17])
end
if _p <= 600 then
_r[19] = _r[1]["TransparencySequence"]
end
if _p <= 602 then
_r[20] = _r[1]["TransparencySequenceIndex"]
end
if _p <= 604 then
_r[21] = (_r[20] + 1.0)
end
if _p <= 605 then
_r[6] = _r[19][_r[21]]
end
if _p <= 606 then
while true do
_p = 606
_r[21] = _r[6]["Time"]
if _p <= 608 then
if not (_r[21] < _r[7]) then
_p = 614
do break end
end
end
if _p <= 610 then
_r[20] = (_r[20] + 1.0)
end
if _p <= 611 then
_r[21] = (_r[20] + 1.0)
end
if _p <= 612 then
_r[6] = _r[19][_r[21]]
end
end
end
if _p <= 614 then
_r[16] = _r[19][_r[20]]
end
if _p <= 615 then
_r[17] = _r[6]
end
if _p <= 616 then
_r[18] = _r[20]
end
if _p <= 617 then
_r[1]["TransparencySequenceIndex"] = _r[18]
end
if _p <= 619 then
_r[20] = _r[16]["Time"]
end
if _p <= 621 then
_r[19] = (_r[7] - _r[20])
end
if _p <= 622 then
_r[21] = _r[17]["Time"]
end
if _p <= 624 then
_r[22] = _r[16]["Time"]
end
if _p <= 626 then
_r[20] = (_r[21] - _r[22])
end
if _p <= 627 then
_r[18] = (_r[19] / _r[20])
end
if _p <= 628 then
_r[20] = _r[16]["Value"]
end
if _p <= 630 then
_r[23] = _r[17]["Value"]
end
if _p <= 632 then
_r[24] = _r[16]["Value"]
end
if _p <= 634 then
_r[22] = (_r[23] - _r[24])
end
if _p <= 635 then
_r[21] = (_r[22] * _r[18])
end
if _p <= 636 then
_r[19] = (_r[20] + _r[21])
end
if _p <= 637 then
_r[22] = (1.0 - _r[19])
end
if _p <= 638 then
_r[21] = (_r[22] * _r[15])
end
if _p <= 639 then
_r[20] = (_r[19] + _r[21])
end
if _p <= 640 then
_r[4]["ImageTransparency"] = _r[20]
end
if _p <= 642 then
_r[23] = _r[1]["ColorSequence"]
end
if _p <= 644 then
_r[24] = _r[1]["ColorSequenceIndex"]
end
if _p <= 646 then
_r[25] = (_r[24] + 1.0)
end
if _p <= 647 then
_r[19] = _r[23][_r[25]]
end
if _p <= 648 then
while true do
_p = 648
_r[25] = _r[19]["Time"]
if _p <= 650 then
if not (_r[25] < _r[7]) then
_p = 656
do break end
end
end
if _p <= 652 then
_r[24] = (_r[24] + 1.0)
end
if _p <= 653 then
_r[25] = (_r[24] + 1.0)
end
if _p <= 654 then
_r[19] = _r[23][_r[25]]
end
end
end
if _p <= 656 then
_r[20] = _r[23][_r[24]]
end
if _p <= 657 then
_r[21] = _r[19]
end
if _p <= 658 then
_r[22] = _r[24]
end
if _p <= 659 then
_r[1]["ColorSequenceIndex"] = _r[22]
end
if _p <= 661 then
_r[24] = _r[20]["Time"]
end
if _p <= 663 then
_r[23] = (_r[7] - _r[24])
end
if _p <= 664 then
_r[25] = _r[21]["Time"]
end
if _p <= 666 then
_r[26] = _r[20]["Time"]
end
if _p <= 668 then
_r[24] = (_r[25] - _r[26])
end
if _p <= 669 then
_r[22] = (_r[23] / _r[24])
end
if _p <= 670 then
_r[23] = _r[20]["Value"]
end
if _p <= 672 then
_r[25] = _r[21]["Value"]
end
if _p <= 674 then
_r[26] = _r[22]
end
if _p <= 675 then
_r[24] = _r[23]
_r[23] = _r[24]:Lerp(_r[25], _r[26])
_t = 30
end
if _p <= 679 then
_r[18] = _r[23]
end
if _p <= 680 then
_r[4]["ImageColor3"] = _r[18]
end
if _p <= 682 then
_r[22] = _r[3]["FlipbookLayout"]
end
if _p <= 684 then
if not (_r[22] == "None") then
_p = 695
end
end
if _p <= 686 then
_r[23] = Vector2["zero"]
end
if _p <= 688 then
_r[4]["ImageRectSize"] = _r[23]
end
if _p <= 690 then
_r[23] = Vector2["zero"]
end
if _p <= 692 then
_r[4]["ImageRectOffset"] = _r[23]
end
if _p <= 694 then
_p = 834
end
if _p <= 695 then
_r[21] = _r[3]["FlipbookMode"]
end
if _p <= 697 then
_r[20] = _r[3]["FlipbookResolution"]
end
if _p <= 699 then
_r[23] = _u[0][1]
end
if _p <= 700 then
_r[18] = _r[23][_r[22]]
end
if _p <= 701 then
_r[17] = (_r[18] ^ 2.0)
end
if _p <= 702 then
_r[16] = (_r[20] / _r[18])
end
if _p <= 703 then
_r[20] = _r[1]["FlipbookFrame"]
end
if _p <= 705 then
_r[15] = _r[1]["FlipbookStartFrame"]
end
if _p <= 707 then
if not (_r[21] == "OneShot") then
_p = 720
end
end
if _p <= 709 then
_r[28] = 1
end
if _p <= 710 then
_r[27] = (_r[28] + _r[17])
end
if _p <= 711 then
_r[26] = (_r[27] - _r[15])
end
if _p <= 712 then
_r[25] = (_r[7] * _r[26])
end
if _p <= 713 then
end
if _p <= 714 then
_r[24] = math["ceil"]
end
if _p <= 716 then
_r[24] = _r[24](_r[25])
_t = 30
end
if _p <= 717 then
_r[23] = (_r[15] + _r[24])
end
if _p <= 718 then
_r[20] = (_r[23] - 1.0)
end
if _p <= 719 then
_p = 800
end
if _p <= 720 then
if not (_r[21] == "Loop") then
_p = 738
end
end
if _p <= 722 then
_r[25] = _r[1]["Time"]
end
if _p <= 724 then
_r[26] = _r[1]["FlipbookFramerate"]
end
if _p <= 726 then
_r[28] = (_r[25] * _r[26])
end
if _p <= 727 then
end
if _p <= 728 then
_r[27] = math["floor"]
end
if _p <= 730 then
_r[27] = _r[27](_r[28])
_t = 30
end
if _p <= 731 then
_r[24] = (_r[27] + 1.0)
end
if _p <= 732 then
_r[23] = (_r[15] + _r[24])
end
if _p <= 733 then
_r[24] = 1
end
if _p <= 734 then
_r[26] = (_r[23] - 1.0)
end
if _p <= 735 then
_r[25] = (_r[26] % _r[17])
end
if _p <= 736 then
_r[20] = (_r[24] + _r[25])
end
if _p <= 737 then
_p = 800
end
if _p <= 738 then
if not (_r[21] == "Random") then
_p = 771
end
end
if _p <= 740 then
_r[24] = _r[1]["Time"]
end
if _p <= 742 then
_r[25] = _r[1]["FlipbookFramerate"]
end
if _p <= 744 then
_r[27] = (_r[24] * _r[25])
end
if _p <= 745 then
end
if _p <= 746 then
_r[26] = math["floor"]
end
if _p <= 748 then
_r[26] = _r[26](_r[27])
_t = 30
end
if _p <= 749 then
_r[23] = (_r[26] + 1.0)
end
if _p <= 750 then
_r[26] = _r[1]["Time"]
end
if _p <= 752 then
_r[25] = (_r[26] - _r[2])
end
if _p <= 753 then
_r[26] = _r[1]["FlipbookFramerate"]
end
if _p <= 755 then
_r[28] = (_r[25] * _r[26])
end
if _p <= 756 then
end
if _p <= 757 then
_r[27] = math["floor"]
end
if _p <= 759 then
_r[27] = _r[27](_r[28])
_t = 30
end
if _p <= 760 then
_r[24] = (_r[27] + 1.0)
end
if _p <= 761 then
if (_r[24] == _r[23]) then
_p = 800
end
end
if _p <= 763 then
_r[25] = math["random"]
end
if _p <= 765 then
_r[26] = 1
end
if _p <= 766 then
_r[27] = _r[17]
end
if _p <= 767 then
_r[25] = _r[25](_r[26], _r[27])
_t = 30
end
if _p <= 769 then
_r[20] = _r[25]
end
if _p <= 770 then
_p = 800
end
if _p <= 771 then
if not (_r[21] == "PingPong") then
_p = 800
end
end
if _p <= 773 then
_r[25] = _r[1]["Time"]
end
if _p <= 775 then
_r[26] = _r[1]["FlipbookFramerate"]
end
if _p <= 777 then
_r[28] = (_r[25] * _r[26])
end
if _p <= 778 then
end
if _p <= 779 then
_r[27] = math["floor"]
end
if _p <= 781 then
_r[27] = _r[27](_r[28])
_t = 30
end
if _p <= 782 then
_r[24] = (_r[27] + 1.0)
end
if _p <= 783 then
_r[23] = (_r[15] + _r[24])
end
if _p <= 784 then
_r[24] = 1
end
if _p <= 785 then
_r[26] = (_r[23] - 1.0)
end
if _p <= 786 then
_r[25] = (_r[26] % _r[17])
end
if _p <= 787 then
_r[20] = (_r[24] + _r[25])
end
if _p <= 788 then
_r[27] = (_r[23] - 1.0)
end
if _p <= 789 then
_r[26] = (_r[27] / _r[17])
end
if _p <= 790 then
end
if _p <= 791 then
_r[25] = math["floor"]
end
if _p <= 793 then
_r[25] = _r[25](_r[26])
_t = 30
end
if _p <= 794 then
_r[24] = (_r[25] % 2.0)
end
if _p <= 795 then
if not (_r[24] == 1.0) then
_p = 800
end
end
if _p <= 797 then
_r[24] = 1
end
if _p <= 798 then
_r[25] = (_r[17] - _r[20])
end
if _p <= 799 then
_r[20] = (_r[24] + _r[25])
end
if _p <= 800 then
_r[26] = 1
end
if _p <= 801 then
_r[28] = (_r[20] - 1.0)
end
if _p <= 802 then
_r[27] = (_r[28] % _r[18])
end
if _p <= 803 then
_r[21] = (_r[26] + _r[27])
end
if _p <= 804 then
_r[28] = (_r[18] * _r[20])
end
if _p <= 805 then
_r[29] = (_r[18] ^ 2.0)
end
if _p <= 806 then
_r[27] = (_r[28] / _r[29])
end
if _p <= 807 then
end
if _p <= 808 then
_r[26] = math["ceil"]
end
if _p <= 810 then
_r[26] = _r[26](_r[27])
_t = 30
end
if _p <= 811 then
_r[17] = _r[26]
end
if _p <= 812 then
_r[23] = _r[21]
end
if _p <= 813 then
_r[24] = _r[17]
end
if _p <= 814 then
_r[25] = Vector2["new"]
end
if _p <= 816 then
_r[26] = _r[16]
end
if _p <= 817 then
_r[27] = _r[16]
end
if _p <= 818 then
_r[25] = _r[25](_r[26], _r[27])
_t = 30
end
if _p <= 820 then
_r[4]["ImageRectSize"] = _r[25]
end
if _p <= 822 then
_r[25] = Vector2["new"]
end
if _p <= 824 then
_r[27] = (_r[23] - 1.0)
end
if _p <= 825 then
_r[26] = (_r[27] * _r[16])
end
if _p <= 826 then
_r[28] = (_r[24] - 1.0)
end
if _p <= 827 then
_r[27] = (_r[28] * _r[16])
end
if _p <= 828 then
_r[25] = _r[25](_r[26], _r[27])
_t = 30
end
if _p <= 830 then
_r[4]["ImageRectOffset"] = _r[25]
end
if _p <= 832 then
_r[1]["FlipbookFrame"] = _r[20]
end
if _p <= 834 then
_r[23] = true
end
if _p <= 835 then
_r[4]["Visible"] = _r[23]
end
if _p <= 837 then
_r[23] = _r[3]["ZIndex"]
end
if _p <= 839 then
_r[4]["ZIndex"] = _r[23]
end
if _p <= 841 then
_r[23] = _r[0]["ParticleFrame"]
end
if _p <= 843 then
_r[4]["Parent"] = _r[23]
end
if _p <= 845 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
end
end
if _p <= 661 then
end
if _p <= 662 then
_r[31]["UpdateParticle"] = _r[32]
end
if _p <= 664 then
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 27
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_r[2] = _r[0]["Attributes"]
end
if _p <= 2 then
_r[3] = _r[0]["Config"]
end
if _p <= 4 then
_r[5] = "GuiObject"
end
if _p <= 5 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstAncestorWhichIsA(_r[5])
_t = 27
end
if _p <= 9 then
_r[4] = _r[0]["Time"]
end
if _p <= 11 then
_r[4] = (_r[4] + _r[1])
end
if _p <= 12 then
_r[0]["Time"] = _r[4]
end
if _p <= 14 then
_r[4] = _r[3]["AbsoluteRotation"]
end
if _p <= 16 then
_r[5] = _r[3]["AbsolutePosition"]
end
if _p <= 18 then
_r[6] = _r[3]["AbsoluteSize"]
end
if _p <= 20 then
_r[0]["AbsoluteRotation"] = _r[4]
end
if _p <= 22 then
_r[0]["AbsolutePosition"] = _r[5]
end
if _p <= 24 then
_r[8] = _r[0]["GuiScale"]
end
if _p <= 26 then
_r[7] = (_r[8] or 1.0)
end
if _p <= 27 then
_r[8] = _r[0]["LastSize"]
end
if _p <= 29 then
if not (_r[6] == _r[8]) then
_p = 34
end
end
if _p <= 31 then
_r[8] = _r[0]["GuiScale"]
end
if _p <= 33 then
if _r[8] then
_p = 40
end
end
if _p <= 34 then
_r[8] = _u[0][1]
end
if _p <= 35 then
_r[9] = _r[3]
end
if _p <= 36 then
_r[8] = _r[8](_r[9])
_t = 27
end
if _p <= 38 then
_r[0]["GuiScale"] = _r[8]
end
if _p <= 40 then
_r[9] = _r[0]["GuiScale"]
end
if _p <= 42 then
_r[8] = (_r[6] / _r[9])
end
if _p <= 43 then
_r[0]["AbsoluteSize"] = _r[8]
end
if _p <= 45 then
_r[8] = _r[0]["LastPosition"]
end
if _p <= 47 then
if not _r[8] then
_p = 59
end
end
if _p <= 48 then
_r[8] = _r[0]["LastPosition"]
end
if _p <= 50 then
if (_r[5] == _r[8]) then
_p = 59
end
end
if _p <= 52 then
_r[9] = _r[0]["LastPosition"]
end
if _p <= 54 then
_r[8] = (_r[5] - _r[9])
end
if _p <= 55 then
_r[9] = _r[0]["GuiScale"]
end
if _p <= 57 then
_r[3] = (_r[8] / _r[9])
end
if _p <= 58 then
_p = 60
end
if _p <= 59 then
_r[3] = nil
end
if _p <= 60 then
_r[9] = _r[0]["LastRotation"]
end
if _p <= 62 then
if not _r[9] then
_p = 71
end
end
if _p <= 63 then
_r[9] = _r[0]["LastRotation"]
end
if _p <= 65 then
if (_r[4] == _r[9]) then
_p = 71
end
end
if _p <= 67 then
_r[9] = _r[0]["LastRotation"]
end
if _p <= 69 then
_r[8] = (_r[4] - _r[9])
end
if _p <= 70 then
_p = 72
end
if _p <= 71 then
_r[8] = nil
end
if _p <= 72 then
_r[10] = _r[0]["LastSize"]
end
if _p <= 74 then
if not _r[10] then
_p = 102
end
end
if _p <= 75 then
_r[10] = _r[0]["LastSize"]
end
if _p <= 77 then
if (_r[6] == _r[10]) then
_p = 102
end
end
if _p <= 79 then
_r[10] = Vector2["new"]
end
if _p <= 81 then
_r[12] = _r[6]["X"]
end
if _p <= 83 then
_r[13] = _r[0]["LastSize"]
end
if _p <= 85 then
_r[13] = _r[13]["X"]
end
if _p <= 87 then
_r[11] = (_r[12] / _r[13])
end
if _p <= 88 then
_r[13] = _r[6]["Y"]
end
if _p <= 90 then
_r[14] = _r[0]["LastSize"]
end
if _p <= 92 then
_r[14] = _r[14]["Y"]
end
if _p <= 94 then
_r[12] = (_r[13] / _r[14])
end
if _p <= 95 then
_r[10] = _r[10](_r[11], _r[12])
_t = 27
end
if _p <= 97 then
_r[12] = _r[0]["GuiScale"]
end
if _p <= 99 then
_r[11] = (_r[7] / _r[12])
end
if _p <= 100 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 101 then
_p = 103
end
if _p <= 102 then
_r[9] = nil
end
if _p <= 103 then
if _r[8] then
_p = 112
end
end
if _p <= 104 then
_r[10] = _r[0]["WorldDown"]
end
if _p <= 106 then
if (_r[10] == nil) then
_p = 112
end
end
if _p <= 108 then
_r[10] = _r[0]["WorldRight"]
end
if _p <= 110 then
if not (_r[10] == nil) then
_p = 161
end
end
if _p <= 112 then
_r[12] = (-_r[4])
end
if _p <= 113 then
_r[11] = (_r[12] + 180.0)
end
if _p <= 114 then
_r[13] = (_r[11] - 90.0)
end
if _p <= 115 then
end
if _p <= 116 then
_r[12] = math["rad"]
end
if _p <= 118 then
_r[12] = _r[12](_r[13])
_t = 27
end
if _p <= 119 then
_r[7] = _r[12]
end
if _p <= 120 then
_r[12] = Vector2["new"]
end
if _p <= 122 then
end
if _p <= 123 then
_r[14] = _r[7]
end
if _p <= 124 then
_r[13] = math["cos"]
end
if _p <= 126 then
_r[13] = _r[13](_r[14])
_t = 27
end
if _p <= 127 then
end
if _p <= 128 then
_r[15] = _r[7]
end
if _p <= 129 then
_r[14] = math["sin"]
end
if _p <= 131 then
_r[14] = _r[14](_r[15])
_t = 27
end
if _p <= 132 then
_r[12] = _r[12](_r[13], _r[14])
_t = 27
end
if _p <= 134 then
_r[10] = _r[12]
end
if _p <= 135 then
_r[0]["WorldDown"] = _r[10]
end
if _p <= 137 then
_r[12] = (-_r[4])
end
if _p <= 138 then
_r[11] = (_r[12] + 90.0)
end
if _p <= 139 then
_r[13] = (_r[11] - 90.0)
end
if _p <= 140 then
end
if _p <= 141 then
_r[12] = math["rad"]
end
if _p <= 143 then
_r[12] = _r[12](_r[13])
_t = 27
end
if _p <= 144 then
_r[13] = Vector2["new"]
end
if _p <= 146 then
end
if _p <= 147 then
_r[15] = _r[12]
end
if _p <= 148 then
_r[14] = math["cos"]
end
if _p <= 150 then
_r[14] = _r[14](_r[15])
_t = 27
end
if _p <= 151 then
end
if _p <= 152 then
_r[16] = _r[12]
end
if _p <= 153 then
_r[15] = math["sin"]
end
if _p <= 155 then
_r[15] = _r[15](_r[16])
_t = 27
end
if _p <= 156 then
_r[13] = _r[13](_r[14], _r[15])
_t = 27
end
if _p <= 158 then
_r[10] = _r[13]
end
if _p <= 159 then
_r[0]["WorldRight"] = _r[10]
end
if _p <= 161 then
_r[10] = _r[2]["LockedToGui"]
end
if _p <= 163 then
if not _r[10] then
_p = 178
end
end
if _p <= 164 then
if not _r[9] then
_p = 344
end
end
if _p <= 165 then
_r[10] = _r[0]["Particles"]
end
if _p <= 167 then
_r[11] = nil
end
if _p <= 168 then
_r[12] = nil
end
if _p <= 169 then
for _v12, _v13 in _r[10], _r[11], _r[12] do
_p = 170
_r[13] = _v12
_r[14] = _v13
_r[12] = _v12
if _p <= 170 then
_r[15] = _r[14]["Position"]
end
if _p <= 172 then
_r[15] = (_r[15] * _r[9])
end
if _p <= 173 then
_r[14]["Position"] = _r[15]
end
end
end
if _p <= 177 then
_p = 344
end
if _p <= 178 then
if not _r[8] then
_p = 301
end
end
if _p <= 179 then
_r[11] = _r[0]["AbsoluteSize"]
end
if _p <= 181 then
_r[10] = (_r[11] / 2.0)
end
if _p <= 182 then
_r[11] = _r[0]["Particles"]
end
if _p <= 184 then
_r[12] = nil
end
if _p <= 185 then
_r[13] = nil
end
if _p <= 186 then
for _v17, _v18 in _r[11], _r[12], _r[13] do
_p = 187
_r[14] = _v17
_r[15] = _v18
_r[13] = _v17
if _p <= 187 then
_r[17] = _r[15]["Position"]
end
if _p <= 189 then
_r[16] = (_r[17] - _r[10])
end
if _p <= 190 then
_r[17] = _r[16]["Magnitude"]
end
if _p <= 192 then
_r[21] = _r[16]["X"]
end
if _p <= 194 then
_r[23] = _r[16]["Y"]
end
if _p <= 196 then
_r[22] = (-_r[23])
end
if _p <= 197 then
end
if _p <= 199 then
_r[20] = math["atan2"]
end
if _p <= 201 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 202 then
end
if _p <= 203 then
_r[19] = math["deg"]
end
if _p <= 205 then
_r[19] = _r[19](_r[20])
_t = 27
end
if _p <= 206 then
_r[21] = (1 / 0)
end
if _p <= 207 then
if (_r[19] < _r[21]) then
_p = 210
end
end
if _p <= 209 then
_r[20] = false
_p = 211
end
if _p <= 210 then
_r[20] = true
end
if _p <= 211 then
if not (_r[20] == false) then
_p = 214
end
end
if _p <= 213 then
_r[19] = 0
end
if _p <= 214 then
_r[18] = (_r[19] - _r[8])
end
if _p <= 215 then
_r[23] = (_r[18] - 90.0)
end
if _p <= 216 then
end
if _p <= 217 then
_r[22] = math["rad"]
end
if _p <= 219 then
_r[22] = _r[22](_r[23])
_t = 27
end
if _p <= 220 then
_r[16] = _r[22]
end
if _p <= 221 then
_r[21] = Vector2["new"]
end
if _p <= 223 then
end
if _p <= 224 then
_r[23] = _r[16]
end
if _p <= 225 then
_r[22] = math["cos"]
end
if _p <= 227 then
_r[22] = _r[22](_r[23])
_t = 27
end
if _p <= 228 then
end
if _p <= 229 then
_r[24] = _r[16]
end
if _p <= 230 then
_r[23] = math["sin"]
end
if _p <= 232 then
_r[23] = _r[23](_r[24])
_t = 27
end
if _p <= 233 then
_r[21] = _r[21](_r[22], _r[23])
_t = 27
end
if _p <= 235 then
_r[20] = (_r[21] * _r[17])
end
if _p <= 236 then
_r[19] = (_r[10] + _r[20])
end
if _p <= 237 then
_r[15]["Position"] = _r[19]
end
if _p <= 239 then
_r[19] = _r[2]["Orientation"]
end
if _p <= 241 then
if not (_r[19] == "Normal") then
_p = 248
end
end
if _p <= 243 then
_r[19] = _r[15]["Rotation"]
end
if _p <= 245 then
_r[19] = (_r[19] - _r[8])
end
if _p <= 246 then
_r[15]["Rotation"] = _r[19]
end
if _p <= 248 then
_r[18] = _r[15]["Velocity"]
end
if _p <= 250 then
_r[17] = _r[18]["Magnitude"]
end
if _p <= 252 then
_r[21] = _r[18]["X"]
end
if _p <= 254 then
_r[23] = _r[18]["Y"]
end
if _p <= 256 then
_r[22] = (-_r[23])
end
if _p <= 257 then
end
if _p <= 259 then
_r[20] = math["atan2"]
end
if _p <= 261 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 262 then
end
if _p <= 263 then
_r[19] = math["deg"]
end
if _p <= 265 then
_r[19] = _r[19](_r[20])
_t = 27
end
if _p <= 266 then
_r[21] = (1 / 0)
end
if _p <= 267 then
if (_r[19] < _r[21]) then
_p = 270
end
end
if _p <= 269 then
_r[20] = false
_p = 271
end
if _p <= 270 then
_r[20] = true
end
if _p <= 271 then
if not (_r[20] == false) then
_p = 274
end
end
if _p <= 273 then
_r[19] = 0
end
if _p <= 274 then
_r[22] = (_r[19] - _r[8])
end
if _p <= 275 then
_r[24] = (_r[22] - 90.0)
end
if _p <= 276 then
end
if _p <= 277 then
_r[23] = math["rad"]
end
if _p <= 279 then
_r[23] = _r[23](_r[24])
_t = 27
end
if _p <= 280 then
_r[18] = _r[23]
end
if _p <= 281 then
_r[23] = Vector2["new"]
end
if _p <= 283 then
end
if _p <= 284 then
_r[25] = _r[18]
end
if _p <= 285 then
_r[24] = math["cos"]
end
if _p <= 287 then
_r[24] = _r[24](_r[25])
_t = 27
end
if _p <= 288 then
end
if _p <= 289 then
_r[26] = _r[18]
end
if _p <= 290 then
_r[25] = math["sin"]
end
if _p <= 292 then
_r[25] = _r[25](_r[26])
_t = 27
end
if _p <= 293 then
_r[23] = _r[23](_r[24], _r[25])
_t = 27
end
if _p <= 295 then
_r[21] = _r[23]
end
if _p <= 296 then
_r[20] = (_r[21] * _r[17])
end
if _p <= 297 then
_r[15]["Velocity"] = _r[20]
end
end
end
if _p <= 301 then
if not _r[3] then
_p = 344
end
end
if _p <= 302 then
if (_r[4] == 0.0) then
_p = 332
end
end
if _p <= 304 then
_r[10] = _r[0]["Particles"]
end
if _p <= 306 then
_r[11] = nil
end
if _p <= 307 then
_r[12] = nil
end
if _p <= 308 then
for _v33, _v34 in _r[10], _r[11], _r[12] do
_p = 309
_r[13] = _v33
_r[14] = _v34
_r[12] = _v33
if _p <= 309 then
_r[15] = _r[14]["Position"]
end
if _p <= 311 then
_r[17] = _r[0]["WorldRight"]
end
if _p <= 313 then
_r[18] = _r[3]["X"]
end
if _p <= 315 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 316 then
_r[15] = (_r[15] - _r[16])
end
if _p <= 317 then
_r[14]["Position"] = _r[15]
end
if _p <= 319 then
_r[15] = _r[14]["Position"]
end
if _p <= 321 then
_r[17] = _r[0]["WorldDown"]
end
if _p <= 323 then
_r[18] = _r[3]["Y"]
end
if _p <= 325 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 326 then
_r[15] = (_r[15] - _r[16])
end
if _p <= 327 then
_r[14]["Position"] = _r[15]
end
end
end
if _p <= 331 then
_p = 344
end
if _p <= 332 then
_r[10] = _r[0]["Particles"]
end
if _p <= 334 then
_r[11] = nil
end
if _p <= 335 then
_r[12] = nil
end
if _p <= 336 then
for _v37, _v38 in _r[10], _r[11], _r[12] do
_p = 337
_r[13] = _v37
_r[14] = _v38
_r[12] = _v37
if _p <= 337 then
_r[15] = _r[14]["Position"]
end
if _p <= 339 then
_r[15] = (_r[15] - _r[3])
end
if _p <= 340 then
_r[14]["Position"] = _r[15]
end
end
end
if _p <= 344 then
_r[0]["LastPosition"] = _r[5]
end
if _p <= 346 then
_r[0]["LastRotation"] = _r[4]
end
if _p <= 348 then
_r[0]["LastSize"] = _r[6]
end
if _p <= 350 then
_r[10] = _r[0]["ParticleFrame"]
end
if _p <= 352 then
_r[11] = _r[2]["ZIndex"]
end
if _p <= 354 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 356 then
_r[10] = _r[0]["Particles"]
end
if _p <= 358 then
_r[11] = nil
end
if _p <= 359 then
_r[12] = nil
end
if _p <= 360 then
for _v47, _v48 in _r[10], _r[11], _r[12] do
_p = 361
_r[13] = _v47
_r[14] = _v48
_r[12] = _v47
if _p <= 361 then
_r[17] = _r[14]
end
if _p <= 362 then
_r[18] = _r[1]
end
if _p <= 363 then
_r[16] = _r[0]
_r[16]:UpdateParticle(_r[17], _r[18])
_t = 27
end
end
end
if _p <= 369 then
_r[10] = _r[2]["Enabled"]
end
if _p <= 371 then
if not _r[10] then
_p = 571
end
end
if _p <= 372 then
_r[9] = _r[2]["EmissionRate"]
end
if _p <= 374 then
_r[9] = _r[9]["Min"]
end
if _p <= 376 then
_r[8] = _r[2]["EmissionRate"]
end
if _p <= 378 then
_r[8] = _r[8]["Max"]
end
if _p <= 380 then
_r[10] = _r[2]["IgnoreGraphicsLevel"]
end
if _p <= 382 then
if not (_r[10] == false) then
_p = 400
end
end
if _p <= 384 then
_r[10] = 0.85
end
if _p <= 385 then
_r[13] = _u[1][1]
end
if _p <= 386 then
_r[13] = _r[13]["SavedQualityLevel"]
end
if _p <= 388 then
_r[13] = _r[13]["Value"]
end
if _p <= 390 then
end
if _p <= 392 then
_r[14] = 10.0
end
if _p <= 393 then
_r[12] = math["min"]
end
if _p <= 395 then
_r[12] = _r[12](_r[13], _r[14])
_t = 27
end
if _p <= 396 then
_r[11] = (10.0 - _r[12])
end
if _p <= 397 then
_r[6] = (_r[10] ^ _r[11])
end
if _p <= 398 then
_r[9] = (_r[9] * _r[6])
end
if _p <= 399 then
_r[8] = (_r[8] * _r[6])
end
if _p <= 400 then
_r[10] = _r[2]["EmissionRateScaleByArea"]
end
if _p <= 402 then
if not _r[10] then
_p = 512
end
end
if _p <= 403 then
_r[10] = _r[2]["EmissionShape"]
end
if _p <= 405 then
if (_r[10] == "Point") then
_p = 512
end
end
if _p <= 407 then
_r[10] = _r[2]["EmissionShapeStyle"]
end
if _p <= 409 then
if not (_r[10] == "Volume") then
_p = 449
end
end
if _p <= 411 then
_r[5] = workspace
end
if _p <= 413 then
_r[5] = _r[5]["CurrentCamera"]
end
if _p <= 415 then
_r[5] = _r[5]["ViewportSize"]
end
if _p <= 417 then
_r[10] = _r[5]["X"]
end
if _p <= 419 then
_r[11] = _r[5]["Y"]
end
if _p <= 421 then
_r[4] = (_r[10] * _r[11])
end
if _p <= 422 then
_r[12] = _r[0]["AbsoluteSize"]
end
if _p <= 424 then
_r[12] = _r[12]["X"]
end
if _p <= 426 then
_r[13] = _r[0]["AbsoluteSize"]
end
if _p <= 428 then
_r[13] = _r[13]["Y"]
end
if _p <= 430 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 431 then
end
if _p <= 433 then
_r[12] = _r[4]
end
if _p <= 434 then
_r[10] = math["min"]
end
if _p <= 436 then
_r[10] = _r[10](_r[11], _r[12])
_t = 27
end
if _p <= 437 then
_r[5] = _r[10]
end
if _p <= 438 then
_r[10] = _r[2]["EmissionShape"]
end
if _p <= 440 then
if not (_r[10] == "Oval") then
_p = 443
end
end
if _p <= 442 then
_r[5] = (_r[5] * 0.7853981633974483)
end
if _p <= 443 then
_r[11] = 50
end
if _p <= 444 then
_r[12] = (_r[5] / _r[4])
end
if _p <= 445 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 446 then
_r[9] = (_r[9] * _r[10])
end
if _p <= 447 then
_r[8] = (_r[8] * _r[10])
end
if _p <= 448 then
_p = 512
end
if _p <= 449 then
_r[10] = _r[2]["EmissionShapeStyle"]
end
if _p <= 451 then
if not (_r[10] == "Surface") then
_p = 512
end
end
if _p <= 453 then
_r[10] = workspace
end
if _p <= 455 then
_r[10] = _r[10]["CurrentCamera"]
end
if _p <= 457 then
_r[10] = _r[10]["ViewportSize"]
end
if _p <= 459 then
_r[11] = nil
end
if _p <= 460 then
_r[12] = _r[2]["SizeConstraint"]
end
if _p <= 462 then
if not (_r[12] == "RelativeXX") then
_p = 467
end
end
if _p <= 464 then
_r[11] = _r[10]["X"]
end
if _p <= 466 then
_p = 497
end
if _p <= 467 then
_r[12] = _r[2]["SizeConstraint"]
end
if _p <= 469 then
if not (_r[12] == "RelativeYY") then
_p = 474
end
end
if _p <= 471 then
_r[11] = _r[10]["Y"]
end
if _p <= 473 then
_p = 497
end
if _p <= 474 then
_r[12] = _r[2]["SizeConstraint"]
end
if _p <= 476 then
if not (_r[12] == "RelativeMin") then
_p = 486
end
end
if _p <= 478 then
_r[13] = _r[10]["Y"]
end
if _p <= 480 then
end
if _p <= 481 then
_r[12] = math["min"]
end
if _p <= 483 then
_r[12] = _r[12](_r[13])
_t = 27
end
if _p <= 484 then
_r[11] = _r[12]
end
if _p <= 485 then
_p = 497
end
if _p <= 486 then
_r[12] = _r[2]["SizeConstraint"]
end
if _p <= 488 then
if not (_r[12] == "RelativeMax") then
_p = 497
end
end
if _p <= 490 then
_r[13] = _r[10]["Y"]
end
if _p <= 492 then
end
if _p <= 493 then
_r[12] = math["max"]
end
if _p <= 495 then
_r[12] = _r[12](_r[13])
_t = 27
end
if _p <= 496 then
_r[11] = _r[12]
end
if _p <= 497 then
_r[13] = _r[0]["AbsoluteSize"]
end
if _p <= 499 then
_r[13] = _r[13]["X"]
end
if _p <= 501 then
_r[14] = _r[0]["AbsoluteSize"]
end
if _p <= 503 then
_r[14] = _r[14]["Y"]
end
if _p <= 505 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 506 then
_r[10] = (_r[12] / 2.0)
end
if _p <= 507 then
_r[14] = 10
end
if _p <= 508 then
_r[13] = (_r[14] * _r[10])
end
if _p <= 509 then
_r[12] = (_r[13] / _r[11])
end
if _p <= 510 then
_r[9] = (_r[9] * _r[12])
end
if _p <= 511 then
_r[8] = (_r[8] * _r[12])
end
if _p <= 512 then
_r[11] = _r[0]["NextSpawn"]
end
if _p <= 514 then
_r[13] = _r[0]["Time"]
end
if _p <= 516 then
_r[12] = (_r[13] - 0.2)
end
if _p <= 517 then
end
if _p <= 519 then
_r[10] = math["max"]
end
if _p <= 521 then
_r[10] = _r[10](_r[11], _r[12])
_t = 27
end
if _p <= 522 then
_r[0]["NextSpawn"] = _r[10]
end
if _p <= 524 then
while true do
_p = 524
_r[10] = _r[0]["Time"]
if _p <= 526 then
_r[11] = _r[0]["NextSpawn"]
end
if _p <= 528 then
if not (_r[11] < _r[10]) then
_p = 575
do break end
end
end
if _p <= 530 then
_r[11] = _r[0]
_r[10] = _r[11]:SpawnParticle()
_t = 27
end
if _p <= 534 then
if not _r[3] then
_p = 546
end
end
if _p <= 535 then
_r[11] = _r[10]["Velocity"]
end
if _p <= 537 then
_r[14] = _r[2]["VelocityInheritance"]
end
if _p <= 539 then
_r[13] = (_r[3] * _r[14])
end
if _p <= 540 then
_r[14] = _r[2]["MasterScale"]
end
if _p <= 542 then
_r[12] = (_r[13] / _r[14])
end
if _p <= 543 then
_r[11] = (_r[11] + _r[12])
end
if _p <= 544 then
_r[10]["Velocity"] = _r[11]
end
if _p <= 546 then
_r[13] = _r[10]
end
if _p <= 547 then
_r[15] = _r[0]["Time"]
end
if _p <= 549 then
_r[16] = _r[0]["NextSpawn"]
end
if _p <= 551 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 552 then
_r[12] = _r[0]
_r[12]:UpdateParticle(_r[13], _r[14])
_t = 27
end
if _p <= 556 then
_r[11] = _r[0]["NextSpawn"]
end
if _p <= 558 then
_r[16] = math["random"]
end
if _p <= 560 then
_r[16] = _r[16]()
_t = 27
end
if _p <= 562 then
_r[18] = (_r[8] - _r[9])
end
if _p <= 563 then
_r[17] = (_r[18] * _r[16])
end
if _p <= 564 then
_r[13] = (_r[9] + _r[17])
end
if _p <= 565 then
_r[12] = (1.0 / _r[13])
end
if _p <= 566 then
_r[11] = (_r[11] + _r[12])
end
if _p <= 567 then
_r[0]["NextSpawn"] = _r[11]
end
end
end
if _p <= 570 then
_p = 575
end
if _p <= 571 then
_r[10] = _r[0]["Time"]
end
if _p <= 573 then
_r[0]["NextSpawn"] = _r[10]
end
if _p <= 575 then
_r[10] = _r[0]["ZIndexBehavior"]
end
if _p <= 577 then
_r[11] = Enum["ZIndexBehavior"]["Global"]
end
if _p <= 579 then
if (_r[10] == _r[11]) then
_p = 624
end
end
if _p <= 581 then
_r[3] = _r[2]["Depth"]
end
if _p <= 583 then
_r[10] = _r[3]["Min"]
end
if _p <= 585 then
_r[11] = _r[3]["Max"]
end
if _p <= 587 then
if (_r[10] == _r[11]) then
_p = 624
end
end
if _p <= 589 then
_r[11] = _r[0]["ParticleCount"]
end
if _p <= 591 then
end
if _p <= 592 then
_r[10] = table["create"]
end
if _p <= 594 then
_r[10] = _r[10](_r[11])
_t = 27
end
if _p <= 595 then
_r[11] = 0
end
if _p <= 596 then
_r[12] = _r[0]["Particles"]
end
if _p <= 598 then
_r[13] = nil
end
if _p <= 599 then
_r[14] = nil
end
if _p <= 600 then
for _v63, _v64 in _r[12], _r[13], _r[14] do
_p = 601
_r[15] = _v63
_r[16] = _v64
_r[14] = _v63
if _p <= 601 then
_r[11] = (_r[11] + 1.0)
end
if _p <= 602 then
_r[10][_r[11]] = _r[16]
end
end
end
if _p <= 605 then
_r[12] = table["sort"]
end
if _p <= 607 then
_r[13] = _r[10]
end
if _p <= 608 then
_r[14] = function(arg0, arg1)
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
_r[3] = _r[0]["Depth"]
end
if _p <= 2 then
_r[4] = _r[1]["Depth"]
end
if _p <= 4 then
if (_r[4] < _r[3]) then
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
return _r[2]
end
end
end
if _p <= 609 then
_r[12](_r[13], _r[14])
_t = 27
end
if _p <= 611 then
_r[12] = _r[10]
end
if _p <= 612 then
_r[13] = nil
end
if _p <= 613 then
_r[14] = nil
end
if _p <= 614 then
for _v65, _v66 in _r[12], _r[13], _r[14] do
_p = 615
_r[15] = _v65
_r[16] = _v66
_r[14] = _v65
if _p <= 615 then
_r[17] = _r[16]["ParticleGui"]
end
if _p <= 617 then
_r[19] = _r[2]["ZIndex"]
end
if _p <= 619 then
_r[18] = (_r[19] + _r[15])
end
if _p <= 620 then
_r[17]["ZIndex"] = _r[18]
end
end
end
if _p <= 624 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[0]}
end
end
if _p <= 665 then
end
if _p <= 666 then
end
if _p <= 667 then
_r[31]["Update"] = _r[32]
end
if _p <= 669 then
_r[32] = function(arg0, arg1, arg2)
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
_r[3] = _r[1]["ParticleGui"]
end
if _p <= 2 then
if not _r[3] then
_p = 31
end
end
if _p <= 3 then
_r[4] = _r[0]["Particles"]
end
if _p <= 5 then
_r[5] = nil
end
if _p <= 6 then
_r[4][_r[3]] = _r[5]
end
if _p <= 7 then
_r[4] = _r[0]["ParticleCount"]
end
if _p <= 9 then
_r[4] = (_r[4] - 1.0)
end
if _p <= 10 then
_r[0]["ParticleCount"] = _r[4]
end
if _p <= 12 then
if not _r[2] then
_p = 18
end
end
if _p <= 13 then
_r[5] = _r[3]
_r[5]:Destroy()
_t = 11
end
if _p <= 17 then
_p = 31
end
if _p <= 18 then
_r[4] = false
end
if _p <= 19 then
_r[3]["Visible"] = _r[4]
end
if _p <= 21 then
_r[4] = _r[0]["CacheCount"]
end
if _p <= 23 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 24 then
_r[0]["CacheCount"] = _r[4]
end
if _p <= 26 then
_r[4] = _r[0]["Cache"]
end
if _p <= 28 then
_r[5] = _r[0]["CacheCount"]
end
if _p <= 30 then
_r[4][_r[5]] = _r[3]
end
if _p <= 31 then
_r[3] = _r[1]["Events"]
end
if _p <= 33 then
if not _r[3] then
_p = 44
end
end
if _p <= 34 then
_r[4] = _r[3]
end
if _p <= 35 then
_r[5] = nil
end
if _p <= 36 then
_r[6] = nil
end
if _p <= 37 then
for _v49, _v50 in _r[4], _r[5], _r[6] do
_p = 38
_r[7] = _v49
_r[8] = _v50
_r[6] = _v49
if _p <= 38 then
_r[10] = _r[8]
_r[10]:Disconnect()
_t = 11
end
end
end
if _p <= 44 then
return
end
end
end
if _p <= 670 then
_r[31]["RemoveParticle"] = _r[32]
end
if _p <= 672 then
_r[32] = function(arg0, arg1)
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
_r[2] = _r[0]["Particles"]
end
if _p <= 2 then
_r[3] = nil
end
if _p <= 3 then
_r[4] = nil
end
if _p <= 4 then
for _v53, _v54 in _r[2], _r[3], _r[4] do
_p = 5
_r[5] = _v53
_r[6] = _v54
_r[4] = _v53
if _p <= 5 then
_r[9] = _r[6]
end
if _p <= 6 then
_r[10] = _r[1]
end
if _p <= 7 then
_r[8] = _r[0]
_r[8]:RemoveParticle(_r[9], _r[10])
_t = 11
end
end
end
if _p <= 13 then
return
end
end
end
if _p <= 673 then
_r[31]["ClearAllParticles"] = _r[32]
end
if _p <= 675 then
do
local _c = {}
_r[32] = (function(_u)
return function(arg0)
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
_r[1] = _r[0]["Config"]
end
if _p <= 2 then
if not _r[1] then
_p = 10
end
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[1]["Particles"]
end
if _p <= 6 then
_r[2] = _r[0]["Config"]
end
if _p <= 8 then
_r[3] = nil
end
if _p <= 9 then
_r[1][_r[2]] = _r[3]
end
if _p <= 10 then
_r[1] = _r[0]["Events"]
end
if _p <= 12 then
if not _r[1] then
_p = 24
end
end
if _p <= 13 then
_r[1] = _r[0]["Events"]
end
if _p <= 15 then
_r[2] = nil
end
if _p <= 16 then
_r[3] = nil
end
if _p <= 17 then
for _v15, _v16 in _r[1], _r[2], _r[3] do
_p = 18
_r[4] = _v15
_r[5] = _v16
_r[3] = _v15
if _p <= 18 then
_r[7] = _r[5]
_r[7]:Disconnect()
_t = 13
end
end
end
if _p <= 24 then
_r[1] = _r[0]["AncestorEvents"]
end
if _p <= 26 then
if not _r[1] then
_p = 44
end
end
if _p <= 27 then
_r[1] = _r[0]["AncestorEvents"]
end
if _p <= 29 then
_r[2] = nil
end
if _p <= 30 then
_r[3] = nil
end
if _p <= 31 then
for _v35, _v36 in _r[1], _r[2], _r[3] do
_p = 32
_r[4] = _v35
_r[5] = _v36
_r[3] = _v35
if _p <= 32 then
_r[6] = _r[5]
end
if _p <= 33 then
_r[7] = nil
end
if _p <= 34 then
_r[8] = nil
end
if _p <= 35 then
for _v45, _v46 in _r[6], _r[7], _r[8] do
_p = 36
_r[9] = _v45
_r[10] = _v46
_r[8] = _v45
if _p <= 36 then
_r[12] = _r[10]
_r[12]:Disconnect()
_t = 13
end
end
end
if _p > 42 then break end
end
end
if _p <= 44 then
_r[1] = _r[0]["ParticleFolder"]
end
if _p <= 46 then
if not _r[1] then
_p = 66
end
end
if _p <= 47 then
_r[1] = _u[0][1]
end
if _p <= 48 then
_r[1] = _r[1]["ParticleFolders"]
end
if _p <= 50 then
_r[2] = _r[0]["ParticleFolder"]
end
if _p <= 52 then
_r[3] = nil
end
if _p <= 53 then
_r[1][_r[2]] = _r[3]
end
if _p <= 54 then
_r[1] = _r[0]["ParticleFolder"]
end
if _p <= 56 then
_r[1] = _r[1]["Parent"]
end
if _p <= 58 then
if (_r[1] == nil) then
_p = 66
end
end
if _p <= 60 then
_r[1] = task["defer"]
end
if _p <= 62 then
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
_r[0] = _r[0]["ParticleFolder"]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 63 then
end
if _p <= 64 then
_r[1](_r[2])
_t = 13
end
if _p <= 66 then
_r[1] = _r[0]["Bindables"]
end
if _p <= 68 then
if not _r[1] then
_p = 80
end
end
if _p <= 69 then
_r[1] = _r[0]["Bindables"]
end
if _p <= 71 then
_r[2] = nil
end
if _p <= 72 then
_r[3] = nil
end
if _p <= 73 then
for _v71, _v72 in _r[1], _r[2], _r[3] do
_p = 74
_r[4] = _v71
_r[5] = _v72
_r[3] = _v71
if _p <= 74 then
_r[7] = _r[5]
_r[7]:Destroy()
_t = 13
end
end
end
if _p <= 80 then
return
end
end
end)(_c)
_c[0] = {_r[31]}
end
end
if _p <= 676 then
end
if _p <= 677 then
_r[31]["Destroy"] = _r[32]
end
if _p <= 679 then
_r[32] = "Emitter2D_"
end
if _p <= 680 then
_r[35] = false
end
if _p <= 681 then
_r[34] = _r[3]
_r[33] = _r[34]:GenerateGUID(_r[35])
_t = 44
end
if _p <= 684 then
_r[30] = (_r[32] .. _r[33])
end
if _p <= 685 then
_r[32] = tick
end
if _p <= 687 then
_r[32] = _r[32]()
_t = 44
end
if _p <= 688 then
_r[6] = _r[32]
end
if _p <= 689 then
_r[34] = _r[30]
end
if _p <= 690 then
_r[35] = Enum["RenderPriority"]["First"]
end
if _p <= 692 then
_r[35] = _r[35]["Value"]
end
if _p <= 694 then
do
local _c = {}
_r[36] = (function(_u)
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
_r[1] = _r[1]["Particles"]
end
if _p <= 3 then
_r[2] = nil
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
for _v61, _v62 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v61
_r[5] = _v62
_r[3] = _v61
if _p <= 6 then
_r[6] = _u[0][1]
end
if _p <= 7 then
_r[6] = _r[6]["GlobalEnabled"]
end
if _p <= 9 then
if not _r[6] then
_p = 52
end
end
if _p <= 10 then
_r[6] = _r[5]["ValidAncestry"]
end
if _p <= 12 then
if not _r[6] then
_p = 52
end
end
if _p <= 13 then
_r[6] = _r[5]["NotVisibleCount"]
end
if _p <= 15 then
if not (_r[6] == 0.0) then
_p = 52
end
end
if _p <= 17 then
_r[6] = _r[5]["Attributes"]
end
if _p <= 19 then
_r[6] = _r[6]["IgnoreClipsDescendants"]
end
if _p <= 21 then
if _r[6] then
_p = 26
end
end
if _p <= 22 then
_r[6] = _r[5]["ClipCount"]
end
if _p <= 24 then
if not (_r[6] == 0.0) then
_p = 52
end
end
if _p <= 26 then
_r[6] = _r[5]["ParticleFolder"]
end
if _p <= 28 then
_r[7] = _r[4]["Parent"]
end
if _p <= 30 then
_r[6]["Parent"] = _r[7]
end
if _p <= 32 then
_r[8] = "Paused"
end
if _p <= 33 then
_r[7] = _r[4]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 11
end
if _p <= 37 then
if not (_r[6] == false) then
_p = 66
end
end
if _p <= 39 then
_r[6] = task["spawn"]
end
if _p <= 41 then
_r[7] = _r[5]["Update"]
end
if _p <= 43 then
_r[8] = _r[5]
end
if _p <= 44 then
_r[10] = _r[5]["Attributes"]
end
if _p <= 46 then
_r[10] = _r[10]["TimeScale"]
end
if _p <= 48 then
_r[9] = (_r[0] * _r[10])
end
if _p <= 49 then
_r[6](_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 51 then
_p = 66
end
if _p <= 52 then
_r[6] = _r[5]["ParticleFolder"]
end
if _p <= 54 then
_r[7] = nil
end
if _p <= 55 then
_r[6]["Parent"] = _r[7]
end
if _p <= 57 then
_r[6] = _r[5]["ParticleCount"]
end
if _p <= 59 then
_r[7] = 0
end
if _p <= 60 then
if not (_r[7] < _r[6]) then
_p = 66
end
end
if _p <= 62 then
_r[7] = _r[5]
_r[7]:ClearAllParticles()
_t = 11
end
end
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = {_r[31]}
end
end
if _p <= 695 then
end
if _p <= 696 then
_r[33] = _r[4]
_r[33]:BindToRenderStep(_r[34], _r[35], _r[36])
_t = 44
end
if _p <= 699 then
if not _r[9] then
_p = 768
end
end
if _p <= 700 then
_r[6] = {}
end
if _p <= 702 then
_r[32] = _r[31]["GlobalEvents"]
end
if _p <= 704 then
_r[35] = "Emitter2D_Particle"
end
if _p <= 705 then
_r[34] = _r[1]
_r[33] = _r[34]:GetInstanceAddedSignal(_r[35])
_t = 44
end
if _p <= 708 then
do
local _c = {}
_r[35] = (function(_u)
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
_r[1] = _r[0]["Parent"]
end
if _p <= 2 then
_r[2] = _r[1]
end
if _p <= 3 then
if not _r[2] then
_p = 6
end
end
if _p <= 4 then
_r[2] = _r[1]["Parent"]
end
if _p <= 6 then
if not _r[2] then
_p = 35
end
end
if _p <= 7 then
_r[5] = "Owner"
end
if _p <= 8 then
_r[4] = _r[2]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 6
end
if _p <= 12 then
_r[4] = _u[0][1]
end
if _p <= 13 then
if (_r[3] == _r[4]) then
_p = 35
end
end
if _p <= 15 then
_r[1] = {}
end
if _p <= 17 then
_r[5] = "ImageTransparency"
end
if _p <= 18 then
_r[4] = _r[0]
_r[3] = _r[4]:GetPropertyChangedSignal(_r[5])
_t = 6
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
_r[1] = 1
_r[0]["ImageTransparency"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 23 then
end
if _p <= 24 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 6
end
if _p <= 28 then
_r[1]["TransparencyChanged"] = _r[3]
end
if _p <= 30 then
_r[3] = 1
end
if _p <= 31 then
_r[0]["ImageTransparency"] = _r[3]
end
if _p <= 33 then
_r[3] = _u[1][1]
end
if _p <= 34 then
_r[3][_r[0]] = _r[1]
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = _s[10]
_c[1] = {_r[6]}
end
end
if _p <= 709 then
end
if _p <= 710 then
end
if _p <= 711 then
_r[34] = _r[33]
_r[33] = _r[34]:Connect(_r[35])
_t = 44
end
if _p <= 714 then
_r[32]["HideForeignParticles"] = _r[33]
end
if _p <= 716 then
_r[32] = _r[31]["GlobalEvents"]
end
if _p <= 718 then
_r[35] = "Emitter2D_Particle"
end
if _p <= 719 then
_r[34] = _r[1]
_r[33] = _r[34]:GetInstanceRemovedSignal(_r[35])
_t = 44
end
if _p <= 722 then
do
local _c = {}
_r[35] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if not _r[1] then
_p = 16
end
end
if _p <= 3 then
_r[2] = _r[1]
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
for _v69, _v70 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v69
_r[6] = _v70
_r[4] = _v69
if _p <= 7 then
_r[8] = _r[6]
_r[8]:Disconnect()
_t = 9
end
end
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[3] = nil
end
if _p <= 15 then
_r[2][_r[0]] = _r[3]
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 723 then
end
if _p <= 724 then
_r[34] = _r[33]
_r[33] = _r[34]:Connect(_r[35])
_t = 44
end
if _p <= 727 then
_r[32]["CleanupForeignParticles"] = _r[33]
end
if _p <= 729 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = "Owner"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 4
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
if not (_r[1] == _r[2]) then
_p = 21
end
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]["ParticleFolders"]
end
if _p <= 11 then
_r[1] = _r[2][_r[0]]
end
if _p <= 12 then
if not (_r[1] == nil) then
_p = 21
end
end
if _p <= 14 then
_r[1] = task["defer"]
end
if _p <= 16 then
_r[2] = _r[0]["Destroy"]
end
if _p <= 18 then
_r[3] = _r[0]
end
if _p <= 19 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _s[10]
_c[1] = {_r[31]}
end
end
if _p <= 730 then
end
if _p <= 731 then
end
if _p <= 732 then
_r[32] = _r[31]["GlobalEvents"]
end
if _p <= 734 then
_r[35] = "Emitter2D_ParticleFolder"
end
if _p <= 735 then
_r[34] = _r[1]
_r[33] = _r[34]:GetInstanceAddedSignal(_r[35])
_t = 44
end
if _p <= 738 then
_r[35] = _r[5]
end
if _p <= 739 then
_r[34] = _r[33]
_r[33] = _r[34]:Connect(_r[35])
_t = 44
end
if _p <= 742 then
_r[32]["RemoveDuplicateFolders"] = _r[33]
end
if _p <= 744 then
_r[34] = "Emitter2D_ParticleFolder"
end
if _p <= 745 then
_r[33] = _r[1]
_r[32], _r[33], _r[34] = _r[33]:GetTagged(_r[34])
_t = 44
end
if _p <= 748 then
for _v73, _v74 in _r[32], _r[33], _r[34] do
_p = 749
_r[35] = _v73
_r[36] = _v74
_r[34] = _v73
if _p <= 749 then
_r[39] = "Owner"
end
if _p <= 750 then
_r[38] = _r[36]
_r[37] = _r[38]:GetAttribute(_r[39])
_t = 44
end
if _p <= 753 then
if not (_r[37] == _s[10][1]) then
_p = 766
end
end
if _p <= 755 then
_r[38] = _r[31]["ParticleFolders"]
end
if _p <= 757 then
_r[37] = _r[38][_r[36]]
end
if _p <= 758 then
if not (_r[37] == nil) then
_p = 766
end
end
if _p <= 760 then
_r[37] = task["defer"]
end
if _p <= 762 then
_r[38] = _r[36]["Destroy"]
end
if _p <= 764 then
_r[39] = _r[36]
end
if _p <= 765 then
_r[37](_r[38], _r[39])
_t = 44
end
end
end
if _p <= 768 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[0]
_r[1]:UnbindFromRenderStep(_r[2])
_t = 7
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0]["GlobalEvents"]
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[2] = nil
end
if _p <= 11 then
for _v6, _v7 in _r[0], _r[1], _r[2] do
_p = 12
_r[3] = _v6
_r[4] = _v7
_r[2] = _v6
if _p <= 12 then
_r[6] = _r[4]
_r[6]:Disconnect()
_t = 7
end
end
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[30]}
_c[2] = {_r[31]}
end
end
if _p <= 769 then
end
if _p <= 770 then
end
if _p <= 771 then
end
if _p <= 772 then
_r[31]["disconnectGlobalEvents"] = _r[32]
end
if _p <= 774 then
if not _r[9] then
_p = 796
end
end
if _p <= 775 then
_r[32] = _r[31]["GlobalEvents"]
end
if _p <= 777 then
_r[33] = script
end
if _p <= 779 then
_r[33] = _r[33]["Parent"]
end
if _p <= 781 then
_r[33] = _r[33]["Parent"]
end
if _p <= 783 then
_r[33] = _r[33]["Events"]
end
if _p <= 785 then
_r[33] = _r[33]["Deactivate"]
end
if _p <= 787 then
_r[33] = _r[33]["Event"]
end
if _p <= 789 then
do
local _c = {}
_r[35] = (function(_u)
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
_r[0] = _r[0]["disconnectGlobalEvents"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = {_r[31]}
end
end
if _p <= 790 then
end
if _p <= 791 then
_r[34] = _r[33]
_r[33] = _r[34]:Connect(_r[35])
_t = 44
end
if _p <= 794 then
_r[32]["Deactivate"] = _r[33]
end
if _p <= 796 then
_s[10] = {_s[10][1]}
end
if _p <= 797 then
return _r[31]
end
