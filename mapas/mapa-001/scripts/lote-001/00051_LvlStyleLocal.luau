-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[19] = {}, [20] = {}, [21] = {}, [22] = {}, [23] = {}, [24] = {}, [25] = {}, [42] = {}}
local _t = 86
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
_t = 86
end
if _p <= 9 then
_r[2] = game
end
if _p <= 11 then
_r[4] = "RunService"
end
if _p <= 12 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 86
end
if _p <= 15 then
_r[3] = game
end
if _p <= 17 then
_r[5] = "UserInputService"
end
if _p <= 18 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 86
end
if _p <= 21 then
_r[4] = game
end
if _p <= 23 then
_r[6] = "ReplicatedStorage"
end
if _p <= 24 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 86
end
if _p <= 27 then
_r[5] = _r[1]["LocalPlayer"]
end
if _p <= 29 then
_r[1] = function(arg0, arg1, arg2)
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
_r[3] = Color3["fromRGB"]
_r[4] = _r[0]
_r[5] = _r[1]
_r[6] = _r[2]
_wr(3, _r[3](_r[4], _r[5], _r[6]))
return _rd(3)
end
end
if _p <= 30 then
_r[6] = {}
end
if _p <= 32 then
_r[7] = "Nebula"
end
if _p <= 33 then
_r[6]["DefaultLook80"] = _r[7]
end
if _p <= 35 then
_r[7] = "Fire"
end
if _p <= 36 then
_r[6]["DefaultLook90"] = _r[7]
end
if _p <= 38 then
_r[7] = "Mythic"
end
if _p <= 39 then
_r[6]["DefaultLadder"] = _r[7]
end
if _p <= 41 then
_r[7] = "Emerald"
end
if _p <= 42 then
_r[6]["DefaultLook120"] = _r[7]
end
if _p <= 44 then
_r[7] = "Diag"
end
if _p <= 45 then
_r[6]["DefaultMotion"] = _r[7]
end
if _p <= 47 then
_r[7] = false
end
if _p <= 48 then
_r[6]["ShowPicker"] = _r[7]
end
if _p <= 50 then
_r[7] = 6
end
if _p <= 51 then
_r[6]["MinParticlePx"] = _r[7]
end
if _p <= 53 then
_r[7] = 1.6
end
if _p <= 54 then
_r[6]["MaxParticleBoost"] = _r[7]
end
if _p <= 56 then
_r[7] = 0.72
end
if _p <= 57 then
_r[6]["ClipBand"] = _r[7]
end
if _p <= 59 then
_r[7] = 10
end
if _p <= 60 then
_r[6]["LvlsPerTier"] = _r[7]
end
if _p <= 62 then
_r[7] = 15
end
if _p <= 63 then
_r[6]["MaxTier"] = _r[7]
end
if _p <= 65 then
_r[7] = 8
end
if _p <= 66 then
_r[6]["OldTiers"] = _r[7]
end
if _p <= 68 then
_r[7] = 90
end
if _p <= 69 then
_r[6]["LookRotation"] = _r[7]
end
if _p <= 71 then
_r[7] = {}
end
if _p <= 73 then
_r[8] = {["Key"] = "Spin", ["Desc"] = "the gradient turns around (full circle)"}
end
if _p <= 74 then
_r[9] = {["Key"] = "Rock", ["Desc"] = "the gradient tilts left <-> right"}
end
if _p <= 75 then
_r[10] = {["Key"] = "Flow", ["Desc"] = "colors flow sideways, seamless loop"}
end
if _p <= 76 then
_r[11] = {["Key"] = "Diag", ["Desc"] = "colors flow diagonally, seamless loop"}
end
if _p <= 77 then
_r[12] = {["Key"] = "Still", ["Desc"] = "no gradient motion (shine + particles only)"}
end
if _p <= 78 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
end
if _p <= 80 then
_r[6]["Motions"] = _r[7]
end
if _p <= 82 then
_r[7] = 45
end
if _p <= 83 then
_r[6]["SpinSpeed"] = _r[7]
end
if _p <= 85 then
_r[7] = 35
end
if _p <= 86 then
_r[6]["RockAngle"] = _r[7]
end
if _p <= 88 then
_r[7] = 3.5
end
if _p <= 89 then
_r[6]["RockPeriod"] = _r[7]
end
if _p <= 91 then
_r[7] = 4
end
if _p <= 92 then
_r[6]["FlowPeriod"] = _r[7]
end
if _p <= 94 then
_r[7] = 10
end
if _p <= 95 then
_r[6]["FlowKeypoints"] = _r[7]
end
if _p <= 97 then
_r[7] = 20
end
if _p <= 98 then
_r[6]["FlowHz"] = _r[7]
end
if _p <= 100 then
_r[7] = 30
end
if _p <= 101 then
_r[6]["AnimHz"] = _r[7]
end
if _p <= 103 then
_r[7] = 5
end
if _p <= 104 then
_r[6]["VisibilityHz"] = _r[7]
end
if _p <= 106 then
_r[7] = "PlayerMainBillboard"
end
if _p <= 107 then
_r[6]["BillboardName"] = _r[7]
end
if _p <= 109 then
_r[7] = 40
end
if _p <= 110 then
_r[6]["FxMaxDistance"] = _r[7]
end
if _p <= 112 then
_r[7] = 8
end
if _p <= 113 then
_r[6]["MaxBillboardFx"] = _r[7]
end
if _p <= 115 then
_r[7] = 4
end
if _p <= 116 then
_r[6]["MaxBillboardFxMobile"] = _r[7]
end
if _p <= 118 then
_r[7] = 0.8
end
if _p <= 119 then
_r[6]["BillboardRateFactor"] = _r[7]
end
if _p <= 121 then
_r[7] = 0.6
end
if _p <= 122 then
_r[6]["MobileRateFactor"] = _r[7]
end
if _p <= 124 then
_r[7] = "LvlStyleGlint"
end
if _p <= 125 then
_r[6]["GlintName"] = _r[7]
end
if _p <= 127 then
_r[7] = 25
end
if _p <= 128 then
_r[6]["GlintRotation"] = _r[7]
end
if _p <= 130 then
_r[7] = 0.4
end
if _p <= 131 then
_r[6]["GlintTransparency"] = _r[7]
end
if _p <= 133 then
_r[7] = 0.22
end
if _p <= 134 then
_r[6]["GlintBandFrac"] = _r[7]
end
if _p <= 136 then
_r[7] = 1.8
end
if _p <= 137 then
_r[6]["GlintDuration"] = _r[7]
end
if _p <= 139 then
_r[7] = 6
end
if _p <= 140 then
_r[6]["GlintEvery"] = _r[7]
end
if _p <= 142 then
_r[7] = 5
end
if _p <= 143 then
_r[6]["MaxTitleFx"] = _r[7]
end
if _p <= 145 then
_r[7] = 2
end
if _p <= 146 then
_r[6]["MaxTitleFxMobile"] = _r[7]
end
if _p <= 148 then
_r[7] = 28
end
if _p <= 149 then
_r[6]["TitleFxMaxDistance"] = _r[7]
end
if _p <= 151 then
_r[7] = 0.55
end
if _p <= 152 then
_r[6]["TitleClipBelow"] = _r[7]
end
if _p <= 154 then
_r[7] = 0.9
end
if _p <= 155 then
_r[6]["TitlePopupClipBelow"] = _r[7]
end
if _p <= 157 then
_r[7] = 0.45
end
if _p <= 158 then
_r[6]["TitleAreaPad"] = _r[7]
end
if _p <= 160 then
_r[7] = 0.35
end
if _p <= 161 then
_r[6]["TitleAreaDrop"] = _r[7]
end
if _p <= 163 then
_r[7] = 0.2
end
if _p <= 164 then
_r[6]["TitleRowClipPad"] = _r[7]
end
if _p <= 166 then
_r[7] = 1.6
end
if _p <= 167 then
_r[6]["TitlePopupRateFactor"] = _r[7]
end
if _p <= 169 then
_r[7] = "LvlStyleFace"
end
if _p <= 170 then
_r[6]["FaceName"] = _r[7]
end
if _p <= 172 then
_r[7] = "LvlStyleFxArea"
end
if _p <= 173 then
_r[6]["AreaName"] = _r[7]
end
if _p <= 175 then
_r[7] = "LvlStyleClip"
end
if _p <= 176 then
_r[6]["ClipName"] = _r[7]
end
if _p <= 178 then
_r[7] = "LvlStyleEmitter"
end
if _p <= 179 then
_r[6]["EmitterName"] = _r[7]
end
if _p <= 181 then
_r[7] = "LvlStrokeGradient"
end
if _p <= 182 then
_r[6]["StrokeGradientName"] = _r[7]
end
if _p <= 184 then
_r[7] = "LvlStyleFx"
end
if _p <= 185 then
_r[6]["FxFolderName"] = _r[7]
end
if _p <= 187 then
_r[7] = "LvlStylePicker"
end
if _p <= 188 then
_r[6]["PickerName"] = _r[7]
end
if _p <= 190 then
_r[7] = "LvlStyleDemo"
end
if _p <= 191 then
_r[6]["DemoFolderName"] = _r[7]
end
if _p <= 193 then
_r[7] = 6
end
if _p <= 194 then
_r[6]["DemoColumns"] = _r[7]
end
if _p <= 196 then
_r[7] = 5.5
end
if _p <= 197 then
_r[6]["DemoSpacing"] = _r[7]
end
if _p <= 199 then
_r[7] = 9
end
if _p <= 200 then
_r[6]["DemoFirstRow"] = _r[7]
end
if _p <= 202 then
_r[7] = 6
end
if _p <= 203 then
_r[6]["DemoRowStep"] = _r[7]
end
if _p <= 205 then
_r[7] = {}
end
if _p <= 207 then
_r[8] = 85
end
if _p <= 208 then
_r[9] = 95
end
if _p <= 209 then
_r[10] = 105
end
if _p <= 210 then
_r[11] = 115
end
if _p <= 211 then
_r[12] = 125
end
if _p <= 212 then
_r[13] = 135
end
if _p <= 213 then
_r[14] = 145
end
if _p <= 214 then
_r[15] = 155
end
if _p <= 215 then
_r[16] = 5
end
if _p <= 216 then
_r[17] = 35
end
if _p <= 217 then
_r[18] = 65
end
if _p <= 218 then
_s[19][1] = 75
end
if _p <= 219 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
_r[7][10] = _r[17]
_r[7][11] = _r[18]
_r[7][12] = _s[19][1]
end
if _p <= 221 then
_r[6]["DemoLvls"] = _r[7]
end
if _p <= 223 then
_r[7] = 155
end
if _p <= 224 then
_r[6]["DemoMaxLvl"] = _r[7]
end
if _p <= 226 then
_r[7] = 30
end
if _p <= 227 then
_r[6]["DemoCount"] = _r[7]
end
if _p <= 229 then
_r[7] = {}
end
if _p <= 231 then
_r[8] = 75
end
if _p <= 232 then
_r[9] = 85
end
if _p <= 233 then
_r[10] = 95
end
if _p <= 234 then
_r[11] = 105
end
if _p <= 235 then
_r[12] = 115
end
if _p <= 236 then
_r[13] = 125
end
if _p <= 237 then
_r[14] = 135
end
if _p <= 238 then
_r[15] = 145
end
if _p <= 239 then
_r[16] = 160
end
if _p <= 240 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
end
if _p <= 242 then
_r[6]["ForceLvls"] = _r[7]
end
if _p <= 244 then
_r[0]["Config"] = _r[6]
end
if _p <= 246 then
_r[7] = {}
end
if _p <= 248 then
_r[8] = Color3["fromRGB"]
end
if _p <= 250 then
_r[9] = 255
end
if _p <= 251 then
_r[10] = 90
end
if _p <= 252 then
_r[11] = 90
end
if _p <= 253 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 86
end
if _p <= 254 then
_r[9] = Color3["fromRGB"]
end
if _p <= 256 then
_r[10] = 255
end
if _p <= 257 then
_r[11] = 200
end
if _p <= 258 then
_r[12] = 70
end
if _p <= 259 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 86
end
if _p <= 260 then
_r[10] = Color3["fromRGB"]
end
if _p <= 262 then
_r[11] = 130
end
if _p <= 263 then
_r[12] = 255
end
if _p <= 264 then
_r[13] = 120
end
if _p <= 265 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 86
end
if _p <= 266 then
_r[11] = Color3["fromRGB"]
end
if _p <= 268 then
_r[12] = 80
end
if _p <= 269 then
_r[13] = 210
end
if _p <= 270 then
_r[14] = 255
end
if _p <= 271 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 86
end
if _p <= 272 then
_r[12] = Color3["fromRGB"]
end
if _p <= 274 then
_r[13] = 200
end
if _p <= 275 then
_r[14] = 120
end
if _p <= 276 then
_r[15] = 255
end
if _p <= 277 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 86
end
if _p <= 278 then
_r[13] = _r[1]
end
if _p <= 279 then
_r[14] = 255
end
if _p <= 280 then
_r[15] = 90
end
if _p <= 281 then
_r[16] = 170
end
if _p <= 282 then
_wr(13, _r[13](_r[14], _r[15], _r[16]))
end
if _p <= 283 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 285 then
_r[8] = {}
end
if _p <= 287 then
_r[9] = Color3["fromRGB"]
end
if _p <= 289 then
_r[10] = 110
end
if _p <= 290 then
_r[11] = 0
end
if _p <= 291 then
_r[12] = 30
end
if _p <= 292 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 86
end
if _p <= 293 then
_r[10] = Color3["fromRGB"]
end
if _p <= 295 then
_r[11] = 110
end
if _p <= 296 then
_r[12] = 60
end
if _p <= 297 then
_r[13] = 0
end
if _p <= 298 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 86
end
if _p <= 299 then
_r[11] = Color3["fromRGB"]
end
if _p <= 301 then
_r[12] = 0
end
if _p <= 302 then
_r[13] = 85
end
if _p <= 303 then
_r[14] = 30
end
if _p <= 304 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 86
end
if _p <= 305 then
_r[12] = Color3["fromRGB"]
end
if _p <= 307 then
_r[13] = 0
end
if _p <= 308 then
_r[14] = 50
end
if _p <= 309 then
_r[15] = 120
end
if _p <= 310 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 86
end
if _p <= 311 then
_r[13] = _r[1]
end
if _p <= 312 then
_r[14] = 70
end
if _p <= 313 then
_r[15] = 0
end
if _p <= 314 then
_r[16] = 120
end
if _p <= 315 then
_wr(13, _r[13](_r[14], _r[15], _r[16]))
end
if _p <= 316 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 318 then
_r[9] = {["Every"] = 5.0, ["Duration"] = 1.3}
end
if _p <= 319 then
_r[10] = {}
end
if _p <= 321 then
_r[11] = {["Key"] = "OLD", ["Name"] = "Old", ["Desc"] = "today's Cosmic"}
end
if _p <= 322 then
_r[12] = {["Key"] = "Aurora", ["Name"] = "Aurora", ["Desc"] = "mint -> teal -> blue -> violet, slow shine, aurora sparks", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 323 then
_r[13] = {}
end
if _p <= 325 then
_r[14] = Color3["fromRGB"]
end
if _p <= 327 then
_r[15] = 200
end
if _p <= 328 then
_r[16] = 255
end
if _p <= 329 then
_r[17] = 240
end
if _p <= 330 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 331 then
_r[15] = Color3["fromRGB"]
end
if _p <= 333 then
_r[16] = 70
end
if _p <= 334 then
_r[17] = 235
end
if _p <= 335 then
_r[18] = 195
end
if _p <= 336 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 86
end
if _p <= 337 then
_r[16] = Color3["fromRGB"]
end
if _p <= 339 then
_r[17] = 60
end
if _p <= 340 then
_r[18] = 140
end
if _p <= 341 then
_s[19][1] = 255
end
if _p <= 342 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 343 then
_r[17] = _r[1]
end
if _p <= 344 then
_r[18] = 185
end
if _p <= 345 then
_s[19][1] = 120
end
if _p <= 346 then
_s[20][1] = 255
end
if _p <= 347 then
_wr(17, _r[17](_r[18], _s[19][1], _s[20][1]))
end
if _p <= 348 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 350 then
_r[12]["Fill"] = _r[13]
end
if _p <= 352 then
_r[13] = {}
end
if _p <= 354 then
_r[14] = Color3["fromRGB"]
end
if _p <= 356 then
_r[15] = 8
end
if _p <= 357 then
_r[16] = 55
end
if _p <= 358 then
_r[17] = 70
end
if _p <= 359 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 360 then
_r[15] = _r[1]
end
if _p <= 361 then
_r[16] = 30
end
if _p <= 362 then
_r[17] = 12
end
if _p <= 363 then
_r[18] = 80
end
if _p <= 364 then
_wr(15, _r[15](_r[16], _r[17], _r[18]))
end
if _p <= 365 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 367 then
_r[12]["Stroke"] = _r[13]
end
if _p <= 369 then
_r[13] = {["Glint"] = 0, ["Particles"] = 0}
end
if _p <= 370 then
_r[13]["Glint"] = _r[9]
end
if _p <= 372 then
_r[14] = {}
end
if _p <= 374 then
_r[15] = {}
end
if _p <= 376 then
_r[16] = "PixelSparks"
end
if _p <= 377 then
_r[15][1] = _r[16]
end
if _p <= 379 then
_r[17] = {}
end
if _p <= 381 then
_r[18] = Color3["fromRGB"]
end
if _p <= 383 then
_s[19][1] = 170
end
if _p <= 384 then
_s[20][1] = 255
end
if _p <= 385 then
_s[21][1] = 230
end
if _p <= 386 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 387 then
_s[19][1] = _r[1]
end
if _p <= 388 then
_s[20][1] = 150
end
if _p <= 389 then
_s[21][1] = 140
end
if _p <= 390 then
_s[22][1] = 255
end
if _p <= 391 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 392 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 394 then
_r[15]["Color"] = _r[17]
end
if _p <= 396 then
_r[14][1] = _r[15]
end
if _p <= 398 then
_r[13]["Particles"] = _r[14]
end
if _p <= 400 then
_r[12]["Fx"] = _r[13]
end
if _p <= 402 then
_r[13] = {["Key"] = "Galaxy", ["Name"] = "Galaxy", ["Desc"] = "white -> sky -> deep violet -> pink, twinkling stars", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 403 then
_r[14] = {}
end
if _p <= 405 then
_r[15] = Color3["fromRGB"]
end
if _p <= 407 then
_r[16] = 255
end
if _p <= 408 then
_r[17] = 255
end
if _p <= 409 then
_r[18] = 255
end
if _p <= 410 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 86
end
if _p <= 411 then
_r[16] = Color3["fromRGB"]
end
if _p <= 413 then
_r[17] = 150
end
if _p <= 414 then
_r[18] = 190
end
if _p <= 415 then
_s[19][1] = 255
end
if _p <= 416 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 417 then
_r[17] = Color3["fromRGB"]
end
if _p <= 419 then
_r[18] = 105
end
if _p <= 420 then
_s[19][1] = 70
end
if _p <= 421 then
_s[20][1] = 255
end
if _p <= 422 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 423 then
_r[18] = _r[1]
end
if _p <= 424 then
_s[19][1] = 255
end
if _p <= 425 then
_s[20][1] = 110
end
if _p <= 426 then
_s[21][1] = 215
end
if _p <= 427 then
_wr(18, _r[18](_s[19][1], _s[20][1], _s[21][1]))
end
if _p <= 428 then
do
local values = _pk(_rd(15))
for i=1,values.n do _r[14][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 430 then
_r[13]["Fill"] = _r[14]
end
if _p <= 432 then
_r[14] = {}
end
if _p <= 434 then
_r[15] = Color3["fromRGB"]
end
if _p <= 436 then
_r[16] = 28
end
if _p <= 437 then
_r[17] = 12
end
if _p <= 438 then
_r[18] = 80
end
if _p <= 439 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 86
end
if _p <= 440 then
_r[16] = _r[1]
end
if _p <= 441 then
_r[17] = 8
end
if _p <= 442 then
_r[18] = 0
end
if _p <= 443 then
_s[19][1] = 35
end
if _p <= 444 then
_wr(16, _r[16](_r[17], _r[18], _s[19][1]))
end
if _p <= 445 then
do
local values = _pk(_rd(15))
for i=1,values.n do _r[14][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 447 then
_r[13]["Stroke"] = _r[14]
end
if _p <= 449 then
_r[14] = {["Particles"] = 0}
end
if _p <= 450 then
_r[15] = {}
end
if _p <= 452 then
_r[16] = "Stars"
end
if _p <= 453 then
_r[15][1] = _r[16]
end
if _p <= 455 then
_r[14]["Particles"] = _r[15]
end
if _p <= 457 then
_r[13]["Fx"] = _r[14]
end
if _p <= 459 then
_r[14] = {["Key"] = "Nebula", ["Name"] = "Nebula", ["Desc"] = "pink -> magenta -> indigo -> blue, slow shine, nebula wisps + pink sparks", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 460 then
_r[15] = {}
end
if _p <= 462 then
_r[16] = Color3["fromRGB"]
end
if _p <= 464 then
_r[17] = 255
end
if _p <= 465 then
_r[18] = 200
end
if _p <= 466 then
_s[19][1] = 250
end
if _p <= 467 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 468 then
_r[17] = Color3["fromRGB"]
end
if _p <= 470 then
_r[18] = 245
end
if _p <= 471 then
_s[19][1] = 95
end
if _p <= 472 then
_s[20][1] = 220
end
if _p <= 473 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 474 then
_r[18] = Color3["fromRGB"]
end
if _p <= 476 then
_s[19][1] = 125
end
if _p <= 477 then
_s[20][1] = 65
end
if _p <= 478 then
_s[21][1] = 255
end
if _p <= 479 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 480 then
_s[19][1] = _r[1]
end
if _p <= 481 then
_s[20][1] = 80
end
if _p <= 482 then
_s[21][1] = 190
end
if _p <= 483 then
_s[22][1] = 255
end
if _p <= 484 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 485 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 487 then
_r[14]["Fill"] = _r[15]
end
if _p <= 489 then
_r[15] = {}
end
if _p <= 491 then
_r[16] = Color3["fromRGB"]
end
if _p <= 493 then
_r[17] = 60
end
if _p <= 494 then
_r[18] = 8
end
if _p <= 495 then
_s[19][1] = 80
end
if _p <= 496 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 497 then
_r[17] = _r[1]
end
if _p <= 498 then
_r[18] = 18
end
if _p <= 499 then
_s[19][1] = 0
end
if _p <= 500 then
_s[20][1] = 45
end
if _p <= 501 then
_wr(17, _r[17](_r[18], _s[19][1], _s[20][1]))
end
if _p <= 502 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 504 then
_r[14]["Stroke"] = _r[15]
end
if _p <= 506 then
_r[15] = {["Glint"] = 0, ["Particles"] = 0}
end
if _p <= 507 then
_r[15]["Glint"] = _r[9]
end
if _p <= 509 then
_r[16] = {}
end
if _p <= 511 then
_r[17] = {}
end
if _p <= 513 then
_r[18] = "Wisps"
end
if _p <= 514 then
_r[17][1] = _r[18]
end
if _p <= 516 then
_s[19][1] = {}
end
if _p <= 518 then
_s[20][1] = Color3["fromRGB"]
end
if _p <= 520 then
_s[21][1] = 255
end
if _p <= 521 then
_s[22][1] = 140
end
if _p <= 522 then
_s[23][1] = 230
end
if _p <= 523 then
_s[20][1] = _s[20][1](_s[21][1], _s[22][1], _s[23][1])
_t = 86
end
if _p <= 524 then
_s[21][1] = _r[1]
end
if _p <= 525 then
_s[22][1] = 120
end
if _p <= 526 then
_s[23][1] = 150
end
if _p <= 527 then
_s[24][1] = 255
end
if _p <= 528 then
_wr(21, _s[21][1](_s[22][1], _s[23][1], _s[24][1]))
end
if _p <= 529 then
do
local values = _pk(_rd(20))
for i=1,values.n do _s[19][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 531 then
_r[17]["Color"] = _s[19][1]
end
if _p <= 533 then
_r[18] = {}
end
if _p <= 535 then
_s[19][1] = "PixelSparks"
end
if _p <= 536 then
_r[18][1] = _s[19][1]
end
if _p <= 538 then
_s[20][1] = {}
end
if _p <= 540 then
_s[21][1] = Color3["fromRGB"]
end
if _p <= 542 then
_s[22][1] = 255
end
if _p <= 543 then
_s[23][1] = 190
end
if _p <= 544 then
_s[24][1] = 245
end
if _p <= 545 then
_s[21][1] = _s[21][1](_s[22][1], _s[23][1], _s[24][1])
_t = 86
end
if _p <= 546 then
_s[22][1] = _r[1]
end
if _p <= 547 then
_s[23][1] = 200
end
if _p <= 548 then
_s[24][1] = 120
end
if _p <= 549 then
_s[25][1] = 255
end
if _p <= 550 then
_wr(22, _s[22][1](_s[23][1], _s[24][1], _s[25][1]))
end
if _p <= 551 then
do
local values = _pk(_rd(21))
for i=1,values.n do _s[20][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 553 then
_r[18]["Color"] = _s[20][1]
end
if _p <= 555 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 557 then
_r[15]["Particles"] = _r[16]
end
if _p <= 559 then
_r[14]["Fx"] = _r[15]
end
if _p <= 561 then
_r[15] = {["Key"] = "Emerald", ["Name"] = "Emerald", ["Desc"] = "mint -> emerald -> gold bottom, slow shine, gold stars", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 562 then
_r[16] = {}
end
if _p <= 564 then
_r[17] = Color3["fromRGB"]
end
if _p <= 566 then
_r[18] = 235
end
if _p <= 567 then
_s[19][1] = 255
end
if _p <= 568 then
_s[20][1] = 210
end
if _p <= 569 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 570 then
_r[18] = Color3["fromRGB"]
end
if _p <= 572 then
_s[19][1] = 90
end
if _p <= 573 then
_s[20][1] = 235
end
if _p <= 574 then
_s[21][1] = 130
end
if _p <= 575 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 576 then
_s[19][1] = Color3["fromRGB"]
end
if _p <= 578 then
_s[20][1] = 0
end
if _p <= 579 then
_s[21][1] = 150
end
if _p <= 580 then
_s[22][1] = 95
end
if _p <= 581 then
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 86
end
if _p <= 582 then
_s[20][1] = _r[1]
end
if _p <= 583 then
_s[21][1] = 255
end
if _p <= 584 then
_s[22][1] = 225
end
if _p <= 585 then
_s[23][1] = 100
end
if _p <= 586 then
_wr(20, _s[20][1](_s[21][1], _s[22][1], _s[23][1]))
end
if _p <= 587 then
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 589 then
_r[15]["Fill"] = _r[16]
end
if _p <= 591 then
_r[16] = {}
end
if _p <= 593 then
_r[17] = Color3["fromRGB"]
end
if _p <= 595 then
_r[18] = 0
end
if _p <= 596 then
_s[19][1] = 60
end
if _p <= 597 then
_s[20][1] = 35
end
if _p <= 598 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 599 then
_r[18] = _r[1]
end
if _p <= 600 then
_s[19][1] = 0
end
if _p <= 601 then
_s[20][1] = 30
end
if _p <= 602 then
_s[21][1] = 15
end
if _p <= 603 then
_wr(18, _r[18](_s[19][1], _s[20][1], _s[21][1]))
end
if _p <= 604 then
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 606 then
_r[15]["Stroke"] = _r[16]
end
if _p <= 608 then
_r[16] = {["Glint"] = 0, ["Particles"] = 0}
end
if _p <= 609 then
_r[16]["Glint"] = _r[9]
end
if _p <= 611 then
_r[17] = {}
end
if _p <= 613 then
_r[18] = "GoldStars"
end
if _p <= 614 then
_r[17][1] = _r[18]
end
if _p <= 616 then
_r[16]["Particles"] = _r[17]
end
if _p <= 618 then
_r[15]["Fx"] = _r[16]
end
if _p <= 620 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
end
if _p <= 622 then
_r[6]["Looks80"] = _r[10]
end
if _p <= 624 then
_r[10] = {}
end
if _p <= 626 then
_r[11] = {["Key"] = "OLD", ["Name"] = "Old", ["Desc"] = "today's Prismatic"}
end
if _p <= 627 then
_r[12] = {["Key"] = "Prism", ["Name"] = "Prism", ["Desc"] = "rainbow + spinning dark rainbow outline, slow shine, prism stars", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 628 then
_r[12]["Fill"] = _r[7]
end
if _p <= 630 then
_r[12]["Stroke"] = _r[8]
end
if _p <= 632 then
_r[13] = {["SpinSpeed"] = 60.0, ["StrokeSpin"] = -45.0, ["Glint"] = 0, ["Particles"] = 0}
end
if _p <= 633 then
_r[13]["Glint"] = _r[9]
end
if _p <= 635 then
_r[14] = {}
end
if _p <= 637 then
_r[15] = "Prism"
end
if _p <= 638 then
_r[14][1] = _r[15]
end
if _p <= 640 then
_r[13]["Particles"] = _r[14]
end
if _p <= 642 then
_r[12]["Fx"] = _r[13]
end
if _p <= 644 then
_r[13] = {["Key"] = "Fire", ["Name"] = "Rainbow Fire", ["Desc"] = "white-hot -> gold -> red -> pink -> violet, flickering (fire only), rising rainbow embers", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 645 then
_r[14] = {}
end
if _p <= 647 then
_r[15] = Color3["fromRGB"]
end
if _p <= 649 then
_r[16] = 255
end
if _p <= 650 then
_r[17] = 255
end
if _p <= 651 then
_r[18] = 230
end
if _p <= 652 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 86
end
if _p <= 653 then
_r[16] = Color3["fromRGB"]
end
if _p <= 655 then
_r[17] = 255
end
if _p <= 656 then
_r[18] = 220
end
if _p <= 657 then
_s[19][1] = 60
end
if _p <= 658 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 659 then
_r[17] = Color3["fromRGB"]
end
if _p <= 661 then
_r[18] = 255
end
if _p <= 662 then
_s[19][1] = 90
end
if _p <= 663 then
_s[20][1] = 40
end
if _p <= 664 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 665 then
_r[18] = Color3["fromRGB"]
end
if _p <= 667 then
_s[19][1] = 255
end
if _p <= 668 then
_s[20][1] = 60
end
if _p <= 669 then
_s[21][1] = 160
end
if _p <= 670 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 671 then
_s[19][1] = _r[1]
end
if _p <= 672 then
_s[20][1] = 140
end
if _p <= 673 then
_s[21][1] = 90
end
if _p <= 674 then
_s[22][1] = 255
end
if _p <= 675 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 676 then
do
local values = _pk(_rd(15))
for i=1,values.n do _r[14][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 678 then
_r[13]["Fill"] = _r[14]
end
if _p <= 680 then
_r[14] = {}
end
if _p <= 682 then
_r[15] = Color3["fromRGB"]
end
if _p <= 684 then
_r[16] = 90
end
if _p <= 685 then
_r[17] = 20
end
if _p <= 686 then
_r[18] = 0
end
if _p <= 687 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 86
end
if _p <= 688 then
_r[16] = _r[1]
end
if _p <= 689 then
_r[17] = 60
end
if _p <= 690 then
_r[18] = 0
end
if _p <= 691 then
_s[19][1] = 60
end
if _p <= 692 then
_wr(16, _r[16](_r[17], _r[18], _s[19][1]))
end
if _p <= 693 then
do
local values = _pk(_rd(15))
for i=1,values.n do _r[14][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 695 then
_r[13]["Stroke"] = _r[14]
end
if _p <= 697 then
_r[14] = {["FixedMotion"] = 0, ["Particles"] = 0}
end
if _p <= 698 then
_r[15] = {["Kind"] = "Sway", ["Amp"] = 0.22, ["Period"] = 2.0}
end
if _p <= 699 then
_r[14]["FixedMotion"] = _r[15]
end
if _p <= 701 then
_r[15] = {}
end
if _p <= 703 then
_r[16] = "RainbowEmbers"
end
if _p <= 704 then
_r[15][1] = _r[16]
end
if _p <= 706 then
_r[14]["Particles"] = _r[15]
end
if _p <= 708 then
_r[13]["Fx"] = _r[14]
end
if _p <= 710 then
_r[14] = {["Key"] = "Opal", ["Name"] = "Opal", ["Desc"] = "pearl white with pastel pink / cyan / yellow sheen, slow shine, pastel sparks", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 711 then
_r[15] = {}
end
if _p <= 713 then
_r[16] = Color3["fromRGB"]
end
if _p <= 715 then
_r[17] = 255
end
if _p <= 716 then
_r[18] = 255
end
if _p <= 717 then
_s[19][1] = 255
end
if _p <= 718 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 719 then
_r[17] = Color3["fromRGB"]
end
if _p <= 721 then
_r[18] = 255
end
if _p <= 722 then
_s[19][1] = 205
end
if _p <= 723 then
_s[20][1] = 240
end
if _p <= 724 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 725 then
_r[18] = Color3["fromRGB"]
end
if _p <= 727 then
_s[19][1] = 195
end
if _p <= 728 then
_s[20][1] = 250
end
if _p <= 729 then
_s[21][1] = 255
end
if _p <= 730 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 731 then
_s[19][1] = Color3["fromRGB"]
end
if _p <= 733 then
_s[20][1] = 255
end
if _p <= 734 then
_s[21][1] = 245
end
if _p <= 735 then
_s[22][1] = 195
end
if _p <= 736 then
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 86
end
if _p <= 737 then
_s[20][1] = Color3["fromRGB"]
end
if _p <= 739 then
_s[21][1] = 215
end
if _p <= 740 then
_s[22][1] = 200
end
if _p <= 741 then
_s[23][1] = 255
end
if _p <= 742 then
_s[20][1] = _s[20][1](_s[21][1], _s[22][1], _s[23][1])
_t = 86
end
if _p <= 743 then
_s[21][1] = _r[1]
end
if _p <= 744 then
_s[22][1] = 255
end
if _p <= 745 then
_s[23][1] = 255
end
if _p <= 746 then
_s[24][1] = 255
end
if _p <= 747 then
_wr(21, _s[21][1](_s[22][1], _s[23][1], _s[24][1]))
end
if _p <= 748 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 750 then
_r[14]["Fill"] = _r[15]
end
if _p <= 752 then
_r[15] = {}
end
if _p <= 754 then
_r[16] = Color3["fromRGB"]
end
if _p <= 756 then
_r[17] = 70
end
if _p <= 757 then
_r[18] = 55
end
if _p <= 758 then
_s[19][1] = 100
end
if _p <= 759 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 760 then
_r[17] = _r[1]
end
if _p <= 761 then
_r[18] = 25
end
if _p <= 762 then
_s[19][1] = 18
end
if _p <= 763 then
_s[20][1] = 45
end
if _p <= 764 then
_wr(17, _r[17](_r[18], _s[19][1], _s[20][1]))
end
if _p <= 765 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 767 then
_r[14]["Stroke"] = _r[15]
end
if _p <= 769 then
_r[15] = {["SpinSpeed"] = 25.0, ["Glint"] = 0, ["Particles"] = 0}
end
if _p <= 770 then
_r[15]["Glint"] = _r[9]
end
if _p <= 772 then
_r[16] = {}
end
if _p <= 774 then
_r[17] = {}
end
if _p <= 776 then
_r[18] = "PixelSparks"
end
if _p <= 777 then
_r[17][1] = _r[18]
end
if _p <= 779 then
_s[19][1] = {}
end
if _p <= 781 then
_s[20][1] = Color3["fromRGB"]
end
if _p <= 783 then
_s[21][1] = 255
end
if _p <= 784 then
_s[22][1] = 200
end
if _p <= 785 then
_s[23][1] = 240
end
if _p <= 786 then
_s[20][1] = _s[20][1](_s[21][1], _s[22][1], _s[23][1])
_t = 86
end
if _p <= 787 then
_s[21][1] = _r[1]
end
if _p <= 788 then
_s[22][1] = 190
end
if _p <= 789 then
_s[23][1] = 250
end
if _p <= 790 then
_s[24][1] = 255
end
if _p <= 791 then
_wr(21, _s[21][1](_s[22][1], _s[23][1], _s[24][1]))
end
if _p <= 792 then
do
local values = _pk(_rd(20))
for i=1,values.n do _s[19][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 794 then
_r[17]["Color"] = _s[19][1]
end
if _p <= 796 then
_r[16][1] = _r[17]
end
if _p <= 798 then
_r[15]["Particles"] = _r[16]
end
if _p <= 800 then
_r[14]["Fx"] = _r[15]
end
if _p <= 802 then
_r[15] = {["Key"] = "Celest", ["Name"] = "Celestial", ["Desc"] = "white -> gold -> sky -> white, gold / blue outline turning, slow shine, gold stars", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 803 then
_r[16] = {}
end
if _p <= 805 then
_r[17] = Color3["fromRGB"]
end
if _p <= 807 then
_r[18] = 255
end
if _p <= 808 then
_s[19][1] = 255
end
if _p <= 809 then
_s[20][1] = 255
end
if _p <= 810 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 811 then
_r[18] = Color3["fromRGB"]
end
if _p <= 813 then
_s[19][1] = 255
end
if _p <= 814 then
_s[20][1] = 236
end
if _p <= 815 then
_s[21][1] = 150
end
if _p <= 816 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 817 then
_s[19][1] = Color3["fromRGB"]
end
if _p <= 819 then
_s[20][1] = 150
end
if _p <= 820 then
_s[21][1] = 215
end
if _p <= 821 then
_s[22][1] = 255
end
if _p <= 822 then
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 86
end
if _p <= 823 then
_s[20][1] = _r[1]
end
if _p <= 824 then
_s[21][1] = 255
end
if _p <= 825 then
_s[22][1] = 255
end
if _p <= 826 then
_s[23][1] = 255
end
if _p <= 827 then
_wr(20, _s[20][1](_s[21][1], _s[22][1], _s[23][1]))
end
if _p <= 828 then
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 830 then
_r[15]["Fill"] = _r[16]
end
if _p <= 832 then
_r[16] = {}
end
if _p <= 834 then
_r[17] = Color3["fromRGB"]
end
if _p <= 836 then
_r[18] = 80
end
if _p <= 837 then
_s[19][1] = 55
end
if _p <= 838 then
_s[20][1] = 0
end
if _p <= 839 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 840 then
_r[18] = _r[1]
end
if _p <= 841 then
_s[19][1] = 15
end
if _p <= 842 then
_s[20][1] = 30
end
if _p <= 843 then
_s[21][1] = 85
end
if _p <= 844 then
_wr(18, _r[18](_s[19][1], _s[20][1], _s[21][1]))
end
if _p <= 845 then
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 847 then
_r[15]["Stroke"] = _r[16]
end
if _p <= 849 then
_r[16] = {["Glint"] = 0, ["StrokeSpin"] = 40.0, ["Particles"] = 0}
end
if _p <= 850 then
_r[16]["Glint"] = _r[9]
end
if _p <= 852 then
_r[17] = {}
end
if _p <= 854 then
_r[18] = "GoldStars"
end
if _p <= 855 then
_r[17][1] = _r[18]
end
if _p <= 857 then
_r[16]["Particles"] = _r[17]
end
if _p <= 859 then
_r[15]["Fx"] = _r[16]
end
if _p <= 861 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
end
if _p <= 863 then
_r[6]["Looks90"] = _r[10]
end
if _p <= 865 then
_r[10] = {}
end
if _p <= 867 then
_r[11] = {["Key"] = "OLD", ["Name"] = "Old", ["Desc"] = "today: Prismatic for every lvl 100+"}
end
if _p <= 868 then
_r[12] = {["Key"] = "Mythic", ["Name"] = "Mythic", ["Desc"] = "100 Chrome, 110 Void, 120 = row 120-129, 130 Storm, 140+ Eclipse (the last tier)", ["Tiers"] = 0}
end
if _p <= 869 then
_r[13] = {}
end
if _p <= 871 then
_r[14] = {["Name"] = "Chrome", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 872 then
_r[15] = {}
end
if _p <= 874 then
_r[16] = Color3["fromRGB"]
end
if _p <= 876 then
_r[17] = 255
end
if _p <= 877 then
_r[18] = 255
end
if _p <= 878 then
_s[19][1] = 255
end
if _p <= 879 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 880 then
_r[17] = Color3["fromRGB"]
end
if _p <= 882 then
_r[18] = 205
end
if _p <= 883 then
_s[19][1] = 215
end
if _p <= 884 then
_s[20][1] = 235
end
if _p <= 885 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 886 then
_r[18] = Color3["fromRGB"]
end
if _p <= 888 then
_s[19][1] = 85
end
if _p <= 889 then
_s[20][1] = 95
end
if _p <= 890 then
_s[21][1] = 130
end
if _p <= 891 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 892 then
_s[19][1] = _r[1]
end
if _p <= 893 then
_s[20][1] = 240
end
if _p <= 894 then
_s[21][1] = 245
end
if _p <= 895 then
_s[22][1] = 255
end
if _p <= 896 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 897 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 899 then
_r[14]["Fill"] = _r[15]
end
if _p <= 901 then
_r[15] = {}
end
if _p <= 903 then
_r[16] = Color3["fromRGB"]
end
if _p <= 905 then
_r[17] = 18
end
if _p <= 906 then
_r[18] = 22
end
if _p <= 907 then
_s[19][1] = 45
end
if _p <= 908 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 909 then
_r[17] = _r[1]
end
if _p <= 910 then
_r[18] = 4
end
if _p <= 911 then
_s[19][1] = 4
end
if _p <= 912 then
_s[20][1] = 14
end
if _p <= 913 then
_wr(17, _r[17](_r[18], _s[19][1], _s[20][1]))
end
if _p <= 914 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 916 then
_r[14]["Stroke"] = _r[15]
end
if _p <= 918 then
_r[15] = {["Glint"] = 0, ["StrokeMul"] = 1.1, ["Particles"] = 0}
end
if _p <= 919 then
_r[16] = {["Every"] = 3.5, ["Duration"] = 1.1}
end
if _p <= 920 then
_r[15]["Glint"] = _r[16]
end
if _p <= 922 then
_r[16] = {}
end
if _p <= 924 then
_r[17] = {}
end
if _p <= 926 then
_r[18] = "PixelSparks"
end
if _p <= 927 then
_r[17][1] = _r[18]
end
if _p <= 929 then
_s[19][1] = {}
end
if _p <= 931 then
_s[20][1] = Color3["fromRGB"]
end
if _p <= 933 then
_s[21][1] = 255
end
if _p <= 934 then
_s[22][1] = 255
end
if _p <= 935 then
_s[23][1] = 255
end
if _p <= 936 then
_s[20][1] = _s[20][1](_s[21][1], _s[22][1], _s[23][1])
_t = 86
end
if _p <= 937 then
_s[21][1] = _r[1]
end
if _p <= 938 then
_s[22][1] = 170
end
if _p <= 939 then
_s[23][1] = 190
end
if _p <= 940 then
_s[24][1] = 255
end
if _p <= 941 then
_wr(21, _s[21][1](_s[22][1], _s[23][1], _s[24][1]))
end
if _p <= 942 then
do
local values = _pk(_rd(20))
for i=1,values.n do _s[19][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 944 then
_r[17]["Color"] = _s[19][1]
end
if _p <= 946 then
_r[16][1] = _r[17]
end
if _p <= 948 then
_r[15]["Particles"] = _r[16]
end
if _p <= 950 then
_r[14]["Fx"] = _r[15]
end
if _p <= 952 then
_r[15] = {["Name"] = "Void", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 953 then
_r[16] = {}
end
if _p <= 955 then
_r[17] = Color3["fromRGB"]
end
if _p <= 957 then
_r[18] = 255
end
if _p <= 958 then
_s[19][1] = 235
end
if _p <= 959 then
_s[20][1] = 255
end
if _p <= 960 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 961 then
_r[18] = Color3["fromRGB"]
end
if _p <= 963 then
_s[19][1] = 220
end
if _p <= 964 then
_s[20][1] = 150
end
if _p <= 965 then
_s[21][1] = 255
end
if _p <= 966 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 967 then
_s[19][1] = Color3["fromRGB"]
end
if _p <= 969 then
_s[20][1] = 140
end
if _p <= 970 then
_s[21][1] = 60
end
if _p <= 971 then
_s[22][1] = 240
end
if _p <= 972 then
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 86
end
if _p <= 973 then
_s[20][1] = _r[1]
end
if _p <= 974 then
_s[21][1] = 255
end
if _p <= 975 then
_s[22][1] = 130
end
if _p <= 976 then
_s[23][1] = 230
end
if _p <= 977 then
_wr(20, _s[20][1](_s[21][1], _s[22][1], _s[23][1]))
end
if _p <= 978 then
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 980 then
_r[15]["Fill"] = _r[16]
end
if _p <= 982 then
_r[16] = {}
end
if _p <= 984 then
_r[17] = Color3["fromRGB"]
end
if _p <= 986 then
_r[18] = 190
end
if _p <= 987 then
_s[19][1] = 50
end
if _p <= 988 then
_s[20][1] = 200
end
if _p <= 989 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 990 then
_r[18] = _r[1]
end
if _p <= 991 then
_s[19][1] = 60
end
if _p <= 992 then
_s[20][1] = 0
end
if _p <= 993 then
_s[21][1] = 100
end
if _p <= 994 then
_wr(18, _r[18](_s[19][1], _s[20][1], _s[21][1]))
end
if _p <= 995 then
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 997 then
_r[15]["Stroke"] = _r[16]
end
if _p <= 999 then
_r[16] = {["StrokeSpin"] = 50.0, ["StrokeMul"] = 1.15, ["Particles"] = 0}
end
if _p <= 1000 then
_r[17] = {}
end
if _p <= 1002 then
_r[18] = {}
end
if _p <= 1004 then
_s[19][1] = "Wisps"
end
if _p <= 1005 then
_r[18][1] = _s[19][1]
end
if _p <= 1007 then
_s[20][1] = {}
end
if _p <= 1009 then
_s[21][1] = Color3["fromRGB"]
end
if _p <= 1011 then
_s[22][1] = 200
end
if _p <= 1012 then
_s[23][1] = 80
end
if _p <= 1013 then
_s[24][1] = 255
end
if _p <= 1014 then
_s[21][1] = _s[21][1](_s[22][1], _s[23][1], _s[24][1])
_t = 86
end
if _p <= 1015 then
_s[22][1] = _r[1]
end
if _p <= 1016 then
_s[23][1] = 90
end
if _p <= 1017 then
_s[24][1] = 0
end
if _p <= 1018 then
_s[25][1] = 160
end
if _p <= 1019 then
_wr(22, _s[22][1](_s[23][1], _s[24][1], _s[25][1]))
end
if _p <= 1020 then
do
local values = _pk(_rd(21))
for i=1,values.n do _s[20][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1022 then
_r[18]["Color"] = _s[20][1]
end
if _p <= 1024 then
_s[19][1] = {}
end
if _p <= 1026 then
_s[20][1] = "PixelSparks"
end
if _p <= 1027 then
_s[19][1][1] = _s[20][1]
end
if _p <= 1029 then
_s[21][1] = {}
end
if _p <= 1031 then
_s[22][1] = Color3["fromRGB"]
end
if _p <= 1033 then
_s[23][1] = 255
end
if _p <= 1034 then
_s[24][1] = 150
end
if _p <= 1035 then
_s[25][1] = 240
end
if _p <= 1036 then
_s[22][1] = _s[22][1](_s[23][1], _s[24][1], _s[25][1])
_t = 86
end
if _p <= 1037 then
_s[23][1] = _r[1]
end
if _p <= 1038 then
_s[24][1] = 170
end
if _p <= 1039 then
_s[25][1] = 80
end
if _p <= 1040 then
_r[26] = 255
end
if _p <= 1041 then
_wr(23, _s[23][1](_s[24][1], _s[25][1], _r[26]))
end
if _p <= 1042 then
do
local values = _pk(_rd(22))
for i=1,values.n do _s[21][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1044 then
_s[19][1]["Color"] = _s[21][1]
end
if _p <= 1046 then
_r[17][1] = _r[18]
_r[17][2] = _s[19][1]
end
if _p <= 1048 then
_r[16]["Particles"] = _r[17]
end
if _p <= 1050 then
_r[15]["Fx"] = _r[16]
end
if _p <= 1052 then
_r[16] = {["Pick"] = "Look120"}
end
if _p <= 1053 then
_r[17] = {["Name"] = "Storm", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 1054 then
_r[18] = {}
end
if _p <= 1056 then
_s[19][1] = Color3["fromRGB"]
end
if _p <= 1058 then
_s[20][1] = 255
end
if _p <= 1059 then
_s[21][1] = 255
end
if _p <= 1060 then
_s[22][1] = 255
end
if _p <= 1061 then
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 86
end
if _p <= 1062 then
_s[20][1] = Color3["fromRGB"]
end
if _p <= 1064 then
_s[21][1] = 175
end
if _p <= 1065 then
_s[22][1] = 205
end
if _p <= 1066 then
_s[23][1] = 255
end
if _p <= 1067 then
_s[20][1] = _s[20][1](_s[21][1], _s[22][1], _s[23][1])
_t = 86
end
if _p <= 1068 then
_s[21][1] = Color3["fromRGB"]
end
if _p <= 1070 then
_s[22][1] = 95
end
if _p <= 1071 then
_s[23][1] = 65
end
if _p <= 1072 then
_s[24][1] = 255
end
if _p <= 1073 then
_s[21][1] = _s[21][1](_s[22][1], _s[23][1], _s[24][1])
_t = 86
end
if _p <= 1074 then
_s[22][1] = _r[1]
end
if _p <= 1075 then
_s[23][1] = 205
end
if _p <= 1076 then
_s[24][1] = 240
end
if _p <= 1077 then
_s[25][1] = 255
end
if _p <= 1078 then
_wr(22, _s[22][1](_s[23][1], _s[24][1], _s[25][1]))
end
if _p <= 1079 then
do
local values = _pk(_rd(19))
for i=1,values.n do _r[18][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1081 then
_r[17]["Fill"] = _r[18]
end
if _p <= 1083 then
_r[18] = {}
end
if _p <= 1085 then
_s[19][1] = Color3["fromRGB"]
end
if _p <= 1087 then
_s[20][1] = 15
end
if _p <= 1088 then
_s[21][1] = 10
end
if _p <= 1089 then
_s[22][1] = 60
end
if _p <= 1090 then
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 86
end
if _p <= 1091 then
_s[20][1] = _r[1]
end
if _p <= 1092 then
_s[21][1] = 4
end
if _p <= 1093 then
_s[22][1] = 0
end
if _p <= 1094 then
_s[23][1] = 25
end
if _p <= 1095 then
_wr(20, _s[20][1](_s[21][1], _s[22][1], _s[23][1]))
end
if _p <= 1096 then
do
local values = _pk(_rd(19))
for i=1,values.n do _r[18][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1098 then
_r[17]["Stroke"] = _r[18]
end
if _p <= 1100 then
_r[18] = {["Glint"] = 0, ["Particles"] = 0}
end
if _p <= 1101 then
_s[19][1] = {["Every"] = 3.0, ["Duration"] = 0.9}
end
if _p <= 1102 then
_r[18]["Glint"] = _s[19][1]
end
if _p <= 1104 then
_s[19][1] = {}
end
if _p <= 1106 then
_s[20][1] = "Sparks"
end
if _p <= 1107 then
_s[21][1] = {}
end
if _p <= 1109 then
_s[22][1] = "PixelSparks"
end
if _p <= 1110 then
_s[21][1][1] = _s[22][1]
end
if _p <= 1112 then
_s[23][1] = {}
end
if _p <= 1114 then
_s[24][1] = Color3["fromRGB"]
end
if _p <= 1116 then
_s[25][1] = 220
end
if _p <= 1117 then
_r[26] = 240
end
if _p <= 1118 then
_r[27] = 255
end
if _p <= 1119 then
_s[24][1] = _s[24][1](_s[25][1], _r[26], _r[27])
_t = 86
end
if _p <= 1120 then
_s[25][1] = _r[1]
end
if _p <= 1121 then
_r[26] = 120
end
if _p <= 1122 then
_r[27] = 140
end
if _p <= 1123 then
_r[28] = 255
end
if _p <= 1124 then
_wr(25, _s[25][1](_r[26], _r[27], _r[28]))
end
if _p <= 1125 then
do
local values = _pk(_rd(24))
for i=1,values.n do _s[23][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1127 then
_s[21][1]["Color"] = _s[23][1]
end
if _p <= 1129 then
_s[19][1][1] = _s[20][1]
_s[19][1][2] = _s[21][1]
end
if _p <= 1131 then
_r[18]["Particles"] = _s[19][1]
end
if _p <= 1133 then
_r[17]["Fx"] = _r[18]
end
if _p <= 1135 then
_r[18] = {["Name"] = "Eclipse", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 1136 then
_s[19][1] = {}
end
if _p <= 1138 then
_s[20][1] = Color3["fromRGB"]
end
if _p <= 1140 then
_s[21][1] = 255
end
if _p <= 1141 then
_s[22][1] = 250
end
if _p <= 1142 then
_s[23][1] = 215
end
if _p <= 1143 then
_s[20][1] = _s[20][1](_s[21][1], _s[22][1], _s[23][1])
_t = 86
end
if _p <= 1144 then
_s[21][1] = Color3["fromRGB"]
end
if _p <= 1146 then
_s[22][1] = 255
end
if _p <= 1147 then
_s[23][1] = 190
end
if _p <= 1148 then
_s[24][1] = 60
end
if _p <= 1149 then
_s[21][1] = _s[21][1](_s[22][1], _s[23][1], _s[24][1])
_t = 86
end
if _p <= 1150 then
_s[22][1] = Color3["fromRGB"]
end
if _p <= 1152 then
_s[23][1] = 140
end
if _p <= 1153 then
_s[24][1] = 70
end
if _p <= 1154 then
_s[25][1] = 5
end
if _p <= 1155 then
_s[22][1] = _s[22][1](_s[23][1], _s[24][1], _s[25][1])
_t = 86
end
if _p <= 1156 then
_s[23][1] = _r[1]
end
if _p <= 1157 then
_s[24][1] = 255
end
if _p <= 1158 then
_s[25][1] = 220
end
if _p <= 1159 then
_r[26] = 110
end
if _p <= 1160 then
_wr(23, _s[23][1](_s[24][1], _s[25][1], _r[26]))
end
if _p <= 1161 then
do
local values = _pk(_rd(20))
for i=1,values.n do _s[19][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1163 then
_r[18]["Fill"] = _s[19][1]
end
if _p <= 1165 then
_s[19][1] = {}
end
if _p <= 1167 then
_s[20][1] = Color3["fromRGB"]
end
if _p <= 1169 then
_s[21][1] = 255
end
if _p <= 1170 then
_s[22][1] = 205
end
if _p <= 1171 then
_s[23][1] = 80
end
if _p <= 1172 then
_s[20][1] = _s[20][1](_s[21][1], _s[22][1], _s[23][1])
_t = 86
end
if _p <= 1173 then
_s[21][1] = _r[1]
end
if _p <= 1174 then
_s[22][1] = 110
end
if _p <= 1175 then
_s[23][1] = 55
end
if _p <= 1176 then
_s[24][1] = 0
end
if _p <= 1177 then
_wr(21, _s[21][1](_s[22][1], _s[23][1], _s[24][1]))
end
if _p <= 1178 then
do
local values = _pk(_rd(20))
for i=1,values.n do _s[19][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1180 then
_r[18]["Stroke"] = _s[19][1]
end
if _p <= 1182 then
_s[19][1] = {["SpinSpeed"] = 35.0, ["Glint"] = 0, ["StrokeMul"] = 1.15, ["Particles"] = 0}
end
if _p <= 1183 then
_s[19][1]["Glint"] = _r[9]
end
if _p <= 1185 then
_s[20][1] = {}
end
if _p <= 1187 then
_s[21][1] = "GoldStars"
end
if _p <= 1188 then
_s[22][1] = {}
end
if _p <= 1190 then
_s[23][1] = "PixelSparks"
end
if _p <= 1191 then
_s[22][1][1] = _s[23][1]
end
if _p <= 1193 then
_s[24][1] = {}
end
if _p <= 1195 then
_s[25][1] = Color3["fromRGB"]
end
if _p <= 1197 then
_r[26] = 255
end
if _p <= 1198 then
_r[27] = 230
end
if _p <= 1199 then
_r[28] = 140
end
if _p <= 1200 then
_s[25][1] = _s[25][1](_r[26], _r[27], _r[28])
_t = 86
end
if _p <= 1201 then
_r[26] = _r[1]
end
if _p <= 1202 then
_r[27] = 255
end
if _p <= 1203 then
_r[28] = 160
end
if _p <= 1204 then
_r[29] = 30
end
if _p <= 1205 then
_wr(26, _r[26](_r[27], _r[28], _r[29]))
end
if _p <= 1206 then
do
local values = _pk(_rd(25))
for i=1,values.n do _s[24][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1208 then
_s[22][1]["Color"] = _s[24][1]
end
if _p <= 1210 then
_s[20][1][1] = _s[21][1]
_s[20][1][2] = _s[22][1]
end
if _p <= 1212 then
_s[19][1]["Particles"] = _s[20][1]
end
if _p <= 1214 then
_r[18]["Fx"] = _s[19][1]
end
if _p <= 1216 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
_r[13][4] = _r[17]
_r[13][5] = _r[18]
end
if _p <= 1218 then
_r[12]["Tiers"] = _r[13]
end
if _p <= 1220 then
_r[13] = {["Key"] = "Elements", ["Name"] = "Elements", ["Desc"] = "100 Thunder, 110 Ocean, 120 Venom, 130 Blood Moon, 140 Frostfire, 150+ Ascended (120-129 row ignored)", ["Tiers"] = 0}
end
if _p <= 1221 then
_r[14] = {}
end
if _p <= 1223 then
_r[15] = {["Name"] = "Thunder", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 1224 then
_r[16] = {}
end
if _p <= 1226 then
_r[17] = Color3["fromRGB"]
end
if _p <= 1228 then
_r[18] = 255
end
if _p <= 1229 then
_s[19][1] = 255
end
if _p <= 1230 then
_s[20][1] = 220
end
if _p <= 1231 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 1232 then
_r[18] = Color3["fromRGB"]
end
if _p <= 1234 then
_s[19][1] = 255
end
if _p <= 1235 then
_s[20][1] = 240
end
if _p <= 1236 then
_s[21][1] = 90
end
if _p <= 1237 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 1238 then
_s[19][1] = Color3["fromRGB"]
end
if _p <= 1240 then
_s[20][1] = 90
end
if _p <= 1241 then
_s[21][1] = 200
end
if _p <= 1242 then
_s[22][1] = 255
end
if _p <= 1243 then
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 86
end
if _p <= 1244 then
_s[20][1] = _r[1]
end
if _p <= 1245 then
_s[21][1] = 255
end
if _p <= 1246 then
_s[22][1] = 255
end
if _p <= 1247 then
_s[23][1] = 255
end
if _p <= 1248 then
_wr(20, _s[20][1](_s[21][1], _s[22][1], _s[23][1]))
end
if _p <= 1249 then
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1251 then
_r[15]["Fill"] = _r[16]
end
if _p <= 1253 then
_r[16] = {}
end
if _p <= 1255 then
_r[17] = Color3["fromRGB"]
end
if _p <= 1257 then
_r[18] = 20
end
if _p <= 1258 then
_s[19][1] = 30
end
if _p <= 1259 then
_s[20][1] = 90
end
if _p <= 1260 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 1261 then
_r[18] = _r[1]
end
if _p <= 1262 then
_s[19][1] = 5
end
if _p <= 1263 then
_s[20][1] = 10
end
if _p <= 1264 then
_s[21][1] = 45
end
if _p <= 1265 then
_wr(18, _r[18](_s[19][1], _s[20][1], _s[21][1]))
end
if _p <= 1266 then
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1268 then
_r[15]["Stroke"] = _r[16]
end
if _p <= 1270 then
_r[16] = {["Glint"] = 0, ["Particles"] = 0}
end
if _p <= 1271 then
_r[17] = {["Every"] = 3.0, ["Duration"] = 0.9}
end
if _p <= 1272 then
_r[16]["Glint"] = _r[17]
end
if _p <= 1274 then
_r[17] = {}
end
if _p <= 1276 then
_r[18] = "Sparks"
end
if _p <= 1277 then
_r[17][1] = _r[18]
end
if _p <= 1279 then
_r[16]["Particles"] = _r[17]
end
if _p <= 1281 then
_r[15]["Fx"] = _r[16]
end
if _p <= 1283 then
_r[16] = {["Name"] = "Ocean", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 1284 then
_r[17] = {}
end
if _p <= 1286 then
_r[18] = Color3["fromRGB"]
end
if _p <= 1288 then
_s[19][1] = 230
end
if _p <= 1289 then
_s[20][1] = 255
end
if _p <= 1290 then
_s[21][1] = 255
end
if _p <= 1291 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 1292 then
_s[19][1] = Color3["fromRGB"]
end
if _p <= 1294 then
_s[20][1] = 80
end
if _p <= 1295 then
_s[21][1] = 220
end
if _p <= 1296 then
_s[22][1] = 255
end
if _p <= 1297 then
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 86
end
if _p <= 1298 then
_s[20][1] = Color3["fromRGB"]
end
if _p <= 1300 then
_s[21][1] = 0
end
if _p <= 1301 then
_s[22][1] = 90
end
if _p <= 1302 then
_s[23][1] = 200
end
if _p <= 1303 then
_s[20][1] = _s[20][1](_s[21][1], _s[22][1], _s[23][1])
_t = 86
end
if _p <= 1304 then
_s[21][1] = _r[1]
end
if _p <= 1305 then
_s[22][1] = 60
end
if _p <= 1306 then
_s[23][1] = 200
end
if _p <= 1307 then
_s[24][1] = 230
end
if _p <= 1308 then
_wr(21, _s[21][1](_s[22][1], _s[23][1], _s[24][1]))
end
if _p <= 1309 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1311 then
_r[16]["Fill"] = _r[17]
end
if _p <= 1313 then
_r[17] = {}
end
if _p <= 1315 then
_r[18] = Color3["fromRGB"]
end
if _p <= 1317 then
_s[19][1] = 0
end
if _p <= 1318 then
_s[20][1] = 35
end
if _p <= 1319 then
_s[21][1] = 80
end
if _p <= 1320 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 1321 then
_s[19][1] = _r[1]
end
if _p <= 1322 then
_s[20][1] = 0
end
if _p <= 1323 then
_s[21][1] = 15
end
if _p <= 1324 then
_s[22][1] = 45
end
if _p <= 1325 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 1326 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1328 then
_r[16]["Stroke"] = _r[17]
end
if _p <= 1330 then
_r[17] = {["Particles"] = 0}
end
if _p <= 1331 then
_r[18] = {}
end
if _p <= 1333 then
_s[19][1] = {}
end
if _p <= 1335 then
_s[20][1] = "Motes"
end
if _p <= 1336 then
_s[19][1][1] = _s[20][1]
end
if _p <= 1338 then
_s[21][1] = {}
end
if _p <= 1340 then
_s[22][1] = Color3["fromRGB"]
end
if _p <= 1342 then
_s[23][1] = 255
end
if _p <= 1343 then
_s[24][1] = 255
end
if _p <= 1344 then
_s[25][1] = 255
end
if _p <= 1345 then
_s[22][1] = _s[22][1](_s[23][1], _s[24][1], _s[25][1])
_t = 86
end
if _p <= 1346 then
_s[23][1] = _r[1]
end
if _p <= 1347 then
_s[24][1] = 120
end
if _p <= 1348 then
_s[25][1] = 230
end
if _p <= 1349 then
_r[26] = 255
end
if _p <= 1350 then
_wr(23, _s[23][1](_s[24][1], _s[25][1], _r[26]))
end
if _p <= 1351 then
do
local values = _pk(_rd(22))
for i=1,values.n do _s[21][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1353 then
_s[19][1]["Color"] = _s[21][1]
end
if _p <= 1355 then
_r[18][1] = _s[19][1]
end
if _p <= 1357 then
_r[17]["Particles"] = _r[18]
end
if _p <= 1359 then
_r[16]["Fx"] = _r[17]
end
if _p <= 1361 then
_r[17] = {["Name"] = "Venom", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 1362 then
_r[18] = {}
end
if _p <= 1364 then
_s[19][1] = Color3["fromRGB"]
end
if _p <= 1366 then
_s[20][1] = 235
end
if _p <= 1367 then
_s[21][1] = 255
end
if _p <= 1368 then
_s[22][1] = 190
end
if _p <= 1369 then
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 86
end
if _p <= 1370 then
_s[20][1] = Color3["fromRGB"]
end
if _p <= 1372 then
_s[21][1] = 160
end
if _p <= 1373 then
_s[22][1] = 255
end
if _p <= 1374 then
_s[23][1] = 60
end
if _p <= 1375 then
_s[20][1] = _s[20][1](_s[21][1], _s[22][1], _s[23][1])
_t = 86
end
if _p <= 1376 then
_s[21][1] = Color3["fromRGB"]
end
if _p <= 1378 then
_s[22][1] = 40
end
if _p <= 1379 then
_s[23][1] = 140
end
if _p <= 1380 then
_s[24][1] = 0
end
if _p <= 1381 then
_s[21][1] = _s[21][1](_s[22][1], _s[23][1], _s[24][1])
_t = 86
end
if _p <= 1382 then
_s[22][1] = _r[1]
end
if _p <= 1383 then
_s[23][1] = 200
end
if _p <= 1384 then
_s[24][1] = 255
end
if _p <= 1385 then
_s[25][1] = 90
end
if _p <= 1386 then
_wr(22, _s[22][1](_s[23][1], _s[24][1], _s[25][1]))
end
if _p <= 1387 then
do
local values = _pk(_rd(19))
for i=1,values.n do _r[18][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1389 then
_r[17]["Fill"] = _r[18]
end
if _p <= 1391 then
_r[18] = {}
end
if _p <= 1393 then
_s[19][1] = Color3["fromRGB"]
end
if _p <= 1395 then
_s[20][1] = 25
end
if _p <= 1396 then
_s[21][1] = 45
end
if _p <= 1397 then
_s[22][1] = 0
end
if _p <= 1398 then
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 86
end
if _p <= 1399 then
_s[20][1] = _r[1]
end
if _p <= 1400 then
_s[21][1] = 10
end
if _p <= 1401 then
_s[22][1] = 20
end
if _p <= 1402 then
_s[23][1] = 0
end
if _p <= 1403 then
_wr(20, _s[20][1](_s[21][1], _s[22][1], _s[23][1]))
end
if _p <= 1404 then
do
local values = _pk(_rd(19))
for i=1,values.n do _r[18][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1406 then
_r[17]["Stroke"] = _r[18]
end
if _p <= 1408 then
_r[18] = {["Particles"] = 0}
end
if _p <= 1409 then
_s[19][1] = {}
end
if _p <= 1411 then
_s[20][1] = {}
end
if _p <= 1413 then
_s[21][1] = "Motes"
end
if _p <= 1414 then
_s[20][1][1] = _s[21][1]
end
if _p <= 1416 then
_s[22][1] = {}
end
if _p <= 1418 then
_s[23][1] = Color3["fromRGB"]
end
if _p <= 1420 then
_s[24][1] = 220
end
if _p <= 1421 then
_s[25][1] = 255
end
if _p <= 1422 then
_r[26] = 120
end
if _p <= 1423 then
_s[23][1] = _s[23][1](_s[24][1], _s[25][1], _r[26])
_t = 86
end
if _p <= 1424 then
_s[24][1] = _r[1]
end
if _p <= 1425 then
_s[25][1] = 80
end
if _p <= 1426 then
_r[26] = 200
end
if _p <= 1427 then
_r[27] = 20
end
if _p <= 1428 then
_wr(24, _s[24][1](_s[25][1], _r[26], _r[27]))
end
if _p <= 1429 then
do
local values = _pk(_rd(23))
for i=1,values.n do _s[22][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1431 then
_s[20][1]["Color"] = _s[22][1]
end
if _p <= 1433 then
_s[19][1][1] = _s[20][1]
end
if _p <= 1435 then
_r[18]["Particles"] = _s[19][1]
end
if _p <= 1437 then
_r[17]["Fx"] = _r[18]
end
if _p <= 1439 then
_r[18] = {["Name"] = "Blood Moon", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 1440 then
_s[19][1] = {}
end
if _p <= 1442 then
_s[20][1] = Color3["fromRGB"]
end
if _p <= 1444 then
_s[21][1] = 255
end
if _p <= 1445 then
_s[22][1] = 215
end
if _p <= 1446 then
_s[23][1] = 200
end
if _p <= 1447 then
_s[20][1] = _s[20][1](_s[21][1], _s[22][1], _s[23][1])
_t = 86
end
if _p <= 1448 then
_s[21][1] = Color3["fromRGB"]
end
if _p <= 1450 then
_s[22][1] = 255
end
if _p <= 1451 then
_s[23][1] = 60
end
if _p <= 1452 then
_s[24][1] = 60
end
if _p <= 1453 then
_s[21][1] = _s[21][1](_s[22][1], _s[23][1], _s[24][1])
_t = 86
end
if _p <= 1454 then
_s[22][1] = Color3["fromRGB"]
end
if _p <= 1456 then
_s[23][1] = 120
end
if _p <= 1457 then
_s[24][1] = 0
end
if _p <= 1458 then
_s[25][1] = 20
end
if _p <= 1459 then
_s[22][1] = _s[22][1](_s[23][1], _s[24][1], _s[25][1])
_t = 86
end
if _p <= 1460 then
_s[23][1] = _r[1]
end
if _p <= 1461 then
_s[24][1] = 255
end
if _p <= 1462 then
_s[25][1] = 110
end
if _p <= 1463 then
_r[26] = 90
end
if _p <= 1464 then
_wr(23, _s[23][1](_s[24][1], _s[25][1], _r[26]))
end
if _p <= 1465 then
do
local values = _pk(_rd(20))
for i=1,values.n do _s[19][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1467 then
_r[18]["Fill"] = _s[19][1]
end
if _p <= 1469 then
_s[19][1] = {}
end
if _p <= 1471 then
_s[20][1] = Color3["fromRGB"]
end
if _p <= 1473 then
_s[21][1] = 40
end
if _p <= 1474 then
_s[22][1] = 0
end
if _p <= 1475 then
_s[23][1] = 0
end
if _p <= 1476 then
_s[20][1] = _s[20][1](_s[21][1], _s[22][1], _s[23][1])
_t = 86
end
if _p <= 1477 then
_s[21][1] = _r[1]
end
if _p <= 1478 then
_s[22][1] = 15
end
if _p <= 1479 then
_s[23][1] = 0
end
if _p <= 1480 then
_s[24][1] = 0
end
if _p <= 1481 then
_wr(21, _s[21][1](_s[22][1], _s[23][1], _s[24][1]))
end
if _p <= 1482 then
do
local values = _pk(_rd(20))
for i=1,values.n do _s[19][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1484 then
_r[18]["Stroke"] = _s[19][1]
end
if _p <= 1486 then
_s[19][1] = {["Glint"] = 0, ["Particles"] = 0}
end
if _p <= 1487 then
_s[19][1]["Glint"] = _r[9]
end
if _p <= 1489 then
_s[20][1] = {}
end
if _p <= 1491 then
_s[21][1] = "RedEmbers"
end
if _p <= 1492 then
_s[20][1][1] = _s[21][1]
end
if _p <= 1494 then
_s[19][1]["Particles"] = _s[20][1]
end
if _p <= 1496 then
_r[18]["Fx"] = _s[19][1]
end
if _p <= 1498 then
_s[19][1] = {["Name"] = "Frostfire", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 1499 then
_s[20][1] = {}
end
if _p <= 1501 then
_s[21][1] = Color3["fromRGB"]
end
if _p <= 1503 then
_s[22][1] = 200
end
if _p <= 1504 then
_s[23][1] = 250
end
if _p <= 1505 then
_s[24][1] = 255
end
if _p <= 1506 then
_s[21][1] = _s[21][1](_s[22][1], _s[23][1], _s[24][1])
_t = 86
end
if _p <= 1507 then
_s[22][1] = Color3["fromRGB"]
end
if _p <= 1509 then
_s[23][1] = 90
end
if _p <= 1510 then
_s[24][1] = 210
end
if _p <= 1511 then
_s[25][1] = 255
end
if _p <= 1512 then
_s[22][1] = _s[22][1](_s[23][1], _s[24][1], _s[25][1])
_t = 86
end
if _p <= 1513 then
_s[23][1] = Color3["fromRGB"]
end
if _p <= 1515 then
_s[24][1] = 255
end
if _p <= 1516 then
_s[25][1] = 150
end
if _p <= 1517 then
_r[26] = 60
end
if _p <= 1518 then
_s[23][1] = _s[23][1](_s[24][1], _s[25][1], _r[26])
_t = 86
end
if _p <= 1519 then
_s[24][1] = _r[1]
end
if _p <= 1520 then
_s[25][1] = 255
end
if _p <= 1521 then
_r[26] = 90
end
if _p <= 1522 then
_r[27] = 30
end
if _p <= 1523 then
_wr(24, _s[24][1](_s[25][1], _r[26], _r[27]))
end
if _p <= 1524 then
do
local values = _pk(_rd(21))
for i=1,values.n do _s[20][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1526 then
_s[19][1]["Fill"] = _s[20][1]
end
if _p <= 1528 then
_s[20][1] = {}
end
if _p <= 1530 then
_s[21][1] = Color3["fromRGB"]
end
if _p <= 1532 then
_s[22][1] = 20
end
if _p <= 1533 then
_s[23][1] = 30
end
if _p <= 1534 then
_s[24][1] = 70
end
if _p <= 1535 then
_s[21][1] = _s[21][1](_s[22][1], _s[23][1], _s[24][1])
_t = 86
end
if _p <= 1536 then
_s[22][1] = _r[1]
end
if _p <= 1537 then
_s[23][1] = 70
end
if _p <= 1538 then
_s[24][1] = 15
end
if _p <= 1539 then
_s[25][1] = 0
end
if _p <= 1540 then
_wr(22, _s[22][1](_s[23][1], _s[24][1], _s[25][1]))
end
if _p <= 1541 then
do
local values = _pk(_rd(21))
for i=1,values.n do _s[20][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1543 then
_s[19][1]["Stroke"] = _s[20][1]
end
if _p <= 1545 then
_s[20][1] = {["Particles"] = 0}
end
if _p <= 1546 then
_s[21][1] = {}
end
if _p <= 1548 then
_s[22][1] = "Frost"
end
if _p <= 1549 then
_s[23][1] = "Embers"
end
if _p <= 1550 then
_s[21][1][1] = _s[22][1]
_s[21][1][2] = _s[23][1]
end
if _p <= 1552 then
_s[20][1]["Particles"] = _s[21][1]
end
if _p <= 1554 then
_s[19][1]["Fx"] = _s[20][1]
end
if _p <= 1556 then
_s[20][1] = {["Name"] = "Ascended", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 1557 then
_s[21][1] = {}
end
if _p <= 1559 then
_s[22][1] = Color3["fromRGB"]
end
if _p <= 1561 then
_s[23][1] = 255
end
if _p <= 1562 then
_s[24][1] = 255
end
if _p <= 1563 then
_s[25][1] = 255
end
if _p <= 1564 then
_s[22][1] = _s[22][1](_s[23][1], _s[24][1], _s[25][1])
_t = 86
end
if _p <= 1565 then
_s[23][1] = Color3["fromRGB"]
end
if _p <= 1567 then
_s[24][1] = 255
end
if _p <= 1568 then
_s[25][1] = 240
end
if _p <= 1569 then
_r[26] = 170
end
if _p <= 1570 then
_s[23][1] = _s[23][1](_s[24][1], _s[25][1], _r[26])
_t = 86
end
if _p <= 1571 then
_s[24][1] = Color3["fromRGB"]
end
if _p <= 1573 then
_s[25][1] = 255
end
if _p <= 1574 then
_r[26] = 200
end
if _p <= 1575 then
_r[27] = 80
end
if _p <= 1576 then
_s[24][1] = _s[24][1](_s[25][1], _r[26], _r[27])
_t = 86
end
if _p <= 1577 then
_s[25][1] = _r[1]
end
if _p <= 1578 then
_r[26] = 255
end
if _p <= 1579 then
_r[27] = 255
end
if _p <= 1580 then
_r[28] = 255
end
if _p <= 1581 then
_wr(25, _s[25][1](_r[26], _r[27], _r[28]))
end
if _p <= 1582 then
do
local values = _pk(_rd(22))
for i=1,values.n do _s[21][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1584 then
_s[20][1]["Fill"] = _s[21][1]
end
if _p <= 1586 then
_s[21][1] = {}
end
if _p <= 1588 then
_s[22][1] = Color3["fromRGB"]
end
if _p <= 1590 then
_s[23][1] = 255
end
if _p <= 1591 then
_s[24][1] = 200
end
if _p <= 1592 then
_s[25][1] = 80
end
if _p <= 1593 then
_s[22][1] = _s[22][1](_s[23][1], _s[24][1], _s[25][1])
_t = 86
end
if _p <= 1594 then
_s[23][1] = _r[1]
end
if _p <= 1595 then
_s[24][1] = 160
end
if _p <= 1596 then
_s[25][1] = 90
end
if _p <= 1597 then
_r[26] = 0
end
if _p <= 1598 then
_wr(23, _s[23][1](_s[24][1], _s[25][1], _r[26]))
end
if _p <= 1599 then
do
local values = _pk(_rd(22))
for i=1,values.n do _s[21][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1601 then
_s[20][1]["Stroke"] = _s[21][1]
end
if _p <= 1603 then
_s[21][1] = {["StrokeSpin"] = 60.0, ["Glint"] = 0, ["StrokeMul"] = 1.25, ["Particles"] = 0}
end
if _p <= 1604 then
_s[21][1]["Glint"] = _r[9]
end
if _p <= 1606 then
_s[22][1] = {}
end
if _p <= 1608 then
_s[23][1] = "GoldStars"
end
if _p <= 1609 then
_s[24][1] = "Prism"
end
if _p <= 1610 then
_s[22][1][1] = _s[23][1]
_s[22][1][2] = _s[24][1]
end
if _p <= 1612 then
_s[21][1]["Particles"] = _s[22][1]
end
if _p <= 1614 then
_s[20][1]["Fx"] = _s[21][1]
end
if _p <= 1616 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
_r[14][4] = _r[18]
_r[14][5] = _s[19][1]
_r[14][6] = _s[20][1]
end
if _p <= 1618 then
_r[13]["Tiers"] = _r[14]
end
if _p <= 1620 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 1622 then
_r[6]["Ladders"] = _r[10]
end
if _p <= 1624 then
_r[10] = {}
end
if _p <= 1626 then
_r[11] = {["Key"] = "Noir", ["Name"] = "Neon Noir", ["Desc"] = "black-chrome metal with a neon cyan outline, cyan glints + white ray stars", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 1627 then
_r[12] = {}
end
if _p <= 1629 then
_r[13] = Color3["fromRGB"]
end
if _p <= 1631 then
_r[14] = 255
end
if _p <= 1632 then
_r[15] = 255
end
if _p <= 1633 then
_r[16] = 255
end
if _p <= 1634 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 86
end
if _p <= 1635 then
_r[14] = Color3["fromRGB"]
end
if _p <= 1637 then
_r[15] = 195
end
if _p <= 1638 then
_r[16] = 205
end
if _p <= 1639 then
_r[17] = 220
end
if _p <= 1640 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 1641 then
_r[15] = Color3["fromRGB"]
end
if _p <= 1643 then
_r[16] = 30
end
if _p <= 1644 then
_r[17] = 32
end
if _p <= 1645 then
_r[18] = 45
end
if _p <= 1646 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 86
end
if _p <= 1647 then
_r[16] = _r[1]
end
if _p <= 1648 then
_r[17] = 225
end
if _p <= 1649 then
_r[18] = 235
end
if _p <= 1650 then
_s[19][1] = 245
end
if _p <= 1651 then
_wr(16, _r[16](_r[17], _r[18], _s[19][1]))
end
if _p <= 1652 then
do
local values = _pk(_rd(13))
for i=1,values.n do _r[12][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1654 then
_r[11]["Fill"] = _r[12]
end
if _p <= 1656 then
_r[12] = {}
end
if _p <= 1658 then
_r[13] = Color3["fromRGB"]
end
if _p <= 1660 then
_r[14] = 0
end
if _p <= 1661 then
_r[15] = 255
end
if _p <= 1662 then
_r[16] = 230
end
if _p <= 1663 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 86
end
if _p <= 1664 then
_r[14] = _r[1]
end
if _p <= 1665 then
_r[15] = 0
end
if _p <= 1666 then
_r[16] = 130
end
if _p <= 1667 then
_r[17] = 255
end
if _p <= 1668 then
_wr(14, _r[14](_r[15], _r[16], _r[17]))
end
if _p <= 1669 then
do
local values = _pk(_rd(13))
for i=1,values.n do _r[12][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1671 then
_r[11]["Stroke"] = _r[12]
end
if _p <= 1673 then
_r[12] = {["Glint"] = 0, ["StrokeMul"] = 1.15, ["Particles"] = 0}
end
if _p <= 1674 then
_r[12]["Glint"] = _r[9]
end
if _p <= 1676 then
_r[13] = {}
end
if _p <= 1678 then
_r[14] = {}
end
if _p <= 1680 then
_r[15] = "PixelSparks"
end
if _p <= 1681 then
_r[14][1] = _r[15]
end
if _p <= 1683 then
_r[16] = {}
end
if _p <= 1685 then
_r[17] = Color3["fromRGB"]
end
if _p <= 1687 then
_r[18] = 120
end
if _p <= 1688 then
_s[19][1] = 255
end
if _p <= 1689 then
_s[20][1] = 240
end
if _p <= 1690 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 1691 then
_r[18] = _r[1]
end
if _p <= 1692 then
_s[19][1] = 0
end
if _p <= 1693 then
_s[20][1] = 170
end
if _p <= 1694 then
_s[21][1] = 255
end
if _p <= 1695 then
_wr(18, _r[18](_s[19][1], _s[20][1], _s[21][1]))
end
if _p <= 1696 then
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1698 then
_r[14]["Color"] = _r[16]
end
if _p <= 1700 then
_r[15] = "Sparks"
end
if _p <= 1701 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 1703 then
_r[12]["Particles"] = _r[13]
end
if _p <= 1705 then
_r[11]["Fx"] = _r[12]
end
if _p <= 1707 then
_r[12] = {["Key"] = "Blood", ["Name"] = "Bloodsteel", ["Desc"] = "chrome-cut crimson (white -> rose -> deep crimson), dark outline, red glints + embers", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 1708 then
_r[13] = {}
end
if _p <= 1710 then
_r[14] = Color3["fromRGB"]
end
if _p <= 1712 then
_r[15] = 255
end
if _p <= 1713 then
_r[16] = 255
end
if _p <= 1714 then
_r[17] = 255
end
if _p <= 1715 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 1716 then
_r[15] = Color3["fromRGB"]
end
if _p <= 1718 then
_r[16] = 255
end
if _p <= 1719 then
_r[17] = 165
end
if _p <= 1720 then
_r[18] = 180
end
if _p <= 1721 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 86
end
if _p <= 1722 then
_r[16] = Color3["fromRGB"]
end
if _p <= 1724 then
_r[17] = 160
end
if _p <= 1725 then
_r[18] = 10
end
if _p <= 1726 then
_s[19][1] = 45
end
if _p <= 1727 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 1728 then
_r[17] = _r[1]
end
if _p <= 1729 then
_r[18] = 255
end
if _p <= 1730 then
_s[19][1] = 215
end
if _p <= 1731 then
_s[20][1] = 225
end
if _p <= 1732 then
_wr(17, _r[17](_r[18], _s[19][1], _s[20][1]))
end
if _p <= 1733 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1735 then
_r[12]["Fill"] = _r[13]
end
if _p <= 1737 then
_r[13] = {}
end
if _p <= 1739 then
_r[14] = Color3["fromRGB"]
end
if _p <= 1741 then
_r[15] = 55
end
if _p <= 1742 then
_r[16] = 0
end
if _p <= 1743 then
_r[17] = 12
end
if _p <= 1744 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 1745 then
_r[15] = _r[1]
end
if _p <= 1746 then
_r[16] = 20
end
if _p <= 1747 then
_r[17] = 0
end
if _p <= 1748 then
_r[18] = 5
end
if _p <= 1749 then
_wr(15, _r[15](_r[16], _r[17], _r[18]))
end
if _p <= 1750 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1752 then
_r[12]["Stroke"] = _r[13]
end
if _p <= 1754 then
_r[13] = {["Glint"] = 0, ["StrokeMul"] = 1.15, ["Particles"] = 0}
end
if _p <= 1755 then
_r[13]["Glint"] = _r[9]
end
if _p <= 1757 then
_r[14] = {}
end
if _p <= 1759 then
_r[15] = {}
end
if _p <= 1761 then
_r[16] = "PixelSparks"
end
if _p <= 1762 then
_r[15][1] = _r[16]
end
if _p <= 1764 then
_r[17] = {}
end
if _p <= 1766 then
_r[18] = Color3["fromRGB"]
end
if _p <= 1768 then
_s[19][1] = 255
end
if _p <= 1769 then
_s[20][1] = 150
end
if _p <= 1770 then
_s[21][1] = 160
end
if _p <= 1771 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 1772 then
_s[19][1] = _r[1]
end
if _p <= 1773 then
_s[20][1] = 220
end
if _p <= 1774 then
_s[21][1] = 20
end
if _p <= 1775 then
_s[22][1] = 50
end
if _p <= 1776 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 1777 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1779 then
_r[15]["Color"] = _r[17]
end
if _p <= 1781 then
_r[16] = "RedEmbers"
end
if _p <= 1782 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 1784 then
_r[13]["Particles"] = _r[14]
end
if _p <= 1786 then
_r[12]["Fx"] = _r[13]
end
if _p <= 1788 then
_r[13] = {["Key"] = "Emerald", ["Name"] = "Emerald Chrome", ["Desc"] = "chrome-cut emerald (white -> mint -> deep emerald), dark outline, green glints + gold stars", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 1789 then
_r[14] = {}
end
if _p <= 1791 then
_r[15] = Color3["fromRGB"]
end
if _p <= 1793 then
_r[16] = 255
end
if _p <= 1794 then
_r[17] = 255
end
if _p <= 1795 then
_r[18] = 255
end
if _p <= 1796 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 86
end
if _p <= 1797 then
_r[16] = Color3["fromRGB"]
end
if _p <= 1799 then
_r[17] = 150
end
if _p <= 1800 then
_r[18] = 255
end
if _p <= 1801 then
_s[19][1] = 190
end
if _p <= 1802 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 1803 then
_r[17] = Color3["fromRGB"]
end
if _p <= 1805 then
_r[18] = 0
end
if _p <= 1806 then
_s[19][1] = 150
end
if _p <= 1807 then
_s[20][1] = 85
end
if _p <= 1808 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 1809 then
_r[18] = _r[1]
end
if _p <= 1810 then
_s[19][1] = 225
end
if _p <= 1811 then
_s[20][1] = 255
end
if _p <= 1812 then
_s[21][1] = 235
end
if _p <= 1813 then
_wr(18, _r[18](_s[19][1], _s[20][1], _s[21][1]))
end
if _p <= 1814 then
do
local values = _pk(_rd(15))
for i=1,values.n do _r[14][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1816 then
_r[13]["Fill"] = _r[14]
end
if _p <= 1818 then
_r[14] = {}
end
if _p <= 1820 then
_r[15] = Color3["fromRGB"]
end
if _p <= 1822 then
_r[16] = 0
end
if _p <= 1823 then
_r[17] = 40
end
if _p <= 1824 then
_r[18] = 22
end
if _p <= 1825 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 86
end
if _p <= 1826 then
_r[16] = _r[1]
end
if _p <= 1827 then
_r[17] = 0
end
if _p <= 1828 then
_r[18] = 15
end
if _p <= 1829 then
_s[19][1] = 6
end
if _p <= 1830 then
_wr(16, _r[16](_r[17], _r[18], _s[19][1]))
end
if _p <= 1831 then
do
local values = _pk(_rd(15))
for i=1,values.n do _r[14][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1833 then
_r[13]["Stroke"] = _r[14]
end
if _p <= 1835 then
_r[14] = {["Glint"] = 0, ["StrokeMul"] = 1.15, ["Particles"] = 0}
end
if _p <= 1836 then
_r[14]["Glint"] = _r[9]
end
if _p <= 1838 then
_r[15] = {}
end
if _p <= 1840 then
_r[16] = {}
end
if _p <= 1842 then
_r[17] = "PixelSparks"
end
if _p <= 1843 then
_r[16][1] = _r[17]
end
if _p <= 1845 then
_r[18] = {}
end
if _p <= 1847 then
_s[19][1] = Color3["fromRGB"]
end
if _p <= 1849 then
_s[20][1] = 170
end
if _p <= 1850 then
_s[21][1] = 255
end
if _p <= 1851 then
_s[22][1] = 200
end
if _p <= 1852 then
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 86
end
if _p <= 1853 then
_s[20][1] = _r[1]
end
if _p <= 1854 then
_s[21][1] = 0
end
if _p <= 1855 then
_s[22][1] = 200
end
if _p <= 1856 then
_s[23][1] = 110
end
if _p <= 1857 then
_wr(20, _s[20][1](_s[21][1], _s[22][1], _s[23][1]))
end
if _p <= 1858 then
do
local values = _pk(_rd(19))
for i=1,values.n do _r[18][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1860 then
_r[16]["Color"] = _r[18]
end
if _p <= 1862 then
_r[17] = "GoldStars"
end
if _p <= 1863 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 1865 then
_r[14]["Particles"] = _r[15]
end
if _p <= 1867 then
_r[13]["Fx"] = _r[14]
end
if _p <= 1869 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 1871 then
_r[6]["Looks120"] = _r[10]
end
if _p <= 1873 then
_r[10] = {}
end
if _p <= 1875 then
_r[11] = {["Pick"] = "A", ["A"] = 0, ["B"] = 0, ["C"] = 0}
end
if _p <= 1876 then
_r[12] = {["Name"] = "Crown Gold", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 1877 then
_r[13] = {}
end
if _p <= 1879 then
_r[14] = Color3["fromRGB"]
end
if _p <= 1881 then
_r[15] = 255
end
if _p <= 1882 then
_r[16] = 255
end
if _p <= 1883 then
_r[17] = 255
end
if _p <= 1884 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 1885 then
_r[15] = Color3["fromRGB"]
end
if _p <= 1887 then
_r[16] = 255
end
if _p <= 1888 then
_r[17] = 236
end
if _p <= 1889 then
_r[18] = 130
end
if _p <= 1890 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 86
end
if _p <= 1891 then
_r[16] = Color3["fromRGB"]
end
if _p <= 1893 then
_r[17] = 255
end
if _p <= 1894 then
_r[18] = 172
end
if _p <= 1895 then
_s[19][1] = 10
end
if _p <= 1896 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 1897 then
_r[17] = _r[1]
end
if _p <= 1898 then
_r[18] = 255
end
if _p <= 1899 then
_s[19][1] = 226
end
if _p <= 1900 then
_s[20][1] = 105
end
if _p <= 1901 then
_wr(17, _r[17](_r[18], _s[19][1], _s[20][1]))
end
if _p <= 1902 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1904 then
_r[12]["Fill"] = _r[13]
end
if _p <= 1906 then
_r[13] = {}
end
if _p <= 1908 then
_r[14] = Color3["fromRGB"]
end
if _p <= 1910 then
_r[15] = 112
end
if _p <= 1911 then
_r[16] = 48
end
if _p <= 1912 then
_r[17] = 0
end
if _p <= 1913 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 1914 then
_r[15] = _r[1]
end
if _p <= 1915 then
_r[16] = 66
end
if _p <= 1916 then
_r[17] = 20
end
if _p <= 1917 then
_r[18] = 0
end
if _p <= 1918 then
_wr(15, _r[15](_r[16], _r[17], _r[18]))
end
if _p <= 1919 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1921 then
_r[12]["Stroke"] = _r[13]
end
if _p <= 1923 then
_r[13] = {["FixedMotion"] = 0, ["Scale"] = 1.25, ["Glint"] = true, ["GlintEvery"] = 4.0, ["Rim"] = 0, ["Particles"] = 0}
end
if _p <= 1924 then
_r[14] = {["Kind"] = "Flow", ["Period"] = 3.0}
end
if _p <= 1925 then
_r[13]["FixedMotion"] = _r[14]
end
if _p <= 1927 then
_r[14] = {["Colors"] = 0, ["Period"] = -2.4, ["Outer"] = 0.25, ["Inner"] = 0.13}
end
if _p <= 1928 then
_r[15] = {}
end
if _p <= 1930 then
_r[16] = Color3["fromRGB"]
end
if _p <= 1932 then
_r[17] = 255
end
if _p <= 1933 then
_r[18] = 255
end
if _p <= 1934 then
_s[19][1] = 245
end
if _p <= 1935 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 1936 then
_r[17] = Color3["fromRGB"]
end
if _p <= 1938 then
_r[18] = 255
end
if _p <= 1939 then
_s[19][1] = 214
end
if _p <= 1940 then
_s[20][1] = 70
end
if _p <= 1941 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 1942 then
_r[18] = Color3["fromRGB"]
end
if _p <= 1944 then
_s[19][1] = 242
end
if _p <= 1945 then
_s[20][1] = 160
end
if _p <= 1946 then
_s[21][1] = 15
end
if _p <= 1947 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 1948 then
_s[19][1] = _r[1]
end
if _p <= 1949 then
_s[20][1] = 255
end
if _p <= 1950 then
_s[21][1] = 214
end
if _p <= 1951 then
_s[22][1] = 70
end
if _p <= 1952 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 1953 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1955 then
_r[14]["Colors"] = _r[15]
end
if _p <= 1957 then
_r[13]["Rim"] = _r[14]
end
if _p <= 1959 then
_r[14] = {}
end
if _p <= 1961 then
_r[15] = {}
end
if _p <= 1963 then
_r[16] = "TitleGlints"
end
if _p <= 1964 then
_r[15][1] = _r[16]
end
if _p <= 1966 then
_r[17] = {}
end
if _p <= 1968 then
_r[18] = Color3["fromRGB"]
end
if _p <= 1970 then
_s[19][1] = 255
end
if _p <= 1971 then
_s[20][1] = 240
end
if _p <= 1972 then
_s[21][1] = 170
end
if _p <= 1973 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 1974 then
_s[19][1] = _r[1]
end
if _p <= 1975 then
_s[20][1] = 255
end
if _p <= 1976 then
_s[21][1] = 185
end
if _p <= 1977 then
_s[22][1] = 40
end
if _p <= 1978 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 1979 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 1981 then
_r[15]["Color"] = _r[17]
end
if _p <= 1983 then
_r[16] = {}
end
if _p <= 1985 then
_r[17] = "TitleRays"
end
if _p <= 1986 then
_r[16][1] = _r[17]
end
if _p <= 1988 then
_r[18] = {}
end
if _p <= 1990 then
_s[19][1] = Color3["fromRGB"]
end
if _p <= 1992 then
_s[20][1] = 255
end
if _p <= 1993 then
_s[21][1] = 250
end
if _p <= 1994 then
_s[22][1] = 215
end
if _p <= 1995 then
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 86
end
if _p <= 1996 then
_s[20][1] = _r[1]
end
if _p <= 1997 then
_s[21][1] = 255
end
if _p <= 1998 then
_s[22][1] = 205
end
if _p <= 1999 then
_s[23][1] = 80
end
if _p <= 2000 then
_wr(20, _s[20][1](_s[21][1], _s[22][1], _s[23][1]))
end
if _p <= 2001 then
do
local values = _pk(_rd(19))
for i=1,values.n do _r[18][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2003 then
_r[16]["Color"] = _r[18]
end
if _p <= 2005 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 2007 then
_r[13]["Particles"] = _r[14]
end
if _p <= 2009 then
_r[12]["Fx"] = _r[13]
end
if _p <= 2011 then
_r[11]["A"] = _r[12]
end
if _p <= 2013 then
_r[12] = {["Name"] = "Sunfire", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 2014 then
_r[13] = {}
end
if _p <= 2016 then
_r[14] = Color3["fromRGB"]
end
if _p <= 2018 then
_r[15] = 255
end
if _p <= 2019 then
_r[16] = 255
end
if _p <= 2020 then
_r[17] = 235
end
if _p <= 2021 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 2022 then
_r[15] = Color3["fromRGB"]
end
if _p <= 2024 then
_r[16] = 255
end
if _p <= 2025 then
_r[17] = 228
end
if _p <= 2026 then
_r[18] = 90
end
if _p <= 2027 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 86
end
if _p <= 2028 then
_r[16] = Color3["fromRGB"]
end
if _p <= 2030 then
_r[17] = 255
end
if _p <= 2031 then
_r[18] = 150
end
if _p <= 2032 then
_s[19][1] = 20
end
if _p <= 2033 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 2034 then
_r[17] = Color3["fromRGB"]
end
if _p <= 2036 then
_r[18] = 255
end
if _p <= 2037 then
_s[19][1] = 90
end
if _p <= 2038 then
_s[20][1] = 0
end
if _p <= 2039 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 2040 then
_r[18] = _r[1]
end
if _p <= 2041 then
_s[19][1] = 255
end
if _p <= 2042 then
_s[20][1] = 170
end
if _p <= 2043 then
_s[21][1] = 40
end
if _p <= 2044 then
_wr(18, _r[18](_s[19][1], _s[20][1], _s[21][1]))
end
if _p <= 2045 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2047 then
_r[12]["Fill"] = _r[13]
end
if _p <= 2049 then
_r[13] = {}
end
if _p <= 2051 then
_r[14] = Color3["fromRGB"]
end
if _p <= 2053 then
_r[15] = 110
end
if _p <= 2054 then
_r[16] = 25
end
if _p <= 2055 then
_r[17] = 0
end
if _p <= 2056 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 2057 then
_r[15] = _r[1]
end
if _p <= 2058 then
_r[16] = 60
end
if _p <= 2059 then
_r[17] = 5
end
if _p <= 2060 then
_r[18] = 0
end
if _p <= 2061 then
_wr(15, _r[15](_r[16], _r[17], _r[18]))
end
if _p <= 2062 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2064 then
_r[12]["Stroke"] = _r[13]
end
if _p <= 2066 then
_r[13] = {["FixedMotion"] = 0, ["Scale"] = 1.25, ["Glint"] = true, ["GlintEvery"] = 4.0, ["Rim"] = 0, ["Particles"] = 0}
end
if _p <= 2067 then
_r[14] = {["Kind"] = "Flow", ["Period"] = 3.5}
end
if _p <= 2068 then
_r[13]["FixedMotion"] = _r[14]
end
if _p <= 2070 then
_r[14] = {["Colors"] = 0, ["Period"] = -2.4, ["Outer"] = 0.25, ["Inner"] = 0.13}
end
if _p <= 2071 then
_r[15] = {}
end
if _p <= 2073 then
_r[16] = Color3["fromRGB"]
end
if _p <= 2075 then
_r[17] = 255
end
if _p <= 2076 then
_r[18] = 246
end
if _p <= 2077 then
_s[19][1] = 180
end
if _p <= 2078 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 2079 then
_r[17] = Color3["fromRGB"]
end
if _p <= 2081 then
_r[18] = 255
end
if _p <= 2082 then
_s[19][1] = 170
end
if _p <= 2083 then
_s[20][1] = 30
end
if _p <= 2084 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 2085 then
_r[18] = Color3["fromRGB"]
end
if _p <= 2087 then
_s[19][1] = 255
end
if _p <= 2088 then
_s[20][1] = 80
end
if _p <= 2089 then
_s[21][1] = 0
end
if _p <= 2090 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 2091 then
_s[19][1] = _r[1]
end
if _p <= 2092 then
_s[20][1] = 255
end
if _p <= 2093 then
_s[21][1] = 170
end
if _p <= 2094 then
_s[22][1] = 30
end
if _p <= 2095 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 2096 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2098 then
_r[14]["Colors"] = _r[15]
end
if _p <= 2100 then
_r[13]["Rim"] = _r[14]
end
if _p <= 2102 then
_r[14] = {}
end
if _p <= 2104 then
_r[15] = {}
end
if _p <= 2106 then
_r[16] = "TitleEmbers"
end
if _p <= 2107 then
_r[15][1] = _r[16]
end
if _p <= 2109 then
_r[17] = {}
end
if _p <= 2111 then
_r[18] = Color3["fromRGB"]
end
if _p <= 2113 then
_s[19][1] = 255
end
if _p <= 2114 then
_s[20][1] = 235
end
if _p <= 2115 then
_s[21][1] = 140
end
if _p <= 2116 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 2117 then
_s[19][1] = _r[1]
end
if _p <= 2118 then
_s[20][1] = 255
end
if _p <= 2119 then
_s[21][1] = 110
end
if _p <= 2120 then
_s[22][1] = 0
end
if _p <= 2121 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 2122 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2124 then
_r[15]["Color"] = _r[17]
end
if _p <= 2126 then
_r[16] = {}
end
if _p <= 2128 then
_r[17] = "TitleRays"
end
if _p <= 2129 then
_r[16][1] = _r[17]
end
if _p <= 2131 then
_r[18] = {}
end
if _p <= 2133 then
_s[19][1] = Color3["fromRGB"]
end
if _p <= 2135 then
_s[20][1] = 255
end
if _p <= 2136 then
_s[21][1] = 250
end
if _p <= 2137 then
_s[22][1] = 215
end
if _p <= 2138 then
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 86
end
if _p <= 2139 then
_s[20][1] = _r[1]
end
if _p <= 2140 then
_s[21][1] = 255
end
if _p <= 2141 then
_s[22][1] = 180
end
if _p <= 2142 then
_s[23][1] = 60
end
if _p <= 2143 then
_wr(20, _s[20][1](_s[21][1], _s[22][1], _s[23][1]))
end
if _p <= 2144 then
do
local values = _pk(_rd(19))
for i=1,values.n do _r[18][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2146 then
_r[16]["Color"] = _r[18]
end
if _p <= 2148 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 2150 then
_r[13]["Particles"] = _r[14]
end
if _p <= 2152 then
_r[12]["Fx"] = _r[13]
end
if _p <= 2154 then
_r[11]["B"] = _r[12]
end
if _p <= 2156 then
_r[12] = {["Name"] = "Holy Light", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 2157 then
_r[13] = {}
end
if _p <= 2159 then
_r[14] = Color3["fromRGB"]
end
if _p <= 2161 then
_r[15] = 255
end
if _p <= 2162 then
_r[16] = 255
end
if _p <= 2163 then
_r[17] = 255
end
if _p <= 2164 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 2165 then
_r[15] = Color3["fromRGB"]
end
if _p <= 2167 then
_r[16] = 255
end
if _p <= 2168 then
_r[17] = 250
end
if _p <= 2169 then
_r[18] = 215
end
if _p <= 2170 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 86
end
if _p <= 2171 then
_r[16] = Color3["fromRGB"]
end
if _p <= 2173 then
_r[17] = 255
end
if _p <= 2174 then
_r[18] = 222
end
if _p <= 2175 then
_s[19][1] = 110
end
if _p <= 2176 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 2177 then
_r[17] = _r[1]
end
if _p <= 2178 then
_r[18] = 255
end
if _p <= 2179 then
_s[19][1] = 250
end
if _p <= 2180 then
_s[20][1] = 215
end
if _p <= 2181 then
_wr(17, _r[17](_r[18], _s[19][1], _s[20][1]))
end
if _p <= 2182 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2184 then
_r[12]["Fill"] = _r[13]
end
if _p <= 2186 then
_r[13] = {}
end
if _p <= 2188 then
_r[14] = Color3["fromRGB"]
end
if _p <= 2190 then
_r[15] = 125
end
if _p <= 2191 then
_r[16] = 62
end
if _p <= 2192 then
_r[17] = 0
end
if _p <= 2193 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 2194 then
_r[15] = _r[1]
end
if _p <= 2195 then
_r[16] = 80
end
if _p <= 2196 then
_r[17] = 30
end
if _p <= 2197 then
_r[18] = 0
end
if _p <= 2198 then
_wr(15, _r[15](_r[16], _r[17], _r[18]))
end
if _p <= 2199 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2201 then
_r[12]["Stroke"] = _r[13]
end
if _p <= 2203 then
_r[13] = {["FixedMotion"] = 0, ["Scale"] = 1.25, ["Glint"] = true, ["GlintEvery"] = 4.0, ["Rim"] = 0, ["Particles"] = 0}
end
if _p <= 2204 then
_r[14] = {["Kind"] = "Flow", ["Period"] = 4.0}
end
if _p <= 2205 then
_r[13]["FixedMotion"] = _r[14]
end
if _p <= 2207 then
_r[14] = {["Colors"] = 0, ["Period"] = -4.0, ["Outer"] = 0.25, ["Inner"] = 0.13}
end
if _p <= 2208 then
_r[15] = {}
end
if _p <= 2210 then
_r[16] = Color3["fromRGB"]
end
if _p <= 2212 then
_r[17] = 255
end
if _p <= 2213 then
_r[18] = 220
end
if _p <= 2214 then
_s[19][1] = 95
end
if _p <= 2215 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 2216 then
_r[17] = Color3["fromRGB"]
end
if _p <= 2218 then
_r[18] = 255
end
if _p <= 2219 then
_s[19][1] = 160
end
if _p <= 2220 then
_s[20][1] = 205
end
if _p <= 2221 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 2222 then
_r[18] = Color3["fromRGB"]
end
if _p <= 2224 then
_s[19][1] = 150
end
if _p <= 2225 then
_s[20][1] = 220
end
if _p <= 2226 then
_s[21][1] = 255
end
if _p <= 2227 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 2228 then
_s[19][1] = _r[1]
end
if _p <= 2229 then
_s[20][1] = 185
end
if _p <= 2230 then
_s[21][1] = 255
end
if _p <= 2231 then
_s[22][1] = 190
end
if _p <= 2232 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 2233 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2235 then
_r[14]["Colors"] = _r[15]
end
if _p <= 2237 then
_r[13]["Rim"] = _r[14]
end
if _p <= 2239 then
_r[14] = {}
end
if _p <= 2241 then
_r[15] = {}
end
if _p <= 2243 then
_r[16] = "TitleGlints"
end
if _p <= 2244 then
_r[15][1] = _r[16]
end
if _p <= 2246 then
_r[17] = {}
end
if _p <= 2248 then
_r[18] = Color3["fromRGB"]
end
if _p <= 2250 then
_s[19][1] = 255
end
if _p <= 2251 then
_s[20][1] = 255
end
if _p <= 2252 then
_s[21][1] = 255
end
if _p <= 2253 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 2254 then
_s[19][1] = _r[1]
end
if _p <= 2255 then
_s[20][1] = 255
end
if _p <= 2256 then
_s[21][1] = 220
end
if _p <= 2257 then
_s[22][1] = 120
end
if _p <= 2258 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 2259 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2261 then
_r[15]["Color"] = _r[17]
end
if _p <= 2263 then
_r[16] = {}
end
if _p <= 2265 then
_r[17] = "TitleRays"
end
if _p <= 2266 then
_r[16][1] = _r[17]
end
if _p <= 2268 then
_r[18] = {}
end
if _p <= 2270 then
_s[19][1] = Color3["fromRGB"]
end
if _p <= 2272 then
_s[20][1] = 255
end
if _p <= 2273 then
_s[21][1] = 255
end
if _p <= 2274 then
_s[22][1] = 255
end
if _p <= 2275 then
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 86
end
if _p <= 2276 then
_s[20][1] = _r[1]
end
if _p <= 2277 then
_s[21][1] = 255
end
if _p <= 2278 then
_s[22][1] = 235
end
if _p <= 2279 then
_s[23][1] = 170
end
if _p <= 2280 then
_wr(20, _s[20][1](_s[21][1], _s[22][1], _s[23][1]))
end
if _p <= 2281 then
do
local values = _pk(_rd(19))
for i=1,values.n do _r[18][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2283 then
_r[16]["Color"] = _r[18]
end
if _p <= 2285 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 2287 then
_r[13]["Particles"] = _r[14]
end
if _p <= 2289 then
_r[12]["Fx"] = _r[13]
end
if _p <= 2291 then
_r[11]["C"] = _r[12]
end
if _p <= 2293 then
_r[10]["The One"] = _r[11]
end
if _p <= 2295 then
_r[11] = {["Pick"] = "A", ["A"] = 0, ["B"] = 0, ["C"] = 0}
end
if _p <= 2296 then
_r[12] = {["Name"] = "Amethyst", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 2297 then
_r[13] = {}
end
if _p <= 2299 then
_r[14] = Color3["fromRGB"]
end
if _p <= 2301 then
_r[15] = 255
end
if _p <= 2302 then
_r[16] = 255
end
if _p <= 2303 then
_r[17] = 255
end
if _p <= 2304 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 2305 then
_r[15] = Color3["fromRGB"]
end
if _p <= 2307 then
_r[16] = 214
end
if _p <= 2308 then
_r[17] = 190
end
if _p <= 2309 then
_r[18] = 255
end
if _p <= 2310 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 86
end
if _p <= 2311 then
_r[16] = Color3["fromRGB"]
end
if _p <= 2313 then
_r[17] = 150
end
if _p <= 2314 then
_r[18] = 96
end
if _p <= 2315 then
_s[19][1] = 255
end
if _p <= 2316 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 2317 then
_r[17] = _r[1]
end
if _p <= 2318 then
_r[18] = 240
end
if _p <= 2319 then
_s[19][1] = 230
end
if _p <= 2320 then
_s[20][1] = 255
end
if _p <= 2321 then
_wr(17, _r[17](_r[18], _s[19][1], _s[20][1]))
end
if _p <= 2322 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2324 then
_r[12]["Fill"] = _r[13]
end
if _p <= 2326 then
_r[13] = {}
end
if _p <= 2328 then
_r[14] = Color3["fromRGB"]
end
if _p <= 2330 then
_r[15] = 46
end
if _p <= 2331 then
_r[16] = 12
end
if _p <= 2332 then
_r[17] = 110
end
if _p <= 2333 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 2334 then
_r[15] = _r[1]
end
if _p <= 2335 then
_r[16] = 22
end
if _p <= 2336 then
_r[17] = 2
end
if _p <= 2337 then
_r[18] = 62
end
if _p <= 2338 then
_wr(15, _r[15](_r[16], _r[17], _r[18]))
end
if _p <= 2339 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2341 then
_r[12]["Stroke"] = _r[13]
end
if _p <= 2343 then
_r[13] = {["FixedMotion"] = 0, ["Scale"] = 1.12, ["Glint"] = true, ["GlintEvery"] = 5.0, ["Rim"] = 0, ["Particles"] = 0}
end
if _p <= 2344 then
_r[14] = {["Kind"] = "Flow", ["Period"] = -4.5}
end
if _p <= 2345 then
_r[13]["FixedMotion"] = _r[14]
end
if _p <= 2347 then
_r[14] = {["Colors"] = 0, ["Period"] = 4.0, ["Outer"] = 0.23, ["Inner"] = 0.13}
end
if _p <= 2348 then
_r[15] = {}
end
if _p <= 2350 then
_r[16] = Color3["fromRGB"]
end
if _p <= 2352 then
_r[17] = 246
end
if _p <= 2353 then
_r[18] = 238
end
if _p <= 2354 then
_s[19][1] = 255
end
if _p <= 2355 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 2356 then
_r[17] = Color3["fromRGB"]
end
if _p <= 2358 then
_r[18] = 196
end
if _p <= 2359 then
_s[19][1] = 160
end
if _p <= 2360 then
_s[20][1] = 255
end
if _p <= 2361 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 2362 then
_r[18] = Color3["fromRGB"]
end
if _p <= 2364 then
_s[19][1] = 140
end
if _p <= 2365 then
_s[20][1] = 90
end
if _p <= 2366 then
_s[21][1] = 250
end
if _p <= 2367 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 2368 then
_s[19][1] = _r[1]
end
if _p <= 2369 then
_s[20][1] = 196
end
if _p <= 2370 then
_s[21][1] = 160
end
if _p <= 2371 then
_s[22][1] = 255
end
if _p <= 2372 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 2373 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2375 then
_r[14]["Colors"] = _r[15]
end
if _p <= 2377 then
_r[13]["Rim"] = _r[14]
end
if _p <= 2379 then
_r[14] = {}
end
if _p <= 2381 then
_r[15] = {}
end
if _p <= 2383 then
_r[16] = "TitleGlints"
end
if _p <= 2384 then
_r[15][1] = _r[16]
end
if _p <= 2386 then
_r[17] = {}
end
if _p <= 2388 then
_r[18] = Color3["fromRGB"]
end
if _p <= 2390 then
_s[19][1] = 225
end
if _p <= 2391 then
_s[20][1] = 205
end
if _p <= 2392 then
_s[21][1] = 255
end
if _p <= 2393 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 2394 then
_s[19][1] = _r[1]
end
if _p <= 2395 then
_s[20][1] = 150
end
if _p <= 2396 then
_s[21][1] = 100
end
if _p <= 2397 then
_s[22][1] = 255
end
if _p <= 2398 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 2399 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2401 then
_r[15]["Color"] = _r[17]
end
if _p <= 2403 then
_r[14][1] = _r[15]
end
if _p <= 2405 then
_r[13]["Particles"] = _r[14]
end
if _p <= 2407 then
_r[12]["Fx"] = _r[13]
end
if _p <= 2409 then
_r[11]["A"] = _r[12]
end
if _p <= 2411 then
_r[12] = {["Name"] = "Royal Chrome", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 2412 then
_r[13] = {}
end
if _p <= 2414 then
_r[14] = Color3["fromRGB"]
end
if _p <= 2416 then
_r[15] = 255
end
if _p <= 2417 then
_r[16] = 255
end
if _p <= 2418 then
_r[17] = 255
end
if _p <= 2419 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 2420 then
_r[15] = Color3["fromRGB"]
end
if _p <= 2422 then
_r[16] = 205
end
if _p <= 2423 then
_r[17] = 180
end
if _p <= 2424 then
_r[18] = 255
end
if _p <= 2425 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 86
end
if _p <= 2426 then
_r[16] = Color3["fromRGB"]
end
if _p <= 2428 then
_r[17] = 110
end
if _p <= 2429 then
_r[18] = 60
end
if _p <= 2430 then
_s[19][1] = 225
end
if _p <= 2431 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 2432 then
_r[17] = _r[1]
end
if _p <= 2433 then
_r[18] = 238
end
if _p <= 2434 then
_s[19][1] = 228
end
if _p <= 2435 then
_s[20][1] = 255
end
if _p <= 2436 then
_wr(17, _r[17](_r[18], _s[19][1], _s[20][1]))
end
if _p <= 2437 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2439 then
_r[12]["Fill"] = _r[13]
end
if _p <= 2441 then
_r[13] = {}
end
if _p <= 2443 then
_r[14] = Color3["fromRGB"]
end
if _p <= 2445 then
_r[15] = 30
end
if _p <= 2446 then
_r[16] = 8
end
if _p <= 2447 then
_r[17] = 80
end
if _p <= 2448 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 2449 then
_r[15] = _r[1]
end
if _p <= 2450 then
_r[16] = 12
end
if _p <= 2451 then
_r[17] = 0
end
if _p <= 2452 then
_r[18] = 40
end
if _p <= 2453 then
_wr(15, _r[15](_r[16], _r[17], _r[18]))
end
if _p <= 2454 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2456 then
_r[12]["Stroke"] = _r[13]
end
if _p <= 2458 then
_r[13] = {["FixedMotion"] = 0, ["Scale"] = 1.12, ["StrokeMul"] = 1.15, ["Glint"] = true, ["GlintEvery"] = 5.0, ["Particles"] = 0}
end
if _p <= 2459 then
_r[14] = {["Kind"] = "Flow", ["Period"] = -4.5}
end
if _p <= 2460 then
_r[13]["FixedMotion"] = _r[14]
end
if _p <= 2462 then
_r[14] = {}
end
if _p <= 2464 then
_r[15] = {}
end
if _p <= 2466 then
_r[16] = "TitleGlints"
end
if _p <= 2467 then
_r[15][1] = _r[16]
end
if _p <= 2469 then
_r[17] = {}
end
if _p <= 2471 then
_r[18] = Color3["fromRGB"]
end
if _p <= 2473 then
_s[19][1] = 235
end
if _p <= 2474 then
_s[20][1] = 220
end
if _p <= 2475 then
_s[21][1] = 255
end
if _p <= 2476 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 2477 then
_s[19][1] = _r[1]
end
if _p <= 2478 then
_s[20][1] = 160
end
if _p <= 2479 then
_s[21][1] = 110
end
if _p <= 2480 then
_s[22][1] = 255
end
if _p <= 2481 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 2482 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2484 then
_r[15]["Color"] = _r[17]
end
if _p <= 2486 then
_r[14][1] = _r[15]
end
if _p <= 2488 then
_r[13]["Particles"] = _r[14]
end
if _p <= 2490 then
_r[12]["Fx"] = _r[13]
end
if _p <= 2492 then
_r[11]["B"] = _r[12]
end
if _p <= 2494 then
_r[12] = {["Name"] = "Violet Storm", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 2495 then
_r[13] = {}
end
if _p <= 2497 then
_r[14] = Color3["fromRGB"]
end
if _p <= 2499 then
_r[15] = 255
end
if _p <= 2500 then
_r[16] = 250
end
if _p <= 2501 then
_r[17] = 255
end
if _p <= 2502 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 2503 then
_r[15] = Color3["fromRGB"]
end
if _p <= 2505 then
_r[16] = 236
end
if _p <= 2506 then
_r[17] = 176
end
if _p <= 2507 then
_r[18] = 255
end
if _p <= 2508 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 86
end
if _p <= 2509 then
_r[16] = Color3["fromRGB"]
end
if _p <= 2511 then
_r[17] = 178
end
if _p <= 2512 then
_r[18] = 90
end
if _p <= 2513 then
_s[19][1] = 255
end
if _p <= 2514 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 2515 then
_r[17] = _r[1]
end
if _p <= 2516 then
_r[18] = 236
end
if _p <= 2517 then
_s[19][1] = 176
end
if _p <= 2518 then
_s[20][1] = 255
end
if _p <= 2519 then
_wr(17, _r[17](_r[18], _s[19][1], _s[20][1]))
end
if _p <= 2520 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2522 then
_r[12]["Fill"] = _r[13]
end
if _p <= 2524 then
_r[13] = {}
end
if _p <= 2526 then
_r[14] = Color3["fromRGB"]
end
if _p <= 2528 then
_r[15] = 62
end
if _p <= 2529 then
_r[16] = 8
end
if _p <= 2530 then
_r[17] = 110
end
if _p <= 2531 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 2532 then
_r[15] = _r[1]
end
if _p <= 2533 then
_r[16] = 30
end
if _p <= 2534 then
_r[17] = 0
end
if _p <= 2535 then
_r[18] = 62
end
if _p <= 2536 then
_wr(15, _r[15](_r[16], _r[17], _r[18]))
end
if _p <= 2537 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2539 then
_r[12]["Stroke"] = _r[13]
end
if _p <= 2541 then
_r[13] = {["FixedMotion"] = 0, ["Scale"] = 1.12, ["Glint"] = true, ["GlintEvery"] = 5.0, ["Rim"] = 0, ["Particles"] = 0}
end
if _p <= 2542 then
_r[14] = {["Kind"] = "Flow", ["Period"] = -3.5}
end
if _p <= 2543 then
_r[13]["FixedMotion"] = _r[14]
end
if _p <= 2545 then
_r[14] = {["Colors"] = 0, ["Period"] = 3.0, ["Outer"] = 0.23, ["Inner"] = 0.13}
end
if _p <= 2546 then
_r[15] = {}
end
if _p <= 2548 then
_r[16] = Color3["fromRGB"]
end
if _p <= 2550 then
_r[17] = 255
end
if _p <= 2551 then
_r[18] = 235
end
if _p <= 2552 then
_s[19][1] = 255
end
if _p <= 2553 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 2554 then
_r[17] = Color3["fromRGB"]
end
if _p <= 2556 then
_r[18] = 236
end
if _p <= 2557 then
_s[19][1] = 140
end
if _p <= 2558 then
_s[20][1] = 255
end
if _p <= 2559 then
_r[17] = _r[17](_r[18], _s[19][1], _s[20][1])
_t = 86
end
if _p <= 2560 then
_r[18] = Color3["fromRGB"]
end
if _p <= 2562 then
_s[19][1] = 180
end
if _p <= 2563 then
_s[20][1] = 70
end
if _p <= 2564 then
_s[21][1] = 255
end
if _p <= 2565 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 2566 then
_s[19][1] = _r[1]
end
if _p <= 2567 then
_s[20][1] = 236
end
if _p <= 2568 then
_s[21][1] = 140
end
if _p <= 2569 then
_s[22][1] = 255
end
if _p <= 2570 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 2571 then
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2573 then
_r[14]["Colors"] = _r[15]
end
if _p <= 2575 then
_r[13]["Rim"] = _r[14]
end
if _p <= 2577 then
_r[14] = {}
end
if _p <= 2579 then
_r[15] = {}
end
if _p <= 2581 then
_r[16] = "TitleGlints"
end
if _p <= 2582 then
_r[15][1] = _r[16]
end
if _p <= 2584 then
_r[17] = {}
end
if _p <= 2586 then
_r[18] = Color3["fromRGB"]
end
if _p <= 2588 then
_s[19][1] = 255
end
if _p <= 2589 then
_s[20][1] = 225
end
if _p <= 2590 then
_s[21][1] = 255
end
if _p <= 2591 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 2592 then
_s[19][1] = _r[1]
end
if _p <= 2593 then
_s[20][1] = 190
end
if _p <= 2594 then
_s[21][1] = 110
end
if _p <= 2595 then
_s[22][1] = 255
end
if _p <= 2596 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 2597 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2599 then
_r[15]["Color"] = _r[17]
end
if _p <= 2601 then
_r[16] = {}
end
if _p <= 2603 then
_r[17] = "TitleRays"
end
if _p <= 2604 then
_r[16][1] = _r[17]
end
if _p <= 2606 then
_r[18] = {}
end
if _p <= 2608 then
_s[19][1] = Color3["fromRGB"]
end
if _p <= 2610 then
_s[20][1] = 255
end
if _p <= 2611 then
_s[21][1] = 240
end
if _p <= 2612 then
_s[22][1] = 255
end
if _p <= 2613 then
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 86
end
if _p <= 2614 then
_s[20][1] = _r[1]
end
if _p <= 2615 then
_s[21][1] = 190
end
if _p <= 2616 then
_s[22][1] = 125
end
if _p <= 2617 then
_s[23][1] = 255
end
if _p <= 2618 then
_wr(20, _s[20][1](_s[21][1], _s[22][1], _s[23][1]))
end
if _p <= 2619 then
do
local values = _pk(_rd(19))
for i=1,values.n do _r[18][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2621 then
_r[16]["Color"] = _r[18]
end
if _p <= 2623 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 2625 then
_r[13]["Particles"] = _r[14]
end
if _p <= 2627 then
_r[12]["Fx"] = _r[13]
end
if _p <= 2629 then
_r[11]["C"] = _r[12]
end
if _p <= 2631 then
_r[10]["Champion"] = _r[11]
end
if _p <= 2633 then
_r[11] = {["Pick"] = "A", ["A"] = 0, ["B"] = 0, ["C"] = 0}
end
if _p <= 2634 then
_r[12] = {["Name"] = "Copper Star", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 2635 then
_r[13] = {}
end
if _p <= 2637 then
_r[14] = Color3["fromRGB"]
end
if _p <= 2639 then
_r[15] = 255
end
if _p <= 2640 then
_r[16] = 246
end
if _p <= 2641 then
_r[17] = 228
end
if _p <= 2642 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 2643 then
_r[15] = Color3["fromRGB"]
end
if _p <= 2645 then
_r[16] = 255
end
if _p <= 2646 then
_r[17] = 208
end
if _p <= 2647 then
_r[18] = 150
end
if _p <= 2648 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 86
end
if _p <= 2649 then
_r[16] = Color3["fromRGB"]
end
if _p <= 2651 then
_r[17] = 246
end
if _p <= 2652 then
_r[18] = 146
end
if _p <= 2653 then
_s[19][1] = 74
end
if _p <= 2654 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 2655 then
_r[17] = _r[1]
end
if _p <= 2656 then
_r[18] = 255
end
if _p <= 2657 then
_s[19][1] = 208
end
if _p <= 2658 then
_s[20][1] = 150
end
if _p <= 2659 then
_wr(17, _r[17](_r[18], _s[19][1], _s[20][1]))
end
if _p <= 2660 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2662 then
_r[12]["Fill"] = _r[13]
end
if _p <= 2664 then
_r[13] = {}
end
if _p <= 2666 then
_r[14] = Color3["fromRGB"]
end
if _p <= 2668 then
_r[15] = 100
end
if _p <= 2669 then
_r[16] = 40
end
if _p <= 2670 then
_r[17] = 8
end
if _p <= 2671 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 2672 then
_r[15] = _r[1]
end
if _p <= 2673 then
_r[16] = 56
end
if _p <= 2674 then
_r[17] = 18
end
if _p <= 2675 then
_r[18] = 0
end
if _p <= 2676 then
_wr(15, _r[15](_r[16], _r[17], _r[18]))
end
if _p <= 2677 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2679 then
_r[12]["Stroke"] = _r[13]
end
if _p <= 2681 then
_r[13] = {["FixedMotion"] = 0, ["Glint"] = true, ["Particles"] = 0}
end
if _p <= 2682 then
_r[14] = {["Kind"] = "Flow", ["Period"] = 6.0}
end
if _p <= 2683 then
_r[13]["FixedMotion"] = _r[14]
end
if _p <= 2685 then
_r[14] = {}
end
if _p <= 2687 then
_r[15] = {}
end
if _p <= 2689 then
_r[16] = "RisingStars"
end
if _p <= 2690 then
_r[15][1] = _r[16]
end
if _p <= 2692 then
_r[17] = {}
end
if _p <= 2694 then
_r[18] = Color3["fromRGB"]
end
if _p <= 2696 then
_s[19][1] = 255
end
if _p <= 2697 then
_s[20][1] = 228
end
if _p <= 2698 then
_s[21][1] = 185
end
if _p <= 2699 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 2700 then
_s[19][1] = _r[1]
end
if _p <= 2701 then
_s[20][1] = 255
end
if _p <= 2702 then
_s[21][1] = 170
end
if _p <= 2703 then
_s[22][1] = 95
end
if _p <= 2704 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 2705 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2707 then
_r[15]["Color"] = _r[17]
end
if _p <= 2709 then
_r[14][1] = _r[15]
end
if _p <= 2711 then
_r[13]["Particles"] = _r[14]
end
if _p <= 2713 then
_r[12]["Fx"] = _r[13]
end
if _p <= 2715 then
_r[11]["A"] = _r[12]
end
if _p <= 2717 then
_r[12] = {["Name"] = "Dawn", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 2718 then
_r[13] = {}
end
if _p <= 2720 then
_r[14] = Color3["fromRGB"]
end
if _p <= 2722 then
_r[15] = 255
end
if _p <= 2723 then
_r[16] = 238
end
if _p <= 2724 then
_r[17] = 205
end
if _p <= 2725 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 2726 then
_r[15] = Color3["fromRGB"]
end
if _p <= 2728 then
_r[16] = 255
end
if _p <= 2729 then
_r[17] = 184
end
if _p <= 2730 then
_r[18] = 120
end
if _p <= 2731 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 86
end
if _p <= 2732 then
_r[16] = Color3["fromRGB"]
end
if _p <= 2734 then
_r[17] = 255
end
if _p <= 2735 then
_r[18] = 128
end
if _p <= 2736 then
_s[19][1] = 100
end
if _p <= 2737 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 2738 then
_r[17] = _r[1]
end
if _p <= 2739 then
_r[18] = 255
end
if _p <= 2740 then
_s[19][1] = 200
end
if _p <= 2741 then
_s[20][1] = 140
end
if _p <= 2742 then
_wr(17, _r[17](_r[18], _s[19][1], _s[20][1]))
end
if _p <= 2743 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2745 then
_r[12]["Fill"] = _r[13]
end
if _p <= 2747 then
_r[13] = {}
end
if _p <= 2749 then
_r[14] = Color3["fromRGB"]
end
if _p <= 2751 then
_r[15] = 100
end
if _p <= 2752 then
_r[16] = 30
end
if _p <= 2753 then
_r[17] = 22
end
if _p <= 2754 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 2755 then
_r[15] = _r[1]
end
if _p <= 2756 then
_r[16] = 56
end
if _p <= 2757 then
_r[17] = 10
end
if _p <= 2758 then
_r[18] = 8
end
if _p <= 2759 then
_wr(15, _r[15](_r[16], _r[17], _r[18]))
end
if _p <= 2760 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2762 then
_r[12]["Stroke"] = _r[13]
end
if _p <= 2764 then
_r[13] = {["FixedMotion"] = 0, ["Particles"] = 0}
end
if _p <= 2765 then
_r[14] = {["Kind"] = "Flow", ["Period"] = 7.0}
end
if _p <= 2766 then
_r[13]["FixedMotion"] = _r[14]
end
if _p <= 2768 then
_r[14] = {}
end
if _p <= 2770 then
_r[15] = {}
end
if _p <= 2772 then
_r[16] = "TitleEmbers"
end
if _p <= 2773 then
_r[15][1] = _r[16]
end
if _p <= 2775 then
_r[17] = {}
end
if _p <= 2777 then
_r[18] = Color3["fromRGB"]
end
if _p <= 2779 then
_s[19][1] = 255
end
if _p <= 2780 then
_s[20][1] = 220
end
if _p <= 2781 then
_s[21][1] = 170
end
if _p <= 2782 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 2783 then
_s[19][1] = _r[1]
end
if _p <= 2784 then
_s[20][1] = 255
end
if _p <= 2785 then
_s[21][1] = 130
end
if _p <= 2786 then
_s[22][1] = 80
end
if _p <= 2787 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 2788 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2790 then
_r[15]["Color"] = _r[17]
end
if _p <= 2792 then
_r[14][1] = _r[15]
end
if _p <= 2794 then
_r[13]["Particles"] = _r[14]
end
if _p <= 2796 then
_r[12]["Fx"] = _r[13]
end
if _p <= 2798 then
_r[11]["B"] = _r[12]
end
if _p <= 2800 then
_r[12] = {["Name"] = "Polished Bronze", ["Fill"] = 0, ["Stroke"] = 0, ["Fx"] = 0}
end
if _p <= 2801 then
_r[13] = {}
end
if _p <= 2803 then
_r[14] = Color3["fromRGB"]
end
if _p <= 2805 then
_r[15] = 255
end
if _p <= 2806 then
_r[16] = 236
end
if _p <= 2807 then
_r[17] = 208
end
if _p <= 2808 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 2809 then
_r[15] = Color3["fromRGB"]
end
if _p <= 2811 then
_r[16] = 240
end
if _p <= 2812 then
_r[17] = 160
end
if _p <= 2813 then
_r[18] = 96
end
if _p <= 2814 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 86
end
if _p <= 2815 then
_r[16] = Color3["fromRGB"]
end
if _p <= 2817 then
_r[17] = 190
end
if _p <= 2818 then
_r[18] = 100
end
if _p <= 2819 then
_s[19][1] = 45
end
if _p <= 2820 then
_r[16] = _r[16](_r[17], _r[18], _s[19][1])
_t = 86
end
if _p <= 2821 then
_r[17] = _r[1]
end
if _p <= 2822 then
_r[18] = 255
end
if _p <= 2823 then
_s[19][1] = 214
end
if _p <= 2824 then
_s[20][1] = 165
end
if _p <= 2825 then
_wr(17, _r[17](_r[18], _s[19][1], _s[20][1]))
end
if _p <= 2826 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2828 then
_r[12]["Fill"] = _r[13]
end
if _p <= 2830 then
_r[13] = {}
end
if _p <= 2832 then
_r[14] = Color3["fromRGB"]
end
if _p <= 2834 then
_r[15] = 74
end
if _p <= 2835 then
_r[16] = 30
end
if _p <= 2836 then
_r[17] = 6
end
if _p <= 2837 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 86
end
if _p <= 2838 then
_r[15] = _r[1]
end
if _p <= 2839 then
_r[16] = 38
end
if _p <= 2840 then
_r[17] = 12
end
if _p <= 2841 then
_r[18] = 0
end
if _p <= 2842 then
_wr(15, _r[15](_r[16], _r[17], _r[18]))
end
if _p <= 2843 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2845 then
_r[12]["Stroke"] = _r[13]
end
if _p <= 2847 then
_r[13] = {["Glint"] = true, ["GlintEvery"] = 4.0, ["Particles"] = 0}
end
if _p <= 2848 then
_r[14] = {}
end
if _p <= 2850 then
_r[15] = {}
end
if _p <= 2852 then
_r[16] = "RisingStars"
end
if _p <= 2853 then
_r[15][1] = _r[16]
end
if _p <= 2855 then
_r[17] = {}
end
if _p <= 2857 then
_r[18] = Color3["fromRGB"]
end
if _p <= 2859 then
_s[19][1] = 255
end
if _p <= 2860 then
_s[20][1] = 225
end
if _p <= 2861 then
_s[21][1] = 185
end
if _p <= 2862 then
_r[18] = _r[18](_s[19][1], _s[20][1], _s[21][1])
_t = 86
end
if _p <= 2863 then
_s[19][1] = _r[1]
end
if _p <= 2864 then
_s[20][1] = 230
end
if _p <= 2865 then
_s[21][1] = 140
end
if _p <= 2866 then
_s[22][1] = 75
end
if _p <= 2867 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 2868 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 2870 then
_r[15]["Color"] = _r[17]
end
if _p <= 2872 then
_r[14][1] = _r[15]
end
if _p <= 2874 then
_r[13]["Particles"] = _r[14]
end
if _p <= 2876 then
_r[12]["Fx"] = _r[13]
end
if _p <= 2878 then
_r[11]["C"] = _r[12]
end
if _p <= 2880 then
_r[10]["Rising Star"] = _r[11]
end
if _p <= 2882 then
_r[6]["TitleLooks"] = _r[10]
end
if _p <= 2884 then
_r[9] = function(arg0)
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
for _v71, _v72 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v71
_r[6] = _v72
_r[4] = _v71
if _p <= 6 then
_r[8] = _r[1]
end
if _p <= 7 then
_r[9] = NumberSequenceKeypoint["new"]
end
if _p <= 9 then
_r[10] = _r[6][1]
end
if _p <= 10 then
_r[11] = _r[6][2]
end
if _p <= 11 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 12 then
end
if _p <= 13 then
_r[7] = table["insert"]
end
if _p <= 15 then
_r[7](_rd(8))
_t = 12
end
end
end
if _p <= 18 then
_r[2] = NumberSequence["new"]
end
if _p <= 20 then
_r[3] = _r[1]
end
if _p <= 21 then
_wr(2, _r[2](_r[3]))
end
if _p <= 22 then
return _rd(2)
end
end
end
if _p <= 2885 then
_r[8] = function(arg0)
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
for _v71, _v72 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v71
_r[6] = _v72
_r[4] = _v71
if _p <= 6 then
_r[8] = _r[1]
end
if _p <= 7 then
_r[9] = ColorSequenceKeypoint["new"]
end
if _p <= 9 then
_r[10] = _r[6][1]
end
if _p <= 10 then
_r[11] = _r[6][2]
end
if _p <= 11 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 12 then
end
if _p <= 13 then
_r[7] = table["insert"]
end
if _p <= 15 then
_r[7](_rd(8))
_t = 12
end
end
end
if _p <= 18 then
_r[2] = ColorSequence["new"]
end
if _p <= 20 then
_r[3] = _r[1]
end
if _p <= 21 then
_wr(2, _r[2](_r[3]))
end
if _p <= 22 then
return _rd(2)
end
end
end
if _p <= 2886 then
_r[7] = function(arg0, arg1)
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
_r[2] = NumberRange["new"]
_r[3] = _r[0]
_r[4] = (_r[1] or _r[0])
_wr(2, _r[2](_r[3], _r[4]))
return _rd(2)
end
end
if _p <= 2887 then
_r[10] = _r[9]
end
if _p <= 2888 then
_r[11] = {}
end
if _p <= 2890 then
_r[12] = {}
end
if _p <= 2892 then
_r[13] = 0
end
if _p <= 2893 then
_r[14] = 0
end
if _p <= 2894 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 2896 then
_r[13] = {}
end
if _p <= 2898 then
_r[14] = 0.15
end
if _p <= 2899 then
_r[15] = 1
end
if _p <= 2900 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 2902 then
_r[14] = {}
end
if _p <= 2904 then
_r[15] = 0.75
end
if _p <= 2905 then
_r[16] = 1
end
if _p <= 2906 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 2908 then
_r[15] = {}
end
if _p <= 2910 then
_r[16] = 1
end
if _p <= 2911 then
_r[17] = 0
end
if _p <= 2912 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 2914 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
end
if _p <= 2916 then
_r[10] = _r[10](_r[11])
_t = 86
end
if _p <= 2917 then
_r[11] = _r[9]
end
if _p <= 2918 then
_r[12] = {}
end
if _p <= 2920 then
_r[13] = {}
end
if _p <= 2922 then
_r[14] = 0
end
if _p <= 2923 then
_r[15] = 0
end
if _p <= 2924 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 2926 then
_r[14] = {}
end
if _p <= 2928 then
_r[15] = 0.8
end
if _p <= 2929 then
_r[16] = 0
end
if _p <= 2930 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 2932 then
_r[15] = {}
end
if _p <= 2934 then
_r[16] = 1
end
if _p <= 2935 then
_r[17] = 1
end
if _p <= 2936 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 2938 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 2940 then
_r[11] = _r[11](_r[12])
_t = 86
end
if _p <= 2941 then
_r[12] = _r[9]
end
if _p <= 2942 then
_r[13] = {}
end
if _p <= 2944 then
_r[14] = {}
end
if _p <= 2946 then
_r[15] = 0
end
if _p <= 2947 then
_r[16] = 1
end
if _p <= 2948 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 2950 then
_r[15] = {}
end
if _p <= 2952 then
_r[16] = 0.15
end
if _p <= 2953 then
_r[17] = 0
end
if _p <= 2954 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 2956 then
_r[16] = {}
end
if _p <= 2958 then
_r[17] = 0.75
end
if _p <= 2959 then
_r[18] = 0.1
end
if _p <= 2960 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 2962 then
_r[17] = {}
end
if _p <= 2964 then
_r[18] = 1
end
if _p <= 2965 then
_s[19][1] = 1
end
if _p <= 2966 then
_r[17][1] = _r[18]
_r[17][2] = _s[19][1]
end
if _p <= 2968 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
_r[13][4] = _r[17]
end
if _p <= 2970 then
_r[12] = _r[12](_r[13])
_t = 86
end
if _p <= 2971 then
_r[13] = _r[9]
end
if _p <= 2972 then
_r[14] = {}
end
if _p <= 2974 then
_r[15] = {}
end
if _p <= 2976 then
_r[16] = 0
end
if _p <= 2977 then
_r[17] = 0
end
if _p <= 2978 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 2980 then
_r[16] = {}
end
if _p <= 2982 then
_r[17] = 0.12
end
if _p <= 2983 then
_r[18] = 1
end
if _p <= 2984 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
end
if _p <= 2986 then
_r[17] = {}
end
if _p <= 2988 then
_r[18] = 0.65
end
if _p <= 2989 then
_s[19][1] = 0.9
end
if _p <= 2990 then
_r[17][1] = _r[18]
_r[17][2] = _s[19][1]
end
if _p <= 2992 then
_r[18] = {}
end
if _p <= 2994 then
_s[19][1] = 1
end
if _p <= 2995 then
_s[20][1] = 0.3
end
if _p <= 2996 then
_r[18][1] = _s[19][1]
_r[18][2] = _s[20][1]
end
if _p <= 2998 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[14][3] = _r[17]
_r[14][4] = _r[18]
end
if _p <= 3000 then
_r[13] = _r[13](_r[14])
_t = 86
end
if _p <= 3001 then
_r[14] = _r[8]
end
if _p <= 3002 then
_r[15] = {}
end
if _p <= 3004 then
_r[16] = {}
end
if _p <= 3006 then
_r[17] = 0
end
if _p <= 3007 then
_r[18] = _r[1]
end
if _p <= 3008 then
_s[19][1] = 255
end
if _p <= 3009 then
_s[20][1] = 255
end
if _p <= 3010 then
_s[21][1] = 255
end
if _p <= 3011 then
_wr(18, _r[18](_s[19][1], _s[20][1], _s[21][1]))
end
if _p <= 3012 then
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3014 then
_r[17] = {}
end
if _p <= 3016 then
_r[18] = 1
end
if _p <= 3017 then
_s[19][1] = _r[1]
end
if _p <= 3018 then
_s[20][1] = 255
end
if _p <= 3019 then
_s[21][1] = 255
end
if _p <= 3020 then
_s[22][1] = 255
end
if _p <= 3021 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 3022 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3024 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 3026 then
_r[14] = _r[14](_r[15])
_t = 86
end
if _p <= 3027 then
_r[15] = _r[8]
end
if _p <= 3028 then
_r[16] = {}
end
if _p <= 3030 then
_r[17] = {}
end
if _p <= 3032 then
_r[18] = 0
end
if _p <= 3033 then
_s[19][1] = _r[1]
end
if _p <= 3034 then
_s[20][1] = 255
end
if _p <= 3035 then
_s[21][1] = 255
end
if _p <= 3036 then
_s[22][1] = 255
end
if _p <= 3037 then
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
end
if _p <= 3038 then
do
local values = _pk(_rd(18))
for i=1,values.n do _r[17][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3040 then
_r[18] = {}
end
if _p <= 3042 then
_s[19][1] = 0.2
end
if _p <= 3043 then
_s[20][1] = _r[1]
end
if _p <= 3044 then
_s[21][1] = 255
end
if _p <= 3045 then
_s[22][1] = 120
end
if _p <= 3046 then
_s[23][1] = 120
end
if _p <= 3047 then
_wr(20, _s[20][1](_s[21][1], _s[22][1], _s[23][1]))
end
if _p <= 3048 then
do
local values = _pk(_rd(19))
for i=1,values.n do _r[18][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3050 then
_s[19][1] = {}
end
if _p <= 3052 then
_s[20][1] = 0.4
end
if _p <= 3053 then
_s[21][1] = _r[1]
end
if _p <= 3054 then
_s[22][1] = 255
end
if _p <= 3055 then
_s[23][1] = 220
end
if _p <= 3056 then
_s[24][1] = 90
end
if _p <= 3057 then
_wr(21, _s[21][1](_s[22][1], _s[23][1], _s[24][1]))
end
if _p <= 3058 then
do
local values = _pk(_rd(20))
for i=1,values.n do _s[19][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3060 then
_s[20][1] = {}
end
if _p <= 3062 then
_s[21][1] = 0.6
end
if _p <= 3063 then
_s[22][1] = _r[1]
end
if _p <= 3064 then
_s[23][1] = 130
end
if _p <= 3065 then
_s[24][1] = 255
end
if _p <= 3066 then
_s[25][1] = 140
end
if _p <= 3067 then
_wr(22, _s[22][1](_s[23][1], _s[24][1], _s[25][1]))
end
if _p <= 3068 then
do
local values = _pk(_rd(21))
for i=1,values.n do _s[20][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3070 then
_s[21][1] = {}
end
if _p <= 3072 then
_s[22][1] = 0.8
end
if _p <= 3073 then
_s[23][1] = _r[1]
end
if _p <= 3074 then
_s[24][1] = 110
end
if _p <= 3075 then
_s[25][1] = 200
end
if _p <= 3076 then
_r[26] = 255
end
if _p <= 3077 then
_wr(23, _s[23][1](_s[24][1], _s[25][1], _r[26]))
end
if _p <= 3078 then
do
local values = _pk(_rd(22))
for i=1,values.n do _s[21][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3080 then
_s[22][1] = {}
end
if _p <= 3082 then
_s[23][1] = 1
end
if _p <= 3083 then
_s[24][1] = _r[1]
end
if _p <= 3084 then
_s[25][1] = 210
end
if _p <= 3085 then
_r[26] = 130
end
if _p <= 3086 then
_r[27] = 255
end
if _p <= 3087 then
_wr(24, _s[24][1](_s[25][1], _r[26], _r[27]))
end
if _p <= 3088 then
do
local values = _pk(_rd(23))
for i=1,values.n do _s[22][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3090 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _s[19][1]
_r[16][4] = _s[20][1]
_r[16][5] = _s[21][1]
_r[16][6] = _s[22][1]
end
if _p <= 3092 then
_r[15] = _r[15](_r[16])
_t = 86
end
if _p <= 3093 then
_r[16] = {["PixelSparks"] = 0, ["Embers"] = 0, ["RedEmbers"] = 0, ["RainbowEmbers"] = 0, ["Sparks"] = 0, ["Wisps"] = 0, ["GoldStars"] = 0, ["Stars"] = 0, ["Prism"] = 0, ["Frost"] = 0, ["Motes"] = 0, ["TitleGlints"] = 0, ["TitleRays"] = 0, ["RisingStars"] = 0, ["TitleEmbers"] = 0}
end
if _p <= 3094 then
_r[17] = {["Rate"] = 5.0, ["Texture"] = "rbxassetid://5946093983", ["Fill"] = 0.9, ["Size"] = 0, ["Rotation"] = 0, ["Speed"] = 0, ["SpreadAngle"] = 180.0, ["LifeTime"] = 0, ["Color"] = 0, ["Transparency"] = 0, ["Scale"] = 0}
end
if _p <= 3095 then
_r[18] = NumberRange["new"]
end
if _p <= 3097 then
_s[19][1] = 45
end
if _p <= 3098 then
_s[20][1] = 60
end
if _p <= 3099 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3100 then
_r[17]["Size"] = _r[18]
end
if _p <= 3102 then
_r[18] = NumberRange["new"]
end
if _p <= 3104 then
_s[19][1] = -15
end
if _p <= 3105 then
_s[20][1] = 15
end
if _p <= 3106 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3107 then
_r[17]["Rotation"] = _r[18]
end
if _p <= 3109 then
_r[18] = NumberRange["new"]
end
if _p <= 3111 then
_s[19][1] = 3
end
if _p <= 3112 then
_s[20][1] = 12
end
if _p <= 3113 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3114 then
_r[17]["Speed"] = _r[18]
end
if _p <= 3116 then
_r[18] = NumberRange["new"]
end
if _p <= 3118 then
_s[19][1] = 0.6
end
if _p <= 3119 then
_s[20][1] = 1
end
if _p <= 3120 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3121 then
_r[17]["LifeTime"] = _r[18]
end
if _p <= 3123 then
_r[17]["Color"] = _r[14]
end
if _p <= 3125 then
_r[17]["Transparency"] = _r[11]
end
if _p <= 3127 then
_r[17]["Scale"] = _r[10]
end
if _p <= 3129 then
_r[16]["PixelSparks"] = _r[17]
end
if _p <= 3131 then
_r[17] = {["Rate"] = 7.0, ["Texture"] = "rbxassetid://7145697379", ["Fill"] = 0.63, ["Size"] = 0, ["Speed"] = 0, ["SpreadAngle"] = 25.0, ["LifeTime"] = 0, ["Color"] = 0, ["Transparency"] = 0, ["Scale"] = 0}
end
if _p <= 3132 then
_r[18] = NumberRange["new"]
end
if _p <= 3134 then
_s[19][1] = 55
end
if _p <= 3135 then
_s[20][1] = 70
end
if _p <= 3136 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3137 then
_r[17]["Size"] = _r[18]
end
if _p <= 3139 then
_r[18] = NumberRange["new"]
end
if _p <= 3141 then
_s[19][1] = 25
end
if _p <= 3142 then
_s[20][1] = 45
end
if _p <= 3143 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3144 then
_r[17]["Speed"] = _r[18]
end
if _p <= 3146 then
_r[18] = NumberRange["new"]
end
if _p <= 3148 then
_s[19][1] = 0.5
end
if _p <= 3149 then
_s[20][1] = 0.8
end
if _p <= 3150 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3151 then
_r[17]["LifeTime"] = _r[18]
end
if _p <= 3153 then
_r[18] = _r[8]
end
if _p <= 3154 then
_s[19][1] = {}
end
if _p <= 3156 then
_s[20][1] = {}
end
if _p <= 3158 then
_s[21][1] = 0
end
if _p <= 3159 then
_s[22][1] = _r[1]
end
if _p <= 3160 then
_s[23][1] = 255
end
if _p <= 3161 then
_s[24][1] = 250
end
if _p <= 3162 then
_s[25][1] = 200
end
if _p <= 3163 then
_wr(22, _s[22][1](_s[23][1], _s[24][1], _s[25][1]))
end
if _p <= 3164 then
do
local values = _pk(_rd(21))
for i=1,values.n do _s[20][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3166 then
_s[21][1] = {}
end
if _p <= 3168 then
_s[22][1] = 0.4
end
if _p <= 3169 then
_s[23][1] = _r[1]
end
if _p <= 3170 then
_s[24][1] = 255
end
if _p <= 3171 then
_s[25][1] = 170
end
if _p <= 3172 then
_r[26] = 40
end
if _p <= 3173 then
_wr(23, _s[23][1](_s[24][1], _s[25][1], _r[26]))
end
if _p <= 3174 then
do
local values = _pk(_rd(22))
for i=1,values.n do _s[21][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3176 then
_s[22][1] = {}
end
if _p <= 3178 then
_s[23][1] = 1
end
if _p <= 3179 then
_s[24][1] = _r[1]
end
if _p <= 3180 then
_s[25][1] = 230
end
if _p <= 3181 then
_r[26] = 50
end
if _p <= 3182 then
_r[27] = 0
end
if _p <= 3183 then
_wr(24, _s[24][1](_s[25][1], _r[26], _r[27]))
end
if _p <= 3184 then
do
local values = _pk(_rd(23))
for i=1,values.n do _s[22][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3186 then
_s[19][1][1] = _s[20][1]
_s[19][1][2] = _s[21][1]
_s[19][1][3] = _s[22][1]
end
if _p <= 3188 then
_r[18] = _r[18](_s[19][1])
_t = 86
end
if _p <= 3189 then
_r[17]["Color"] = _r[18]
end
if _p <= 3191 then
_r[17]["Transparency"] = _r[11]
end
if _p <= 3193 then
_r[17]["Scale"] = _r[13]
end
if _p <= 3195 then
_r[16]["Embers"] = _r[17]
end
if _p <= 3197 then
_r[17] = {["Rate"] = 7.0, ["Texture"] = "rbxassetid://7145697379", ["Fill"] = 0.63, ["Size"] = 0, ["Speed"] = 0, ["SpreadAngle"] = 25.0, ["LifeTime"] = 0, ["Color"] = 0, ["Transparency"] = 0, ["Scale"] = 0}
end
if _p <= 3198 then
_r[18] = NumberRange["new"]
end
if _p <= 3200 then
_s[19][1] = 55
end
if _p <= 3201 then
_s[20][1] = 70
end
if _p <= 3202 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3203 then
_r[17]["Size"] = _r[18]
end
if _p <= 3205 then
_r[18] = NumberRange["new"]
end
if _p <= 3207 then
_s[19][1] = 25
end
if _p <= 3208 then
_s[20][1] = 45
end
if _p <= 3209 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3210 then
_r[17]["Speed"] = _r[18]
end
if _p <= 3212 then
_r[18] = NumberRange["new"]
end
if _p <= 3214 then
_s[19][1] = 0.5
end
if _p <= 3215 then
_s[20][1] = 0.8
end
if _p <= 3216 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3217 then
_r[17]["LifeTime"] = _r[18]
end
if _p <= 3219 then
_r[18] = _r[8]
end
if _p <= 3220 then
_s[19][1] = {}
end
if _p <= 3222 then
_s[20][1] = {}
end
if _p <= 3224 then
_s[21][1] = 0
end
if _p <= 3225 then
_s[22][1] = _r[1]
end
if _p <= 3226 then
_s[23][1] = 255
end
if _p <= 3227 then
_s[24][1] = 235
end
if _p <= 3228 then
_s[25][1] = 215
end
if _p <= 3229 then
_wr(22, _s[22][1](_s[23][1], _s[24][1], _s[25][1]))
end
if _p <= 3230 then
do
local values = _pk(_rd(21))
for i=1,values.n do _s[20][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3232 then
_s[21][1] = {}
end
if _p <= 3234 then
_s[22][1] = 0.4
end
if _p <= 3235 then
_s[23][1] = _r[1]
end
if _p <= 3236 then
_s[24][1] = 255
end
if _p <= 3237 then
_s[25][1] = 70
end
if _p <= 3238 then
_r[26] = 50
end
if _p <= 3239 then
_wr(23, _s[23][1](_s[24][1], _s[25][1], _r[26]))
end
if _p <= 3240 then
do
local values = _pk(_rd(22))
for i=1,values.n do _s[21][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3242 then
_s[22][1] = {}
end
if _p <= 3244 then
_s[23][1] = 1
end
if _p <= 3245 then
_s[24][1] = _r[1]
end
if _p <= 3246 then
_s[25][1] = 140
end
if _p <= 3247 then
_r[26] = 0
end
if _p <= 3248 then
_r[27] = 15
end
if _p <= 3249 then
_wr(24, _s[24][1](_s[25][1], _r[26], _r[27]))
end
if _p <= 3250 then
do
local values = _pk(_rd(23))
for i=1,values.n do _s[22][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3252 then
_s[19][1][1] = _s[20][1]
_s[19][1][2] = _s[21][1]
_s[19][1][3] = _s[22][1]
end
if _p <= 3254 then
_r[18] = _r[18](_s[19][1])
_t = 86
end
if _p <= 3255 then
_r[17]["Color"] = _r[18]
end
if _p <= 3257 then
_r[17]["Transparency"] = _r[11]
end
if _p <= 3259 then
_r[17]["Scale"] = _r[13]
end
if _p <= 3261 then
_r[16]["RedEmbers"] = _r[17]
end
if _p <= 3263 then
_r[17] = {["Rate"] = 6.0, ["Texture"] = "rbxassetid://7145697379", ["Fill"] = 0.63, ["Size"] = 0, ["Speed"] = 0, ["SpreadAngle"] = 20.0, ["LifeTime"] = 0, ["Color"] = 0, ["Transparency"] = 0, ["Scale"] = 0}
end
if _p <= 3264 then
_r[18] = NumberRange["new"]
end
if _p <= 3266 then
_s[19][1] = 40
end
if _p <= 3267 then
_s[20][1] = 52
end
if _p <= 3268 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3269 then
_r[17]["Size"] = _r[18]
end
if _p <= 3271 then
_r[18] = NumberRange["new"]
end
if _p <= 3273 then
_s[19][1] = 12
end
if _p <= 3274 then
_s[20][1] = 24
end
if _p <= 3275 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3276 then
_r[17]["Speed"] = _r[18]
end
if _p <= 3278 then
_r[18] = NumberRange["new"]
end
if _p <= 3280 then
_s[19][1] = 0.8
end
if _p <= 3281 then
_s[20][1] = 1.2
end
if _p <= 3282 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3283 then
_r[17]["LifeTime"] = _r[18]
end
if _p <= 3285 then
_r[18] = _r[8]
end
if _p <= 3286 then
_s[19][1] = {}
end
if _p <= 3288 then
_s[20][1] = {}
end
if _p <= 3290 then
_s[21][1] = 0
end
if _p <= 3291 then
_s[22][1] = _r[1]
end
if _p <= 3292 then
_s[23][1] = 255
end
if _p <= 3293 then
_s[24][1] = 250
end
if _p <= 3294 then
_s[25][1] = 200
end
if _p <= 3295 then
_wr(22, _s[22][1](_s[23][1], _s[24][1], _s[25][1]))
end
if _p <= 3296 then
do
local values = _pk(_rd(21))
for i=1,values.n do _s[20][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3298 then
_s[21][1] = {}
end
if _p <= 3300 then
_s[22][1] = 0.25
end
if _p <= 3301 then
_s[23][1] = _r[1]
end
if _p <= 3302 then
_s[24][1] = 255
end
if _p <= 3303 then
_s[25][1] = 150
end
if _p <= 3304 then
_r[26] = 50
end
if _p <= 3305 then
_wr(23, _s[23][1](_s[24][1], _s[25][1], _r[26]))
end
if _p <= 3306 then
do
local values = _pk(_rd(22))
for i=1,values.n do _s[21][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3308 then
_s[22][1] = {}
end
if _p <= 3310 then
_s[23][1] = 0.5
end
if _p <= 3311 then
_s[24][1] = _r[1]
end
if _p <= 3312 then
_s[25][1] = 255
end
if _p <= 3313 then
_r[26] = 70
end
if _p <= 3314 then
_r[27] = 160
end
if _p <= 3315 then
_wr(24, _s[24][1](_s[25][1], _r[26], _r[27]))
end
if _p <= 3316 then
do
local values = _pk(_rd(23))
for i=1,values.n do _s[22][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3318 then
_s[23][1] = {}
end
if _p <= 3320 then
_s[24][1] = 0.75
end
if _p <= 3321 then
_s[25][1] = _r[1]
end
if _p <= 3322 then
_r[26] = 160
end
if _p <= 3323 then
_r[27] = 110
end
if _p <= 3324 then
_r[28] = 255
end
if _p <= 3325 then
_wr(25, _s[25][1](_r[26], _r[27], _r[28]))
end
if _p <= 3326 then
do
local values = _pk(_rd(24))
for i=1,values.n do _s[23][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3328 then
_s[24][1] = {}
end
if _p <= 3330 then
_s[25][1] = 1
end
if _p <= 3331 then
_r[26] = _r[1]
end
if _p <= 3332 then
_r[27] = 80
end
if _p <= 3333 then
_r[28] = 200
end
if _p <= 3334 then
_r[29] = 255
end
if _p <= 3335 then
_wr(26, _r[26](_r[27], _r[28], _r[29]))
end
if _p <= 3336 then
do
local values = _pk(_rd(25))
for i=1,values.n do _s[24][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3338 then
_s[19][1][1] = _s[20][1]
_s[19][1][2] = _s[21][1]
_s[19][1][3] = _s[22][1]
_s[19][1][4] = _s[23][1]
_s[19][1][5] = _s[24][1]
end
if _p <= 3340 then
_r[18] = _r[18](_s[19][1])
_t = 86
end
if _p <= 3341 then
_r[17]["Color"] = _r[18]
end
if _p <= 3343 then
_r[17]["Transparency"] = _r[11]
end
if _p <= 3345 then
_r[17]["Scale"] = _r[13]
end
if _p <= 3347 then
_r[16]["RainbowEmbers"] = _r[17]
end
if _p <= 3349 then
_r[17] = {["Rate"] = 5.0, ["Texture"] = "rbxassetid://14198353638", ["Fill"] = 0.8, ["Size"] = 0, ["Rotation"] = 0, ["Speed"] = 0, ["SpreadAngle"] = 180.0, ["LifeTime"] = 0, ["Color"] = 0, ["Transparency"] = 0, ["Scale"] = 0}
end
if _p <= 3350 then
_r[18] = NumberRange["new"]
end
if _p <= 3352 then
_s[19][1] = 90
end
if _p <= 3353 then
_s[20][1] = 120
end
if _p <= 3354 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3355 then
_r[17]["Size"] = _r[18]
end
if _p <= 3357 then
_r[18] = NumberRange["new"]
end
if _p <= 3359 then
_s[19][1] = 0
end
if _p <= 3360 then
_s[20][1] = 45
end
if _p <= 3361 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3362 then
_r[17]["Rotation"] = _r[18]
end
if _p <= 3364 then
_r[18] = NumberRange["new"]
end
if _p <= 3366 then
_s[19][1] = 0
end
if _p <= 3367 then
_s[20][1] = 4
end
if _p <= 3368 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3369 then
_r[17]["Speed"] = _r[18]
end
if _p <= 3371 then
_r[18] = NumberRange["new"]
end
if _p <= 3373 then
_s[19][1] = 0.25
end
if _p <= 3374 then
_s[20][1] = 0.4
end
if _p <= 3375 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3376 then
_r[17]["LifeTime"] = _r[18]
end
if _p <= 3378 then
_r[18] = _r[8]
end
if _p <= 3379 then
_s[19][1] = {}
end
if _p <= 3381 then
_s[20][1] = {}
end
if _p <= 3383 then
_s[21][1] = 0
end
if _p <= 3384 then
_s[22][1] = _r[1]
end
if _p <= 3385 then
_s[23][1] = 255
end
if _p <= 3386 then
_s[24][1] = 255
end
if _p <= 3387 then
_s[25][1] = 255
end
if _p <= 3388 then
_wr(22, _s[22][1](_s[23][1], _s[24][1], _s[25][1]))
end
if _p <= 3389 then
do
local values = _pk(_rd(21))
for i=1,values.n do _s[20][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3391 then
_s[21][1] = {}
end
if _p <= 3393 then
_s[22][1] = 1
end
if _p <= 3394 then
_s[23][1] = _r[1]
end
if _p <= 3395 then
_s[24][1] = 130
end
if _p <= 3396 then
_s[25][1] = 190
end
if _p <= 3397 then
_r[26] = 255
end
if _p <= 3398 then
_wr(23, _s[23][1](_s[24][1], _s[25][1], _r[26]))
end
if _p <= 3399 then
do
local values = _pk(_rd(22))
for i=1,values.n do _s[21][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3401 then
_s[19][1][1] = _s[20][1]
_s[19][1][2] = _s[21][1]
end
if _p <= 3403 then
_r[18] = _r[18](_s[19][1])
_t = 86
end
if _p <= 3404 then
_r[17]["Color"] = _r[18]
end
if _p <= 3406 then
_r[18] = _r[9]
end
if _p <= 3407 then
_s[19][1] = {}
end
if _p <= 3409 then
_s[20][1] = {}
end
if _p <= 3411 then
_s[21][1] = 0
end
if _p <= 3412 then
_s[22][1] = 0
end
if _p <= 3413 then
_s[20][1][1] = _s[21][1]
_s[20][1][2] = _s[22][1]
end
if _p <= 3415 then
_s[21][1] = {}
end
if _p <= 3417 then
_s[22][1] = 0.7
end
if _p <= 3418 then
_s[23][1] = 0
end
if _p <= 3419 then
_s[21][1][1] = _s[22][1]
_s[21][1][2] = _s[23][1]
end
if _p <= 3421 then
_s[22][1] = {}
end
if _p <= 3423 then
_s[23][1] = 1
end
if _p <= 3424 then
_s[24][1] = 1
end
if _p <= 3425 then
_s[22][1][1] = _s[23][1]
_s[22][1][2] = _s[24][1]
end
if _p <= 3427 then
_s[19][1][1] = _s[20][1]
_s[19][1][2] = _s[21][1]
_s[19][1][3] = _s[22][1]
end
if _p <= 3429 then
_r[18] = _r[18](_s[19][1])
_t = 86
end
if _p <= 3430 then
_r[17]["Transparency"] = _r[18]
end
if _p <= 3432 then
_r[18] = _r[9]
end
if _p <= 3433 then
_s[19][1] = {}
end
if _p <= 3435 then
_s[20][1] = {}
end
if _p <= 3437 then
_s[21][1] = 0
end
if _p <= 3438 then
_s[22][1] = 0.3
end
if _p <= 3439 then
_s[20][1][1] = _s[21][1]
_s[20][1][2] = _s[22][1]
end
if _p <= 3441 then
_s[21][1] = {}
end
if _p <= 3443 then
_s[22][1] = 0.2
end
if _p <= 3444 then
_s[23][1] = 1
end
if _p <= 3445 then
_s[21][1][1] = _s[22][1]
_s[21][1][2] = _s[23][1]
end
if _p <= 3447 then
_s[22][1] = {}
end
if _p <= 3449 then
_s[23][1] = 1
end
if _p <= 3450 then
_s[24][1] = 0
end
if _p <= 3451 then
_s[22][1][1] = _s[23][1]
_s[22][1][2] = _s[24][1]
end
if _p <= 3453 then
_s[19][1][1] = _s[20][1]
_s[19][1][2] = _s[21][1]
_s[19][1][3] = _s[22][1]
end
if _p <= 3455 then
_r[18] = _r[18](_s[19][1])
_t = 86
end
if _p <= 3456 then
_r[17]["Scale"] = _r[18]
end
if _p <= 3458 then
_r[16]["Sparks"] = _r[17]
end
if _p <= 3460 then
_r[17] = {["Rate"] = 2.0, ["Texture"] = "rbxassetid://7216851225", ["Fill"] = 0.5, ["Size"] = 0, ["Speed"] = 0, ["SpreadAngle"] = 180.0, ["Rotation"] = 0, ["RotationSpeed"] = 0, ["LifeTime"] = 0, ["Color"] = 0, ["Transparency"] = 0, ["Scale"] = 0}
end
if _p <= 3461 then
_r[18] = NumberRange["new"]
end
if _p <= 3463 then
_s[19][1] = 110
end
if _p <= 3464 then
_s[20][1] = 140
end
if _p <= 3465 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3466 then
_r[17]["Size"] = _r[18]
end
if _p <= 3468 then
_r[18] = NumberRange["new"]
end
if _p <= 3470 then
_s[19][1] = 0
end
if _p <= 3471 then
_s[20][1] = 6
end
if _p <= 3472 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3473 then
_r[17]["Speed"] = _r[18]
end
if _p <= 3475 then
_r[18] = NumberRange["new"]
end
if _p <= 3477 then
_s[19][1] = 0
end
if _p <= 3478 then
_s[20][1] = 360
end
if _p <= 3479 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3480 then
_r[17]["Rotation"] = _r[18]
end
if _p <= 3482 then
_r[18] = NumberRange["new"]
end
if _p <= 3484 then
_s[19][1] = -40
end
if _p <= 3485 then
_s[20][1] = 40
end
if _p <= 3486 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3487 then
_r[17]["RotationSpeed"] = _r[18]
end
if _p <= 3489 then
_r[18] = NumberRange["new"]
end
if _p <= 3491 then
_s[19][1] = 1.2
end
if _p <= 3492 then
_s[20][1] = 1.8
end
if _p <= 3493 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3494 then
_r[17]["LifeTime"] = _r[18]
end
if _p <= 3496 then
_r[17]["Color"] = _r[14]
end
if _p <= 3498 then
_r[18] = _r[9]
end
if _p <= 3499 then
_s[19][1] = {}
end
if _p <= 3501 then
_s[20][1] = {}
end
if _p <= 3503 then
_s[21][1] = 0
end
if _p <= 3504 then
_s[22][1] = 1
end
if _p <= 3505 then
_s[20][1][1] = _s[21][1]
_s[20][1][2] = _s[22][1]
end
if _p <= 3507 then
_s[21][1] = {}
end
if _p <= 3509 then
_s[22][1] = 0.3
end
if _p <= 3510 then
_s[23][1] = 0.45
end
if _p <= 3511 then
_s[21][1][1] = _s[22][1]
_s[21][1][2] = _s[23][1]
end
if _p <= 3513 then
_s[22][1] = {}
end
if _p <= 3515 then
_s[23][1] = 0.7
end
if _p <= 3516 then
_s[24][1] = 0.5
end
if _p <= 3517 then
_s[22][1][1] = _s[23][1]
_s[22][1][2] = _s[24][1]
end
if _p <= 3519 then
_s[23][1] = {}
end
if _p <= 3521 then
_s[24][1] = 1
end
if _p <= 3522 then
_s[25][1] = 1
end
if _p <= 3523 then
_s[23][1][1] = _s[24][1]
_s[23][1][2] = _s[25][1]
end
if _p <= 3525 then
_s[19][1][1] = _s[20][1]
_s[19][1][2] = _s[21][1]
_s[19][1][3] = _s[22][1]
_s[19][1][4] = _s[23][1]
end
if _p <= 3527 then
_r[18] = _r[18](_s[19][1])
_t = 86
end
if _p <= 3528 then
_r[17]["Transparency"] = _r[18]
end
if _p <= 3530 then
_r[18] = _r[9]
end
if _p <= 3531 then
_s[19][1] = {}
end
if _p <= 3533 then
_s[20][1] = {}
end
if _p <= 3535 then
_s[21][1] = 0
end
if _p <= 3536 then
_s[22][1] = 0.6
end
if _p <= 3537 then
_s[20][1][1] = _s[21][1]
_s[20][1][2] = _s[22][1]
end
if _p <= 3539 then
_s[21][1] = {}
end
if _p <= 3541 then
_s[22][1] = 1
end
if _p <= 3542 then
_s[23][1] = 1.1
end
if _p <= 3543 then
_s[21][1][1] = _s[22][1]
_s[21][1][2] = _s[23][1]
end
if _p <= 3545 then
_s[19][1][1] = _s[20][1]
_s[19][1][2] = _s[21][1]
end
if _p <= 3547 then
_r[18] = _r[18](_s[19][1])
_t = 86
end
if _p <= 3548 then
_r[17]["Scale"] = _r[18]
end
if _p <= 3550 then
_r[16]["Wisps"] = _r[17]
end
if _p <= 3552 then
_r[17] = {["Rate"] = 2.5, ["Texture"] = "rbxassetid://12386386944", ["Fill"] = 0.5, ["Size"] = 0, ["Rotation"] = 0, ["RotationSpeed"] = 0, ["Speed"] = 0, ["SpreadAngle"] = 180.0, ["LifeTime"] = 0, ["Color"] = 0, ["Transparency"] = 0, ["Scale"] = 0}
end
if _p <= 3553 then
_r[18] = NumberRange["new"]
end
if _p <= 3555 then
_s[19][1] = 90
end
if _p <= 3556 then
_s[20][1] = 120
end
if _p <= 3557 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3558 then
_r[17]["Size"] = _r[18]
end
if _p <= 3560 then
_r[18] = NumberRange["new"]
end
if _p <= 3562 then
_s[19][1] = 0
end
if _p <= 3563 then
_s[20][1] = 40
end
if _p <= 3564 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3565 then
_r[17]["Rotation"] = _r[18]
end
if _p <= 3567 then
_r[18] = NumberRange["new"]
end
if _p <= 3569 then
_s[19][1] = -40
end
if _p <= 3570 then
_s[20][1] = 40
end
if _p <= 3571 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3572 then
_r[17]["RotationSpeed"] = _r[18]
end
if _p <= 3574 then
_r[18] = NumberRange["new"]
end
if _p <= 3576 then
_s[19][1] = 0
end
if _p <= 3577 then
_s[20][1] = 8
end
if _p <= 3578 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3579 then
_r[17]["Speed"] = _r[18]
end
if _p <= 3581 then
_r[18] = NumberRange["new"]
end
if _p <= 3583 then
_s[19][1] = 0.8
end
if _p <= 3584 then
_s[20][1] = 1.2
end
if _p <= 3585 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3586 then
_r[17]["LifeTime"] = _r[18]
end
if _p <= 3588 then
_r[18] = _r[8]
end
if _p <= 3589 then
_s[19][1] = {}
end
if _p <= 3591 then
_s[20][1] = {}
end
if _p <= 3593 then
_s[21][1] = 0
end
if _p <= 3594 then
_s[22][1] = _r[1]
end
if _p <= 3595 then
_s[23][1] = 255
end
if _p <= 3596 then
_s[24][1] = 255
end
if _p <= 3597 then
_s[25][1] = 220
end
if _p <= 3598 then
_wr(22, _s[22][1](_s[23][1], _s[24][1], _s[25][1]))
end
if _p <= 3599 then
do
local values = _pk(_rd(21))
for i=1,values.n do _s[20][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3601 then
_s[21][1] = {}
end
if _p <= 3603 then
_s[22][1] = 1
end
if _p <= 3604 then
_s[23][1] = _r[1]
end
if _p <= 3605 then
_s[24][1] = 255
end
if _p <= 3606 then
_s[25][1] = 190
end
if _p <= 3607 then
_r[26] = 40
end
if _p <= 3608 then
_wr(23, _s[23][1](_s[24][1], _s[25][1], _r[26]))
end
if _p <= 3609 then
do
local values = _pk(_rd(22))
for i=1,values.n do _s[21][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3611 then
_s[19][1][1] = _s[20][1]
_s[19][1][2] = _s[21][1]
end
if _p <= 3613 then
_r[18] = _r[18](_s[19][1])
_t = 86
end
if _p <= 3614 then
_r[17]["Color"] = _r[18]
end
if _p <= 3616 then
_r[17]["Transparency"] = _r[11]
end
if _p <= 3618 then
_r[17]["Scale"] = _r[10]
end
if _p <= 3620 then
_r[16]["GoldStars"] = _r[17]
end
if _p <= 3622 then
_r[17] = {["Rate"] = 3.0, ["Texture"] = "rbxassetid://14198353638", ["Fill"] = 0.8, ["Size"] = 0, ["Rotation"] = 0, ["Speed"] = 0, ["SpreadAngle"] = 180.0, ["LifeTime"] = 0, ["Color"] = 0, ["Transparency"] = 0, ["Scale"] = 0}
end
if _p <= 3623 then
_r[18] = NumberRange["new"]
end
if _p <= 3625 then
_s[19][1] = 90
end
if _p <= 3626 then
_s[20][1] = 120
end
if _p <= 3627 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3628 then
_r[17]["Size"] = _r[18]
end
if _p <= 3630 then
_r[18] = NumberRange["new"]
end
if _p <= 3632 then
_s[19][1] = 0
end
if _p <= 3633 then
_s[20][1] = 45
end
if _p <= 3634 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3635 then
_r[17]["Rotation"] = _r[18]
end
if _p <= 3637 then
_r[18] = NumberRange["new"]
end
if _p <= 3639 then
_s[19][1] = 0
end
if _p <= 3640 then
_s[20][1] = 6
end
if _p <= 3641 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3642 then
_r[17]["Speed"] = _r[18]
end
if _p <= 3644 then
_r[18] = NumberRange["new"]
end
if _p <= 3646 then
_s[19][1] = 0.8
end
if _p <= 3647 then
_s[20][1] = 1.2
end
if _p <= 3648 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3649 then
_r[17]["LifeTime"] = _r[18]
end
if _p <= 3651 then
_r[18] = _r[8]
end
if _p <= 3652 then
_s[19][1] = {}
end
if _p <= 3654 then
_s[20][1] = {}
end
if _p <= 3656 then
_s[21][1] = 0
end
if _p <= 3657 then
_s[22][1] = _r[1]
end
if _p <= 3658 then
_s[23][1] = 255
end
if _p <= 3659 then
_s[24][1] = 255
end
if _p <= 3660 then
_s[25][1] = 255
end
if _p <= 3661 then
_wr(22, _s[22][1](_s[23][1], _s[24][1], _s[25][1]))
end
if _p <= 3662 then
do
local values = _pk(_rd(21))
for i=1,values.n do _s[20][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3664 then
_s[21][1] = {}
end
if _p <= 3666 then
_s[22][1] = 0.5
end
if _p <= 3667 then
_s[23][1] = _r[1]
end
if _p <= 3668 then
_s[24][1] = 200
end
if _p <= 3669 then
_s[25][1] = 170
end
if _p <= 3670 then
_r[26] = 255
end
if _p <= 3671 then
_wr(23, _s[23][1](_s[24][1], _s[25][1], _r[26]))
end
if _p <= 3672 then
do
local values = _pk(_rd(22))
for i=1,values.n do _s[21][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3674 then
_s[22][1] = {}
end
if _p <= 3676 then
_s[23][1] = 1
end
if _p <= 3677 then
_s[24][1] = _r[1]
end
if _p <= 3678 then
_s[25][1] = 255
end
if _p <= 3679 then
_r[26] = 150
end
if _p <= 3680 then
_r[27] = 225
end
if _p <= 3681 then
_wr(24, _s[24][1](_s[25][1], _r[26], _r[27]))
end
if _p <= 3682 then
do
local values = _pk(_rd(23))
for i=1,values.n do _s[22][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3684 then
_s[19][1][1] = _s[20][1]
_s[19][1][2] = _s[21][1]
_s[19][1][3] = _s[22][1]
end
if _p <= 3686 then
_r[18] = _r[18](_s[19][1])
_t = 86
end
if _p <= 3687 then
_r[17]["Color"] = _r[18]
end
if _p <= 3689 then
_r[17]["Transparency"] = _r[11]
end
if _p <= 3691 then
_r[17]["Scale"] = _r[10]
end
if _p <= 3693 then
_r[16]["Stars"] = _r[17]
end
if _p <= 3695 then
_r[17] = {["Rate"] = 3.0, ["Texture"] = "rbxassetid://14198353638", ["Fill"] = 0.8, ["Size"] = 0, ["Rotation"] = 0, ["RotationSpeed"] = 0, ["Speed"] = 0, ["SpreadAngle"] = 180.0, ["LifeTime"] = 0, ["Color"] = 0, ["Transparency"] = 0, ["Scale"] = 0}
end
if _p <= 3696 then
_r[18] = NumberRange["new"]
end
if _p <= 3698 then
_s[19][1] = 95
end
if _p <= 3699 then
_s[20][1] = 125
end
if _p <= 3700 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3701 then
_r[17]["Size"] = _r[18]
end
if _p <= 3703 then
_r[18] = NumberRange["new"]
end
if _p <= 3705 then
_s[19][1] = 0
end
if _p <= 3706 then
_s[20][1] = 45
end
if _p <= 3707 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3708 then
_r[17]["Rotation"] = _r[18]
end
if _p <= 3710 then
_r[18] = NumberRange["new"]
end
if _p <= 3712 then
_s[19][1] = -60
end
if _p <= 3713 then
_s[20][1] = 60
end
if _p <= 3714 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3715 then
_r[17]["RotationSpeed"] = _r[18]
end
if _p <= 3717 then
_r[18] = NumberRange["new"]
end
if _p <= 3719 then
_s[19][1] = 0
end
if _p <= 3720 then
_s[20][1] = 6
end
if _p <= 3721 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3722 then
_r[17]["Speed"] = _r[18]
end
if _p <= 3724 then
_r[18] = NumberRange["new"]
end
if _p <= 3726 then
_s[19][1] = 0.7
end
if _p <= 3727 then
_s[20][1] = 1.1
end
if _p <= 3728 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3729 then
_r[17]["LifeTime"] = _r[18]
end
if _p <= 3731 then
_r[17]["Color"] = _r[15]
end
if _p <= 3733 then
_r[17]["Transparency"] = _r[11]
end
if _p <= 3735 then
_r[17]["Scale"] = _r[10]
end
if _p <= 3737 then
_r[16]["Prism"] = _r[17]
end
if _p <= 3739 then
_r[17] = {["Rate"] = 4.0, ["Texture"] = "rbxassetid://5946093983", ["Fill"] = 0.9, ["Size"] = 0, ["Speed"] = 0, ["EmissionDirection"] = 180.0, ["SpreadAngle"] = 30.0, ["LifeTime"] = 0, ["Color"] = 0, ["Transparency"] = 0, ["Scale"] = 0}
end
if _p <= 3740 then
_r[18] = NumberRange["new"]
end
if _p <= 3742 then
_s[19][1] = 45
end
if _p <= 3743 then
_s[20][1] = 60
end
if _p <= 3744 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3745 then
_r[17]["Size"] = _r[18]
end
if _p <= 3747 then
_r[18] = NumberRange["new"]
end
if _p <= 3749 then
_s[19][1] = 8
end
if _p <= 3750 then
_s[20][1] = 18
end
if _p <= 3751 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3752 then
_r[17]["Speed"] = _r[18]
end
if _p <= 3754 then
_r[18] = NumberRange["new"]
end
if _p <= 3756 then
_s[19][1] = 0.7
end
if _p <= 3757 then
_s[20][1] = 1.1
end
if _p <= 3758 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3759 then
_r[17]["LifeTime"] = _r[18]
end
if _p <= 3761 then
_r[18] = _r[8]
end
if _p <= 3762 then
_s[19][1] = {}
end
if _p <= 3764 then
_s[20][1] = {}
end
if _p <= 3766 then
_s[21][1] = 0
end
if _p <= 3767 then
_s[22][1] = _r[1]
end
if _p <= 3768 then
_s[23][1] = 255
end
if _p <= 3769 then
_s[24][1] = 255
end
if _p <= 3770 then
_s[25][1] = 255
end
if _p <= 3771 then
_wr(22, _s[22][1](_s[23][1], _s[24][1], _s[25][1]))
end
if _p <= 3772 then
do
local values = _pk(_rd(21))
for i=1,values.n do _s[20][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3774 then
_s[21][1] = {}
end
if _p <= 3776 then
_s[22][1] = 1
end
if _p <= 3777 then
_s[23][1] = _r[1]
end
if _p <= 3778 then
_s[24][1] = 130
end
if _p <= 3779 then
_s[25][1] = 225
end
if _p <= 3780 then
_r[26] = 255
end
if _p <= 3781 then
_wr(23, _s[23][1](_s[24][1], _s[25][1], _r[26]))
end
if _p <= 3782 then
do
local values = _pk(_rd(22))
for i=1,values.n do _s[21][1][1+i-1] = values[i] end
_t = 86
end
end
if _p <= 3784 then
_s[19][1][1] = _s[20][1]
_s[19][1][2] = _s[21][1]
end
if _p <= 3786 then
_r[18] = _r[18](_s[19][1])
_t = 86
end
if _p <= 3787 then
_r[17]["Color"] = _r[18]
end
if _p <= 3789 then
_r[17]["Transparency"] = _r[12]
end
if _p <= 3791 then
_r[17]["Scale"] = _r[10]
end
if _p <= 3793 then
_r[16]["Frost"] = _r[17]
end
if _p <= 3795 then
_r[17] = {["Rate"] = 4.0, ["Texture"] = "rbxassetid://7145697379", ["Fill"] = 0.63, ["Size"] = 0, ["Speed"] = 0, ["SpreadAngle"] = 60.0, ["LifeTime"] = 0, ["Color"] = 0, ["Transparency"] = 0, ["Scale"] = 0}
end
if _p <= 3796 then
_r[18] = NumberRange["new"]
end
if _p <= 3798 then
_s[19][1] = 50
end
if _p <= 3799 then
_s[20][1] = 65
end
if _p <= 3800 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3801 then
_r[17]["Size"] = _r[18]
end
if _p <= 3803 then
_r[18] = NumberRange["new"]
end
if _p <= 3805 then
_s[19][1] = 10
end
if _p <= 3806 then
_s[20][1] = 25
end
if _p <= 3807 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3808 then
_r[17]["Speed"] = _r[18]
end
if _p <= 3810 then
_r[18] = NumberRange["new"]
end
if _p <= 3812 then
_s[19][1] = 0.8
end
if _p <= 3813 then
_s[20][1] = 1.2
end
if _p <= 3814 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3815 then
_r[17]["LifeTime"] = _r[18]
end
if _p <= 3817 then
_r[17]["Color"] = _r[14]
end
if _p <= 3819 then
_r[17]["Transparency"] = _r[12]
end
if _p <= 3821 then
_r[17]["Scale"] = _r[10]
end
if _p <= 3823 then
_r[16]["Motes"] = _r[17]
end
if _p <= 3825 then
_r[17] = {["Rate"] = 5.0, ["Texture"] = "rbxassetid://5946093983", ["Fill"] = 0.9, ["Size"] = 0, ["Rotation"] = 0, ["Speed"] = 0, ["SpreadAngle"] = 180.0, ["LifeTime"] = 0, ["Color"] = 0, ["Transparency"] = 0, ["Scale"] = 0}
end
if _p <= 3826 then
_r[18] = NumberRange["new"]
end
if _p <= 3828 then
_s[19][1] = 55
end
if _p <= 3829 then
_s[20][1] = 80
end
if _p <= 3830 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3831 then
_r[17]["Size"] = _r[18]
end
if _p <= 3833 then
_r[18] = NumberRange["new"]
end
if _p <= 3835 then
_s[19][1] = -15
end
if _p <= 3836 then
_s[20][1] = 15
end
if _p <= 3837 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3838 then
_r[17]["Rotation"] = _r[18]
end
if _p <= 3840 then
_r[18] = NumberRange["new"]
end
if _p <= 3842 then
_s[19][1] = 4
end
if _p <= 3843 then
_s[20][1] = 14
end
if _p <= 3844 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3845 then
_r[17]["Speed"] = _r[18]
end
if _p <= 3847 then
_r[18] = NumberRange["new"]
end
if _p <= 3849 then
_s[19][1] = 0.7
end
if _p <= 3850 then
_s[20][1] = 1.1
end
if _p <= 3851 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3852 then
_r[17]["LifeTime"] = _r[18]
end
if _p <= 3854 then
_r[17]["Color"] = _r[14]
end
if _p <= 3856 then
_r[17]["Transparency"] = _r[11]
end
if _p <= 3858 then
_r[17]["Scale"] = _r[10]
end
if _p <= 3860 then
_r[16]["TitleGlints"] = _r[17]
end
if _p <= 3862 then
_r[17] = {["Rate"] = 1.6, ["Texture"] = "rbxassetid://14198353638", ["Fill"] = 0.8, ["Size"] = 0, ["Rotation"] = 0, ["RotationSpeed"] = 0, ["Speed"] = 0, ["LifeTime"] = 0, ["Color"] = 0, ["Transparency"] = 0, ["Scale"] = 0}
end
if _p <= 3863 then
_r[18] = NumberRange["new"]
end
if _p <= 3865 then
_s[19][1] = 165
end
if _p <= 3866 then
_s[20][1] = 220
end
if _p <= 3867 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3868 then
_r[17]["Size"] = _r[18]
end
if _p <= 3870 then
_r[18] = NumberRange["new"]
end
if _p <= 3872 then
_s[19][1] = -10
end
if _p <= 3873 then
_s[20][1] = 10
end
if _p <= 3874 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3875 then
_r[17]["Rotation"] = _r[18]
end
if _p <= 3877 then
_r[18] = NumberRange["new"]
end
if _p <= 3879 then
_s[19][1] = 30
end
if _p <= 3880 then
_s[20][1] = 60
end
if _p <= 3881 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3882 then
_r[17]["RotationSpeed"] = _r[18]
end
if _p <= 3884 then
_r[18] = NumberRange["new"]
end
if _p <= 3886 then
_s[19][1] = 0
end
if _p <= 3887 then
_s[20][1] = 0
end
if _p <= 3888 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3889 then
_r[17]["Speed"] = _r[18]
end
if _p <= 3891 then
_r[18] = NumberRange["new"]
end
if _p <= 3893 then
_s[19][1] = 0.7
end
if _p <= 3894 then
_s[20][1] = 1
end
if _p <= 3895 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3896 then
_r[17]["LifeTime"] = _r[18]
end
if _p <= 3898 then
_r[17]["Color"] = _r[14]
end
if _p <= 3900 then
_r[17]["Transparency"] = _r[11]
end
if _p <= 3902 then
_r[18] = _r[9]
end
if _p <= 3903 then
_s[19][1] = {}
end
if _p <= 3905 then
_s[20][1] = {}
end
if _p <= 3907 then
_s[21][1] = 0
end
if _p <= 3908 then
_s[22][1] = 0
end
if _p <= 3909 then
_s[20][1][1] = _s[21][1]
_s[20][1][2] = _s[22][1]
end
if _p <= 3911 then
_s[21][1] = {}
end
if _p <= 3913 then
_s[22][1] = 0.35
end
if _p <= 3914 then
_s[23][1] = 1
end
if _p <= 3915 then
_s[21][1][1] = _s[22][1]
_s[21][1][2] = _s[23][1]
end
if _p <= 3917 then
_s[22][1] = {}
end
if _p <= 3919 then
_s[23][1] = 1
end
if _p <= 3920 then
_s[24][1] = 0
end
if _p <= 3921 then
_s[22][1][1] = _s[23][1]
_s[22][1][2] = _s[24][1]
end
if _p <= 3923 then
_s[19][1][1] = _s[20][1]
_s[19][1][2] = _s[21][1]
_s[19][1][3] = _s[22][1]
end
if _p <= 3925 then
_r[18] = _r[18](_s[19][1])
_t = 86
end
if _p <= 3926 then
_r[17]["Scale"] = _r[18]
end
if _p <= 3928 then
_r[16]["TitleRays"] = _r[17]
end
if _p <= 3930 then
_r[17] = {["Rate"] = 3.0, ["Texture"] = "rbxassetid://12386386944", ["Fill"] = 0.5, ["Size"] = 0, ["Rotation"] = 0, ["RotationSpeed"] = 0, ["Speed"] = 0, ["SpreadAngle"] = 12.0, ["LifeTime"] = 0, ["Color"] = 0, ["Transparency"] = 0, ["Scale"] = 0}
end
if _p <= 3931 then
_r[18] = NumberRange["new"]
end
if _p <= 3933 then
_s[19][1] = 95
end
if _p <= 3934 then
_s[20][1] = 140
end
if _p <= 3935 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3936 then
_r[17]["Size"] = _r[18]
end
if _p <= 3938 then
_r[18] = NumberRange["new"]
end
if _p <= 3940 then
_s[19][1] = -20
end
if _p <= 3941 then
_s[20][1] = 20
end
if _p <= 3942 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3943 then
_r[17]["Rotation"] = _r[18]
end
if _p <= 3945 then
_r[18] = NumberRange["new"]
end
if _p <= 3947 then
_s[19][1] = -40
end
if _p <= 3948 then
_s[20][1] = 40
end
if _p <= 3949 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3950 then
_r[17]["RotationSpeed"] = _r[18]
end
if _p <= 3952 then
_r[18] = NumberRange["new"]
end
if _p <= 3954 then
_s[19][1] = 18
end
if _p <= 3955 then
_s[20][1] = 32
end
if _p <= 3956 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3957 then
_r[17]["Speed"] = _r[18]
end
if _p <= 3959 then
_r[18] = NumberRange["new"]
end
if _p <= 3961 then
_s[19][1] = 1.1
end
if _p <= 3962 then
_s[20][1] = 1.5
end
if _p <= 3963 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3964 then
_r[17]["LifeTime"] = _r[18]
end
if _p <= 3966 then
_r[17]["Color"] = _r[14]
end
if _p <= 3968 then
_r[17]["Transparency"] = _r[12]
end
if _p <= 3970 then
_r[17]["Scale"] = _r[10]
end
if _p <= 3972 then
_r[16]["RisingStars"] = _r[17]
end
if _p <= 3974 then
_r[17] = {["Rate"] = 7.0, ["Texture"] = "rbxassetid://7145697379", ["Fill"] = 0.63, ["Size"] = 0, ["Speed"] = 0, ["SpreadAngle"] = 25.0, ["LifeTime"] = 0, ["Color"] = 0, ["Transparency"] = 0, ["Scale"] = 0}
end
if _p <= 3975 then
_r[18] = NumberRange["new"]
end
if _p <= 3977 then
_s[19][1] = 45
end
if _p <= 3978 then
_s[20][1] = 65
end
if _p <= 3979 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3980 then
_r[17]["Size"] = _r[18]
end
if _p <= 3982 then
_r[18] = NumberRange["new"]
end
if _p <= 3984 then
_s[19][1] = 20
end
if _p <= 3985 then
_s[20][1] = 40
end
if _p <= 3986 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3987 then
_r[17]["Speed"] = _r[18]
end
if _p <= 3989 then
_r[18] = NumberRange["new"]
end
if _p <= 3991 then
_s[19][1] = 0.8
end
if _p <= 3992 then
_s[20][1] = 1.2
end
if _p <= 3993 then
_r[18] = _r[18](_s[19][1], _s[20][1])
_t = 86
end
if _p <= 3994 then
_r[17]["LifeTime"] = _r[18]
end
if _p <= 3996 then
_r[17]["Color"] = _r[14]
end
if _p <= 3998 then
_r[17]["Transparency"] = _r[11]
end
if _p <= 4000 then
_r[17]["Scale"] = _r[13]
end
if _p <= 4002 then
_r[16]["TitleEmbers"] = _r[17]
end
if _p <= 4004 then
_r[6]["Particles"] = _r[16]
end
if _p <= 4006 then
_r[15] = {}
end
if _p <= 4008 then
_r[14] = function(arg0)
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
for _v71, _v72 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v71
_r[6] = _v72
_r[4] = _v71
if _p <= 6 then
_r[7] = _r[6]["Key"]
end
if _p <= 8 then
_r[1][_r[7]] = _r[6]
end
end
end
if _p <= 11 then
return _r[1]
end
end
end
if _p <= 4009 then
_s[19][1] = _r[6]["Looks80"]
end
if _p <= 4011 then
_r[16] = {}
end
if _p <= 4013 then
_s[20][1] = _s[19][1]
end
if _p <= 4014 then
_s[21][1] = nil
end
if _p <= 4015 then
_s[22][1] = nil
end
if _p <= 4016 then
for _v53, _v54 in _s[20][1], _s[21][1], _s[22][1] do
_p = 4017
_s[23][1] = _v53
_s[24][1] = _v54
_s[22][1] = _v53
if _p <= 4017 then
_s[25][1] = _s[24][1]["Key"]
end
if _p <= 4019 then
_r[16][_s[25][1]] = _s[24][1]
end
end
end
if _p <= 4022 then
_s[19][1] = _r[6]["Looks90"]
end
if _p <= 4024 then
_r[17] = {}
end
if _p <= 4026 then
_s[20][1] = _s[19][1]
end
if _p <= 4027 then
_s[21][1] = nil
end
if _p <= 4028 then
_s[22][1] = nil
end
if _p <= 4029 then
for _v55, _v56 in _s[20][1], _s[21][1], _s[22][1] do
_p = 4030
_s[23][1] = _v55
_s[24][1] = _v56
_s[22][1] = _v55
if _p <= 4030 then
_s[25][1] = _s[24][1]["Key"]
end
if _p <= 4032 then
_r[17][_s[25][1]] = _s[24][1]
end
end
end
if _p <= 4035 then
_s[19][1] = _r[6]["Ladders"]
end
if _p <= 4037 then
_r[18] = {}
end
if _p <= 4039 then
_s[20][1] = _s[19][1]
end
if _p <= 4040 then
_s[21][1] = nil
end
if _p <= 4041 then
_s[22][1] = nil
end
if _p <= 4042 then
for _v57, _v58 in _s[20][1], _s[21][1], _s[22][1] do
_p = 4043
_s[23][1] = _v57
_s[24][1] = _v58
_s[22][1] = _v57
if _p <= 4043 then
_s[25][1] = _s[24][1]["Key"]
end
if _p <= 4045 then
_r[18][_s[25][1]] = _s[24][1]
end
end
end
if _p <= 4048 then
_s[19][1] = _r[6]["Looks120"]
end
if _p <= 4050 then
_r[13] = {}
end
if _p <= 4052 then
_s[20][1] = _s[19][1]
end
if _p <= 4053 then
_s[21][1] = nil
end
if _p <= 4054 then
_s[22][1] = nil
end
if _p <= 4055 then
for _v59, _v60 in _s[20][1], _s[21][1], _s[22][1] do
_p = 4056
_s[23][1] = _v59
_s[24][1] = _v60
_s[22][1] = _v59
if _p <= 4056 then
_s[25][1] = _s[24][1]["Key"]
end
if _p <= 4058 then
_r[13][_s[25][1]] = _s[24][1]
end
end
end
if _p <= 4061 then
_s[19][1] = _r[6]["Motions"]
end
if _p <= 4063 then
_r[12] = {}
end
if _p <= 4065 then
_s[20][1] = _s[19][1]
end
if _p <= 4066 then
_s[21][1] = nil
end
if _p <= 4067 then
_s[22][1] = nil
end
if _p <= 4068 then
for _v61, _v62 in _s[20][1], _s[21][1], _s[22][1] do
_p = 4069
_s[23][1] = _v61
_s[24][1] = _v62
_s[22][1] = _v61
if _p <= 4069 then
_s[25][1] = _s[24][1]["Key"]
end
if _p <= 4071 then
_r[12][_s[25][1]] = _s[24][1]
end
end
end
if _p <= 4074 then
_r[14] = {["Look80"] = 0, ["Look90"] = 0, ["Ladder"] = 0, ["Look120"] = 0, ["Motion"] = 0, ["ForceLvl"] = nil, ["FxAllowed"] = true, ["IsMobile"] = false}
end
if _p <= 4075 then
_s[19][1] = _r[6]["DefaultLook80"]
end
if _p <= 4077 then
_r[14]["Look80"] = _s[19][1]
end
if _p <= 4079 then
_s[19][1] = _r[6]["DefaultLook90"]
end
if _p <= 4081 then
_r[14]["Look90"] = _s[19][1]
end
if _p <= 4083 then
_s[19][1] = _r[6]["DefaultLadder"]
end
if _p <= 4085 then
_r[14]["Ladder"] = _s[19][1]
end
if _p <= 4087 then
_s[19][1] = _r[6]["DefaultLook120"]
end
if _p <= 4089 then
_r[14]["Look120"] = _s[19][1]
end
if _p <= 4091 then
_s[19][1] = _r[6]["DefaultMotion"]
end
if _p <= 4093 then
_r[14]["Motion"] = _s[19][1]
end
if _p <= 4095 then
_r[11] = {["AnimTime"] = 0.0, ["AnimTicks"] = 0.0, ["E2DTime"] = 0.0, ["E2DFrames"] = 0.0, ["FrameTime"] = 0.0, ["Frames"] = 0.0, ["Applies"] = 0.0, ["RenderFrames"] = 0.0}
end
if _p <= 4096 then
_s[19][1] = nil
end
if _p <= 4097 then
_s[20][1] = nil
end
if _p <= 4098 then
_s[21][1] = nil
end
if _p <= 4099 then
_s[22][1] = nil
end
if _p <= 4100 then
_s[23][1] = nil
end
if _p <= 4101 then
_s[24][1] = nil
end
if _p <= 4102 then
_s[25][1] = nil
end
if _p <= 4103 then
_r[26] = Color3["new"]
end
if _p <= 4105 then
_r[27] = 1
end
if _p <= 4106 then
_r[28] = 1
end
if _p <= 4107 then
_r[29] = 1
end
if _p <= 4108 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 86
end
if _p <= 4109 then
_r[10] = _r[26]
end
if _p <= 4110 then
_r[7] = {}
end
if _p <= 4112 then
_r[26] = function(arg0)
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
_r[1] = (#_r[0])
end
if _p <= 1 then
if not (_r[1] == 1.0) then
_p = 8
end
end
if _p <= 3 then
_r[1] = ColorSequence["new"]
end
if _p <= 5 then
_r[2] = _r[0][1]
end
if _p <= 6 then
_wr(1, _r[1](_r[2]))
end
if _p <= 7 then
return _rd(1)
end
if _p <= 8 then
_r[1] = {}
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = nil
end
if _p <= 12 then
_r[4] = nil
end
if _p <= 13 then
for _v11, _v12 in _r[2], _r[3], _r[4] do
_p = 14
_r[5] = _v11
_r[6] = _v12
_r[4] = _v11
if _p <= 14 then
_r[8] = _r[1]
end
if _p <= 15 then
_r[9] = ColorSequenceKeypoint["new"]
end
if _p <= 17 then
_r[11] = (_r[5] - 1.0)
end
if _p <= 18 then
_r[13] = (#_r[0])
end
if _p <= 19 then
_r[12] = (_r[13] - 1.0)
end
if _p <= 20 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 21 then
_r[11] = _r[6]
end
if _p <= 22 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 23 then
end
if _p <= 24 then
_r[7] = table["insert"]
end
if _p <= 26 then
_r[7](_rd(8))
_t = 14
end
end
end
if _p <= 29 then
_r[2] = ColorSequence["new"]
end
if _p <= 31 then
_r[3] = _r[1]
end
if _p <= 32 then
_wr(2, _r[2](_r[3]))
end
if _p <= 33 then
return _rd(2)
end
end
end
if _p <= 4113 then
do
local _c = {}
_r[27] = (function(_u)
return function(arg0)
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
_r[7] = _r[0]
_r[6] = tonumber
_r[6] = _r[6](_r[7])
_t = 8
_r[5] = (_r[6] or 0.0)
_r[6] = _u[0][1]
_r[6] = _r[6]["LvlsPerTier"]
_r[4] = (_r[5] / _r[6])
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 8
_r[2] = (_r[3] + 1.0)
_r[3] = 1
_r[4] = _u[0][1]
_r[4] = _r[4]["MaxTier"]
_r[1] = math["clamp"]
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 8
return _r[1]
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 4114 then
end
if _p <= 4115 then
do
local _c = {}
_r[28] = (function(_u)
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
_r[1] = _r[1]["OldTiers"]
end
if _p <= 3 then
if not (_r[0] <= _r[1]) then
_p = 7
end
end
if _p <= 5 then
_r[1] = nil
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[1] = nil
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["OldTiers"]
end
if _p <= 11 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 12 then
if not (_r[0] == _r[2]) then
_p = 20
end
end
if _p <= 14 then
_r[2] = _u[1][1]
end
if _p <= 15 then
_r[3] = _u[2][1]
end
if _p <= 16 then
_r[3] = _r[3]["Look80"]
end
if _p <= 18 then
_r[1] = _r[2][_r[3]]
end
if _p <= 19 then
_p = 59
end
if _p <= 20 then
_r[3] = _u[0][1]
end
if _p <= 21 then
_r[3] = _r[3]["OldTiers"]
end
if _p <= 23 then
_r[2] = (_r[3] + 2.0)
end
if _p <= 24 then
if not (_r[0] == _r[2]) then
_p = 32
end
end
if _p <= 26 then
_r[2] = _u[3][1]
end
if _p <= 27 then
_r[3] = _u[2][1]
end
if _p <= 28 then
_r[3] = _r[3]["Look90"]
end
if _p <= 30 then
_r[1] = _r[2][_r[3]]
end
if _p <= 31 then
_p = 59
end
if _p <= 32 then
_r[3] = _u[4][1]
end
if _p <= 33 then
_r[4] = _u[2][1]
end
if _p <= 34 then
_r[4] = _r[4]["Ladder"]
end
if _p <= 36 then
_r[2] = _r[3][_r[4]]
end
if _p <= 37 then
_r[3] = _r[2]
end
if _p <= 38 then
if not _r[3] then
_p = 58
end
end
if _p <= 39 then
_r[3] = _r[2]["Tiers"]
end
if _p <= 41 then
if not _r[3] then
_p = 58
end
end
if _p <= 42 then
_r[4] = _r[2]["Tiers"]
end
if _p <= 44 then
_r[8] = _u[0][1]
end
if _p <= 45 then
_r[8] = _r[8]["OldTiers"]
end
if _p <= 47 then
_r[7] = (_r[0] - _r[8])
end
if _p <= 48 then
_r[6] = (_r[7] - 2.0)
end
if _p <= 49 then
_r[8] = _r[2]["Tiers"]
end
if _p <= 51 then
_r[7] = (#_r[8])
end
if _p <= 52 then
end
if _p <= 54 then
_r[5] = math["min"]
end
if _p <= 56 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 57 then
_r[3] = _r[4][_r[5]]
end
if _p <= 58 then
_r[1] = _r[3]
end
if _p <= 59 then
if not _r[1] then
_p = 69
end
end
if _p <= 60 then
_r[2] = _r[1]["Pick"]
end
if _p <= 62 then
if not (_r[2] == "Look120") then
_p = 69
end
end
if _p <= 64 then
_r[2] = _u[5][1]
end
if _p <= 65 then
_r[3] = _u[2][1]
end
if _p <= 66 then
_r[3] = _r[3]["Look120"]
end
if _p <= 68 then
_r[1] = _r[2][_r[3]]
end
if _p <= 69 then
if not _r[1] then
_p = 74
end
end
if _p <= 70 then
_r[2] = _r[1]["Fill"]
end
if _p <= 72 then
if not _r[2] then
_p = 74
end
end
if _p <= 73 then
return _r[1]
end
if _p <= 74 then
_r[2] = nil
end
if _p <= 75 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[16]}
_c[2] = {_r[14]}
_c[3] = {_r[17]}
_c[4] = {_r[18]}
_c[5] = {_r[13]}
end
end
if _p <= 4116 then
end
if _p <= 4117 then
end
if _p <= 4118 then
end
if _p <= 4119 then
end
if _p <= 4120 then
end
if _p <= 4121 then
end
if _p <= 4122 then
do
local _c = {}
_r[29] = (function(_u)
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
_r[2] = _r[2]["TitleLooks"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 9
end
end
if _p <= 5 then
_r[3] = _r[1]["Pick"]
end
if _p <= 7 then
_r[2] = _r[1][_r[3]]
end
if _p <= 8 then
if _r[2] then
_p = 10
end
end
if _p <= 9 then
_r[2] = nil
end
if _p <= 10 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 4123 then
end
if _p <= 4124 then
_r[30] = function(arg0, arg1)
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
_r[2] = (#_r[0])
_r[4] = (_r[1] % 1.0)
_r[3] = (_r[4] * _r[2])
_r[5] = _r[3]
_r[4] = math["floor"]
_r[4] = _r[4](_r[5])
_t = 11
_r[8] = (_r[4] % _r[2])
_r[7] = (_r[8] + 1.0)
_r[5] = _r[0][_r[7]]
_r[9] = (_r[4] + 1.0)
_r[8] = (_r[9] % _r[2])
_r[7] = (_r[8] + 1.0)
_r[6] = _r[0][_r[7]]
_r[9] = _r[6]
_r[10] = (_r[3] - _r[4])
_r[8] = _r[5]
_wr(7, _r[8]:Lerp(_r[9], _r[10]))
return _rd(7)
end
end
if _p <= 4125 then
do
local _c = {}
_r[31] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[4]["FlowKeypoints"]
end
if _p <= 5 then
_r[3] = (_r[4] - 1.0)
end
if _p <= 6 then
_r[6] = 0
end
if _p <= 7 then
_r[4] = _r[3]
end
if _p <= 8 then
_r[5] = 1
end
if _p <= 9 then
do
for _v2 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v5 = false
for _v8 = _r[6], _r[4], _r[5] do
_p = 10
_v5 = true
_r[6] = _v8
if _p <= 10 then
_r[7] = (_r[6] / _r[3])
end
if _p <= 11 then
_r[9] = _r[2]
end
if _p <= 12 then
_r[10] = ColorSequenceKeypoint["new"]
end
if _p <= 14 then
_r[11] = _r[7]
end
if _p <= 15 then
_r[12] = _u[1][1]
end
if _p <= 16 then
_r[13] = _r[0]
end
if _p <= 17 then
_r[14] = (_r[7] - _r[1])
end
if _p <= 18 then
_wr(12, _r[12](_r[13], _r[14]))
end
if _p <= 19 then
_wr(10, _r[10](_rd(11)))
end
if _p <= 20 then
end
if _p <= 21 then
_r[8] = table["insert"]
end
if _p <= 23 then
_r[8](_rd(9))
_t = 15
end
_r[6] = _v8 + _r[5]
end
if not _v5 then _p = 25 end
end
end
if _p <= 25 then
_r[4] = ColorSequence["new"]
end
if _p <= 27 then
_r[5] = _r[2]
end
if _p <= 28 then
_wr(4, _r[4](_r[5]))
end
if _p <= 29 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[30]}
end
end
if _p <= 4126 then
end
if _p <= 4127 then
end
if _p <= 4128 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[4] = {}
end
if _p <= 2 then
_r[5] = ColorSequenceKeypoint["new"]
end
if _p <= 4 then
_r[6] = 0
end
if _p <= 5 then
_r[7] = _u[0][1]
end
if _p <= 6 then
_r[8] = _r[0]
end
if _p <= 7 then
_r[9] = (-_r[1])
end
if _p <= 8 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 9 then
_wr(5, _r[5](_rd(6)))
end
if _p <= 10 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 12 then
_r[6] = _u[1][1]
end
if _p <= 13 then
_r[6] = _r[6]["FlowKeypoints"]
end
if _p <= 15 then
_r[5] = (_r[6] - 1.0)
end
if _p <= 16 then
_r[8] = 0
end
if _p <= 17 then
_r[6] = _r[5]
end
if _p <= 18 then
_r[7] = 1
end
if _p <= 19 then
do
for _v = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v3 = false
for _v6 = _r[8], _r[6], _r[7] do
_p = 20
_v3 = true
_r[8] = _v6
if _p <= 20 then
_r[9] = (_r[8] / _r[5])
end
if _p <= 21 then
_r[11] = _r[4]
end
if _p <= 22 then
_r[12] = ColorSequenceKeypoint["new"]
end
if _p <= 24 then
_r[15] = (_r[3] - _r[2])
end
if _p <= 25 then
_r[14] = (_r[15] * _r[9])
end
if _p <= 26 then
_r[13] = (_r[2] + _r[14])
end
if _p <= 27 then
_r[14] = _u[0][1]
end
if _p <= 28 then
_r[15] = _r[0]
end
if _p <= 29 then
_r[16] = (_r[9] - _r[1])
end
if _p <= 30 then
_wr(14, _r[14](_r[15], _r[16]))
end
if _p <= 31 then
_wr(12, _r[12](_rd(13)))
end
if _p <= 32 then
end
if _p <= 33 then
_r[10] = table["insert"]
end
if _p <= 35 then
_r[10](_rd(11))
_t = 17
end
_r[8] = _v6 + _r[7]
end
if not _v3 then _p = 37 end
end
end
if _p <= 37 then
_r[7] = _r[4]
end
if _p <= 38 then
_r[8] = ColorSequenceKeypoint["new"]
end
if _p <= 40 then
_r[9] = 1
end
if _p <= 41 then
_r[10] = _u[0][1]
end
if _p <= 42 then
_r[11] = _r[0]
end
if _p <= 43 then
_r[12] = (1.0 - _r[1])
end
if _p <= 44 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 45 then
_wr(8, _r[8](_rd(9)))
end
if _p <= 46 then
end
if _p <= 47 then
_r[6] = table["insert"]
end
if _p <= 49 then
_r[6](_rd(7))
_t = 17
end
if _p <= 50 then
_r[6] = ColorSequence["new"]
end
if _p <= 52 then
_r[7] = _r[4]
end
if _p <= 53 then
_wr(6, _r[6](_r[7]))
end
if _p <= 54 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[6]}
end
end
if _p <= 4129 then
end
if _p <= 4130 then
end
if _p <= 4131 then
do
local _c = {}
_r[33] = (function(_u)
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
_r[1] = _r[0]["Context"]
end
if _p <= 2 then
if not (_r[1] == "Billboard") then
_p = 27
end
end
if _p <= 4 then
_r[1] = _r[0]["Billboard"]
end
if _p <= 6 then
_r[1] = _r[1]["Parent"]
end
if _p <= 8 then
_r[2] = false
end
if _p <= 9 then
if (_r[1] == nil) then
_p = 26
end
end
if _p <= 11 then
_r[2] = false
end
if _p <= 12 then
_r[3] = _u[0][1]
end
if _p <= 13 then
_r[3] = _r[3]["Character"]
end
if _p <= 15 then
if (_r[3] == nil) then
_p = 26
end
end
if _p <= 17 then
_r[3] = _r[1]["Parent"]
end
if _p <= 19 then
_r[4] = _u[0][1]
end
if _p <= 20 then
_r[4] = _r[4]["Character"]
end
if _p <= 22 then
if (_r[3] == _r[4]) then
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
if _p <= 27 then
_r[1] = _r[0]["Context"]
end
if _p <= 29 then
if not (_r[1] == "List") then
_p = 45
end
end
if _p <= 31 then
_r[2] = _r[0]["Label"]
end
if _p <= 33 then
_r[4] = _u[0][1]
end
if _p <= 34 then
_r[4] = _r[4]["Name"]
end
if _p <= 36 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstAncestor(_r[4])
_t = 5
end
if _p <= 40 then
if not (_r[2] == nil) then
_p = 43
end
end
if _p <= 42 then
_r[1] = false
_p = 44
end
if _p <= 43 then
_r[1] = true
end
if _p <= 44 then
return _r[1]
end
if _p <= 45 then
_r[1] = false
end
if _p <= 46 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 4132 then
end
if _p <= 4133 then
do
local _c = {}
_r[34] = (function(_u)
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
_r[1] = _u[0][1]
_r[3] = "Lvl"
_r[2] = _r[1]
_wr(1, _r[2]:GetAttribute(_r[3]))
_r[0] = tonumber
_r[0] = _r[0](_rd(1))
_t = 4
return _r[0]
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 4134 then
end
if _p <= 4135 then
do
local _c = {}
_r[35] = (function(_u)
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
_r[1] = _r[1]["ForceLvl"]
end
if _p <= 3 then
if not _r[1] then
_p = 11
end
end
if _p <= 4 then
_r[1] = _r[0]["Own"]
end
if _p <= 6 then
if not _r[1] then
_p = 11
end
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[1]["ForceLvl"]
end
if _p <= 10 then
return _r[1]
end
if _p <= 11 then
_r[2] = string["match"]
end
if _p <= 13 then
_r[3] = _r[0]["Label"]
end
if _p <= 15 then
_r[3] = _r[3]["Text"]
end
if _p <= 17 then
_r[4] = "%d+"
end
if _p <= 18 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 19 then
end
if _p <= 20 then
_r[1] = tonumber
end
if _p <= 22 then
_r[1] = _r[1](_rd(2))
_t = 7
end
if _p <= 23 then
if not _r[1] then
_p = 25
end
end
if _p <= 24 then
return _r[1]
end
if _p <= 25 then
_r[2] = _r[0]["Own"]
end
if _p <= 27 then
if not _r[2] then
_p = 39
end
end
if _p <= 28 then
_r[4] = _u[1][1]
end
if _p <= 29 then
_r[6] = "Lvl"
end
if _p <= 30 then
_r[5] = _r[4]
_wr(4, _r[5]:GetAttribute(_r[6]))
end
if _p <= 33 then
end
if _p <= 34 then
_r[3] = tonumber
end
if _p <= 36 then
_r[3] = _r[3](_rd(4))
_t = 7
end
if _p <= 37 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 38 then
return _r[2]
end
if _p <= 39 then
_r[2] = 0
end
if _p <= 40 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[5]}
end
end
if _p <= 4136 then
end
if _p <= 4137 then
end
if _p <= 4138 then
_r[36] = function(arg0)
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
_r[1] = _r[0]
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
_r[7] = _r[5]
_r[7]:Disconnect()
_t = 8
end
end
end
if _p <= 10 then
end
if _p <= 11 then
_r[2] = _r[0]
end
if _p <= 12 then
_r[1] = table["clear"]
end
if _p <= 14 then
_r[1](_r[2])
_t = 8
end
if _p <= 15 then
return
end
end
end
if _p <= 4139 then
_r[37] = function(arg0)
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
_r[1] = _r[0]["GlintLabel"]
end
if _p <= 2 then
if not _r[1] then
_p = 9
end
end
if _p <= 3 then
_r[1] = _r[0]["GlintLabel"]
end
if _p <= 5 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 9
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[2] = nil
end
if _p <= 11 then
_r[0]["GlintLabel"] = _r[1]
end
if _p <= 13 then
_r[0]["GlintGrad"] = _r[2]
end
if _p <= 15 then
_r[1] = _r[0]["GlintConns"]
end
if _p <= 17 then
_r[2] = _r[1]
end
if _p <= 18 then
_r[3] = nil
end
if _p <= 19 then
_r[4] = nil
end
if _p <= 20 then
for _v31, _v32 in _r[2], _r[3], _r[4] do
_p = 21
_r[5] = _v31
_r[6] = _v32
_r[4] = _v31
if _p <= 21 then
_r[8] = _r[6]
_r[8]:Disconnect()
_t = 9
end
end
end
if _p <= 27 then
end
if _p <= 28 then
_r[3] = _r[1]
end
if _p <= 29 then
_r[2] = table["clear"]
end
if _p <= 31 then
_r[2](_r[3])
_t = 9
end
if _p <= 32 then
return
end
end
end
if _p <= 4140 then
do
local _c = {}
_r[38] = (function(_u)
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
_r[1] = _r[0]["Label"]
end
if _p <= 2 then
_r[2] = _r[0]["GlintGrad"]
end
if _p <= 4 then
if _r[2] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[3] = _r[1]["AbsoluteSize"]
end
if _p <= 8 then
_r[3] = _r[3]["X"]
end
if _p <= 10 then
_r[5] = 0
end
if _p <= 11 then
if not (_r[5] < _r[3]) then
_p = 25
end
end
if _p <= 13 then
_r[6] = _r[1]["TextBounds"]
end
if _p <= 15 then
_r[6] = _r[6]["X"]
end
if _p <= 17 then
_r[5] = (_r[6] / _r[3])
end
if _p <= 18 then
_r[6] = 0.05
end
if _p <= 19 then
_r[7] = 1
end
if _p <= 20 then
end
if _p <= 21 then
_r[4] = math["clamp"]
end
if _p <= 23 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 16
end
if _p <= 24 then
_p = 26
end
if _p <= 25 then
_r[4] = 0.4
end
if _p <= 26 then
_r[5] = _r[1]["TextXAlignment"]
end
if _p <= 28 then
_r[6] = Enum["TextXAlignment"]["Left"]
end
if _p <= 30 then
if not (_r[5] == _r[6]) then
_p = 34
end
end
if _p <= 32 then
_r[3] = 0
end
if _p <= 33 then
_p = 43
end
if _p <= 34 then
_r[5] = _r[1]["TextXAlignment"]
end
if _p <= 36 then
_r[6] = Enum["TextXAlignment"]["Right"]
end
if _p <= 38 then
if not (_r[5] == _r[6]) then
_p = 42
end
end
if _p <= 40 then
_r[3] = 1
end
if _p <= 41 then
_p = 43
end
if _p <= 42 then
_r[3] = 0.5
end
if _p <= 43 then
_r[5] = (1.0 - _r[4])
end
if _p <= 44 then
_r[1] = (_r[3] * _r[5])
end
if _p <= 45 then
_r[7] = _u[0][1]
end
if _p <= 46 then
_r[7] = _r[7]["GlintBandFrac"]
end
if _p <= 48 then
_r[6] = (_r[7] * _r[4])
end
if _p <= 49 then
end
if _p <= 51 then
_r[7] = 0.45
end
if _p <= 52 then
_r[5] = math["min"]
end
if _p <= 54 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 55 then
_r[3] = _r[5]
end
if _p <= 56 then
_r[6] = (_r[1] - 0.5)
end
if _p <= 57 then
_r[5] = (_r[6] - _r[3])
end
if _p <= 58 then
_r[8] = (_r[1] + _r[4])
end
if _p <= 59 then
_r[7] = (_r[8] - 0.5)
end
if _p <= 60 then
_r[6] = (_r[7] + _r[3])
end
if _p <= 61 then
_r[0]["GlintFrom"] = _r[5]
end
if _p <= 63 then
_r[0]["GlintTo"] = _r[6]
end
if _p <= 65 then
_r[5] = _r[0]["GlintF"]
end
if _p <= 67 then
if not _r[5] then
_p = 79
end
end
if _p <= 68 then
_r[7] = _r[0]["GlintF"]
end
if _p <= 70 then
_r[6] = (_r[7] - _r[4])
end
if _p <= 71 then
end
if _p <= 72 then
_r[5] = math["abs"]
end
if _p <= 74 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 75 then
_r[6] = 0.03
end
if _p <= 76 then
if not (_r[5] < _r[6]) then
_p = 79
end
end
if _p <= 78 then
return
end
if _p <= 79 then
_r[0]["GlintF"] = _r[4]
end
if _p <= 81 then
_r[4] = _u[0][1]
end
if _p <= 82 then
_r[4] = _r[4]["GlintTransparency"]
end
if _p <= 84 then
_r[6] = (1.0 - _r[4])
end
if _p <= 85 then
_r[5] = (_r[6] * 0.5)
end
if _p <= 86 then
_r[1] = (_r[4] + _r[5])
end
if _p <= 87 then
_r[5] = _u[1][1]
end
if _p <= 88 then
_r[6] = {}
end
if _p <= 90 then
_r[7] = {}
end
if _p <= 92 then
_r[8] = 0
end
if _p <= 93 then
_r[9] = 1
end
if _p <= 94 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 96 then
_r[8] = {}
end
if _p <= 98 then
_r[9] = (0.5 - _r[3])
end
if _p <= 99 then
_r[10] = 1
end
if _p <= 100 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 102 then
_r[9] = {}
end
if _p <= 104 then
_r[11] = (_r[3] * 0.4)
end
if _p <= 105 then
_r[10] = (0.5 - _r[11])
end
if _p <= 106 then
_r[11] = _r[1]
end
if _p <= 107 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
end
if _p <= 109 then
_r[10] = {}
end
if _p <= 111 then
_r[11] = 0.5
end
if _p <= 112 then
_r[12] = _r[4]
end
if _p <= 113 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 115 then
_r[11] = {}
end
if _p <= 117 then
_r[13] = (_r[3] * 0.4)
end
if _p <= 118 then
_r[12] = (_r[13] + 0.5)
end
if _p <= 119 then
_r[13] = _r[1]
end
if _p <= 120 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 122 then
_r[12] = {}
end
if _p <= 124 then
_r[13] = (_r[3] + 0.5)
end
if _p <= 125 then
_r[14] = 1
end
if _p <= 126 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 128 then
_r[13] = {}
end
if _p <= 130 then
_r[14] = 1
end
if _p <= 131 then
_r[15] = 1
end
if _p <= 132 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 134 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
_r[6][7] = _r[13]
end
if _p <= 136 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 138 then
_r[2]["Transparency"] = _r[5]
end
if _p <= 140 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[9]}
end
end
if _p <= 4141 then
end
if _p <= 4142 then
end
if _p <= 4143 then
_r[39] = function(arg0)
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
_r[1] = _r[0]["Label"]
end
if _p <= 2 then
_r[2] = _r[1]["AbsoluteSize"]
end
if _p <= 4 then
_r[2] = _r[2]["X"]
end
if _p <= 6 then
_r[3] = 0
end
if _p <= 7 then
if not (_r[2] <= _r[3]) then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[5] = _r[1]["TextBounds"]
end
if _p <= 12 then
_r[5] = _r[5]["X"]
end
if _p <= 14 then
_r[4] = (_r[5] / _r[2])
end
if _p <= 15 then
_r[5] = 0.05
end
if _p <= 16 then
_r[6] = 0.98
end
if _p <= 17 then
end
if _p <= 18 then
_r[3] = math["clamp"]
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 21 then
_r[4] = _r[0]["SpanF"]
end
if _p <= 23 then
if not _r[4] then
_p = 35
end
end
if _p <= 24 then
_r[6] = _r[0]["SpanF"]
end
if _p <= 26 then
_r[5] = (_r[6] - _r[3])
end
if _p <= 27 then
end
if _p <= 28 then
_r[4] = math["abs"]
end
if _p <= 30 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 31 then
_r[5] = 0.02
end
if _p <= 32 then
if not (_r[4] < _r[5]) then
_p = 35
end
end
if _p <= 34 then
return
end
if _p <= 35 then
_r[0]["SpanF"] = _r[3]
end
if _p <= 37 then
_r[4] = _r[1]["TextXAlignment"]
end
if _p <= 39 then
_r[5] = Enum["TextXAlignment"]["Left"]
end
if _p <= 41 then
if not (_r[4] == _r[5]) then
_p = 45
end
end
if _p <= 43 then
_r[2] = 0
end
if _p <= 44 then
_p = 54
end
if _p <= 45 then
_r[4] = _r[1]["TextXAlignment"]
end
if _p <= 47 then
_r[5] = Enum["TextXAlignment"]["Right"]
end
if _p <= 49 then
if not (_r[4] == _r[5]) then
_p = 53
end
end
if _p <= 51 then
_r[2] = 1
end
if _p <= 52 then
_p = 54
end
if _p <= 53 then
_r[2] = 0.5
end
if _p <= 54 then
_r[4] = (1.0 - _r[3])
end
if _p <= 55 then
_r[1] = (_r[2] * _r[4])
end
if _p <= 56 then
end
if _p <= 58 then
_r[5] = _r[1]
end
if _p <= 59 then
_r[6] = 0.005
end
if _p <= 60 then
_r[4] = math["max"]
end
if _p <= 62 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 63 then
_r[6] = (_r[1] + _r[3])
end
if _p <= 64 then
end
if _p <= 66 then
_r[7] = 0.995
end
if _p <= 67 then
_r[5] = math["min"]
end
if _p <= 69 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 70 then
_r[0]["SpanLeft"] = _r[4]
end
if _p <= 72 then
_r[0]["SpanRight"] = _r[5]
end
if _p <= 74 then
_r[6] = (_r[3] * 50.0)
end
if _p <= 75 then
end
if _p <= 76 then
_r[5] = math["round"]
end
if _p <= 78 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 79 then
_r[6] = (_r[2] * 1000.0)
end
if _p <= 80 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 81 then
_r[0]["FlowKey"] = _r[4]
end
if _p <= 83 then
return
end
end
end
if _p <= 4144 then
do
local _c = {}
_r[40] = (function(_u)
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
_r[3] = Instance["new"]
end
if _p <= 2 then
_r[4] = "TextLabel"
end
if _p <= 3 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 5 then
_r[3]["Name"] = _r[1]
end
if _p <= 7 then
_r[4] = 1
end
if _p <= 8 then
_r[3]["BackgroundTransparency"] = _r[4]
end
if _p <= 10 then
_r[4] = Vector2["zero"]
end
if _p <= 12 then
_r[3]["AnchorPoint"] = _r[4]
end
if _p <= 14 then
_r[4] = UDim2["new"]
end
if _p <= 16 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 18 then
_r[3]["Position"] = _r[4]
end
if _p <= 20 then
_r[4] = UDim2["fromScale"]
end
if _p <= 22 then
_r[5] = 1
end
if _p <= 23 then
_r[6] = 1
end
if _p <= 24 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 26 then
_r[3]["Size"] = _r[4]
end
if _p <= 28 then
_r[4] = _r[0]["FontFace"]
end
if _p <= 30 then
_r[3]["FontFace"] = _r[4]
end
if _p <= 32 then
_r[4] = _r[0]["TextScaled"]
end
if _p <= 34 then
_r[3]["TextScaled"] = _r[4]
end
if _p <= 36 then
_r[4] = _r[0]["TextSize"]
end
if _p <= 38 then
_r[3]["TextSize"] = _r[4]
end
if _p <= 40 then
_r[4] = _r[0]["TextWrapped"]
end
if _p <= 42 then
_r[3]["TextWrapped"] = _r[4]
end
if _p <= 44 then
_r[4] = _r[0]["RichText"]
end
if _p <= 46 then
_r[3]["RichText"] = _r[4]
end
if _p <= 48 then
_r[4] = _r[0]["LineHeight"]
end
if _p <= 50 then
_r[3]["LineHeight"] = _r[4]
end
if _p <= 52 then
_r[4] = _r[0]["TextXAlignment"]
end
if _p <= 54 then
_r[3]["TextXAlignment"] = _r[4]
end
if _p <= 56 then
_r[4] = _r[0]["TextYAlignment"]
end
if _p <= 58 then
_r[3]["TextYAlignment"] = _r[4]
end
if _p <= 60 then
_r[4] = _r[0]["Text"]
end
if _p <= 62 then
_r[3]["Text"] = _r[4]
end
if _p <= 64 then
_r[4] = _u[0][1]
end
if _p <= 65 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 67 then
_r[4] = _r[0]["TextTransparency"]
end
if _p <= 69 then
_r[3]["TextTransparency"] = _r[4]
end
if _p <= 71 then
_r[4] = _r[0]["ZIndex"]
end
if _p <= 73 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 75 then
_r[4] = false
end
if _p <= 76 then
_r[3]["Interactable"] = _r[4]
end
if _p <= 78 then
_r[6] = "UITextSizeConstraint"
end
if _p <= 79 then
_r[5] = _r[0]
_r[4] = _r[5]:FindFirstChildOfClass(_r[6])
_t = 10
end
if _p <= 83 then
if not _r[4] then
_p = 90
end
end
if _p <= 84 then
_r[6] = _r[4]
_r[5] = _r[6]:Clone()
_t = 10
end
if _p <= 88 then
_r[5]["Parent"] = _r[3]
end
if _p <= 90 then
_r[6] = _r[2]
end
if _p <= 91 then
_r[9] = "Text"
end
if _p <= 92 then
_r[8] = _r[0]
_r[7] = _r[8]:GetPropertyChangedSignal(_r[9])
_t = 10
end
if _p <= 96 then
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
_r[1] = _u[1][1]
_r[1] = _r[1]["Text"]
_r[0]["Text"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[0]}
end
end
if _p <= 97 then
end
if _p <= 98 then
end
if _p <= 99 then
_r[8] = _r[7]
_wr(7, _r[8]:Connect(_r[9]))
end
if _p <= 102 then
end
if _p <= 103 then
_r[5] = table["insert"]
end
if _p <= 105 then
_r[5](_rd(6))
_t = 10
end
if _p <= 106 then
_r[6] = _r[2]
end
if _p <= 107 then
_r[9] = "TextTransparency"
end
if _p <= 108 then
_r[8] = _r[0]
_r[7] = _r[8]:GetPropertyChangedSignal(_r[9])
_t = 10
end
if _p <= 112 then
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
_r[1] = _u[1][1]
_r[1] = _r[1]["TextTransparency"]
_r[0]["TextTransparency"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[0]}
end
end
if _p <= 113 then
end
if _p <= 114 then
end
if _p <= 115 then
_r[8] = _r[7]
_wr(7, _r[8]:Connect(_r[9]))
end
if _p <= 118 then
end
if _p <= 119 then
_r[5] = table["insert"]
end
if _p <= 121 then
_r[5](_rd(6))
_t = 10
end
if _p <= 122 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[10]}
end
end
if _p <= 4145 then
end
if _p <= 4146 then
do
local _c = {}
_r[41] = (function(_u)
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
_r[1] = _r[0]["GlintLabel"]
end
if _p <= 2 then
if not _r[1] then
_p = 12
end
end
if _p <= 3 then
_r[1] = _r[0]["GlintLabel"]
end
if _p <= 5 then
_r[1] = _r[1]["Parent"]
end
if _p <= 7 then
_r[2] = _r[0]["Label"]
end
if _p <= 9 then
if not (_r[1] == _r[2]) then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[1] = _r[0]["GlintLabel"]
end
if _p <= 14 then
if not _r[1] then
_p = 21
end
end
if _p <= 15 then
_r[1] = _r[0]["GlintLabel"]
end
if _p <= 17 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 9
end
if _p <= 21 then
_r[1] = nil
end
if _p <= 22 then
_r[2] = nil
end
if _p <= 23 then
_r[0]["GlintLabel"] = _r[1]
end
if _p <= 25 then
_r[0]["GlintGrad"] = _r[2]
end
if _p <= 27 then
_r[1] = _r[0]["GlintConns"]
end
if _p <= 29 then
_r[2] = _r[1]
end
if _p <= 30 then
_r[3] = nil
end
if _p <= 31 then
_r[4] = nil
end
if _p <= 32 then
for _v49, _v50 in _r[2], _r[3], _r[4] do
_p = 33
_r[5] = _v49
_r[6] = _v50
_r[4] = _v49
if _p <= 33 then
_r[8] = _r[6]
_r[8]:Disconnect()
_t = 9
end
end
end
if _p <= 39 then
end
if _p <= 40 then
_r[3] = _r[1]
end
if _p <= 41 then
_r[2] = table["clear"]
end
if _p <= 43 then
_r[2](_r[3])
_t = 9
end
if _p <= 44 then
_r[1] = _r[0]["Label"]
end
if _p <= 46 then
_r[2] = _u[0][1]
end
if _p <= 47 then
_r[3] = _r[1]
end
if _p <= 48 then
_r[4] = _u[1][1]
end
if _p <= 49 then
_r[4] = _r[4]["GlintName"]
end
if _p <= 51 then
_r[5] = _r[0]["GlintConns"]
end
if _p <= 53 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 55 then
_r[3] = false
end
if _p <= 56 then
_r[2]["Visible"] = _r[3]
end
if _p <= 58 then
_r[3] = Instance["new"]
end
if _p <= 60 then
_r[4] = "UIGradient"
end
if _p <= 61 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 63 then
_r[4] = _u[1][1]
end
if _p <= 64 then
_r[4] = _r[4]["GlintRotation"]
end
if _p <= 66 then
_r[3]["Rotation"] = _r[4]
end
if _p <= 68 then
_r[4] = Vector2["new"]
end
if _p <= 70 then
_r[5] = -2
end
if _p <= 71 then
_r[6] = 0
end
if _p <= 72 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 74 then
_r[3]["Offset"] = _r[4]
end
if _p <= 76 then
_r[3]["Parent"] = _r[2]
end
if _p <= 78 then
_r[2]["Parent"] = _r[1]
end
if _p <= 80 then
_r[0]["GlintLabel"] = _r[2]
end
if _p <= 82 then
_r[0]["GlintGrad"] = _r[3]
end
if _p <= 84 then
_r[4] = nil
end
if _p <= 85 then
_r[0]["GlintF"] = _r[4]
end
if _p <= 87 then
_r[4] = _u[2][1]
end
if _p <= 88 then
_r[5] = _r[0]
end
if _p <= 89 then
_r[4](_r[5])
_t = 9
end
if _p <= 91 then
return
end
end
end)(_c)
_c[0] = {_r[40]}
_c[1] = {_r[6]}
_c[2] = {_r[38]}
end
end
if _p <= 4147 then
end
if _p <= 4148 then
end
if _p <= 4149 then
end
if _p <= 4150 then
_s[42][1] = nil
end
if _p <= 4151 then
do
local _c = {}
_r[43] = (function(_u)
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
_p = 8
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["Parent"]
end
if _p <= 5 then
if not _r[0] then
_p = 8
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
return _r[0]
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[2] = "PlayerScripts"
end
if _p <= 10 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChildOfClass(_r[2])
_t = 5
end
if _p <= 14 then
_r[1] = _r[0]
end
if _p <= 15 then
if not _r[1] then
_p = 21
end
end
if _p <= 16 then
_r[3] = "Emitter2D"
end
if _p <= 17 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 5
end
if _p <= 21 then
_r[0] = _r[1]
end
if _p <= 22 then
if not _r[0] then
_p = 29
end
end
if _p <= 23 then
_r[4] = "Emitter2D"
end
if _p <= 24 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 5
end
if _p <= 28 then
_r[0] = _r[2]
end
if _p <= 29 then
_r[2] = _r[0]
end
if _p <= 30 then
if not _r[2] then
_p = 36
end
end
if _p <= 31 then
_r[4] = "Emitter"
end
if _p <= 32 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 5
end
if _p <= 36 then
_u[0][1] = _r[2]
end
if _p <= 37 then
_r[2] = _u[0][1]
end
if _p <= 38 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[42]
_c[1] = {_r[5]}
end
end
if _p <= 4152 then
end
if _p <= 4153 then
end
if _p <= 4154 then
_r[44] = function(arg0)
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
if not (_r[2] == "table") then
_p = 9
end
end
if _p <= 7 then
_r[1] = _r[0][1]
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = _r[0]
end
if _p <= 10 then
return _r[1]
end
end
end
if _p <= 4155 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Particles"]
end
if _p <= 3 then
end
if _p <= 4 then
_r[6] = _r[0]
end
if _p <= 5 then
_r[5] = type
end
if _p <= 7 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 8 then
if not (_r[5] == "table") then
_p = 12
end
end
if _p <= 10 then
_r[4] = _r[0][1]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[4] = _r[0]
end
if _p <= 13 then
_r[2] = _r[3][_r[4]]
end
if _p <= 14 then
if _r[2] then
_p = 17
end
end
if _p <= 15 then
_r[3] = nil
end
if _p <= 16 then
return _r[3]
end
if _p <= 17 then
_r[3] = _r[2]["Color"]
end
if _p <= 19 then
end
if _p <= 20 then
_r[5] = _r[0]
end
if _p <= 21 then
_r[4] = type
end
if _p <= 23 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 24 then
if not (_r[4] == "table") then
_p = 68
end
end
if _p <= 26 then
_r[4] = _r[0]["Color"]
end
if _p <= 28 then
if not _r[4] then
_p = 68
end
end
if _p <= 29 then
_r[6] = _r[0]["Color"]
end
if _p <= 31 then
_r[4] = _r[6][1]
end
if _p <= 32 then
_r[6] = _r[0]["Color"]
end
if _p <= 34 then
_r[8] = _r[0]["Color"]
end
if _p <= 36 then
_r[7] = (#_r[8])
end
if _p <= 37 then
_r[5] = _r[6][_r[7]]
end
if _p <= 38 then
_r[6] = _u[1][1]
end
if _p <= 39 then
_r[7] = {}
end
if _p <= 41 then
_r[8] = {}
end
if _p <= 43 then
_r[9] = 0
end
if _p <= 44 then
_r[12] = _u[2][1]
end
if _p <= 45 then
_r[13] = 0.55
end
if _p <= 46 then
_r[11] = _r[4]
_wr(10, _r[11]:Lerp(_r[12], _r[13]))
end
if _p <= 49 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 51 then
_r[9] = {}
end
if _p <= 53 then
_r[10] = 0.45
end
if _p <= 54 then
_r[11] = _r[4]
end
if _p <= 55 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
end
if _p <= 57 then
_r[10] = {}
end
if _p <= 59 then
_r[11] = 1
end
if _p <= 60 then
_r[12] = _r[5]
end
if _p <= 61 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 63 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
end
if _p <= 65 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 67 then
_r[3] = _r[6]
end
if _p <= 68 then
_r[4] = _r[2]["Rate"]
end
if _p <= 70 then
_r[5] = _u[3][1]
end
if _p <= 71 then
_r[5] = _r[5]["IsMobile"]
end
if _p <= 73 then
if not _r[5] then
_p = 78
end
end
if _p <= 74 then
_r[5] = _u[0][1]
end
if _p <= 75 then
_r[5] = _r[5]["MobileRateFactor"]
end
if _p <= 77 then
_r[4] = (_r[4] * _r[5])
end
if _p <= 78 then
_r[5] = _r[1]["Context"]
end
if _p <= 80 then
if not (_r[5] == "Billboard") then
_p = 86
end
end
if _p <= 82 then
_r[5] = _u[0][1]
end
if _p <= 83 then
_r[5] = _r[5]["BillboardRateFactor"]
end
if _p <= 85 then
_r[4] = (_r[4] * _r[5])
end
if _p <= 86 then
_r[5] = _r[1]["Context"]
end
if _p <= 88 then
if not (_r[5] == "Popup") then
_p = 94
end
end
if _p <= 90 then
_r[5] = _u[0][1]
end
if _p <= 91 then
_r[5] = _r[5]["TitlePopupRateFactor"]
end
if _p <= 93 then
_r[4] = (_r[4] * _r[5])
end
if _p <= 94 then
_r[5] = {}
end
if _p <= 96 then
_r[6] = "RelativeYY"
end
if _p <= 97 then
_r[5]["SizeConstraint"] = _r[6]
end
if _p <= 99 then
_r[6] = false
end
if _p <= 100 then
_r[5]["UseScreenSize"] = _r[6]
end
if _p <= 102 then
_r[6] = true
end
if _p <= 103 then
_r[5]["LockedToGui"] = _r[6]
end
if _p <= 105 then
_r[6] = true
end
if _p <= 106 then
_r[5]["IgnoreGraphicsLevel"] = _r[6]
end
if _p <= 108 then
_r[6] = true
end
if _p <= 109 then
_r[5]["IgnoreClipsDescendants"] = _r[6]
end
if _p <= 111 then
_r[6] = false
end
if _p <= 112 then
_r[5]["EmissionRateScaleByArea"] = _r[6]
end
if _p <= 114 then
_r[6] = "None"
end
if _p <= 115 then
_r[5]["FlipbookLayout"] = _r[6]
end
if _p <= 117 then
_r[6] = NumberRange["new"]
end
if _p <= 119 then
_r[7] = 0
end
if _p <= 120 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 122 then
_r[5]["Depth"] = _r[6]
end
if _p <= 124 then
_r[6] = 3
end
if _p <= 125 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 127 then
_r[6] = 0
end
if _p <= 128 then
_r[5]["Drag"] = _r[6]
end
if _p <= 130 then
_r[6] = 0
end
if _p <= 131 then
_r[5]["VelocityInheritance"] = _r[6]
end
if _p <= 133 then
_r[6] = 1
end
if _p <= 134 then
_r[5]["TimeScale"] = _r[6]
end
if _p <= 136 then
_r[6] = 1
end
if _p <= 137 then
_r[5]["MasterScale"] = _r[6]
end
if _p <= 139 then
_r[6] = false
end
if _p <= 140 then
_r[5]["Paused"] = _r[6]
end
if _p <= 142 then
_r[6] = true
end
if _p <= 143 then
_r[5]["Enabled"] = _r[6]
end
if _p <= 145 then
_r[7] = _r[2]["EmissionShape"]
end
if _p <= 147 then
_r[6] = (_r[7] or "Rectangle")
end
if _p <= 148 then
_r[5]["EmissionShape"] = _r[6]
end
if _p <= 150 then
_r[7] = _r[2]["EmissionShapeStyle"]
end
if _p <= 152 then
_r[6] = (_r[7] or "Volume")
end
if _p <= 153 then
_r[5]["EmissionShapeStyle"] = _r[6]
end
if _p <= 155 then
_r[7] = _r[2]["EmissionDirectionMode"]
end
if _p <= 157 then
_r[6] = (_r[7] or "FromUp")
end
if _p <= 158 then
_r[5]["EmissionDirectionMode"] = _r[6]
end
if _p <= 160 then
_r[7] = _r[2]["Orientation"]
end
if _p <= 162 then
_r[6] = (_r[7] or "Normal")
end
if _p <= 163 then
_r[5]["Orientation"] = _r[6]
end
if _p <= 165 then
_r[6] = _r[2]["Texture"]
end
if _p <= 167 then
_r[5]["Texture"] = _r[6]
end
if _p <= 169 then
_r[6] = NumberRange["new"]
end
if _p <= 171 then
_r[7] = _r[4]
end
if _p <= 172 then
_r[8] = _r[4]
end
if _p <= 173 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 175 then
_r[5]["EmissionRate"] = _r[6]
end
if _p <= 177 then
_r[6] = _r[2]["Size"]
end
if _p <= 179 then
_r[5]["Size"] = _r[6]
end
if _p <= 181 then
_r[6] = _r[2]["Speed"]
end
if _p <= 183 then
_r[5]["Speed"] = _r[6]
end
if _p <= 185 then
_r[6] = _r[2]["LifeTime"]
end
if _p <= 187 then
_r[5]["LifeTime"] = _r[6]
end
if _p <= 189 then
_r[7] = _r[2]["EmissionDirection"]
end
if _p <= 191 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 192 then
_r[5]["EmissionDirection"] = _r[6]
end
if _p <= 194 then
_r[7] = _r[2]["SpreadAngle"]
end
if _p <= 196 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 197 then
_r[5]["SpreadAngle"] = _r[6]
end
if _p <= 199 then
_r[6] = _r[2]["Acceleration"]
end
if _p <= 201 then
if _r[6] then
_p = 204
end
end
if _p <= 202 then
_r[6] = Vector2["zero"]
end
if _p <= 204 then
_r[5]["Acceleration"] = _r[6]
end
if _p <= 206 then
_r[6] = _r[2]["Rotation"]
end
if _p <= 208 then
if _r[6] then
_p = 214
end
end
if _p <= 209 then
_r[6] = NumberRange["new"]
end
if _p <= 211 then
_r[7] = 0
end
if _p <= 212 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 214 then
_r[5]["Rotation"] = _r[6]
end
if _p <= 216 then
_r[6] = _r[2]["RotationSpeed"]
end
if _p <= 218 then
if _r[6] then
_p = 224
end
end
if _p <= 219 then
_r[6] = NumberRange["new"]
end
if _p <= 221 then
_r[7] = 0
end
if _p <= 222 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 224 then
_r[5]["RotationSpeed"] = _r[6]
end
if _p <= 226 then
_r[6] = NumberSequence["new"]
end
if _p <= 228 then
_r[7] = 0.5
end
if _p <= 229 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 231 then
_r[5]["Squash"] = _r[6]
end
if _p <= 233 then
_r[6] = _r[2]["Scale"]
end
if _p <= 235 then
if _r[6] then
_p = 241
end
end
if _p <= 236 then
_r[6] = NumberSequence["new"]
end
if _p <= 238 then
_r[7] = 1
end
if _p <= 239 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 241 then
_r[5]["Scale"] = _r[6]
end
if _p <= 243 then
_r[6] = _r[2]["Transparency"]
end
if _p <= 245 then
if _r[6] then
_p = 251
end
end
if _p <= 246 then
_r[6] = NumberSequence["new"]
end
if _p <= 248 then
_r[7] = 0
end
if _p <= 249 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 251 then
_r[5]["Transparency"] = _r[6]
end
if _p <= 253 then
_r[6] = _r[3]
end
if _p <= 254 then
if _r[6] then
_p = 260
end
end
if _p <= 255 then
_r[6] = ColorSequence["new"]
end
if _p <= 257 then
_r[7] = _u[2][1]
end
if _p <= 258 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 260 then
_r[5]["Color"] = _r[6]
end
if _p <= 262 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[8]}
_c[2] = {_r[10]}
_c[3] = {_r[14]}
end
end
if _p <= 4156 then
end
if _p <= 4157 then
end
if _p <= 4158 then
end
if _p <= 4159 then
end
if _p <= 4160 then
_r[46] = function(arg0)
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
_r[1] = _r[0]["Overlay"]
end
if _p <= 2 then
if not _r[1] then
_p = 9
end
end
if _p <= 3 then
_r[1] = _r[0]["Overlay"]
end
if _p <= 5 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 7
end
if _p <= 9 then
_r[1] = _r[0]["Clip"]
end
if _p <= 11 then
if not _r[1] then
_p = 18
end
end
if _p <= 12 then
_r[1] = _r[0]["Clip"]
end
if _p <= 14 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 7
end
if _p <= 18 then
_r[1] = _r[0]["Area"]
end
if _p <= 20 then
if not _r[1] then
_p = 27
end
end
if _p <= 21 then
_r[1] = _r[0]["Area"]
end
if _p <= 23 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 7
end
if _p <= 27 then
_r[1] = nil
end
if _p <= 28 then
_r[2] = nil
end
if _p <= 29 then
_r[3] = nil
end
if _p <= 30 then
_r[4] = nil
end
if _p <= 31 then
_r[5] = nil
end
if _p <= 32 then
_r[6] = nil
end
if _p <= 33 then
_r[0]["Overlay"] = _r[1]
end
if _p <= 35 then
_r[0]["Clip"] = _r[2]
end
if _p <= 37 then
_r[0]["Area"] = _r[3]
end
if _p <= 39 then
_r[0]["ParticleKey"] = _r[4]
end
if _p <= 41 then
_r[0]["OverlayOn"] = _r[5]
end
if _p <= 43 then
_r[0]["Emitters"] = _r[6]
end
if _p <= 45 then
return
end
end
end
if _p <= 4161 then
do
local _c = {}
_r[47] = (function(_u)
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
_r[1] = _r[0]["Area"]
end
if _p <= 2 then
_r[2] = _r[0]["Emitters"]
end
if _p <= 4 then
if not _r[1] then
_p = 6
end
end
if _p <= 5 then
if _r[2] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[3] = _r[1]["AbsoluteSize"]
end
if _p <= 9 then
_r[3] = _r[3]["Y"]
end
if _p <= 11 then
_r[4] = 0
end
if _p <= 12 then
if not (_r[3] <= _r[4]) then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[4] = _r[2]
end
if _p <= 16 then
_r[5] = nil
end
if _p <= 17 then
_r[6] = nil
end
if _p <= 18 then
for _v23, _v24 in _r[4], _r[5], _r[6] do
_p = 19
_r[7] = _v23
_r[8] = _v24
_r[6] = _v23
if _p <= 19 then
_r[9] = _r[8]["MinFrac"]
end
if _p <= 21 then
_r[1] = (_r[9] * _r[3])
end
if _p <= 22 then
_r[11] = _u[0][1]
end
if _p <= 23 then
_r[11] = _r[11]["MinParticlePx"]
end
if _p <= 25 then
end
if _p <= 27 then
_r[13] = _r[1]
end
if _p <= 28 then
_r[14] = 0.01
end
if _p <= 29 then
_r[12] = math["max"]
end
if _p <= 31 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 32 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 33 then
_r[11] = 1
end
if _p <= 34 then
_r[12] = _u[0][1]
end
if _p <= 35 then
_r[12] = _r[12]["MaxParticleBoost"]
end
if _p <= 37 then
end
if _p <= 38 then
_r[9] = math["clamp"]
end
if _p <= 40 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 15
end
if _p <= 41 then
_r[10] = _r[0]["Context"]
end
if _p <= 43 then
if not (_r[10] == "List") then
_p = 49
end
end
if _p <= 45 then
_r[10] = _u[0][1]
end
if _p <= 46 then
_r[9] = _r[10]["ClipBand"]
end
if _p <= 48 then
_p = 63
end
if _p <= 49 then
_r[10] = _r[0]["IsTitle"]
end
if _p <= 51 then
if not _r[10] then
_p = 58
end
end
if _p <= 52 then
_r[10] = _r[0]["Context"]
end
if _p <= 54 then
if (_r[10] == "Billboard") then
_p = 58
end
end
if _p <= 56 then
_r[9] = 1
end
if _p <= 57 then
_p = 63
end
if _p <= 58 then
_r[10] = _r[0]["Context"]
end
if _p <= 60 then
if not (_r[10] == "Banner") then
_p = 63
end
end
if _p <= 62 then
_r[9] = 1
end
if _p <= 63 then
_r[13] = _r[8]["Boost"]
end
if _p <= 65 then
_r[12] = (_r[13] or 1.0)
end
if _p <= 66 then
_r[11] = (_r[9] - _r[12])
end
if _p <= 67 then
end
if _p <= 68 then
_r[10] = math["abs"]
end
if _p <= 70 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 71 then
_r[12] = 0.05
end
if _p <= 72 then
_r[14] = _r[8]["Boost"]
end
if _p <= 74 then
_r[13] = (_r[14] or 1.0)
end
if _p <= 75 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 76 then
if not (_r[11] < _r[10]) then
_p = 88
end
end
if _p <= 78 then
_r[8]["Boost"] = _r[9]
end
if _p <= 80 then
_r[10] = _r[8]["Emitter"]
end
if _p <= 82 then
_r[12] = "MasterScale"
end
if _p <= 83 then
_r[13] = _r[9]
end
if _p <= 84 then
_r[11] = _r[10]
_r[11]:SetAttribute(_r[12], _r[13])
_t = 15
end
end
end
if _p <= 90 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 4162 then
end
if _p <= 4163 then
_r[48] = function(arg0)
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
_r[1] = _r[0]["AbsoluteSize"]
end
if _p <= 2 then
_r[1] = _r[1]["X"]
end
if _p <= 4 then
_r[2] = 0
end
if _p <= 5 then
if not (_r[1] <= _r[2]) then
_p = 9
end
end
if _p <= 7 then
_r[2] = 0.3
end
if _p <= 8 then
return _r[2]
end
if _p <= 9 then
_r[5] = _r[0]["TextBounds"]
end
if _p <= 11 then
_r[5] = _r[5]["X"]
end
if _p <= 13 then
_r[4] = (_r[5] / _r[1])
end
if _p <= 14 then
_r[3] = (_r[4] + 0.04)
end
if _p <= 15 then
_r[4] = 0.08
end
if _p <= 16 then
_r[5] = 1
end
if _p <= 17 then
end
if _p <= 18 then
_r[2] = math["clamp"]
end
if _p <= 20 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return _r[2]
end
end
end
if _p <= 4164 then
do
local _c = {}
_r[49] = (function(_u)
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
_r[1] = _r[0]["IsTitle"]
end
if _p <= 2 then
if _r[1] then
_p = 5
end
end
if _p <= 3 then
_r[1] = 0
end
if _p <= 4 then
return _r[1]
end
if _p <= 5 then
_r[1] = _r[0]["Label"]
end
if _p <= 7 then
_r[1] = _r[1]["AbsoluteSize"]
end
if _p <= 9 then
_r[3] = _r[1]["X"]
end
if _p <= 11 then
_r[4] = 0
end
if _p <= 12 then
if not (_r[4] < _r[3]) then
_p = 25
end
end
if _p <= 14 then
_r[5] = _r[1]["Y"]
end
if _p <= 16 then
_r[6] = _r[1]["X"]
end
if _p <= 18 then
_r[4] = (_r[5] / _r[6])
end
if _p <= 19 then
_r[5] = _u[0][1]
end
if _p <= 20 then
_r[5] = _r[5]["TitleAreaPad"]
end
if _p <= 22 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 23 then
_r[2] = (_r[3] * 2.0)
end
if _p <= 24 then
if _r[2] then
_p = 26
end
end
if _p <= 25 then
_r[2] = 0
end
if _p <= 26 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 4165 then
end
if _p <= 4166 then
do
local _c = {}
_r[50] = (function(_u)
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
_r[1] = _r[0]["Area"]
end
if _p <= 2 then
_r[2] = _r[0]["Label"]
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
_r[6] = _r[2]["AbsoluteSize"]
end
if _p <= 8 then
_r[6] = _r[6]["X"]
end
if _p <= 10 then
_r[7] = 0
end
if _p <= 11 then
if not (_r[6] <= _r[7]) then
_p = 15
end
end
if _p <= 13 then
_r[5] = 0.3
end
if _p <= 14 then
_p = 28
end
if _p <= 15 then
_r[10] = _r[2]["TextBounds"]
end
if _p <= 17 then
_r[10] = _r[10]["X"]
end
if _p <= 19 then
_r[9] = (_r[10] / _r[6])
end
if _p <= 20 then
_r[8] = (_r[9] + 0.04)
end
if _p <= 21 then
_r[9] = 0.08
end
if _p <= 22 then
_r[10] = 1
end
if _p <= 23 then
end
if _p <= 24 then
_r[7] = math["clamp"]
end
if _p <= 26 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 27 then
_r[5] = _r[7]
end
if _p <= 28 then
_r[7] = _r[0]["IsTitle"]
end
if _p <= 30 then
if _r[7] then
_p = 33
end
end
if _p <= 31 then
_r[6] = 0
end
if _p <= 32 then
_p = 54
end
if _p <= 33 then
_r[7] = _r[0]["Label"]
end
if _p <= 35 then
_r[7] = _r[7]["AbsoluteSize"]
end
if _p <= 37 then
_r[8] = _r[7]["X"]
end
if _p <= 39 then
_r[9] = 0
end
if _p <= 40 then
if not (_r[9] < _r[8]) then
_p = 53
end
end
if _p <= 42 then
_r[10] = _r[7]["Y"]
end
if _p <= 44 then
_r[11] = _r[7]["X"]
end
if _p <= 46 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 47 then
_r[10] = _u[0][1]
end
if _p <= 48 then
_r[10] = _r[10]["TitleAreaPad"]
end
if _p <= 50 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 51 then
_r[6] = (_r[8] * 2.0)
end
if _p <= 52 then
if _r[6] then
_p = 54
end
end
if _p <= 53 then
_r[6] = 0
end
if _p <= 54 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 55 then
end
if _p <= 57 then
_r[5] = 1.0
end
if _p <= 58 then
_r[3] = math["min"]
end
if _p <= 60 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 61 then
_r[4] = _r[0]["AreaFraction"]
end
if _p <= 63 then
if not _r[4] then
_p = 75
end
end
if _p <= 64 then
_r[6] = _r[0]["AreaFraction"]
end
if _p <= 66 then
_r[5] = (_r[6] - _r[3])
end
if _p <= 67 then
end
if _p <= 68 then
_r[4] = math["abs"]
end
if _p <= 70 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 71 then
_r[5] = 0.02
end
if _p <= 72 then
if not (_r[4] < _r[5]) then
_p = 75
end
end
if _p <= 74 then
return
end
if _p <= 75 then
_r[0]["AreaFraction"] = _r[3]
end
if _p <= 77 then
_r[5] = _r[2]["TextXAlignment"]
end
if _p <= 79 then
_r[6] = Enum["TextXAlignment"]["Left"]
end
if _p <= 81 then
if not (_r[5] == _r[6]) then
_p = 85
end
end
if _p <= 83 then
_r[4] = 0
end
if _p <= 84 then
_p = 94
end
if _p <= 85 then
_r[5] = _r[2]["TextXAlignment"]
end
if _p <= 87 then
_r[6] = Enum["TextXAlignment"]["Right"]
end
if _p <= 89 then
if not (_r[5] == _r[6]) then
_p = 93
end
end
if _p <= 91 then
_r[4] = 1
end
if _p <= 92 then
_p = 94
end
if _p <= 93 then
_r[4] = 0.5
end
if _p <= 94 then
_r[5] = Vector2["new"]
end
if _p <= 96 then
_r[6] = _r[4]
end
if _p <= 97 then
_r[7] = 0
end
if _p <= 98 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 100 then
_r[1]["AnchorPoint"] = _r[5]
end
if _p <= 102 then
_r[5] = UDim2["fromScale"]
end
if _p <= 104 then
_r[6] = _r[4]
end
if _p <= 105 then
_r[7] = 0
end
if _p <= 106 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 108 then
_r[1]["Position"] = _r[5]
end
if _p <= 110 then
_r[5] = UDim2["fromScale"]
end
if _p <= 112 then
_r[6] = _r[3]
end
if _p <= 113 then
_r[7] = 1
end
if _p <= 114 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 116 then
_r[1]["Size"] = _r[5]
end
if _p <= 118 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 4167 then
end
if _p <= 4168 then
do
local _c = {}
_r[51] = (function(_u)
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
_p = 10
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["Parent"]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
if not (_r[0] == _r[1]) then
_p = 10
end
end
if _p <= 8 then
_r[0] = _u[0][1]
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = Instance["new"]
end
if _p <= 12 then
_r[1] = "Folder"
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 15 then
_u[0][1] = _r[0]
end
if _p <= 16 then
_r[0] = _u[0][1]
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[1] = _r[1]["FxFolderName"]
end
if _p <= 20 then
_r[0]["Name"] = _r[1]
end
if _p <= 22 then
_r[0] = _u[0][1]
end
if _p <= 23 then
_r[1] = _u[1][1]
end
if _p <= 24 then
_r[0]["Parent"] = _r[1]
end
if _p <= 26 then
_r[0] = _u[0][1]
end
if _p <= 27 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[24]
_c[1] = _s[23]
_c[2] = {_r[6]}
end
end
if _p <= 4169 then
end
if _p <= 4170 then
end
if _p <= 4171 then
end
if _p <= 4172 then
do
local _c = {}
_r[52] = (function(_u)
return function(arg0)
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
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["Billboard"]
end
if _p <= 2 then
_r[2] = Instance["new"]
end
if _p <= 4 then
_r[3] = "BillboardGui"
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 18
end
if _p <= 7 then
_r[5] = _r[0]["IsTitle"]
end
if _p <= 9 then
if not _r[5] then
_p = 12
end
end
if _p <= 10 then
_r[4] = "TitleFx_"
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[4] = "LvlFx_"
end
if _p <= 13 then
_r[6] = _r[1]["Parent"]
end
if _p <= 15 then
if not _r[6] then
_p = 28
end
end
if _p <= 16 then
_r[6] = _r[1]["Parent"]
end
if _p <= 18 then
_r[6] = _r[6]["Parent"]
end
if _p <= 20 then
if not _r[6] then
_p = 28
end
end
if _p <= 21 then
_r[5] = _r[1]["Parent"]
end
if _p <= 23 then
_r[5] = _r[5]["Parent"]
end
if _p <= 25 then
_r[5] = _r[5]["Name"]
end
if _p <= 27 then
if _r[5] then
_p = 29
end
end
if _p <= 28 then
_r[5] = "?"
end
if _p <= 29 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 30 then
_r[2]["Name"] = _r[3]
end
if _p <= 32 then
_r[3] = {}
end
if _p <= 34 then
_r[6] = "Size"
end
if _p <= 35 then
_r[7] = "SizeOffset"
end
if _p <= 36 then
_r[8] = "StudsOffset"
end
if _p <= 37 then
_r[9] = "StudsOffsetWorldSpace"
end
if _p <= 38 then
_r[10] = "ExtentsOffset"
end
if _p <= 39 then
_r[11] = "ExtentsOffsetWorldSpace"
end
if _p <= 40 then
_r[12] = "MaxDistance"
end
if _p <= 41 then
_r[13] = "AlwaysOnTop"
end
if _p <= 42 then
_r[14] = "LightInfluence"
end
if _p <= 43 then
_r[15] = "Brightness"
end
if _p <= 44 then
_r[16] = "ZIndexBehavior"
end
if _p <= 45 then
_r[17] = "ClipsDescendants"
end
if _p <= 46 then
_r[3][1] = _r[6]
_r[3][2] = _r[7]
_r[3][3] = _r[8]
_r[3][4] = _r[9]
_r[3][5] = _r[10]
_r[3][6] = _r[11]
_r[3][7] = _r[12]
_r[3][8] = _r[13]
_r[3][9] = _r[14]
_r[3][10] = _r[15]
_r[3][11] = _r[16]
_r[3][12] = _r[17]
end
if _p <= 48 then
_r[4] = nil
end
if _p <= 49 then
_r[5] = nil
end
if _p <= 50 then
for _v67, _v68 in _r[3], _r[4], _r[5] do
_p = 51
_r[6] = _v67
_r[7] = _v68
_r[5] = _v67
if _p <= 51 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _u[1][1]
_r[3] = _u[2][1]
_r[4] = _u[1][1]
_r[2] = _r[3][_r[4]]
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[7]}
_c[2] = {_r[1]}
end
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
_r[8] = pcall
end
if _p <= 58 then
_r[8](_r[9])
_t = 18
end
end
end
if _p <= 61 then
_r[3] = _r[1]["Adornee"]
end
if _p <= 63 then
if _r[3] then
_p = 66
end
end
if _p <= 64 then
_r[3] = _r[1]["Parent"]
end
if _p <= 66 then
_r[2]["Adornee"] = _r[3]
end
if _p <= 68 then
_r[3] = false
end
if _p <= 69 then
_r[2]["ResetOnSpawn"] = _r[3]
end
if _p <= 71 then
_r[3] = false
end
if _p <= 72 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 74 then
_r[4] = _u[0][1]
end
if _p <= 75 then
if not _r[4] then
_p = 84
end
end
if _p <= 76 then
_r[4] = _u[0][1]
end
if _p <= 77 then
_r[4] = _r[4]["Parent"]
end
if _p <= 79 then
_r[5] = _u[1][1]
end
if _p <= 80 then
if not (_r[4] == _r[5]) then
_p = 84
end
end
if _p <= 82 then
_r[3] = _u[0][1]
end
if _p <= 83 then
_p = 101
end
if _p <= 84 then
_r[4] = Instance["new"]
end
if _p <= 86 then
_r[5] = "Folder"
end
if _p <= 87 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 89 then
_u[0][1] = _r[4]
end
if _p <= 90 then
_r[4] = _u[0][1]
end
if _p <= 91 then
_r[5] = _u[2][1]
end
if _p <= 92 then
_r[5] = _r[5]["FxFolderName"]
end
if _p <= 94 then
_r[4]["Name"] = _r[5]
end
if _p <= 96 then
_r[4] = _u[0][1]
end
if _p <= 97 then
_r[5] = _u[1][1]
end
if _p <= 98 then
_r[4]["Parent"] = _r[5]
end
if _p <= 100 then
_r[3] = _u[0][1]
end
if _p <= 101 then
_r[2]["Parent"] = _r[3]
end
if _p <= 103 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[24]
_c[1] = _s[23]
_c[2] = {_r[6]}
end
end
if _p <= 4173 then
end
if _p <= 4174 then
end
if _p <= 4175 then
end
if _p <= 4176 then
do
local _c = {}
_r[53] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["FxAllowed"]
end
if _p <= 3 then
if not _r[3] then
_p = 12
end
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
if not _r[3] then
_p = 12
end
end
if _p <= 6 then
_r[4] = (#_r[1])
end
if _p <= 7 then
_r[5] = 0
end
if _p <= 8 then
if (_r[5] < _r[4]) then
_p = 11
end
end
if _p <= 10 then
_r[3] = false
_p = 12
end
if _p <= 11 then
_r[3] = true
end
if _p <= 12 then
_r[4] = nil
end
if _p <= 13 then
if not _r[3] then
_p = 47
end
end
if _p <= 14 then
_r[5] = {}
end
if _p <= 16 then
_r[6] = _r[1]
end
if _p <= 17 then
_r[7] = nil
end
if _p <= 18 then
_r[8] = nil
end
if _p <= 19 then
for _v27, _v28 in _r[6], _r[7], _r[8] do
_p = 20
_r[9] = _v27
_r[10] = _v28
_r[8] = _v27
if _p <= 20 then
end
if _p <= 21 then
_r[15] = _r[10]
end
if _p <= 22 then
_r[14] = type
end
if _p <= 24 then
_r[14] = _r[14](_r[15])
_t = 23
end
if _p <= 25 then
if not (_r[14] == "table") then
_p = 29
end
end
if _p <= 27 then
_r[13] = _r[10][1]
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[13] = _r[10]
end
if _p <= 30 then
end
if _p <= 32 then
_r[12] = _r[5]
end
if _p <= 33 then
_r[11] = table["insert"]
end
if _p <= 35 then
_r[11](_r[12], _r[13])
_t = 23
end
end
end
if _p <= 38 then
_r[6] = table["concat"]
end
if _p <= 40 then
_r[7] = _r[5]
end
if _p <= 41 then
_r[8] = ","
end
if _p <= 42 then
_r[6] = _r[6](_r[7], _r[8])
_t = 23
end
if _p <= 44 then
_r[7] = "|"
end
if _p <= 45 then
_r[8] = _r[2]
end
if _p <= 46 then
_r[4] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 47 then
_r[5] = _r[0]["ParticleKey"]
end
if _p <= 49 then
if not (_r[4] == _r[5]) then
_p = 56
end
end
if _p <= 51 then
if not _r[4] then
_p = 55
end
end
if _p <= 52 then
_r[5] = _r[0]["Area"]
end
if _p <= 54 then
if not _r[5] then
_p = 56
end
end
if _p <= 55 then
return
end
if _p <= 56 then
_r[5] = _r[0]["Overlay"]
end
if _p <= 58 then
if not _r[5] then
_p = 65
end
end
if _p <= 59 then
_r[5] = _r[0]["Overlay"]
end
if _p <= 61 then
_r[6] = _r[5]
_r[6]:Destroy()
_t = 23
end
if _p <= 65 then
_r[5] = _r[0]["Clip"]
end
if _p <= 67 then
if not _r[5] then
_p = 74
end
end
if _p <= 68 then
_r[5] = _r[0]["Clip"]
end
if _p <= 70 then
_r[6] = _r[5]
_r[6]:Destroy()
_t = 23
end
if _p <= 74 then
_r[5] = _r[0]["Area"]
end
if _p <= 76 then
if not _r[5] then
_p = 83
end
end
if _p <= 77 then
_r[5] = _r[0]["Area"]
end
if _p <= 79 then
_r[6] = _r[5]
_r[6]:Destroy()
_t = 23
end
if _p <= 83 then
_r[5] = nil
end
if _p <= 84 then
_r[6] = nil
end
if _p <= 85 then
_r[7] = nil
end
if _p <= 86 then
_r[8] = nil
end
if _p <= 87 then
_r[9] = nil
end
if _p <= 88 then
_r[10] = nil
end
if _p <= 89 then
_r[0]["Overlay"] = _r[5]
end
if _p <= 91 then
_r[0]["Clip"] = _r[6]
end
if _p <= 93 then
_r[0]["Area"] = _r[7]
end
if _p <= 95 then
_r[0]["ParticleKey"] = _r[8]
end
if _p <= 97 then
_r[0]["OverlayOn"] = _r[9]
end
if _p <= 99 then
_r[0]["Emitters"] = _r[10]
end
if _p <= 101 then
if _r[4] then
_p = 103
end
end
if _p <= 102 then
return
end
if _p <= 103 then
_r[5] = _u[1][1]
end
if _p <= 104 then
if not _r[5] then
_p = 111
end
end
if _p <= 105 then
_r[5] = _u[1][1]
end
if _p <= 106 then
_r[5] = _r[5]["Parent"]
end
if _p <= 108 then
if not _r[5] then
_p = 111
end
end
if _p <= 109 then
_r[3] = _u[1][1]
end
if _p <= 110 then
_p = 141
end
if _p <= 111 then
_r[5] = _u[2][1]
end
if _p <= 112 then
_r[7] = "PlayerScripts"
end
if _p <= 113 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChildOfClass(_r[7])
_t = 23
end
if _p <= 117 then
_r[6] = _r[5]
end
if _p <= 118 then
if not _r[6] then
_p = 124
end
end
if _p <= 119 then
_r[8] = "Emitter2D"
end
if _p <= 120 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 23
end
if _p <= 124 then
_r[5] = _r[6]
end
if _p <= 125 then
if not _r[5] then
_p = 132
end
end
if _p <= 126 then
_r[9] = "Emitter2D"
end
if _p <= 127 then
_r[8] = _r[6]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 23
end
if _p <= 131 then
_r[5] = _r[7]
end
if _p <= 132 then
_r[7] = _r[5]
end
if _p <= 133 then
if not _r[7] then
_p = 139
end
end
if _p <= 134 then
_r[9] = "Emitter"
end
if _p <= 135 then
_r[8] = _r[5]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 23
end
if _p <= 139 then
_u[1][1] = _r[7]
end
if _p <= 140 then
_r[3] = _u[1][1]
end
if _p <= 141 then
if _r[3] then
_p = 143
end
end
if _p <= 142 then
return
end
if _p <= 143 then
_r[5] = _r[0]["Label"]
end
if _p <= 145 then
_r[6] = Instance["new"]
end
if _p <= 147 then
_r[7] = "Frame"
end
if _p <= 148 then
_r[6] = _r[6](_r[7])
_t = 23
end
if _p <= 150 then
_r[7] = _u[3][1]
end
if _p <= 151 then
_r[7] = _r[7]["ClipName"]
end
if _p <= 153 then
_r[6]["Name"] = _r[7]
end
if _p <= 155 then
_r[7] = 1
end
if _p <= 156 then
_r[6]["BackgroundTransparency"] = _r[7]
end
if _p <= 158 then
_r[7] = true
end
if _p <= 159 then
_r[6]["ClipsDescendants"] = _r[7]
end
if _p <= 161 then
_r[7] = false
end
if _p <= 162 then
_r[6]["Interactable"] = _r[7]
end
if _p <= 164 then
_r[8] = _r[5]["ZIndex"]
end
if _p <= 166 then
_r[7] = (_r[8] + 1.0)
end
if _p <= 167 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 169 then
_r[7] = _r[6]
end
if _p <= 170 then
_r[8] = _r[0]["IsTitle"]
end
if _p <= 172 then
if not _r[8] then
_p = 419
end
end
if _p <= 173 then
_r[8] = _r[5]["Size"]
end
if _p <= 175 then
_r[9] = _r[5]["Position"]
end
if _p <= 177 then
_r[10] = _r[5]["AnchorPoint"]
end
if _p <= 179 then
_r[12] = _r[0]["Context"]
end
if _p <= 181 then
if not (_r[12] == "Billboard") then
_p = 187
end
end
if _p <= 183 then
_r[11] = _u[3][1]
end
if _p <= 184 then
_r[11] = _r[11]["TitleClipBelow"]
end
if _p <= 186 then
_p = 196
end
if _p <= 187 then
_r[12] = _r[0]["Context"]
end
if _p <= 189 then
if not (_r[12] == "Popup") then
_p = 195
end
end
if _p <= 191 then
_r[11] = _u[3][1]
end
if _p <= 192 then
_r[11] = _r[11]["TitlePopupClipBelow"]
end
if _p <= 194 then
_p = 196
end
if _p <= 195 then
_r[11] = 0
end
if _p <= 196 then
_r[12] = Instance["new"]
end
if _p <= 198 then
_r[13] = "Frame"
end
if _p <= 199 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 201 then
_r[7] = _r[12]
end
if _p <= 202 then
_r[12] = "Holder"
end
if _p <= 203 then
_r[7]["Name"] = _r[12]
end
if _p <= 205 then
_r[12] = 1
end
if _p <= 206 then
_r[7]["BackgroundTransparency"] = _r[12]
end
if _p <= 208 then
_r[12] = false
end
if _p <= 209 then
_r[7]["Interactable"] = _r[12]
end
if _p <= 211 then
_r[13] = _r[5]["ZIndex"]
end
if _p <= 213 then
_r[12] = (_r[13] + 1.0)
end
if _p <= 214 then
_r[7]["ZIndex"] = _r[12]
end
if _p <= 216 then
_r[12] = 0
end
if _p <= 217 then
if not (_r[12] < _r[11]) then
_p = 322
end
end
if _p <= 219 then
_r[12] = UDim2["new"]
end
if _p <= 221 then
_r[13] = 0
end
if _p <= 222 then
_r[14] = 0
end
if _p <= 223 then
_r[16] = _r[9]["Y"]
end
if _p <= 225 then
_r[16] = _r[16]["Scale"]
end
if _p <= 227 then
_r[18] = _r[8]["Y"]
end
if _p <= 229 then
_r[18] = _r[18]["Scale"]
end
if _p <= 231 then
_r[19] = _r[10]["Y"]
end
if _p <= 233 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 234 then
_r[15] = (_r[16] - _r[17])
end
if _p <= 235 then
_r[17] = _r[9]["Y"]
end
if _p <= 237 then
_r[17] = _r[17]["Offset"]
end
if _p <= 239 then
_r[19] = _r[8]["Y"]
end
if _p <= 241 then
_r[19] = _r[19]["Offset"]
end
if _p <= 243 then
_r[20] = _r[10]["Y"]
end
if _p <= 245 then
_r[18] = (_r[19] * _r[20])
end
if _p <= 246 then
_r[16] = (_r[17] - _r[18])
end
if _p <= 247 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 23
end
if _p <= 249 then
_r[6]["Position"] = _r[12]
end
if _p <= 251 then
_r[12] = UDim2["new"]
end
if _p <= 253 then
_r[13] = 1
end
if _p <= 254 then
_r[14] = 0
end
if _p <= 255 then
_r[16] = _r[8]["Y"]
end
if _p <= 257 then
_r[16] = _r[16]["Scale"]
end
if _p <= 259 then
_r[18] = 1
end
if _p <= 260 then
_r[17] = (_r[18] + _r[11])
end
if _p <= 261 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 262 then
_r[17] = _r[8]["Y"]
end
if _p <= 264 then
_r[17] = _r[17]["Offset"]
end
if _p <= 266 then
_r[19] = 1
end
if _p <= 267 then
_r[18] = (_r[19] + _r[11])
end
if _p <= 268 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 269 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 23
end
if _p <= 271 then
_r[6]["Size"] = _r[12]
end
if _p <= 273 then
_r[12] = Vector2["new"]
end
if _p <= 275 then
_r[13] = _r[10]["X"]
end
if _p <= 277 then
_r[14] = 0
end
if _p <= 278 then
_r[12] = _r[12](_r[13], _r[14])
_t = 23
end
if _p <= 280 then
_r[7]["AnchorPoint"] = _r[12]
end
if _p <= 282 then
_r[12] = UDim2["new"]
end
if _p <= 284 then
_r[13] = _r[9]["X"]
end
if _p <= 286 then
_r[13] = _r[13]["Scale"]
end
if _p <= 288 then
_r[14] = _r[9]["X"]
end
if _p <= 290 then
_r[14] = _r[14]["Offset"]
end
if _p <= 292 then
_r[16] = _u[3][1]
end
if _p <= 293 then
_r[16] = _r[16]["TitleAreaDrop"]
end
if _p <= 295 then
_r[18] = 1
end
if _p <= 296 then
_r[17] = (_r[18] + _r[11])
end
if _p <= 297 then
_r[15] = (_r[16] / _r[17])
end
if _p <= 298 then
_r[16] = 0
end
if _p <= 299 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 23
end
if _p <= 301 then
_r[7]["Position"] = _r[12]
end
if _p <= 303 then
_r[12] = UDim2["new"]
end
if _p <= 305 then
_r[13] = _r[8]["X"]
end
if _p <= 307 then
_r[13] = _r[13]["Scale"]
end
if _p <= 309 then
_r[14] = _r[8]["X"]
end
if _p <= 311 then
_r[14] = _r[14]["Offset"]
end
if _p <= 313 then
_r[17] = 1
end
if _p <= 314 then
_r[16] = (_r[17] + _r[11])
end
if _p <= 315 then
_r[15] = (1.0 / _r[16])
end
if _p <= 316 then
_r[16] = 0
end
if _p <= 317 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 23
end
if _p <= 319 then
_r[7]["Size"] = _r[12]
end
if _p <= 321 then
_p = 393
end
if _p <= 322 then
_r[12] = _u[3][1]
end
if _p <= 323 then
_r[12] = _r[12]["TitleRowClipPad"]
end
if _p <= 325 then
_r[14] = 1
end
if _p <= 326 then
_r[15] = (_r[12] * 2.0)
end
if _p <= 327 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 328 then
_r[14] = UDim2["fromScale"]
end
if _p <= 330 then
_r[15] = 0
end
if _p <= 331 then
_r[16] = (-_r[12])
end
if _p <= 332 then
_r[14] = _r[14](_r[15], _r[16])
_t = 23
end
if _p <= 334 then
_r[6]["Position"] = _r[14]
end
if _p <= 336 then
_r[14] = UDim2["fromScale"]
end
if _p <= 338 then
_r[15] = 1
end
if _p <= 339 then
_r[16] = _r[13]
end
if _p <= 340 then
_r[14] = _r[14](_r[15], _r[16])
_t = 23
end
if _p <= 342 then
_r[6]["Size"] = _r[14]
end
if _p <= 344 then
_r[7]["AnchorPoint"] = _r[10]
end
if _p <= 346 then
_r[14] = UDim2["new"]
end
if _p <= 348 then
_r[15] = _r[9]["X"]
end
if _p <= 350 then
_r[15] = _r[15]["Scale"]
end
if _p <= 352 then
_r[16] = _r[9]["X"]
end
if _p <= 354 then
_r[16] = _r[16]["Offset"]
end
if _p <= 356 then
_r[19] = _r[9]["Y"]
end
if _p <= 358 then
_r[19] = _r[19]["Scale"]
end
if _p <= 360 then
_r[18] = (_r[19] + _r[12])
end
if _p <= 361 then
_r[17] = (_r[18] / _r[13])
end
if _p <= 362 then
_r[18] = _r[9]["Y"]
end
if _p <= 364 then
_r[18] = _r[18]["Offset"]
end
if _p <= 366 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 23
end
if _p <= 368 then
_r[7]["Position"] = _r[14]
end
if _p <= 370 then
_r[14] = UDim2["new"]
end
if _p <= 372 then
_r[15] = _r[8]["X"]
end
if _p <= 374 then
_r[15] = _r[15]["Scale"]
end
if _p <= 376 then
_r[16] = _r[8]["X"]
end
if _p <= 378 then
_r[16] = _r[16]["Offset"]
end
if _p <= 380 then
_r[18] = _r[8]["Y"]
end
if _p <= 382 then
_r[18] = _r[18]["Scale"]
end
if _p <= 384 then
_r[17] = (_r[18] / _r[13])
end
if _p <= 385 then
_r[18] = _r[8]["Y"]
end
if _p <= 387 then
_r[18] = _r[18]["Offset"]
end
if _p <= 389 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 23
end
if _p <= 391 then
_r[7]["Size"] = _r[14]
end
if _p <= 393 then
_r[12] = _r[0]["Context"]
end
if _p <= 395 then
if not (_r[12] == "Billboard") then
_p = 408
end
end
if _p <= 397 then
_r[12] = _u[4][1]
end
if _p <= 398 then
_r[13] = _r[0]
end
if _p <= 399 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 401 then
_r[0]["Overlay"] = _r[12]
end
if _p <= 403 then
_r[12] = _r[0]["Overlay"]
end
if _p <= 405 then
_r[6]["Parent"] = _r[12]
end
if _p <= 407 then
_p = 416
end
if _p <= 408 then
_r[12] = _r[0]["Visible"]
end
if _p <= 410 then
_r[6]["Visible"] = _r[12]
end
if _p <= 412 then
_r[12] = _r[5]["Parent"]
end
if _p <= 414 then
_r[6]["Parent"] = _r[12]
end
if _p <= 416 then
_r[7]["Parent"] = _r[6]
end
if _p <= 418 then
_p = 593
end
if _p <= 419 then
_r[8] = _r[0]["Context"]
end
if _p <= 421 then
if not (_r[8] == "Billboard") then
_p = 513
end
end
if _p <= 423 then
_r[8] = _u[4][1]
end
if _p <= 424 then
_r[9] = _r[0]
end
if _p <= 425 then
_r[8] = _r[8](_r[9])
_t = 23
end
if _p <= 427 then
_r[0]["Overlay"] = _r[8]
end
if _p <= 429 then
_r[8] = _r[5]["Size"]
end
if _p <= 431 then
_r[9] = _r[5]["Position"]
end
if _p <= 433 then
_r[10] = _r[5]["AnchorPoint"]
end
if _p <= 435 then
_r[11] = _u[3][1]
end
if _p <= 436 then
_r[11] = _r[11]["ClipBand"]
end
if _p <= 438 then
_r[14] = _r[8]["Y"]
end
if _p <= 440 then
_r[14] = _r[14]["Scale"]
end
if _p <= 442 then
_r[15] = (1.0 - _r[11])
end
if _p <= 443 then
_r[12] = (_r[14] * _r[15])
end
if _p <= 444 then
_r[14] = _r[8]["Y"]
end
if _p <= 446 then
_r[14] = _r[14]["Offset"]
end
if _p <= 448 then
_r[15] = (1.0 - _r[11])
end
if _p <= 449 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 450 then
_r[6]["AnchorPoint"] = _r[10]
end
if _p <= 452 then
_r[14] = UDim2["new"]
end
if _p <= 454 then
_r[15] = _r[9]["X"]
end
if _p <= 456 then
_r[15] = _r[15]["Scale"]
end
if _p <= 458 then
_r[16] = _r[9]["X"]
end
if _p <= 460 then
_r[16] = _r[16]["Offset"]
end
if _p <= 462 then
_r[18] = _r[9]["Y"]
end
if _p <= 464 then
_r[18] = _r[18]["Scale"]
end
if _p <= 466 then
_r[21] = _r[10]["Y"]
end
if _p <= 468 then
_r[20] = (0.5 - _r[21])
end
if _p <= 469 then
_r[19] = (_r[12] * _r[20])
end
if _p <= 470 then
_r[17] = (_r[18] + _r[19])
end
if _p <= 471 then
_r[19] = _r[9]["Y"]
end
if _p <= 473 then
_r[19] = _r[19]["Offset"]
end
if _p <= 475 then
_r[22] = _r[10]["Y"]
end
if _p <= 477 then
_r[21] = (0.5 - _r[22])
end
if _p <= 478 then
_r[20] = (_r[13] * _r[21])
end
if _p <= 479 then
_r[18] = (_r[19] + _r[20])
end
if _p <= 480 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 23
end
if _p <= 482 then
_r[6]["Position"] = _r[14]
end
if _p <= 484 then
_r[14] = UDim2["new"]
end
if _p <= 486 then
_r[15] = _r[8]["X"]
end
if _p <= 488 then
_r[15] = _r[15]["Scale"]
end
if _p <= 490 then
_r[16] = _r[8]["X"]
end
if _p <= 492 then
_r[16] = _r[16]["Offset"]
end
if _p <= 494 then
_r[18] = _r[8]["Y"]
end
if _p <= 496 then
_r[18] = _r[18]["Scale"]
end
if _p <= 498 then
_r[17] = (_r[18] * _r[11])
end
if _p <= 499 then
_r[19] = _r[8]["Y"]
end
if _p <= 501 then
_r[19] = _r[19]["Offset"]
end
if _p <= 503 then
_r[18] = (_r[19] * _r[11])
end
if _p <= 504 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 23
end
if _p <= 506 then
_r[6]["Size"] = _r[14]
end
if _p <= 508 then
_r[14] = _r[0]["Overlay"]
end
if _p <= 510 then
_r[6]["Parent"] = _r[14]
end
if _p <= 512 then
_p = 593
end
if _p <= 513 then
_r[8] = _r[0]["Context"]
end
if _p <= 515 then
if not (_r[8] == "Banner") then
_p = 547
end
end
if _p <= 517 then
_r[8] = _u[3][1]
end
if _p <= 518 then
_r[8] = _r[8]["ClipBand"]
end
if _p <= 520 then
_r[9] = Vector2["new"]
end
if _p <= 522 then
_r[10] = 0
end
if _p <= 523 then
_r[11] = 0.5
end
if _p <= 524 then
_r[9] = _r[9](_r[10], _r[11])
_t = 23
end
if _p <= 526 then
_r[6]["AnchorPoint"] = _r[9]
end
if _p <= 528 then
_r[9] = UDim2["fromScale"]
end
if _p <= 530 then
_r[10] = 0
end
if _p <= 531 then
_r[11] = 0.5
end
if _p <= 532 then
_r[9] = _r[9](_r[10], _r[11])
_t = 23
end
if _p <= 534 then
_r[6]["Position"] = _r[9]
end
if _p <= 536 then
_r[9] = UDim2["fromScale"]
end
if _p <= 538 then
_r[10] = 1
end
if _p <= 539 then
_r[11] = _r[8]
end
if _p <= 540 then
_r[9] = _r[9](_r[10], _r[11])
_t = 23
end
if _p <= 542 then
_r[6]["Size"] = _r[9]
end
if _p <= 544 then
_r[6]["Parent"] = _r[5]
end
if _p <= 546 then
_p = 593
end
if _p <= 547 then
_r[8] = UDim2["fromScale"]
end
if _p <= 549 then
_r[9] = 1
end
if _p <= 550 then
_r[10] = 1
end
if _p <= 551 then
_r[8] = _r[8](_r[9], _r[10])
_t = 23
end
if _p <= 553 then
_r[6]["Size"] = _r[8]
end
if _p <= 555 then
_r[8] = _r[5]["Parent"]
end
if _p <= 557 then
_r[6]["Parent"] = _r[8]
end
if _p <= 559 then
_r[8] = Instance["new"]
end
if _p <= 561 then
_r[9] = "Frame"
end
if _p <= 562 then
_r[8] = _r[8](_r[9])
_t = 23
end
if _p <= 564 then
_r[7] = _r[8]
end
if _p <= 565 then
_r[8] = "Holder"
end
if _p <= 566 then
_r[7]["Name"] = _r[8]
end
if _p <= 568 then
_r[8] = 1
end
if _p <= 569 then
_r[7]["BackgroundTransparency"] = _r[8]
end
if _p <= 571 then
_r[8] = false
end
if _p <= 572 then
_r[7]["Interactable"] = _r[8]
end
if _p <= 574 then
_r[9] = _r[5]["ZIndex"]
end
if _p <= 576 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 577 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 579 then
_r[8] = _r[5]["AnchorPoint"]
end
if _p <= 581 then
_r[9] = _r[5]["Position"]
end
if _p <= 583 then
_r[10] = _r[5]["Size"]
end
if _p <= 585 then
_r[7]["AnchorPoint"] = _r[8]
end
if _p <= 587 then
_r[7]["Position"] = _r[9]
end
if _p <= 589 then
_r[7]["Size"] = _r[10]
end
if _p <= 591 then
_r[7]["Parent"] = _r[6]
end
if _p <= 593 then
_r[0]["Clip"] = _r[6]
end
if _p <= 595 then
_r[8] = Instance["new"]
end
if _p <= 597 then
_r[9] = "Frame"
end
if _p <= 598 then
_r[8] = _r[8](_r[9])
_t = 23
end
if _p <= 600 then
_r[6] = _r[8]
end
if _p <= 601 then
_r[8] = _u[3][1]
end
if _p <= 602 then
_r[8] = _r[8]["AreaName"]
end
if _p <= 604 then
_r[6]["Name"] = _r[8]
end
if _p <= 606 then
_r[8] = 1
end
if _p <= 607 then
_r[6]["BackgroundTransparency"] = _r[8]
end
if _p <= 609 then
_r[8] = false
end
if _p <= 610 then
_r[6]["Interactable"] = _r[8]
end
if _p <= 612 then
_r[9] = _r[5]["ZIndex"]
end
if _p <= 614 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 615 then
_r[6]["ZIndex"] = _r[8]
end
if _p <= 617 then
_r[6]["Parent"] = _r[7]
end
if _p <= 619 then
_r[8] = nil
end
if _p <= 620 then
_r[0]["Area"] = _r[6]
end
if _p <= 622 then
_r[0]["AreaFraction"] = _r[8]
end
if _p <= 624 then
_r[8] = _u[5][1]
end
if _p <= 625 then
_r[9] = _r[0]
end
if _p <= 626 then
_r[8](_r[9])
_t = 23
end
if _p <= 628 then
_r[8] = {}
end
if _p <= 630 then
_r[0]["Emitters"] = _r[8]
end
if _p <= 632 then
_r[8] = _r[1]
end
if _p <= 633 then
_r[9] = nil
end
if _p <= 634 then
_r[10] = nil
end
if _p <= 635 then
for _v73, _v74 in _r[8], _r[9], _r[10] do
_p = 636
_r[11] = _v73
_r[12] = _v74
_r[10] = _v73
if _p <= 636 then
_r[13] = _u[6][1]
end
if _p <= 637 then
_r[14] = _r[12]
end
if _p <= 638 then
_r[15] = _r[0]
end
if _p <= 639 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 641 then
_r[7] = _r[13]
end
if _p <= 642 then
_r[13] = _u[3][1]
end
if _p <= 643 then
_r[13] = _r[13]["Particles"]
end
if _p <= 645 then
end
if _p <= 646 then
_r[16] = _r[12]
end
if _p <= 647 then
_r[15] = type
end
if _p <= 649 then
_r[15] = _r[15](_r[16])
_t = 23
end
if _p <= 650 then
if not (_r[15] == "table") then
_p = 654
end
end
if _p <= 652 then
_r[14] = _r[12][1]
end
if _p <= 653 then
_p = 655
end
if _p <= 654 then
_r[14] = _r[12]
end
if _p <= 655 then
_r[5] = _r[13][_r[14]]
end
if _p <= 656 then
if not _r[7] then
_p = 732
end
end
if _p <= 657 then
if not _r[5] then
_p = 732
end
end
if _p <= 658 then
_r[14] = _r[3]
_r[13] = _r[14]:Clone()
_t = 23
end
if _p <= 662 then
_r[15] = _r[13]
_r[14], _r[15], _r[16] = _r[15]:GetTags()
_t = 23
end
if _p <= 666 then
for _v75, _v76 in _r[14], _r[15], _r[16] do
_p = 667
_r[17] = _v75
_r[18] = _v76
_r[16] = _v75
if _p <= 667 then
_r[21] = _r[18]
end
if _p <= 668 then
_r[20] = _r[13]
_r[20]:RemoveTag(_r[21])
_t = 23
end
end
end
if _p > 732 then break end
if _p <= 674 then
_r[15] = _r[13]
_r[14], _r[15], _r[16] = _r[15]:GetChildren()
_t = 23
end
if _p <= 678 then
for _v77, _v78 in _r[14], _r[15], _r[16] do
_p = 679
_r[17] = _v77
_r[18] = _v78
_r[16] = _v77
if _p <= 679 then
_r[20] = _r[18]
_r[20]:Destroy()
_t = 23
end
end
end
if _p > 732 then break end
if _p <= 685 then
_r[15] = _u[3][1]
end
if _p <= 686 then
_r[15] = _r[15]["EmitterName"]
end
if _p <= 688 then
_r[16] = _r[11]
end
if _p <= 689 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 690 then
_r[13]["Name"] = _r[14]
end
if _p <= 692 then
_r[14] = _r[7]
end
if _p <= 693 then
_r[15] = nil
end
if _p <= 694 then
_r[16] = nil
end
if _p <= 695 then
for _v79, _v80 in _r[14], _r[15], _r[16] do
_p = 696
_r[17] = _v79
_r[18] = _v80
_r[16] = _v79
if _p <= 696 then
_r[21] = _r[17]
end
if _p <= 697 then
_r[22] = _r[18]
end
if _p <= 698 then
_r[20] = _r[13]
_r[20]:SetAttribute(_r[21], _r[22])
_t = 23
end
end
end
if _p > 732 then break end
if _p <= 704 then
_r[13]["Parent"] = _r[6]
end
if _p <= 706 then
_r[16] = "Emitter2D"
end
if _p <= 707 then
_r[15] = _r[13]
_r[15]:AddTag(_r[16])
_t = 23
end
if _p <= 711 then
_r[15] = _r[0]["Emitters"]
end
if _p <= 713 then
_r[16] = {["Emitter"] = 0, ["MinFrac"] = 0}
end
if _p <= 714 then
_r[16]["Emitter"] = _r[13]
end
if _p <= 716 then
_r[19] = _r[5]["Size"]
end
if _p <= 718 then
_r[19] = _r[19]["Min"]
end
if _p <= 720 then
_r[18] = (_r[19] / 150.0)
end
if _p <= 721 then
_r[20] = _r[5]["Fill"]
end
if _p <= 723 then
_r[19] = (_r[20] or 1.0)
end
if _p <= 724 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 725 then
_r[16]["MinFrac"] = _r[17]
end
if _p <= 727 then
end
if _p <= 729 then
_r[14] = table["insert"]
end
if _p <= 731 then
_r[14](_r[15], _r[16])
_t = 23
end
end
end
if _p <= 734 then
_r[0]["ParticleKey"] = _r[4]
end
if _p <= 736 then
_r[8] = false
end
if _p <= 737 then
_r[0]["OverlayOn"] = _r[8]
end
if _p <= 739 then
_r[8] = _u[7][1]
end
if _p <= 740 then
_r[9] = _r[0]
end
if _p <= 741 then
_r[8](_r[9])
_t = 23
end
if _p <= 743 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = _s[42]
_c[2] = {_r[5]}
_c[3] = {_r[6]}
_c[4] = {_r[52]}
_c[5] = {_r[50]}
_c[6] = {_r[45]}
_c[7] = {_r[47]}
end
end
if _p <= 4177 then
end
if _p <= 4178 then
end
if _p <= 4179 then
end
if _p <= 4180 then
end
if _p <= 4181 then
end
if _p <= 4182 then
end
if _p <= 4183 then
end
if _p <= 4184 then
end
if _p <= 4185 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[2] = _r[0]["Stroke"]
end
if _p <= 2 then
if _r[2] then
_p = 5
end
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
return _r[3]
end
if _p <= 5 then
_r[5] = "UIGradient"
end
if _p <= 6 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChildOfClass(_r[5])
_t = 6
end
if _p <= 10 then
if _r[3] then
_p = 27
end
end
if _p <= 11 then
if not _r[1] then
_p = 27
end
end
if _p <= 12 then
_r[4] = Instance["new"]
end
if _p <= 14 then
_r[5] = "UIGradient"
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 17 then
_r[3] = _r[4]
end
if _p <= 18 then
_r[4] = _u[0][1]
end
if _p <= 19 then
_r[4] = _r[4]["StrokeGradientName"]
end
if _p <= 21 then
_r[3]["Name"] = _r[4]
end
if _p <= 23 then
_r[3]["Parent"] = _r[2]
end
if _p <= 25 then
_r[0]["MadeStrokeGrad"] = _r[3]
end
if _p <= 27 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 4186 then
end
if _p <= 4187 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[2] = _r[0]["Snap"]
end
if _p <= 2 then
_r[3] = _r[0]["Fill"]
end
if _p <= 4 then
_r[4] = _r[0]["Stroke"]
end
if _p <= 6 then
if not _r[3] then
_p = 15
end
end
if _p <= 7 then
_r[5] = _r[2]["FillRotation"]
end
if _p <= 9 then
_r[3]["Rotation"] = _r[5]
end
if _p <= 11 then
_r[5] = _r[2]["FillOffset"]
end
if _p <= 13 then
_r[3]["Offset"] = _r[5]
end
if _p <= 15 then
if not _r[4] then
_p = 20
end
end
if _p <= 16 then
_r[5] = _r[2]["StrokeThickness"]
end
if _p <= 18 then
_r[4]["Thickness"] = _r[5]
end
if _p <= 20 then
_r[5] = _u[0][1]
end
if _p <= 21 then
if not _r[5] then
_p = 48
end
end
if _p <= 22 then
_r[5] = _u[0][1]
end
if _p <= 23 then
_r[5] = _r[5]["ApplyLvlGradient"]
end
if _p <= 25 then
_r[6] = _r[0]["Label"]
end
if _p <= 27 then
_r[7] = _r[1]
end
if _p <= 28 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 30 then
_r[2] = _r[0]["Stroke"]
end
if _p <= 32 then
if _r[2] then
_p = 35
end
end
if _p <= 33 then
_r[4] = nil
end
if _p <= 34 then
_p = 42
end
if _p <= 35 then
_r[7] = "UIGradient"
end
if _p <= 36 then
_r[6] = _r[2]
_r[5] = _r[6]:FindFirstChildOfClass(_r[7])
_t = 8
end
if _p <= 40 then
_r[6] = (not _r[5])
end
if _p <= 41 then
_r[4] = _r[5]
end
if _p <= 42 then
if not _r[4] then
_p = 48
end
end
if _p <= 43 then
if not _r[3] then
_p = 48
end
end
if _p <= 44 then
_r[5] = _r[3]["Rotation"]
end
if _p <= 46 then
_r[4]["Rotation"] = _r[5]
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = _s[19]
end
end
if _p <= 4188 then
end
if _p <= 4189 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[2] = _r[0]["Face"]
end
if _p <= 2 then
if not _r[2] then
_p = 9
end
end
if _p <= 3 then
_r[2] = _r[0]["Face"]
end
if _p <= 5 then
_r[3] = _r[2]
_r[3]:Destroy()
_t = 11
end
if _p <= 9 then
_r[2] = _r[0]["FaceConns"]
end
if _p <= 11 then
_r[3] = _r[2]
end
if _p <= 12 then
_r[4] = nil
end
if _p <= 13 then
_r[5] = nil
end
if _p <= 14 then
for _v13, _v14 in _r[3], _r[4], _r[5] do
_p = 15
_r[6] = _v13
_r[7] = _v14
_r[5] = _v13
if _p <= 15 then
_r[9] = _r[7]
_r[9]:Disconnect()
_t = 11
end
end
end
if _p <= 21 then
end
if _p <= 22 then
_r[4] = _r[2]
end
if _p <= 23 then
_r[3] = table["clear"]
end
if _p <= 25 then
_r[3](_r[4])
_t = 11
end
if _p <= 26 then
_r[2] = nil
end
if _p <= 27 then
_r[3] = nil
end
if _p <= 28 then
_r[4] = nil
end
if _p <= 29 then
_r[0]["Face"] = _r[2]
end
if _p <= 31 then
_r[0]["FaceFill"] = _r[3]
end
if _p <= 33 then
_r[0]["RimGrad"] = _r[4]
end
if _p <= 35 then
if _r[1] then
_p = 37
end
end
if _p <= 36 then
return
end
if _p <= 37 then
_r[2] = _r[0]["Label"]
end
if _p <= 39 then
_r[3] = _u[0][1]
end
if _p <= 40 then
_r[4] = _r[2]
end
if _p <= 41 then
_r[5] = _u[1][1]
end
if _p <= 42 then
_r[5] = _r[5]["FaceName"]
end
if _p <= 44 then
_r[6] = _r[0]["FaceConns"]
end
if _p <= 46 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 48 then
_r[5] = _r[2]["ZIndex"]
end
if _p <= 50 then
_r[4] = (_r[5] - 1.0)
end
if _p <= 51 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 53 then
_r[4] = Instance["new"]
end
if _p <= 55 then
_r[5] = "UIStroke"
end
if _p <= 56 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 58 then
_r[5] = Enum["ApplyStrokeMode"]["Contextual"]
end
if _p <= 60 then
_r[4]["ApplyStrokeMode"] = _r[5]
end
if _p <= 62 then
_r[5] = Enum["StrokeSizingMode"]["ScaledSize"]
end
if _p <= 64 then
_r[4]["StrokeSizingMode"] = _r[5]
end
if _p <= 66 then
_r[5] = _u[2][1]
end
if _p <= 67 then
_r[4]["Color"] = _r[5]
end
if _p <= 69 then
_r[5] = _r[1]["Fx"]
end
if _p <= 71 then
_r[5] = _r[5]["Rim"]
end
if _p <= 73 then
_r[5] = _r[5]["Inner"]
end
if _p <= 75 then
_r[4]["Thickness"] = _r[5]
end
if _p <= 77 then
_r[5] = _r[2]["TextTransparency"]
end
if _p <= 79 then
_r[4]["Transparency"] = _r[5]
end
if _p <= 81 then
_r[5] = Instance["new"]
end
if _p <= 83 then
_r[6] = "UIGradient"
end
if _p <= 84 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 86 then
_r[6] = _u[1][1]
end
if _p <= 87 then
_r[6] = _r[6]["LookRotation"]
end
if _p <= 89 then
_r[5]["Rotation"] = _r[6]
end
if _p <= 91 then
_r[6] = _u[3][1]
end
if _p <= 92 then
_r[7] = _r[1]["Stroke"]
end
if _p <= 94 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 96 then
_r[5]["Color"] = _r[6]
end
if _p <= 98 then
_r[5]["Parent"] = _r[4]
end
if _p <= 100 then
_r[4]["Parent"] = _r[3]
end
if _p <= 102 then
_r[7] = _r[0]["FaceConns"]
end
if _p <= 104 then
_r[10] = "TextTransparency"
end
if _p <= 105 then
_r[9] = _r[2]
_r[8] = _r[9]:GetPropertyChangedSignal(_r[10])
_t = 11
end
if _p <= 109 then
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
_r[1] = _r[1]["TextTransparency"]
_r[0]["Transparency"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[2]}
end
end
if _p <= 110 then
end
if _p <= 111 then
end
if _p <= 112 then
_r[9] = _r[8]
_wr(8, _r[9]:Connect(_r[10]))
end
if _p <= 115 then
end
if _p <= 116 then
_r[6] = table["insert"]
end
if _p <= 118 then
_r[6](_rd(7))
_t = 11
end
if _p <= 119 then
_r[5] = Instance["new"]
end
if _p <= 121 then
_r[6] = "UIGradient"
end
if _p <= 122 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 124 then
_r[6] = _r[0]["Fill"]
end
if _p <= 126 then
_r[6] = _r[6]["Rotation"]
end
if _p <= 128 then
_r[5]["Rotation"] = _r[6]
end
if _p <= 130 then
_r[6] = _r[0]["Fill"]
end
if _p <= 132 then
_r[6] = _r[6]["Color"]
end
if _p <= 134 then
_r[5]["Color"] = _r[6]
end
if _p <= 136 then
_r[5]["Parent"] = _r[3]
end
if _p <= 138 then
_r[3]["Parent"] = _r[2]
end
if _p <= 140 then
_r[7] = _r[0]["Stroke"]
end
if _p <= 142 then
if _r[7] then
_p = 145
end
end
if _p <= 143 then
_r[6] = nil
end
if _p <= 144 then
_p = 152
end
if _p <= 145 then
_r[10] = "UIGradient"
end
if _p <= 146 then
_r[9] = _r[7]
_r[8] = _r[9]:FindFirstChildOfClass(_r[10])
_t = 11
end
if _p <= 150 then
_r[9] = (not _r[8])
end
if _p <= 151 then
_r[6] = _r[8]
end
if _p <= 152 then
_r[0]["Face"] = _r[3]
end
if _p <= 154 then
_r[0]["FaceFill"] = _r[5]
end
if _p <= 156 then
_r[0]["RimGrad"] = _r[6]
end
if _p <= 158 then
return
end
end
end)(_c)
_c[0] = {_r[40]}
_c[1] = {_r[6]}
_c[2] = {_r[10]}
_c[3] = {_r[26]}
end
end
if _p <= 4190 then
end
if _p <= 4191 then
end
if _p <= 4192 then
end
if _p <= 4193 then
end
if _p <= 4194 then
_r[57] = function(arg0, arg1)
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
_r[2] = _r[0]["Context"]
end
if _p <= 2 then
if (_r[2] == "Billboard") then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[2] = _r[0]["Snap"]
end
if _p <= 7 then
_r[2] = _r[2]["Size"]
end
if _p <= 9 then
_r[3] = _r[0]["Snap"]
end
if _p <= 11 then
_r[3] = _r[3]["Position"]
end
if _p <= 13 then
_r[5] = (_r[1] - 1.0)
end
if _p <= 14 then
_r[6] = _r[0]["Label"]
end
if _p <= 16 then
_r[6] = _r[6]["AnchorPoint"]
end
if _p <= 18 then
_r[6] = _r[6]["Y"]
end
if _p <= 20 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 21 then
_r[5] = _r[0]["Label"]
end
if _p <= 23 then
_r[6] = UDim2["new"]
end
if _p <= 25 then
_r[7] = _r[2]["X"]
end
if _p <= 27 then
_r[7] = _r[7]["Scale"]
end
if _p <= 29 then
_r[8] = _r[2]["X"]
end
if _p <= 31 then
_r[8] = _r[8]["Offset"]
end
if _p <= 33 then
_r[10] = _r[2]["Y"]
end
if _p <= 35 then
_r[10] = _r[10]["Scale"]
end
if _p <= 37 then
_r[9] = (_r[10] * _r[1])
end
if _p <= 38 then
_r[11] = _r[2]["Y"]
end
if _p <= 40 then
_r[11] = _r[11]["Offset"]
end
if _p <= 42 then
_r[10] = (_r[11] * _r[1])
end
if _p <= 43 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 45 then
_r[5]["Size"] = _r[6]
end
if _p <= 47 then
_r[5] = _r[0]["Label"]
end
if _p <= 49 then
_r[6] = UDim2["new"]
end
if _p <= 51 then
_r[7] = _r[3]["X"]
end
if _p <= 53 then
_r[7] = _r[7]["Scale"]
end
if _p <= 55 then
_r[8] = _r[3]["X"]
end
if _p <= 57 then
_r[8] = _r[8]["Offset"]
end
if _p <= 59 then
_r[10] = _r[3]["Y"]
end
if _p <= 61 then
_r[10] = _r[10]["Scale"]
end
if _p <= 63 then
_r[12] = _r[2]["Y"]
end
if _p <= 65 then
_r[12] = _r[12]["Scale"]
end
if _p <= 67 then
_r[11] = (_r[12] * _r[4])
end
if _p <= 68 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 69 then
_r[11] = _r[3]["Y"]
end
if _p <= 71 then
_r[11] = _r[11]["Offset"]
end
if _p <= 73 then
_r[13] = _r[2]["Y"]
end
if _p <= 75 then
_r[13] = _r[13]["Offset"]
end
if _p <= 77 then
_r[12] = (_r[13] * _r[4])
end
if _p <= 78 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 79 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 81 then
_r[5]["Position"] = _r[6]
end
if _p <= 83 then
return
end
end
end
if _p <= 4195 then
do
local _c = {}
_r[58] = (function(_u)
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
_r[1] = _r[0]["Styled"]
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
_r[1] = false
end
if _p <= 5 then
_r[0]["Styled"] = _r[1]
end
if _p <= 7 then
_r[1] = _r[0]["Snap"]
end
if _p <= 9 then
_r[2] = _r[0]["Fill"]
end
if _p <= 11 then
_r[3] = _r[0]["Stroke"]
end
if _p <= 13 then
_r[4] = _r[0]["Face"]
end
if _p <= 15 then
if not _r[4] then
_p = 22
end
end
if _p <= 16 then
_r[4] = _r[0]["Face"]
end
if _p <= 18 then
_r[5] = _r[4]
_r[5]:Destroy()
_t = 12
end
if _p <= 22 then
_r[4] = _r[0]["FaceConns"]
end
if _p <= 24 then
_r[5] = _r[4]
end
if _p <= 25 then
_r[6] = nil
end
if _p <= 26 then
_r[7] = nil
end
if _p <= 27 then
for _v39, _v40 in _r[5], _r[6], _r[7] do
_p = 28
_r[8] = _v39
_r[9] = _v40
_r[7] = _v39
if _p <= 28 then
_r[11] = _r[9]
_r[11]:Disconnect()
_t = 12
end
end
end
if _p <= 34 then
end
if _p <= 35 then
_r[6] = _r[4]
end
if _p <= 36 then
_r[5] = table["clear"]
end
if _p <= 38 then
_r[5](_r[6])
_t = 12
end
if _p <= 39 then
_r[4] = nil
end
if _p <= 40 then
_r[5] = nil
end
if _p <= 41 then
_r[6] = nil
end
if _p <= 42 then
_r[0]["Face"] = _r[4]
end
if _p <= 44 then
_r[0]["FaceFill"] = _r[5]
end
if _p <= 46 then
_r[0]["RimGrad"] = _r[6]
end
if _p <= 48 then
_r[4] = _u[0][1]
end
if _p <= 49 then
_r[5] = _r[0]
end
if _p <= 50 then
_r[6] = 1
end
if _p <= 51 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 53 then
if not _r[2] then
_p = 62
end
end
if _p <= 54 then
_r[4] = _r[1]["FillRotation"]
end
if _p <= 56 then
_r[2]["Rotation"] = _r[4]
end
if _p <= 58 then
_r[4] = _r[1]["FillOffset"]
end
if _p <= 60 then
_r[2]["Offset"] = _r[4]
end
if _p <= 62 then
if not _r[3] then
_p = 112
end
end
if _p <= 63 then
_r[4] = _r[1]["StrokeColor"]
end
if _p <= 65 then
_r[3]["Color"] = _r[4]
end
if _p <= 67 then
_r[4] = _r[1]["StrokeThickness"]
end
if _p <= 69 then
_r[3]["Thickness"] = _r[4]
end
if _p <= 71 then
_r[4] = _r[0]["Stroke"]
end
if _p <= 73 then
if _r[4] then
_p = 76
end
end
if _p <= 74 then
_r[2] = nil
end
if _p <= 75 then
_p = 83
end
if _p <= 76 then
_r[7] = "UIGradient"
end
if _p <= 77 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChildOfClass(_r[7])
_t = 12
end
if _p <= 81 then
_r[6] = (not _r[5])
end
if _p <= 82 then
_r[2] = _r[5]
end
if _p <= 83 then
_r[4] = _r[0]["MadeStrokeGrad"]
end
if _p <= 85 then
if not _r[4] then
_p = 96
end
end
if _p <= 86 then
_r[4] = _r[0]["MadeStrokeGrad"]
end
if _p <= 88 then
_r[5] = _r[4]
_r[5]:Destroy()
_t = 12
end
if _p <= 92 then
_r[4] = nil
end
if _p <= 93 then
_r[0]["MadeStrokeGrad"] = _r[4]
end
if _p <= 95 then
_p = 112
end
if _p <= 96 then
if not _r[2] then
_p = 112
end
end
if _p <= 97 then
_r[4] = _r[1]["StrokeGradColor"]
end
if _p <= 99 then
if not _r[4] then
_p = 112
end
end
if _p <= 100 then
_r[4] = _r[1]["StrokeGradColor"]
end
if _p <= 102 then
_r[5] = _r[1]["StrokeGradRotation"]
end
if _p <= 104 then
_r[6] = _r[1]["StrokeGradOffset"]
end
if _p <= 106 then
_r[2]["Color"] = _r[4]
end
if _p <= 108 then
_r[2]["Rotation"] = _r[5]
end
if _p <= 110 then
_r[2]["Offset"] = _r[6]
end
if _p <= 112 then
_r[3] = _r[0]["Label"]
end
if _p <= 114 then
_r[3] = _r[3]["Text"]
end
if _p <= 116 then
_r[4] = _u[1][1]
end
if _p <= 117 then
_r[4] = _r[4]["ApplyGradient"]
end
if _p <= 119 then
_r[5] = _r[0]["Label"]
end
if _p <= 121 then
_r[7] = _u[1][1]
end
if _p <= 122 then
_r[7] = _r[7]["Get"]
end
if _p <= 124 then
_r[8] = _r[3]
end
if _p <= 125 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 127 then
if not _r[7] then
_p = 130
end
end
if _p <= 128 then
_r[6] = _r[3]
end
if _p <= 129 then
if _r[6] then
_p = 131
end
end
if _p <= 130 then
_r[6] = nil
end
if _p <= 131 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 133 then
return
end
end
end)(_c)
_c[0] = {_r[57]}
_c[1] = _s[22]
end
end
if _p <= 4196 then
end
if _p <= 4197 then
end
if _p <= 4198 then
do
local _c = {}
_r[59] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
_r[5] = _r[0]["Fill"]
end
if _p <= 2 then
_r[6] = _r[0]["Stroke"]
end
if _p <= 4 then
_r[7] = _u[0][1]
end
if _p <= 5 then
_r[8] = _r[1]
end
if _p <= 6 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 8 then
_r[5]["Color"] = _r[7]
end
if _p <= 10 then
_r[5]["Rotation"] = _r[3]
end
if _p <= 12 then
_r[7] = Vector2["zero"]
end
if _p <= 14 then
_r[5]["Offset"] = _r[7]
end
if _p <= 16 then
if not _r[6] then
_p = 67
end
end
if _p <= 17 then
_r[7] = _r[0]["Stroke"]
end
if _p <= 19 then
if _r[7] then
_p = 22
end
end
if _p <= 20 then
_r[5] = nil
end
if _p <= 21 then
_p = 44
end
if _p <= 22 then
_r[10] = "UIGradient"
end
if _p <= 23 then
_r[9] = _r[7]
_r[8] = _r[9]:FindFirstChildOfClass(_r[10])
_t = 11
end
if _p <= 27 then
if _r[8] then
_p = 43
end
end
if _p <= 28 then
_r[9] = Instance["new"]
end
if _p <= 30 then
_r[10] = "UIGradient"
end
if _p <= 31 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 33 then
_r[8] = _r[9]
end
if _p <= 34 then
_r[9] = _u[1][1]
end
if _p <= 35 then
_r[9] = _r[9]["StrokeGradientName"]
end
if _p <= 37 then
_r[8]["Name"] = _r[9]
end
if _p <= 39 then
_r[8]["Parent"] = _r[7]
end
if _p <= 41 then
_r[0]["MadeStrokeGrad"] = _r[8]
end
if _p <= 43 then
_r[5] = _r[8]
end
if _p <= 44 then
_r[7] = _u[2][1]
end
if _p <= 45 then
_r[6]["Color"] = _r[7]
end
if _p <= 47 then
_r[7] = _u[0][1]
end
if _p <= 48 then
_r[8] = _r[2]
end
if _p <= 49 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 51 then
_r[5]["Color"] = _r[7]
end
if _p <= 53 then
_r[5]["Rotation"] = _r[3]
end
if _p <= 55 then
_r[7] = Vector2["zero"]
end
if _p <= 57 then
_r[5]["Offset"] = _r[7]
end
if _p <= 59 then
_r[8] = _r[0]["Snap"]
end
if _p <= 61 then
_r[8] = _r[8]["StrokeThickness"]
end
if _p <= 63 then
_r[9] = (_r[4] or 1.0)
end
if _p <= 64 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 65 then
_r[6]["Thickness"] = _r[7]
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[6]}
_c[2] = {_r[10]}
end
end
if _p <= 4199 then
end
if _p <= 4200 then
end
if _p <= 4201 then
end
if _p <= 4202 then
do
local _c = {}
_r[60] = (function(_u)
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
_r[1] = _r[0]["Label"]
end
if _p <= 2 then
_r[2] = _r[1]["Parent"]
end
if _p <= 4 then
if _r[2] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[2] = _r[0]["IsTitle"]
end
if _p <= 8 then
if not _r[2] then
_p = 13
end
end
if _p <= 9 then
_r[2] = _r[0]["Fill"]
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
_r[3] = _r[0]["IsTitle"]
end
if _p <= 15 then
_r[2] = (not _r[3])
end
if _p <= 16 then
if not _r[2] then
_p = 63
end
end
if _p <= 17 then
_r[3] = _r[0]["Context"]
end
if _p <= 19 then
if not (_r[3] == "Billboard") then
_p = 44
end
end
if _p <= 21 then
_r[3] = _r[0]["Billboard"]
end
if _p <= 23 then
_r[3] = _r[3]["Parent"]
end
if _p <= 25 then
_r[2] = false
end
if _p <= 26 then
if (_r[3] == nil) then
_p = 63
end
end
if _p <= 28 then
_r[2] = false
end
if _p <= 29 then
_r[4] = _u[0][1]
end
if _p <= 30 then
_r[4] = _r[4]["Character"]
end
if _p <= 32 then
if (_r[4] == nil) then
_p = 63
end
end
if _p <= 34 then
_r[4] = _r[3]["Parent"]
end
if _p <= 36 then
_r[5] = _u[0][1]
end
if _p <= 37 then
_r[5] = _r[5]["Character"]
end
if _p <= 39 then
if (_r[4] == _r[5]) then
_p = 42
end
end
if _p <= 41 then
_r[2] = false
_p = 43
end
if _p <= 42 then
_r[2] = true
end
if _p <= 43 then
_p = 63
end
if _p <= 44 then
_r[3] = _r[0]["Context"]
end
if _p <= 46 then
if not (_r[3] == "List") then
_p = 62
end
end
if _p <= 48 then
_r[3] = _r[0]["Label"]
end
if _p <= 50 then
_r[5] = _u[0][1]
end
if _p <= 51 then
_r[5] = _r[5]["Name"]
end
if _p <= 53 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstAncestor(_r[5])
_t = 16
end
if _p <= 57 then
if not (_r[3] == nil) then
_p = 60
end
end
if _p <= 59 then
_r[2] = false
_p = 61
end
if _p <= 60 then
_r[2] = true
end
if _p <= 61 then
_p = 63
end
if _p <= 62 then
_r[2] = false
end
if _p <= 63 then
_r[0]["Own"] = _r[2]
end
if _p <= 65 then
_r[2] = _r[0]["TextFormat"]
end
if _p <= 67 then
if not _r[2] then
_p = 128
end
end
if _p <= 68 then
_r[2] = _r[0]["Own"]
end
if _p <= 70 then
if not _r[2] then
_p = 128
end
end
if _p <= 71 then
_r[2] = _u[1][1]
end
if _p <= 72 then
_r[2] = _r[2]["ForceLvl"]
end
if _p <= 74 then
if not _r[2] then
_p = 97
end
end
if _p <= 75 then
_r[2] = string["format"]
end
if _p <= 77 then
_r[3] = _r[0]["TextFormat"]
end
if _p <= 79 then
_r[4] = _u[1][1]
end
if _p <= 80 then
_r[4] = _r[4]["ForceLvl"]
end
if _p <= 82 then
_r[2] = _r[2](_r[3], _r[4])
_t = 16
end
if _p <= 84 then
_r[3] = _r[1]["Text"]
end
if _p <= 86 then
if (_r[3] == _r[2]) then
_p = 128
end
end
if _p <= 88 then
_r[3] = _r[1]["Text"]
end
if _p <= 90 then
_r[0]["RealText"] = _r[3]
end
if _p <= 92 then
_r[0]["SettingText"] = _r[2]
end
if _p <= 94 then
_r[1]["Text"] = _r[2]
end
if _p <= 96 then
_p = 128
end
if _p <= 97 then
_r[2] = _r[0]["RealText"]
end
if _p <= 99 then
if not _r[2] then
_p = 128
end
end
if _p <= 100 then
_r[3] = _u[0][1]
end
if _p <= 101 then
_r[5] = "Lvl"
end
if _p <= 102 then
_r[4] = _r[3]
_wr(3, _r[4]:GetAttribute(_r[5]))
end
if _p <= 105 then
end
if _p <= 106 then
_r[2] = tonumber
end
if _p <= 108 then
_r[2] = _r[2](_rd(3))
_t = 16
end
if _p <= 109 then
_r[3] = nil
end
if _p <= 110 then
_r[0]["SettingText"] = _r[3]
end
if _p <= 112 then
if not _r[2] then
_p = 121
end
end
if _p <= 113 then
_r[3] = string["format"]
end
if _p <= 115 then
_r[4] = _r[0]["TextFormat"]
end
if _p <= 117 then
_r[5] = _r[2]
end
if _p <= 118 then
_r[3] = _r[3](_r[4], _r[5])
_t = 16
end
if _p <= 120 then
if _r[3] then
_p = 123
end
end
if _p <= 121 then
_r[3] = _r[0]["RealText"]
end
if _p <= 123 then
_r[1]["Text"] = _r[3]
end
if _p <= 125 then
_r[3] = nil
end
if _p <= 126 then
_r[0]["RealText"] = _r[3]
end
if _p <= 128 then
_r[3] = _r[0]["IsTitle"]
end
if _p <= 130 then
if not _r[3] then
_p = 133
end
end
if _p <= 131 then
_r[2] = 0
end
if _p <= 132 then
_p = 174
end
if _p <= 133 then
_r[3] = _u[1][1]
end
if _p <= 134 then
_r[3] = _r[3]["ForceLvl"]
end
if _p <= 136 then
if not _r[3] then
_p = 144
end
end
if _p <= 137 then
_r[3] = _r[0]["Own"]
end
if _p <= 139 then
if not _r[3] then
_p = 144
end
end
if _p <= 140 then
_r[2] = _u[1][1]
end
if _p <= 141 then
_r[2] = _r[2]["ForceLvl"]
end
if _p <= 143 then
_p = 174
end
if _p <= 144 then
_r[4] = string["match"]
end
if _p <= 146 then
_r[5] = _r[0]["Label"]
end
if _p <= 148 then
_r[5] = _r[5]["Text"]
end
if _p <= 150 then
_r[6] = "%d+"
end
if _p <= 151 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 152 then
end
if _p <= 153 then
_r[3] = tonumber
end
if _p <= 155 then
_r[3] = _r[3](_rd(4))
_t = 16
end
if _p <= 156 then
if not _r[3] then
_p = 159
end
end
if _p <= 157 then
_r[2] = _r[3]
end
if _p <= 158 then
_p = 174
end
if _p <= 159 then
_r[4] = _r[0]["Own"]
end
if _p <= 161 then
if not _r[4] then
_p = 173
end
end
if _p <= 162 then
_r[5] = _u[0][1]
end
if _p <= 163 then
_r[7] = "Lvl"
end
if _p <= 164 then
_r[6] = _r[5]
_wr(5, _r[6]:GetAttribute(_r[7]))
end
if _p <= 167 then
end
if _p <= 168 then
_r[4] = tonumber
end
if _p <= 170 then
_r[4] = _r[4](_rd(5))
_t = 16
end
if _p <= 171 then
_r[2] = (_r[4] or 0.0)
end
if _p <= 172 then
_p = 174
end
if _p <= 173 then
_r[2] = 0
end
if _p <= 174 then
end
if _p <= 175 then
_r[9] = _r[2]
end
if _p <= 176 then
_r[8] = tonumber
end
if _p <= 178 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 179 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 180 then
_r[8] = _u[2][1]
end
if _p <= 181 then
_r[8] = _r[8]["LvlsPerTier"]
end
if _p <= 183 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 184 then
end
if _p <= 185 then
_r[5] = math["floor"]
end
if _p <= 187 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 188 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 189 then
_r[5] = 1
end
if _p <= 190 then
_r[6] = _u[2][1]
end
if _p <= 191 then
_r[6] = _r[6]["MaxTier"]
end
if _p <= 193 then
end
if _p <= 194 then
_r[3] = math["clamp"]
end
if _p <= 196 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 16
end
if _p <= 197 then
_r[0]["Tier"] = _r[3]
end
if _p <= 199 then
_r[5] = _r[0]["IsTitle"]
end
if _p <= 201 then
if not _r[5] then
_p = 215
end
end
if _p <= 202 then
_r[5] = _r[1]["Text"]
end
if _p <= 204 then
_r[7] = _u[2][1]
end
if _p <= 205 then
_r[7] = _r[7]["TitleLooks"]
end
if _p <= 207 then
_r[6] = _r[7][_r[5]]
end
if _p <= 208 then
if not _r[6] then
_p = 213
end
end
if _p <= 209 then
_r[7] = _r[6]["Pick"]
end
if _p <= 211 then
_r[4] = _r[6][_r[7]]
end
if _p <= 212 then
if _r[4] then
_p = 219
end
end
if _p <= 213 then
_r[4] = nil
end
if _p <= 214 then
_p = 219
end
if _p <= 215 then
_r[4] = _u[3][1]
end
if _p <= 216 then
_r[5] = _r[3]
end
if _p <= 217 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 219 then
_r[0]["Look"] = _r[4]
end
if _p <= 221 then
_r[5] = _u[4][1]
end
if _p <= 222 then
_r[6] = "old"
end
if _p <= 223 then
_r[7] = nil
end
if _p <= 224 then
if _r[4] then
_p = 282
end
end
if _p <= 225 then
_r[8] = _r[0]["IsTitle"]
end
if _p <= 227 then
if not _r[8] then
_p = 233
end
end
if _p <= 228 then
_r[8] = _u[5][1]
end
if _p <= 229 then
_r[9] = _r[0]
end
if _p <= 230 then
_r[8](_r[9])
_t = 16
end
if _p <= 232 then
_p = 410
end
if _p <= 233 then
_r[8] = _r[0]["Snap"]
end
if _p <= 235 then
_r[9] = _r[0]["Fill"]
end
if _p <= 237 then
_r[10] = _r[0]["Stroke"]
end
if _p <= 239 then
if not _r[9] then
_p = 248
end
end
if _p <= 240 then
_r[11] = _r[8]["FillRotation"]
end
if _p <= 242 then
_r[9]["Rotation"] = _r[11]
end
if _p <= 244 then
_r[11] = _r[8]["FillOffset"]
end
if _p <= 246 then
_r[9]["Offset"] = _r[11]
end
if _p <= 248 then
if not _r[10] then
_p = 253
end
end
if _p <= 249 then
_r[11] = _r[8]["StrokeThickness"]
end
if _p <= 251 then
_r[10]["Thickness"] = _r[11]
end
if _p <= 253 then
_r[11] = _u[6][1]
end
if _p <= 254 then
if not _r[11] then
_p = 410
end
end
if _p <= 255 then
_r[11] = _u[6][1]
end
if _p <= 256 then
_r[11] = _r[11]["ApplyLvlGradient"]
end
if _p <= 258 then
_r[12] = _r[0]["Label"]
end
if _p <= 260 then
_r[13] = _r[2]
end
if _p <= 261 then
_r[11](_r[12], _r[13])
_t = 16
end
if _p <= 263 then
_r[8] = _r[0]["Stroke"]
end
if _p <= 265 then
if _r[8] then
_p = 268
end
end
if _p <= 266 then
_r[10] = nil
end
if _p <= 267 then
_p = 275
end
if _p <= 268 then
_r[13] = "UIGradient"
end
if _p <= 269 then
_r[12] = _r[8]
_r[11] = _r[12]:FindFirstChildOfClass(_r[13])
_t = 16
end
if _p <= 273 then
_r[12] = (not _r[11])
end
if _p <= 274 then
_r[10] = _r[11]
end
if _p <= 275 then
if not _r[10] then
_p = 410
end
end
if _p <= 276 then
if not _r[9] then
_p = 410
end
end
if _p <= 277 then
_r[11] = _r[9]["Rotation"]
end
if _p <= 279 then
_r[10]["Rotation"] = _r[11]
end
if _p <= 281 then
_p = 410
end
if _p <= 282 then
_r[5] = _r[4]["Fx"]
end
if _p <= 284 then
_r[9] = _r[0]["IsTitle"]
end
if _p <= 286 then
if not _r[9] then
_p = 290
end
end
if _p <= 287 then
_r[8] = _r[1]["Text"]
end
if _p <= 289 then
_p = 291
end
if _p <= 290 then
_r[8] = _r[3]
end
if _p <= 291 then
_r[9] = ":"
end
if _p <= 292 then
_r[10] = _r[4]["Key"]
end
if _p <= 294 then
if _r[10] then
_p = 297
end
end
if _p <= 295 then
_r[10] = _r[4]["Name"]
end
if _p <= 297 then
_r[6] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 298 then
_r[8] = _r[5]["FixedMotion"]
end
if _p <= 300 then
if not _r[8] then
_p = 306
end
end
if _p <= 301 then
_r[8] = _r[5]["FixedMotion"]
end
if _p <= 303 then
_r[7] = _r[8]["Kind"]
end
if _p <= 305 then
_p = 321
end
if _p <= 306 then
_r[8] = _r[0]["IsTitle"]
end
if _p <= 308 then
if not _r[8] then
_p = 311
end
end
if _p <= 309 then
_r[7] = nil
end
if _p <= 310 then
_p = 321
end
if _p <= 311 then
_r[8] = _u[1][1]
end
if _p <= 312 then
_r[8] = _r[8]["Motion"]
end
if _p <= 314 then
if (_r[8] == "Still") then
_p = 320
end
end
if _p <= 316 then
_r[8] = _u[1][1]
end
if _p <= 317 then
_r[7] = _r[8]["Motion"]
end
if _p <= 319 then
_p = 321
end
if _p <= 320 then
_r[7] = nil
end
if _p <= 321 then
if not (_r[7] == "Flow") then
_p = 325
end
end
if _p <= 323 then
_r[8] = 0
end
if _p <= 324 then
_p = 332
end
if _p <= 325 then
if not (_r[7] == "Diag") then
_p = 329
end
end
if _p <= 327 then
_r[8] = 45
end
if _p <= 328 then
_p = 332
end
if _p <= 329 then
_r[8] = _u[2][1]
end
if _p <= 330 then
_r[8] = _r[8]["LookRotation"]
end
if _p <= 332 then
_r[9] = _u[7][1]
end
if _p <= 333 then
_r[10] = _r[0]
end
if _p <= 334 then
_r[11] = _r[4]["Fill"]
end
if _p <= 336 then
_r[13] = _r[5]["Rim"]
end
if _p <= 338 then
if not _r[13] then
_p = 344
end
end
if _p <= 339 then
_r[12] = _r[5]["Rim"]
end
if _p <= 341 then
_r[12] = _r[12]["Colors"]
end
if _p <= 343 then
if _r[12] then
_p = 346
end
end
if _p <= 344 then
_r[12] = _r[4]["Stroke"]
end
if _p <= 346 then
_r[13] = _r[8]
end
if _p <= 347 then
_r[14] = _r[5]["StrokeMul"]
end
if _p <= 349 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14])
_t = 16
end
if _p <= 351 then
_r[9] = _r[5]["Rim"]
end
if _p <= 353 then
if not _r[9] then
_p = 365
end
end
if _p <= 354 then
_r[9] = _r[0]["Stroke"]
end
if _p <= 356 then
if not _r[9] then
_p = 365
end
end
if _p <= 357 then
_r[9] = _r[0]["Stroke"]
end
if _p <= 359 then
_r[10] = _r[5]["Rim"]
end
if _p <= 361 then
_r[10] = _r[10]["Outer"]
end
if _p <= 363 then
_r[9]["Thickness"] = _r[10]
end
if _p <= 365 then
if (_r[7] == "Flow") then
_p = 369
end
end
if _p <= 367 then
if not (_r[7] == "Diag") then
_p = 379
end
end
if _p <= 369 then
_r[9] = _r[0]["Fill"]
end
if _p <= 371 then
_r[10] = _u[8][1]
end
if _p <= 372 then
_r[11] = _r[4]["Fill"]
end
if _p <= 374 then
_r[12] = 0
end
if _p <= 375 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 377 then
_r[9]["Color"] = _r[10]
end
if _p <= 379 then
_r[9] = _r[0]["IsTitle"]
end
if _p <= 381 then
if not _r[9] then
_p = 410
end
end
if _p <= 382 then
_r[9] = true
end
if _p <= 383 then
_r[0]["Styled"] = _r[9]
end
if _p <= 385 then
_r[9] = _r[0]["Fill"]
end
if _p <= 387 then
_r[10] = true
end
if _p <= 388 then
_r[9]["Enabled"] = _r[10]
end
if _p <= 390 then
_r[9] = nil
end
if _p <= 391 then
_r[10] = nil
end
if _p <= 392 then
_r[0]["FlowId"] = _r[9]
end
if _p <= 394 then
_r[0]["SpanF"] = _r[10]
end
if _p <= 396 then
_r[9] = _u[9][1]
end
if _p <= 397 then
_r[10] = _r[0]
end
if _p <= 398 then
_r[12] = _r[5]["Scale"]
end
if _p <= 400 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 401 then
_r[9](_r[10], _r[11])
_t = 16
end
if _p <= 403 then
_r[9] = _u[10][1]
end
if _p <= 404 then
_r[10] = _r[0]
end
if _p <= 405 then
_r[12] = _r[5]["Rim"]
end
if _p <= 407 then
_r[11] = (_r[12] and _r[4])
end
if _p <= 408 then
_r[9](_r[10], _r[11])
_t = 16
end
if _p <= 410 then
_r[0]["Fx"] = _r[5]
end
if _p <= 412 then
_r[0]["Motion"] = _r[7]
end
if _p <= 414 then
_r[8] = _r[4]
end
if _p <= 415 then
if not _r[8] then
_p = 418
end
end
if _p <= 416 then
_r[8] = _r[4]["Fill"]
end
if _p <= 418 then
_r[0]["FlowColors"] = _r[8]
end
if _p <= 420 then
_r[8] = _r[0]["Fill"]
end
if _p <= 422 then
if not _r[8] then
_p = 427
end
end
if _p <= 423 then
_r[8] = _r[0]["Fill"]
end
if _p <= 425 then
_r[8] = _r[8]["Color"]
end
if _p <= 427 then
_r[0]["LastFill"] = _r[8]
end
if _p <= 429 then
_r[8] = _r[0]["Stroke"]
end
if _p <= 431 then
if not _r[8] then
_p = 436
end
end
if _p <= 432 then
_r[8] = _r[0]["Stroke"]
end
if _p <= 434 then
_r[8] = _r[8]["Color"]
end
if _p <= 436 then
_r[0]["LastStroke"] = _r[8]
end
if _p <= 438 then
_r[9] = _r[0]["Fill"]
end
if _p <= 440 then
if not _r[9] then
_p = 446
end
end
if _p <= 441 then
_r[8] = _r[0]["Fill"]
end
if _p <= 443 then
_r[8] = _r[8]["Rotation"]
end
if _p <= 445 then
if _r[8] then
_p = 447
end
end
if _p <= 446 then
_r[8] = 0
end
if _p <= 447 then
_r[0]["BaseRotation"] = _r[8]
end
if _p <= 449 then
_r[8] = _u[2][1]
end
if _p <= 450 then
_r[8] = _r[8]["LookRotation"]
end
if _p <= 452 then
_r[0]["StrokeBaseRotation"] = _r[8]
end
if _p <= 454 then
_r[8] = _u[11][1]
end
if _p <= 455 then
_r[9] = _r[8]["Applies"]
end
if _p <= 457 then
_r[9] = (_r[9] + 1.0)
end
if _p <= 458 then
_r[8]["Applies"] = _r[9]
end
if _p <= 460 then
_r[8] = _r[5]["Glint"]
end
if _p <= 462 then
if not _r[8] then
_p = 468
end
end
if _p <= 463 then
_r[8] = _u[12][1]
end
if _p <= 464 then
_r[9] = _r[0]
end
if _p <= 465 then
_r[8](_r[9])
_t = 16
end
if _p <= 467 then
_p = 500
end
if _p <= 468 then
_r[8] = _r[0]["GlintLabel"]
end
if _p <= 470 then
if not _r[8] then
_p = 477
end
end
if _p <= 471 then
_r[8] = _r[0]["GlintLabel"]
end
if _p <= 473 then
_r[9] = _r[8]
_r[9]:Destroy()
_t = 16
end
if _p <= 477 then
_r[8] = nil
end
if _p <= 478 then
_r[9] = nil
end
if _p <= 479 then
_r[0]["GlintLabel"] = _r[8]
end
if _p <= 481 then
_r[0]["GlintGrad"] = _r[9]
end
if _p <= 483 then
_r[8] = _r[0]["GlintConns"]
end
if _p <= 485 then
_r[9] = _r[8]
end
if _p <= 486 then
_r[10] = nil
end
if _p <= 487 then
_r[11] = nil
end
if _p <= 488 then
for _v63, _v64 in _r[9], _r[10], _r[11] do
_p = 489
_r[12] = _v63
_r[13] = _v64
_r[11] = _v63
if _p <= 489 then
_r[15] = _r[13]
_r[15]:Disconnect()
_t = 16
end
end
end
if _p <= 495 then
end
if _p <= 496 then
_r[10] = _r[8]
end
if _p <= 497 then
_r[9] = table["clear"]
end
if _p <= 499 then
_r[9](_r[10])
_t = 16
end
if _p <= 500 then
_r[8] = _u[13][1]
end
if _p <= 501 then
_r[9] = _r[0]
end
if _p <= 502 then
_r[10] = _r[5]["Particles"]
end
if _p <= 504 then
_r[11] = _r[6]
end
if _p <= 505 then
_r[8](_r[9], _r[10], _r[11])
_t = 16
end
if _p <= 507 then
_r[8] = true
end
if _p <= 508 then
if not (_r[7] == nil) then
_p = 521
end
end
if _p <= 510 then
_r[8] = true
end
if _p <= 511 then
_r[9] = _r[5]["StrokeSpin"]
end
if _p <= 513 then
if not (_r[9] == nil) then
_p = 521
end
end
if _p <= 515 then
_r[9] = _r[5]["Glint"]
end
if _p <= 517 then
if not (_r[9] == nil) then
_p = 520
end
end
if _p <= 519 then
_r[8] = false
_p = 521
end
if _p <= 520 then
_r[8] = true
end
if _p <= 521 then
_r[0]["Animated"] = _r[8]
end
if _p <= 523 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[14]}
_c[2] = {_r[6]}
_c[3] = {_r[28]}
_c[4] = {_r[7]}
_c[5] = {_r[58]}
_c[6] = _s[19]
_c[7] = {_r[59]}
_c[8] = {_r[31]}
_c[9] = {_r[57]}
_c[10] = {_r[56]}
_c[11] = {_r[11]}
_c[12] = {_r[41]}
_c[13] = {_r[53]}
end
end
if _p <= 4203 then
end
if _p <= 4204 then
end
if _p <= 4205 then
end
if _p <= 4206 then
end
if _p <= 4207 then
end
if _p <= 4208 then
end
if _p <= 4209 then
end
if _p <= 4210 then
end
if _p <= 4211 then
end
if _p <= 4212 then
end
if _p <= 4213 then
end
if _p <= 4214 then
end
if _p <= 4215 then
end
if _p <= 4216 then
end
if _p <= 4217 then
do
local _c = {}
_r[61] = (function(_u)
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
_r[1] = _r[0]["Queued"]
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
_r[0]["Queued"] = _r[1]
end
if _p <= 7 then
_r[1] = task["defer"]
end
if _p <= 9 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = false
end
if _p <= 2 then
_r[0]["Queued"] = _r[1]
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Label"]
end
if _p <= 8 then
_r[0] = _r[1][_r[2]]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
if not (_r[0] == _r[1]) then
_p = 16
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[0](_r[1])
_t = 3
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
end
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
_r[1](_r[2])
_t = 3
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[60]}
end
end
if _p <= 4218 then
end
if _p <= 4219 then
end
if _p <= 4220 then
do
local _c = {}
_r[62] = (function(_u)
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
_r[1] = nil
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
for _v51, _v52 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v51
_r[4] = _v52
_r[2] = _v51
if _p <= 4 then
_r[5] = _r[4]["Queued"]
end
if _p <= 6 then
if not _r[5] then
_p = 8
end
end
if _p <= 7 then
_p = 19
end
if _p <= 8 then
_r[5] = true
end
if _p <= 9 then
_r[4]["Queued"] = _r[5]
end
if _p <= 11 then
_r[5] = task["defer"]
end
if _p <= 13 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = false
end
if _p <= 2 then
_r[0]["Queued"] = _r[1]
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Label"]
end
if _p <= 8 then
_r[0] = _r[1][_r[2]]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
if not (_r[0] == _r[1]) then
_p = 16
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[0](_r[1])
_t = 3
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[0]
_c[2] = _u[1]
end
end
if _p <= 14 then
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
_r[5](_r[6])
_t = 7
end
end
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[60]}
end
end
if _p <= 4221 then
end
if _p <= 4222 then
end
if _p <= 4223 then
_r[0]["RefreshAll"] = _r[62]
end
if _p <= 4225 then
do
local _c = {}
_r[62] = (function(_u)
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
_r[3] = _r[0]["Label"]
end
if _p <= 3 then
_r[1] = _r[2][_r[3]]
end
if _p <= 4 then
if (_r[1] == _r[0]) then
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
_r[2] = _r[0]["Label"]
end
if _p <= 10 then
_r[3] = nil
end
if _p <= 11 then
_r[1][_r[2]] = _r[3]
end
if _p <= 12 then
_r[1] = _r[0]["Conns"]
end
if _p <= 14 then
_r[2] = _r[1]
end
if _p <= 15 then
_r[3] = nil
end
if _p <= 16 then
_r[4] = nil
end
if _p <= 17 then
for _v17, _v18 in _r[2], _r[3], _r[4] do
_p = 18
_r[5] = _v17
_r[6] = _v18
_r[4] = _v17
if _p <= 18 then
_r[8] = _r[6]
_r[8]:Disconnect()
_t = 10
end
end
end
if _p <= 24 then
end
if _p <= 25 then
_r[3] = _r[1]
end
if _p <= 26 then
_r[2] = table["clear"]
end
if _p <= 28 then
_r[2](_r[3])
_t = 10
end
if _p <= 29 then
_r[1] = _r[0]["GlintLabel"]
end
if _p <= 31 then
if not _r[1] then
_p = 38
end
end
if _p <= 32 then
_r[1] = _r[0]["GlintLabel"]
end
if _p <= 34 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 10
end
if _p <= 38 then
_r[1] = nil
end
if _p <= 39 then
_r[2] = nil
end
if _p <= 40 then
_r[0]["GlintLabel"] = _r[1]
end
if _p <= 42 then
_r[0]["GlintGrad"] = _r[2]
end
if _p <= 44 then
_r[1] = _r[0]["GlintConns"]
end
if _p <= 46 then
_r[2] = _r[1]
end
if _p <= 47 then
_r[3] = nil
end
if _p <= 48 then
_r[4] = nil
end
if _p <= 49 then
for _v65, _v66 in _r[2], _r[3], _r[4] do
_p = 50
_r[5] = _v65
_r[6] = _v66
_r[4] = _v65
if _p <= 50 then
_r[8] = _r[6]
_r[8]:Disconnect()
_t = 10
end
end
end
if _p <= 56 then
end
if _p <= 57 then
_r[3] = _r[1]
end
if _p <= 58 then
_r[2] = table["clear"]
end
if _p <= 60 then
_r[2](_r[3])
_t = 10
end
if _p <= 61 then
_r[1] = _r[0]["Overlay"]
end
if _p <= 63 then
if not _r[1] then
_p = 70
end
end
if _p <= 64 then
_r[1] = _r[0]["Overlay"]
end
if _p <= 66 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 10
end
if _p <= 70 then
_r[1] = _r[0]["Clip"]
end
if _p <= 72 then
if not _r[1] then
_p = 79
end
end
if _p <= 73 then
_r[1] = _r[0]["Clip"]
end
if _p <= 75 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 10
end
if _p <= 79 then
_r[1] = _r[0]["Area"]
end
if _p <= 81 then
if not _r[1] then
_p = 88
end
end
if _p <= 82 then
_r[1] = _r[0]["Area"]
end
if _p <= 84 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 10
end
if _p <= 88 then
_r[1] = nil
end
if _p <= 89 then
_r[2] = nil
end
if _p <= 90 then
_r[3] = nil
end
if _p <= 91 then
_r[4] = nil
end
if _p <= 92 then
_r[5] = nil
end
if _p <= 93 then
_r[6] = nil
end
if _p <= 94 then
_r[0]["Overlay"] = _r[1]
end
if _p <= 96 then
_r[0]["Clip"] = _r[2]
end
if _p <= 98 then
_r[0]["Area"] = _r[3]
end
if _p <= 100 then
_r[0]["ParticleKey"] = _r[4]
end
if _p <= 102 then
_r[0]["OverlayOn"] = _r[5]
end
if _p <= 104 then
_r[0]["Emitters"] = _r[6]
end
if _p <= 106 then
_r[1] = _r[0]["Label"]
end
if _p <= 108 then
_r[1] = _r[1]["Parent"]
end
if _p <= 110 then
if not _r[1] then
_p = 171
end
end
if _p <= 111 then
_r[1] = _r[0]["Fill"]
end
if _p <= 113 then
if not _r[1] then
_p = 171
end
end
if _p <= 114 then
_r[1] = _r[0]["IsTitle"]
end
if _p <= 116 then
if not _r[1] then
_p = 124
end
end
if _p <= 117 then
_r[2] = _u[1][1]
end
if _p <= 118 then
_r[3] = _r[0]
end
if _p <= 119 then
end
if _p <= 120 then
_r[1] = pcall
end
if _p <= 122 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 123 then
_p = 171
end
if _p <= 124 then
_r[2] = _u[2][1]
end
if _p <= 125 then
_r[3] = _r[0]
end
if _p <= 126 then
_r[5] = _u[3][1]
end
if _p <= 127 then
_r[5] = _r[5]["ForceLvl"]
end
if _p <= 129 then
if not _r[5] then
_p = 137
end
end
if _p <= 130 then
_r[5] = _r[0]["Own"]
end
if _p <= 132 then
if not _r[5] then
_p = 137
end
end
if _p <= 133 then
_r[4] = _u[3][1]
end
if _p <= 134 then
_r[4] = _r[4]["ForceLvl"]
end
if _p <= 136 then
_p = 167
end
if _p <= 137 then
_r[6] = string["match"]
end
if _p <= 139 then
_r[7] = _r[0]["Label"]
end
if _p <= 141 then
_r[7] = _r[7]["Text"]
end
if _p <= 143 then
_r[8] = "%d+"
end
if _p <= 144 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 145 then
end
if _p <= 146 then
_r[5] = tonumber
end
if _p <= 148 then
_r[5] = _r[5](_rd(6))
_t = 10
end
if _p <= 149 then
if not _r[5] then
_p = 152
end
end
if _p <= 150 then
_r[4] = _r[5]
end
if _p <= 151 then
_p = 167
end
if _p <= 152 then
_r[6] = _r[0]["Own"]
end
if _p <= 154 then
if not _r[6] then
_p = 166
end
end
if _p <= 155 then
_r[7] = _u[4][1]
end
if _p <= 156 then
_r[9] = "Lvl"
end
if _p <= 157 then
_r[8] = _r[7]
_wr(7, _r[8]:GetAttribute(_r[9]))
end
if _p <= 160 then
end
if _p <= 161 then
_r[6] = tonumber
end
if _p <= 163 then
_r[6] = _r[6](_rd(7))
_t = 10
end
if _p <= 164 then
_r[4] = (_r[6] or 0.0)
end
if _p <= 165 then
_p = 167
end
if _p <= 166 then
_r[4] = 0
end
if _p <= 167 then
end
if _p <= 168 then
_r[1] = pcall
end
if _p <= 170 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 171 then
_r[1] = _r[0]["IsTitle"]
end
if _p <= 173 then
if not _r[1] then
_p = 209
end
end
if _p <= 174 then
_r[1] = _r[0]["Face"]
end
if _p <= 176 then
if not _r[1] then
_p = 183
end
end
if _p <= 177 then
_r[1] = _r[0]["Face"]
end
if _p <= 179 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 10
end
if _p <= 183 then
_r[1] = _r[0]["FaceConns"]
end
if _p <= 185 then
_r[2] = _r[1]
end
if _p <= 186 then
_r[3] = nil
end
if _p <= 187 then
_r[4] = nil
end
if _p <= 188 then
for _v19, _v20 in _r[2], _r[3], _r[4] do
_p = 189
_r[5] = _v19
_r[6] = _v20
_r[4] = _v19
if _p <= 189 then
_r[8] = _r[6]
_r[8]:Disconnect()
_t = 10
end
end
end
if _p <= 195 then
end
if _p <= 196 then
_r[3] = _r[1]
end
if _p <= 197 then
_r[2] = table["clear"]
end
if _p <= 199 then
_r[2](_r[3])
_t = 10
end
if _p <= 200 then
_r[1] = nil
end
if _p <= 201 then
_r[2] = nil
end
if _p <= 202 then
_r[3] = nil
end
if _p <= 203 then
_r[0]["Face"] = _r[1]
end
if _p <= 205 then
_r[0]["FaceFill"] = _r[2]
end
if _p <= 207 then
_r[0]["RimGrad"] = _r[3]
end
if _p <= 209 then
_r[1] = _r[0]["MadeStrokeGrad"]
end
if _p <= 211 then
if not _r[1] then
_p = 218
end
end
if _p <= 212 then
_r[1] = _r[0]["MadeStrokeGrad"]
end
if _p <= 214 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 10
end
if _p <= 218 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[58]}
_c[2] = {_r[55]}
_c[3] = {_r[14]}
_c[4] = {_r[5]}
end
end
if _p <= 4226 then
end
if _p <= 4227 then
end
if _p <= 4228 then
end
if _p <= 4229 then
end
if _p <= 4230 then
end
if _p <= 4231 then
do
local _c = {}
_r[63] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[3] = {}}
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_s[3][1] = _r[4][_r[0]]
end
if _p <= 2 then
if not _s[3][1] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[5] = "UIGradient"
end
if _p <= 5 then
_r[4] = _r[0]
_s[3][1] = _r[4]:FindFirstChildOfClass(_r[5])
_t = 11
end
if _p <= 9 then
if _s[3][1] then
_p = 18
end
end
if _p <= 10 then
_r[4] = Instance["new"]
end
if _p <= 12 then
_r[5] = "UIGradient"
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 15 then
_s[3][1] = _r[4]
end
if _p <= 16 then
_s[3][1]["Parent"] = _r[0]
end
if _p <= 18 then
_r[4] = {["Label"] = 0, ["Context"] = 0, ["Fill"] = 0, ["Stroke"] = 0, ["Conns"] = 0, ["GlintConns"] = 0, ["Phase"] = 0, ["Tier"] = 1.0, ["Visible"] = true, ["Fx"] = 0, ["TextFormat"] = 0, ["Billboard"] = 0, ["Gui"] = 0}
end
if _p <= 19 then
_r[4]["Label"] = _r[0]
end
if _p <= 21 then
_r[4]["Context"] = _r[1]
end
if _p <= 23 then
_r[4]["Fill"] = _s[3][1]
end
if _p <= 25 then
_r[7] = "UIStroke"
end
if _p <= 26 then
_r[6] = _r[0]
_r[5] = _r[6]:FindFirstChildOfClass(_r[7])
_t = 11
end
if _p <= 30 then
_r[4]["Stroke"] = _r[5]
end
if _p <= 32 then
_r[5] = {}
end
if _p <= 34 then
_r[4]["Conns"] = _r[5]
end
if _p <= 36 then
_r[5] = {}
end
if _p <= 38 then
_r[4]["GlintConns"] = _r[5]
end
if _p <= 40 then
_r[6] = math["random"]
end
if _p <= 42 then
_r[6] = _r[6]()
_t = 11
end
if _p <= 44 then
_r[5] = (_r[6] * 10.0)
end
if _p <= 45 then
_r[4]["Phase"] = _r[5]
end
if _p <= 47 then
_r[5] = _u[1][1]
end
if _p <= 48 then
_r[4]["Fx"] = _r[5]
end
if _p <= 50 then
_r[5] = _r[2]
end
if _p <= 51 then
if not _r[5] then
_p = 54
end
end
if _p <= 52 then
_r[5] = _r[2]["TextFormat"]
end
if _p <= 54 then
_r[4]["TextFormat"] = _r[5]
end
if _p <= 56 then
_r[5] = _r[2]
end
if _p <= 57 then
if not _r[5] then
_p = 60
end
end
if _p <= 58 then
_r[5] = _r[2]["Billboard"]
end
if _p <= 60 then
_r[4]["Billboard"] = _r[5]
end
if _p <= 62 then
_r[7] = "LayerCollector"
end
if _p <= 63 then
_r[6] = _r[0]
_r[5] = _r[6]:FindFirstAncestorWhichIsA(_r[7])
_t = 11
end
if _p <= 67 then
_r[4]["Gui"] = _r[5]
end
if _p <= 69 then
_r[5] = {["FillColor"] = 0, ["FillRotation"] = 0, ["FillOffset"] = 0}
end
if _p <= 70 then
_r[6] = _s[3][1]["Color"]
end
if _p <= 72 then
_r[5]["FillColor"] = _r[6]
end
if _p <= 74 then
_r[6] = _s[3][1]["Rotation"]
end
if _p <= 76 then
_r[5]["FillRotation"] = _r[6]
end
if _p <= 78 then
_r[6] = _s[3][1]["Offset"]
end
if _p <= 80 then
_r[5]["FillOffset"] = _r[6]
end
if _p <= 82 then
_r[6] = _r[4]["Stroke"]
end
if _p <= 84 then
if not _r[6] then
_p = 97
end
end
if _p <= 85 then
_r[6] = _r[4]["Stroke"]
end
if _p <= 87 then
_r[6] = _r[6]["Color"]
end
if _p <= 89 then
_r[5]["StrokeColor"] = _r[6]
end
if _p <= 91 then
_r[6] = _r[4]["Stroke"]
end
if _p <= 93 then
_r[6] = _r[6]["Thickness"]
end
if _p <= 95 then
_r[5]["StrokeThickness"] = _r[6]
end
if _p <= 97 then
_r[4]["Snap"] = _r[5]
end
if _p <= 99 then
_r[6] = _u[0][1]
end
if _p <= 100 then
_r[6][_r[0]] = _r[4]
end
if _p <= 101 then
_r[7] = _r[4]["Conns"]
end
if _p <= 103 then
_r[10] = "Text"
end
if _p <= 104 then
_r[9] = _r[0]
_r[8] = _r[9]:GetPropertyChangedSignal(_r[10])
_t = 11
end
if _p <= 108 then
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
_r[0] = _r[0]["SettingText"]
end
if _p <= 3 then
if not _r[0] then
_p = 13
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["Text"]
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[1]["SettingText"]
end
if _p <= 10 then
if not (_r[0] == _r[1]) then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[1] = _r[0]["Queued"]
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
_r[1] = true
end
if _p <= 19 then
_r[0]["Queued"] = _r[1]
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
_r[1] = false
end
if _p <= 2 then
_r[0]["Queued"] = _r[1]
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Label"]
end
if _p <= 8 then
_r[0] = _r[1][_r[2]]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
if not (_r[0] == _r[1]) then
_p = 16
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[0](_r[1])
_t = 3
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
_c[2] = _u[3]
end
end
if _p <= 24 then
end
if _p <= 25 then
end
if _p <= 26 then
end
if _p <= 27 then
_r[1](_r[2])
_t = 3
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
_c[2] = _u[0]
_c[3] = _u[2]
end
end
if _p <= 109 then
end
if _p <= 110 then
end
if _p <= 111 then
end
if _p <= 112 then
end
if _p <= 113 then
_r[9] = _r[8]
_wr(8, _r[9]:Connect(_r[10]))
end
if _p <= 116 then
end
if _p <= 117 then
_r[6] = table["insert"]
end
if _p <= 119 then
_r[6](_rd(7))
_t = 11
end
if _p <= 120 then
_r[7] = _r[4]["Conns"]
end
if _p <= 122 then
_r[10] = "Color"
end
if _p <= 123 then
_r[9] = _s[3][1]
_r[8] = _r[9]:GetPropertyChangedSignal(_r[10])
_t = 11
end
if _p <= 127 then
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
_r[0] = _r[0]["Color"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["LastFill"]
end
if _p <= 6 then
if (_r[0] == _r[1]) then
_p = 24
end
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[0]["Queued"]
end
if _p <= 11 then
if not _r[1] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[1] = true
end
if _p <= 14 then
_r[0]["Queued"] = _r[1]
end
if _p <= 16 then
_r[1] = task["defer"]
end
if _p <= 18 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = false
end
if _p <= 2 then
_r[0]["Queued"] = _r[1]
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Label"]
end
if _p <= 8 then
_r[0] = _r[1][_r[2]]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
if not (_r[0] == _r[1]) then
_p = 16
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[0](_r[1])
_t = 3
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
_c[2] = _u[3]
end
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
end
if _p <= 22 then
_r[1](_r[2])
_t = 3
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _s[3]
_c[1] = {_r[4]}
_c[2] = _u[0]
_c[3] = _u[2]
end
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
_r[9] = _r[8]
_wr(8, _r[9]:Connect(_r[10]))
end
if _p <= 135 then
end
if _p <= 136 then
_r[6] = table["insert"]
end
if _p <= 138 then
_r[6](_rd(7))
_t = 11
end
if _p <= 139 then
_r[6] = _r[4]["Stroke"]
end
if _p <= 141 then
if not _r[6] then
_p = 162
end
end
if _p <= 142 then
_r[7] = _r[4]["Conns"]
end
if _p <= 144 then
_r[8] = _r[4]["Stroke"]
end
if _p <= 146 then
_r[10] = "Color"
end
if _p <= 147 then
_r[9] = _r[8]
_r[8] = _r[9]:GetPropertyChangedSignal(_r[10])
_t = 11
end
if _p <= 151 then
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
_r[0] = _r[0]["Stroke"]
end
if _p <= 3 then
_r[0] = _r[0]["Color"]
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["LastStroke"]
end
if _p <= 8 then
if (_r[0] == _r[1]) then
_p = 26
end
end
if _p <= 10 then
_r[0] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[0]["Queued"]
end
if _p <= 13 then
if not _r[1] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[1] = true
end
if _p <= 16 then
_r[0]["Queued"] = _r[1]
end
if _p <= 18 then
_r[1] = task["defer"]
end
if _p <= 20 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = false
end
if _p <= 2 then
_r[0]["Queued"] = _r[1]
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Label"]
end
if _p <= 8 then
_r[0] = _r[1][_r[2]]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
if not (_r[0] == _r[1]) then
_p = 16
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[0](_r[1])
_t = 3
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
end
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
_r[1](_r[2])
_t = 3
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[0]
_c[2] = _u[2]
end
end
if _p <= 152 then
end
if _p <= 153 then
end
if _p <= 154 then
end
if _p <= 155 then
_r[9] = _r[8]
_wr(8, _r[9]:Connect(_r[10]))
end
if _p <= 158 then
end
if _p <= 159 then
_r[6] = table["insert"]
end
if _p <= 161 then
_r[6](_rd(7))
_t = 11
end
if _p <= 162 then
_r[7] = _r[4]["Conns"]
end
if _p <= 164 then
_r[8] = _r[0]["Destroying"]
end
if _p <= 166 then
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
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[4]}
end
end
if _p <= 167 then
end
if _p <= 168 then
end
if _p <= 169 then
_r[9] = _r[8]
_wr(8, _r[9]:Connect(_r[10]))
end
if _p <= 172 then
end
if _p <= 173 then
_r[6] = table["insert"]
end
if _p <= 175 then
_r[6](_rd(7))
_t = 11
end
if _p <= 176 then
_r[6] = _u[2][1]
end
if _p <= 177 then
_r[7] = _r[4]
end
if _p <= 178 then
_r[6](_r[7])
_t = 11
end
if _p <= 180 then
_s[3] = {_s[3][1]}
end
if _p <= 181 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[7]}
_c[2] = {_r[60]}
_c[3] = {_r[62]}
end
end
if _p <= 4232 then
end
if _p <= 4233 then
end
if _p <= 4234 then
end
if _p <= 4235 then
end
if _p <= 4236 then
do
local _c = {}
_r[64] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[4][_r[0]]
end
if _p <= 2 then
if not _r[3] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[5] = "UIStroke"
end
if _p <= 5 then
_r[4] = _r[0]
_r[3] = _r[4]:FindFirstChildOfClass(_r[5])
_t = 12
end
if _p <= 9 then
_r[4] = _r[3]
end
if _p <= 10 then
if not _r[4] then
_p = 16
end
end
if _p <= 11 then
_r[6] = "UIGradient"
end
if _p <= 12 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChildOfClass(_r[6])
_t = 12
end
if _p <= 16 then
_r[5] = {["Label"] = 0, ["Context"] = 0, ["IsTitle"] = true, ["Stroke"] = 0, ["Billboard"] = 0, ["Conns"] = 0, ["GlintConns"] = 0, ["FaceConns"] = 0, ["Phase"] = 0.0, ["Tier"] = 1.0, ["Visible"] = false, ["Fx"] = 0}
end
if _p <= 17 then
_r[5]["Label"] = _r[0]
end
if _p <= 19 then
_r[5]["Context"] = _r[1]
end
if _p <= 21 then
_r[5]["Stroke"] = _r[3]
end
if _p <= 23 then
_r[5]["Billboard"] = _r[2]
end
if _p <= 25 then
_r[6] = {}
end
if _p <= 27 then
_r[5]["Conns"] = _r[6]
end
if _p <= 29 then
_r[6] = {}
end
if _p <= 31 then
_r[5]["GlintConns"] = _r[6]
end
if _p <= 33 then
_r[6] = {}
end
if _p <= 35 then
_r[5]["FaceConns"] = _r[6]
end
if _p <= 37 then
_r[6] = _u[1][1]
end
if _p <= 38 then
_r[5]["Fx"] = _r[6]
end
if _p <= 40 then
_r[6] = _u[0][1]
end
if _p <= 41 then
_r[6][_r[0]] = _r[5]
end
if _p <= 42 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Fill"]
end
if _p <= 3 then
if _r[1] then
_p = 14
end
end
if _p <= 4 then
_r[1] = _r[0]["Name"]
end
if _p <= 6 then
if not (_r[1] == "TitleGradient") then
_p = 14
end
end
if _p <= 8 then
_r[3] = "UIGradient"
end
if _p <= 9 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 7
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
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[1]["Fill"] = _r[0]
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
_r[2] = {["FillRotation"] = 0, ["FillOffset"] = 0, ["Size"] = 0, ["Position"] = 0}
end
if _p <= 20 then
_r[3] = _r[0]["Rotation"]
end
if _p <= 22 then
_r[2]["FillRotation"] = _r[3]
end
if _p <= 24 then
_r[3] = _r[0]["Offset"]
end
if _p <= 26 then
_r[2]["FillOffset"] = _r[3]
end
if _p <= 28 then
_r[3] = _u[1][1]
end
if _p <= 29 then
_r[3] = _r[3]["Size"]
end
if _p <= 31 then
_r[2]["Size"] = _r[3]
end
if _p <= 33 then
_r[3] = _u[1][1]
end
if _p <= 34 then
_r[3] = _r[3]["Position"]
end
if _p <= 36 then
_r[2]["Position"] = _r[3]
end
if _p <= 38 then
_r[1]["Snap"] = _r[2]
end
if _p <= 40 then
_r[1] = _u[2][1]
end
if _p <= 41 then
if not _r[1] then
_p = 84
end
end
if _p <= 42 then
_r[1] = _u[0][1]
end
if _p <= 43 then
_r[1] = _r[1]["Snap"]
end
if _p <= 45 then
_r[2] = _u[0][1]
end
if _p <= 46 then
_r[2] = _r[2]["Snap"]
end
if _p <= 48 then
_r[3] = _u[2][1]
end
if _p <= 49 then
_r[3] = _r[3]["Color"]
end
if _p <= 51 then
_r[4] = _u[2][1]
end
if _p <= 52 then
_r[4] = _r[4]["Thickness"]
end
if _p <= 54 then
_r[1]["StrokeColor"] = _r[3]
end
if _p <= 56 then
_r[2]["StrokeThickness"] = _r[4]
end
if _p <= 58 then
_r[1] = _u[3][1]
end
if _p <= 59 then
if not _r[1] then
_p = 84
end
end
if _p <= 60 then
_r[1] = _u[0][1]
end
if _p <= 61 then
_r[1] = _r[1]["Snap"]
end
if _p <= 63 then
_r[2] = _u[0][1]
end
if _p <= 64 then
_r[2] = _r[2]["Snap"]
end
if _p <= 66 then
_r[3] = _u[0][1]
end
if _p <= 67 then
_r[3] = _r[3]["Snap"]
end
if _p <= 69 then
_r[4] = _u[3][1]
end
if _p <= 70 then
_r[4] = _r[4]["Color"]
end
if _p <= 72 then
_r[5] = _u[3][1]
end
if _p <= 73 then
_r[5] = _r[5]["Rotation"]
end
if _p <= 75 then
_r[6] = _u[3][1]
end
if _p <= 76 then
_r[6] = _r[6]["Offset"]
end
if _p <= 78 then
_r[1]["StrokeGradColor"] = _r[4]
end
if _p <= 80 then
_r[2]["StrokeGradRotation"] = _r[5]
end
if _p <= 82 then
_r[3]["StrokeGradOffset"] = _r[6]
end
if _p <= 84 then
_r[2] = _u[0][1]
end
if _p <= 85 then
_r[2] = _r[2]["Conns"]
end
if _p <= 87 then
_r[5] = "Color"
end
if _p <= 88 then
_r[4] = _r[0]
_r[3] = _r[4]:GetPropertyChangedSignal(_r[5])
_t = 7
end
if _p <= 92 then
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
_r[0] = _r[0]["Look"]
end
if _p <= 3 then
if not _r[0] then
_p = 28
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["Color"]
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[1]["LastFill"]
end
if _p <= 10 then
if (_r[0] == _r[1]) then
_p = 28
end
end
if _p <= 12 then
_r[0] = _u[0][1]
end
if _p <= 13 then
_r[1] = _r[0]["Queued"]
end
if _p <= 15 then
if not _r[1] then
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
_r[0]["Queued"] = _r[1]
end
if _p <= 20 then
_r[1] = task["defer"]
end
if _p <= 22 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = false
end
if _p <= 2 then
_r[0]["Queued"] = _r[1]
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Label"]
end
if _p <= 8 then
_r[0] = _r[1][_r[2]]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
if not (_r[0] == _r[1]) then
_p = 16
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[0](_r[1])
_t = 3
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
_c[2] = _u[3]
end
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
end
if _p <= 26 then
_r[1](_r[2])
_t = 3
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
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
_r[4] = _r[3]
_wr(3, _r[4]:Connect(_r[5]))
end
if _p <= 100 then
end
if _p <= 101 then
_r[1] = table["insert"]
end
if _p <= 103 then
_r[1](_rd(2))
_t = 7
end
if _p <= 104 then
_r[1] = _u[0][1]
end
if _p <= 105 then
_r[2] = _r[1]["Queued"]
end
if _p <= 107 then
if not _r[2] then
_p = 109
end
end
if _p <= 108 then
return
end
if _p <= 109 then
_r[2] = true
end
if _p <= 110 then
_r[1]["Queued"] = _r[2]
end
if _p <= 112 then
_r[2] = task["defer"]
end
if _p <= 114 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = false
end
if _p <= 2 then
_r[0]["Queued"] = _r[1]
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Label"]
end
if _p <= 8 then
_r[0] = _r[1][_r[2]]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
if not (_r[0] == _r[1]) then
_p = 16
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[0](_r[1])
_t = 3
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[4]
_c[2] = _u[5]
end
end
if _p <= 115 then
end
if _p <= 116 then
end
if _p <= 117 then
end
if _p <= 118 then
_r[2](_r[3])
_t = 7
end
if _p <= 120 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = {_r[4]}
_c[4] = _u[0]
_c[5] = _u[2]
end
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
end
if _p <= 49 then
_r[8] = _r[5]["Conns"]
end
if _p <= 51 then
_r[9] = _r[0]["ChildAdded"]
end
if _p <= 53 then
_r[11] = _r[6]
end
if _p <= 54 then
_r[10] = _r[9]
_wr(9, _r[10]:Connect(_r[11]))
end
if _p <= 57 then
end
if _p <= 58 then
_r[7] = table["insert"]
end
if _p <= 60 then
_r[7](_rd(8))
_t = 12
end
if _p <= 61 then
_r[8] = _r[5]["Conns"]
end
if _p <= 63 then
_r[11] = "Text"
end
if _p <= 64 then
_r[10] = _r[0]
_r[9] = _r[10]:GetPropertyChangedSignal(_r[11])
_t = 12
end
if _p <= 68 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[0]["Queued"]
end
if _p <= 3 then
if not _r[1] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = true
end
if _p <= 6 then
_r[0]["Queued"] = _r[1]
end
if _p <= 8 then
_r[1] = task["defer"]
end
if _p <= 10 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = false
end
if _p <= 2 then
_r[0]["Queued"] = _r[1]
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Label"]
end
if _p <= 8 then
_r[0] = _r[1][_r[2]]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
if not (_r[0] == _r[1]) then
_p = 16
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[0](_r[1])
_t = 3
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
end
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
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
_c[0] = {_r[5]}
_c[1] = _u[0]
_c[2] = _u[2]
end
end
if _p <= 69 then
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
_r[10] = _r[9]
_wr(9, _r[10]:Connect(_r[11]))
end
if _p <= 75 then
end
if _p <= 76 then
_r[7] = table["insert"]
end
if _p <= 78 then
_r[7](_rd(8))
_t = 12
end
if _p <= 79 then
_r[8] = _r[5]["Conns"]
end
if _p <= 81 then
_r[9] = _r[0]["Destroying"]
end
if _p <= 83 then
do
local _c = {}
_r[11] = (function(_u)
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
_c[0] = _u[3]
_c[1] = {_r[5]}
end
end
if _p <= 84 then
end
if _p <= 85 then
end
if _p <= 86 then
_r[10] = _r[9]
_wr(9, _r[10]:Connect(_r[11]))
end
if _p <= 89 then
end
if _p <= 90 then
_r[7] = table["insert"]
end
if _p <= 92 then
_r[7](_rd(8))
_t = 12
end
if _p <= 93 then
_r[9] = "TitleGradient"
end
if _p <= 94 then
_r[8] = _r[0]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 12
end
if _p <= 98 then
if not _r[7] then
_p = 103
end
end
if _p <= 99 then
_r[8] = _r[6]
end
if _p <= 100 then
_r[9] = _r[7]
end
if _p <= 101 then
_r[8](_r[9])
_t = 12
end
if _p <= 103 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[7]}
_c[2] = {_r[60]}
_c[3] = {_r[62]}
end
end
if _p <= 4237 then
end
if _p <= 4238 then
end
if _p <= 4239 then
end
if _p <= 4240 then
end
if _p <= 4241 then
do
local _c = {}
_r[65] = (function(_u)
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
_r[1] = _r[0]["Name"]
end
if _p <= 2 then
if (_r[1] == "LvlText") then
_p = 8
end
end
if _p <= 4 then
_r[1] = _r[0]["Name"]
end
if _p <= 6 then
if not (_r[1] == "TitleText") then
_p = 14
end
end
if _p <= 8 then
_r[3] = "TextLabel"
end
if _p <= 9 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 6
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
_r[1] = _r[0]["Parent"]
end
if _p <= 17 then
if not _r[1] then
_p = 31
end
end
if _p <= 18 then
_r[2] = _r[1]["Name"]
end
if _p <= 20 then
_r[3] = _u[0][1]
end
if _p <= 21 then
_r[3] = _r[3]["BillboardName"]
end
if _p <= 23 then
if not (_r[2] == _r[3]) then
_p = 31
end
end
if _p <= 25 then
_r[4] = "BillboardGui"
end
if _p <= 26 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 6
end
if _p <= 30 then
if _r[2] then
_p = 32
end
end
if _p <= 31 then
return
end
if _p <= 32 then
_r[2] = _r[0]["Name"]
end
if _p <= 34 then
if not (_r[2] == "TitleText") then
_p = 43
end
end
if _p <= 36 then
_r[2] = _u[1][1]
end
if _p <= 37 then
_r[3] = _r[0]
end
if _p <= 38 then
_r[4] = "Billboard"
end
if _p <= 39 then
_r[5] = _r[1]
end
if _p <= 40 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[2] = _u[2][1]
end
if _p <= 44 then
_r[3] = _r[0]
end
if _p <= 45 then
_r[4] = "Billboard"
end
if _p <= 46 then
_r[5] = {["TextFormat"] = "Lvl %d", ["Billboard"] = 0}
end
if _p <= 47 then
_r[5]["Billboard"] = _r[1]
end
if _p <= 49 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[64]}
_c[2] = {_r[63]}
end
end
if _p <= 4242 then
end
if _p <= 4243 then
end
if _p <= 4244 then
end
if _p <= 4245 then
do
local _c = {}
_r[66] = (function(_u)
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
_r[3] = "TextLabel"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 6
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
_r[1] = _r[0]["Parent"]
end
if _p <= 9 then
if _r[1] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[2] = _r[0]["Name"]
end
if _p <= 13 then
if not (_r[2] == "LvlText") then
_p = 42
end
end
if _p <= 15 then
_r[2] = _r[1]["Name"]
end
if _p <= 17 then
if not (_r[2] == "Plank") then
_p = 32
end
end
if _p <= 19 then
_r[4] = "PlayerList"
end
if _p <= 20 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstAncestor(_r[4])
_t = 6
end
if _p <= 24 then
if not _r[2] then
_p = 32
end
end
if _p <= 25 then
_r[2] = _u[0][1]
end
if _p <= 26 then
_r[3] = _r[0]
end
if _p <= 27 then
_r[4] = "List"
end
if _p <= 28 then
_r[5] = {["TextFormat"] = "Lvl %d"}
end
if _p <= 29 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 31 then
return
end
if _p <= 32 then
_r[2] = _r[1]["Name"]
end
if _p <= 34 then
if not (_r[2] == "RecommendedLvl") then
_p = 104
end
end
if _p <= 36 then
_r[2] = _u[0][1]
end
if _p <= 37 then
_r[3] = _r[0]
end
if _p <= 38 then
_r[4] = "Banner"
end
if _p <= 39 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 41 then
return
end
if _p <= 42 then
_r[2] = _r[0]["Name"]
end
if _p <= 44 then
if not (_r[2] == "NameText") then
_p = 65
end
end
if _p <= 46 then
_r[3] = _u[1][1]
end
if _p <= 47 then
_r[3] = _r[3]["TitleLooks"]
end
if _p <= 49 then
_r[4] = _r[0]["Text"]
end
if _p <= 51 then
_r[2] = _r[3][_r[4]]
end
if _p <= 52 then
if not _r[2] then
_p = 104
end
end
if _p <= 53 then
_r[4] = "TitlesList"
end
if _p <= 54 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstAncestor(_r[4])
_t = 6
end
if _p <= 58 then
if not _r[2] then
_p = 104
end
end
if _p <= 59 then
_r[2] = _u[2][1]
end
if _p <= 60 then
_r[3] = _r[0]
end
if _p <= 61 then
_r[4] = "Titles"
end
if _p <= 62 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 64 then
return
end
if _p <= 65 then
_r[2] = _r[0]["Name"]
end
if _p <= 67 then
if not (_r[2] == "TitleNameText") then
_p = 85
end
end
if _p <= 69 then
_r[2] = _r[1]["Name"]
end
if _p <= 71 then
if not (_r[2] == "EquippedFrame") then
_p = 104
end
end
if _p <= 73 then
_r[4] = "Titles"
end
if _p <= 74 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstAncestor(_r[4])
_t = 6
end
if _p <= 78 then
if not _r[2] then
_p = 104
end
end
if _p <= 79 then
_r[2] = _u[2][1]
end
if _p <= 80 then
_r[3] = _r[0]
end
if _p <= 81 then
_r[4] = "Titles"
end
if _p <= 82 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 84 then
return
end
if _p <= 85 then
_r[2] = _r[0]["Name"]
end
if _p <= 87 then
if not (_r[2] == "TitleText") then
_p = 104
end
end
if _p <= 89 then
_r[2] = _r[1]["Name"]
end
if _p <= 91 then
if not (_r[2] == "TitleFrame") then
_p = 104
end
end
if _p <= 93 then
_r[4] = "TitleUnlockedGui"
end
if _p <= 94 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstAncestor(_r[4])
_t = 6
end
if _p <= 98 then
if not _r[2] then
_p = 104
end
end
if _p <= 99 then
_r[2] = _u[2][1]
end
if _p <= 100 then
_r[3] = _r[0]
end
if _p <= 101 then
_r[4] = "Popup"
end
if _p <= 102 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 104 then
return
end
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = {_r[6]}
_c[2] = {_r[64]}
end
end
if _p <= 4246 then
end
if _p <= 4247 then
end
if _p <= 4248 then
end
if _p <= 4249 then
do
local _c = {}
_r[67] = (function(_u)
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
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if not _r[1] then
_p = 7
end
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2](_r[3])
_t = 4
end
if _p <= 7 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[62]}
end
end
if _p <= 4250 then
end
if _p <= 4251 then
end
if _p <= 4252 then
_r[68] = function(arg0)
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
_r[1] = _r[0]["TextTransparency"]
end
if _p <= 2 then
_r[2] = 0.6
end
if _p <= 3 then
if not (_r[2] < _r[1]) then
_p = 7
end
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[1] = _r[0]
end
if _p <= 8 then
while true do
_p = 8
if not _r[1] then
_p = 53
do break end
end
if _p <= 9 then
_r[4] = "GuiObject"
end
if _p <= 10 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 6
end
if _p <= 14 then
if not _r[2] then
_p = 53
do break end
end
end
if _p <= 15 then
_r[2] = _r[1]["Visible"]
end
if _p <= 17 then
if _r[2] then
_p = 20
end
end
if _p <= 18 then
_r[2] = false
end
if _p <= 19 then
return _r[2]
end
if _p <= 20 then
_r[4] = "ScrollingFrame"
end
if _p <= 21 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 6
end
if _p <= 25 then
if not _r[2] then
_p = 50
end
end
if _p <= 26 then
_r[2] = _r[1]["AbsolutePosition"]
end
if _p <= 28 then
_r[2] = _r[2]["Y"]
end
if _p <= 30 then
_r[3] = _r[0]["AbsolutePosition"]
end
if _p <= 32 then
_r[3] = _r[3]["Y"]
end
if _p <= 34 then
_r[5] = _r[0]["AbsoluteSize"]
end
if _p <= 36 then
_r[5] = _r[5]["Y"]
end
if _p <= 38 then
_r[4] = (_r[3] + _r[5])
end
if _p <= 39 then
if (_r[4] < _r[2]) then
_p = 48
end
end
if _p <= 41 then
_r[5] = _r[1]["AbsoluteSize"]
end
if _p <= 43 then
_r[5] = _r[5]["Y"]
end
if _p <= 45 then
_r[4] = (_r[2] + _r[5])
end
if _p <= 46 then
if not (_r[4] < _r[3]) then
_p = 50
end
end
if _p <= 48 then
_r[4] = false
end
if _p <= 49 then
return _r[4]
end
if _p <= 50 then
_r[1] = _r[1]["Parent"]
end
end
end
if _p <= 53 then
_r[2] = false
end
if _p <= 54 then
if (_r[1] == nil) then
_p = 64
end
end
if _p <= 56 then
_r[4] = "LayerCollector"
end
if _p <= 57 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 6
end
if _p <= 61 then
if not _r[2] then
_p = 64
end
end
if _p <= 62 then
_r[2] = _r[1]["Enabled"]
end
if _p <= 64 then
return _r[2]
end
end
end
if _p <= 4253 then
_r[69] = {}
end
if _p <= 4255 then
_r[70] = {}
end
if _p <= 4257 then
_r[71] = function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[0]["Overlay"]
end
if _p <= 2 then
if not _r[2] then
_p = 13
end
end
if _p <= 3 then
_r[2] = _r[0]["OverlayOn"]
end
if _p <= 5 then
if (_r[2] == _r[1]) then
_p = 13
end
end
if _p <= 7 then
_r[0]["OverlayOn"] = _r[1]
end
if _p <= 9 then
_r[2] = _r[0]["Overlay"]
end
if _p <= 11 then
_r[2]["Enabled"] = _r[1]
end
if _p <= 13 then
return
end
end
end
if _p <= 4258 then
do
local _c = {}
_r[72] = (function(_u)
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
_r[0] = workspace
end
if _p <= 2 then
_r[0] = _r[0]["CurrentCamera"]
end
if _p <= 4 then
if _r[0] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[1] = _r[0]["CFrame"]
end
if _p <= 8 then
_r[1] = _r[1]["Position"]
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
end
if _p <= 12 then
_r[2] = table["clear"]
end
if _p <= 14 then
_r[2](_r[3])
_t = 15
end
if _p <= 15 then
_r[3] = _u[1][1]
end
if _p <= 16 then
end
if _p <= 17 then
_r[2] = table["clear"]
end
if _p <= 19 then
_r[2](_r[3])
_t = 15
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[3] = nil
end
if _p <= 22 then
_r[4] = nil
end
if _p <= 23 then
for _v33, _v34 in _r[2], _r[3], _r[4] do
_p = 24
_r[5] = _v33
_r[6] = _v34
_r[4] = _v33
if _p <= 24 then
_r[9] = game
end
if _p <= 26 then
_r[8] = _r[5]
_r[7] = _r[8]:IsDescendantOf(_r[9])
_t = 15
end
if _p <= 30 then
if _r[7] then
_p = 36
end
end
if _p <= 31 then
_r[7] = _u[3][1]
end
if _p <= 32 then
_r[8] = _r[6]
end
if _p <= 33 then
_r[7](_r[8])
_t = 15
end
if _p <= 35 then
_p = 225
end
if _p <= 36 then
_r[7] = _r[6]["IsTitle"]
end
if _p <= 38 then
if not _r[7] then
_p = 42
end
end
if _p <= 39 then
_r[7] = _r[6]["Look"]
end
if _p <= 41 then
if not _r[7] then
_p = 225
end
end
if _p <= 42 then
_r[7] = _r[6]["Context"]
end
if _p <= 44 then
if not (_r[7] == "Billboard") then
_p = 146
end
end
if _p <= 46 then
_r[7] = _r[6]["Billboard"]
end
if _p <= 48 then
_r[8] = _r[7]["Adornee"]
end
if _p <= 50 then
if _r[8] then
_p = 53
end
end
if _p <= 51 then
_r[8] = _r[7]["Parent"]
end
if _p <= 53 then
_r[9] = false
end
if _p <= 54 then
_r[10] = (1 / 0)
end
if _p <= 55 then
if not _r[8] then
_p = 91
end
end
if _p <= 56 then
_r[13] = "BasePart"
end
if _p <= 57 then
_r[12] = _r[8]
_r[11] = _r[12]:IsA(_r[13])
_t = 15
end
if _p <= 61 then
if not _r[11] then
_p = 91
end
end
if _p <= 62 then
_r[11] = _r[7]["Enabled"]
end
if _p <= 64 then
if not _r[11] then
_p = 91
end
end
if _p <= 65 then
_r[11] = _r[5]["Visible"]
end
if _p <= 67 then
if not _r[11] then
_p = 91
end
end
if _p <= 68 then
_r[12] = _r[8]["Position"]
end
if _p <= 70 then
_r[13] = _r[7]["StudsOffsetWorldSpace"]
end
if _p <= 72 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 73 then
_r[12] = (_r[11] - _r[1])
end
if _p <= 74 then
_r[10] = _r[12]["Magnitude"]
end
if _p <= 76 then
_r[12] = _r[7]["MaxDistance"]
end
if _p <= 78 then
_r[13] = 0
end
if _p <= 79 then
if (_r[12] <= _r[13]) then
_p = 85
end
end
if _p <= 81 then
_r[12] = _r[7]["MaxDistance"]
end
if _p <= 83 then
if not (_r[10] <= _r[12]) then
_p = 91
end
end
if _p <= 85 then
_r[14] = _r[11]
end
if _p <= 86 then
_r[13] = _r[0]
_r[12], _r[13] = _r[13]:WorldToViewportPoint(_r[14])
_t = 15
end
if _p <= 90 then
_r[9] = _r[13]
end
if _p <= 91 then
_r[6]["Visible"] = _r[9]
end
if _p <= 93 then
_r[11] = _r[6]["Overlay"]
end
if _p <= 95 then
if not _r[11] then
_p = 187
end
end
if _p <= 96 then
if not _r[9] then
_p = 130
end
end
if _p <= 97 then
_r[12] = _r[6]["IsTitle"]
end
if _p <= 99 then
if not _r[12] then
_p = 104
end
end
if _p <= 100 then
_r[11] = _u[4][1]
end
if _p <= 101 then
_r[11] = _r[11]["TitleFxMaxDistance"]
end
if _p <= 103 then
if _r[11] then
_p = 107
end
end
if _p <= 104 then
_r[11] = _u[4][1]
end
if _p <= 105 then
_r[11] = _r[11]["FxMaxDistance"]
end
if _p <= 107 then
if not (_r[10] <= _r[11]) then
_p = 130
end
end
if _p <= 109 then
_r[11] = _u[5][1]
end
if _p <= 110 then
_r[11] = _r[11]["FxAllowed"]
end
if _p <= 112 then
if not _r[11] then
_p = 130
end
end
if _p <= 113 then
_r[13] = _r[6]["IsTitle"]
end
if _p <= 115 then
if not _r[13] then
_p = 118
end
end
if _p <= 116 then
_r[12] = _u[1][1]
end
if _p <= 117 then
if _r[12] then
_p = 119
end
end
if _p <= 118 then
_r[12] = _u[0][1]
end
if _p <= 119 then
_r[13] = {["Rec"] = 0, ["Distance"] = 0}
end
if _p <= 120 then
_r[13]["Rec"] = _r[6]
end
if _p <= 122 then
_r[13]["Distance"] = _r[10]
end
if _p <= 124 then
end
if _p <= 126 then
_r[11] = table["insert"]
end
if _p <= 128 then
_r[11](_r[12], _r[13])
_t = 15
end
if _p <= 129 then
_p = 187
end
if _p <= 130 then
_r[11] = _r[6]["Overlay"]
end
if _p <= 132 then
if not _r[11] then
_p = 187
end
end
if _p <= 133 then
_r[11] = _r[6]["OverlayOn"]
end
if _p <= 135 then
if (_r[11] == false) then
_p = 187
end
end
if _p <= 137 then
_r[11] = false
end
if _p <= 138 then
_r[6]["OverlayOn"] = _r[11]
end
if _p <= 140 then
_r[11] = _r[6]["Overlay"]
end
if _p <= 142 then
_r[12] = false
end
if _p <= 143 then
_r[11]["Enabled"] = _r[12]
end
if _p <= 145 then
_p = 187
end
if _p <= 146 then
_r[7] = _r[6]["IsTitle"]
end
if _p <= 148 then
if not _r[7] then
_p = 173
end
end
if _p <= 149 then
_r[7] = _u[6][1]
end
if _p <= 150 then
_r[8] = _r[5]
end
if _p <= 151 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 153 then
_r[6]["Visible"] = _r[7]
end
if _p <= 155 then
_r[7] = _r[6]["Clip"]
end
if _p <= 157 then
if not _r[7] then
_p = 187
end
end
if _p <= 158 then
_r[7] = _r[6]["Clip"]
end
if _p <= 160 then
_r[7] = _r[7]["Visible"]
end
if _p <= 162 then
_r[8] = _r[6]["Visible"]
end
if _p <= 164 then
if (_r[7] == _r[8]) then
_p = 187
end
end
if _p <= 166 then
_r[7] = _r[6]["Clip"]
end
if _p <= 168 then
_r[8] = _r[6]["Visible"]
end
if _p <= 170 then
_r[7]["Visible"] = _r[8]
end
if _p <= 172 then
_p = 187
end
if _p <= 173 then
_r[7] = _r[5]["Visible"]
end
if _p <= 175 then
if not _r[7] then
_p = 185
end
end
if _p <= 176 then
_r[7] = true
end
if _p <= 177 then
_r[8] = _r[6]["Gui"]
end
if _p <= 179 then
if (_r[8] == nil) then
_p = 185
end
end
if _p <= 181 then
_r[7] = _r[6]["Gui"]
end
if _p <= 183 then
_r[7] = _r[7]["Enabled"]
end
if _p <= 185 then
_r[6]["Visible"] = _r[7]
end
if _p <= 187 then
_r[7] = _r[6]["Area"]
end
if _p <= 189 then
if not _r[7] then
_p = 201
end
end
if _p <= 190 then
_r[7] = _r[6]["Visible"]
end
if _p <= 192 then
if not _r[7] then
_p = 201
end
end
if _p <= 193 then
_r[7] = _u[7][1]
end
if _p <= 194 then
_r[8] = _r[6]
end
if _p <= 195 then
_r[7](_r[8])
_t = 15
end
if _p <= 197 then
_r[7] = _u[8][1]
end
if _p <= 198 then
_r[8] = _r[6]
end
if _p <= 199 then
_r[7](_r[8])
_t = 15
end
if _p <= 201 then
_r[7] = _r[6]["GlintGrad"]
end
if _p <= 203 then
if not _r[7] then
_p = 211
end
end
if _p <= 204 then
_r[7] = _r[6]["Visible"]
end
if _p <= 206 then
if not _r[7] then
_p = 211
end
end
if _p <= 207 then
_r[7] = _u[9][1]
end
if _p <= 208 then
_r[8] = _r[6]
end
if _p <= 209 then
_r[7](_r[8])
_t = 15
end
if _p <= 211 then
_r[7] = _r[6]["IsTitle"]
end
if _p <= 213 then
if not _r[7] then
_p = 225
end
end
if _p <= 214 then
_r[7] = _r[6]["Motion"]
end
if _p <= 216 then
if not (_r[7] == "Flow") then
_p = 225
end
end
if _p <= 218 then
_r[7] = _r[6]["Visible"]
end
if _p <= 220 then
if not _r[7] then
_p = 225
end
end
if _p <= 221 then
_r[7] = _u[10][1]
end
if _p <= 222 then
_r[8] = _r[6]
end
if _p <= 223 then
_r[7](_r[8])
_t = 15
end
end
end
if _p <= 227 then
_r[2] = table["sort"]
end
if _p <= 229 then
_r[3] = _u[0][1]
end
if _p <= 230 then
_r[4] = function(arg0, arg1)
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
_r[3] = _r[0]["Distance"]
end
if _p <= 2 then
_r[4] = _r[1]["Distance"]
end
if _p <= 4 then
if (_r[3] < _r[4]) then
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
if _p <= 231 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 233 then
_r[2] = _u[5][1]
end
if _p <= 234 then
_r[2] = _r[2]["IsMobile"]
end
if _p <= 236 then
if not _r[2] then
_p = 241
end
end
if _p <= 237 then
_r[1] = _u[4][1]
end
if _p <= 238 then
_r[1] = _r[1]["MaxBillboardFxMobile"]
end
if _p <= 240 then
if _r[1] then
_p = 244
end
end
if _p <= 241 then
_r[1] = _u[4][1]
end
if _p <= 242 then
_r[1] = _r[1]["MaxBillboardFx"]
end
if _p <= 244 then
_r[2] = _u[0][1]
end
if _p <= 245 then
_r[3] = nil
end
if _p <= 246 then
_r[4] = nil
end
if _p <= 247 then
for _v35, _v36 in _r[2], _r[3], _r[4] do
_p = 248
_r[5] = _v35
_r[6] = _v36
_r[4] = _v35
if _p <= 248 then
_r[7] = _r[6]["Rec"]
end
if _p <= 250 then
if (_r[5] <= _r[1]) then
_p = 253
end
end
if _p <= 252 then
_r[8] = false
_p = 254
end
if _p <= 253 then
_r[8] = true
end
if _p <= 254 then
_r[9] = _r[7]["Overlay"]
end
if _p <= 256 then
if not _r[9] then
_p = 267
end
end
if _p <= 257 then
_r[9] = _r[7]["OverlayOn"]
end
if _p <= 259 then
if (_r[9] == _r[8]) then
_p = 267
end
end
if _p <= 261 then
_r[7]["OverlayOn"] = _r[8]
end
if _p <= 263 then
_r[9] = _r[7]["Overlay"]
end
if _p <= 265 then
_r[9]["Enabled"] = _r[8]
end
end
end
if _p <= 269 then
_r[2] = table["sort"]
end
if _p <= 271 then
_r[3] = _u[1][1]
end
if _p <= 272 then
_r[4] = function(arg0, arg1)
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
_r[3] = _r[0]["Distance"]
end
if _p <= 2 then
_r[4] = _r[1]["Distance"]
end
if _p <= 4 then
if (_r[3] < _r[4]) then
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
if _p <= 273 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 275 then
_r[2] = _u[5][1]
end
if _p <= 276 then
_r[2] = _r[2]["IsMobile"]
end
if _p <= 278 then
if not _r[2] then
_p = 283
end
end
if _p <= 279 then
_r[1] = _u[4][1]
end
if _p <= 280 then
_r[1] = _r[1]["MaxTitleFxMobile"]
end
if _p <= 282 then
if _r[1] then
_p = 286
end
end
if _p <= 283 then
_r[1] = _u[4][1]
end
if _p <= 284 then
_r[1] = _r[1]["MaxTitleFx"]
end
if _p <= 286 then
_r[2] = _u[1][1]
end
if _p <= 287 then
_r[3] = nil
end
if _p <= 288 then
_r[4] = nil
end
if _p <= 289 then
for _v41, _v42 in _r[2], _r[3], _r[4] do
_p = 290
_r[5] = _v41
_r[6] = _v42
_r[4] = _v41
if _p <= 290 then
_r[7] = _r[6]["Rec"]
end
if _p <= 292 then
if (_r[5] <= _r[1]) then
_p = 295
end
end
if _p <= 294 then
_r[8] = false
_p = 296
end
if _p <= 295 then
_r[8] = true
end
if _p <= 296 then
_r[9] = _r[7]["Overlay"]
end
if _p <= 298 then
if not _r[9] then
_p = 309
end
end
if _p <= 299 then
_r[9] = _r[7]["OverlayOn"]
end
if _p <= 301 then
if (_r[9] == _r[8]) then
_p = 309
end
end
if _p <= 303 then
_r[7]["OverlayOn"] = _r[8]
end
if _p <= 305 then
_r[9] = _r[7]["Overlay"]
end
if _p <= 307 then
_r[9]["Enabled"] = _r[8]
end
end
end
if _p <= 311 then
return
end
end
end)(_c)
_c[0] = {_r[69]}
_c[1] = {_r[70]}
_c[2] = {_r[15]}
_c[3] = {_r[62]}
_c[4] = {_r[6]}
_c[5] = {_r[14]}
_c[6] = {_r[68]}
_c[7] = {_r[50]}
_c[8] = {_r[47]}
_c[9] = {_r[38]}
_c[10] = {_r[39]}
end
end
if _p <= 4259 then
end
if _p <= 4260 then
end
if _p <= 4261 then
end
if _p <= 4262 then
end
if _p <= 4263 then
end
if _p <= 4264 then
end
if _p <= 4265 then
end
if _p <= 4266 then
end
if _p <= 4267 then
end
if _p <= 4268 then
end
if _p <= 4269 then
end
if _p <= 4270 then
_r[74] = 1
end
if _p <= 4271 then
_r[75] = _r[6]["FlowHz"]
end
if _p <= 4273 then
_r[73] = (_r[74] / _r[75])
end
if _p <= 4274 then
do
local _c = {}
_r[74] = (function(_u)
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
_r[2] = _r[0]["Fx"]
end
if _p <= 2 then
_r[3] = _r[2]["Flows"]
end
if _p <= 4 then
if _r[3] then
_p = 7
end
end
if _p <= 5 then
_r[3] = {}
end
if _p <= 7 then
_r[2]["Flows"] = _r[3]
end
if _p <= 9 then
_r[4] = _r[2]["Flows"]
end
if _p <= 11 then
_r[5] = _r[0]["FlowKey"]
end
if _p <= 13 then
_r[3] = _r[4][_r[5]]
end
if _p <= 14 then
if _r[3] then
_p = 22
end
end
if _p <= 15 then
_r[4] = {["At"] = 0.0, ["Id"] = 0.0}
end
if _p <= 16 then
_r[3] = _r[4]
end
if _p <= 17 then
_r[4] = _r[2]["Flows"]
end
if _p <= 19 then
_r[5] = _r[0]["FlowKey"]
end
if _p <= 21 then
_r[4][_r[5]] = _r[3]
end
if _p <= 22 then
_r[5] = _r[3]["At"]
end
if _p <= 24 then
_r[4] = (_r[1] - _r[5])
end
if _p <= 25 then
_r[5] = _u[0][1]
end
if _p <= 26 then
if not (_r[5] <= _r[4]) then
_p = 72
end
end
if _p <= 28 then
_r[5] = _r[3]["Id"]
end
if _p <= 30 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 31 then
_r[3]["At"] = _r[1]
end
if _p <= 33 then
_r[3]["Id"] = _r[4]
end
if _p <= 35 then
_r[4] = _u[1][1]
end
if _p <= 36 then
_r[5] = _r[0]["FlowColors"]
end
if _p <= 38 then
_r[7] = _r[2]["FixedMotion"]
end
if _p <= 40 then
_r[7] = _r[7]["Period"]
end
if _p <= 42 then
_r[6] = (_r[1] / _r[7])
end
if _p <= 43 then
_r[7] = _r[0]["SpanLeft"]
end
if _p <= 45 then
_r[8] = _r[0]["SpanRight"]
end
if _p <= 47 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 49 then
_r[3]["Fill"] = _r[4]
end
if _p <= 51 then
_r[4] = _r[2]["Rim"]
end
if _p <= 53 then
if not _r[4] then
_p = 70
end
end
if _p <= 54 then
_r[4] = _u[1][1]
end
if _p <= 55 then
_r[5] = _r[2]["Rim"]
end
if _p <= 57 then
_r[5] = _r[5]["Colors"]
end
if _p <= 59 then
_r[7] = _r[2]["Rim"]
end
if _p <= 61 then
_r[7] = _r[7]["Period"]
end
if _p <= 63 then
_r[6] = (_r[1] / _r[7])
end
if _p <= 64 then
_r[7] = _r[0]["SpanLeft"]
end
if _p <= 66 then
_r[8] = _r[0]["SpanRight"]
end
if _p <= 68 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 70 then
_r[3]["Rim"] = _r[4]
end
if _p <= 72 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[73]}
_c[1] = {_r[32]}
end
end
if _p <= 4275 then
end
if _p <= 4276 then
end
if _p <= 4277 then
do
local _c = {}
_r[75] = (function(_u)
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
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 18
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
_r[3] = nil
end
if _p <= 7 then
for _v83, _v84 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v83
_r[5] = _v84
_r[3] = _v83
if _p <= 8 then
_r[6] = _r[5]["Animated"]
end
if _p <= 10 then
if not _r[6] then
_p = 271
end
end
if _p <= 11 then
_r[6] = _r[5]["Visible"]
end
if _p <= 13 then
if not _r[6] then
_p = 271
end
end
if _p <= 14 then
_r[6] = _r[5]["Fx"]
end
if _p <= 16 then
_r[8] = _r[5]["Phase"]
end
if _p <= 18 then
_r[7] = (_r[0] + _r[8])
end
if _p <= 19 then
_r[8] = _r[5]["Motion"]
end
if _p <= 21 then
if not (_r[8] == "Spin") then
_p = 39
end
end
if _p <= 23 then
_r[9] = _r[5]["Fill"]
end
if _p <= 25 then
_r[12] = _r[5]["BaseRotation"]
end
if _p <= 27 then
_r[14] = _r[6]["SpinSpeed"]
end
if _p <= 29 then
if _r[14] then
_p = 33
end
end
if _p <= 30 then
_r[14] = _u[1][1]
end
if _p <= 31 then
_r[14] = _r[14]["SpinSpeed"]
end
if _p <= 33 then
_r[13] = (_r[7] * _r[14])
end
if _p <= 34 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 35 then
_r[10] = (_r[11] % 360.0)
end
if _p <= 36 then
_r[9]["Rotation"] = _r[10]
end
if _p <= 38 then
_p = 184
end
if _p <= 39 then
if not (_r[8] == "Rock") then
_p = 74
end
end
if _p <= 41 then
_r[9] = _r[5]["FaceFill"]
end
if _p <= 43 then
if _r[9] then
_p = 46
end
end
if _p <= 44 then
_r[9] = _r[5]["Fill"]
end
if _p <= 46 then
_r[11] = _r[5]["BaseRotation"]
end
if _p <= 48 then
_r[16] = (_r[7] * 2.0)
end
if _p <= 49 then
_r[15] = (_r[16] * 3.141592653589793)
end
if _p <= 50 then
_r[17] = _r[6]["FixedMotion"]
end
if _p <= 52 then
if not _r[17] then
_p = 58
end
end
if _p <= 53 then
_r[16] = _r[6]["FixedMotion"]
end
if _p <= 55 then
_r[16] = _r[16]["Period"]
end
if _p <= 57 then
if _r[16] then
_p = 61
end
end
if _p <= 58 then
_r[16] = _u[1][1]
end
if _p <= 59 then
_r[16] = _r[16]["RockPeriod"]
end
if _p <= 61 then
_r[14] = (_r[15] / _r[16])
end
if _p <= 62 then
end
if _p <= 63 then
_r[13] = math["sin"]
end
if _p <= 65 then
_r[13] = _r[13](_r[14])
_t = 18
end
if _p <= 66 then
_r[14] = _u[1][1]
end
if _p <= 67 then
_r[14] = _r[14]["RockAngle"]
end
if _p <= 69 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 70 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 71 then
_r[9]["Rotation"] = _r[10]
end
if _p <= 73 then
_p = 184
end
if _p <= 74 then
if (_r[8] == "Flow") then
_p = 78
end
end
if _p <= 76 then
if not (_r[8] == "Diag") then
_p = 155
end
end
if _p <= 78 then
_r[9] = _r[5]["IsTitle"]
end
if _p <= 80 then
if not _r[9] then
_p = 130
end
end
if _p <= 81 then
_r[9] = _r[5]["FlowKey"]
end
if _p <= 83 then
if not _r[9] then
_p = 89
end
end
if _p <= 84 then
_r[9] = _u[2][1]
end
if _p <= 85 then
_r[10] = _r[5]
end
if _p <= 86 then
_r[11] = _r[0]
end
if _p <= 87 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 89 then
if not _r[9] then
_p = 184
end
end
if _p <= 90 then
_r[10] = _r[5]["FlowId"]
end
if _p <= 92 then
_r[11] = _r[9]["Id"]
end
if _p <= 94 then
if (_r[10] == _r[11]) then
_p = 184
end
end
if _p <= 96 then
_r[10] = _r[9]["Id"]
end
if _p <= 98 then
_r[5]["FlowId"] = _r[10]
end
if _p <= 100 then
_r[10] = _r[5]["FaceFill"]
end
if _p <= 102 then
if not _r[10] then
_p = 119
end
end
if _p <= 103 then
_r[10] = _r[5]["FaceFill"]
end
if _p <= 105 then
_r[11] = _r[9]["Fill"]
end
if _p <= 107 then
_r[10]["Color"] = _r[11]
end
if _p <= 109 then
_r[10] = _r[5]["RimGrad"]
end
if _p <= 111 then
if not _r[10] then
_p = 184
end
end
if _p <= 112 then
_r[10] = _r[5]["RimGrad"]
end
if _p <= 114 then
_r[11] = _r[9]["Rim"]
end
if _p <= 116 then
_r[10]["Color"] = _r[11]
end
if _p <= 118 then
_p = 184
end
if _p <= 119 then
_r[10] = _r[9]["Fill"]
end
if _p <= 121 then
_r[5]["LastFill"] = _r[10]
end
if _p <= 123 then
_r[10] = _r[5]["Fill"]
end
if _p <= 125 then
_r[11] = _r[9]["Fill"]
end
if _p <= 127 then
_r[10]["Color"] = _r[11]
end
if _p <= 129 then
_p = 184
end
if _p <= 130 then
_r[11] = _r[5]["LastFlow"]
end
if _p <= 132 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 133 then
_r[9] = (_r[0] - _r[10])
end
if _p <= 134 then
_r[10] = _u[3][1]
end
if _p <= 135 then
if not (_r[10] <= _r[9]) then
_p = 184
end
end
if _p <= 137 then
_r[5]["LastFlow"] = _r[0]
end
if _p <= 139 then
_r[9] = _u[4][1]
end
if _p <= 140 then
_r[10] = _r[5]["FlowColors"]
end
if _p <= 142 then
_r[12] = _u[1][1]
end
if _p <= 143 then
_r[12] = _r[12]["FlowPeriod"]
end
if _p <= 145 then
_r[11] = (_r[7] / _r[12])
end
if _p <= 146 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 148 then
_r[5]["LastFill"] = _r[9]
end
if _p <= 150 then
_r[10] = _r[5]["Fill"]
end
if _p <= 152 then
_r[10]["Color"] = _r[9]
end
if _p <= 154 then
_p = 184
end
if _p <= 155 then
if not (_r[8] == "Sway") then
_p = 184
end
end
if _p <= 157 then
_r[9] = _r[6]["FixedMotion"]
end
if _p <= 159 then
_r[14] = (_r[7] * 2.0)
end
if _p <= 160 then
_r[13] = (_r[14] * 3.141592653589793)
end
if _p <= 161 then
_r[14] = _r[9]["Period"]
end
if _p <= 163 then
_r[12] = (_r[13] / _r[14])
end
if _p <= 164 then
end
if _p <= 165 then
_r[11] = math["sin"]
end
if _p <= 167 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 168 then
_r[12] = _r[9]["Amp"]
end
if _p <= 170 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 171 then
_r[9] = _r[5]["FaceFill"]
end
if _p <= 173 then
if _r[9] then
_p = 176
end
end
if _p <= 174 then
_r[9] = _r[5]["Fill"]
end
if _p <= 176 then
_r[11] = Vector2["new"]
end
if _p <= 178 then
_r[12] = _r[10]
end
if _p <= 179 then
_r[13] = _r[10]
end
if _p <= 180 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 182 then
_r[9]["Offset"] = _r[11]
end
if _p <= 184 then
_r[9] = _r[6]["StrokeSpin"]
end
if _p <= 186 then
if not _r[9] then
_p = 210
end
end
if _p <= 187 then
_r[9] = _r[5]["Stroke"]
end
if _p <= 189 then
if not _r[9] then
_p = 210
end
end
if _p <= 190 then
_r[8] = _r[5]["MadeStrokeGrad"]
end
if _p <= 192 then
if _r[8] then
_p = 200
end
end
if _p <= 193 then
_r[8] = _r[5]["Stroke"]
end
if _p <= 195 then
_r[10] = "UIGradient"
end
if _p <= 196 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChildOfClass(_r[10])
_t = 18
end
if _p <= 200 then
if not _r[8] then
_p = 210
end
end
if _p <= 201 then
_r[11] = _r[5]["StrokeBaseRotation"]
end
if _p <= 203 then
_r[13] = _r[6]["StrokeSpin"]
end
if _p <= 205 then
_r[12] = (_r[7] * _r[13])
end
if _p <= 206 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 207 then
_r[9] = (_r[10] % 360.0)
end
if _p <= 208 then
_r[8]["Rotation"] = _r[9]
end
if _p <= 210 then
_r[9] = _r[6]["Glint"]
end
if _p <= 212 then
if not _r[9] then
_p = 271
end
end
if _p <= 213 then
_r[9] = _r[5]["GlintLabel"]
end
if _p <= 215 then
if not _r[9] then
_p = 271
end
end
if _p <= 216 then
_r[10] = _r[6]["GlintEvery"]
end
if _p <= 218 then
if _r[10] then
_p = 222
end
end
if _p <= 219 then
_r[10] = _u[1][1]
end
if _p <= 220 then
_r[10] = _r[10]["GlintEvery"]
end
if _p <= 222 then
_r[9] = (_r[7] % _r[10])
end
if _p <= 223 then
_r[10] = _u[1][1]
end
if _p <= 224 then
_r[10] = _r[10]["GlintDuration"]
end
if _p <= 226 then
if not (_r[9] < _r[10]) then
_p = 261
end
end
if _p <= 228 then
_r[11] = _u[1][1]
end
if _p <= 229 then
_r[11] = _r[11]["GlintDuration"]
end
if _p <= 231 then
_r[10] = (_r[9] / _r[11])
end
if _p <= 232 then
_r[11] = (_r[10] * _r[10])
end
if _p <= 233 then
_r[14] = 2
end
if _p <= 234 then
_r[13] = (_r[14] * _r[10])
end
if _p <= 235 then
_r[12] = (3.0 - _r[13])
end
if _p <= 236 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 237 then
_r[13] = _r[5]["GlintFrom"]
end
if _p <= 239 then
_r[11] = (_r[13] or -1.2)
end
if _p <= 240 then
_r[13] = _r[5]["GlintTo"]
end
if _p <= 242 then
_r[12] = (_r[13] or 1.2)
end
if _p <= 243 then
_r[13] = _r[5]["GlintLabel"]
end
if _p <= 245 then
_r[14] = true
end
if _p <= 246 then
_r[13]["Visible"] = _r[14]
end
if _p <= 248 then
_r[13] = _r[5]["GlintGrad"]
end
if _p <= 250 then
_r[14] = Vector2["new"]
end
if _p <= 252 then
_r[17] = (_r[12] - _r[11])
end
if _p <= 253 then
_r[16] = (_r[17] * _r[10])
end
if _p <= 254 then
_r[15] = (_r[11] + _r[16])
end
if _p <= 255 then
_r[16] = 0
end
if _p <= 256 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 258 then
_r[13]["Offset"] = _r[14]
end
if _p <= 260 then
_p = 271
end
if _p <= 261 then
_r[10] = _r[5]["GlintLabel"]
end
if _p <= 263 then
_r[10] = _r[10]["Visible"]
end
if _p <= 265 then
if not _r[10] then
_p = 271
end
end
if _p <= 266 then
_r[10] = _r[5]["GlintLabel"]
end
if _p <= 268 then
_r[11] = false
end
if _p <= 269 then
_r[10]["Visible"] = _r[11]
end
end
end
if _p <= 273 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[6]}
_c[2] = {_r[74]}
_c[3] = {_r[73]}
_c[4] = {_r[31]}
end
end
if _p <= 4278 then
end
if _p <= 4279 then
end
if _p <= 4280 then
end
if _p <= 4281 then
end
if _p <= 4282 then
end
if _p <= 4283 then
do
local _c = {}
_r[76] = (function(_u)
return function(arg0)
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
_r[0] = arg0
if _p <= 0 then
_r[1] = workspace
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["DemoFolderName"]
end
if _p <= 5 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 18
end
if _p <= 9 then
if not _r[1] then
_p = 14
end
end
if _p <= 10 then
_r[3] = _r[1]
_r[3]:Destroy()
_t = 18
end
if _p <= 14 then
if (_r[0] == "Mix") then
_p = 19
end
end
if _p <= 16 then
if (_r[0] == "Max") then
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
_r[3] = "Gui"
end
if _p <= 21 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 18
end
if _p <= 25 then
if not _r[1] then
_p = 36
end
end
if _p <= 26 then
_r[1] = _u[1][1]
end
if _p <= 27 then
_r[1] = _r[1]["Gui"]
end
if _p <= 29 then
_r[3] = _u[0][1]
end
if _p <= 30 then
_r[3] = _r[3]["BillboardName"]
end
if _p <= 32 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 18
end
if _p <= 36 then
_r[2] = _u[2][1]
end
if _p <= 37 then
_r[2] = _r[2]["Character"]
end
if _p <= 39 then
_r[3] = _r[2]
end
if _p <= 40 then
if not _r[3] then
_p = 46
end
end
if _p <= 41 then
_r[5] = "HumanoidRootPart"
end
if _p <= 42 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 18
end
if _p <= 46 then
if not _r[1] then
_p = 48
end
end
if _p <= 47 then
if _r[3] then
_p = 49
end
end
if _p <= 48 then
return
end
if _p <= 49 then
_r[4] = Instance["new"]
end
if _p <= 51 then
_r[5] = "Folder"
end
if _p <= 52 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 54 then
_r[2] = _r[4]
end
if _p <= 55 then
_r[4] = _u[0][1]
end
if _p <= 56 then
_r[4] = _r[4]["DemoFolderName"]
end
if _p <= 58 then
_r[2]["Name"] = _r[4]
end
if _p <= 60 then
_r[4] = _r[3]["CFrame"]
end
if _p <= 62 then
_r[7] = 1
end
if _p <= 63 then
_r[5] = _u[0][1]
end
if _p <= 64 then
_r[5] = _r[5]["DemoCount"]
end
if _p <= 66 then
_r[6] = 1
end
if _p <= 67 then
do
for _v1 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v4 = false
for _v7 = _r[7], _r[5], _r[6] do
_p = 68
_v4 = true
_r[7] = _v7
if _p <= 68 then
_r[8] = (_r[7] - 1.0)
end
if _p <= 69 then
_r[9] = _u[0][1]
end
if _p <= 70 then
_r[9] = _r[9]["DemoColumns"]
end
if _p <= 72 then
_r[3] = (_r[8] % _r[9])
end
if _p <= 73 then
_r[10] = (_r[7] - 1.0)
end
if _p <= 74 then
_r[11] = _u[0][1]
end
if _p <= 75 then
_r[11] = _r[11]["DemoColumns"]
end
if _p <= 77 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 78 then
end
if _p <= 79 then
_r[8] = math["floor"]
end
if _p <= 81 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 82 then
_r[14] = _u[0][1]
end
if _p <= 83 then
_r[14] = _r[14]["DemoColumns"]
end
if _p <= 85 then
_r[13] = (_r[14] - 1.0)
end
if _p <= 86 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 87 then
_r[11] = (_r[3] - _r[12])
end
if _p <= 88 then
_r[12] = _u[0][1]
end
if _p <= 89 then
_r[12] = _r[12]["DemoSpacing"]
end
if _p <= 91 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 92 then
_r[11] = 0
end
if _p <= 93 then
_r[14] = _u[0][1]
end
if _p <= 94 then
_r[14] = _r[14]["DemoFirstRow"]
end
if _p <= 96 then
_r[16] = _u[0][1]
end
if _p <= 97 then
_r[16] = _r[16]["DemoRowStep"]
end
if _p <= 99 then
_r[15] = (_r[8] * _r[16])
end
if _p <= 100 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 101 then
_r[12] = (-_r[13])
end
if _p <= 102 then
end
if _p <= 103 then
_r[9] = Vector3["new"]
end
if _p <= 105 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 18
end
if _p <= 106 then
_r[10] = Instance["new"]
end
if _p <= 108 then
_r[11] = "Part"
end
if _p <= 109 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 111 then
_r[8] = _r[10]
end
if _p <= 112 then
_r[11] = "Fake"
end
if _p <= 113 then
_r[12] = _r[7]
end
if _p <= 114 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 115 then
_r[8]["Name"] = _r[10]
end
if _p <= 117 then
_r[10] = true
end
if _p <= 118 then
_r[11] = false
end
if _p <= 119 then
_r[12] = false
end
if _p <= 120 then
_r[13] = false
end
if _p <= 121 then
_r[8]["Anchored"] = _r[10]
end
if _p <= 123 then
_r[8]["CanCollide"] = _r[11]
end
if _p <= 125 then
_r[8]["CanQuery"] = _r[12]
end
if _p <= 127 then
_r[8]["CanTouch"] = _r[13]
end
if _p <= 129 then
_r[10] = 1
end
if _p <= 130 then
_r[8]["Transparency"] = _r[10]
end
if _p <= 132 then
_r[10] = vector.create(1.0, 1.0, 1.0)
end
if _p <= 133 then
_r[8]["Size"] = _r[10]
end
if _p <= 135 then
_r[11] = CFrame["new"]
end
if _p <= 137 then
_r[12] = _r[9]
end
if _p <= 138 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 140 then
_r[10] = (_r[4] * _r[11])
end
if _p <= 141 then
_r[8]["CFrame"] = _r[10]
end
if _p <= 143 then
if not (_r[0] == "Max") then
_p = 149
end
end
if _p <= 145 then
_r[9] = _u[0][1]
end
if _p <= 146 then
_r[9] = _r[9]["DemoMaxLvl"]
end
if _p <= 148 then
if _r[9] then
_p = 160
end
end
if _p <= 149 then
_r[10] = _u[0][1]
end
if _p <= 150 then
_r[10] = _r[10]["DemoLvls"]
end
if _p <= 152 then
_r[13] = (_r[7] - 1.0)
end
if _p <= 153 then
_r[15] = _u[0][1]
end
if _p <= 154 then
_r[15] = _r[15]["DemoLvls"]
end
if _p <= 156 then
_r[14] = (#_r[15])
end
if _p <= 157 then
_r[12] = (_r[13] % _r[14])
end
if _p <= 158 then
_r[11] = (_r[12] + 1.0)
end
if _p <= 159 then
_r[9] = _r[10][_r[11]]
end
if _p <= 160 then
_r[11] = _r[1]
_r[10] = _r[11]:Clone()
_t = 18
end
if _p <= 164 then
_r[3] = _r[10]
end
if _p <= 165 then
_r[10] = _r[3]["LvlText"]
end
if _p <= 167 then
_r[12] = "Lvl "
end
if _p <= 168 then
_r[13] = _r[9]
end
if _p <= 169 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 170 then
_r[10]["Text"] = _r[11]
end
if _p <= 172 then
_r[10] = _r[3]["NameText"]
end
if _p <= 174 then
_r[12] = "Fake"
end
if _p <= 175 then
_r[13] = _r[7]
end
if _p <= 176 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 177 then
_r[10]["Text"] = _r[11]
end
if _p <= 179 then
_r[10] = {}
end
if _p <= 181 then
_r[13] = "TitleText"
end
if _p <= 182 then
_r[14] = "DevText"
end
if _p <= 183 then
_r[15] = "TesterText"
end
if _p <= 184 then
_r[16] = "BuddyText"
end
if _p <= 185 then
_r[17] = "AnimatorText"
end
if _p <= 186 then
_r[10][1] = _r[13]
_r[10][2] = _r[14]
_r[10][3] = _r[15]
_r[10][4] = _r[16]
_r[10][5] = _r[17]
end
if _p <= 188 then
_r[11] = nil
end
if _p <= 189 then
_r[12] = nil
end
if _p <= 190 then
for _v25, _v26 in _r[10], _r[11], _r[12] do
_p = 191
_r[13] = _v25
_r[14] = _v26
_r[12] = _v25
if _p <= 191 then
_r[17] = _r[14]
end
if _p <= 192 then
_r[16] = _r[3]
_r[15] = _r[16]:FindFirstChild(_r[17])
_t = 18
end
if _p <= 196 then
if not _r[15] then
_p = 200
end
end
if _p <= 197 then
_r[16] = false
end
if _p <= 198 then
_r[15]["Visible"] = _r[16]
end
end
end
if _p > 216 then break end
if _p <= 202 then
_r[10] = _u[3][1]
end
if _p <= 203 then
if not _r[10] then
_p = 212
end
end
if _p <= 204 then
_r[10] = _u[3][1]
end
if _p <= 205 then
_r[10] = _r[10]["ApplyLvlGradient"]
end
if _p <= 207 then
_r[11] = _r[3]["LvlText"]
end
if _p <= 209 then
_r[12] = _r[9]
end
if _p <= 210 then
_r[10](_r[11], _r[12])
_t = 18
end
if _p <= 212 then
_r[3]["Parent"] = _r[8]
end
if _p <= 214 then
_r[8]["Parent"] = _r[2]
end
_r[7] = _v7 + _r[6]
end
if not _v4 then _p = 217 end
end
end
if _p <= 217 then
_r[5] = workspace
end
if _p <= 219 then
_r[2]["Parent"] = _r[5]
end
if _p <= 221 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[4]}
_c[2] = {_r[5]}
_c[3] = _s[19]
end
end
if _p <= 4284 then
end
if _p <= 4285 then
end
if _p <= 4286 then
end
if _p <= 4287 then
end
if _p <= 4288 then
_r[77] = {}
end
if _p <= 4290 then
do
local _c = {}
_r[78] = (function(_u)
return function()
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
for _v51, _v52 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v51
_r[4] = _v52
_r[2] = _v51
if _p <= 4 then
_r[5] = _u[1][1]
end
if _p <= 5 then
_r[7] = _r[3]
end
if _p <= 6 then
_r[6] = _r[5]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 23
end
if _p <= 10 then
_r[6] = _r[4]
end
if _p <= 11 then
_r[7] = nil
end
if _p <= 12 then
_r[8] = nil
end
if _p <= 13 then
for _v11, _v12 in _r[6], _r[7], _r[8] do
_p = 14
_r[9] = _v11
_r[10] = _v12
_r[8] = _v11
if _p <= 14 then
end
if _p <= 15 then
_r[13] = _r[5]
end
if _p <= 16 then
_r[12] = tostring
end
if _p <= 18 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 19 then
if (_r[12] == _r[9]) then
_p = 22
end
end
if _p <= 21 then
_r[11] = false
_p = 23
end
if _p <= 22 then
_r[11] = true
end
if _p <= 23 then
if not _r[11] then
_p = 32
end
end
if _p <= 24 then
_r[12] = Color3["fromRGB"]
end
if _p <= 26 then
_r[13] = 255
end
if _p <= 27 then
_r[14] = 200
end
if _p <= 28 then
_r[15] = 60
end
if _p <= 29 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 23
end
if _p <= 31 then
if _r[12] then
_p = 39
end
end
if _p <= 32 then
_r[12] = Color3["fromRGB"]
end
if _p <= 34 then
_r[13] = 45
end
if _p <= 35 then
_r[14] = 40
end
if _p <= 36 then
_r[15] = 70
end
if _p <= 37 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 23
end
if _p <= 39 then
_r[10]["BackgroundColor3"] = _r[12]
end
if _p <= 41 then
if not _r[11] then
_p = 50
end
end
if _p <= 42 then
_r[12] = Color3["fromRGB"]
end
if _p <= 44 then
_r[13] = 30
end
if _p <= 45 then
_r[14] = 20
end
if _p <= 46 then
_r[15] = 0
end
if _p <= 47 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 23
end
if _p <= 49 then
if _r[12] then
_p = 57
end
end
if _p <= 50 then
_r[12] = Color3["fromRGB"]
end
if _p <= 52 then
_r[13] = 235
end
if _p <= 53 then
_r[14] = 230
end
if _p <= 54 then
_r[15] = 255
end
if _p <= 55 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 23
end
if _p <= 57 then
_r[10]["TextColor3"] = _r[12]
end
end
end
if _p > 61 then break end
end
end
if _p <= 63 then
_r[0] = _u[1][1]
end
if _p <= 64 then
_r[2] = "Main"
end
if _p <= 65 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 23
end
if _p <= 69 then
if not _r[0] then
_p = 78
end
end
if _p <= 70 then
_r[0] = _u[1][1]
end
if _p <= 71 then
_r[0] = _r[0]["Main"]
end
if _p <= 73 then
_r[2] = "Desc"
end
if _p <= 74 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 23
end
if _p <= 78 then
if not _r[0] then
_p = 127
end
end
if _p <= 79 then
_r[5] = _u[2][1]
end
if _p <= 80 then
_r[6] = _u[3][1]
end
if _p <= 81 then
_r[6] = _r[6]["Look80"]
end
if _p <= 83 then
_r[1] = _r[5][_r[6]]
end
if _p <= 84 then
_r[5] = _u[4][1]
end
if _p <= 85 then
_r[6] = _u[3][1]
end
if _p <= 86 then
_r[6] = _r[6]["Look90"]
end
if _p <= 88 then
_r[2] = _r[5][_r[6]]
end
if _p <= 89 then
_r[5] = _u[5][1]
end
if _p <= 90 then
_r[6] = _u[3][1]
end
if _p <= 91 then
_r[6] = _r[6]["Ladder"]
end
if _p <= 93 then
_r[3] = _r[5][_r[6]]
end
if _p <= 94 then
_r[5] = _u[6][1]
end
if _p <= 95 then
_r[6] = _u[3][1]
end
if _p <= 96 then
_r[6] = _r[6]["Look120"]
end
if _p <= 98 then
_r[4] = _r[5][_r[6]]
end
if _p <= 99 then
_r[6] = "80-89 "
end
if _p <= 100 then
_r[7] = _r[1]["Name"]
end
if _p <= 102 then
_r[8] = ": "
end
if _p <= 103 then
_r[9] = _r[1]["Desc"]
end
if _p <= 105 then
_r[10] = "\01090-99 "
end
if _p <= 106 then
_r[11] = _r[2]["Name"]
end
if _p <= 108 then
_r[12] = ": "
end
if _p <= 109 then
_r[13] = _r[2]["Desc"]
end
if _p <= 111 then
_r[14] = "\010100+ "
end
if _p <= 112 then
_r[15] = _r[3]["Name"]
end
if _p <= 114 then
_r[16] = ": "
end
if _p <= 115 then
_r[17] = _r[3]["Desc"]
end
if _p <= 117 then
_r[18] = "\010120-129 (Mythic) "
end
if _p <= 118 then
_r[19] = _r[4]["Name"]
end
if _p <= 120 then
_r[20] = ": "
end
if _p <= 121 then
_r[21] = _r[4]["Desc"]
end
if _p <= 123 then
_r[22] = "\010Motion: Diag for all (Rainbow Fire keeps its flicker). 0-79 + MainGui: unchanged"
end
if _p <= 124 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19] .. _r[20] .. _r[21] .. _r[22])
end
if _p <= 125 then
_r[0]["Text"] = _r[5]
end
if _p <= 127 then
return
end
end
end)(_c)
_c[0] = {_r[77]}
_c[1] = _s[25]
_c[2] = {_r[16]}
_c[3] = {_r[14]}
_c[4] = {_r[17]}
_c[5] = {_r[18]}
_c[6] = {_r[13]}
end
end
if _p <= 4291 then
end
if _p <= 4292 then
end
if _p <= 4293 then
end
if _p <= 4294 then
end
if _p <= 4295 then
end
if _p <= 4296 then
end
if _p <= 4297 then
end
if _p <= 4298 then
_r[79] = function(arg0, arg1, arg2, arg3, arg4)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = Instance["new"]
_r[6] = "TextLabel"
_r[5] = _r[5](_r[6])
_t = 10
_r[6] = 1
_r[5]["BackgroundTransparency"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = _r[2]
_r[8] = _r[3]
_r[6] = _r[6](_r[7], _r[8])
_t = 10
_r[5]["Size"] = _r[6]
_r[6] = Font["fromEnum"]
_r[7] = Enum["Font"]["FredokaOne"]
_r[6] = _r[6](_r[7])
_t = 10
_r[5]["FontFace"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 240
_r[9] = 200
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
_r[5]["TextColor3"] = _r[6]
_r[6] = true
_r[5]["TextScaled"] = _r[6]
_r[5]["Text"] = _r[1]
_r[6] = (_r[4] or 0.0)
_r[5]["LayoutOrder"] = _r[6]
_r[6] = Enum["TextXAlignment"]["Left"]
_r[5]["TextXAlignment"] = _r[6]
_r[5]["Parent"] = _r[0]
return _r[5]
end
end
if _p <= 4299 then
do
local _c = {}
_r[80] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[5] = Instance["new"]
end
if _p <= 2 then
_r[6] = "Frame"
end
if _p <= 3 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 5 then
_r[5]["Name"] = _r[2]
end
if _p <= 7 then
_r[6] = 1
end
if _p <= 8 then
_r[5]["BackgroundTransparency"] = _r[6]
end
if _p <= 10 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 12 then
_r[7] = 470
end
if _p <= 13 then
_r[8] = 22
end
if _p <= 14 then
_r[6] = _r[6](_r[7], _r[8])
_t = 18
end
if _p <= 16 then
_r[5]["Size"] = _r[6]
end
if _p <= 18 then
_r[5]["LayoutOrder"] = _r[4]
end
if _p <= 20 then
_r[6] = Instance["new"]
end
if _p <= 22 then
_r[7] = "UIListLayout"
end
if _p <= 23 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 25 then
_r[7] = Enum["FillDirection"]["Horizontal"]
end
if _p <= 27 then
_r[6]["FillDirection"] = _r[7]
end
if _p <= 29 then
_r[7] = UDim["new"]
end
if _p <= 31 then
_r[8] = 0
end
if _p <= 32 then
_r[9] = 3
end
if _p <= 33 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 35 then
_r[6]["Padding"] = _r[7]
end
if _p <= 37 then
_r[7] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 39 then
_r[6]["SortOrder"] = _r[7]
end
if _p <= 41 then
_r[6]["Parent"] = _r[5]
end
if _p <= 43 then
_r[7] = _u[0][1]
end
if _p <= 44 then
_r[8] = _r[5]
end
if _p <= 45 then
_r[9] = _r[1]
end
if _p <= 46 then
_r[10] = 64
end
if _p <= 47 then
_r[11] = 22
end
if _p <= 48 then
_r[12] = 0
end
if _p <= 49 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 51 then
_r[7] = _u[1][1]
end
if _p <= 52 then
_r[8] = {}
end
if _p <= 54 then
_r[7][_r[2]] = _r[8]
end
if _p <= 55 then
_r[7] = _r[3]
end
if _p <= 56 then
_r[8] = nil
end
if _p <= 57 then
_r[9] = nil
end
if _p <= 58 then
for _v69, _v70 in _r[7], _r[8], _r[9] do
_p = 59
_r[10] = _v69
_r[11] = _v70
_r[9] = _v69
if _p <= 59 then
_r[12] = Instance["new"]
end
if _p <= 61 then
_r[13] = "TextButton"
end
if _p <= 62 then
_r[12] = _r[12](_r[13])
_t = 18
end
if _p <= 64 then
_r[6] = _r[12]
end
if _p <= 65 then
_r[6]["Name"] = _r[11]
end
if _p <= 67 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 69 then
_r[14] = 26
end
if _p <= 70 then
_r[17] = (#_r[11])
end
if _p <= 71 then
_r[16] = (_r[17] * 9.0)
end
if _p <= 72 then
_r[15] = (_r[16] + 8.0)
end
if _p <= 73 then
end
if _p <= 75 then
_r[13] = math["max"]
end
if _p <= 77 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 78 then
_r[14] = 22
end
if _p <= 79 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 81 then
_r[6]["Size"] = _r[12]
end
if _p <= 83 then
_r[12] = Font["fromEnum"]
end
if _p <= 85 then
_r[13] = Enum["Font"]["FredokaOne"]
end
if _p <= 87 then
_r[12] = _r[12](_r[13])
_t = 18
end
if _p <= 89 then
_r[6]["FontFace"] = _r[12]
end
if _p <= 91 then
_r[12] = true
end
if _p <= 92 then
_r[6]["TextScaled"] = _r[12]
end
if _p <= 94 then
_r[6]["Text"] = _r[11]
end
if _p <= 96 then
_r[12] = true
end
if _p <= 97 then
_r[6]["AutoButtonColor"] = _r[12]
end
if _p <= 99 then
_r[6]["LayoutOrder"] = _r[10]
end
if _p <= 101 then
_r[12] = 0
end
if _p <= 102 then
_r[6]["BorderSizePixel"] = _r[12]
end
if _p <= 104 then
_r[12] = Instance["new"]
end
if _p <= 106 then
_r[13] = "UICorner"
end
if _p <= 107 then
_r[12] = _r[12](_r[13])
_t = 18
end
if _p <= 109 then
_r[13] = UDim["new"]
end
if _p <= 111 then
_r[14] = 0
end
if _p <= 112 then
_r[15] = 5
end
if _p <= 113 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 115 then
_r[12]["CornerRadius"] = _r[13]
end
if _p <= 117 then
_r[12]["Parent"] = _r[6]
end
if _p <= 119 then
_r[12] = Instance["new"]
end
if _p <= 121 then
_r[13] = "UIPadding"
end
if _p <= 122 then
_r[12] = _r[12](_r[13])
_t = 18
end
if _p <= 124 then
_r[13] = UDim["new"]
end
if _p <= 126 then
_r[14] = 0
end
if _p <= 127 then
_r[15] = 3
end
if _p <= 128 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 130 then
_r[14] = UDim["new"]
end
if _p <= 132 then
_r[15] = 0
end
if _p <= 133 then
_r[16] = 3
end
if _p <= 134 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 136 then
_r[12]["PaddingTop"] = _r[13]
end
if _p <= 138 then
_r[12]["PaddingBottom"] = _r[14]
end
if _p <= 140 then
_r[12]["Parent"] = _r[6]
end
if _p <= 142 then
_r[13] = _r[6]["Activated"]
end
if _p <= 144 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[3] = _u[2][1]
_r[1] = _r[0]
_r[1]:SetAttribute(_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[2]}
_c[2] = {_r[11]}
end
end
if _p <= 145 then
end
if _p <= 146 then
end
if _p <= 147 then
end
if _p <= 148 then
_r[14] = _r[13]
_r[14]:Connect(_r[15])
_t = 18
end
if _p <= 152 then
_r[6]["Parent"] = _r[5]
end
if _p <= 154 then
_r[14] = _u[1][1]
end
if _p <= 155 then
_r[13] = _r[14][_r[2]]
end
if _p <= 156 then
_r[13][_r[11]] = _r[6]
end
end
end
if _p <= 159 then
_r[5]["Parent"] = _r[0]
end
if _p <= 161 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[79]}
_c[1] = {_r[77]}
_c[2] = _s[25]
end
end
if _p <= 4300 then
end
if _p <= 4301 then
end
if _p <= 4302 then
end
if _p <= 4303 then
_r[81] = function(arg0)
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
for _v71, _v72 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v71
_r[6] = _v72
_r[4] = _v71
if _p <= 6 then
_r[9] = _r[6]["Key"]
end
if _p <= 8 then
end
if _p <= 10 then
_r[8] = _r[1]
end
if _p <= 11 then
_r[7] = table["insert"]
end
if _p <= 13 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 16 then
return _r[1]
end
end
end
if _p <= 4304 then
do
local _c = {}
_r[82] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[5] = {}}
local _t = 20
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
_r[0] = Instance["new"]
end
if _p <= 2 then
_r[1] = "ScreenGui"
end
if _p <= 3 then
_r[0] = _r[0](_r[1])
_t = 20
end
if _p <= 5 then
_u[0][1] = _r[0]
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["PickerName"]
end
if _p <= 10 then
_r[0]["Name"] = _r[1]
end
if _p <= 12 then
_r[0] = _u[0][1]
end
if _p <= 13 then
_r[1] = false
end
if _p <= 14 then
_r[0]["ResetOnSpawn"] = _r[1]
end
if _p <= 16 then
_r[0] = _u[0][1]
end
if _p <= 17 then
_r[1] = 20
end
if _p <= 18 then
_r[0]["DisplayOrder"] = _r[1]
end
if _p <= 20 then
_r[0] = _u[0][1]
end
if _p <= 21 then
_r[1] = Enum["ZIndexBehavior"]["Sibling"]
end
if _p <= 23 then
_r[0]["ZIndexBehavior"] = _r[1]
end
if _p <= 25 then
_r[0] = _u[0][1]
end
if _p <= 26 then
_r[2] = "Look80"
end
if _p <= 27 then
_r[3] = _u[2][1]
end
if _p <= 28 then
_r[3] = _r[3]["Look80"]
end
if _p <= 30 then
_r[1] = _r[0]
_r[1]:SetAttribute(_r[2], _r[3])
_t = 20
end
if _p <= 34 then
_r[0] = _u[0][1]
end
if _p <= 35 then
_r[2] = "Look90"
end
if _p <= 36 then
_r[3] = _u[2][1]
end
if _p <= 37 then
_r[3] = _r[3]["Look90"]
end
if _p <= 39 then
_r[1] = _r[0]
_r[1]:SetAttribute(_r[2], _r[3])
_t = 20
end
if _p <= 43 then
_r[0] = _u[0][1]
end
if _p <= 44 then
_r[2] = "Ladder"
end
if _p <= 45 then
_r[3] = _u[2][1]
end
if _p <= 46 then
_r[3] = _r[3]["Ladder"]
end
if _p <= 48 then
_r[1] = _r[0]
_r[1]:SetAttribute(_r[2], _r[3])
_t = 20
end
if _p <= 52 then
_r[0] = _u[0][1]
end
if _p <= 53 then
_r[2] = "Look120"
end
if _p <= 54 then
_r[3] = _u[2][1]
end
if _p <= 55 then
_r[3] = _r[3]["Look120"]
end
if _p <= 57 then
_r[1] = _r[0]
_r[1]:SetAttribute(_r[2], _r[3])
_t = 20
end
if _p <= 61 then
_r[0] = _u[0][1]
end
if _p <= 62 then
_r[2] = "ForceLvl"
end
if _p <= 63 then
_r[3] = "REAL"
end
if _p <= 64 then
_r[1] = _r[0]
_r[1]:SetAttribute(_r[2], _r[3])
_t = 20
end
if _p <= 68 then
_r[0] = _u[0][1]
end
if _p <= 69 then
_r[2] = "Demo"
end
if _p <= 70 then
_r[3] = "OFF"
end
if _p <= 71 then
_r[1] = _r[0]
_r[1]:SetAttribute(_r[2], _r[3])
_t = 20
end
if _p <= 75 then
_r[0] = Instance["new"]
end
if _p <= 77 then
_r[1] = "Frame"
end
if _p <= 78 then
_r[0] = _r[0](_r[1])
_t = 20
end
if _p <= 80 then
_r[1] = "Main"
end
if _p <= 81 then
_r[0]["Name"] = _r[1]
end
if _p <= 83 then
_r[1] = Vector2["new"]
end
if _p <= 85 then
_r[2] = 0
end
if _p <= 86 then
_r[3] = 0.5
end
if _p <= 87 then
_r[1] = _r[1](_r[2], _r[3])
_t = 20
end
if _p <= 89 then
_r[0]["AnchorPoint"] = _r[1]
end
if _p <= 91 then
_r[1] = UDim2["new"]
end
if _p <= 93 then
_r[2] = 0
end
if _p <= 94 then
_r[3] = 10
end
if _p <= 95 then
_r[4] = 0.55
end
if _p <= 96 then
_s[5][1] = 0
end
if _p <= 97 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _s[5][1])
_t = 20
end
if _p <= 99 then
_r[0]["Position"] = _r[1]
end
if _p <= 101 then
_r[1] = UDim2["fromOffset"]
end
if _p <= 103 then
_r[2] = 484
end
if _p <= 104 then
_r[3] = 0
end
if _p <= 105 then
_r[1] = _r[1](_r[2], _r[3])
_t = 20
end
if _p <= 107 then
_r[0]["Size"] = _r[1]
end
if _p <= 109 then
_r[1] = Enum["AutomaticSize"]["Y"]
end
if _p <= 111 then
_r[0]["AutomaticSize"] = _r[1]
end
if _p <= 113 then
_r[1] = Color3["fromRGB"]
end
if _p <= 115 then
_r[2] = 20
end
if _p <= 116 then
_r[3] = 16
end
if _p <= 117 then
_r[4] = 36
end
if _p <= 118 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 20
end
if _p <= 120 then
_r[0]["BackgroundColor3"] = _r[1]
end
if _p <= 122 then
_r[1] = 0.2
end
if _p <= 123 then
_r[0]["BackgroundTransparency"] = _r[1]
end
if _p <= 125 then
_r[1] = Instance["new"]
end
if _p <= 127 then
_r[2] = "UICorner"
end
if _p <= 128 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 130 then
_r[2] = UDim["new"]
end
if _p <= 132 then
_r[3] = 0
end
if _p <= 133 then
_r[4] = 8
end
if _p <= 134 then
_r[2] = _r[2](_r[3], _r[4])
_t = 20
end
if _p <= 136 then
_r[1]["CornerRadius"] = _r[2]
end
if _p <= 138 then
_r[1]["Parent"] = _r[0]
end
if _p <= 140 then
_r[1] = Instance["new"]
end
if _p <= 142 then
_r[2] = "UIPadding"
end
if _p <= 143 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 145 then
_r[2] = {}
end
if _p <= 147 then
_s[5][1] = "PaddingTop"
end
if _p <= 148 then
_r[6] = "PaddingBottom"
end
if _p <= 149 then
_r[7] = "PaddingLeft"
end
if _p <= 150 then
_r[8] = "PaddingRight"
end
if _p <= 151 then
_r[2][1] = _s[5][1]
_r[2][2] = _r[6]
_r[2][3] = _r[7]
_r[2][4] = _r[8]
end
if _p <= 153 then
_r[3] = nil
end
if _p <= 154 then
_r[4] = nil
end
if _p <= 155 then
for _v15, _v16 in _r[2], _r[3], _r[4] do
_p = 156
_s[5][1] = _v15
_r[6] = _v16
_r[4] = _v15
if _p <= 156 then
_r[7] = UDim["new"]
end
if _p <= 158 then
_r[8] = 0
end
if _p <= 159 then
_r[9] = 6
end
if _p <= 160 then
_r[7] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 162 then
_r[1][_r[6]] = _r[7]
end
end
end
if _p <= 165 then
_r[1]["Parent"] = _r[0]
end
if _p <= 167 then
_r[1] = Instance["new"]
end
if _p <= 169 then
_r[2] = "UIListLayout"
end
if _p <= 170 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 172 then
_r[2] = UDim["new"]
end
if _p <= 174 then
_r[3] = 0
end
if _p <= 175 then
_r[4] = 4
end
if _p <= 176 then
_r[2] = _r[2](_r[3], _r[4])
_t = 20
end
if _p <= 178 then
_r[1]["Padding"] = _r[2]
end
if _p <= 180 then
_r[2] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 182 then
_r[1]["SortOrder"] = _r[2]
end
if _p <= 184 then
_r[1]["Parent"] = _r[0]
end
if _p <= 186 then
_r[1] = Instance["new"]
end
if _p <= 188 then
_r[2] = "TextButton"
end
if _p <= 189 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 191 then
_r[2] = "Header"
end
if _p <= 192 then
_r[1]["Name"] = _r[2]
end
if _p <= 194 then
_r[2] = 1
end
if _p <= 195 then
_r[1]["BackgroundTransparency"] = _r[2]
end
if _p <= 197 then
_r[2] = UDim2["fromOffset"]
end
if _p <= 199 then
_r[3] = 470
end
if _p <= 200 then
_r[4] = 20
end
if _p <= 201 then
_r[2] = _r[2](_r[3], _r[4])
_t = 20
end
if _p <= 203 then
_r[1]["Size"] = _r[2]
end
if _p <= 205 then
_r[2] = Font["fromEnum"]
end
if _p <= 207 then
_r[3] = Enum["Font"]["FredokaOne"]
end
if _p <= 209 then
_r[2] = _r[2](_r[3])
_t = 20
end
if _p <= 211 then
_r[1]["FontFace"] = _r[2]
end
if _p <= 213 then
_r[2] = true
end
if _p <= 214 then
_r[1]["TextScaled"] = _r[2]
end
if _p <= 216 then
_r[2] = Enum["TextXAlignment"]["Left"]
end
if _p <= 218 then
_r[1]["TextXAlignment"] = _r[2]
end
if _p <= 220 then
_r[2] = Color3["fromRGB"]
end
if _p <= 222 then
_r[3] = 255
end
if _p <= 223 then
_r[4] = 210
end
if _p <= 224 then
_s[5][1] = 90
end
if _p <= 225 then
_r[2] = _r[2](_r[3], _r[4], _s[5][1])
_t = 20
end
if _p <= 227 then
_r[1]["TextColor3"] = _r[2]
end
if _p <= 229 then
_r[2] = "TEST LVL LOOK 80+ v6 (click = hide)"
end
if _p <= 230 then
_r[1]["Text"] = _r[2]
end
if _p <= 232 then
_r[2] = 0
end
if _p <= 233 then
_r[1]["LayoutOrder"] = _r[2]
end
if _p <= 235 then
_r[1]["Parent"] = _r[0]
end
if _p <= 237 then
_r[2] = {}
end
if _p <= 239 then
_r[3] = "REAL"
end
if _p <= 240 then
_r[2][1] = _r[3]
end
if _p <= 242 then
_r[3] = _u[1][1]
end
if _p <= 243 then
_r[3] = _r[3]["ForceLvls"]
end
if _p <= 245 then
_r[4] = nil
end
if _p <= 246 then
_s[5][1] = nil
end
if _p <= 247 then
for _v35, _v36 in _r[3], _r[4], _s[5][1] do
_p = 248
_r[6] = _v35
_r[7] = _v36
_s[5][1] = _v35
if _p <= 248 then
end
if _p <= 249 then
_r[11] = _r[7]
end
if _p <= 250 then
_r[10] = tostring
end
if _p <= 252 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 253 then
end
if _p <= 255 then
_r[9] = _r[2]
end
if _p <= 256 then
_r[8] = table["insert"]
end
if _p <= 258 then
_r[8](_r[9], _r[10])
_t = 20
end
end
end
if _p <= 261 then
_r[3] = {}
end
if _p <= 263 then
_r[4] = _u[3][1]
end
if _p <= 264 then
_s[5][1] = _r[0]
end
if _p <= 265 then
_r[6] = "80-89"
end
if _p <= 266 then
_r[7] = "Look80"
end
if _p <= 267 then
_r[9] = _u[1][1]
end
if _p <= 268 then
_r[9] = _r[9]["Looks80"]
end
if _p <= 270 then
_r[8] = {}
end
if _p <= 272 then
_r[10] = _r[9]
end
if _p <= 273 then
_r[11] = nil
end
if _p <= 274 then
_r[12] = nil
end
if _p <= 275 then
for _v37, _v38 in _r[10], _r[11], _r[12] do
_p = 276
_r[13] = _v37
_r[14] = _v38
_r[12] = _v37
if _p <= 276 then
_r[17] = _r[14]["Key"]
end
if _p <= 278 then
end
if _p <= 280 then
_r[16] = _r[8]
end
if _p <= 281 then
_r[15] = table["insert"]
end
if _p <= 283 then
_r[15](_r[16], _r[17])
_t = 20
end
end
end
if _p <= 286 then
_r[9] = 1
end
if _p <= 287 then
_r[4] = _r[4](_s[5][1], _r[6], _r[7], _r[8], _r[9])
_t = 20
end
if _p <= 289 then
_s[5][1] = _u[3][1]
end
if _p <= 290 then
_r[6] = _r[0]
end
if _p <= 291 then
_r[7] = "90-99"
end
if _p <= 292 then
_r[8] = "Look90"
end
if _p <= 293 then
_r[10] = _u[1][1]
end
if _p <= 294 then
_r[10] = _r[10]["Looks90"]
end
if _p <= 296 then
_r[9] = {}
end
if _p <= 298 then
_r[11] = _r[10]
end
if _p <= 299 then
_r[12] = nil
end
if _p <= 300 then
_r[13] = nil
end
if _p <= 301 then
for _v43, _v44 in _r[11], _r[12], _r[13] do
_p = 302
_r[14] = _v43
_r[15] = _v44
_r[13] = _v43
if _p <= 302 then
_r[18] = _r[15]["Key"]
end
if _p <= 304 then
end
if _p <= 306 then
_r[17] = _r[9]
end
if _p <= 307 then
_r[16] = table["insert"]
end
if _p <= 309 then
_r[16](_r[17], _r[18])
_t = 20
end
end
end
if _p <= 312 then
_r[10] = 2
end
if _p <= 313 then
_s[5][1] = _s[5][1](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 20
end
if _p <= 315 then
_r[6] = _u[3][1]
end
if _p <= 316 then
_r[7] = _r[0]
end
if _p <= 317 then
_r[8] = "100+"
end
if _p <= 318 then
_r[9] = "Ladder"
end
if _p <= 319 then
_r[11] = _u[1][1]
end
if _p <= 320 then
_r[11] = _r[11]["Ladders"]
end
if _p <= 322 then
_r[10] = {}
end
if _p <= 324 then
_r[12] = _r[11]
end
if _p <= 325 then
_r[13] = nil
end
if _p <= 326 then
_r[14] = nil
end
if _p <= 327 then
for _v47, _v48 in _r[12], _r[13], _r[14] do
_p = 328
_r[15] = _v47
_r[16] = _v48
_r[14] = _v47
if _p <= 328 then
_r[19] = _r[16]["Key"]
end
if _p <= 330 then
end
if _p <= 332 then
_r[18] = _r[10]
end
if _p <= 333 then
_r[17] = table["insert"]
end
if _p <= 335 then
_r[17](_r[18], _r[19])
_t = 20
end
end
end
if _p <= 338 then
_r[11] = 3
end
if _p <= 339 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 20
end
if _p <= 341 then
_r[7] = _u[3][1]
end
if _p <= 342 then
_r[8] = _r[0]
end
if _p <= 343 then
_r[9] = "YOU LVL"
end
if _p <= 344 then
_r[10] = "ForceLvl"
end
if _p <= 345 then
_r[11] = _r[2]
end
if _p <= 346 then
_r[12] = 6
end
if _p <= 347 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 20
end
if _p <= 349 then
_r[8] = _u[3][1]
end
if _p <= 350 then
_r[9] = _r[0]
end
if _p <= 351 then
_r[10] = "FAKES"
end
if _p <= 352 then
_r[11] = "Demo"
end
if _p <= 353 then
_r[12] = {}
end
if _p <= 355 then
_r[13] = "OFF"
end
if _p <= 356 then
_r[14] = "Mix"
end
if _p <= 357 then
_r[15] = "Max"
end
if _p <= 358 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 360 then
_r[13] = 7
end
if _p <= 361 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 20
end
if _p <= 363 then
_r[3][1] = _r[4]
_r[3][2] = _s[5][1]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 365 then
_r[4] = _u[4][1]
end
if _p <= 366 then
_s[5][1] = _r[0]
end
if _p <= 367 then
_r[6] = ""
end
if _p <= 368 then
_r[7] = 470
end
if _p <= 369 then
_r[8] = 96
end
if _p <= 370 then
_r[9] = 4
end
if _p <= 371 then
_r[4] = _r[4](_s[5][1], _r[6], _r[7], _r[8], _r[9])
_t = 20
end
if _p <= 373 then
_r[2] = _r[4]
end
if _p <= 374 then
_r[4] = "Desc"
end
if _p <= 375 then
_r[2]["Name"] = _r[4]
end
if _p <= 377 then
_r[4] = true
end
if _p <= 378 then
_r[2]["TextWrapped"] = _r[4]
end
if _p <= 380 then
_r[4] = Color3["fromRGB"]
end
if _p <= 382 then
_s[5][1] = 200
end
if _p <= 383 then
_r[6] = 255
end
if _p <= 384 then
_r[7] = 220
end
if _p <= 385 then
_r[4] = _r[4](_s[5][1], _r[6], _r[7])
_t = 20
end
if _p <= 387 then
_r[2]["TextColor3"] = _r[4]
end
if _p <= 389 then
_r[4] = _u[4][1]
end
if _p <= 390 then
_s[5][1] = _r[0]
end
if _p <= 391 then
_r[6] = ""
end
if _p <= 392 then
_r[7] = 470
end
if _p <= 393 then
_r[8] = 30
end
if _p <= 394 then
_r[9] = 8
end
if _p <= 395 then
_r[4] = _r[4](_s[5][1], _r[6], _r[7], _r[8], _r[9])
_t = 20
end
if _p <= 397 then
_s[5][1] = "Stats"
end
if _p <= 398 then
_r[4]["Name"] = _s[5][1]
end
if _p <= 400 then
_s[5][1] = true
end
if _p <= 401 then
_r[4]["TextWrapped"] = _s[5][1]
end
if _p <= 403 then
_s[5][1] = Color3["fromRGB"]
end
if _p <= 405 then
_r[6] = 180
end
if _p <= 406 then
_r[7] = 200
end
if _p <= 407 then
_r[8] = 255
end
if _p <= 408 then
_s[5][1] = _s[5][1](_r[6], _r[7], _r[8])
_t = 20
end
if _p <= 410 then
_r[4]["TextColor3"] = _s[5][1]
end
if _p <= 412 then
_s[5][1] = false
end
if _p <= 413 then
_r[6] = _r[1]["Activated"]
end
if _p <= 415 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = (not _r[1])
end
if _p <= 2 then
_u[0][1] = _r[0]
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[1] = nil
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
for _v81, _v82 in _r[0], _r[1], _r[2] do
_p = 7
_r[3] = _v81
_r[4] = _v82
_r[2] = _v81
if _p <= 7 then
_r[6] = _u[0][1]
end
if _p <= 8 then
_r[5] = (not _r[6])
end
if _p <= 9 then
_r[4]["Visible"] = _r[5]
end
end
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[1] = _u[3][1]
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[2] = (not _r[3])
end
if _p <= 17 then
_r[4] = _u[0][1]
end
if _p <= 18 then
_r[3] = (not _r[4])
end
if _p <= 19 then
_r[0]["Visible"] = _r[2]
end
if _p <= 21 then
_r[1]["Visible"] = _r[3]
end
if _p <= 23 then
_r[0] = _u[4][1]
end
if _p <= 24 then
_r[2] = _u[0][1]
end
if _p <= 25 then
if not _r[2] then
_p = 28
end
end
if _p <= 26 then
_r[1] = "TEST LVL LOOK 80+ v6 (click = show)"
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[1] = "TEST LVL LOOK 80+ v6 (click = hide)"
end
if _p <= 29 then
_r[0]["Text"] = _r[1]
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _s[5]
_c[1] = {_r[3]}
_c[2] = {_r[2]}
_c[3] = {_r[4]}
_c[4] = {_r[1]}
end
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
_r[7] = _r[6]
_r[7]:Connect(_r[8])
_t = 20
end
if _p <= 425 then
_r[6] = _u[0][1]
end
if _p <= 426 then
_r[0]["Parent"] = _r[6]
end
if _p <= 428 then
_r[6] = _u[0][1]
end
if _p <= 429 then
_r[7] = _u[5][1]
end
if _p <= 430 then
_r[6]["Parent"] = _r[7]
end
if _p <= 432 then
_r[6] = _u[0][1]
end
if _p <= 433 then
_r[6] = _r[6]["AttributeChanged"]
end
if _p <= 435 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 5
end
if _p <= 6 then
if not (_r[0] == "Look80") then
_p = 15
end
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[3][_r[1]]
end
if _p <= 10 then
if not _r[2] then
_p = 15
end
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[2]["Look80"] = _r[1]
end
if _p <= 14 then
_p = 73
end
if _p <= 15 then
if not (_r[0] == "Look90") then
_p = 24
end
end
if _p <= 17 then
_r[3] = _u[3][1]
end
if _p <= 18 then
_r[2] = _r[3][_r[1]]
end
if _p <= 19 then
if not _r[2] then
_p = 24
end
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[2]["Look90"] = _r[1]
end
if _p <= 23 then
_p = 73
end
if _p <= 24 then
if not (_r[0] == "Ladder") then
_p = 33
end
end
if _p <= 26 then
_r[3] = _u[4][1]
end
if _p <= 27 then
_r[2] = _r[3][_r[1]]
end
if _p <= 28 then
if not _r[2] then
_p = 33
end
end
if _p <= 29 then
_r[2] = _u[2][1]
end
if _p <= 30 then
_r[2]["Ladder"] = _r[1]
end
if _p <= 32 then
_p = 73
end
if _p <= 33 then
if not (_r[0] == "Look120") then
_p = 42
end
end
if _p <= 35 then
_r[3] = _u[5][1]
end
if _p <= 36 then
_r[2] = _r[3][_r[1]]
end
if _p <= 37 then
if not _r[2] then
_p = 42
end
end
if _p <= 38 then
_r[2] = _u[2][1]
end
if _p <= 39 then
_r[2]["Look120"] = _r[1]
end
if _p <= 41 then
_p = 73
end
if _p <= 42 then
if not (_r[0] == "Motion") then
_p = 51
end
end
if _p <= 44 then
_r[3] = _u[6][1]
end
if _p <= 45 then
_r[2] = _r[3][_r[1]]
end
if _p <= 46 then
if not _r[2] then
_p = 51
end
end
if _p <= 47 then
_r[2] = _u[2][1]
end
if _p <= 48 then
_r[2]["Motion"] = _r[1]
end
if _p <= 50 then
_p = 73
end
if _p <= 51 then
if not (_r[0] == "ForceLvl") then
_p = 62
end
end
if _p <= 53 then
_r[2] = _u[2][1]
end
if _p <= 54 then
end
if _p <= 55 then
_r[4] = _r[1]
end
if _p <= 56 then
_r[3] = tonumber
end
if _p <= 58 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 59 then
_r[2]["ForceLvl"] = _r[3]
end
if _p <= 61 then
_p = 73
end
if _p <= 62 then
if not (_r[0] == "Demo") then
_p = 72
end
end
if _p <= 64 then
_r[2] = _u[7][1]
end
if _p <= 65 then
_r[3] = _r[1]
end
if _p <= 66 then
_r[2](_r[3])
_t = 5
end
if _p <= 68 then
_r[2] = _u[8][1]
end
if _p <= 69 then
_r[2]()
_t = 5
end
if _p <= 71 then
return
end
if _p <= 72 then
return
end
if _p <= 73 then
_r[2] = _u[9][1]
end
if _p <= 74 then
_r[2] = _r[2]["RefreshAll"]
end
if _p <= 76 then
_r[2]()
_t = 5
end
if _p <= 78 then
_r[2] = _u[8][1]
end
if _p <= 79 then
_r[2]()
_t = 5
end
if _p <= 81 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[6]
_c[2] = _u[2]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
_c[8] = _u[12]
_c[9] = _u[13]
end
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
_r[7] = _r[6]
_r[7]:Connect(_r[8])
_t = 20
end
if _p <= 450 then
_r[6] = _u[12][1]
end
if _p <= 451 then
_r[6]()
_t = 20
end
if _p <= 453 then
_s[5] = {_s[5][1]}
end
if _p <= 454 then
return
end
end
end)(_c)
_c[0] = _s[25]
_c[1] = {_r[6]}
_c[2] = {_r[14]}
_c[3] = {_r[80]}
_c[4] = {_r[79]}
_c[5] = _s[23]
_c[6] = {_r[16]}
_c[7] = {_r[17]}
_c[8] = {_r[18]}
_c[9] = {_r[13]}
_c[10] = {_r[12]}
_c[11] = {_r[76]}
_c[12] = {_r[78]}
_c[13] = {_r[0]}
end
end
if _p <= 4305 then
end
if _p <= 4306 then
end
if _p <= 4307 then
end
if _p <= 4308 then
end
if _p <= 4309 then
end
if _p <= 4310 then
end
if _p <= 4311 then
end
if _p <= 4312 then
end
if _p <= 4313 then
end
if _p <= 4314 then
end
if _p <= 4315 then
end
if _p <= 4316 then
end
if _p <= 4317 then
end
if _p <= 4318 then
end
if _p <= 4319 then
do
local _c = {}
_r[83] = (function(_u)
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
_r[0] = 0
end
if _p <= 4 then
_r[1] = 0
end
if _p <= 5 then
_r[2] = 0
end
if _p <= 6 then
_r[3] = 0
end
if _p <= 7 then
_r[4] = 0
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[6] = nil
end
if _p <= 10 then
_r[7] = nil
end
if _p <= 11 then
for _v9, _v10 in _r[5], _r[6], _r[7] do
_p = 12
_r[8] = _v9
_r[9] = _v10
_r[7] = _v9
if _p <= 12 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 13 then
_r[10] = _r[9]["Context"]
end
if _p <= 15 then
if not (_r[10] == "Billboard") then
_p = 22
end
end
if _p <= 17 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 18 then
_r[10] = _r[9]["OverlayOn"]
end
if _p <= 20 then
if not _r[10] then
_p = 22
end
end
if _p <= 21 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 22 then
_r[10] = _r[9]["Area"]
end
if _p <= 24 then
if not _r[10] then
_p = 56
end
end
if _p <= 25 then
_r[10] = _r[9]["Area"]
end
if _p <= 27 then
_r[11] = _r[10]
_r[10], _r[11], _r[12] = _r[11]:GetDescendants()
_t = 20
end
if _p <= 31 then
for _v45, _v46 in _r[10], _r[11], _r[12] do
_p = 32
_r[13] = _v45
_r[14] = _v46
_r[12] = _v45
if _p <= 32 then
_r[17] = "ImageLabel"
end
if _p <= 33 then
_r[16] = _r[14]
_r[15] = _r[16]:IsA(_r[17])
_t = 20
end
if _p <= 37 then
if not _r[15] then
_p = 47
end
end
if _p <= 38 then
_r[15] = _r[14]["Name"]
end
if _p <= 40 then
if not (_r[15] == "Particle") then
_p = 47
end
end
if _p <= 42 then
_r[15] = _r[14]["Visible"]
end
if _p <= 44 then
if not _r[15] then
_p = 47
end
end
if _p <= 45 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 46 then
_p = 54
end
if _p <= 47 then
_r[17] = "Configuration"
end
if _p <= 48 then
_r[16] = _r[14]
_r[15] = _r[16]:IsA(_r[17])
_t = 20
end
if _p <= 52 then
if not _r[15] then
_p = 54
end
end
if _p <= 53 then
_r[3] = (_r[3] + 1.0)
end
end
end
if _p > 56 then break end
end
end
if _p <= 58 then
_r[6] = _u[2][1]
end
if _p <= 59 then
_r[6] = _r[6]["Frames"]
end
if _p <= 61 then
_r[7] = 0
end
if _p <= 62 then
if not (_r[7] < _r[6]) then
_p = 73
end
end
if _p <= 64 then
_r[7] = _u[2][1]
end
if _p <= 65 then
_r[7] = _r[7]["AnimTime"]
end
if _p <= 67 then
_r[8] = _u[2][1]
end
if _p <= 68 then
_r[8] = _r[8]["Frames"]
end
if _p <= 70 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 71 then
_r[5] = (_r[6] * 1000.0)
end
if _p <= 72 then
if _r[5] then
_p = 74
end
end
if _p <= 73 then
_r[5] = 0
end
if _p <= 74 then
_r[7] = _u[2][1]
end
if _p <= 75 then
_r[7] = _r[7]["E2DFrames"]
end
if _p <= 77 then
_r[8] = 0
end
if _p <= 78 then
if not (_r[8] < _r[7]) then
_p = 89
end
end
if _p <= 80 then
_r[8] = _u[2][1]
end
if _p <= 81 then
_r[8] = _r[8]["E2DTime"]
end
if _p <= 83 then
_r[9] = _u[2][1]
end
if _p <= 84 then
_r[9] = _r[9]["E2DFrames"]
end
if _p <= 86 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 87 then
_r[6] = (_r[7] * 1000.0)
end
if _p <= 88 then
if _r[6] then
_p = 90
end
end
if _p <= 89 then
_r[6] = 0
end
if _p <= 90 then
_r[8] = _u[2][1]
end
if _p <= 91 then
_r[8] = _r[8]["Frames"]
end
if _p <= 93 then
_r[9] = 0
end
if _p <= 94 then
if not (_r[9] < _r[8]) then
_p = 105
end
end
if _p <= 96 then
_r[9] = _u[2][1]
end
if _p <= 97 then
_r[9] = _r[9]["FrameTime"]
end
if _p <= 99 then
_r[10] = _u[2][1]
end
if _p <= 100 then
_r[10] = _r[10]["Frames"]
end
if _p <= 102 then
_r[8] = (_r[9] / _r[10])
end
if _p <= 103 then
_r[7] = (_r[8] * 1000.0)
end
if _p <= 104 then
if _r[7] then
_p = 106
end
end
if _p <= 105 then
_r[7] = 0
end
if _p <= 106 then
_r[8] = _u[0][1]
end
if _p <= 107 then
_r[10] = "Stat_Particles"
end
if _p <= 108 then
_r[11] = _r[0]
end
if _p <= 109 then
_r[9] = _r[8]
_r[9]:SetAttribute(_r[10], _r[11])
_t = 20
end
if _p <= 113 then
_r[8] = _u[0][1]
end
if _p <= 114 then
_r[10] = "Stat_BillboardFx"
end
if _p <= 115 then
_r[11] = _r[1]
end
if _p <= 116 then
_r[9] = _r[8]
_r[9]:SetAttribute(_r[10], _r[11])
_t = 20
end
if _p <= 120 then
_r[8] = _u[0][1]
end
if _p <= 121 then
_r[10] = "Stat_Billboards"
end
if _p <= 122 then
_r[11] = _r[2]
end
if _p <= 123 then
_r[9] = _r[8]
_r[9]:SetAttribute(_r[10], _r[11])
_t = 20
end
if _p <= 127 then
_r[8] = _u[0][1]
end
if _p <= 128 then
_r[10] = "Stat_Labels"
end
if _p <= 129 then
_r[11] = _r[4]
end
if _p <= 130 then
_r[9] = _r[8]
_r[9]:SetAttribute(_r[10], _r[11])
_t = 20
end
if _p <= 134 then
_r[8] = _u[0][1]
end
if _p <= 135 then
_r[10] = "Stat_Emitters"
end
if _p <= 136 then
_r[11] = _r[3]
end
if _p <= 137 then
_r[9] = _r[8]
_r[9]:SetAttribute(_r[10], _r[11])
_t = 20
end
if _p <= 141 then
_r[8] = _u[0][1]
end
if _p <= 142 then
_r[10] = "Stat_AnimMsPerFrame"
end
if _p <= 143 then
_r[13] = (_r[5] * 1000.0)
end
if _p <= 144 then
end
if _p <= 145 then
_r[12] = math["round"]
end
if _p <= 147 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 148 then
_r[11] = (_r[12] / 1000.0)
end
if _p <= 149 then
_r[9] = _r[8]
_r[9]:SetAttribute(_r[10], _r[11])
_t = 20
end
if _p <= 153 then
_r[8] = _u[0][1]
end
if _p <= 154 then
_r[10] = "Stat_Emitter2DMsPerFrame"
end
if _p <= 155 then
_r[13] = (_r[6] * 1000.0)
end
if _p <= 156 then
end
if _p <= 157 then
_r[12] = math["round"]
end
if _p <= 159 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 160 then
_r[11] = (_r[12] / 1000.0)
end
if _p <= 161 then
_r[9] = _r[8]
_r[9]:SetAttribute(_r[10], _r[11])
_t = 20
end
if _p <= 165 then
_r[8] = _u[0][1]
end
if _p <= 166 then
_r[10] = "Stat_FrameMs"
end
if _p <= 167 then
_r[13] = (_r[7] * 100.0)
end
if _p <= 168 then
end
if _p <= 169 then
_r[12] = math["round"]
end
if _p <= 171 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 172 then
_r[11] = (_r[12] / 100.0)
end
if _p <= 173 then
_r[9] = _r[8]
_r[9]:SetAttribute(_r[10], _r[11])
_t = 20
end
if _p <= 177 then
_r[8] = _u[0][1]
end
if _p <= 178 then
_r[10] = "Stat_RenderFramesPerSec"
end
if _p <= 179 then
_r[11] = _u[2][1]
end
if _p <= 180 then
_r[11] = _r[11]["RenderFrames"]
end
if _p <= 182 then
_r[9] = _r[8]
_r[9]:SetAttribute(_r[10], _r[11])
_t = 20
end
if _p <= 186 then
_r[8] = _u[0][1]
end
if _p <= 187 then
_r[10] = "Stat_AppliesPerSec"
end
if _p <= 188 then
_r[11] = _u[2][1]
end
if _p <= 189 then
_r[11] = _r[11]["Applies"]
end
if _p <= 191 then
_r[9] = _r[8]
_r[9]:SetAttribute(_r[10], _r[11])
_t = 20
end
if _p <= 195 then
_r[8] = _u[0][1]
end
if _p <= 196 then
_r[8] = _r[8]["Main"]
end
if _p <= 198 then
_r[10] = "Stats"
end
if _p <= 199 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 20
end
if _p <= 203 then
_r[4] = _r[8]
end
if _p <= 204 then
if not _r[4] then
_p = 218
end
end
if _p <= 205 then
_r[8] = string["format"]
end
if _p <= 207 then
_r[9] = "billboards %d (particles on %d) | particles %d | Emitter2D %.3f ms/frame | look %.3f ms/frame | frame %.1f ms"
end
if _p <= 208 then
_r[10] = _r[2]
end
if _p <= 209 then
_r[11] = _r[1]
end
if _p <= 210 then
_r[12] = _r[0]
end
if _p <= 211 then
_r[13] = _r[6]
end
if _p <= 212 then
_r[14] = _r[5]
end
if _p <= 213 then
_r[15] = _r[7]
end
if _p <= 214 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 20
end
if _p <= 216 then
_r[4]["Text"] = _r[8]
end
if _p <= 218 then
_r[8] = _u[2][1]
end
if _p <= 219 then
_r[9] = _u[2][1]
end
if _p <= 220 then
_r[10] = _u[2][1]
end
if _p <= 221 then
_r[11] = _u[2][1]
end
if _p <= 222 then
_r[12] = _u[2][1]
end
if _p <= 223 then
_r[13] = _u[2][1]
end
if _p <= 224 then
_r[14] = 0
end
if _p <= 225 then
_r[15] = 0
end
if _p <= 226 then
_r[16] = 0
end
if _p <= 227 then
_r[17] = 0
end
if _p <= 228 then
_r[18] = 0
end
if _p <= 229 then
_r[19] = 0
end
if _p <= 230 then
_r[8]["AnimTime"] = _r[14]
end
if _p <= 232 then
_r[9]["AnimTicks"] = _r[15]
end
if _p <= 234 then
_r[10]["E2DTime"] = _r[16]
end
if _p <= 236 then
_r[11]["E2DFrames"] = _r[17]
end
if _p <= 238 then
_r[12]["FrameTime"] = _r[18]
end
if _p <= 240 then
_r[13]["Frames"] = _r[19]
end
if _p <= 242 then
_r[8] = _u[2][1]
end
if _p <= 243 then
_r[9] = _u[2][1]
end
if _p <= 244 then
_r[10] = 0
end
if _p <= 245 then
_r[11] = 0
end
if _p <= 246 then
_r[8]["Applies"] = _r[10]
end
if _p <= 248 then
_r[9]["RenderFrames"] = _r[11]
end
if _p <= 250 then
return
end
end
end)(_c)
_c[0] = _s[25]
_c[1] = {_r[15]}
_c[2] = {_r[11]}
end
end
if _p <= 4320 then
end
if _p <= 4321 then
end
if _p <= 4322 then
end
if _p <= 4323 then
_r[84] = task["spawn"]
end
if _p <= 4325 then
do
local _c = {}
_r[85] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[2] = {}, [4] = {}, [5] = {}, [6] = {}}
local _t = 10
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
_s[2][1] = "Modules"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_s[2][1])
_t = 10
end
if _p <= 6 then
_r[1] = require
end
if _p <= 8 then
_s[4][1] = "LvlGradientsInfo"
end
if _p <= 9 then
_r[3] = _r[0]
_wr(2, _r[3]:WaitForChild(_s[4][1]))
end
if _p <= 12 then
_r[1] = _r[1](_rd(2))
_t = 10
end
if _p <= 13 then
_u[1][1] = _r[1]
end
if _p <= 14 then
_r[1] = require
end
if _p <= 16 then
_s[4][1] = "SettingsInfo"
end
if _p <= 17 then
_r[3] = _r[0]
_wr(2, _r[3]:WaitForChild(_s[4][1]))
end
if _p <= 20 then
_r[1] = _r[1](_rd(2))
_t = 10
end
if _p <= 21 then
_u[2][1] = _r[1]
end
if _p <= 22 then
_r[1] = require
end
if _p <= 24 then
_s[4][1] = "GameIds"
end
if _p <= 25 then
_r[3] = _r[0]
_wr(2, _r[3]:WaitForChild(_s[4][1]))
end
if _p <= 28 then
_r[1] = _r[1](_rd(2))
_t = 10
end
if _p <= 29 then
_u[3][1] = _r[1]
end
if _p <= 30 then
_r[1] = require
end
if _p <= 32 then
_s[4][1] = "TitlesInfo"
end
if _p <= 33 then
_r[3] = _r[0]
_wr(2, _r[3]:WaitForChild(_s[4][1]))
end
if _p <= 36 then
_r[1] = _r[1](_rd(2))
_t = 10
end
if _p <= 37 then
_u[4][1] = _r[1]
end
if _p <= 38 then
_r[1] = _u[6][1]
end
if _p <= 39 then
_r[3] = "PlayerGui"
end
if _p <= 40 then
_s[2][1] = _r[1]
_r[1] = _s[2][1]:WaitForChild(_r[3])
_t = 10
end
if _p <= 44 then
_u[5][1] = _r[1]
end
if _p <= 45 then
_r[1] = _u[7][1]
end
if _p <= 46 then
_s[2][1] = _u[8][1]
end
if _p <= 47 then
_s[2][1] = _s[2][1]["TouchEnabled"]
end
if _p <= 49 then
if not _s[2][1] then
_p = 54
end
end
if _p <= 50 then
_r[3] = _u[8][1]
end
if _p <= 51 then
_r[3] = _r[3]["KeyboardEnabled"]
end
if _p <= 53 then
_s[2][1] = (not _r[3])
end
if _p <= 54 then
_r[1]["IsMobile"] = _s[2][1]
end
if _p <= 56 then
do
local _c = {}
_r[0] = (function(_u)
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
_r[3] = "VisualEffects"
end
if _p <= 5 then
end
if _p <= 6 then
_r[0] = pcall
end
if _p <= 8 then
_r[0], _r[1] = _r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 9 then
_r[2] = (not _r[0])
end
if _p <= 10 then
if _r[2] then
_p = 15
end
end
if _p <= 11 then
if not (_r[1] == false) then
_p = 14
end
end
if _p <= 13 then
_r[2] = false
_p = 15
end
if _p <= 14 then
_r[2] = true
end
if _p <= 15 then
_r[3] = _u[2][1]
end
if _p <= 16 then
_r[3] = _r[3]["FxAllowed"]
end
if _p <= 18 then
if (_r[2] == _r[3]) then
_p = 28
end
end
if _p <= 20 then
_r[3] = _u[2][1]
end
if _p <= 21 then
_r[3]["FxAllowed"] = _r[2]
end
if _p <= 23 then
_r[3] = _u[3][1]
end
if _p <= 24 then
_r[3] = _r[3]["RefreshAll"]
end
if _p <= 26 then
_r[3]()
_t = 4
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[9]
end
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
_s[2][1] = _u[2][1]
end
if _p <= 62 then
_s[2][1] = _s[2][1]["Get"]
end
if _p <= 64 then
_r[3] = _u[6][1]
end
if _p <= 65 then
_s[4][1] = "VisualEffects"
end
if _p <= 66 then
end
if _p <= 67 then
_r[1] = pcall
end
if _p <= 69 then
_r[1], _s[2][1] = _r[1](_s[2][1], _r[3], _s[4][1])
_t = 10
end
if _p <= 70 then
_r[3] = (not _r[1])
end
if _p <= 71 then
if _r[3] then
_p = 76
end
end
if _p <= 72 then
if not (_s[2][1] == false) then
_p = 75
end
end
if _p <= 74 then
_r[3] = false
_p = 76
end
if _p <= 75 then
_r[3] = true
end
if _p <= 76 then
_s[4][1] = _u[7][1]
end
if _p <= 77 then
_s[4][1] = _s[4][1]["FxAllowed"]
end
if _p <= 79 then
if (_r[3] == _s[4][1]) then
_p = 89
end
end
if _p <= 81 then
_s[4][1] = _u[7][1]
end
if _p <= 82 then
_s[4][1]["FxAllowed"] = _r[3]
end
if _p <= 84 then
_s[4][1] = _u[9][1]
end
if _p <= 85 then
_s[4][1] = _s[4][1]["RefreshAll"]
end
if _p <= 87 then
_s[4][1]()
_t = 10
end
if _p <= 89 then
_s[2][1] = _u[2][1]
end
if _p <= 90 then
_s[2][1] = _s[2][1]["GetAttributeName"]
end
if _p <= 92 then
if not _s[2][1] then
_p = 100
end
end
if _p <= 93 then
_r[1] = _u[2][1]
end
if _p <= 94 then
_r[1] = _r[1]["GetAttributeName"]
end
if _p <= 96 then
_s[2][1] = "VisualEffects"
end
if _p <= 97 then
_r[1] = _r[1](_s[2][1])
_t = 10
end
if _p <= 99 then
if _r[1] then
_p = 101
end
end
if _p <= 100 then
_r[1] = "Setting_VisualEffects"
end
if _p <= 101 then
_s[2][1] = _u[6][1]
end
if _p <= 102 then
_s[4][1] = _r[1]
end
if _p <= 103 then
_r[3] = _s[2][1]
_s[2][1] = _r[3]:GetAttributeChangedSignal(_s[4][1])
_t = 10
end
if _p <= 107 then
_s[4][1] = _r[0]
end
if _p <= 108 then
_r[3] = _s[2][1]
_r[3]:Connect(_s[4][1])
_t = 10
end
if _p <= 112 then
_s[2][1] = _u[6][1]
end
if _p <= 113 then
_s[4][1] = _u[2][1]
end
if _p <= 114 then
_s[4][1] = _s[4][1]["GetAttributeName"]
end
if _p <= 116 then
_s[5][1] = "PotatoMode"
end
if _p <= 117 then
_wr(4, _s[4][1](_s[5][1]))
end
if _p <= 118 then
_r[3] = _s[2][1]
_s[2][1] = _r[3]:GetAttributeChangedSignal(_rd(4))
_t = 10
end
if _p <= 121 then
_s[4][1] = _r[0]
end
if _p <= 122 then
_r[3] = _s[2][1]
_r[3]:Connect(_s[4][1])
_t = 10
end
if _p <= 126 then
_s[2][1] = _u[6][1]
end
if _p <= 127 then
_s[4][1] = "Lvl"
end
if _p <= 128 then
_r[3] = _s[2][1]
_s[2][1] = _r[3]:GetAttributeChangedSignal(_s[4][1])
_t = 10
end
if _p <= 132 then
do
local _c = {}
_s[4][1] = (function(_u)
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
_r[1] = nil
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
for _v51, _v52 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v51
_r[4] = _v52
_r[2] = _v51
if _p <= 4 then
_r[5] = _r[4]["Own"]
end
if _p <= 6 then
if not _r[5] then
_p = 22
end
end
if _p <= 7 then
_r[5] = _r[4]["Queued"]
end
if _p <= 9 then
if not _r[5] then
_p = 11
end
end
if _p <= 10 then
_p = 22
end
if _p <= 11 then
_r[5] = true
end
if _p <= 12 then
_r[4]["Queued"] = _r[5]
end
if _p <= 14 then
_r[5] = task["defer"]
end
if _p <= 16 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = false
end
if _p <= 2 then
_r[0]["Queued"] = _r[1]
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Label"]
end
if _p <= 8 then
_r[0] = _r[1][_r[2]]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
if not (_r[0] == _r[1]) then
_p = 16
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[0](_r[1])
_t = 3
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[0]
_c[2] = _u[1]
end
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
_r[5](_r[6])
_t = 7
end
end
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
end
end
if _p <= 133 then
end
if _p <= 134 then
end
if _p <= 135 then
_r[3] = _s[2][1]
_r[3]:Connect(_s[4][1])
_t = 10
end
if _p <= 139 then
_s[2][1] = _u[6][1]
end
if _p <= 140 then
_s[2][1] = _s[2][1]["CharacterAdded"]
end
if _p <= 142 then
do
local _c = {}
_s[4][1] = (function(_u)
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
_r[0] = task["wait"]
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
_r[0](_r[1])
_t = 7
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[1] = nil
end
if _p <= 7 then
_r[2] = nil
end
if _p <= 8 then
for _v85, _v86 in _r[0], _r[1], _r[2] do
_p = 9
_r[3] = _v85
_r[4] = _v86
_r[2] = _v85
if _p <= 9 then
_r[5] = _r[4]["Context"]
end
if _p <= 11 then
if not (_r[5] == "Billboard") then
_p = 28
end
end
if _p <= 13 then
_r[5] = _r[4]["Queued"]
end
if _p <= 15 then
if not _r[5] then
_p = 17
end
end
if _p <= 16 then
_p = 28
end
if _p <= 17 then
_r[5] = true
end
if _p <= 18 then
_r[4]["Queued"] = _r[5]
end
if _p <= 20 then
_r[5] = task["defer"]
end
if _p <= 22 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = false
end
if _p <= 2 then
_r[0]["Queued"] = _r[1]
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Label"]
end
if _p <= 8 then
_r[0] = _r[1][_r[2]]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
if not (_r[0] == _r[1]) then
_p = 16
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[0](_r[1])
_t = 3
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[0]
_c[2] = _u[1]
end
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
end
if _p <= 26 then
_r[5](_r[6])
_t = 7
end
end
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
end
end
if _p <= 143 then
end
if _p <= 144 then
end
if _p <= 145 then
_r[3] = _s[2][1]
_r[3]:Connect(_s[4][1])
_t = 10
end
if _p <= 149 then
_s[2][1] = workspace
end
if _p <= 151 then
_s[2][1] = _s[2][1]["DescendantAdded"]
end
if _p <= 153 then
_s[4][1] = _u[12][1]
end
if _p <= 154 then
_r[3] = _s[2][1]
_r[3]:Connect(_s[4][1])
_t = 10
end
if _p <= 158 then
_s[2][1] = workspace
end
if _p <= 160 then
_s[2][1] = _s[2][1]["DescendantRemoving"]
end
if _p <= 162 then
_s[4][1] = _u[13][1]
end
if _p <= 163 then
_r[3] = _s[2][1]
_r[3]:Connect(_s[4][1])
_t = 10
end
if _p <= 167 then
_s[2][1] = _u[5][1]
end
if _p <= 168 then
_s[2][1] = _s[2][1]["DescendantAdded"]
end
if _p <= 170 then
_s[4][1] = _u[14][1]
end
if _p <= 171 then
_r[3] = _s[2][1]
_r[3]:Connect(_s[4][1])
_t = 10
end
if _p <= 175 then
_s[2][1] = _u[5][1]
end
if _p <= 176 then
_s[2][1] = _s[2][1]["DescendantRemoving"]
end
if _p <= 178 then
_s[4][1] = _u[13][1]
end
if _p <= 179 then
_r[3] = _s[2][1]
_r[3]:Connect(_s[4][1])
_t = 10
end
if _p <= 183 then
_s[2][1] = workspace
end
if _p <= 185 then
_r[3] = _s[2][1]
_s[2][1], _r[3], _s[4][1] = _r[3]:GetDescendants()
_t = 10
end
if _p <= 189 then
for _v21, _v22 in _s[2][1], _r[3], _s[4][1] do
_p = 190
_s[5][1] = _v21
_s[6][1] = _v22
_s[4][1] = _v21
if _p <= 190 then
_r[7] = _u[12][1]
end
if _p <= 191 then
_r[8] = _s[6][1]
end
if _p <= 192 then
_r[7](_r[8])
_t = 10
end
end
end
if _p <= 196 then
_s[2][1] = _u[5][1]
end
if _p <= 197 then
_r[3] = _s[2][1]
_s[2][1], _r[3], _s[4][1] = _r[3]:GetDescendants()
_t = 10
end
if _p <= 201 then
for _v29, _v30 in _s[2][1], _r[3], _s[4][1] do
_p = 202
_s[5][1] = _v29
_s[6][1] = _v30
_s[4][1] = _v29
if _p <= 202 then
_r[7] = _u[14][1]
end
if _p <= 203 then
_r[8] = _s[6][1]
end
if _p <= 204 then
_r[7](_r[8])
_t = 10
end
end
end
if _p <= 208 then
_s[2][1] = _u[15][1]
end
if _p <= 209 then
_s[2][1] = _s[2][1]["ShowPicker"]
end
if _p <= 211 then
if not _s[2][1] then
_p = 248
end
end
if _p <= 212 then
_s[2][1] = _u[3][1]
end
if _p <= 213 then
_s[2][1] = _s[2][1]["IsTest"]
end
if _p <= 215 then
if not _s[2][1] then
_p = 248
end
end
if _p <= 216 then
_s[2][1] = _u[16][1]
end
if _p <= 217 then
_s[2][1]()
_t = 10
end
if _p <= 219 then
_s[2][1] = 0
end
if _p <= 220 then
_r[3] = _u[17][1]
end
if _p <= 221 then
_s[5][1] = "LvlStyleE2DBefore"
end
if _p <= 222 then
_r[7] = Enum["RenderPriority"]["First"]
end
if _p <= 224 then
_r[7] = _r[7]["Value"]
end
if _p <= 226 then
_s[6][1] = (_r[7] - 1.0)
end
if _p <= 227 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = os["clock"]
_r[0] = _r[0]()
_t = 1
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[2]
end
end
if _p <= 228 then
end
if _p <= 229 then
_s[4][1] = _r[3]
_s[4][1]:BindToRenderStep(_s[5][1], _s[6][1], _r[7])
_t = 10
end
if _p <= 233 then
_r[3] = _u[17][1]
end
if _p <= 234 then
_s[5][1] = "LvlStyleE2DAfter"
end
if _p <= 235 then
_r[7] = Enum["RenderPriority"]["First"]
end
if _p <= 237 then
_r[7] = _r[7]["Value"]
end
if _p <= 239 then
_s[6][1] = (_r[7] + 1.0)
end
if _p <= 240 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _r[0]["E2DTime"]
_r[3] = os["clock"]
_r[3] = _r[3]()
_t = 5
_r[4] = _u[1][1]
_r[2] = (_r[3] - _r[4])
_r[1] = (_r[1] + _r[2])
_r[0]["E2DTime"] = _r[1]
_r[0] = _u[0][1]
_r[1] = _r[0]["E2DFrames"]
_r[1] = (_r[1] + 1.0)
_r[0]["E2DFrames"] = _r[1]
_r[0] = _u[0][1]
_r[1] = _r[0]["RenderFrames"]
_r[1] = (_r[1] + 1.0)
_r[0]["RenderFrames"] = _r[1]
return
end
end)(_c)
_c[0] = _u[18]
_c[1] = _s[2]
end
end
if _p <= 241 then
end
if _p <= 242 then
end
if _p <= 243 then
_s[4][1] = _r[3]
_s[4][1]:BindToRenderStep(_s[5][1], _s[6][1], _r[7])
_t = 10
end
if _p <= 247 then
_s[2] = {_s[2][1]}
_s[4] = {_s[4][1]}
_s[5] = {_s[5][1]}
_s[6] = {_s[6][1]}
end
if _p <= 248 then
_s[4][1] = _u[15][1]
end
if _p <= 249 then
_s[4][1] = _s[4][1]["AnimHz"]
end
if _p <= 251 then
_s[2][1] = (1.0 / _s[4][1])
end
if _p <= 252 then
_s[4][1] = _u[15][1]
end
if _p <= 253 then
_s[4][1] = _s[4][1]["VisibilityHz"]
end
if _p <= 255 then
_r[3] = (1.0 / _s[4][1])
end
if _p <= 256 then
_s[4][1] = 0
end
if _p <= 257 then
_s[5][1] = 0
end
if _p <= 258 then
_s[6][1] = 0
end
if _p <= 259 then
_r[7] = _u[17][1]
end
if _p <= 260 then
_r[7] = _r[7]["Heartbeat"]
end
if _p <= 262 then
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
_r[2] = _r[1]["FrameTime"]
end
if _p <= 3 then
_r[2] = (_r[2] + _r[0])
end
if _p <= 4 then
_r[1]["FrameTime"] = _r[2]
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[1]["Frames"]
end
if _p <= 9 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 10 then
_r[1]["Frames"] = _r[2]
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[1] = (_r[1] + _r[0])
end
if _p <= 14 then
_u[1][1] = _r[1]
end
if _p <= 15 then
_r[1] = _u[1][1]
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
if not (_r[2] <= _r[1]) then
_p = 24
end
end
if _p <= 19 then
_r[1] = 0
end
if _p <= 20 then
_u[1][1] = _r[1]
end
if _p <= 21 then
_r[1] = _u[3][1]
end
if _p <= 22 then
_r[1]()
_t = 6
end
if _p <= 24 then
_r[1] = _u[4][1]
end
if _p <= 25 then
_r[1] = (_r[1] + _r[0])
end
if _p <= 26 then
_u[4][1] = _r[1]
end
if _p <= 27 then
_r[1] = _u[4][1]
end
if _p <= 28 then
_r[2] = _u[5][1]
end
if _p <= 29 then
if not (_r[2] <= _r[1]) then
_p = 57
end
end
if _p <= 31 then
_r[1] = 0
end
if _p <= 32 then
_u[4][1] = _r[1]
end
if _p <= 33 then
_r[1] = os["clock"]
end
if _p <= 35 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 37 then
_r[2] = _u[6][1]
end
if _p <= 38 then
_r[2]()
_t = 6
end
if _p <= 40 then
_r[2] = _u[0][1]
end
if _p <= 41 then
_r[3] = _r[2]["AnimTime"]
end
if _p <= 43 then
_r[5] = os["clock"]
end
if _p <= 45 then
_r[5] = _r[5]()
_t = 6
end
if _p <= 47 then
_r[4] = (_r[5] - _r[1])
end
if _p <= 48 then
_r[3] = (_r[3] + _r[4])
end
if _p <= 49 then
_r[2]["AnimTime"] = _r[3]
end
if _p <= 51 then
_r[2] = _u[0][1]
end
if _p <= 52 then
_r[3] = _r[2]["AnimTicks"]
end
if _p <= 54 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 55 then
_r[2]["AnimTicks"] = _r[3]
end
if _p <= 57 then
_r[1] = _u[7][1]
end
if _p <= 58 then
if not _r[1] then
_p = 71
end
end
if _p <= 59 then
_r[1] = _u[8][1]
end
if _p <= 60 then
_r[1] = (_r[1] + _r[0])
end
if _p <= 61 then
_u[8][1] = _r[1]
end
if _p <= 62 then
_r[1] = _u[8][1]
end
if _p <= 63 then
_r[2] = 1
end
if _p <= 64 then
if not (_r[2] <= _r[1]) then
_p = 71
end
end
if _p <= 66 then
_r[1] = 0
end
if _p <= 67 then
_u[8][1] = _r[1]
end
if _p <= 68 then
_r[1] = _u[9][1]
end
if _p <= 69 then
_r[1]()
_t = 6
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = _u[18]
_c[1] = _s[5]
_c[2] = {_r[3]}
_c[3] = _u[19]
_c[4] = _s[4]
_c[5] = {_s[2][1]}
_c[6] = _u[20]
_c[7] = _u[21]
_c[8] = _s[6]
_c[9] = _u[22]
end
end
if _p <= 263 then
end
if _p <= 264 then
end
if _p <= 265 then
end
if _p <= 266 then
end
if _p <= 267 then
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
_r[8] = _r[7]
_r[8]:Connect(_r[9])
_t = 10
end
if _p <= 277 then
_s[4] = {_s[4][1]}
_s[5] = {_s[5][1]}
_s[6] = {_s[6][1]}
end
if _p <= 278 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _s[19]
_c[2] = _s[20]
_c[3] = _s[21]
_c[4] = _s[22]
_c[5] = _s[23]
_c[6] = {_r[5]}
_c[7] = {_r[14]}
_c[8] = {_r[3]}
_c[9] = {_r[0]}
_c[10] = {_r[15]}
_c[11] = {_r[60]}
_c[12] = {_r[65]}
_c[13] = {_r[67]}
_c[14] = {_r[66]}
_c[15] = {_r[6]}
_c[16] = {_r[82]}
_c[17] = {_r[2]}
_c[18] = {_r[11]}
_c[19] = {_r[72]}
_c[20] = {_r[75]}
_c[21] = _s[25]
_c[22] = {_r[83]}
end
end
if _p <= 4326 then
end
if _p <= 4327 then
end
if _p <= 4328 then
end
if _p <= 4329 then
end
if _p <= 4330 then
end
if _p <= 4331 then
end
if _p <= 4332 then
end
if _p <= 4333 then
end
if _p <= 4334 then
end
if _p <= 4335 then
end
if _p <= 4336 then
end
if _p <= 4337 then
end
if _p <= 4338 then
end
if _p <= 4339 then
end
if _p <= 4340 then
end
if _p <= 4341 then
end
if _p <= 4342 then
end
if _p <= 4343 then
end
if _p <= 4344 then
end
if _p <= 4345 then
end
if _p <= 4346 then
end
if _p <= 4347 then
end
if _p <= 4348 then
end
if _p <= 4349 then
_r[84](_r[85])
_t = 86
end
if _p <= 4350 then
_s[19] = {_s[19][1]}
_s[20] = {_s[20][1]}
_s[21] = {_s[21][1]}
_s[22] = {_s[22][1]}
_s[23] = {_s[23][1]}
_s[24] = {_s[24][1]}
_s[25] = {_s[25][1]}
_s[42] = {_s[42][1]}
end
if _p <= 4351 then
return _r[0]
end
