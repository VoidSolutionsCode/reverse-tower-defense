-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[6] = {}, [7] = {}, [31] = {}}
local _t = 45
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
_r[1] = {}
end
if _p <= 5 then
_r[2] = "FollowerUnits"
end
if _p <= 6 then
_r[1]["Attribute"] = _r[2]
end
if _p <= 8 then
_r[2] = "FollowerUnitModels"
end
if _p <= 9 then
_r[1]["ModelsFolder"] = _r[2]
end
if _p <= 11 then
_r[2] = "UnitFollowersLocal"
end
if _p <= 12 then
_r[1]["FolderName"] = _r[2]
end
if _p <= 14 then
_r[2] = "Unit"
end
if _p <= 15 then
_r[1]["CollisionGroup"] = _r[2]
end
if _p <= 17 then
_r[2] = 3.5
end
if _p <= 18 then
_r[1]["Radius"] = _r[2]
end
if _p <= 20 then
_r[2] = 6.2
end
if _p <= 21 then
_r[1]["RuneRadius"] = _r[2]
end
if _p <= 23 then
_r[2] = "RuneModelsLocal"
end
if _p <= 24 then
_r[1]["RuneFolderName"] = _r[2]
end
if _p <= 26 then
_r[2] = 0.4
end
if _p <= 27 then
_r[1]["UnitGap"] = _r[2]
end
if _p <= 29 then
_r[2] = 2.9670597283903604
end
if _p <= 30 then
_r[1]["MaxArc"] = _r[2]
end
if _p <= 32 then
_r[2] = 1.5
end
if _p <= 33 then
_r[1]["BossGap"] = _r[2]
end
if _p <= 35 then
_r[2] = 8
end
if _p <= 36 then
_r[1]["MaxBossFront"] = _r[2]
end
if _p <= 38 then
_r[2] = 2.2
end
if _p <= 39 then
_r[1]["MaxUnitRadius"] = _r[2]
end
if _p <= 41 then
_r[2] = 6
end
if _p <= 42 then
_r[1]["FormationTurnSpeed"] = _r[2]
end
if _p <= 44 then
_r[2] = 7
end
if _p <= 45 then
_r[1]["FollowStiffness"] = _r[2]
end
if _p <= 47 then
_r[2] = 10
end
if _p <= 48 then
_r[1]["MinTrailSpeed"] = _r[2]
end
if _p <= 50 then
_r[2] = 40
end
if _p <= 51 then
_r[1]["MaxSpeed"] = _r[2]
end
if _p <= 53 then
_r[2] = 1.6
end
if _p <= 54 then
_r[1]["CatchUpSpeedMult"] = _r[2]
end
if _p <= 56 then
_r[2] = 6
end
if _p <= 57 then
_r[1]["CatchUpStart"] = _r[2]
end
if _p <= 59 then
_r[2] = 12
end
if _p <= 60 then
_r[1]["CatchUpFull"] = _r[2]
end
if _p <= 62 then
_r[2] = 0.3
end
if _p <= 63 then
_r[1]["DeadZone"] = _r[2]
end
if _p <= 65 then
_r[2] = 12
end
if _p <= 66 then
_r[1]["TurnSpeed"] = _r[2]
end
if _p <= 68 then
_r[2] = 60
end
if _p <= 69 then
_r[1]["TeleportDistance"] = _r[2]
end
if _p <= 71 then
_r[2] = 4
end
if _p <= 72 then
_r[1]["PlayerTeleportDistance"] = _r[2]
end
if _p <= 74 then
_r[2] = 2.5
end
if _p <= 75 then
_r[1]["StuckSnapTime"] = _r[2]
end
if _p <= 77 then
_r[2] = 2
end
if _p <= 78 then
_r[1]["NoProgressSnapTime"] = _r[2]
end
if _p <= 80 then
_r[2] = 1
end
if _p <= 81 then
_r[1]["ProgressStep"] = _r[2]
end
if _p <= 83 then
_r[2] = 4
end
if _p <= 84 then
_r[1]["StuckMaxMove"] = _r[2]
end
if _p <= 86 then
_r[2] = 6
end
if _p <= 87 then
_r[1]["StuckMinDistance"] = _r[2]
end
if _p <= 89 then
_r[2] = 0.06
end
if _p <= 90 then
_r[1]["TargetInterval"] = _r[2]
end
if _p <= 92 then
_r[2] = 0.12
end
if _p <= 93 then
_r[1]["PathInterval"] = _r[2]
end
if _p <= 95 then
_r[2] = 1
end
if _p <= 96 then
_r[1]["IdleRefresh"] = _r[2]
end
if _p <= 98 then
_r[2] = 0.01
end
if _p <= 99 then
_r[1]["IdleMoveEpsilon"] = _r[2]
end
if _p <= 101 then
_r[2] = 0.002
end
if _p <= 102 then
_r[1]["IdleYawEpsilon"] = _r[2]
end
if _p <= 104 then
_r[2] = 0.0001
end
if _p <= 105 then
_r[1]["PoseEpsilon"] = _r[2]
end
if _p <= 107 then
_r[2] = 18
end
if _p <= 108 then
_r[1]["FloorSmooth"] = _r[2]
end
if _p <= 110 then
_r[2] = 4
end
if _p <= 111 then
_r[1]["FloorSnapDifference"] = _r[2]
end
if _p <= 113 then
_r[2] = 30
end
if _p <= 114 then
_r[1]["BuriedCheckHeight"] = _r[2]
end
if _p <= 116 then
_r[2] = 1.5
end
if _p <= 117 then
_r[1]["TrailSpacing"] = _r[2]
end
if _p <= 119 then
_r[2] = 80
end
if _p <= 120 then
_r[1]["TrailMax"] = _r[2]
end
if _p <= 122 then
_r[2] = 2
end
if _p <= 123 then
_r[1]["TrailScanStep"] = _r[2]
end
if _p <= 125 then
_r[2] = 20
end
if _p <= 126 then
_r[1]["TrailScanMax"] = _r[2]
end
if _p <= 128 then
_r[2] = 2.2
end
if _p <= 129 then
_r[1]["WallCheckHeight"] = _r[2]
end
if _p <= 131 then
_r[2] = 1.2
end
if _p <= 132 then
_r[1]["PathCheckHeight"] = _r[2]
end
if _p <= 134 then
_r[2] = 1.6
end
if _p <= 135 then
_r[1]["StepUp"] = _r[2]
end
if _p <= 137 then
_r[2] = 4
end
if _p <= 138 then
_r[1]["MaxDrop"] = _r[2]
end
if _p <= 140 then
_r[2] = 0.4
end
if _p <= 141 then
_r[1]["WallPadding"] = _r[2]
end
if _p <= 143 then
_r[2] = 1.3
end
if _p <= 144 then
_r[1]["PlayerSpace"] = _r[2]
end
if _p <= 146 then
_r[2] = 20
end
if _p <= 147 then
_r[1]["PlayerGroundRay"] = _r[2]
end
if _p <= 149 then
_r[2] = 2.5
end
if _p <= 150 then
_r[1]["WalkStartSpeed"] = _r[2]
end
if _p <= 152 then
_r[2] = 1
end
if _p <= 153 then
_r[1]["WalkStopSpeed"] = _r[2]
end
if _p <= 155 then
_r[2] = 10
end
if _p <= 156 then
_r[1]["SpeedSmooth"] = _r[2]
end
if _p <= 158 then
_r[2] = 14
end
if _p <= 159 then
_r[1]["WalkAnimRefSpeed"] = _r[2]
end
if _p <= 161 then
_r[2] = 0.6
end
if _p <= 162 then
_r[1]["WalkAnimMin"] = _r[2]
end
if _p <= 164 then
_r[2] = 1.7
end
if _p <= 165 then
_r[1]["WalkAnimMax"] = _r[2]
end
if _p <= 167 then
_r[2] = 0.2
end
if _p <= 168 then
_r[1]["AnimFade"] = _r[2]
end
if _p <= 170 then
_r[2] = 0
end
if _p <= 171 then
_r[1]["RootFloorOffset"] = _r[2]
end
if _p <= 173 then
_r[2] = {}
end
if _p <= 175 then
_r[3] = 0
end
if _p <= 176 then
_r[2]["Pharaoh's Curse"] = _r[3]
end
if _p <= 178 then
_r[3] = 0
end
if _p <= 179 then
_r[2]["Eye Of The Dune"] = _r[3]
end
if _p <= 181 then
_r[3] = 0
end
if _p <= 182 then
_r[2]["Little Sun"] = _r[3]
end
if _p <= 184 then
_r[3] = 0
end
if _p <= 185 then
_r[2]["Spirit Of Hope"] = _r[3]
end
if _p <= 187 then
_r[3] = 0
end
if _p <= 188 then
_r[2]["Solar Reactor"] = _r[3]
end
if _p <= 190 then
_r[1]["TrailMaxLength"] = _r[2]
end
if _p <= 192 then
_r[2] = {["RefSpeed"] = 3.0, ["Smooth"] = 12.0, ["MinLifetime"] = 0.05}
end
if _p <= 193 then
_r[1]["TrailSpeed"] = _r[2]
end
if _p <= 195 then
_r[2] = 80
end
if _p <= 196 then
_r[1]["ShowDistance"] = _r[2]
end
if _p <= 198 then
_r[2] = 90
end
if _p <= 199 then
_r[1]["HideDistance"] = _r[2]
end
if _p <= 201 then
_r[2] = {}
end
if _p <= 203 then
_r[3] = {}
end
if _p <= 205 then
_r[4] = {}
end
if _p <= 207 then
_r[5] = "Meshes/Piramidka"
end
if _p <= 208 then
_s[6][1] = "BigSwirls"
end
if _p <= 209 then
_r[4][1] = _r[5]
_r[4][2] = _s[6][1]
end
if _p <= 211 then
_r[3][1] = _r[4]
end
if _p <= 213 then
_r[2]["Eye Of The Dune"] = _r[3]
end
if _p <= 215 then
_r[3] = {}
end
if _p <= 217 then
_r[4] = {}
end
if _p <= 219 then
_r[5] = "Torso"
end
if _p <= 220 then
_s[6][1] = "swirls"
end
if _p <= 221 then
_r[4][1] = _r[5]
_r[4][2] = _s[6][1]
end
if _p <= 223 then
_r[5] = {}
end
if _p <= 225 then
_s[6][1] = "Torso"
end
if _p <= 226 then
_s[7][1] = "Attachment"
end
if _p <= 227 then
_r[5][1] = _s[6][1]
_r[5][2] = _s[7][1]
end
if _p <= 229 then
_s[6][1] = {}
end
if _p <= 231 then
_s[7][1] = "Torso"
end
if _p <= 232 then
_r[8] = "SmokeDark"
end
if _p <= 233 then
_s[6][1][1] = _s[7][1]
_s[6][1][2] = _r[8]
end
if _p <= 235 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _s[6][1]
end
if _p <= 237 then
_r[2]["Frost Bound"] = _r[3]
end
if _p <= 239 then
_r[3] = {}
end
if _p <= 241 then
_r[4] = {}
end
if _p <= 243 then
_r[5] = "HumanoidRootPart"
end
if _p <= 244 then
_s[6][1] = "WarmthRangeVfx (move later to hrp)"
end
if _p <= 245 then
_r[4][1] = _r[5]
_r[4][2] = _s[6][1]
end
if _p <= 247 then
_r[3][1] = _r[4]
end
if _p <= 249 then
_r[2]["Little Sun"] = _r[3]
end
if _p <= 251 then
_r[3] = {}
end
if _p <= 253 then
_r[4] = {}
end
if _p <= 255 then
_r[5] = "HumanoidRootPart"
end
if _p <= 256 then
_s[6][1] = "MusicAuraRange"
end
if _p <= 257 then
_r[4][1] = _r[5]
_r[4][2] = _s[6][1]
end
if _p <= 259 then
_r[5] = {}
end
if _p <= 261 then
_s[6][1] = "HumanoidRootPart"
end
if _p <= 262 then
_s[7][1] = "MusicAuraEdge"
end
if _p <= 263 then
_r[5][1] = _s[6][1]
_r[5][2] = _s[7][1]
end
if _p <= 265 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
end
if _p <= 267 then
_r[2]["Bass Booster"] = _r[3]
end
if _p <= 269 then
_r[1]["AoeVfx"] = _r[2]
end
if _p <= 271 then
_r[0]["Config"] = _r[1]
end
if _p <= 273 then
_r[2] = game
end
if _p <= 275 then
_r[4] = "Players"
end
if _p <= 276 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 45
end
if _p <= 279 then
_r[3] = game
end
if _p <= 281 then
_r[5] = "RunService"
end
if _p <= 282 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 45
end
if _p <= 285 then
_r[4] = game
end
if _p <= 287 then
_s[6][1] = "ReplicatedStorage"
end
if _p <= 288 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_s[6][1])
_t = 45
end
if _p <= 291 then
_r[5] = _r[2]["LocalPlayer"]
end
if _p <= 293 then
_r[8] = "Animations"
end
if _p <= 294 then
_s[7][1] = _r[4]
_s[6][1] = _s[7][1]:FindFirstChild(_r[8])
_t = 45
end
if _p <= 297 then
_s[7][1] = nil
end
if _p <= 298 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = workspace
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["FolderName"]
end
if _p <= 5 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 3
end
if _p <= 9 then
if _r[0] then
_p = 25
end
end
if _p <= 10 then
_r[1] = Instance["new"]
end
if _p <= 12 then
_r[2] = "Folder"
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 15 then
_r[0] = _r[1]
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[1] = _r[1]["FolderName"]
end
if _p <= 19 then
_r[0]["Name"] = _r[1]
end
if _p <= 21 then
_r[1] = workspace
end
if _p <= 23 then
_r[0]["Parent"] = _r[1]
end
if _p <= 25 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 299 then
end
if _p <= 300 then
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
if _r[1] then
_p = 26
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[3] = "Modules"
end
if _p <= 4 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 5
end
if _p <= 8 then
if not _r[1] then
_p = 17
end
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["Modules"]
end
if _p <= 12 then
_r[3] = "SettingsInfo"
end
if _p <= 13 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 5
end
if _p <= 17 then
if _r[1] then
_p = 20
end
end
if _p <= 18 then
_r[2] = true
end
if _p <= 19 then
return _r[2]
end
if _p <= 20 then
_r[2] = require
end
if _p <= 22 then
_r[3] = _r[1]
end
if _p <= 23 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 25 then
_u[0][1] = _r[2]
end
if _p <= 26 then
_r[2] = _u[0][1]
end
if _p <= 27 then
_r[2] = _r[2]["Get"]
end
if _p <= 29 then
_r[3] = _u[2][1]
end
if _p <= 30 then
_r[4] = _r[0]
end
if _p <= 31 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 33 then
if not (_r[2] == false) then
_p = 36
end
end
if _p <= 35 then
_r[1] = false
_p = 37
end
if _p <= 36 then
_r[1] = true
end
if _p <= 37 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[7]
_c[1] = {_r[4]}
_c[2] = {_r[5]}
end
end
if _p <= 301 then
end
if _p <= 302 then
end
if _p <= 303 then
end
if _p <= 304 then
_r[10] = RaycastParams["new"]
end
if _p <= 306 then
_r[10] = _r[10]()
_t = 45
end
if _p <= 307 then
_r[11] = Enum["RaycastFilterType"]["Exclude"]
end
if _p <= 309 then
_r[10]["FilterType"] = _r[11]
end
if _p <= 311 then
_r[11] = true
end
if _p <= 312 then
_r[10]["RespectCanCollide"] = _r[11]
end
if _p <= 314 then
_r[11] = true
end
if _p <= 315 then
_r[10]["IgnoreWater"] = _r[11]
end
if _p <= 317 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = workspace
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["FolderName"]
end
if _p <= 7 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 10
end
if _p <= 11 then
if _r[1] then
_p = 27
end
end
if _p <= 12 then
_r[2] = Instance["new"]
end
if _p <= 14 then
_r[3] = "Folder"
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 17 then
_r[1] = _r[2]
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[2] = _r[2]["FolderName"]
end
if _p <= 21 then
_r[1]["Name"] = _r[2]
end
if _p <= 23 then
_r[2] = workspace
end
if _p <= 25 then
_r[1]["Parent"] = _r[2]
end
if _p <= 27 then
_r[0][1] = _r[1]
end
if _p <= 29 then
_r[1] = _u[1][1]
end
if _p <= 30 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetPlayers()
_t = 10
end
if _p <= 34 then
for _v26, _v27 in _r[1], _r[2], _r[3] do
_p = 35
_r[4] = _v26
_r[5] = _v27
_r[3] = _v26
if _p <= 35 then
_r[6] = _r[5]["Character"]
end
if _p <= 37 then
if not _r[6] then
_p = 46
end
end
if _p <= 38 then
_r[8] = _r[5]["Character"]
end
if _p <= 40 then
end
if _p <= 42 then
_r[7] = _r[0]
end
if _p <= 43 then
_r[6] = table["insert"]
end
if _p <= 45 then
_r[6](_r[7], _r[8])
_t = 10
end
end
end
if _p <= 48 then
_r[1] = {}
end
if _p <= 50 then
_r[4] = "RuneModelsLocal"
end
if _p <= 51 then
_r[5] = "GuideOrbs"
end
if _p <= 52 then
_r[6] = "LobbyBoulder"
end
if _p <= 53 then
_r[1][1] = _r[4]
_r[1][2] = _r[5]
_r[1][3] = _r[6]
end
if _p <= 55 then
_r[2] = nil
end
if _p <= 56 then
_r[3] = nil
end
if _p <= 57 then
for _v42, _v43 in _r[1], _r[2], _r[3] do
_p = 58
_r[4] = _v42
_r[5] = _v43
_r[3] = _v42
if _p <= 58 then
_r[6] = workspace
end
if _p <= 60 then
_r[8] = _r[5]
end
if _p <= 61 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 10
end
if _p <= 65 then
if not _r[6] then
_p = 73
end
end
if _p <= 66 then
end
if _p <= 68 then
_r[8] = _r[0]
end
if _p <= 69 then
_r[9] = _r[6]
end
if _p <= 70 then
_r[7] = table["insert"]
end
if _p <= 72 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 75 then
_r[1] = _u[2][1]
end
if _p <= 76 then
_r[1]["FilterDescendantsInstances"] = _r[0]
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
_c[2] = {_r[10]}
end
end
if _p <= 318 then
end
if _p <= 319 then
end
if _p <= 320 then
end
if _p <= 321 then
_r[12] = function(arg0)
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
_r[3] = _r[0]["X"]
_r[2] = (-_r[3])
_r[4] = _r[0]["Z"]
_r[3] = (-_r[4])
_r[1] = math["atan2"]
_r[1] = _r[1](_r[2], _r[3])
_t = 5
return _r[1]
end
end
if _p <= 322 then
_r[13] = function(arg0, arg1, arg2)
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
_r[6] = (_r[1] - _r[0])
_r[5] = (_r[6] + 3.141592653589793)
_r[4] = (_r[5] % 6.283185307179586)
_r[3] = (_r[4] - 3.141592653589793)
_r[5] = (_r[3] * _r[2])
_r[4] = (_r[0] + _r[5])
return _r[4]
end
end
if _p <= 323 then
_r[14] = function(arg0)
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
_r[2] = _r[0]["X"]
_r[3] = 0
_r[4] = _r[0]["Z"]
_r[1] = Vector3["new"]
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
return _r[1]
end
end
if _p <= 324 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[4] = 0
end
if _p <= 1 then
_r[6] = 0
end
if _p <= 2 then
end
if _p <= 4 then
_r[5] = _r[2]
end
if _p <= 5 then
_r[3] = Vector3["new"]
end
if _p <= 7 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 8 then
_r[4] = (_r[1] - _r[0])
end
if _p <= 9 then
_r[5] = _r[4]["Magnitude"]
end
if _p <= 11 then
_r[6] = 0.05
end
if _p <= 12 then
if not (_r[5] < _r[6]) then
_p = 16
end
end
if _p <= 14 then
_r[5] = true
end
if _p <= 15 then
return _r[5]
end
if _p <= 16 then
_r[6] = workspace
end
if _p <= 18 then
_r[8] = (_r[0] + _r[3])
end
if _p <= 19 then
_r[9] = _r[4]
end
if _p <= 20 then
_r[10] = _u[0][1]
end
if _p <= 21 then
_r[7] = _r[6]
_r[6] = _r[7]:Raycast(_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 25 then
if (_r[6] == nil) then
_p = 28
end
end
if _p <= 27 then
_r[5] = false
_p = 29
end
if _p <= 28 then
_r[5] = true
end
if _p <= 29 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[10]}
end
end
if _p <= 325 then
end
if _p <= 326 then
_r[16] = {}
end
if _p <= 328 then
do
local _c = {}
_r[17] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 38
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
if (_r[1] == nil) then
_p = 6
end
end
if _p <= 4 then
_r[2] = (_r[1] or nil)
end
if _p <= 5 then
return _r[2]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["ModelsFolder"]
end
if _p <= 10 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 38
end
if _p <= 14 then
_r[2] = _r[1]
end
if _p <= 15 then
if not _r[2] then
_p = 21
end
end
if _p <= 16 then
_r[4] = _r[0]
end
if _p <= 17 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 38
end
if _p <= 21 then
_r[1] = _r[2]
end
if _p <= 22 then
if not _r[1] then
_p = 29
end
end
if _p <= 23 then
_r[5] = "HumanoidRootPart"
end
if _p <= 24 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 38
end
if _p <= 28 then
_r[1] = _r[3]
end
if _p <= 29 then
if not _r[2] then
_p = 31
end
end
if _p <= 30 then
if _r[1] then
_p = 47
end
end
if _p <= 31 then
_r[3] = _u[0][1]
end
if _p <= 32 then
_r[4] = false
end
if _p <= 33 then
_r[3][_r[0]] = _r[4]
end
if _p <= 34 then
_r[3] = warn
end
if _p <= 36 then
_r[5] = "UnitFollowersLocal: no follower model for "
end
if _p <= 37 then
end
if _p <= 38 then
_r[7] = _r[0]
end
if _p <= 39 then
_r[6] = tostring
end
if _p <= 41 then
_r[6] = _r[6](_r[7])
_t = 38
end
if _p <= 42 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 43 then
_r[3](_r[4])
_t = 38
end
if _p <= 45 then
_r[3] = nil
end
if _p <= 46 then
return _r[3]
end
if _p <= 47 then
_r[4] = _r[2]
_r[3] = _r[4]:Clone()
_t = 38
end
if _p <= 51 then
_r[1] = _r[3]["HumanoidRootPart"]
end
if _p <= 53 then
_r[7] = _u[2][1]
end
if _p <= 54 then
_r[7] = _r[7]["AoeVfx"]
end
if _p <= 56 then
_r[4] = _r[7][_r[0]]
end
if _p <= 57 then
if _r[4] then
_p = 60
end
end
if _p <= 58 then
_r[4] = {}
end
if _p <= 60 then
_r[5] = nil
end
if _p <= 61 then
_r[6] = nil
end
if _p <= 62 then
for _v44, _v45 in _r[4], _r[5], _r[6] do
_p = 63
_r[7] = _v44
_r[8] = _v45
_r[6] = _v44
if _p <= 63 then
_r[2] = _r[3]
end
if _p <= 64 then
_r[11] = 1
end
if _p <= 65 then
_r[12] = (#_r[8])
end
if _p <= 66 then
_r[9] = (_r[12] - 1.0)
end
if _p <= 67 then
_r[10] = 1
end
if _p <= 68 then
do
for _v = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v1 = false
for _v2 = _r[11], _r[9], _r[10] do
_p = 69
_v1 = true
_r[11] = _v2
if _p <= 69 then
_r[12] = _r[2]
end
if _p <= 70 then
if not _r[12] then
_p = 76
end
end
if _p <= 71 then
_r[14] = _r[8][_r[11]]
end
if _p <= 72 then
_r[13] = _r[2]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 38
end
if _p <= 76 then
_r[2] = _r[12]
end
_r[11] = _v2 + _r[10]
end
if not _v1 then _p = 78 end
end
end
if _p > 96 then break end
if _p <= 78 then
if not _r[2] then
_p = 96
end
end
if _p <= 79 then
_r[10] = _r[2]
_r[9], _r[10], _r[11] = _r[10]:GetChildren()
_t = 38
end
if _p <= 83 then
for _v56, _v57 in _r[9], _r[10], _r[11] do
_p = 84
_r[12] = _v56
_r[13] = _v57
_r[11] = _v56
if _p <= 84 then
_r[14] = _r[13]["Name"]
end
if _p <= 86 then
_r[16] = (#_r[8])
end
if _p <= 87 then
_r[15] = _r[8][_r[16]]
end
if _p <= 88 then
if not (_r[14] == _r[15]) then
_p = 94
end
end
if _p <= 90 then
_r[15] = _r[13]
_r[15]:Destroy()
_t = 38
end
end
end
if _p > 96 then break end
end
end
if _p <= 98 then
_r[4] = _r[1]["CFrame"]
end
if _p <= 100 then
_r[5] = (1 / 0)
end
if _p <= 101 then
_r[6] = 0
end
if _p <= 102 then
_r[7] = 0
end
if _p <= 103 then
_r[9] = _r[3]
_r[8], _r[9], _r[10] = _r[9]:GetDescendants()
_t = 38
end
if _p <= 107 then
for _v3, _v4 in _r[8], _r[9], _r[10] do
_p = 108
_r[11] = _v3
_r[12] = _v4
_r[10] = _v3
if _p <= 108 then
_r[15] = "BasePart"
end
if _p <= 109 then
_r[14] = _r[12]
_r[13] = _r[14]:IsA(_r[15])
_t = 38
end
if _p <= 113 then
if not _r[13] then
_p = 236
end
end
if _p <= 114 then
_r[13] = false
end
if _p <= 115 then
_r[12]["CanCollide"] = _r[13]
end
if _p <= 117 then
_r[13] = false
end
if _p <= 118 then
_r[12]["CanTouch"] = _r[13]
end
if _p <= 120 then
_r[13] = false
end
if _p <= 121 then
_r[12]["CanQuery"] = _r[13]
end
if _p <= 123 then
_r[13] = true
end
if _p <= 124 then
_r[12]["Massless"] = _r[13]
end
if _p <= 126 then
_r[13] = _u[2][1]
end
if _p <= 127 then
_r[13] = _r[13]["CollisionGroup"]
end
if _p <= 129 then
_r[12]["CollisionGroup"] = _r[13]
end
if _p <= 131 then
if (_r[12] == _r[1]) then
_p = 287
end
end
if _p <= 133 then
_r[13] = _r[12]["Transparency"]
end
if _p <= 135 then
_r[14] = 0.99
end
if _p <= 136 then
if not (_r[13] < _r[14]) then
_p = 287
end
end
if _p <= 138 then
_r[13] = _r[12]["Name"]
end
if _p <= 140 then
if (_r[13] == "Middle") then
_p = 287
end
end
if _p <= 142 then
_r[14] = _r[12]["Size"]
end
if _p <= 144 then
_r[13] = (_r[14] / 2.0)
end
if _p <= 145 then
_r[14] = {}
end
if _p <= 147 then
_r[17] = -1
end
if _p <= 148 then
_r[18] = 1
end
if _p <= 149 then
_r[14][1] = _r[17]
_r[14][2] = _r[18]
end
if _p <= 151 then
_r[15] = nil
end
if _p <= 152 then
_r[16] = nil
end
if _p <= 153 then
for _v13, _v14 in _r[14], _r[15], _r[16] do
_p = 154
_r[17] = _v13
_r[18] = _v14
_r[16] = _v13
if _p <= 154 then
_r[19] = {}
end
if _p <= 156 then
_r[22] = -1
end
if _p <= 157 then
_r[23] = 1
end
if _p <= 158 then
_r[19][1] = _r[22]
_r[19][2] = _r[23]
end
if _p <= 160 then
_r[20] = nil
end
if _p <= 161 then
_r[21] = nil
end
if _p <= 162 then
for _v15, _v16 in _r[19], _r[20], _r[21] do
_p = 163
_r[22] = _v15
_r[23] = _v16
_r[21] = _v15
if _p <= 163 then
_r[24] = {}
end
if _p <= 165 then
_r[27] = -1
end
if _p <= 166 then
_r[28] = 1
end
if _p <= 167 then
_r[24][1] = _r[27]
_r[24][2] = _r[28]
end
if _p <= 169 then
_r[25] = nil
end
if _p <= 170 then
_r[26] = nil
end
if _p <= 171 then
for _v17, _v18 in _r[24], _r[25], _r[26] do
_p = 172
_r[27] = _v17
_r[28] = _v18
_r[26] = _v17
if _p <= 172 then
_r[31] = _r[12]["CFrame"]
end
if _p <= 174 then
_r[35] = _r[13]["X"]
end
if _p <= 176 then
_r[34] = (_r[35] * _r[18])
end
if _p <= 177 then
_r[36] = _r[13]["Y"]
end
if _p <= 179 then
_r[35] = (_r[36] * _r[23])
end
if _p <= 180 then
_r[37] = _r[13]["Z"]
end
if _p <= 182 then
_r[36] = (_r[37] * _r[28])
end
if _p <= 183 then
end
if _p <= 184 then
_r[33] = Vector3["new"]
end
if _p <= 186 then
_r[33] = _r[33](_r[34], _r[35], _r[36])
_t = 38
end
if _p <= 187 then
_r[32] = _r[31]
_wr(31, _r[32]:PointToWorldSpace(_r[33]))
end
if _p <= 190 then
_r[30] = _r[4]
_r[29] = _r[30]:PointToObjectSpace(_rd(31))
_t = 38
end
if _p <= 193 then
_r[32] = _r[29]["Y"]
end
if _p <= 195 then
end
if _p <= 197 then
_r[31] = _r[5]
end
if _p <= 198 then
_r[30] = math["min"]
end
if _p <= 200 then
_r[30] = _r[30](_r[31], _r[32])
_t = 38
end
if _p <= 201 then
_r[5] = _r[30]
end
if _p <= 202 then
_r[32] = Vector2["new"]
end
if _p <= 204 then
_r[33] = _r[29]["X"]
end
if _p <= 206 then
_r[34] = _r[29]["Z"]
end
if _p <= 208 then
_r[32] = _r[32](_r[33], _r[34])
_t = 38
end
if _p <= 210 then
_r[32] = _r[32]["Magnitude"]
end
if _p <= 212 then
end
if _p <= 214 then
_r[31] = _r[6]
end
if _p <= 215 then
_r[30] = math["max"]
end
if _p <= 217 then
_r[30] = _r[30](_r[31], _r[32])
_t = 38
end
if _p <= 218 then
_r[6] = _r[30]
end
if _p <= 219 then
_r[33] = _r[29]["Z"]
end
if _p <= 221 then
_r[32] = (-_r[33])
end
if _p <= 222 then
end
if _p <= 224 then
_r[31] = _r[7]
end
if _p <= 225 then
_r[30] = math["max"]
end
if _p <= 227 then
_r[30] = _r[30](_r[31], _r[32])
_t = 38
end
if _p <= 228 then
_r[7] = _r[30]
end
end
end
if _p > 231 then break end
end
end
if _p > 233 then break end
end
end
if _p > 287 then break end
if _p <= 235 then
_p = 287
end
if _p <= 236 then
_r[15] = "Humanoid"
end
if _p <= 237 then
_r[14] = _r[12]
_r[13] = _r[14]:IsA(_r[15])
_t = 38
end
if _p <= 241 then
if not _r[13] then
_p = 260
end
end
if _p <= 242 then
_r[13] = Enum["HumanoidDisplayDistanceType"]["None"]
end
if _p <= 244 then
_r[12]["DisplayDistanceType"] = _r[13]
end
if _p <= 246 then
_r[13] = Enum["HumanoidHealthDisplayType"]["AlwaysOff"]
end
if _p <= 248 then
_r[12]["HealthDisplayType"] = _r[13]
end
if _p <= 250 then
_r[13] = false
end
if _p <= 251 then
_r[12]["BreakJointsOnDeath"] = _r[13]
end
if _p <= 253 then
_r[13] = false
end
if _p <= 254 then
_r[12]["RequiresNeck"] = _r[13]
end
if _p <= 256 then
_r[13] = false
end
if _p <= 257 then
_r[12]["EvaluateStateMachine"] = _r[13]
end
if _p <= 259 then
_p = 287
end
if _p <= 260 then
_r[15] = "Sound"
end
if _p <= 261 then
_r[14] = _r[12]
_r[13] = _r[14]:IsA(_r[15])
_t = 38
end
if _p <= 265 then
if not _r[13] then
_p = 270
end
end
if _p <= 266 then
_r[13] = false
end
if _p <= 267 then
_r[12]["Playing"] = _r[13]
end
if _p <= 269 then
_p = 287
end
if _p <= 270 then
_r[15] = "Trail"
end
if _p <= 271 then
_r[14] = _r[12]
_r[13] = _r[14]:IsA(_r[15])
_t = 38
end
if _p <= 275 then
if not _r[13] then
_p = 287
end
end
if _p <= 276 then
_r[14] = _u[2][1]
end
if _p <= 277 then
_r[14] = _r[14]["TrailMaxLength"]
end
if _p <= 279 then
_r[13] = _r[14][_r[0]]
end
if _p <= 280 then
if not _r[13] then
_p = 287
end
end
if _p <= 281 then
_r[14] = _u[2][1]
end
if _p <= 282 then
_r[14] = _r[14]["TrailMaxLength"]
end
if _p <= 284 then
_r[13] = _r[14][_r[0]]
end
if _p <= 285 then
_r[12]["MaxLength"] = _r[13]
end
end
end
if _p <= 289 then
_r[8] = true
end
if _p <= 290 then
_r[1]["Anchored"] = _r[8]
end
if _p <= 292 then
_r[4] = {["Model"] = 0, ["HrpHeight"] = 0, ["LowestPoint"] = 0, ["Radius"] = 0, ["Front"] = 0}
end
if _p <= 293 then
_r[4]["Model"] = _r[3]
end
if _p <= 295 then
_r[8] = _u[2][1]
end
if _p <= 296 then
_r[8] = _r[8]["RootFloorOffset"]
end
if _p <= 298 then
_r[4]["HrpHeight"] = _r[8]
end
if _p <= 300 then
_r[4]["LowestPoint"] = _r[5]
end
if _p <= 302 then
_r[9] = (_r[6] * 0.6)
end
if _p <= 303 then
_r[10] = 0.8
end
if _p <= 304 then
_r[11] = _u[2][1]
end
if _p <= 305 then
_r[11] = _r[11]["MaxUnitRadius"]
end
if _p <= 307 then
end
if _p <= 308 then
_r[8] = math["clamp"]
end
if _p <= 310 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 38
end
if _p <= 311 then
_r[4]["Radius"] = _r[8]
end
if _p <= 313 then
_r[10] = _u[2][1]
end
if _p <= 314 then
_r[10] = _r[10]["MaxBossFront"]
end
if _p <= 316 then
end
if _p <= 318 then
_r[9] = _r[7]
end
if _p <= 319 then
_r[8] = math["min"]
end
if _p <= 321 then
_r[8] = _r[8](_r[9], _r[10])
_t = 38
end
if _p <= 322 then
_r[4]["Front"] = _r[8]
end
if _p <= 324 then
_r[8] = _u[0][1]
end
if _p <= 325 then
_r[8][_r[0]] = _r[4]
end
if _p <= 326 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[4]}
_c[2] = {_r[1]}
end
end
if _p <= 329 then
end
if _p <= 330 then
end
if _p <= 331 then
end
if _p <= 332 then
_r[18] = {}
end
if _p <= 334 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[1] = _r[0]["Tracks"]
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
for _v38, _v39 in _r[1], _r[2], _r[3] do
_p = 5
_r[4] = _v38
_r[5] = _v39
_r[3] = _v38
if _p <= 5 then
_r[6] = _r[5]
end
if _p <= 6 then
_r[7] = nil
end
if _p <= 7 then
_r[8] = nil
end
if _p <= 8 then
for _v58, _v59 in _r[6], _r[7], _r[8] do
_p = 9
_r[9] = _v58
_r[10] = _v59
_r[8] = _v58
if _p <= 9 then
_r[12] = _r[10]["Stop"]
end
if _p <= 11 then
_r[13] = _r[10]
end
if _p <= 12 then
_r[14] = 0
end
if _p <= 13 then
end
if _p <= 14 then
_r[11] = pcall
end
if _p <= 16 then
_r[11](_r[12], _r[13], _r[14])
_t = 19
end
if _p <= 17 then
_r[12] = _r[10]["Destroy"]
end
if _p <= 19 then
_r[13] = _r[10]
end
if _p <= 20 then
end
if _p <= 21 then
_r[11] = pcall
end
if _p <= 23 then
_r[11](_r[12], _r[13])
_t = 19
end
end
end
if _p > 26 then break end
end
end
if _p <= 28 then
_r[2] = _r[0]["Tracks"]
end
if _p <= 30 then
end
if _p <= 31 then
_r[1] = table["clear"]
end
if _p <= 33 then
_r[1](_r[2])
_t = 19
end
if _p <= 34 then
_r[1] = false
end
if _p <= 35 then
_r[0]["Walking"] = _r[1]
end
if _p <= 37 then
_r[1] = _u[0][1]
end
if _p <= 38 then
if not _r[1] then
_p = 46
end
end
if _p <= 39 then
_r[1] = _u[0][1]
end
if _p <= 40 then
_r[3] = _r[0]["Name"]
end
if _p <= 42 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 19
end
if _p <= 46 then
if _r[1] then
_p = 48
end
end
if _p <= 47 then
return
end
if _p <= 48 then
_r[2] = _r[0]["Model"]
end
if _p <= 50 then
_r[4] = "Characters"
end
if _p <= 51 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 19
end
if _p <= 55 then
_r[3] = {}
end
if _p <= 57 then
if not _r[2] then
_p = 91
end
end
if _p <= 58 then
_r[5] = _r[2]
_r[4], _r[5], _r[6] = _r[5]:GetChildren()
_t = 19
end
if _p <= 62 then
for _v44, _v45 in _r[4], _r[5], _r[6] do
_p = 63
_r[7] = _v44
_r[8] = _v45
_r[6] = _v44
if _p <= 63 then
_r[11] = "Humanoid"
end
if _p <= 64 then
_r[10] = _r[8]
_r[9] = _r[10]:FindFirstChildOfClass(_r[11])
_t = 19
end
if _p <= 68 then
_r[12] = _r[8]["Name"]
end
if _p <= 70 then
_r[11] = _r[1]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 19
end
if _p <= 74 then
if not _r[9] then
_p = 88
end
end
if _p <= 75 then
if not _r[10] then
_p = 88
end
end
if _p <= 76 then
_r[13] = {}
end
if _p <= 78 then
_r[14] = _r[9]
end
if _p <= 79 then
_r[15] = _r[10]
end
if _p <= 80 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 82 then
end
if _p <= 84 then
_r[12] = _r[3]
end
if _p <= 85 then
_r[11] = table["insert"]
end
if _p <= 87 then
_r[11](_r[12], _r[13])
_t = 19
end
end
end
if _p <= 90 then
_p = 111
end
if _p <= 91 then
_r[4] = _r[0]["Model"]
end
if _p <= 93 then
_r[6] = "Humanoid"
end
if _p <= 94 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChildOfClass(_r[6])
_t = 19
end
if _p <= 98 then
if not _r[4] then
_p = 111
end
end
if _p <= 99 then
_r[7] = {}
end
if _p <= 101 then
_r[8] = _r[4]
end
if _p <= 102 then
_r[9] = _r[1]
end
if _p <= 103 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 105 then
end
if _p <= 107 then
_r[6] = _r[3]
end
if _p <= 108 then
_r[5] = table["insert"]
end
if _p <= 110 then
_r[5](_r[6], _r[7])
_t = 19
end
if _p <= 111 then
_r[4] = _r[3]
end
if _p <= 112 then
_r[5] = nil
end
if _p <= 113 then
_r[6] = nil
end
if _p <= 114 then
for _v7, _v8 in _r[4], _r[5], _r[6] do
_p = 115
_r[7] = _v7
_r[8] = _v8
_r[6] = _v7
if _p <= 115 then
_r[9] = _r[8][1]
end
if _p <= 116 then
_r[11] = "Animator"
end
if _p <= 117 then
_r[10] = _r[9]
_r[9] = _r[10]:FindFirstChildOfClass(_r[11])
_t = 19
end
if _p <= 121 then
_r[2] = _r[9]
end
if _p <= 122 then
if _r[2] then
_p = 130
end
end
if _p <= 123 then
_r[9] = Instance["new"]
end
if _p <= 125 then
_r[10] = "Animator"
end
if _p <= 126 then
_r[11] = _r[8][1]
end
if _p <= 127 then
_r[9] = _r[9](_r[10], _r[11])
_t = 19
end
if _p <= 129 then
_r[2] = _r[9]
end
if _p <= 130 then
_r[1] = {}
end
if _p <= 132 then
_r[9] = {}
end
if _p <= 134 then
_r[12] = "Idle"
end
if _p <= 135 then
_r[13] = "Walk"
end
if _p <= 136 then
_r[9][1] = _r[12]
_r[9][2] = _r[13]
end
if _p <= 138 then
_r[10] = nil
end
if _p <= 139 then
_r[11] = nil
end
if _p <= 140 then
for _v11, _v12 in _r[9], _r[10], _r[11] do
_p = 141
_r[12] = _v11
_r[13] = _v12
_r[11] = _v11
if _p <= 141 then
_r[14] = _r[8][2]
end
if _p <= 142 then
_r[16] = _r[13]
end
if _p <= 143 then
_r[15] = _r[14]
_r[14] = _r[15]:FindFirstChild(_r[16])
_t = 19
end
if _p <= 147 then
if not _r[14] then
_p = 177
end
end
if _p <= 148 then
_r[17] = "Animation"
end
if _p <= 149 then
_r[16] = _r[14]
_r[15] = _r[16]:IsA(_r[17])
_t = 19
end
if _p <= 153 then
if not _r[15] then
_p = 177
end
end
if _p <= 154 then
_r[16] = _r[2]["LoadAnimation"]
end
if _p <= 156 then
_r[17] = _r[2]
end
if _p <= 157 then
_r[18] = _r[14]
end
if _p <= 158 then
end
if _p <= 159 then
_r[15] = pcall
end
if _p <= 161 then
_r[15], _r[16] = _r[15](_r[16], _r[17], _r[18])
_t = 19
end
if _p <= 162 then
if not _r[15] then
_p = 177
end
end
if _p <= 163 then
if not _r[16] then
_p = 177
end
end
if _p <= 164 then
_r[17] = true
end
if _p <= 165 then
_r[16]["Looped"] = _r[17]
end
if _p <= 167 then
if not (_r[13] == "Walk") then
_p = 172
end
end
if _p <= 169 then
_r[17] = Enum["AnimationPriority"]["Action2"]
end
if _p <= 171 then
if _r[17] then
_p = 174
end
end
if _p <= 172 then
_r[17] = Enum["AnimationPriority"]["Action"]
end
if _p <= 174 then
_r[16]["Priority"] = _r[17]
end
if _p <= 176 then
_r[1][_r[13]] = _r[16]
end
end
end
if _p > 197 then break end
if _p <= 179 then
_r[9] = _r[1]["Idle"]
end
if _p <= 181 then
if not _r[9] then
_p = 189
end
end
if _p <= 182 then
_r[9] = _r[1]["Idle"]
end
if _p <= 184 then
_r[11] = 0
end
if _p <= 185 then
_r[10] = _r[9]
_r[10]:Play(_r[11])
_t = 19
end
if _p <= 189 then
_r[10] = _r[0]["Tracks"]
end
if _p <= 191 then
end
if _p <= 193 then
_r[11] = _r[1]
end
if _p <= 194 then
_r[9] = table["insert"]
end
if _p <= 196 then
_r[9](_r[10], _r[11])
_t = 19
end
end
end
if _p <= 199 then
return
end
end
end)(_c)
_c[0] = _s[6]
end
end
if _p <= 335 then
end
if _p <= 336 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[3] = _r[0]["Walking"]
end
if _p <= 2 then
if (_r[3] == _r[1]) then
_p = 68
end
end
if _p <= 4 then
_r[0]["Walking"] = _r[1]
end
if _p <= 6 then
_r[3] = _r[0]["Tracks"]
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[5] = nil
end
if _p <= 10 then
for _v5, _v6 in _r[3], _r[4], _r[5] do
_p = 11
_r[6] = _v5
_r[7] = _v6
_r[5] = _v5
if _p <= 11 then
if not _r[1] then
_p = 37
end
end
if _p <= 12 then
_r[8] = _r[7]["Walk"]
end
if _p <= 14 then
if not _r[8] then
_p = 37
end
end
if _p <= 15 then
_r[8] = _r[7]["Walk"]
end
if _p <= 17 then
_r[10] = _u[0][1]
end
if _p <= 18 then
_r[10] = _r[10]["AnimFade"]
end
if _p <= 20 then
_r[9] = _r[8]
_r[9]:Play(_r[10])
_t = 11
end
if _p <= 24 then
_r[8] = _r[7]["Idle"]
end
if _p <= 26 then
if not _r[8] then
_p = 66
end
end
if _p <= 27 then
_r[8] = _r[7]["Idle"]
end
if _p <= 29 then
_r[10] = _u[0][1]
end
if _p <= 30 then
_r[10] = _r[10]["AnimFade"]
end
if _p <= 32 then
_r[9] = _r[8]
_r[9]:Stop(_r[10])
_t = 11
end
if _p <= 36 then
_p = 66
end
if _p <= 37 then
_r[8] = _r[7]["Walk"]
end
if _p <= 39 then
if not _r[8] then
_p = 49
end
end
if _p <= 40 then
_r[8] = _r[7]["Walk"]
end
if _p <= 42 then
_r[10] = _u[0][1]
end
if _p <= 43 then
_r[10] = _r[10]["AnimFade"]
end
if _p <= 45 then
_r[9] = _r[8]
_r[9]:Stop(_r[10])
_t = 11
end
if _p <= 49 then
_r[8] = _r[7]["Idle"]
end
if _p <= 51 then
if not _r[8] then
_p = 66
end
end
if _p <= 52 then
_r[8] = _r[7]["Idle"]
end
if _p <= 54 then
_r[8] = _r[8]["IsPlaying"]
end
if _p <= 56 then
if _r[8] then
_p = 66
end
end
if _p <= 57 then
_r[8] = _r[7]["Idle"]
end
if _p <= 59 then
_r[10] = _u[0][1]
end
if _p <= 60 then
_r[10] = _r[10]["AnimFade"]
end
if _p <= 62 then
_r[9] = _r[8]
_r[9]:Play(_r[10])
_t = 11
end
end
end
if _p <= 68 then
if not _r[1] then
_p = 86
end
end
if _p <= 69 then
_r[3] = _r[0]["Tracks"]
end
if _p <= 71 then
_r[4] = nil
end
if _p <= 72 then
_r[5] = nil
end
if _p <= 73 then
for _v50, _v51 in _r[3], _r[4], _r[5] do
_p = 74
_r[6] = _v50
_r[7] = _v51
_r[5] = _v50
if _p <= 74 then
_r[8] = _r[7]["Walk"]
end
if _p <= 76 then
if not _r[8] then
_p = 84
end
end
if _p <= 77 then
_r[8] = _r[7]["Walk"]
end
if _p <= 79 then
_r[10] = _r[2]
end
if _p <= 80 then
_r[9] = _r[8]
_r[9]:AdjustSpeed(_r[10])
_t = 11
end
end
end
if _p <= 86 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 337 then
end
if _p <= 338 then
_r[21] = function(arg0)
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
_r[1] = _r[0]["Followers"]
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
for _v38, _v39 in _r[1], _r[2], _r[3] do
_p = 5
_r[4] = _v38
_r[5] = _v39
_r[3] = _v38
if _p <= 5 then
_r[6] = _r[5]["Model"]
end
if _p <= 7 then
_r[7] = _r[6]
_r[7]:Destroy()
_t = 8
end
end
end
if _p <= 13 then
_r[2] = _r[0]["Followers"]
end
if _p <= 15 then
end
if _p <= 16 then
_r[1] = table["clear"]
end
if _p <= 18 then
_r[1](_r[2])
_t = 8
end
if _p <= 19 then
return
end
end
end
if _p <= 339 then
_r[22] = function(arg0)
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
_r[1] = {}
end
if _p <= 2 then
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = type
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 16
end
if _p <= 7 then
if (_r[2] == "string") then
_p = 10
end
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[4] = "^(.*)|(.*)$"
end
if _p <= 11 then
_r[3] = _r[0]
_r[2], _r[3] = _r[3]:match(_r[4])
_t = 16
end
if _p <= 15 then
_r[2] = (_r[2] or _r[0])
end
if _p <= 16 then
_r[4] = function(arg0)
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
_r[3] = -1
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:sub(_r[3])
_t = 5
end
if _p <= 5 then
if not (_r[1] == "*") then
_p = 15
end
end
if _p <= 7 then
_r[3] = 1
end
if _p <= 8 then
_r[4] = -2
end
if _p <= 9 then
_r[2] = _r[0]
_r[1] = _r[2]:sub(_r[3], _r[4])
_t = 5
end
if _p <= 13 then
_r[2] = true
end
if _p <= 14 then
return _r[1], _r[2]
end
if _p <= 15 then
_r[1] = _r[0]
end
if _p <= 16 then
_r[2] = false
end
if _p <= 17 then
return _r[1], _r[2]
end
end
end
if _p <= 17 then
_r[5] = string["gmatch"]
end
if _p <= 19 then
_r[6] = _r[2]
end
if _p <= 20 then
_r[7] = "[^,]+"
end
if _p <= 21 then
_r[5], _r[6], _r[7] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 23 then
for _v21 in _r[5], _r[6], _r[7] do
_p = 24
_r[8] = _v21
_r[7] = _v21
if _p <= 24 then
if (_r[8] == "None") then
_p = 57
end
end
if _p <= 26 then
if (_r[8] == "") then
_p = 57
end
end
if _p <= 28 then
_r[14] = -1
end
if _p <= 29 then
_r[13] = _r[8]
_r[12] = _r[13]:sub(_r[14])
_t = 16
end
if _p <= 33 then
if not (_r[12] == "*") then
_p = 44
end
end
if _p <= 35 then
_r[14] = 1
end
if _p <= 36 then
_r[15] = -2
end
if _p <= 37 then
_r[13] = _r[8]
_r[12] = _r[13]:sub(_r[14], _r[15])
_t = 16
end
if _p <= 41 then
_r[10] = _r[12]
end
if _p <= 42 then
_r[11] = true
end
if _p <= 43 then
_p = 46
end
if _p <= 44 then
_r[10] = _r[8]
end
if _p <= 45 then
_r[11] = false
end
if _p <= 46 then
_r[14] = {["Name"] = 0, ["IsBoss"] = false, ["Maxed"] = 0}
end
if _p <= 47 then
_r[14]["Name"] = _r[10]
end
if _p <= 49 then
_r[14]["Maxed"] = _r[11]
end
if _p <= 51 then
end
if _p <= 53 then
_r[13] = _r[1]
end
if _p <= 54 then
_r[12] = table["insert"]
end
if _p <= 56 then
_r[12](_r[13], _r[14])
_t = 16
end
end
end
if _p <= 59 then
if not _r[3] then
_p = 93
end
end
if _p <= 60 then
if (_r[3] == "None") then
_p = 93
end
end
if _p <= 62 then
if (_r[3] == "") then
_p = 93
end
end
if _p <= 64 then
_r[9] = -1
end
if _p <= 65 then
_r[8] = _r[3]
_r[7] = _r[8]:sub(_r[9])
_t = 16
end
if _p <= 69 then
if not (_r[7] == "*") then
_p = 80
end
end
if _p <= 71 then
_r[9] = 1
end
if _p <= 72 then
_r[10] = -2
end
if _p <= 73 then
_r[8] = _r[3]
_r[7] = _r[8]:sub(_r[9], _r[10])
_t = 16
end
if _p <= 77 then
_r[5] = _r[7]
end
if _p <= 78 then
_r[6] = true
end
if _p <= 79 then
_p = 82
end
if _p <= 80 then
_r[5] = _r[3]
end
if _p <= 81 then
_r[6] = false
end
if _p <= 82 then
_r[9] = {["Name"] = 0, ["IsBoss"] = true, ["Maxed"] = 0}
end
if _p <= 83 then
_r[9]["Name"] = _r[5]
end
if _p <= 85 then
_r[9]["Maxed"] = _r[6]
end
if _p <= 87 then
end
if _p <= 89 then
_r[8] = _r[1]
end
if _p <= 90 then
_r[7] = table["insert"]
end
if _p <= 92 then
_r[7](_r[8], _r[9])
_t = 16
end
if _p <= 93 then
return _r[1]
end
end
end
if _p <= 340 then
do
local _c = {}
_r[23] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Attribute"]
end
if _p <= 3 then
_r[3] = _r[0]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 20
end
if _p <= 7 then
_r[3] = _r[1]["Value"]
end
if _p <= 9 then
if not (_r[3] == _r[2]) then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[1]["Value"] = _r[2]
end
if _p <= 14 then
_r[3] = _r[1]["Followers"]
end
if _p <= 16 then
_r[4] = nil
end
if _p <= 17 then
_r[5] = nil
end
if _p <= 18 then
for _v19, _v20 in _r[3], _r[4], _r[5] do
_p = 19
_r[6] = _v19
_r[7] = _v20
_r[5] = _v19
if _p <= 19 then
_r[8] = _r[7]["Model"]
end
if _p <= 21 then
_r[9] = _r[8]
_r[9]:Destroy()
_t = 20
end
end
end
if _p <= 27 then
_r[4] = _r[1]["Followers"]
end
if _p <= 29 then
end
if _p <= 30 then
_r[3] = table["clear"]
end
if _p <= 32 then
_r[3](_r[4])
_t = 20
end
if _p <= 33 then
_r[3] = _u[1][1]
end
if _p <= 34 then
_r[4] = _r[2]
end
if _p <= 35 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 20
end
if _p <= 37 then
for _v28, _v29 in _r[3], _r[4], _r[5] do
_p = 38
_r[6] = _v28
_r[7] = _v29
_r[5] = _v28
if _p <= 38 then
_r[8] = _u[2][1]
end
if _p <= 39 then
_r[9] = _r[7]["Name"]
end
if _p <= 41 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 43 then
if not _r[8] then
_p = 132
end
end
if _p <= 44 then
_r[9] = _r[8]["Model"]
end
if _p <= 46 then
_r[10] = _r[9]
_r[9] = _r[10]:Clone()
_t = 20
end
if _p <= 50 then
_r[10] = _r[7]["Name"]
end
if _p <= 52 then
_r[9]["Name"] = _r[10]
end
if _p <= 54 then
_r[10] = _r[1]["Holder"]
end
if _p <= 56 then
_r[9]["Parent"] = _r[10]
end
if _p <= 58 then
_r[10] = _r[7]["Maxed"]
end
if _p <= 60 then
if not _r[10] then
_p = 68
end
end
if _p <= 61 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = _r[1]["MaxedUnitVfxLocal"]
_r[0] = _r[0](_r[1])
_t = 3
_r[0] = _r[0]["Apply"]
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[2] = _r[2]["Name"]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[7]}
end
end
if _p <= 62 then
end
if _p <= 63 then
end
if _p <= 64 then
end
if _p <= 65 then
_r[10] = pcall
end
if _p <= 67 then
_r[10](_r[11])
_t = 20
end
if _p <= 68 then
_r[10] = {["Name"] = 0, ["IsBoss"] = 0, ["Info"] = 0, ["Model"] = 0, ["Hrp"] = 0, ["RealSpeed"] = 0.0, ["NextPath"] = 0.0, ["Tracks"] = 0, ["Walking"] = false, ["Trails"] = 0}
end
if _p <= 69 then
_r[11] = _r[7]["Name"]
end
if _p <= 71 then
_r[10]["Name"] = _r[11]
end
if _p <= 73 then
_r[11] = _r[7]["IsBoss"]
end
if _p <= 75 then
_r[10]["IsBoss"] = _r[11]
end
if _p <= 77 then
_r[10]["Info"] = _r[8]
end
if _p <= 79 then
_r[10]["Model"] = _r[9]
end
if _p <= 81 then
_r[11] = _r[9]["HumanoidRootPart"]
end
if _p <= 83 then
_r[10]["Hrp"] = _r[11]
end
if _p <= 85 then
_r[11] = {}
end
if _p <= 87 then
_r[10]["Tracks"] = _r[11]
end
if _p <= 89 then
_r[11] = {}
end
if _p <= 91 then
_r[10]["Trails"] = _r[11]
end
if _p <= 93 then
_r[12] = _r[9]
_r[11], _r[12], _r[13] = _r[12]:GetDescendants()
_t = 20
end
if _p <= 97 then
for _v62, _v63 in _r[11], _r[12], _r[13] do
_p = 98
_r[14] = _v62
_r[15] = _v63
_r[13] = _v62
if _p <= 98 then
_r[18] = "Trail"
end
if _p <= 99 then
_r[17] = _r[15]
_r[16] = _r[17]:IsA(_r[18])
_t = 20
end
if _p <= 103 then
if not _r[16] then
_p = 122
end
end
if _p <= 104 then
_r[17] = _r[10]["Trails"]
end
if _p <= 106 then
_r[18] = {["Trail"] = 0, ["Base"] = 0, ["Life"] = 0}
end
if _p <= 107 then
_r[18]["Trail"] = _r[15]
end
if _p <= 109 then
_r[19] = _r[15]["Lifetime"]
end
if _p <= 111 then
_r[18]["Base"] = _r[19]
end
if _p <= 113 then
_r[19] = _r[15]["Lifetime"]
end
if _p <= 115 then
_r[18]["Life"] = _r[19]
end
if _p <= 117 then
end
if _p <= 119 then
_r[16] = table["insert"]
end
if _p <= 121 then
_r[16](_r[17], _r[18])
_t = 20
end
end
end
if _p > 132 then break end
if _p <= 124 then
_r[12] = _r[1]["Followers"]
end
if _p <= 126 then
end
if _p <= 128 then
_r[13] = _r[10]
end
if _p <= 129 then
_r[11] = table["insert"]
end
if _p <= 131 then
_r[11](_r[12], _r[13])
_t = 20
end
end
end
if _p <= 134 then
_r[3] = false
end
if _p <= 135 then
_r[1]["TracksLoaded"] = _r[3]
end
if _p <= 137 then
_r[3] = 0
end
if _p <= 138 then
_r[1]["NextTarget"] = _r[3]
end
if _p <= 140 then
_r[3] = nil
end
if _p <= 141 then
_r[1]["TargetOrigin"] = _r[3]
end
if _p <= 143 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[22]}
_c[2] = {_r[17]}
end
end
if _p <= 341 then
end
if _p <= 342 then
end
if _p <= 343 then
end
if _p <= 344 then
do
local _c = {}
_r[24] = (function(_u)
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
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if _r[1] then
_p = 26
end
end
if _p <= 3 then
_r[2] = Instance["new"]
end
if _p <= 5 then
_r[3] = "Model"
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 8 then
_r[3] = _r[0]["Name"]
end
if _p <= 10 then
_r[2]["Name"] = _r[3]
end
if _p <= 12 then
_r[3] = {["Followers"] = 0, ["Holder"] = 0, ["NextTarget"] = 0.0, ["Trail"] = 0}
end
if _p <= 13 then
_r[4] = {}
end
if _p <= 15 then
_r[3]["Followers"] = _r[4]
end
if _p <= 17 then
_r[3]["Holder"] = _r[2]
end
if _p <= 19 then
_r[4] = {}
end
if _p <= 21 then
_r[3]["Trail"] = _r[4]
end
if _p <= 23 then
_r[1] = _r[3]
end
if _p <= 24 then
_r[3] = _u[0][1]
end
if _p <= 25 then
_r[3][_r[0]] = _r[1]
end
if _p <= 26 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 345 then
end
if _p <= 346 then
do
local _c = {}
_r[25] = (function(_u)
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
_r[1] = workspace
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["RuneFolderName"]
end
if _p <= 5 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 8
end
if _p <= 9 then
_r[2] = _r[1]
end
if _p <= 10 then
if not _r[2] then
_p = 17
end
end
if _p <= 11 then
_r[4] = _r[0]["Name"]
end
if _p <= 13 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 8
end
if _p <= 17 then
_r[3] = false
end
if _p <= 18 then
if (_r[2] == nil) then
_p = 30
end
end
if _p <= 20 then
_r[6] = "BasePart"
end
if _p <= 21 then
_r[7] = true
end
if _p <= 22 then
_r[5] = _r[2]
_r[4] = _r[5]:FindFirstChildWhichIsA(_r[6], _r[7])
_t = 8
end
if _p <= 26 then
if not (_r[4] == nil) then
_p = 29
end
end
if _p <= 28 then
_r[3] = false
_p = 30
end
if _p <= 29 then
_r[3] = true
end
if _p <= 30 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 347 then
end
if _p <= 348 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
if not _r[1] then
_p = 36
end
end
if _p <= 1 then
_r[4] = workspace
end
if _p <= 3 then
_r[6] = _u[0][1]
end
if _p <= 4 then
_r[6] = _r[6]["RuneFolderName"]
end
if _p <= 6 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 20
end
if _p <= 10 then
_r[5] = _r[4]
end
if _p <= 11 then
if not _r[5] then
_p = 18
end
end
if _p <= 12 then
_r[7] = _r[1]["Name"]
end
if _p <= 14 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 20
end
if _p <= 18 then
_r[3] = false
end
if _p <= 19 then
if (_r[5] == nil) then
_p = 31
end
end
if _p <= 21 then
_r[8] = "BasePart"
end
if _p <= 22 then
_r[9] = true
end
if _p <= 23 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChildWhichIsA(_r[8], _r[9])
_t = 20
end
if _p <= 27 then
if not (_r[6] == nil) then
_p = 30
end
end
if _p <= 29 then
_r[3] = false
_p = 31
end
if _p <= 30 then
_r[3] = true
end
if _p <= 31 then
if not _r[3] then
_p = 36
end
end
if _p <= 32 then
_r[2] = _u[0][1]
end
if _p <= 33 then
_r[2] = _r[2]["RuneRadius"]
end
if _p <= 35 then
if _r[2] then
_p = 39
end
end
if _p <= 36 then
_r[2] = _u[0][1]
end
if _p <= 37 then
_r[2] = _r[2]["Radius"]
end
if _p <= 39 then
_r[3] = {}
end
if _p <= 41 then
_r[4] = nil
end
if _p <= 42 then
_r[5] = _r[0]["Followers"]
end
if _p <= 44 then
_r[6] = nil
end
if _p <= 45 then
_r[7] = nil
end
if _p <= 46 then
for _v34, _v35 in _r[5], _r[6], _r[7] do
_p = 47
_r[8] = _v34
_r[9] = _v35
_r[7] = _v34
if _p <= 47 then
_r[10] = _r[9]["IsBoss"]
end
if _p <= 49 then
if not _r[10] then
_p = 52
end
end
if _p <= 50 then
_r[4] = _r[9]
end
if _p <= 51 then
_p = 59
end
if _p <= 52 then
end
if _p <= 54 then
_r[11] = _r[3]
end
if _p <= 55 then
_r[12] = _r[9]
end
if _p <= 56 then
_r[10] = table["insert"]
end
if _p <= 58 then
_r[10](_r[11], _r[12])
_t = 20
end
end
end
if _p <= 61 then
_r[5] = 0
end
if _p <= 62 then
_r[6] = 0
end
if _p <= 63 then
_r[7] = _r[3]
end
if _p <= 64 then
_r[8] = nil
end
if _p <= 65 then
_r[9] = nil
end
if _p <= 66 then
for _v46, _v47 in _r[7], _r[8], _r[9] do
_p = 67
_r[10] = _v46
_r[11] = _v47
_r[9] = _v46
if _p <= 67 then
_r[14] = _r[11]["Info"]
end
if _p <= 69 then
_r[14] = _r[14]["Radius"]
end
if _p <= 71 then
_r[13] = (_r[14] * 2.0)
end
if _p <= 72 then
_r[15] = 1
end
if _p <= 73 then
if not (_r[15] < _r[10]) then
_p = 79
end
end
if _p <= 75 then
_r[14] = _u[0][1]
end
if _p <= 76 then
_r[14] = _r[14]["UnitGap"]
end
if _p <= 78 then
if _r[14] then
_p = 80
end
end
if _p <= 79 then
_r[14] = 0
end
if _p <= 80 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 81 then
_r[5] = (_r[5] + _r[12])
end
if _p <= 82 then
_r[14] = _r[11]["Info"]
end
if _p <= 84 then
_r[14] = _r[14]["Radius"]
end
if _p <= 86 then
end
if _p <= 88 then
_r[13] = _r[6]
end
if _p <= 89 then
_r[12] = math["max"]
end
if _p <= 91 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 92 then
_r[6] = _r[12]
end
end
end
if _p <= 95 then
_r[7] = (_r[2] + _r[6])
end
if _p <= 96 then
_r[11] = _r[3][1]
end
if _p <= 97 then
if not _r[11] then
_p = 104
end
end
if _p <= 98 then
_r[10] = _r[3][1]
end
if _p <= 99 then
_r[10] = _r[10]["Info"]
end
if _p <= 101 then
_r[10] = _r[10]["Radius"]
end
if _p <= 103 then
if _r[10] then
_p = 105
end
end
if _p <= 104 then
_r[10] = 0
end
if _p <= 105 then
_r[9] = (_r[5] - _r[10])
end
if _p <= 106 then
_r[12] = (#_r[3])
end
if _p <= 107 then
_r[11] = _r[3][_r[12]]
end
if _p <= 108 then
if not _r[11] then
_p = 116
end
end
if _p <= 109 then
_r[11] = (#_r[3])
end
if _p <= 110 then
_r[10] = _r[3][_r[11]]
end
if _p <= 111 then
_r[10] = _r[10]["Info"]
end
if _p <= 113 then
_r[10] = _r[10]["Radius"]
end
if _p <= 115 then
if _r[10] then
_p = 117
end
end
if _p <= 116 then
_r[10] = 0
end
if _p <= 117 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 118 then
_r[9] = (_r[8] / _r[7])
end
if _p <= 119 then
_r[10] = _u[0][1]
end
if _p <= 120 then
_r[10] = _r[10]["MaxArc"]
end
if _p <= 122 then
if not (_r[10] < _r[9]) then
_p = 128
end
end
if _p <= 124 then
_r[9] = _u[0][1]
end
if _p <= 125 then
_r[9] = _r[9]["MaxArc"]
end
if _p <= 127 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 128 then
_r[9] = (-_r[8])
end
if _p <= 129 then
_r[5] = (_r[9] / 2.0)
end
if _p <= 130 then
_r[9] = _r[3]
end
if _p <= 131 then
_r[10] = nil
end
if _p <= 132 then
_r[11] = nil
end
if _p <= 133 then
for _v9, _v10 in _r[9], _r[10], _r[11] do
_p = 134
_r[12] = _v9
_r[13] = _v10
_r[11] = _v9
if _p <= 134 then
_r[14] = 1
end
if _p <= 135 then
if not (_r[14] < _r[12]) then
_p = 153
end
end
if _p <= 137 then
_r[17] = (_r[12] - 1.0)
end
if _p <= 138 then
_r[16] = _r[3][_r[17]]
end
if _p <= 139 then
_r[16] = _r[16]["Info"]
end
if _p <= 141 then
_r[16] = _r[16]["Radius"]
end
if _p <= 143 then
_r[17] = _u[0][1]
end
if _p <= 144 then
_r[17] = _r[17]["UnitGap"]
end
if _p <= 146 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 147 then
_r[16] = _r[13]["Info"]
end
if _p <= 149 then
_r[16] = _r[16]["Radius"]
end
if _p <= 151 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 152 then
_r[5] = (_r[5] + _r[14])
end
if _p <= 153 then
_r[8] = (_r[5] / _r[7])
end
if _p <= 154 then
end
if _p <= 155 then
_r[18] = _r[8]
end
if _p <= 156 then
_r[17] = math["sin"]
end
if _p <= 158 then
_r[17] = _r[17](_r[18])
_t = 20
end
if _p <= 159 then
_r[16] = (-_r[17])
end
if _p <= 160 then
_r[15] = (_r[16] * _r[7])
end
if _p <= 161 then
_r[16] = 0
end
if _p <= 162 then
end
if _p <= 163 then
_r[19] = _r[8]
end
if _p <= 164 then
_r[18] = math["cos"]
end
if _p <= 166 then
_r[18] = _r[18](_r[19])
_t = 20
end
if _p <= 167 then
_r[17] = (_r[18] * _r[7])
end
if _p <= 168 then
end
if _p <= 169 then
_r[14] = Vector3["new"]
end
if _p <= 171 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 20
end
if _p <= 172 then
_r[13]["Offset"] = _r[14]
end
end
end
if _p <= 176 then
if not _r[4] then
_p = 214
end
end
if _p <= 177 then
_r[10] = _r[4]["Info"]
end
if _p <= 179 then
_r[10] = _r[10]["Radius"]
end
if _p <= 181 then
_r[12] = _r[4]["Info"]
end
if _p <= 183 then
_r[12] = _r[12]["Front"]
end
if _p <= 185 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 186 then
end
if _p <= 188 then
_r[9] = math["max"]
end
if _p <= 190 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 191 then
_r[5] = _r[9]
end
if _p <= 192 then
_r[11] = (#_r[3])
end
if _p <= 193 then
_r[12] = 0
end
if _p <= 194 then
if not (_r[12] < _r[11]) then
_p = 202
end
end
if _p <= 196 then
_r[11] = (_r[7] + _r[6])
end
if _p <= 197 then
_r[12] = _u[0][1]
end
if _p <= 198 then
_r[12] = _r[12]["BossGap"]
end
if _p <= 200 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 201 then
if _r[10] then
_p = 203
end
end
if _p <= 202 then
_r[10] = _r[2]
end
if _p <= 203 then
_r[9] = (_r[10] + _r[5])
end
if _p <= 204 then
_r[11] = 0
end
if _p <= 205 then
_r[12] = 0
end
if _p <= 206 then
end
if _p <= 208 then
_r[13] = _r[9]
end
if _p <= 209 then
_r[10] = Vector3["new"]
end
if _p <= 211 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 212 then
_r[4]["Offset"] = _r[10]
end
if _p <= 214 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 349 then
end
if _p <= 350 then
do
local _c = {}
_r[27] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = workspace
end
if _p <= 2 then
end
if _p <= 4 then
_r[7] = _r[0]
end
if _p <= 5 then
_r[8] = _r[2]
end
if _p <= 6 then
_r[9] = _r[1]
end
if _p <= 7 then
_r[6] = Vector3["new"]
end
if _p <= 9 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 10 then
_r[8] = 0
end
if _p <= 11 then
_r[9] = (_r[3] - _r[2])
end
if _p <= 12 then
_r[10] = 0
end
if _p <= 13 then
end
if _p <= 14 then
_r[7] = Vector3["new"]
end
if _p <= 16 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 17 then
_r[8] = _u[0][1]
end
if _p <= 18 then
_r[5] = _r[4]
_r[4] = _r[5]:Raycast(_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 22 then
_r[5] = _r[4]
end
if _p <= 23 then
if not _r[5] then
_p = 28
end
end
if _p <= 24 then
_r[5] = _r[4]["Position"]
end
if _p <= 26 then
_r[5] = _r[5]["Y"]
end
if _p <= 28 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[10]}
end
end
if _p <= 351 then
end
if _p <= 352 then
do
local _c = {}
_r[28] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["BuriedCheckHeight"]
end
if _p <= 3 then
_r[3] = (_r[2] + _r[4])
end
if _p <= 4 then
_r[4] = workspace
end
if _p <= 6 then
end
if _p <= 8 then
_r[7] = _r[0]
end
if _p <= 9 then
_r[8] = _r[3]
end
if _p <= 10 then
_r[9] = _r[1]
end
if _p <= 11 then
_r[6] = Vector3["new"]
end
if _p <= 13 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 14 then
_r[8] = 0
end
if _p <= 15 then
_r[9] = (_r[2] - _r[3])
end
if _p <= 16 then
_r[10] = 0
end
if _p <= 17 then
end
if _p <= 18 then
_r[7] = Vector3["new"]
end
if _p <= 20 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 13
end
if _p <= 21 then
_r[8] = _u[1][1]
end
if _p <= 22 then
_r[5] = _r[4]
_r[4] = _r[5]:Raycast(_r[6], _r[7], _r[8])
_t = 13
end
if _p <= 26 then
if _r[4] then
_p = 29
end
end
if _p <= 27 then
_r[5] = nil
end
if _p <= 28 then
return _r[5]
end
if _p <= 29 then
_r[5] = workspace
end
if _p <= 31 then
end
if _p <= 33 then
_r[8] = _r[0]
end
if _p <= 34 then
_r[9] = _r[2]
end
if _p <= 35 then
_r[10] = _r[1]
end
if _p <= 36 then
_r[7] = Vector3["new"]
end
if _p <= 38 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 13
end
if _p <= 39 then
_r[9] = 0
end
if _p <= 40 then
_r[12] = _r[4]["Position"]
end
if _p <= 42 then
_r[12] = _r[12]["Y"]
end
if _p <= 44 then
_r[11] = (_r[12] - _r[2])
end
if _p <= 45 then
_r[10] = (_r[11] + 0.05)
end
if _p <= 46 then
_r[11] = 0
end
if _p <= 47 then
end
if _p <= 48 then
_r[8] = Vector3["new"]
end
if _p <= 50 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 13
end
if _p <= 51 then
_r[9] = _u[1][1]
end
if _p <= 52 then
_r[6] = _r[5]
_r[5] = _r[6]:Raycast(_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 56 then
_r[3] = _r[5]
end
if _p <= 57 then
if not _r[3] then
_p = 60
end
end
if _p <= 58 then
_r[5] = nil
end
if _p <= 59 then
return _r[5]
end
if _p <= 60 then
_r[5] = _r[4]["Position"]
end
if _p <= 62 then
_r[5] = _r[5]["Y"]
end
if _p <= 64 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[10]}
end
end
if _p <= 353 then
end
if _p <= 354 then
end
if _p <= 355 then
do
local _c = {}
_r[29] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 24
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_r[5] = _r[0]["Offset"]
end
if _p <= 2 then
_r[4] = _r[2]
_r[3] = _r[4]:PointToWorldSpace(_r[5])
_t = 24
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[4]["WallCheckHeight"]
end
if _p <= 9 then
_r[7] = 0
end
if _p <= 10 then
_r[9] = 0
end
if _p <= 11 then
end
if _p <= 13 then
_r[8] = _r[4]
end
if _p <= 14 then
_r[6] = Vector3["new"]
end
if _p <= 16 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 24
end
if _p <= 17 then
_r[5] = (_r[1] + _r[6])
end
if _p <= 18 then
_r[6] = (_r[3] - _r[1])
end
if _p <= 19 then
_r[8] = _r[6]["X"]
end
if _p <= 21 then
_r[9] = 0
end
if _p <= 22 then
_r[10] = _r[6]["Z"]
end
if _p <= 24 then
end
if _p <= 25 then
_r[7] = Vector3["new"]
end
if _p <= 27 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 24
end
if _p <= 28 then
_r[4] = _r[7]
end
if _p <= 29 then
_r[6] = _r[4]["Magnitude"]
end
if _p <= 31 then
_r[7] = 0.05
end
if _p <= 32 then
if not (_r[7] < _r[6]) then
_p = 261
end
end
if _p <= 34 then
_r[7] = (_r[4] / _r[6])
end
if _p <= 35 then
_r[10] = _r[0]["Info"]
end
if _p <= 37 then
_r[10] = _r[10]["Radius"]
end
if _p <= 39 then
_r[9] = (_r[6] + _r[10])
end
if _p <= 40 then
_r[10] = _u[0][1]
end
if _p <= 41 then
_r[10] = _r[10]["WallPadding"]
end
if _p <= 43 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 44 then
_r[9] = workspace
end
if _p <= 46 then
_r[11] = _r[5]
end
if _p <= 47 then
_r[12] = (_r[7] * _r[8])
end
if _p <= 48 then
_r[13] = _u[1][1]
end
if _p <= 49 then
_r[10] = _r[9]
_r[9] = _r[10]:Raycast(_r[11], _r[12], _r[13])
_t = 24
end
if _p <= 53 then
if not _r[9] then
_p = 261
end
end
if _p <= 54 then
_r[10] = _r[0]["Info"]
end
if _p <= 56 then
_r[10] = _r[10]["Radius"]
end
if _p <= 58 then
_r[11] = _u[0][1]
end
if _p <= 59 then
_r[11] = _r[11]["WallPadding"]
end
if _p <= 61 then
_r[8] = (_r[10] + _r[11])
end
if _p <= 62 then
_r[11] = _r[9]["Normal"]
end
if _p <= 64 then
_r[13] = _r[11]["X"]
end
if _p <= 66 then
_r[14] = 0
end
if _p <= 67 then
_r[15] = _r[11]["Z"]
end
if _p <= 69 then
end
if _p <= 70 then
_r[12] = Vector3["new"]
end
if _p <= 72 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 24
end
if _p <= 73 then
_r[10] = _r[12]
end
if _p <= 74 then
_r[11] = nil
end
if _p <= 75 then
_r[12] = _r[10]["Magnitude"]
end
if _p <= 77 then
_r[13] = 0.1
end
if _p <= 78 then
if not (_r[13] < _r[12]) then
_p = 236
end
end
if _p <= 80 then
_r[10] = _r[10]["Unit"]
end
if _p <= 82 then
_r[13] = _r[9]["Position"]
end
if _p <= 84 then
_r[13] = _r[13]["X"]
end
if _p <= 86 then
_r[14] = _r[1]["Y"]
end
if _p <= 88 then
_r[15] = _r[9]["Position"]
end
if _p <= 90 then
_r[15] = _r[15]["Z"]
end
if _p <= 92 then
end
if _p <= 93 then
_r[12] = Vector3["new"]
end
if _p <= 95 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 24
end
if _p <= 96 then
_r[15] = (_r[3] - _r[12])
end
if _p <= 97 then
_r[17] = _r[10]
end
if _p <= 98 then
_r[16] = _r[15]
_r[15] = _r[16]:Dot(_r[17])
_t = 24
end
if _p <= 102 then
_r[14] = (_r[10] * _r[15])
end
if _p <= 103 then
_r[13] = (_r[3] - _r[14])
end
if _p <= 104 then
_r[14] = (_r[10] * _r[8])
end
if _p <= 105 then
_r[11] = (_r[13] + _r[14])
end
if _p <= 106 then
_r[14] = _r[11]["X"]
end
if _p <= 108 then
_r[15] = _r[1]["Y"]
end
if _p <= 110 then
_r[16] = _r[11]["Z"]
end
if _p <= 112 then
end
if _p <= 113 then
_r[13] = Vector3["new"]
end
if _p <= 115 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 24
end
if _p <= 116 then
_r[11] = _r[13]
end
if _p <= 117 then
_r[13] = (_r[11] - _r[1])
end
if _p <= 118 then
_r[15] = _r[13]["X"]
end
if _p <= 120 then
_r[16] = 0
end
if _p <= 121 then
_r[17] = _r[13]["Z"]
end
if _p <= 123 then
end
if _p <= 124 then
_r[14] = Vector3["new"]
end
if _p <= 126 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 24
end
if _p <= 127 then
_r[12] = _r[14]
end
if _p <= 128 then
_r[14] = _r[0]["Info"]
end
if _p <= 130 then
_r[14] = _r[14]["Radius"]
end
if _p <= 132 then
_r[15] = _u[0][1]
end
if _p <= 133 then
_r[15] = _r[15]["PlayerSpace"]
end
if _p <= 135 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 136 then
_r[14] = _r[12]["Magnitude"]
end
if _p <= 138 then
if not (_r[14] < _r[13]) then
_p = 206
end
end
if _p <= 140 then
_r[16] = _r[10]["Z"]
end
if _p <= 142 then
_r[15] = (-_r[16])
end
if _p <= 143 then
_r[16] = 0
end
if _p <= 144 then
_r[17] = _r[10]["X"]
end
if _p <= 146 then
end
if _p <= 147 then
_r[14] = Vector3["new"]
end
if _p <= 149 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 24
end
if _p <= 150 then
_r[19] = _r[0]["Offset"]
end
if _p <= 152 then
_r[19] = _r[19]["X"]
end
if _p <= 154 then
_r[20] = 0
end
if _p <= 155 then
if not (_r[20] <= _r[19]) then
_p = 159
end
end
if _p <= 157 then
_r[18] = 1
end
if _p <= 158 then
_p = 160
end
if _p <= 159 then
_r[18] = -1
end
if _p <= 160 then
_r[19] = 0
end
if _p <= 161 then
_r[20] = 0
end
if _p <= 162 then
end
if _p <= 163 then
_r[17] = Vector3["new"]
end
if _p <= 165 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 24
end
if _p <= 166 then
_r[16] = _r[2]
_r[15] = _r[16]:VectorToWorldSpace(_r[17])
_t = 24
end
if _p <= 170 then
_r[18] = _r[15]
end
if _p <= 171 then
_r[17] = _r[14]
_r[16] = _r[17]:Dot(_r[18])
_t = 24
end
if _p <= 175 then
_r[17] = 0
end
if _p <= 176 then
if not (_r[16] < _r[17]) then
_p = 179
end
end
if _p <= 178 then
_r[14] = (-_r[14])
end
if _p <= 179 then
_r[17] = _r[14]
end
if _p <= 180 then
_r[16] = _r[12]
_r[15] = _r[16]:Dot(_r[17])
_t = 24
end
if _p <= 184 then
end
if _p <= 186 then
_r[19] = _r[15]
end
if _p <= 187 then
_r[20] = _r[13]
end
if _p <= 188 then
_r[18] = math["max"]
end
if _p <= 190 then
_r[18] = _r[18](_r[19], _r[20])
_t = 24
end
if _p <= 191 then
_r[17] = (_r[14] * _r[18])
end
if _p <= 192 then
_r[16] = (_r[1] + _r[17])
end
if _p <= 193 then
_r[21] = _r[10]
end
if _p <= 194 then
_r[20] = _r[12]
_r[19] = _r[20]:Dot(_r[21])
_t = 24
end
if _p <= 198 then
end
if _p <= 200 then
_r[20] = 0.0
end
if _p <= 201 then
_r[18] = math["max"]
end
if _p <= 203 then
_r[18] = _r[18](_r[19], _r[20])
_t = 24
end
if _p <= 204 then
_r[17] = (_r[10] * _r[18])
end
if _p <= 205 then
_r[11] = (_r[16] + _r[17])
end
if _p <= 206 then
_r[14] = (_r[11] - _r[1])
end
if _p <= 207 then
_r[16] = _r[14]["X"]
end
if _p <= 209 then
_r[17] = 0
end
if _p <= 210 then
_r[18] = _r[14]["Z"]
end
if _p <= 212 then
end
if _p <= 213 then
_r[15] = Vector3["new"]
end
if _p <= 215 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 24
end
if _p <= 216 then
_r[13] = _r[15]
end
if _p <= 217 then
_r[14] = _r[13]["Magnitude"]
end
if _p <= 219 then
_r[15] = 0.05
end
if _p <= 220 then
if not (_r[15] < _r[14]) then
_p = 236
end
end
if _p <= 222 then
_r[14] = workspace
end
if _p <= 224 then
_r[16] = _r[5]
end
if _p <= 225 then
_r[19] = _r[13]["Unit"]
end
if _p <= 227 then
_r[18] = (_r[19] * _r[8])
end
if _p <= 228 then
_r[17] = (_r[13] + _r[18])
end
if _p <= 229 then
_r[18] = _u[1][1]
end
if _p <= 230 then
_r[15] = _r[14]
_r[14] = _r[15]:Raycast(_r[16], _r[17], _r[18])
_t = 24
end
if _p <= 234 then
if not _r[14] then
_p = 236
end
end
if _p <= 235 then
_r[11] = nil
end
if _p <= 236 then
if not _r[11] then
_p = 239
end
end
if _p <= 237 then
_r[3] = _r[11]
end
if _p <= 238 then
_p = 261
end
if _p <= 239 then
_r[13] = 0
end
if _p <= 240 then
_r[16] = _r[9]["Position"]
end
if _p <= 242 then
_r[15] = (_r[16] - _r[5])
end
if _p <= 243 then
_r[15] = _r[15]["Magnitude"]
end
if _p <= 245 then
_r[14] = (_r[15] - _r[8])
end
if _p <= 246 then
end
if _p <= 248 then
_r[12] = math["max"]
end
if _p <= 250 then
_r[12] = _r[12](_r[13], _r[14])
_t = 24
end
if _p <= 251 then
_r[10] = _r[12]
end
if _p <= 252 then
end
if _p <= 254 then
_r[14] = _r[6]
end
if _p <= 255 then
_r[15] = _r[10]
end
if _p <= 256 then
_r[13] = math["min"]
end
if _p <= 258 then
_r[13] = _r[13](_r[14], _r[15])
_t = 24
end
if _p <= 259 then
_r[12] = (_r[7] * _r[13])
end
if _p <= 260 then
_r[3] = (_r[1] + _r[12])
end
if _p <= 261 then
_r[9] = _r[1]["Y"]
end
if _p <= 263 then
_r[10] = _u[0][1]
end
if _p <= 264 then
_r[10] = _r[10]["StepUp"]
end
if _p <= 266 then
_r[7] = (_r[9] + _r[10])
end
if _p <= 267 then
_r[9] = _r[1]["Y"]
end
if _p <= 269 then
_r[10] = _u[0][1]
end
if _p <= 270 then
_r[10] = _r[10]["MaxDrop"]
end
if _p <= 272 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 273 then
_r[9] = {}
end
if _p <= 275 then
_r[12] = 1
end
if _p <= 276 then
_r[13] = 0.66
end
if _p <= 277 then
_r[14] = 0.33
end
if _p <= 278 then
_r[9][1] = _r[12]
_r[9][2] = _r[13]
_r[9][3] = _r[14]
end
if _p <= 280 then
_r[10] = nil
end
if _p <= 281 then
_r[11] = nil
end
if _p <= 282 then
for _v22, _v23 in _r[9], _r[10], _r[11] do
_p = 283
_r[12] = _v22
_r[13] = _v23
_r[11] = _v22
if _p <= 283 then
_r[14] = _r[1]["X"]
end
if _p <= 285 then
_r[17] = _r[3]["X"]
end
if _p <= 287 then
_r[18] = _r[1]["X"]
end
if _p <= 289 then
_r[16] = (_r[17] - _r[18])
end
if _p <= 290 then
_r[15] = (_r[16] * _r[13])
end
if _p <= 291 then
_r[6] = (_r[14] + _r[15])
end
if _p <= 292 then
_r[14] = _r[1]["Z"]
end
if _p <= 294 then
_r[17] = _r[3]["Z"]
end
if _p <= 296 then
_r[18] = _r[1]["Z"]
end
if _p <= 298 then
_r[16] = (_r[17] - _r[18])
end
if _p <= 299 then
_r[15] = (_r[16] * _r[13])
end
if _p <= 300 then
_r[5] = (_r[14] + _r[15])
end
if _p <= 301 then
_r[14] = workspace
end
if _p <= 303 then
end
if _p <= 305 then
_r[17] = _r[6]
end
if _p <= 306 then
_r[18] = _r[7]
end
if _p <= 307 then
_r[19] = _r[5]
end
if _p <= 308 then
_r[16] = Vector3["new"]
end
if _p <= 310 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 24
end
if _p <= 311 then
_r[18] = 0
end
if _p <= 312 then
_r[19] = (_r[8] - _r[7])
end
if _p <= 313 then
_r[20] = 0
end
if _p <= 314 then
end
if _p <= 315 then
_r[17] = Vector3["new"]
end
if _p <= 317 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 24
end
if _p <= 318 then
_r[18] = _u[1][1]
end
if _p <= 319 then
_r[15] = _r[14]
_r[14] = _r[15]:Raycast(_r[16], _r[17], _r[18])
_t = 24
end
if _p <= 323 then
_r[4] = _r[14]
end
if _p <= 324 then
if not _r[4] then
_p = 329
end
end
if _p <= 325 then
_r[4] = _r[14]["Position"]
end
if _p <= 327 then
_r[4] = _r[4]["Y"]
end
if _p <= 329 then
if not _r[4] then
_p = 375
end
end
if _p <= 330 then
_r[14] = (_r[7] - 0.05)
end
if _p <= 331 then
if not (_r[4] < _r[14]) then
_p = 375
end
end
if _p <= 333 then
end
if _p <= 335 then
_r[15] = _r[6]
end
if _p <= 336 then
_r[16] = _r[4]
end
if _p <= 337 then
_r[17] = _r[5]
end
if _p <= 338 then
_r[14] = Vector3["new"]
end
if _p <= 340 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 24
end
if _p <= 341 then
_r[16] = _u[0][1]
end
if _p <= 342 then
_r[16] = _r[16]["PathCheckHeight"]
end
if _p <= 344 then
_r[18] = 0
end
if _p <= 345 then
_r[20] = 0
end
if _p <= 346 then
end
if _p <= 348 then
_r[19] = _r[16]
end
if _p <= 349 then
_r[17] = Vector3["new"]
end
if _p <= 351 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 24
end
if _p <= 352 then
_r[18] = (_r[14] - _r[1])
end
if _p <= 353 then
_r[19] = _r[18]["Magnitude"]
end
if _p <= 355 then
_r[20] = 0.05
end
if _p <= 356 then
if not (_r[19] < _r[20]) then
_p = 360
end
end
if _p <= 358 then
_r[15] = true
end
if _p <= 359 then
_p = 373
end
if _p <= 360 then
_r[19] = workspace
end
if _p <= 362 then
_r[21] = (_r[1] + _r[17])
end
if _p <= 363 then
_r[22] = _r[18]
end
if _p <= 364 then
_r[23] = _u[1][1]
end
if _p <= 365 then
_r[20] = _r[19]
_r[19] = _r[20]:Raycast(_r[21], _r[22], _r[23])
_t = 24
end
if _p <= 369 then
if (_r[19] == nil) then
_p = 372
end
end
if _p <= 371 then
_r[15] = false
_p = 373
end
if _p <= 372 then
_r[15] = true
end
if _p <= 373 then
if not _r[15] then
_p = 375
end
end
if _p <= 374 then
return _r[14]
end
end
end
if _p <= 377 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[10]}
end
end
if _p <= 356 then
end
if _p <= 357 then
end
if _p <= 358 then
do
local _c = {}
_r[30] = (function(_u)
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
_r[2] = _r[0]["Trail"]
end
if _p <= 2 then
_r[3] = 0
end
if _p <= 3 then
_r[4] = (#_r[2])
end
if _p <= 4 then
while true do
_p = 4
_r[5] = 1
if _p <= 5 then
if not (_r[5] <= _r[4]) then
_p = 53
do break end
end
end
if _p <= 7 then
_r[5] = _u[0][1]
end
if _p <= 8 then
_r[5] = _r[5]["TrailScanMax"]
end
if _p <= 10 then
if not (_r[3] < _r[5]) then
_p = 53
do break end
end
end
if _p <= 12 then
_r[5] = _r[2][_r[4]]
end
if _p <= 13 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 14 then
_r[7] = _u[0][1]
end
if _p <= 15 then
_r[7] = _r[7]["PathCheckHeight"]
end
if _p <= 17 then
_r[9] = 0
end
if _p <= 18 then
_r[11] = 0
end
if _p <= 19 then
end
if _p <= 21 then
_r[10] = _r[7]
end
if _p <= 22 then
_r[8] = Vector3["new"]
end
if _p <= 24 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 25 then
_r[9] = (_r[5] - _r[1])
end
if _p <= 26 then
_r[10] = _r[9]["Magnitude"]
end
if _p <= 28 then
_r[11] = 0.05
end
if _p <= 29 then
if not (_r[10] < _r[11]) then
_p = 33
end
end
if _p <= 31 then
_r[6] = true
end
if _p <= 32 then
_p = 46
end
if _p <= 33 then
_r[10] = workspace
end
if _p <= 35 then
_r[12] = (_r[1] + _r[8])
end
if _p <= 36 then
_r[13] = _r[9]
end
if _p <= 37 then
_r[14] = _u[1][1]
end
if _p <= 38 then
_r[11] = _r[10]
_r[10] = _r[11]:Raycast(_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 42 then
if (_r[10] == nil) then
_p = 45
end
end
if _p <= 44 then
_r[6] = false
_p = 46
end
if _p <= 45 then
_r[6] = true
end
if _p <= 46 then
if not _r[6] then
_p = 48
end
end
if _p <= 47 then
return _r[5]
end
if _p <= 48 then
_r[6] = _u[0][1]
end
if _p <= 49 then
_r[6] = _r[6]["TrailScanStep"]
end
if _p <= 51 then
_r[4] = (_r[4] - _r[6])
end
end
end
if _p <= 53 then
_r[5] = nil
end
if _p <= 54 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[10]}
end
end
if _p <= 359 then
end
if _p <= 360 then
end
if _p <= 361 then
_s[31][1] = 0
end
if _p <= 362 then
_r[32] = {}
end
if _p <= 364 then
do
local _c = {}
_r[33] = (function(_u)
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
end
if _p <= 2 then
_r[1] = table["clear"]
end
if _p <= 4 then
_r[1](_r[2])
_t = 11
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["Character"]
end
if _p <= 8 then
if not _r[1] then
_p = 17
end
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["Character"]
end
if _p <= 12 then
_r[3] = "HumanoidRootPart"
end
if _p <= 13 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 11
end
if _p <= 17 then
if not _r[1] then
_p = 21
end
end
if _p <= 18 then
_r[2] = _r[1]["Position"]
end
if _p <= 20 then
if _r[2] then
_p = 27
end
end
if _p <= 21 then
_r[2] = _r[0]
end
if _p <= 22 then
if not _r[2] then
_p = 27
end
end
if _p <= 23 then
_r[2] = _r[0]["CFrame"]
end
if _p <= 25 then
_r[2] = _r[2]["Position"]
end
if _p <= 27 then
if _r[2] then
_p = 29
end
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[3] = _u[2][1]
end
if _p <= 30 then
_r[4] = nil
end
if _p <= 31 then
_r[5] = nil
end
if _p <= 32 then
for _v24, _v25 in _r[3], _r[4], _r[5] do
_p = 33
_r[6] = _v24
_r[7] = _v25
_r[5] = _v24
if _p <= 33 then
_r[8] = _u[1][1]
end
if _p <= 34 then
if (_r[6] == _r[8]) then
_p = 76
end
end
if _p <= 36 then
_r[9] = _r[7]["Followers"]
end
if _p <= 38 then
_r[8] = (#_r[9])
end
if _p <= 39 then
_r[9] = 0
end
if _p <= 40 then
if not (_r[9] < _r[8]) then
_p = 76
end
end
if _p <= 42 then
_r[1] = _r[6]["Character"]
end
if _p <= 44 then
if not _r[1] then
_p = 53
end
end
if _p <= 45 then
_r[8] = _r[6]["Character"]
end
if _p <= 47 then
_r[10] = "HumanoidRootPart"
end
if _p <= 48 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 11
end
if _p <= 52 then
_r[1] = _r[8]
end
if _p <= 53 then
if not _r[1] then
_p = 76
end
end
if _p <= 54 then
_r[9] = _r[7]["Holder"]
end
if _p <= 56 then
_r[9] = _r[9]["Parent"]
end
if _p <= 58 then
if not _r[9] then
_p = 63
end
end
if _p <= 59 then
_r[8] = _u[3][1]
end
if _p <= 60 then
_r[8] = _r[8]["HideDistance"]
end
if _p <= 62 then
if _r[8] then
_p = 66
end
end
if _p <= 63 then
_r[8] = _u[3][1]
end
if _p <= 64 then
_r[8] = _r[8]["ShowDistance"]
end
if _p <= 66 then
_r[10] = _r[1]["Position"]
end
if _p <= 68 then
_r[9] = (_r[10] - _r[2])
end
if _p <= 69 then
_r[9] = _r[9]["Magnitude"]
end
if _p <= 71 then
if not (_r[9] <= _r[8]) then
_p = 76
end
end
if _p <= 73 then
_r[9] = _u[0][1]
end
if _p <= 74 then
_r[10] = true
end
if _p <= 75 then
_r[9][_r[6]] = _r[10]
end
end
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[5]}
_c[2] = {_r[18]}
_c[3] = {_r[1]}
end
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
do
local _c = {}
_r[34] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _t = 24
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_r[6] = _r[1]["Target"]
end
if _p <= 2 then
_r[5] = (_r[6] or _r[4])
end
if _p <= 3 then
_r[6] = _r[1]["Pos"]
end
if _p <= 5 then
_r[7] = _r[6]
end
if _p <= 6 then
_r[9] = _r[0]["Placed"]
end
if _p <= 8 then
_r[8] = (not _r[9])
end
if _p <= 9 then
if _r[8] then
_p = 22
end
end
if _p <= 10 then
_r[8] = (not _r[6])
end
if _p <= 11 then
if _r[8] then
_p = 22
end
end
if _p <= 12 then
_r[9] = (_r[5] - _r[6])
end
if _p <= 13 then
_r[9] = _r[9]["Magnitude"]
end
if _p <= 15 then
_r[10] = _u[0][1]
end
if _p <= 16 then
_r[10] = _r[10]["TeleportDistance"]
end
if _p <= 18 then
if (_r[10] < _r[9]) then
_p = 21
end
end
if _p <= 20 then
_r[8] = false
_p = 22
end
if _p <= 21 then
_r[8] = true
end
if _p <= 22 then
if _r[8] then
_p = 121
end
end
if _p <= 23 then
_r[9] = _r[1]["NextPath"]
end
if _p <= 25 then
if not (_r[9] <= _r[3]) then
_p = 121
end
end
if _p <= 27 then
_r[10] = _u[0][1]
end
if _p <= 28 then
_r[10] = _r[10]["PathInterval"]
end
if _p <= 30 then
_r[9] = (_r[3] + _r[10])
end
if _p <= 31 then
_r[1]["NextPath"] = _r[9]
end
if _p <= 33 then
_r[9] = _r[1]["Goal"]
end
if _p <= 35 then
if _r[9] then
_p = 54
end
end
if _p <= 36 then
_r[10] = (_r[5] - _r[6])
end
if _p <= 37 then
_r[12] = _r[10]["X"]
end
if _p <= 39 then
_r[13] = 0
end
if _p <= 40 then
_r[14] = _r[10]["Z"]
end
if _p <= 42 then
end
if _p <= 43 then
_r[11] = Vector3["new"]
end
if _p <= 45 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 24
end
if _p <= 46 then
_r[9] = _r[11]
end
if _p <= 47 then
_r[9] = _r[9]["Magnitude"]
end
if _p <= 49 then
_r[10] = _u[0][1]
end
if _p <= 50 then
_r[10] = _r[10]["DeadZone"]
end
if _p <= 52 then
if (_r[9] <= _r[10]) then
_p = 87
end
end
if _p <= 54 then
_r[11] = _u[0][1]
end
if _p <= 55 then
_r[11] = _r[11]["PathCheckHeight"]
end
if _p <= 57 then
_r[13] = 0
end
if _p <= 58 then
_r[15] = 0
end
if _p <= 59 then
end
if _p <= 61 then
_r[14] = _r[11]
end
if _p <= 62 then
_r[12] = Vector3["new"]
end
if _p <= 64 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 24
end
if _p <= 65 then
_r[13] = (_r[5] - _r[6])
end
if _p <= 66 then
_r[14] = _r[13]["Magnitude"]
end
if _p <= 68 then
_r[15] = 0.05
end
if _p <= 69 then
if not (_r[14] < _r[15]) then
_p = 73
end
end
if _p <= 71 then
_r[9] = true
end
if _p <= 72 then
_p = 86
end
if _p <= 73 then
_r[14] = workspace
end
if _p <= 75 then
_r[16] = (_r[6] + _r[12])
end
if _p <= 76 then
_r[17] = _r[13]
end
if _p <= 77 then
_r[18] = _u[1][1]
end
if _p <= 78 then
_r[15] = _r[14]
_r[14] = _r[15]:Raycast(_r[16], _r[17], _r[18])
_t = 24
end
if _p <= 82 then
if (_r[14] == nil) then
_p = 85
end
end
if _p <= 84 then
_r[9] = false
_p = 86
end
if _p <= 85 then
_r[9] = true
end
if _p <= 86 then
if not _r[9] then
_p = 94
end
end
if _p <= 87 then
_r[9] = nil
end
if _p <= 88 then
_r[1]["Goal"] = _r[9]
end
if _p <= 90 then
_r[9] = nil
end
if _p <= 91 then
_r[1]["BlockedSince"] = _r[9]
end
if _p <= 93 then
_p = 121
end
if _p <= 94 then
_r[10] = _r[1]["BlockedSince"]
end
if _p <= 96 then
_r[9] = (_r[10] or _r[3])
end
if _p <= 97 then
_r[1]["BlockedSince"] = _r[9]
end
if _p <= 99 then
_r[9] = _u[2][1]
end
if _p <= 100 then
_r[10] = _r[0]
end
if _p <= 101 then
_r[11] = _r[6]
end
if _p <= 102 then
_r[9] = _r[9](_r[10], _r[11])
_t = 24
end
if _p <= 104 then
_r[1]["Goal"] = _r[9]
end
if _p <= 106 then
_r[9] = _r[1]["Goal"]
end
if _p <= 108 then
if not _r[9] then
_p = 112
end
end
if _p <= 109 then
_r[1]["BlockedSince"] = _r[3]
end
if _p <= 111 then
_p = 121
end
if _p <= 112 then
_r[10] = _r[1]["BlockedSince"]
end
if _p <= 114 then
_r[9] = (_r[3] - _r[10])
end
if _p <= 115 then
_r[10] = _u[0][1]
end
if _p <= 116 then
_r[10] = _r[10]["StuckSnapTime"]
end
if _p <= 118 then
if not (_r[10] < _r[9]) then
_p = 121
end
end
if _p <= 120 then
_r[8] = true
end
if _p <= 121 then
if _r[8] then
_p = 201
end
end
if _p <= 122 then
_r[10] = (_r[5] - _r[6])
end
if _p <= 123 then
_r[12] = _r[10]["X"]
end
if _p <= 125 then
_r[13] = 0
end
if _p <= 126 then
_r[14] = _r[10]["Z"]
end
if _p <= 128 then
end
if _p <= 129 then
_r[11] = Vector3["new"]
end
if _p <= 131 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 24
end
if _p <= 132 then
_r[9] = _r[11]
end
if _p <= 133 then
_r[9] = _r[9]["Magnitude"]
end
if _p <= 135 then
_r[10] = _u[0][1]
end
if _p <= 136 then
_r[10] = _r[10]["StuckMinDistance"]
end
if _p <= 138 then
if not (_r[9] <= _r[10]) then
_p = 144
end
end
if _p <= 140 then
_r[10] = nil
end
if _p <= 141 then
_r[1]["BestDistance"] = _r[10]
end
if _p <= 143 then
_p = 201
end
if _p <= 144 then
_r[10] = _r[1]["BestDistance"]
end
if _p <= 146 then
if not _r[10] then
_p = 155
end
end
if _p <= 147 then
_r[11] = _r[1]["BestDistance"]
end
if _p <= 149 then
_r[12] = _u[0][1]
end
if _p <= 150 then
_r[12] = _r[12]["ProgressStep"]
end
if _p <= 152 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 153 then
if not (_r[9] < _r[10]) then
_p = 162
end
end
if _p <= 155 then
_r[1]["BestDistance"] = _r[9]
end
if _p <= 157 then
_r[1]["BestTime"] = _r[3]
end
if _p <= 159 then
_r[1]["BestPos"] = _r[6]
end
if _p <= 161 then
_p = 201
end
if _p <= 162 then
_r[11] = _r[1]["BestTime"]
end
if _p <= 164 then
_r[10] = (_r[3] - _r[11])
end
if _p <= 165 then
_r[11] = _u[0][1]
end
if _p <= 166 then
_r[11] = _r[11]["NoProgressSnapTime"]
end
if _p <= 168 then
if not (_r[11] < _r[10]) then
_p = 201
end
end
if _p <= 170 then
_r[10] = _r[1]["BestPos"]
end
if _p <= 172 then
if not _r[10] then
_p = 200
end
end
if _p <= 173 then
_r[12] = _r[1]["BestPos"]
end
if _p <= 175 then
_r[11] = (_r[6] - _r[12])
end
if _p <= 176 then
_r[13] = _r[11]["X"]
end
if _p <= 178 then
_r[14] = 0
end
if _p <= 179 then
_r[15] = _r[11]["Z"]
end
if _p <= 181 then
end
if _p <= 182 then
_r[12] = Vector3["new"]
end
if _p <= 184 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 24
end
if _p <= 185 then
_r[10] = _r[12]
end
if _p <= 186 then
_r[10] = _r[10]["Magnitude"]
end
if _p <= 188 then
_r[11] = _u[0][1]
end
if _p <= 189 then
_r[11] = _r[11]["StuckMaxMove"]
end
if _p <= 191 then
if not (_r[11] <= _r[10]) then
_p = 200
end
end
if _p <= 193 then
_r[1]["BestDistance"] = _r[9]
end
if _p <= 195 then
_r[1]["BestTime"] = _r[3]
end
if _p <= 197 then
_r[1]["BestPos"] = _r[6]
end
if _p <= 199 then
_p = 201
end
if _p <= 200 then
_r[8] = true
end
if _p <= 201 then
if not _r[8] then
_p = 224
end
end
if _p <= 202 then
_r[9] = nil
end
if _p <= 203 then
_r[1]["BestDistance"] = _r[9]
end
if _p <= 205 then
_r[6] = _r[5]
end
if _p <= 206 then
_r[9] = _r[5]["Y"]
end
if _p <= 208 then
_r[1]["Y"] = _r[9]
end
if _p <= 210 then
_r[9] = _r[0]["Yaw"]
end
if _p <= 212 then
_r[1]["Yaw"] = _r[9]
end
if _p <= 214 then
_r[9] = nil
end
if _p <= 215 then
_r[1]["Goal"] = _r[9]
end
if _p <= 217 then
_r[9] = nil
end
if _p <= 218 then
_r[1]["BlockedSince"] = _r[9]
end
if _p <= 220 then
_r[9] = 0
end
if _p <= 221 then
_r[1]["RealSpeed"] = _r[9]
end
if _p <= 223 then
_p = 519
end
if _p <= 224 then
_r[10] = _r[1]["Goal"]
end
if _p <= 226 then
_r[9] = (_r[10] or _r[5])
end
if _p <= 227 then
_r[11] = (_r[9] - _r[6])
end
if _p <= 228 then
_r[13] = _r[11]["X"]
end
if _p <= 230 then
_r[14] = 0
end
if _p <= 231 then
_r[15] = _r[11]["Z"]
end
if _p <= 233 then
end
if _p <= 234 then
_r[12] = Vector3["new"]
end
if _p <= 236 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 24
end
if _p <= 237 then
_r[10] = _r[12]
end
if _p <= 238 then
_r[11] = _r[10]["Magnitude"]
end
if _p <= 240 then
_r[13] = (_r[5] - _r[6])
end
if _p <= 241 then
_r[15] = _r[13]["X"]
end
if _p <= 243 then
_r[16] = 0
end
if _p <= 244 then
_r[17] = _r[13]["Z"]
end
if _p <= 246 then
end
if _p <= 247 then
_r[14] = Vector3["new"]
end
if _p <= 249 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 24
end
if _p <= 250 then
_r[12] = _r[14]
end
if _p <= 251 then
_r[12] = _r[12]["Magnitude"]
end
if _p <= 253 then
_r[13] = true
end
if _p <= 254 then
_r[14] = _r[1]["Goal"]
end
if _p <= 256 then
if not (_r[14] == nil) then
_p = 272
end
end
if _p <= 258 then
_r[13] = true
end
if _p <= 259 then
_r[14] = _u[0][1]
end
if _p <= 260 then
_r[14] = _r[14]["DeadZone"]
end
if _p <= 262 then
if (_r[14] < _r[12]) then
_p = 272
end
end
if _p <= 264 then
_r[13] = _r[1]["Walking"]
end
if _p <= 266 then
if not _r[13] then
_p = 272
end
end
if _p <= 267 then
_r[14] = 0.05
end
if _p <= 268 then
if (_r[14] < _r[12]) then
_p = 271
end
end
if _p <= 270 then
_r[13] = false
_p = 272
end
if _p <= 271 then
_r[13] = true
end
if _p <= 272 then
if not _r[13] then
_p = 356
end
end
if _p <= 273 then
_r[14] = 0.01
end
if _p <= 274 then
if not (_r[14] < _r[11]) then
_p = 356
end
end
if _p <= 276 then
_r[14] = _u[0][1]
end
if _p <= 277 then
_r[14] = _r[14]["MaxSpeed"]
end
if _p <= 279 then
_r[17] = _r[0]["CatchUpSpeed"]
end
if _p <= 281 then
_r[16] = (_r[17] or _r[14])
end
if _p <= 282 then
_r[15] = (_r[16] - _r[14])
end
if _p <= 283 then
_r[16] = 0
end
if _p <= 284 then
if not (_r[16] < _r[15]) then
_p = 311
end
end
if _p <= 286 then
_r[16] = _u[0][1]
end
if _p <= 287 then
_r[16] = _r[16]["CatchUpStart"]
end
if _p <= 289 then
if not (_r[16] < _r[12]) then
_p = 311
end
end
if _p <= 291 then
_r[20] = _u[0][1]
end
if _p <= 292 then
_r[20] = _r[20]["CatchUpStart"]
end
if _p <= 294 then
_r[19] = (_r[12] - _r[20])
end
if _p <= 295 then
_r[21] = _u[0][1]
end
if _p <= 296 then
_r[21] = _r[21]["CatchUpFull"]
end
if _p <= 298 then
_r[22] = _u[0][1]
end
if _p <= 299 then
_r[22] = _r[22]["CatchUpStart"]
end
if _p <= 301 then
_r[20] = (_r[21] - _r[22])
end
if _p <= 302 then
_r[18] = (_r[19] / _r[20])
end
if _p <= 303 then
_r[19] = 0
end
if _p <= 304 then
_r[20] = 1
end
if _p <= 305 then
end
if _p <= 306 then
_r[17] = math["clamp"]
end
if _p <= 308 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 24
end
if _p <= 309 then
_r[16] = (_r[15] * _r[17])
end
if _p <= 310 then
_r[14] = (_r[14] + _r[16])
end
if _p <= 311 then
_r[17] = _u[0][1]
end
if _p <= 312 then
_r[17] = _r[17]["FollowStiffness"]
end
if _p <= 314 then
_r[16] = (_r[12] * _r[17])
end
if _p <= 315 then
end
if _p <= 317 then
_r[17] = _r[14]
end
if _p <= 318 then
_r[15] = math["min"]
end
if _p <= 320 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 321 then
_r[16] = _r[1]["Goal"]
end
if _p <= 323 then
if not _r[16] then
_p = 334
end
end
if _p <= 324 then
_r[18] = _u[0][1]
end
if _p <= 325 then
_r[18] = _r[18]["MinTrailSpeed"]
end
if _p <= 327 then
end
if _p <= 329 then
_r[17] = _r[15]
end
if _p <= 330 then
_r[16] = math["max"]
end
if _p <= 332 then
_r[16] = _r[16](_r[17], _r[18])
_t = 24
end
if _p <= 333 then
_r[15] = _r[16]
end
if _p <= 334 then
_r[17] = (_r[15] * _r[2])
end
if _p <= 335 then
end
if _p <= 337 then
_r[18] = _r[11]
end
if _p <= 338 then
_r[16] = math["min"]
end
if _p <= 340 then
_r[16] = _r[16](_r[17], _r[18])
_t = 24
end
if _p <= 341 then
_r[14] = _r[16]
end
if _p <= 342 then
_r[17] = (_r[10] / _r[11])
end
if _p <= 343 then
_r[16] = (_r[17] * _r[14])
end
if _p <= 344 then
_r[6] = (_r[6] + _r[16])
end
if _p <= 345 then
_r[16] = _r[1]["Goal"]
end
if _p <= 347 then
if not _r[16] then
_p = 356
end
end
if _p <= 348 then
if not (_r[11] <= _r[14]) then
_p = 356
end
end
if _p <= 350 then
_r[16] = nil
end
if _p <= 351 then
_r[1]["Goal"] = _r[16]
end
if _p <= 353 then
_r[16] = 0
end
if _p <= 354 then
_r[1]["NextPath"] = _r[16]
end
if _p <= 356 then
_r[15] = _r[9]["Y"]
end
if _p <= 358 then
_r[16] = _r[5]["Y"]
end
if _p <= 360 then
end
if _p <= 362 then
_r[14] = math["max"]
end
if _p <= 364 then
_r[14] = _r[14](_r[15], _r[16])
_t = 24
end
if _p <= 365 then
_r[15] = _u[0][1]
end
if _p <= 366 then
_r[15] = _r[15]["StepUp"]
end
if _p <= 368 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 369 then
_r[16] = _r[6]["Y"]
end
if _p <= 371 then
_r[17] = _u[0][1]
end
if _p <= 372 then
_r[17] = _r[17]["StepUp"]
end
if _p <= 374 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 375 then
_r[19] = _r[6]["Y"]
end
if _p <= 377 then
_r[18] = (_r[19] + 0.1)
end
if _p <= 378 then
end
if _p <= 380 then
_r[17] = _r[13]
end
if _p <= 381 then
_r[16] = math["max"]
end
if _p <= 383 then
_r[16] = _r[16](_r[17], _r[18])
_t = 24
end
if _p <= 384 then
end
if _p <= 386 then
_r[14] = math["min"]
end
if _p <= 388 then
_r[14] = _r[14](_r[15], _r[16])
_t = 24
end
if _p <= 389 then
_r[12] = _r[14]
end
if _p <= 390 then
_r[15] = _r[6]["Y"]
end
if _p <= 392 then
_r[16] = _r[9]["Y"]
end
if _p <= 394 then
end
if _p <= 396 then
_r[14] = math["min"]
end
if _p <= 398 then
_r[14] = _r[14](_r[15], _r[16])
_t = 24
end
if _p <= 399 then
_r[15] = _u[0][1]
end
if _p <= 400 then
_r[15] = _r[15]["MaxDrop"]
end
if _p <= 402 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 403 then
_r[14] = nil
end
if _p <= 404 then
_r[11] = _r[1]["FloorCache"]
end
if _p <= 406 then
if not _r[11] then
_p = 434
end
end
if _p <= 407 then
_r[15] = _r[11]["X"]
end
if _p <= 409 then
_r[16] = _r[6]["X"]
end
if _p <= 411 then
if not (_r[15] == _r[16]) then
_p = 434
end
end
if _p <= 413 then
_r[15] = _r[11]["Z"]
end
if _p <= 415 then
_r[16] = _r[6]["Z"]
end
if _p <= 417 then
if not (_r[15] == _r[16]) then
_p = 434
end
end
if _p <= 419 then
_r[15] = _r[11]["Top"]
end
if _p <= 421 then
if not (_r[15] == _r[12]) then
_p = 434
end
end
if _p <= 423 then
_r[15] = _r[11]["Bottom"]
end
if _p <= 425 then
if not (_r[15] == _r[13]) then
_p = 434
end
end
if _p <= 427 then
_r[15] = _r[11]["Until"]
end
if _p <= 429 then
if not (_r[3] < _r[15]) then
_p = 434
end
end
if _p <= 431 then
_r[14] = _r[11]["Y"]
end
if _p <= 433 then
_p = 508
end
if _p <= 434 then
_r[15] = _r[6]["X"]
end
if _p <= 436 then
_r[16] = _r[6]["Z"]
end
if _p <= 438 then
_r[17] = workspace
end
if _p <= 440 then
end
if _p <= 442 then
_r[20] = _r[15]
end
if _p <= 443 then
_r[21] = _r[12]
end
if _p <= 444 then
_r[22] = _r[16]
end
if _p <= 445 then
_r[19] = Vector3["new"]
end
if _p <= 447 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 24
end
if _p <= 448 then
_r[21] = 0
end
if _p <= 449 then
_r[22] = (_r[13] - _r[12])
end
if _p <= 450 then
_r[23] = 0
end
if _p <= 451 then
end
if _p <= 452 then
_r[20] = Vector3["new"]
end
if _p <= 454 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 24
end
if _p <= 455 then
_r[21] = _u[1][1]
end
if _p <= 456 then
_r[18] = _r[17]
_r[17] = _r[18]:Raycast(_r[19], _r[20], _r[21])
_t = 24
end
if _p <= 460 then
_r[10] = _r[17]
end
if _p <= 461 then
_r[14] = _r[10]
end
if _p <= 462 then
if not _r[14] then
_p = 467
end
end
if _p <= 463 then
_r[14] = _r[10]["Position"]
end
if _p <= 465 then
_r[14] = _r[14]["Y"]
end
if _p <= 467 then
_r[15] = _u[3][1]
end
if _p <= 468 then
_r[16] = _r[6]["X"]
end
if _p <= 470 then
_r[17] = _r[6]["Z"]
end
if _p <= 472 then
_r[18] = _r[12]
end
if _p <= 473 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 24
end
if _p <= 475 then
if _r[15] then
_p = 480
end
end
if _p <= 476 then
_r[15] = _r[14]
end
if _p <= 477 then
if _r[15] then
_p = 480
end
end
if _p <= 478 then
_r[15] = _r[9]["Y"]
end
if _p <= 480 then
_r[14] = _r[15]
end
if _p <= 481 then
_r[15] = _r[11]
end
if _p <= 482 then
if _r[15] then
_p = 485
end
end
if _p <= 483 then
_r[15] = {}
end
if _p <= 485 then
_r[11] = _r[15]
end
if _p <= 486 then
_r[15] = _r[6]["X"]
end
if _p <= 488 then
_r[16] = _r[6]["Z"]
end
if _p <= 490 then
_r[18] = _u[0][1]
end
if _p <= 491 then
_r[18] = _r[18]["IdleRefresh"]
end
if _p <= 493 then
_r[17] = (_r[3] + _r[18])
end
if _p <= 494 then
_r[11]["X"] = _r[15]
end
if _p <= 496 then
_r[11]["Z"] = _r[16]
end
if _p <= 498 then
_r[11]["Top"] = _r[12]
end
if _p <= 500 then
_r[11]["Bottom"] = _r[13]
end
if _p <= 502 then
_r[11]["Y"] = _r[14]
end
if _p <= 504 then
_r[11]["Until"] = _r[17]
end
if _p <= 506 then
_r[1]["FloorCache"] = _r[11]
end
if _p <= 508 then
_r[16] = _r[6]["X"]
end
if _p <= 510 then
_r[18] = _r[6]["Z"]
end
if _p <= 512 then
end
if _p <= 514 then
_r[17] = _r[14]
end
if _p <= 515 then
_r[15] = Vector3["new"]
end
if _p <= 517 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 24
end
if _p <= 518 then
_r[6] = _r[15]
end
if _p <= 519 then
_r[5] = _r[1]["Y"]
end
if _p <= 521 then
if _r[5] then
_p = 524
end
end
if _p <= 522 then
_r[5] = _r[6]["Y"]
end
if _p <= 524 then
_r[11] = _r[6]["Y"]
end
if _p <= 526 then
_r[10] = (_r[11] - _r[5])
end
if _p <= 527 then
end
if _p <= 528 then
_r[9] = math["abs"]
end
if _p <= 530 then
_r[9] = _r[9](_r[10])
_t = 24
end
if _p <= 531 then
_r[10] = _u[0][1]
end
if _p <= 532 then
_r[10] = _r[10]["FloorSnapDifference"]
end
if _p <= 534 then
if not (_r[10] < _r[9]) then
_p = 539
end
end
if _p <= 536 then
_r[5] = _r[6]["Y"]
end
if _p <= 538 then
_p = 554
end
if _p <= 539 then
_r[11] = _r[6]["Y"]
end
if _p <= 541 then
_r[10] = (_r[11] - _r[5])
end
if _p <= 542 then
_r[15] = _u[0][1]
end
if _p <= 543 then
_r[15] = _r[15]["FloorSmooth"]
end
if _p <= 545 then
_r[14] = (-_r[15])
end
if _p <= 546 then
_r[13] = (_r[14] * _r[2])
end
if _p <= 547 then
end
if _p <= 548 then
_r[12] = math["exp"]
end
if _p <= 550 then
_r[12] = _r[12](_r[13])
_t = 24
end
if _p <= 551 then
_r[11] = (1.0 - _r[12])
end
if _p <= 552 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 553 then
_r[5] = (_r[5] + _r[9])
end
if _p <= 554 then
_r[1]["Y"] = _r[5]
end
if _p <= 556 then
if not _r[7] then
_p = 570
end
end
if _p <= 557 then
if _r[8] then
_p = 570
end
end
if _p <= 558 then
_r[10] = (_r[6] - _r[7])
end
if _p <= 559 then
_r[12] = _r[10]["X"]
end
if _p <= 561 then
_r[13] = 0
end
if _p <= 562 then
_r[14] = _r[10]["Z"]
end
if _p <= 564 then
end
if _p <= 565 then
_r[11] = Vector3["new"]
end
if _p <= 567 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 24
end
if _p <= 568 then
_r[9] = _r[11]
end
if _p <= 569 then
if _r[9] then
_p = 571
end
end
if _p <= 570 then
_r[9] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 571 then
_r[10] = 0
end
if _p <= 572 then
if not (_r[10] < _r[2]) then
_p = 578
end
end
if _p <= 574 then
_r[10] = _r[9]["Magnitude"]
end
if _p <= 576 then
_r[7] = (_r[10] / _r[2])
end
if _p <= 577 then
if _r[7] then
_p = 579
end
end
if _p <= 578 then
_r[7] = 0
end
if _p <= 579 then
_r[10] = _r[1]["RealSpeed"]
end
if _p <= 581 then
_r[13] = _r[1]["RealSpeed"]
end
if _p <= 583 then
_r[12] = (_r[7] - _r[13])
end
if _p <= 584 then
_r[17] = _u[0][1]
end
if _p <= 585 then
_r[17] = _r[17]["SpeedSmooth"]
end
if _p <= 587 then
_r[16] = (-_r[17])
end
if _p <= 588 then
_r[15] = (_r[16] * _r[2])
end
if _p <= 589 then
end
if _p <= 590 then
_r[14] = math["exp"]
end
if _p <= 592 then
_r[14] = _r[14](_r[15])
_t = 24
end
if _p <= 593 then
_r[13] = (1.0 - _r[14])
end
if _p <= 594 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 595 then
_r[10] = (_r[10] + _r[11])
end
if _p <= 596 then
_r[1]["RealSpeed"] = _r[10]
end
if _p <= 598 then
_r[10] = _r[1]["Walking"]
end
if _p <= 600 then
if not _r[10] then
_p = 609
end
end
if _p <= 601 then
_r[7] = true
end
if _p <= 602 then
_r[10] = _r[1]["RealSpeed"]
end
if _p <= 604 then
_r[11] = _u[0][1]
end
if _p <= 605 then
_r[11] = _r[11]["WalkStopSpeed"]
end
if _p <= 607 then
if (_r[11] < _r[10]) then
_p = 618
end
end
if _p <= 609 then
_r[10] = _r[1]["RealSpeed"]
end
if _p <= 611 then
_r[11] = _u[0][1]
end
if _p <= 612 then
_r[11] = _r[11]["WalkStartSpeed"]
end
if _p <= 614 then
if (_r[11] < _r[10]) then
_p = 617
end
end
if _p <= 616 then
_r[7] = false
_p = 618
end
if _p <= 617 then
_r[7] = true
end
if _p <= 618 then
if not _r[7] then
_p = 636
end
end
if _p <= 619 then
_r[11] = _r[9]["Magnitude"]
end
if _p <= 621 then
_r[12] = 0.001
end
if _p <= 622 then
if not (_r[12] < _r[11]) then
_p = 636
end
end
if _p <= 624 then
_r[12] = _r[9]["X"]
end
if _p <= 626 then
_r[11] = (-_r[12])
end
if _p <= 627 then
_r[13] = _r[9]["Z"]
end
if _p <= 629 then
_r[12] = (-_r[13])
end
if _p <= 630 then
end
if _p <= 632 then
_r[10] = math["atan2"]
end
if _p <= 634 then
_r[10] = _r[10](_r[11], _r[12])
_t = 24
end
if _p <= 635 then
if _r[10] then
_p = 638
end
end
if _p <= 636 then
_r[10] = _r[0]["Yaw"]
end
if _p <= 638 then
if not _r[7] then
_p = 643
end
end
if _p <= 639 then
_r[9] = _u[0][1]
end
if _p <= 640 then
_r[9] = _r[9]["TurnSpeed"]
end
if _p <= 642 then
if _r[9] then
_p = 647
end
end
if _p <= 643 then
_r[11] = _u[0][1]
end
if _p <= 644 then
_r[11] = _r[11]["TurnSpeed"]
end
if _p <= 646 then
_r[9] = (_r[11] * 0.5)
end
if _p <= 647 then
_r[12] = _r[1]["Yaw"]
end
if _p <= 649 then
if _r[12] then
_p = 652
end
end
if _p <= 650 then
_r[12] = _r[0]["Yaw"]
end
if _p <= 652 then
_r[16] = (-_r[9])
end
if _p <= 653 then
_r[15] = (_r[16] * _r[2])
end
if _p <= 654 then
end
if _p <= 655 then
_r[14] = math["exp"]
end
if _p <= 657 then
_r[14] = _r[14](_r[15])
_t = 24
end
if _p <= 658 then
_r[13] = (1.0 - _r[14])
end
if _p <= 659 then
_r[17] = (_r[10] - _r[12])
end
if _p <= 660 then
_r[16] = (_r[17] + 3.141592653589793)
end
if _p <= 661 then
_r[15] = (_r[16] % 6.283185307179586)
end
if _p <= 662 then
_r[14] = (_r[15] - 3.141592653589793)
end
if _p <= 663 then
_r[15] = (_r[14] * _r[13])
end
if _p <= 664 then
_r[11] = (_r[12] + _r[15])
end
if _p <= 665 then
_r[1]["Yaw"] = _r[11]
end
if _p <= 667 then
_r[1]["Pos"] = _r[6]
end
if _p <= 669 then
_r[11] = _r[1]["Info"]
end
if _p <= 671 then
_r[11] = _r[11]["HrpHeight"]
end
if _p <= 673 then
_r[10] = (_r[5] + _r[11])
end
if _p <= 674 then
_r[9] = _r[1]["LastPose"]
end
if _p <= 676 then
_r[5] = _u[0][1]
end
if _p <= 677 then
_r[5] = _r[5]["PoseEpsilon"]
end
if _p <= 679 then
if not _r[9] then
_p = 728
end
end
if _p <= 680 then
_r[13] = _r[9]["X"]
end
if _p <= 682 then
_r[14] = _r[6]["X"]
end
if _p <= 684 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 685 then
end
if _p <= 686 then
_r[11] = math["abs"]
end
if _p <= 688 then
_r[11] = _r[11](_r[12])
_t = 24
end
if _p <= 689 then
if (_r[5] < _r[11]) then
_p = 728
end
end
if _p <= 691 then
_r[13] = _r[9]["Y"]
end
if _p <= 693 then
_r[12] = (_r[13] - _r[10])
end
if _p <= 694 then
end
if _p <= 695 then
_r[11] = math["abs"]
end
if _p <= 697 then
_r[11] = _r[11](_r[12])
_t = 24
end
if _p <= 698 then
if (_r[5] < _r[11]) then
_p = 728
end
end
if _p <= 700 then
_r[13] = _r[9]["Z"]
end
if _p <= 702 then
_r[14] = _r[6]["Z"]
end
if _p <= 704 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 705 then
end
if _p <= 706 then
_r[11] = math["abs"]
end
if _p <= 708 then
_r[11] = _r[11](_r[12])
_t = 24
end
if _p <= 709 then
if (_r[5] < _r[11]) then
_p = 728
end
end
if _p <= 711 then
_r[13] = _r[9]["Yaw"]
end
if _p <= 713 then
_r[14] = _r[1]["Yaw"]
end
if _p <= 715 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 716 then
end
if _p <= 717 then
_r[11] = math["abs"]
end
if _p <= 719 then
_r[11] = _r[11](_r[12])
_t = 24
end
if _p <= 720 then
if (_r[5] < _r[11]) then
_p = 728
end
end
if _p <= 722 then
_r[11] = _r[1]["Hrp"]
end
if _p <= 724 then
_r[11] = _r[11]["Parent"]
end
if _p <= 726 then
if not (_r[11] == nil) then
_p = 771
end
end
if _p <= 728 then
_r[11] = _r[9]
end
if _p <= 729 then
if _r[11] then
_p = 732
end
end
if _p <= 730 then
_r[11] = {}
end
if _p <= 732 then
_r[9] = _r[11]
end
if _p <= 733 then
_r[11] = _r[6]["X"]
end
if _p <= 735 then
_r[12] = _r[6]["Z"]
end
if _p <= 737 then
_r[13] = _r[1]["Yaw"]
end
if _p <= 739 then
_r[9]["X"] = _r[11]
end
if _p <= 741 then
_r[9]["Y"] = _r[10]
end
if _p <= 743 then
_r[9]["Z"] = _r[12]
end
if _p <= 745 then
_r[9]["Yaw"] = _r[13]
end
if _p <= 747 then
_r[1]["LastPose"] = _r[9]
end
if _p <= 749 then
_r[11] = _r[1]["Hrp"]
end
if _p <= 751 then
_r[13] = CFrame["new"]
end
if _p <= 753 then
_r[14] = _r[6]["X"]
end
if _p <= 755 then
_r[15] = _r[10]
end
if _p <= 756 then
_r[16] = _r[6]["Z"]
end
if _p <= 758 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 24
end
if _p <= 760 then
_r[14] = CFrame["Angles"]
end
if _p <= 762 then
_r[15] = 0
end
if _p <= 763 then
_r[16] = _r[1]["Yaw"]
end
if _p <= 765 then
_r[17] = 0
end
if _p <= 766 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 24
end
if _p <= 768 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 769 then
_r[11]["CFrame"] = _r[12]
end
if _p <= 771 then
_r[11] = _r[1]["Trails"]
end
if _p <= 773 then
if not _r[11] then
_p = 853
end
end
if _p <= 774 then
_r[12] = _r[1]["Trails"]
end
if _p <= 776 then
_r[11] = (#_r[12])
end
if _p <= 777 then
_r[12] = 0
end
if _p <= 778 then
if not (_r[12] < _r[11]) then
_p = 853
end
end
if _p <= 780 then
_r[10] = _u[0][1]
end
if _p <= 781 then
_r[10] = _r[10]["TrailSpeed"]
end
if _p <= 783 then
_r[14] = _r[10]["Smooth"]
end
if _p <= 785 then
_r[13] = (-_r[14])
end
if _p <= 786 then
_r[12] = (_r[13] * _r[2])
end
if _p <= 787 then
end
if _p <= 788 then
_r[11] = math["exp"]
end
if _p <= 790 then
_r[11] = _r[11](_r[12])
_t = 24
end
if _p <= 791 then
_r[9] = (1.0 - _r[11])
end
if _p <= 792 then
_r[11] = _r[1]["Trails"]
end
if _p <= 794 then
_r[12] = nil
end
if _p <= 795 then
_r[13] = nil
end
if _p <= 796 then
for _v52, _v53 in _r[11], _r[12], _r[13] do
_p = 797
_r[14] = _v52
_r[15] = _v53
_r[13] = _v52
if _p <= 797 then
if not _r[8] then
_p = 804
end
end
if _p <= 798 then
_r[16] = _r[15]["Trail"]
end
if _p <= 800 then
_r[17] = _r[16]
_r[17]:Clear()
_t = 24
end
if _p <= 804 then
_r[18] = _r[15]["Base"]
end
if _p <= 806 then
_r[20] = 1
end
if _p <= 807 then
_r[22] = _r[1]["RealSpeed"]
end
if _p <= 809 then
_r[23] = _r[10]["RefSpeed"]
end
if _p <= 811 then
_r[21] = (_r[22] / _r[23])
end
if _p <= 812 then
_r[19] = (_r[20] + _r[21])
end
if _p <= 813 then
_r[17] = (_r[18] / _r[19])
end
if _p <= 814 then
_r[18] = _r[10]["MinLifetime"]
end
if _p <= 816 then
end
if _p <= 818 then
_r[16] = math["max"]
end
if _p <= 820 then
_r[16] = _r[16](_r[17], _r[18])
_t = 24
end
if _p <= 821 then
_r[6] = _r[16]
end
if _p <= 822 then
_r[16] = _r[15]["Life"]
end
if _p <= 824 then
_r[19] = _r[15]["Life"]
end
if _p <= 826 then
_r[18] = (_r[6] - _r[19])
end
if _p <= 827 then
_r[17] = (_r[18] * _r[9])
end
if _p <= 828 then
_r[16] = (_r[16] + _r[17])
end
if _p <= 829 then
_r[15]["Life"] = _r[16]
end
if _p <= 831 then
_r[18] = _r[15]["Trail"]
end
if _p <= 833 then
_r[18] = _r[18]["Lifetime"]
end
if _p <= 835 then
_r[19] = _r[15]["Life"]
end
if _p <= 837 then
_r[17] = (_r[18] - _r[19])
end
if _p <= 838 then
end
if _p <= 839 then
_r[16] = math["abs"]
end
if _p <= 841 then
_r[16] = _r[16](_r[17])
_t = 24
end
if _p <= 842 then
_r[17] = 0.01
end
if _p <= 843 then
if not (_r[17] < _r[16]) then
_p = 851
end
end
if _p <= 845 then
_r[16] = _r[15]["Trail"]
end
if _p <= 847 then
_r[17] = _r[15]["Life"]
end
if _p <= 849 then
_r[16]["Lifetime"] = _r[17]
end
end
end
if _p <= 853 then
_r[11] = _u[4][1]
end
if _p <= 854 then
_r[12] = _r[1]
end
if _p <= 855 then
_r[13] = _r[7]
end
if _p <= 856 then
_r[16] = _r[1]["RealSpeed"]
end
if _p <= 858 then
_r[17] = _u[0][1]
end
if _p <= 859 then
_r[17] = _r[17]["WalkAnimRefSpeed"]
end
if _p <= 861 then
_r[15] = (_r[16] / _r[17])
end
if _p <= 862 then
_r[16] = _u[0][1]
end
if _p <= 863 then
_r[16] = _r[16]["WalkAnimMin"]
end
if _p <= 865 then
_r[17] = _u[0][1]
end
if _p <= 866 then
_r[17] = _r[17]["WalkAnimMax"]
end
if _p <= 868 then
end
if _p <= 869 then
_r[14] = math["clamp"]
end
if _p <= 871 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 24
end
if _p <= 872 then
_r[11](_r[12], _r[13], _r[14])
_t = 24
end
if _p <= 874 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[10]}
_c[2] = {_r[30]}
_c[3] = {_r[28]}
_c[4] = {_r[20]}
end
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
_r[35] = (function(_u)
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
_r[6] = _r[0]["Character"]
end
if _p <= 2 then
_r[7] = _r[6]
end
if _p <= 3 then
if not _r[7] then
_p = 9
end
end
if _p <= 4 then
_r[9] = "HumanoidRootPart"
end
if _p <= 5 then
_r[8] = _r[6]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 23
end
if _p <= 9 then
_r[8] = _r[6]
end
if _p <= 10 then
if not _r[8] then
_p = 16
end
end
if _p <= 11 then
_r[10] = "Humanoid"
end
if _p <= 12 then
_r[9] = _r[6]
_r[8] = _r[9]:FindFirstChildOfClass(_r[10])
_t = 23
end
if _p <= 16 then
_r[6] = false
end
if _p <= 17 then
if (_r[7] == nil) then
_p = 36
end
end
if _p <= 19 then
_r[6] = false
end
if _p <= 20 then
_r[10] = _r[1]["Followers"]
end
if _p <= 22 then
_r[9] = (#_r[10])
end
if _p <= 23 then
_r[10] = 0
end
if _p <= 24 then
if not (_r[10] < _r[9]) then
_p = 36
end
end
if _p <= 26 then
_r[9] = _u[0][1]
end
if _p <= 27 then
_r[11] = _u[1][1]
end
if _p <= 28 then
if not (_r[0] == _r[11]) then
_p = 32
end
end
if _p <= 30 then
_r[10] = "OwnUnitFollowers"
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[10] = "OtherUnitFollowers"
end
if _p <= 33 then
_r[9] = _r[9](_r[10])
_t = 23
end
if _p <= 35 then
_r[6] = _r[9]
end
if _p <= 36 then
if not _r[6] then
_p = 46
end
end
if _p <= 37 then
_r[9] = _u[1][1]
end
if _p <= 38 then
if (_r[0] == _r[9]) then
_p = 46
end
end
if _p <= 40 then
_r[10] = _u[2][1]
end
if _p <= 41 then
_r[9] = _r[10][_r[0]]
end
if _p <= 42 then
if (_r[9] == true) then
_p = 45
end
end
if _p <= 44 then
_r[6] = false
_p = 46
end
if _p <= 45 then
_r[6] = true
end
if _p <= 46 then
if _r[6] then
_p = 70
end
end
if _p <= 47 then
_r[9] = _r[1]["Holder"]
end
if _p <= 49 then
_r[9] = _r[9]["Parent"]
end
if _p <= 51 then
if not _r[9] then
_p = 57
end
end
if _p <= 52 then
_r[9] = _r[1]["Holder"]
end
if _p <= 54 then
_r[10] = nil
end
if _p <= 55 then
_r[9]["Parent"] = _r[10]
end
if _p <= 57 then
_r[9] = false
end
if _p <= 58 then
_r[1]["Placed"] = _r[9]
end
if _p <= 60 then
_r[9] = nil
end
if _p <= 61 then
_r[1]["LastHrpPos"] = _r[9]
end
if _p <= 63 then
_r[10] = _r[1]["Trail"]
end
if _p <= 65 then
end
if _p <= 66 then
_r[9] = table["clear"]
end
if _p <= 68 then
_r[9](_r[10])
_t = 23
end
if _p <= 69 then
return
end
if _p <= 70 then
_r[9] = _r[1]["Holder"]
end
if _p <= 72 then
_r[9] = _r[9]["Parent"]
end
if _p <= 74 then
if (_r[9] == _r[5]) then
_p = 83
end
end
if _p <= 76 then
_r[9] = _r[1]["Holder"]
end
if _p <= 78 then
_r[9]["Parent"] = _r[5]
end
if _p <= 80 then
_r[9] = false
end
if _p <= 81 then
_r[1]["TracksLoaded"] = _r[9]
end
if _p <= 83 then
_r[9] = _r[1]["TracksLoaded"]
end
if _p <= 85 then
if _r[9] then
_p = 100
end
end
if _p <= 86 then
_r[9] = true
end
if _p <= 87 then
_r[1]["TracksLoaded"] = _r[9]
end
if _p <= 89 then
_r[9] = _r[1]["Followers"]
end
if _p <= 91 then
_r[10] = nil
end
if _p <= 92 then
_r[11] = nil
end
if _p <= 93 then
for _v60, _v61 in _r[9], _r[10], _r[11] do
_p = 94
_r[12] = _v60
_r[13] = _v61
_r[11] = _v60
if _p <= 94 then
_r[14] = _u[3][1]
end
if _p <= 95 then
_r[15] = _r[13]
end
if _p <= 96 then
_r[14](_r[15])
_t = 23
end
end
end
if _p <= 100 then
_r[6] = _r[7]["Position"]
end
if _p <= 102 then
_r[13] = _r[7]["AssemblyLinearVelocity"]
end
if _p <= 104 then
_r[15] = _r[13]["X"]
end
if _p <= 106 then
_r[16] = 0
end
if _p <= 107 then
_r[17] = _r[13]["Z"]
end
if _p <= 109 then
end
if _p <= 110 then
_r[14] = Vector3["new"]
end
if _p <= 112 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 23
end
if _p <= 113 then
_r[12] = _r[14]
end
if _p <= 114 then
_r[12] = _r[12]["Magnitude"]
end
if _p <= 116 then
_r[11] = (_r[12] * _r[2])
end
if _p <= 117 then
_r[10] = (_r[11] * 2.0)
end
if _p <= 118 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 119 then
_r[10] = _r[1]["LastHrpPos"]
end
if _p <= 121 then
if not _r[10] then
_p = 157
end
end
if _p <= 122 then
_r[12] = _r[1]["LastHrpPos"]
end
if _p <= 124 then
_r[11] = (_r[6] - _r[12])
end
if _p <= 125 then
_r[13] = _r[11]["X"]
end
if _p <= 127 then
_r[14] = 0
end
if _p <= 128 then
_r[15] = _r[11]["Z"]
end
if _p <= 130 then
end
if _p <= 131 then
_r[12] = Vector3["new"]
end
if _p <= 133 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 23
end
if _p <= 134 then
_r[10] = _r[12]
end
if _p <= 135 then
_r[10] = _r[10]["Magnitude"]
end
if _p <= 137 then
_r[12] = _u[4][1]
end
if _p <= 138 then
_r[12] = _r[12]["PlayerTeleportDistance"]
end
if _p <= 140 then
end
if _p <= 142 then
_r[13] = _r[9]
end
if _p <= 143 then
_r[11] = math["max"]
end
if _p <= 145 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 146 then
if not (_r[11] < _r[10]) then
_p = 157
end
end
if _p <= 148 then
_r[10] = false
end
if _p <= 149 then
_r[1]["Placed"] = _r[10]
end
if _p <= 151 then
_r[11] = _r[1]["Trail"]
end
if _p <= 153 then
end
if _p <= 154 then
_r[10] = table["clear"]
end
if _p <= 156 then
_r[10](_r[11])
_t = 23
end
if _p <= 157 then
_r[1]["LastHrpPos"] = _r[6]
end
if _p <= 159 then
if not _r[8] then
_p = 163
end
end
if _p <= 160 then
_r[10] = _r[8]["HipHeight"]
end
if _p <= 162 then
if _r[10] then
_p = 164
end
end
if _p <= 163 then
_r[10] = 2
end
if _p <= 164 then
_r[12] = _r[7]["Size"]
end
if _p <= 166 then
_r[12] = _r[12]["Y"]
end
if _p <= 168 then
_r[11] = (_r[12] / 2.0)
end
if _p <= 169 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 170 then
_r[10] = _r[1]["GroundCache"]
end
if _p <= 172 then
_r[11] = nil
end
if _p <= 173 then
if not _r[10] then
_p = 195
end
end
if _p <= 174 then
_r[12] = _r[10]["Until"]
end
if _p <= 176 then
if not (_r[3] < _r[12]) then
_p = 195
end
end
if _p <= 178 then
_r[12] = _r[10]["Foot"]
end
if _p <= 180 then
if not (_r[12] == _r[9]) then
_p = 195
end
end
if _p <= 182 then
_r[13] = _r[10]["From"]
end
if _p <= 184 then
_r[12] = (_r[6] - _r[13])
end
if _p <= 185 then
_r[12] = _r[12]["Magnitude"]
end
if _p <= 187 then
_r[13] = _u[4][1]
end
if _p <= 188 then
_r[13] = _r[13]["IdleMoveEpsilon"]
end
if _p <= 190 then
if not (_r[12] < _r[13]) then
_p = 195
end
end
if _p <= 192 then
_r[11] = _r[10]["HitY"]
end
if _p <= 194 then
_p = 240
end
if _p <= 195 then
_r[12] = workspace
end
if _p <= 197 then
_r[14] = _r[6]
end
if _p <= 198 then
_r[16] = 0
end
if _p <= 199 then
_r[19] = _u[4][1]
end
if _p <= 200 then
_r[19] = _r[19]["PlayerGroundRay"]
end
if _p <= 202 then
_r[18] = (_r[9] + _r[19])
end
if _p <= 203 then
_r[17] = (-_r[18])
end
if _p <= 204 then
_r[18] = 0
end
if _p <= 205 then
end
if _p <= 206 then
_r[15] = Vector3["new"]
end
if _p <= 208 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 23
end
if _p <= 209 then
_r[16] = _u[5][1]
end
if _p <= 210 then
_r[13] = _r[12]
_r[12] = _r[13]:Raycast(_r[14], _r[15], _r[16])
_t = 23
end
if _p <= 214 then
_r[13] = _r[12]
end
if _p <= 215 then
if not _r[13] then
_p = 220
end
end
if _p <= 216 then
_r[13] = _r[12]["Position"]
end
if _p <= 218 then
_r[13] = _r[13]["Y"]
end
if _p <= 220 then
_r[11] = _r[13]
end
if _p <= 221 then
_r[13] = _r[10]
end
if _p <= 222 then
if _r[13] then
_p = 225
end
end
if _p <= 223 then
_r[13] = {}
end
if _p <= 225 then
_r[10] = _r[13]
end
if _p <= 226 then
_r[14] = _u[4][1]
end
if _p <= 227 then
_r[14] = _r[14]["IdleRefresh"]
end
if _p <= 229 then
_r[13] = (_r[3] + _r[14])
end
if _p <= 230 then
_r[10]["From"] = _r[6]
end
if _p <= 232 then
_r[10]["Foot"] = _r[9]
end
if _p <= 234 then
_r[10]["HitY"] = _r[11]
end
if _p <= 236 then
_r[10]["Until"] = _r[13]
end
if _p <= 238 then
_r[1]["GroundCache"] = _r[10]
end
if _p <= 240 then
_r[10] = false
end
if _p <= 241 then
if (_r[11] == nil) then
_p = 251
end
end
if _p <= 243 then
_r[13] = _r[6]["Y"]
end
if _p <= 245 then
_r[12] = (_r[13] - _r[11])
end
if _p <= 246 then
_r[13] = (_r[9] + 1.0)
end
if _p <= 247 then
if (_r[12] < _r[13]) then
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
if not _r[11] then
_p = 255
end
end
if _p <= 252 then
_r[1]["GroundY"] = _r[11]
end
if _p <= 254 then
_p = 275
end
if _p <= 255 then
_r[12] = _r[1]["GroundY"]
end
if _p <= 257 then
if not _r[12] then
_p = 270
end
end
if _p <= 258 then
_r[14] = _r[1]["GroundY"]
end
if _p <= 260 then
_r[15] = _r[6]["Y"]
end
if _p <= 262 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 263 then
end
if _p <= 264 then
_r[12] = math["abs"]
end
if _p <= 266 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 267 then
_r[13] = 60
end
if _p <= 268 then
if not (_r[13] < _r[12]) then
_p = 275
end
end
if _p <= 270 then
_r[13] = _r[6]["Y"]
end
if _p <= 272 then
_r[12] = (_r[13] - _r[9])
end
if _p <= 273 then
_r[1]["GroundY"] = _r[12]
end
if _p <= 275 then
_r[12] = _r[6]["X"]
end
if _p <= 277 then
_r[13] = _r[1]["GroundY"]
end
if _p <= 279 then
_r[14] = _r[6]["Z"]
end
if _p <= 281 then
end
if _p <= 282 then
_r[11] = Vector3["new"]
end
if _p <= 284 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 23
end
if _p <= 285 then
_r[9] = _r[1]["Trail"]
end
if _p <= 287 then
if not _r[10] then
_p = 318
end
end
if _p <= 288 then
_r[12] = (#_r[9])
end
if _p <= 289 then
_r[6] = _r[9][_r[12]]
end
if _p <= 290 then
if not _r[6] then
_p = 299
end
end
if _p <= 291 then
_r[12] = (_r[11] - _r[6])
end
if _p <= 292 then
_r[12] = _r[12]["Magnitude"]
end
if _p <= 294 then
_r[13] = _u[4][1]
end
if _p <= 295 then
_r[13] = _r[13]["TrailSpacing"]
end
if _p <= 297 then
if not (_r[13] <= _r[12]) then
_p = 318
end
end
if _p <= 299 then
end
if _p <= 301 then
_r[13] = _r[9]
end
if _p <= 302 then
_r[14] = _r[11]
end
if _p <= 303 then
_r[12] = table["insert"]
end
if _p <= 305 then
_r[12](_r[13], _r[14])
_t = 23
end
if _p <= 306 then
_r[12] = (#_r[9])
end
if _p <= 307 then
_r[13] = _u[4][1]
end
if _p <= 308 then
_r[13] = _r[13]["TrailMax"]
end
if _p <= 310 then
if not (_r[13] < _r[12]) then
_p = 318
end
end
if _p <= 312 then
_r[12] = table["remove"]
end
if _p <= 314 then
_r[13] = _r[9]
end
if _p <= 315 then
_r[14] = 1
end
if _p <= 316 then
_r[12](_r[13], _r[14])
_t = 23
end
if _p <= 318 then
_r[12] = _r[7]["CFrame"]
end
if _p <= 320 then
_r[12] = _r[12]["LookVector"]
end
if _p <= 322 then
_r[15] = _r[12]["X"]
end
if _p <= 324 then
_r[14] = (-_r[15])
end
if _p <= 325 then
_r[16] = _r[12]["Z"]
end
if _p <= 327 then
_r[15] = (-_r[16])
end
if _p <= 328 then
end
if _p <= 330 then
_r[13] = math["atan2"]
end
if _p <= 332 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 333 then
_r[10] = _r[13]
end
if _p <= 334 then
_r[12] = _r[1]["Yaw"]
end
if _p <= 336 then
if not _r[12] then
_p = 340
end
end
if _p <= 337 then
_r[12] = _r[1]["Placed"]
end
if _p <= 339 then
if _r[12] then
_p = 342
end
end
if _p <= 340 then
_r[1]["Yaw"] = _r[10]
end
if _p <= 342 then
_r[13] = _r[1]["Yaw"]
end
if _p <= 344 then
_r[18] = _u[4][1]
end
if _p <= 345 then
_r[18] = _r[18]["FormationTurnSpeed"]
end
if _p <= 347 then
_r[17] = (-_r[18])
end
if _p <= 348 then
_r[16] = (_r[17] * _r[2])
end
if _p <= 349 then
end
if _p <= 350 then
_r[15] = math["exp"]
end
if _p <= 352 then
_r[15] = _r[15](_r[16])
_t = 23
end
if _p <= 353 then
_r[14] = (1.0 - _r[15])
end
if _p <= 354 then
_r[17] = (_r[10] - _r[13])
end
if _p <= 355 then
_r[16] = (_r[17] + 3.141592653589793)
end
if _p <= 356 then
_r[15] = (_r[16] % 6.283185307179586)
end
if _p <= 357 then
_r[9] = (_r[15] - 3.141592653589793)
end
if _p <= 358 then
_r[15] = (_r[9] * _r[14])
end
if _p <= 359 then
_r[12] = (_r[13] + _r[15])
end
if _p <= 360 then
_r[1]["Yaw"] = _r[12]
end
if _p <= 362 then
_r[12] = CFrame["new"]
end
if _p <= 364 then
_r[13] = _r[11]
end
if _p <= 365 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 367 then
_r[13] = CFrame["Angles"]
end
if _p <= 369 then
_r[14] = 0
end
if _p <= 370 then
_r[15] = _r[1]["Yaw"]
end
if _p <= 372 then
_r[16] = 0
end
if _p <= 373 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 23
end
if _p <= 375 then
_r[10] = (_r[12] * _r[13])
end
if _p <= 376 then
_r[12] = _r[1]["NextTarget"]
end
if _p <= 378 then
if (_r[12] <= _r[3]) then
_p = 383
end
end
if _p <= 380 then
_r[12] = _r[1]["Placed"]
end
if _p <= 382 then
if _r[12] then
_p = 471
end
end
if _p <= 383 then
_r[13] = _u[4][1]
end
if _p <= 384 then
_r[13] = _r[13]["TargetInterval"]
end
if _p <= 386 then
_r[12] = (_r[3] + _r[13])
end
if _p <= 387 then
_r[1]["NextTarget"] = _r[12]
end
if _p <= 389 then
_r[7] = _r[1]["Placed"]
end
if _p <= 391 then
if not _r[7] then
_p = 438
end
end
if _p <= 392 then
_r[7] = false
end
if _p <= 393 then
_r[12] = _r[1]["TargetOrigin"]
end
if _p <= 395 then
if (_r[12] == nil) then
_p = 438
end
end
if _p <= 397 then
_r[7] = false
end
if _p <= 398 then
_r[13] = _r[1]["TargetRefreshAt"]
end
if _p <= 400 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 401 then
if not (_r[3] < _r[12]) then
_p = 438
end
end
if _p <= 403 then
_r[7] = false
end
if _p <= 404 then
_r[13] = _r[1]["TargetOrigin"]
end
if _p <= 406 then
_r[12] = (_r[11] - _r[13])
end
if _p <= 407 then
_r[12] = _r[12]["Magnitude"]
end
if _p <= 409 then
_r[13] = _u[4][1]
end
if _p <= 410 then
_r[13] = _r[13]["IdleMoveEpsilon"]
end
if _p <= 412 then
if not (_r[12] < _r[13]) then
_p = 438
end
end
if _p <= 414 then
_r[15] = _r[1]["TargetYaw"]
end
if _p <= 416 then
_r[16] = _r[1]["Yaw"]
end
if _p <= 418 then
_r[20] = (_r[16] - _r[15])
end
if _p <= 419 then
_r[19] = (_r[20] + 3.141592653589793)
end
if _p <= 420 then
_r[18] = (_r[19] % 6.283185307179586)
end
if _p <= 421 then
_r[17] = (_r[18] - 3.141592653589793)
end
if _p <= 422 then
_r[18] = (_r[17] * 1.0)
end
if _p <= 423 then
_r[14] = (_r[15] + _r[18])
end
if _p <= 424 then
_r[15] = _r[1]["TargetYaw"]
end
if _p <= 426 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 427 then
end
if _p <= 428 then
_r[12] = math["abs"]
end
if _p <= 430 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 431 then
_r[13] = _u[4][1]
end
if _p <= 432 then
_r[13] = _r[13]["IdleYawEpsilon"]
end
if _p <= 434 then
if (_r[12] < _r[13]) then
_p = 437
end
end
if _p <= 436 then
_r[7] = false
_p = 438
end
if _p <= 437 then
_r[7] = true
end
if _p <= 438 then
if _r[7] then
_p = 471
end
end
if _p <= 439 then
_r[1]["TargetOrigin"] = _r[11]
end
if _p <= 441 then
_r[12] = _r[1]["Yaw"]
end
if _p <= 443 then
_r[1]["TargetYaw"] = _r[12]
end
if _p <= 445 then
_r[13] = _u[4][1]
end
if _p <= 446 then
_r[13] = _r[13]["IdleRefresh"]
end
if _p <= 448 then
_r[12] = (_r[3] + _r[13])
end
if _p <= 449 then
_r[1]["TargetRefreshAt"] = _r[12]
end
if _p <= 451 then
_r[12] = _u[6][1]
end
if _p <= 452 then
_r[13] = _r[1]
end
if _p <= 453 then
_r[14] = _r[0]
end
if _p <= 454 then
_r[12](_r[13], _r[14])
_t = 23
end
if _p <= 456 then
_r[12] = _r[1]["Followers"]
end
if _p <= 458 then
_r[13] = nil
end
if _p <= 459 then
_r[14] = nil
end
if _p <= 460 then
for _v32, _v33 in _r[12], _r[13], _r[14] do
_p = 461
_r[15] = _v32
_r[16] = _v33
_r[14] = _v32
if _p <= 461 then
_r[17] = _u[7][1]
end
if _p <= 462 then
_r[18] = _r[16]
end
if _p <= 463 then
_r[19] = _r[11]
end
if _p <= 464 then
_r[20] = _r[10]
end
if _p <= 465 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 23
end
if _p <= 467 then
_r[16]["Target"] = _r[17]
end
end
end
if _p <= 471 then
_r[13] = _u[4][1]
end
if _p <= 472 then
_r[13] = _r[13]["MaxSpeed"]
end
if _p <= 474 then
if not _r[8] then
_p = 478
end
end
if _p <= 475 then
_r[15] = _r[8]["WalkSpeed"]
end
if _p <= 477 then
if _r[15] then
_p = 479
end
end
if _p <= 478 then
_r[15] = 0
end
if _p <= 479 then
_r[16] = _u[4][1]
end
if _p <= 480 then
_r[16] = _r[16]["CatchUpSpeedMult"]
end
if _p <= 482 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 483 then
end
if _p <= 485 then
_r[12] = math["max"]
end
if _p <= 487 then
_r[12] = _r[12](_r[13], _r[14])
_t = 23
end
if _p <= 488 then
_r[1]["CatchUpSpeed"] = _r[12]
end
if _p <= 490 then
_r[12] = _r[1]["Followers"]
end
if _p <= 492 then
_r[13] = nil
end
if _p <= 493 then
_r[14] = nil
end
if _p <= 494 then
for _v36, _v37 in _r[12], _r[13], _r[14] do
_p = 495
_r[15] = _v36
_r[16] = _v37
_r[14] = _v36
if _p <= 495 then
_r[17] = _u[8][1]
end
if _p <= 496 then
_r[18] = _r[1]
end
if _p <= 497 then
_r[19] = _r[16]
end
if _p <= 498 then
_r[20] = _r[2]
end
if _p <= 499 then
_r[21] = _r[3]
end
if _p <= 500 then
_r[22] = _r[11]
end
if _p <= 501 then
_r[17](_r[18], _r[19], _r[20], _r[21], _r[22])
_t = 23
end
end
end
if _p <= 505 then
_r[12] = true
end
if _p <= 506 then
_r[1]["Placed"] = _r[12]
end
if _p <= 508 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[5]}
_c[2] = {_r[32]}
_c[3] = {_r[19]}
_c[4] = {_r[1]}
_c[5] = {_r[10]}
_c[6] = {_r[26]}
_c[7] = {_r[29]}
_c[8] = {_r[34]}
end
end
if _p <= 376 then
end
if _p <= 377 then
end
if _p <= 378 then
end
if _p <= 379 then
end
if _p <= 380 then
end
if _p <= 381 then
end
if _p <= 382 then
end
if _p <= 383 then
end
if _p <= 384 then
end
if _p <= 385 then
_r[36] = _r[3]["RenderStepped"]
end
if _p <= 387 then
do
local _c = {}
_r[38] = (function(_u)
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
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 17
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
if not (_r[2] <= _r[1]) then
_p = 12
end
end
if _p <= 7 then
_r[2] = (_r[1] + 1.0)
end
if _p <= 8 then
_u[0][1] = _r[2]
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[2]()
_t = 17
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
if _r[2] then
_p = 20
end
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[4] = "Animations"
end
if _p <= 16 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 17
end
if _p <= 20 then
_u[2][1] = _r[2]
end
if _p <= 21 then
_r[2] = workspace
end
if _p <= 23 then
_r[2] = _r[2]["CurrentCamera"]
end
if _p <= 25 then
_r[3] = workspace
end
if _p <= 27 then
_r[5] = _u[4][1]
end
if _p <= 28 then
_r[5] = _r[5]["FolderName"]
end
if _p <= 30 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 17
end
if _p <= 34 then
if _r[3] then
_p = 50
end
end
if _p <= 35 then
_r[4] = Instance["new"]
end
if _p <= 37 then
_r[5] = "Folder"
end
if _p <= 38 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 40 then
_r[3] = _r[4]
end
if _p <= 41 then
_r[4] = _u[4][1]
end
if _p <= 42 then
_r[4] = _r[4]["FolderName"]
end
if _p <= 44 then
_r[3]["Name"] = _r[4]
end
if _p <= 46 then
_r[4] = workspace
end
if _p <= 48 then
_r[3]["Parent"] = _r[4]
end
if _p <= 50 then
_r[4] = _u[5][1]
end
if _p <= 51 then
_r[5] = nil
end
if _p <= 52 then
_r[6] = nil
end
if _p <= 53 then
for _v40, _v41 in _r[4], _r[5], _r[6] do
_p = 54
_r[7] = _v40
_r[8] = _v41
_r[6] = _v40
if _p <= 54 then
_r[9] = _u[6][1]
end
if _p <= 55 then
_r[10] = _r[7]
end
if _p <= 56 then
_r[11] = _r[8]
end
if _p <= 57 then
_r[9](_r[10], _r[11])
_t = 17
end
end
end
if _p <= 61 then
_r[4] = _u[7][1]
end
if _p <= 62 then
_r[5] = _r[2]
end
if _p <= 63 then
_r[4](_r[5])
_t = 17
end
if _p <= 65 then
_r[4] = _u[5][1]
end
if _p <= 66 then
_r[5] = nil
end
if _p <= 67 then
_r[6] = nil
end
if _p <= 68 then
for _v48, _v49 in _r[4], _r[5], _r[6] do
_p = 69
_r[7] = _v48
_r[8] = _v49
_r[6] = _v48
if _p <= 69 then
_r[10] = _u[8][1]
end
if _p <= 70 then
_r[11] = _r[7]
end
if _p <= 71 then
_r[12] = _r[8]
end
if _p <= 72 then
_r[13] = _r[0]
end
if _p <= 73 then
_r[14] = _r[1]
end
if _p <= 74 then
_r[15] = _r[2]
end
if _p <= 75 then
_r[16] = _r[3]
end
if _p <= 76 then
end
if _p <= 77 then
_r[9] = pcall
end
if _p <= 79 then
_r[9], _r[10] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 80 then
if _r[9] then
_p = 97
end
end
if _p <= 81 then
_r[11] = warn
end
if _p <= 83 then
_r[13] = "UnitFollowersLocal: "
end
if _p <= 84 then
end
if _p <= 85 then
_r[15] = _r[10]
end
if _p <= 86 then
_r[14] = tostring
end
if _p <= 88 then
_r[14] = _r[14](_r[15])
_t = 17
end
if _p <= 89 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 90 then
_r[11](_r[12])
_t = 17
end
if _p <= 92 then
_r[11] = _r[8]["Holder"]
end
if _p <= 94 then
_r[12] = nil
end
if _p <= 95 then
_r[11]["Parent"] = _r[12]
end
end
end
if _p <= 99 then
return
end
end
end)(_c)
_c[0] = _s[31]
_c[1] = {_r[11]}
_c[2] = _s[6]
_c[3] = {_r[4]}
_c[4] = {_r[1]}
_c[5] = {_r[18]}
_c[6] = {_r[23]}
_c[7] = {_r[33]}
_c[8] = {_r[35]}
end
end
if _p <= 388 then
end
if _p <= 389 then
end
if _p <= 390 then
end
if _p <= 391 then
end
if _p <= 392 then
end
if _p <= 393 then
end
if _p <= 394 then
end
if _p <= 395 then
end
if _p <= 396 then
end
if _p <= 397 then
_r[37] = _r[36]
_r[37]:Connect(_r[38])
_t = 45
end
if _p <= 400 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 5
_r[2] = _r[0]["CharacterAdded"]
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
_r[0]["Placed"] = _r[1]
_r[1] = _u[0][1]
_r[1] = _r[1]["Trail"]
_r[0] = table["clear"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[1]}
end
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[24]}
end
end
if _p <= 401 then
end
if _p <= 402 then
_r[37] = _r[2]
_r[36], _r[37], _r[38] = _r[37]:GetPlayers()
_t = 45
end
if _p <= 405 then
for _v30, _v31 in _r[36], _r[37], _r[38] do
_p = 406
_r[39] = _v30
_r[40] = _v31
_r[38] = _v30
if _p <= 406 then
_r[41] = _r[24]
end
if _p <= 407 then
_r[42] = _r[40]
end
if _p <= 408 then
_r[41] = _r[41](_r[42])
_t = 45
end
if _p <= 409 then
_r[42] = _r[40]["CharacterAdded"]
end
if _p <= 411 then
do
local _c = {}
_r[44] = (function(_u)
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
_r[0]["Placed"] = _r[1]
_r[1] = _u[0][1]
_r[1] = _r[1]["Trail"]
_r[0] = table["clear"]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[41]}
end
end
if _p <= 412 then
end
if _p <= 413 then
_r[43] = _r[42]
_r[43]:Connect(_r[44])
_t = 45
end
end
end
if _p <= 418 then
_r[36] = _r[2]["PlayerAdded"]
end
if _p <= 420 then
_r[38] = _r[3]
end
if _p <= 421 then
_r[37] = _r[36]
_r[37]:Connect(_r[38])
_t = 45
end
if _p <= 424 then
_r[36] = _r[2]["PlayerRemoving"]
end
if _p <= 426 then
do
local _c = {}
_r[38] = (function(_u)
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
_p = 28
end
end
if _p <= 3 then
_r[2] = _r[1]["Followers"]
end
if _p <= 5 then
_r[3] = nil
end
if _p <= 6 then
_r[4] = nil
end
if _p <= 7 then
for _v54, _v55 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v54
_r[6] = _v55
_r[4] = _v54
if _p <= 8 then
_r[7] = _r[6]["Model"]
end
if _p <= 10 then
_r[8] = _r[7]
_r[8]:Destroy()
_t = 9
end
end
end
if _p <= 16 then
_r[3] = _r[1]["Followers"]
end
if _p <= 18 then
end
if _p <= 19 then
_r[2] = table["clear"]
end
if _p <= 21 then
_r[2](_r[3])
_t = 9
end
if _p <= 22 then
_r[2] = _r[1]["Holder"]
end
if _p <= 24 then
_r[3] = _r[2]
_r[3]:Destroy()
_t = 9
end
if _p <= 28 then
_r[2] = _u[0][1]
end
if _p <= 29 then
_r[3] = nil
end
if _p <= 30 then
_r[2][_r[0]] = _r[3]
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 427 then
end
if _p <= 428 then
_r[37] = _r[36]
_r[37]:Connect(_r[38])
_t = 45
end
if _p <= 431 then
do
local _c = {}
_r[36] = (function(_u)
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
_r[2] = _u[0][1]
_r[1] = _r[2][_r[0]]
return _r[1]
end
end)(_c)
_c[0] = {_r[18]}
end
end
if _p <= 432 then
end
if _p <= 433 then
_r[0]["GetState"] = _r[36]
end
if _p <= 435 then
do
local _c = {}
_r[36] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
if (_r[2] == true) then
_p = 5
end
end
if _p <= 4 then
_r[1] = false
_p = 6
end
if _p <= 5 then
_r[1] = true
end
if _p <= 6 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[32]}
end
end
if _p <= 436 then
end
if _p <= 437 then
_r[0]["IsShown"] = _r[36]
end
if _p <= 439 then
_s[6] = {_s[6][1]}
_s[7] = {_s[7][1]}
_s[31] = {_s[31][1]}
end
if _p <= 440 then
return _r[0]
end
