-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 23
local _result_pack, _result_unpack = table.pack, table.unpack
local function _store_results(first, ...)
    local values = _result_pack(...)
    for i = 1, values.n do
        local slot = first+i-1
        _registers[slot] = values[i]
    end
    _result_top = first+values.n
end
local function _read_results(first)
    local values = {}
    for slot = first, _result_top-1 do
        values[slot-first+1] = _registers[slot]
    end
    return _result_unpack(values, 1, _result_top-first)
end
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = {}
end
if _next_pc <= 3 then
    _registers[1] = {["ScaleName"] = "MobileScale", ["ScreenMargin"] = 6.0, ["LiftScale"] = 0.025, ["BigButtonScale"] = 1.5, ["SpawnSlotsLift"] = 0.03, ["PotionSlotsLift"] = 0.08, ["LoadoutsEmptyTextSize"] = 0, ["LoadoutsCards"] = 4.0, ["LoadoutsMobileSize"] = 0, ["Frames"] = 0}
end
if _next_pc <= 4 then
    _registers[2] = UDim2["fromScale"]
end
if _next_pc <= 6 then
    _registers[3] = 0.9
end
if _next_pc <= 7 then
    _registers[4] = 0.32
end
if _next_pc <= 8 then
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 23
end
if _next_pc <= 9 then
    _registers[1]["LoadoutsEmptyTextSize"] = _registers[2]
end
if _next_pc <= 11 then
    _registers[2] = UDim2["fromScale"]
end
if _next_pc <= 13 then
    _registers[3] = 0.84
end
if _next_pc <= 14 then
    _registers[4] = 0.72
end
if _next_pc <= 15 then
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 23
end
if _next_pc <= 16 then
    _registers[1]["LoadoutsMobileSize"] = _registers[2]
end
if _next_pc <= 18 then
    _registers[2] = {}
end
if _next_pc <= 20 then
    _registers[3] = {["Gui"] = "BobDialogue", ["Path"] = 0, ["Scale"] = 1.3, ["FitOnScreen"] = true, ["BottomLimit"] = 0.7, ["BottomLimitMaxY"] = 0.6, ["FitIgnore"] = 0}
end
if _next_pc <= 21 then
    _registers[4] = {}
end
if _next_pc <= 23 then
    _registers[5] = "MainFrame"
end
if _next_pc <= 24 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 26 then
    _registers[3]["Path"] = _registers[4]
end
if _next_pc <= 28 then
    _registers[4] = {}
end
if _next_pc <= 30 then
    _registers[5] = "TutorialBookFrame"
end
if _next_pc <= 31 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 33 then
    _registers[3]["FitIgnore"] = _registers[4]
end
if _next_pc <= 35 then
    _registers[4] = {["Gui"] = "ResultsGui", ["Path"] = 0, ["Scale"] = 1.35}
end
if _next_pc <= 36 then
    _registers[5] = {}
end
if _next_pc <= 38 then
    _registers[6] = "Victory"
end
if _next_pc <= 39 then
    _registers[5][1] = _registers[6]
end
if _next_pc <= 41 then
    _registers[4]["Path"] = _registers[5]
end
if _next_pc <= 43 then
    _registers[5] = {["Gui"] = "ResultsGui", ["Path"] = 0, ["Scale"] = 1.35}
end
if _next_pc <= 44 then
    _registers[6] = {}
end
if _next_pc <= 46 then
    _registers[7] = "Defeat"
end
if _next_pc <= 47 then
    _registers[6][1] = _registers[7]
end
if _next_pc <= 49 then
    _registers[5]["Path"] = _registers[6]
end
if _next_pc <= 51 then
    _registers[6] = {["Gui"] = "ResultsGui", ["Path"] = 0, ["Scale"] = 1.35}
end
if _next_pc <= 52 then
    _registers[7] = {}
end
if _next_pc <= 54 then
    _registers[8] = "FinalRewards"
end
if _next_pc <= 55 then
    _registers[7][1] = _registers[8]
end
if _next_pc <= 57 then
    _registers[6]["Path"] = _registers[7]
end
if _next_pc <= 59 then
    _registers[7] = {["Gui"] = "ResultsGui", ["Path"] = 0, ["Scale"] = 1.35}
end
if _next_pc <= 60 then
    _registers[8] = {}
end
if _next_pc <= 62 then
    _registers[9] = "CompletionRewards"
end
if _next_pc <= 63 then
    _registers[8][1] = _registers[9]
end
if _next_pc <= 65 then
    _registers[7]["Path"] = _registers[8]
end
if _next_pc <= 67 then
    _registers[8] = {["Gui"] = "ResultsGui", ["Path"] = 0, ["Scale"] = 1.35}
end
if _next_pc <= 68 then
    _registers[9] = {}
end
if _next_pc <= 70 then
    _registers[10] = "LootFromTowers"
end
if _next_pc <= 71 then
    _registers[9][1] = _registers[10]
end
if _next_pc <= 73 then
    _registers[8]["Path"] = _registers[9]
end
if _next_pc <= 75 then
    _registers[9] = {["Gui"] = "ResultsGui", ["Path"] = 0, ["Scale"] = 1.35}
end
if _next_pc <= 76 then
    _registers[10] = {}
end
if _next_pc <= 78 then
    _registers[11] = "MainStatsFrame"
end
if _next_pc <= 79 then
    _registers[10][1] = _registers[11]
end
if _next_pc <= 81 then
    _registers[9]["Path"] = _registers[10]
end
if _next_pc <= 83 then
    _registers[10] = {["Gui"] = "ResultsGui", ["Path"] = 0, ["Scale"] = 1.5}
end
if _next_pc <= 84 then
    _registers[11] = {}
end
if _next_pc <= 86 then
    _registers[12] = "Buttons"
end
if _next_pc <= 87 then
    _registers[11][1] = _registers[12]
end
if _next_pc <= 89 then
    _registers[10]["Path"] = _registers[11]
end
if _next_pc <= 91 then
    _registers[11] = {["Gui"] = "ResultsGui", ["Path"] = 0, ["Scale"] = 1.35, ["MobilePosition"] = 0}
end
if _next_pc <= 92 then
    _registers[12] = {}
end
if _next_pc <= 94 then
    _registers[13] = "DefeatTipText"
end
if _next_pc <= 95 then
    _registers[12][1] = _registers[13]
end
if _next_pc <= 97 then
    _registers[11]["Path"] = _registers[12]
end
if _next_pc <= 99 then
    _registers[12] = UDim2["new"]
end
if _next_pc <= 101 then
    _registers[13] = 0.5
end
if _next_pc <= 102 then
    _registers[14] = 0
end
if _next_pc <= 103 then
    _registers[15] = 0.79
end
if _next_pc <= 104 then
    _registers[16] = 0
end
if _next_pc <= 105 then
    _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
    _result_top = 23
end
if _next_pc <= 106 then
    _registers[11]["MobilePosition"] = _registers[12]
end
if _next_pc <= 108 then
    _registers[12] = {["Gui"] = "SpotlightFrames", ["Path"] = 0, ["Scale"] = 1.5, ["MobilePosition"] = 0}
end
if _next_pc <= 109 then
    _registers[13] = {}
end
if _next_pc <= 111 then
    _registers[14] = "Buttons"
end
if _next_pc <= 112 then
    _registers[13][1] = _registers[14]
end
if _next_pc <= 114 then
    _registers[12]["Path"] = _registers[13]
end
if _next_pc <= 116 then
    _registers[13] = UDim2["new"]
end
if _next_pc <= 118 then
    _registers[14] = 0.5
end
if _next_pc <= 119 then
    _registers[15] = 0
end
if _next_pc <= 120 then
    _registers[16] = 0.975
end
if _next_pc <= 121 then
    _registers[17] = 0
end
if _next_pc <= 122 then
    _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16], _registers[17])
    _result_top = 23
end
if _next_pc <= 123 then
    _registers[12]["MobilePosition"] = _registers[13]
end
if _next_pc <= 125 then
    _registers[13] = {["Gui"] = "InvasionGui", ["Path"] = 0, ["Scale"] = 1.5, ["ScaleObject"] = "PulseScale", ["MobileProps"] = 0}
end
if _next_pc <= 126 then
    _registers[14] = {}
end
if _next_pc <= 128 then
    _registers[15] = "Retreat"
end
if _next_pc <= 129 then
    _registers[14][1] = _registers[15]
end
if _next_pc <= 131 then
    _registers[13]["Path"] = _registers[14]
end
if _next_pc <= 133 then
    _registers[14] = {}
end
if _next_pc <= 135 then
    _registers[15] = {["Path"] = 0, ["Prop"] = "Position", ["Value"] = 0}
end
if _next_pc <= 136 then
    _registers[16] = {}
end
if _next_pc <= 138 then
    _registers[17] = "Img"
end
if _next_pc <= 139 then
    _registers[16][1] = _registers[17]
end
if _next_pc <= 141 then
    _registers[15]["Path"] = _registers[16]
end
if _next_pc <= 143 then
    _registers[16] = UDim2["new"]
end
if _next_pc <= 145 then
    _registers[17] = 0.85
end
if _next_pc <= 146 then
    _registers[18] = 0
end
if _next_pc <= 147 then
    _registers[19] = -0.761654496
end
if _next_pc <= 148 then
    _registers[20] = 0
end
if _next_pc <= 149 then
    _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19], _registers[20])
    _result_top = 23
end
if _next_pc <= 150 then
    _registers[15]["Value"] = _registers[16]
end
if _next_pc <= 152 then
    _registers[14][1] = _registers[15]
end
if _next_pc <= 154 then
    _registers[13]["MobileProps"] = _registers[14]
end
if _next_pc <= 156 then
    _registers[14] = {["Gui"] = "InvasionGui", ["Path"] = 0, ["Scale"] = 1.5}
end
if _next_pc <= 157 then
    _registers[15] = {}
end
if _next_pc <= 159 then
    _registers[16] = "PrepLobby"
end
if _next_pc <= 160 then
    _registers[15][1] = _registers[16]
end
if _next_pc <= 162 then
    _registers[14]["Path"] = _registers[15]
end
if _next_pc <= 164 then
    _registers[15] = {["Gui"] = "InvasionGui", ["Path"] = 0, ["MobileSize"] = 0}
end
if _next_pc <= 165 then
    _registers[16] = {}
end
if _next_pc <= 167 then
    _registers[17] = "MainWaveFrame"
end
if _next_pc <= 168 then
    _registers[16][1] = _registers[17]
end
if _next_pc <= 170 then
    _registers[15]["Path"] = _registers[16]
end
if _next_pc <= 172 then
    _registers[16] = UDim2["fromScale"]
end
if _next_pc <= 174 then
    _registers[17] = 0.16
end
if _next_pc <= 175 then
    _registers[18] = 0.0764150992
end
if _next_pc <= 176 then
    _registers[16] = _registers[16](_registers[17], _registers[18])
    _result_top = 23
end
if _next_pc <= 177 then
    _registers[15]["MobileSize"] = _registers[16]
end
if _next_pc <= 179 then
    _registers[16] = {["Gui"] = "MatchmakingGui", ["Path"] = 0, ["Scale"] = 1.5}
end
if _next_pc <= 180 then
    _registers[17] = {}
end
if _next_pc <= 182 then
    _registers[18] = "Buttons"
end
if _next_pc <= 183 then
    _registers[17][1] = _registers[18]
end
if _next_pc <= 185 then
    _registers[16]["Path"] = _registers[17]
end
if _next_pc <= 187 then
    _registers[17] = {["Gui"] = "SkillTree", ["Path"] = 0, ["Scale"] = 1.5, ["MobilePosition"] = 0}
end
if _next_pc <= 188 then
    _registers[18] = {}
end
if _next_pc <= 190 then
    _registers[19] = "Buttons"
end
if _next_pc <= 191 then
    _registers[18][1] = _registers[19]
end
if _next_pc <= 193 then
    _registers[17]["Path"] = _registers[18]
end
if _next_pc <= 195 then
    _registers[18] = UDim2["new"]
end
if _next_pc <= 197 then
    _registers[19] = 0.5
end
if _next_pc <= 198 then
    _registers[20] = 0
end
if _next_pc <= 199 then
    _registers[21] = 0.965
end
if _next_pc <= 200 then
    _registers[22] = 0
end
if _next_pc <= 201 then
    _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21], _registers[22])
    _result_top = 23
end
if _next_pc <= 202 then
    _registers[17]["MobilePosition"] = _registers[18]
end
if _next_pc <= 204 then
    _registers[18] = {["Gui"] = "Crafting", ["Path"] = 0, ["Scale"] = 1.5}
end
if _next_pc <= 205 then
    _registers[19] = {}
end
if _next_pc <= 207 then
    _registers[20] = "LeaveFrame"
end
if _next_pc <= 208 then
    _registers[19][1] = _registers[20]
end
if _next_pc <= 210 then
    _registers[18]["Path"] = _registers[19]
end
if _next_pc <= 212 then
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
    _registers[2][4] = _registers[6]
    _registers[2][5] = _registers[7]
    _registers[2][6] = _registers[8]
    _registers[2][7] = _registers[9]
    _registers[2][8] = _registers[10]
    _registers[2][9] = _registers[11]
    _registers[2][10] = _registers[12]
    _registers[2][11] = _registers[13]
    _registers[2][12] = _registers[14]
    _registers[2][13] = _registers[15]
    _registers[2][14] = _registers[16]
    _registers[2][15] = _registers[17]
    _registers[2][16] = _registers[18]
end
if _next_pc <= 214 then
    _registers[3] = {["Gui"] = "Merchant", ["Path"] = 0, ["Scale"] = 1.5}
end
if _next_pc <= 215 then
    _registers[4] = {}
end
if _next_pc <= 217 then
    _registers[5] = "ButtonsFrame"
end
if _next_pc <= 218 then
    _registers[4][1] = _registers[5]
end
if _next_pc <= 220 then
    _registers[3]["Path"] = _registers[4]
end
if _next_pc <= 222 then
    _registers[4] = {["Gui"] = "CrateFrenzyGui", ["Path"] = 0, ["Scale"] = 1.5}
end
if _next_pc <= 223 then
    _registers[5] = {}
end
if _next_pc <= 225 then
    _registers[6] = "ButtonsFrame"
end
if _next_pc <= 226 then
    _registers[5][1] = _registers[6]
end
if _next_pc <= 228 then
    _registers[4]["Path"] = _registers[5]
end
if _next_pc <= 230 then
    _registers[5] = {["Gui"] = "OfflineRewardsGui", ["Path"] = 0, ["Scale"] = 1.6}
end
if _next_pc <= 231 then
    _registers[6] = {}
end
if _next_pc <= 233 then
    _registers[7] = "MainFrame"
end
if _next_pc <= 234 then
    _registers[6][1] = _registers[7]
end
if _next_pc <= 236 then
    _registers[5]["Path"] = _registers[6]
end
if _next_pc <= 238 then
    _registers[6] = {["Gui"] = "WellOfWishesGui", ["Path"] = 0, ["Scale"] = 1.25}
end
if _next_pc <= 239 then
    _registers[7] = {}
end
if _next_pc <= 241 then
    _registers[8] = "MainFrame"
end
if _next_pc <= 242 then
    _registers[7][1] = _registers[8]
end
if _next_pc <= 244 then
    _registers[6]["Path"] = _registers[7]
end
if _next_pc <= 246 then
    _registers[7] = {["Gui"] = "WellOfWishesGui", ["Path"] = 0, ["Scale"] = 1.35}
end
if _next_pc <= 247 then
    _registers[8] = {}
end
if _next_pc <= 249 then
    _registers[9] = "RewardsPopup"
end
if _next_pc <= 250 then
    _registers[8][1] = _registers[9]
end
if _next_pc <= 252 then
    _registers[7]["Path"] = _registers[8]
end
if _next_pc <= 254 then
    _registers[8] = {["Gui"] = "Shop", ["Path"] = 0, ["Scale"] = 1.4}
end
if _next_pc <= 255 then
    _registers[9] = {}
end
if _next_pc <= 257 then
    _registers[10] = "MainFrame"
end
if _next_pc <= 258 then
    _registers[11] = "AreYouSureFrame"
end
if _next_pc <= 259 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 261 then
    _registers[8]["Path"] = _registers[9]
end
if _next_pc <= 263 then
    _registers[9] = {["Gui"] = "SpawnUnits", ["Path"] = 0, ["Scale"] = 1.2}
end
if _next_pc <= 264 then
    _registers[10] = {}
end
if _next_pc <= 266 then
    _registers[11] = "UnitsEquipped"
end
if _next_pc <= 267 then
    _registers[10][1] = _registers[11]
end
if _next_pc <= 269 then
    _registers[9]["Path"] = _registers[10]
end
if _next_pc <= 271 then
    _registers[10] = {["Gui"] = "SpotlightFrames", ["Path"] = 0, ["Scale"] = 1.2, ["MobilePosition"] = 0}
end
if _next_pc <= 272 then
    _registers[11] = {}
end
if _next_pc <= 274 then
    _registers[12] = "UnitsEquipped"
end
if _next_pc <= 275 then
    _registers[11][1] = _registers[12]
end
if _next_pc <= 277 then
    _registers[10]["Path"] = _registers[11]
end
if _next_pc <= 279 then
    _registers[11] = UDim2["new"]
end
if _next_pc <= 281 then
    _registers[12] = 0.500508726
end
if _next_pc <= 282 then
    _registers[13] = 0
end
if _next_pc <= 283 then
    _registers[14] = 0.957939596
end
if _next_pc <= 284 then
    _registers[15] = 0
end
if _next_pc <= 285 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
    _result_top = 23
end
if _next_pc <= 286 then
    _registers[10]["MobilePosition"] = _registers[11]
end
if _next_pc <= 288 then
    _registers[11] = {["Gui"] = "TowersGui", ["Path"] = 0, ["Scale"] = 1.3}
end
if _next_pc <= 289 then
    _registers[12] = {}
end
if _next_pc <= 291 then
    _registers[13] = "TowerDescFrame"
end
if _next_pc <= 292 then
    _registers[12][1] = _registers[13]
end
if _next_pc <= 294 then
    _registers[11]["Path"] = _registers[12]
end
if _next_pc <= 296 then
    _registers[12] = {["Gui"] = "TowersGui", ["Path"] = 0, ["Scale"] = 1.3}
end
if _next_pc <= 297 then
    _registers[13] = {}
end
if _next_pc <= 299 then
    _registers[14] = "UnitDescFrame"
end
if _next_pc <= 300 then
    _registers[13][1] = _registers[14]
end
if _next_pc <= 302 then
    _registers[12]["Path"] = _registers[13]
end
if _next_pc <= 304 then
    _registers[13] = {["Gui"] = "Announcements", ["Path"] = 0, ["Scale"] = 1.6}
end
if _next_pc <= 305 then
    _registers[14] = {}
end
if _next_pc <= 307 then
    _registers[15] = "AnnouncementFrame"
end
if _next_pc <= 308 then
    _registers[14][1] = _registers[15]
end
if _next_pc <= 310 then
    _registers[13]["Path"] = _registers[14]
end
if _next_pc <= 312 then
    _registers[14] = {["Gui"] = "MainGui", ["Path"] = 0, ["MobileSize"] = 0, ["MobileProps"] = 0}
end
if _next_pc <= 313 then
    _registers[15] = {}
end
if _next_pc <= 315 then
    _registers[16] = "Level"
end
if _next_pc <= 316 then
    _registers[15][1] = _registers[16]
end
if _next_pc <= 318 then
    _registers[14]["Path"] = _registers[15]
end
if _next_pc <= 320 then
    _registers[15] = UDim2["fromScale"]
end
if _next_pc <= 322 then
    _registers[16] = 0.23
end
if _next_pc <= 323 then
    _registers[17] = 0.26
end
if _next_pc <= 324 then
    _registers[15] = _registers[15](_registers[16], _registers[17])
    _result_top = 23
end
if _next_pc <= 325 then
    _registers[14]["MobileSize"] = _registers[15]
end
if _next_pc <= 327 then
    _registers[15] = {}
end
if _next_pc <= 329 then
    _registers[16] = {["Path"] = 0, ["Prop"] = "Padding", ["Value"] = 0}
end
if _next_pc <= 330 then
    _registers[17] = {}
end
if _next_pc <= 332 then
    _registers[18] = "UIListLayout"
end
if _next_pc <= 333 then
    _registers[17][1] = _registers[18]
end
if _next_pc <= 335 then
    _registers[16]["Path"] = _registers[17]
end
if _next_pc <= 337 then
    _registers[17] = UDim["new"]
end
if _next_pc <= 339 then
    _registers[18] = 0.06
end
if _next_pc <= 340 then
    _registers[19] = 0
end
if _next_pc <= 341 then
    _registers[17] = _registers[17](_registers[18], _registers[19])
    _result_top = 23
end
if _next_pc <= 342 then
    _registers[16]["Value"] = _registers[17]
end
if _next_pc <= 344 then
    _registers[17] = {["Path"] = 0, ["Prop"] = "Size", ["Value"] = 0}
end
if _next_pc <= 345 then
    _registers[18] = {}
end
if _next_pc <= 347 then
    _registers[19] = "LevelBar"
end
if _next_pc <= 348 then
    _registers[18][1] = _registers[19]
end
if _next_pc <= 350 then
    _registers[17]["Path"] = _registers[18]
end
if _next_pc <= 352 then
    _registers[18] = UDim2["fromScale"]
end
if _next_pc <= 354 then
    _registers[19] = 0.68
end
if _next_pc <= 355 then
    _registers[20] = 0.145
end
if _next_pc <= 356 then
    _registers[18] = _registers[18](_registers[19], _registers[20])
    _result_top = 23
end
if _next_pc <= 357 then
    _registers[17]["Value"] = _registers[18]
end
if _next_pc <= 359 then
    _registers[18] = {["Path"] = 0, ["Prop"] = "Size", ["Value"] = 0}
end
if _next_pc <= 360 then
    _registers[19] = {}
end
if _next_pc <= 362 then
    _registers[20] = "LevelBar"
end
if _next_pc <= 363 then
    _registers[21] = "TextLabel"
end
if _next_pc <= 364 then
    _registers[19][1] = _registers[20]
    _registers[19][2] = _registers[21]
end
if _next_pc <= 366 then
    _registers[18]["Path"] = _registers[19]
end
if _next_pc <= 368 then
    _registers[19] = UDim2["fromScale"]
end
if _next_pc <= 370 then
    _registers[20] = 0.6
end
if _next_pc <= 371 then
    _registers[21] = 0.8
end
if _next_pc <= 372 then
    _registers[19] = _registers[19](_registers[20], _registers[21])
    _result_top = 23
end
if _next_pc <= 373 then
    _registers[18]["Value"] = _registers[19]
end
if _next_pc <= 375 then
    _registers[15][1] = _registers[16]
    _registers[15][2] = _registers[17]
    _registers[15][3] = _registers[18]
end
if _next_pc <= 377 then
    _registers[14]["MobileProps"] = _registers[15]
end
if _next_pc <= 379 then
    _registers[15] = {["Gui"] = "MainGui", ["Path"] = 0, ["MobileSize"] = 0, ["MobilePosition"] = 0}
end
if _next_pc <= 380 then
    _registers[16] = {}
end
if _next_pc <= 382 then
    _registers[17] = "Gold"
end
if _next_pc <= 383 then
    _registers[16][1] = _registers[17]
end
if _next_pc <= 385 then
    _registers[15]["Path"] = _registers[16]
end
if _next_pc <= 387 then
    _registers[16] = UDim2["fromScale"]
end
if _next_pc <= 389 then
    _registers[17] = 0.437
end
if _next_pc <= 390 then
    _registers[18] = 0.24
end
if _next_pc <= 391 then
    _registers[16] = _registers[16](_registers[17], _registers[18])
    _result_top = 23
end
if _next_pc <= 392 then
    _registers[15]["MobileSize"] = _registers[16]
end
if _next_pc <= 394 then
    _registers[16] = UDim2["fromScale"]
end
if _next_pc <= 396 then
    _registers[17] = 0.5
end
if _next_pc <= 397 then
    _registers[18] = 0.0605
end
if _next_pc <= 398 then
    _registers[16] = _registers[16](_registers[17], _registers[18])
    _result_top = 23
end
if _next_pc <= 399 then
    _registers[15]["MobilePosition"] = _registers[16]
end
if _next_pc <= 401 then
    _registers[16] = {["Gui"] = "MainGui", ["Path"] = 0, ["MobileSize"] = 0, ["MobilePosition"] = 0}
end
if _next_pc <= 402 then
    _registers[19] = {}
end
if _next_pc <= 404 then
    _registers[20] = "SP"
end
if _next_pc <= 405 then
    _registers[19][1] = _registers[20]
end
if _next_pc <= 407 then
    _registers[16]["Path"] = _registers[19]
end
if _next_pc <= 409 then
    _registers[19] = UDim2["fromScale"]
end
if _next_pc <= 411 then
    _registers[20] = 0.437
end
if _next_pc <= 412 then
    _registers[21] = 0.24
end
if _next_pc <= 413 then
    _registers[19] = _registers[19](_registers[20], _registers[21])
    _result_top = 23
end
if _next_pc <= 414 then
    _registers[16]["MobileSize"] = _registers[19]
end
if _next_pc <= 416 then
    _registers[19] = UDim2["fromScale"]
end
if _next_pc <= 418 then
    _registers[20] = 0.5
end
if _next_pc <= 419 then
    _registers[21] = 0.0995
end
if _next_pc <= 420 then
    _registers[19] = _registers[19](_registers[20], _registers[21])
    _result_top = 23
end
if _next_pc <= 421 then
    _registers[16]["MobilePosition"] = _registers[19]
end
if _next_pc <= 423 then
    _registers[2][17] = _registers[3]
    _registers[2][18] = _registers[4]
    _registers[2][19] = _registers[5]
    _registers[2][20] = _registers[6]
    _registers[2][21] = _registers[7]
    _registers[2][22] = _registers[8]
    _registers[2][23] = _registers[9]
    _registers[2][24] = _registers[10]
    _registers[2][25] = _registers[11]
    _registers[2][26] = _registers[12]
    _registers[2][27] = _registers[13]
    _registers[2][28] = _registers[14]
    _registers[2][29] = _registers[15]
    _registers[2][30] = _registers[16]
end
if _next_pc <= 425 then
    _registers[1]["Frames"] = _registers[2]
end
if _next_pc <= 427 then
    _registers[2] = {}
end
if _next_pc <= 429 then
    _registers[5] = 1
end
if _next_pc <= 430 then
    _registers[3] = _registers[1]["LoadoutsCards"]
end
if _next_pc <= 432 then
    _registers[4] = 1
end
if _next_pc <= 433 then
    do
        for _for_check_433 = _registers[5], _registers[3], _registers[4] do break end
        if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        local _for_entered_433 = false
        for _for_index_433 = _registers[5], _registers[3], _registers[4] do
            _next_pc = 434
            _for_entered_433 = true
            _registers[5] = _for_index_433
            if _next_pc <= 434 then
                _registers[6] = {}
            end
            if _next_pc <= 436 then
                _registers[9] = "Unit1"
            end
            if _next_pc <= 437 then
                _registers[10] = "Unit2"
            end
            if _next_pc <= 438 then
                _registers[11] = "Unit3"
            end
            if _next_pc <= 439 then
                _registers[12] = "Unit4"
            end
            if _next_pc <= 440 then
                _registers[13] = "Unit5"
            end
            if _next_pc <= 441 then
                _registers[14] = "Boss1"
            end
            if _next_pc <= 442 then
                _registers[15] = "Potion1"
            end
            if _next_pc <= 443 then
                _registers[16] = "Potion2"
            end
            if _next_pc <= 444 then
                _registers[17] = "Potion3"
            end
            if _next_pc <= 445 then
                _registers[18] = "Rune1"
            end
            if _next_pc <= 446 then
                _registers[19] = "Rune2"
            end
            if _next_pc <= 447 then
                _registers[20] = "Rune3"
            end
            if _next_pc <= 448 then
                _registers[6][1] = _registers[9]
                _registers[6][2] = _registers[10]
                _registers[6][3] = _registers[11]
                _registers[6][4] = _registers[12]
                _registers[6][5] = _registers[13]
                _registers[6][6] = _registers[14]
                _registers[6][7] = _registers[15]
                _registers[6][8] = _registers[16]
                _registers[6][9] = _registers[17]
                _registers[6][10] = _registers[18]
                _registers[6][11] = _registers[19]
                _registers[6][12] = _registers[20]
            end
            if _next_pc <= 450 then
                _registers[7] = nil
            end
            if _next_pc <= 451 then
                _registers[8] = nil
            end
            if _next_pc <= 452 then
                for _for_value_452_0, _for_value_452_1 in _registers[6], _registers[7], _registers[8] do
                    _next_pc = 453
                    _registers[9] = _for_value_452_0
                    _registers[10] = _for_value_452_1
                    _registers[8] = _for_value_452_0
                    if _next_pc <= 453 then
                        _registers[13] = {["Path"] = 0, ["Prop"] = "Size", ["Value"] = 0}
                    end
                    if _next_pc <= 454 then
                        _registers[14] = {}
                    end
                    if _next_pc <= 456 then
                        _registers[16] = "Card"
                    end
                    if _next_pc <= 457 then
                        _registers[17] = _registers[5]
                    end
                    if _next_pc <= 458 then
                        _registers[15] = (_registers[16] .. _registers[17])
                    end
                    if _next_pc <= 459 then
                        _registers[16] = _registers[10]
                    end
                    if _next_pc <= 460 then
                        _registers[17] = "EmptySlot"
                    end
                    if _next_pc <= 461 then
                        _registers[18] = "NameText"
                    end
                    if _next_pc <= 462 then
                        _registers[14][1] = _registers[15]
                        _registers[14][2] = _registers[16]
                        _registers[14][3] = _registers[17]
                        _registers[14][4] = _registers[18]
                    end
                    if _next_pc <= 464 then
                        _registers[13]["Path"] = _registers[14]
                    end
                    if _next_pc <= 466 then
                        _registers[14] = _registers[1]["LoadoutsEmptyTextSize"]
                    end
                    if _next_pc <= 468 then
                        _registers[13]["Value"] = _registers[14]
                    end
                    if _next_pc <= 470 then
                    end
                    if _next_pc <= 472 then
                        _registers[12] = _registers[2]
                    end
                    if _next_pc <= 473 then
                        _registers[11] = table["insert"]
                    end
                    if _next_pc <= 475 then
                        _registers[11](_registers[12], _registers[13])
                        _result_top = 23
                    end
                end
            end
            if _next_pc > 478 then break end
            _registers[5] = _for_index_433 + _registers[4]
        end
        if not _for_entered_433 then _next_pc = 479 end
    end
end
if _next_pc <= 479 then
    _registers[4] = _registers[1]["Frames"]
end
if _next_pc <= 481 then
    _registers[5] = {["Gui"] = "Loadouts", ["Path"] = 0, ["MobileSize"] = 0, ["MobileProps"] = 0}
end
if _next_pc <= 482 then
    _registers[6] = {}
end
if _next_pc <= 484 then
    _registers[7] = "MainFrame"
end
if _next_pc <= 485 then
    _registers[6][1] = _registers[7]
end
if _next_pc <= 487 then
    _registers[5]["Path"] = _registers[6]
end
if _next_pc <= 489 then
    _registers[6] = _registers[1]["LoadoutsMobileSize"]
end
if _next_pc <= 491 then
    _registers[5]["MobileSize"] = _registers[6]
end
if _next_pc <= 493 then
    _registers[5]["MobileProps"] = _registers[2]
end
if _next_pc <= 495 then
end
if _next_pc <= 497 then
    _registers[3] = table["insert"]
end
if _next_pc <= 499 then
    _registers[3](_registers[4], _registers[5])
    _result_top = 23
end
if _next_pc <= 500 then
    _registers[0]["Config"] = _registers[1]
end
if _next_pc <= 502 then
    _registers[2] = game
end
if _next_pc <= 504 then
    _registers[4] = "Players"
end
if _next_pc <= 505 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 23
end
if _next_pc <= 508 then
    _registers[3] = _registers[2]["LocalPlayer"]
end
if _next_pc <= 510 then
    _registers[6] = "PlayerGui"
end
if _next_pc <= 511 then
    _registers[5] = _registers[3]
    _registers[4] = _registers[5]:WaitForChild(_registers[6])
    _result_top = 23
end
if _next_pc <= 514 then
    _registers[2] = _registers[4]
end
if _next_pc <= 515 then
    _registers[3] = require
end
if _next_pc <= 517 then
    _registers[4] = script
end
if _next_pc <= 519 then
    _registers[4] = _registers[4]["Parent"]
end
if _next_pc <= 521 then
    _registers[6] = "DeviceIconsHandler"
end
if _next_pc <= 522 then
    _registers[5] = _registers[4]
    _store_results(4, _registers[5]:WaitForChild(_registers[6]))
end
if _next_pc <= 525 then
    _registers[3] = _registers[3](_read_results(4))
    _result_top = 23
end
if _next_pc <= 526 then
    _registers[4] = require
end
if _next_pc <= 528 then
    _registers[5] = script
end
if _next_pc <= 530 then
    _registers[5] = _registers[5]["Parent"]
end
if _next_pc <= 532 then
    _registers[7] = "UiScaleLocal"
end
if _next_pc <= 533 then
    _registers[6] = _registers[5]
    _store_results(5, _registers[6]:WaitForChild(_registers[7]))
end
if _next_pc <= 536 then
    _registers[4] = _registers[4](_read_results(5))
    _result_top = 23
end
if _next_pc <= 537 then
    _registers[5] = {}
end
if _next_pc <= 539 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 2
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["GetDevice"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]()
        _result_top = 2
    end
    if _next_pc <= 5 then
        if (_registers[1] == "Mobile") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[0] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[0] = true
    end
    if _next_pc <= 9 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 540 then
end
if _next_pc <= 541 then
    _registers[0]["IsMobile"] = _registers[6]
end
if _next_pc <= 543 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 7
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "TouchGui"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 7
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 8 then
        _registers[3] = "JumpButton"
    end
    if _next_pc <= 9 then
        _registers[4] = true
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 15 then
        _registers[4] = "GuiObject"
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 20 then
        if not _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[1]["Visible"]
    end
    if _next_pc <= 23 then
        if not _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[0]["Enabled"]
    end
    if _next_pc <= 26 then
        if _registers[2] then
            _next_pc = 29
        end
    end
    if _next_pc <= 27 then
        _registers[2] = nil
    end
    if _next_pc <= 28 then
        return _registers[2]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[1]["AbsoluteSize"]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[2]["X"]
    end
    if _next_pc <= 33 then
        _registers[3] = 0
    end
    if _next_pc <= 34 then
        if not (_registers[2] <= _registers[3]) then
            _next_pc = 38
        end
    end
    if _next_pc <= 36 then
        _registers[2] = nil
    end
    if _next_pc <= 37 then
        return _registers[2]
    end
    if _next_pc <= 38 then
        _registers[2] = Vector2["new"]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[1]["AbsolutePosition"]
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[4]["X"]
    end
    if _next_pc <= 44 then
        _registers[6] = _registers[1]["AbsoluteSize"]
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[6]["X"]
    end
    if _next_pc <= 48 then
        _registers[5] = (_registers[6] / 2.0)
    end
    if _next_pc <= 49 then
        _registers[3] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[1]["AbsolutePosition"]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[4]["Y"]
    end
    if _next_pc <= 54 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 55 then
        return _read_results(2)
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 544 then
end
if _next_pc <= 545 then
    _registers[0]["GetJumpButtonTop"] = _registers[7]
end
if _next_pc <= 547 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 18
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["GetDevice"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]()
        _result_top = 18
    end
    if _next_pc <= 5 then
        if (_registers[3] == "Mobile") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[2] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[1]["Entry"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[3]["Scale"]
    end
    if _next_pc <= 13 then
        if not _registers[4] then
            _next_pc = 52
        end
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[3]["ScaleObject"]
    end
    if _next_pc <= 16 then
        if not _registers[4] then
            _next_pc = 52
        end
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[3]["ScaleObject"]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 18
    end
    if _next_pc <= 23 then
        if _registers[4] then
            _next_pc = 36
        end
    end
    if _next_pc <= 24 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 26 then
        _registers[6] = "UIScale"
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 18
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[3]["ScaleObject"]
    end
    if _next_pc <= 32 then
        _registers[4]["Name"] = _registers[5]
    end
    if _next_pc <= 34 then
        _registers[4]["Parent"] = _registers[0]
    end
    if _next_pc <= 36 then
        if not _registers[2] then
            _next_pc = 40
        end
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[3]["Scale"]
    end
    if _next_pc <= 39 then
        if _registers[5] then
            _next_pc = 41
        end
    end
    if _next_pc <= 40 then
        _registers[5] = 1
    end
    if _next_pc <= 41 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 42 then
        _registers[7] = _registers[7]["GetFactor"]
    end
    if _next_pc <= 44 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 45 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 46 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 18
    end
    if _next_pc <= 48 then
        _registers[6] = (_registers[5] * _registers[7])
    end
    if _next_pc <= 49 then
        _registers[4]["Scale"] = _registers[6]
    end
    if _next_pc <= 51 then
        _next_pc = 99
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[3]["Scale"]
    end
    if _next_pc <= 54 then
        if not _registers[4] then
            _next_pc = 99
        end
    end
    if _next_pc <= 55 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[6]["ScaleName"]
    end
    if _next_pc <= 58 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 18
    end
    if _next_pc <= 62 then
        if not _registers[2] then
            _next_pc = 66
        end
    end
    if _next_pc <= 63 then
        _registers[5] = _registers[3]["Scale"]
    end
    if _next_pc <= 65 then
        if _registers[5] then
            _next_pc = 67
        end
    end
    if _next_pc <= 66 then
        _registers[5] = 1
    end
    if _next_pc <= 67 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 68 then
        _registers[7] = _registers[7]["GetFactor"]
    end
    if _next_pc <= 70 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 71 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 72 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 18
    end
    if _next_pc <= 74 then
        _registers[6] = (_registers[5] * _registers[7])
    end
    if _next_pc <= 75 then
        if (_registers[6] == 1.0) then
            _next_pc = 94
        end
    end
    if _next_pc <= 77 then
        if _registers[4] then
            _next_pc = 91
        end
    end
    if _next_pc <= 78 then
        _registers[7] = Instance["new"]
    end
    if _next_pc <= 80 then
        _registers[8] = "UIScale"
    end
    if _next_pc <= 81 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 18
    end
    if _next_pc <= 83 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 84 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 85 then
        _registers[7] = _registers[7]["ScaleName"]
    end
    if _next_pc <= 87 then
        _registers[4]["Name"] = _registers[7]
    end
    if _next_pc <= 89 then
        _registers[4]["Parent"] = _registers[0]
    end
    if _next_pc <= 91 then
        _registers[4]["Scale"] = _registers[6]
    end
    if _next_pc <= 93 then
        _next_pc = 99
    end
    if _next_pc <= 94 then
        if not _registers[4] then
            _next_pc = 99
        end
    end
    if _next_pc <= 95 then
        _registers[8] = _registers[4]
        _registers[8]:Destroy()
        _result_top = 18
    end
    if _next_pc <= 99 then
        _registers[4] = _registers[3]["MobileSize"]
    end
    if _next_pc <= 101 then
        if not _registers[4] then
            _next_pc = 110
        end
    end
    if _next_pc <= 102 then
        if not _registers[2] then
            _next_pc = 106
        end
    end
    if _next_pc <= 103 then
        _registers[4] = _registers[3]["MobileSize"]
    end
    if _next_pc <= 105 then
        if _registers[4] then
            _next_pc = 108
        end
    end
    if _next_pc <= 106 then
        _registers[4] = _registers[1]["OriginSize"]
    end
    if _next_pc <= 108 then
        _registers[0]["Size"] = _registers[4]
    end
    if _next_pc <= 110 then
        _registers[4] = _registers[3]["MobileProps"]
    end
    if _next_pc <= 112 then
        if _registers[4] then
            _next_pc = 115
        end
    end
    if _next_pc <= 113 then
        _registers[4] = {}
    end
    if _next_pc <= 115 then
        _registers[5] = nil
    end
    if _next_pc <= 116 then
        _registers[6] = nil
    end
    if _next_pc <= 117 then
        for _for_value_117_0, _for_value_117_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 118
            _registers[7] = _for_value_117_0
            _registers[8] = _for_value_117_1
            _registers[6] = _for_value_117_0
            if _next_pc <= 118 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 119 then
                _registers[10] = _registers[8]["Path"]
            end
            if _next_pc <= 121 then
                _registers[11] = nil
            end
            if _next_pc <= 122 then
                _registers[12] = nil
            end
            if _next_pc <= 123 then
                for _for_value_123_0, _for_value_123_1 in _registers[10], _registers[11], _registers[12] do
                    _next_pc = 124
                    _registers[13] = _for_value_123_0
                    _registers[14] = _for_value_123_1
                    _registers[12] = _for_value_123_0
                    if _next_pc <= 124 then
                        _registers[15] = _registers[9]
                    end
                    if _next_pc <= 125 then
                        if not _registers[15] then
                            _next_pc = 131
                        end
                    end
                    if _next_pc <= 126 then
                        _registers[17] = _registers[14]
                    end
                    if _next_pc <= 127 then
                        _registers[16] = _registers[9]
                        _registers[15] = _registers[16]:FindFirstChild(_registers[17])
                        _result_top = 18
                    end
                    if _next_pc <= 131 then
                        _registers[9] = _registers[15]
                    end
                end
            end
            if _next_pc > 156 then break end
            if _next_pc <= 134 then
                if not _registers[9] then
                    _next_pc = 156
                end
            end
            if _next_pc <= 135 then
                _registers[11] = _registers[1]["OriginProps"]
            end
            if _next_pc <= 137 then
                _registers[10] = _registers[11][_registers[7]]
            end
            if _next_pc <= 138 then
                if not (_registers[10] == nil) then
                    _next_pc = 146
                end
            end
            if _next_pc <= 140 then
                _registers[10] = _registers[1]["OriginProps"]
            end
            if _next_pc <= 142 then
                _registers[12] = _registers[8]["Prop"]
            end
            if _next_pc <= 144 then
                _registers[11] = _registers[9][_registers[12]]
            end
            if _next_pc <= 145 then
                _registers[10][_registers[7]] = _registers[11]
            end
            if _next_pc <= 146 then
                _registers[10] = _registers[8]["Prop"]
            end
            if _next_pc <= 148 then
                if not _registers[2] then
                    _next_pc = 152
                end
            end
            if _next_pc <= 149 then
                _registers[11] = _registers[8]["Value"]
            end
            if _next_pc <= 151 then
                if _registers[11] then
                    _next_pc = 155
                end
            end
            if _next_pc <= 152 then
                _registers[12] = _registers[1]["OriginProps"]
            end
            if _next_pc <= 154 then
                _registers[11] = _registers[12][_registers[7]]
            end
            if _next_pc <= 155 then
                _registers[9][_registers[10]] = _registers[11]
            end
        end
    end
    if _next_pc <= 158 then
        _registers[4] = _registers[3]["MobilePosition"]
    end
    if _next_pc <= 160 then
        if not _registers[4] then
            _next_pc = 169
        end
    end
    if _next_pc <= 161 then
        if not _registers[2] then
            _next_pc = 165
        end
    end
    if _next_pc <= 162 then
        _registers[4] = _registers[3]["MobilePosition"]
    end
    if _next_pc <= 164 then
        if _registers[4] then
            _next_pc = 167
        end
    end
    if _next_pc <= 165 then
        _registers[4] = _registers[1]["OriginPosition"]
    end
    if _next_pc <= 167 then
        _registers[0]["Position"] = _registers[4]
    end
    if _next_pc <= 169 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[4]}
        _captures[2] = {_registers[1]}
    end
end
if _next_pc <= 548 then
end
if _next_pc <= 549 then
end
if _next_pc <= 550 then
end
if _next_pc <= 551 then
    _registers[8] = function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 11
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1]["Path"]
    end
    if _next_pc <= 3 then
        _registers[4] = nil
    end
    if _next_pc <= 4 then
        _registers[5] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 6
            _registers[6] = _for_value_5_0
            _registers[7] = _for_value_5_1
            _registers[5] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[8] = _registers[2]
            end
            if _next_pc <= 7 then
                if not _registers[8] then
                    _next_pc = 13
                end
            end
            if _next_pc <= 8 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 9 then
                _registers[9] = _registers[2]
                _registers[8] = _registers[9]:FindFirstChild(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 13 then
                _registers[2] = _registers[8]
            end
        end
    end
    if _next_pc <= 16 then
        return _registers[2]
    end
end
end
if _next_pc <= 552 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 8
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[3] = "ScreenGui"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 8
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["Frames"]
    end
    if _next_pc <= 10 then
        _registers[2] = nil
    end
    if _next_pc <= 11 then
        _registers[3] = nil
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 13
            _registers[4] = _for_value_12_0
            _registers[5] = _for_value_12_1
            _registers[3] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[6] = _registers[5]["Gui"]
            end
            if _next_pc <= 15 then
                _registers[7] = _registers[0]["Name"]
            end
            if _next_pc <= 17 then
                if not (_registers[6] == _registers[7]) then
                    _next_pc = 29
                end
            end
            if _next_pc <= 19 then
                _registers[6] = task["spawn"]
            end
            if _next_pc <= 21 then
                do
                    local _captures = {}
                    _registers[7] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _cells = {[0] = {}}
        local _result_top = 13
        local _result_pack, _result_unpack = table.pack, table.unpack
        local function _store_results(first, ...)
            local values = _result_pack(...)
            for i = 1, values.n do
                local slot = first+i-1
                local cell = _cells[slot]
                if cell then cell[1] = values[i] else _registers[slot] = values[i] end
            end
            _result_top = first+values.n
        end
        local function _read_results(first)
            local values = {}
            for slot = first, _result_top-1 do
                local cell = _cells[slot]
                if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _registers[slot] end
            end
            return _result_unpack(values, 1, _result_top-first)
        end
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _cells[0][1] = _registers[1]
        end
        if _next_pc <= 3 then
            _registers[3] = _registers[2]["Path"]
        end
        if _next_pc <= 5 then
            _registers[4] = nil
        end
        if _next_pc <= 6 then
            _registers[5] = nil
        end
        if _next_pc <= 7 then
            for _for_value_7_0, _for_value_7_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 8
                _registers[6] = _for_value_7_0
                _registers[7] = _for_value_7_1
                _registers[5] = _for_value_7_0
                if _next_pc <= 8 then
                    _registers[8] = _cells[0][1]
                end
                if _next_pc <= 9 then
                    if not _registers[8] then
                        _next_pc = 15
                    end
                end
                if _next_pc <= 10 then
                    _registers[10] = _registers[7]
                end
                if _next_pc <= 11 then
                    _registers[9] = _cells[0][1]
                    _registers[8] = _registers[9]:FindFirstChild(_registers[10])
                    _result_top = 13
                end
                if _next_pc <= 15 then
                    _cells[0][1] = _registers[8]
                end
            end
        end
        if _next_pc <= 18 then
            _registers[1] = 0
        end
        if _next_pc <= 19 then
            while true do
                _next_pc = 19
                if _cells[0][1] then
                    _next_pc = 53
                    do break end
                end
                if _next_pc <= 20 then
                    _registers[2] = 10
                end
                if _next_pc <= 21 then
                    if not (_registers[1] < _registers[2]) then
                        _next_pc = 53
                        do break end
                    end
                end
                if _next_pc <= 23 then
                    _registers[2] = _upvalues[0][1]
                end
                if _next_pc <= 24 then
                    _registers[2] = _registers[2]["Parent"]
                end
                if _next_pc <= 26 then
                    if not _registers[2] then
                        _next_pc = 53
                        do break end
                    end
                end
                if _next_pc <= 27 then
                    _registers[2] = task["wait"]
                end
                if _next_pc <= 29 then
                    _registers[3] = 0.25
                end
                if _next_pc <= 30 then
                    _registers[2](_registers[3])
                    _result_top = 13
                end
                if _next_pc <= 32 then
                    _registers[1] = (_registers[1] + 0.25)
                end
                if _next_pc <= 33 then
                    _registers[3] = _upvalues[0][1]
                end
                if _next_pc <= 34 then
                    _registers[4] = _upvalues[1][1]
                end
                if _next_pc <= 35 then
                    _registers[2] = _registers[3]
                end
                if _next_pc <= 36 then
                    _registers[5] = _registers[4]["Path"]
                end
                if _next_pc <= 38 then
                    _registers[6] = nil
                end
                if _next_pc <= 39 then
                    _registers[7] = nil
                end
                if _next_pc <= 40 then
                    for _for_value_40_0, _for_value_40_1 in _registers[5], _registers[6], _registers[7] do
                        _next_pc = 41
                        _registers[8] = _for_value_40_0
                        _registers[9] = _for_value_40_1
                        _registers[7] = _for_value_40_0
                        if _next_pc <= 41 then
                            _registers[10] = _registers[2]
                        end
                        if _next_pc <= 42 then
                            if not _registers[10] then
                                _next_pc = 48
                            end
                        end
                        if _next_pc <= 43 then
                            _registers[12] = _registers[9]
                        end
                        if _next_pc <= 44 then
                            _registers[11] = _registers[2]
                            _registers[10] = _registers[11]:FindFirstChild(_registers[12])
                            _result_top = 13
                        end
                        if _next_pc <= 48 then
                            _registers[2] = _registers[10]
                        end
                    end
                end
                if _next_pc > 52 then break end
                if _next_pc <= 51 then
                    _cells[0][1] = _registers[2]
                end
            end
        end
        if _next_pc <= 53 then
            if not _cells[0][1] then
                _next_pc = 63
            end
        end
        if _next_pc <= 54 then
            _registers[4] = "GuiObject"
        end
        if _next_pc <= 55 then
            _registers[3] = _cells[0][1]
            _registers[2] = _registers[3]:IsA(_registers[4])
            _result_top = 13
        end
        if _next_pc <= 59 then
            if not _registers[2] then
                _next_pc = 63
            end
        end
        if _next_pc <= 60 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 61 then
            _registers[2] = _registers[3][_cells[0][1]]
        end
        if _next_pc <= 62 then
            if not _registers[2] then
                _next_pc = 65
            end
        end
        if _next_pc <= 63 then
            _cells[0] = {_cells[0][1]}
        end
        if _next_pc <= 64 then
            return
        end
        if _next_pc <= 65 then
            _registers[1] = {["Entry"] = 0, ["OriginPosition"] = 0, ["OriginSize"] = 0, ["OriginProps"] = 0}
        end
        if _next_pc <= 66 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 67 then
            _registers[1]["Entry"] = _registers[2]
        end
        if _next_pc <= 69 then
            _registers[2] = _cells[0][1]["Position"]
        end
        if _next_pc <= 71 then
            _registers[1]["OriginPosition"] = _registers[2]
        end
        if _next_pc <= 73 then
            _registers[2] = _cells[0][1]["Size"]
        end
        if _next_pc <= 75 then
            _registers[1]["OriginSize"] = _registers[2]
        end
        if _next_pc <= 77 then
            _registers[2] = {}
        end
        if _next_pc <= 79 then
            _registers[1]["OriginProps"] = _registers[2]
        end
        if _next_pc <= 81 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 82 then
            _registers[2][_cells[0][1]] = _registers[1]
        end
        if _next_pc <= 83 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 84 then
            _registers[2] = _registers[2]["Scale"]
        end
        if _next_pc <= 86 then
            if not _registers[2] then
                _next_pc = 93
            end
        end
        if _next_pc <= 87 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 88 then
            _registers[2] = _registers[2]["Claim"]
        end
        if _next_pc <= 90 then
            _registers[3] = _cells[0][1]
        end
        if _next_pc <= 91 then
            _registers[2](_registers[3])
            _result_top = 13
        end
        if _next_pc <= 93 then
            _registers[2] = _cells[0][1]["Destroying"]
        end
        if _next_pc <= 95 then
            do
                local _captures = {}
                _registers[4] = (function(_upvalues)
            return function()
            local _registers = {}
            local _result_top = 3
            local _result_pack, _result_unpack = table.pack, table.unpack
            local function _store_results(first, ...)
                local values = _result_pack(...)
                for i = 1, values.n do
                    local slot = first+i-1
                    _registers[slot] = values[i]
                end
                _result_top = first+values.n
            end
            local function _read_results(first)
                local values = {}
                for slot = first, _result_top-1 do
                    values[slot-first+1] = _registers[slot]
                end
                return _result_unpack(values, 1, _result_top-first)
            end
            _registers[0] = _upvalues[0][1]
            _registers[1] = _upvalues[1][1]
            _registers[2] = nil
            _registers[0][_registers[1]] = _registers[2]
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[2]
                _captures[1] = _cells[0]
            end
        end
        if _next_pc <= 96 then
        end
        if _next_pc <= 97 then
        end
        if _next_pc <= 98 then
            _registers[3] = _registers[2]
            _registers[3]:Once(_registers[4])
            _result_top = 13
        end
        if _next_pc <= 102 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 103 then
            _registers[3] = _cells[0][1]
        end
        if _next_pc <= 104 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 105 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 13
        end
        if _next_pc <= 107 then
            _cells[0] = {_cells[0][1]}
        end
        if _next_pc <= 108 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[0]}
                    _captures[1] = {_registers[5]}
                    _captures[2] = _upvalues[1]
                    _captures[3] = _upvalues[2]
                    _captures[4] = _upvalues[3]
                end
            end
            if _next_pc <= 22 then
            end
            if _next_pc <= 23 then
            end
            if _next_pc <= 24 then
            end
            if _next_pc <= 25 then
            end
            if _next_pc <= 26 then
            end
            if _next_pc <= 27 then
                _registers[6](_registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 31 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[5]}
        _captures[2] = {_registers[4]}
        _captures[3] = {_registers[7]}
    end
end
if _next_pc <= 553 then
end
if _next_pc <= 554 then
end
if _next_pc <= 555 then
end
if _next_pc <= 556 then
end
if _next_pc <= 557 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 8
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["GetDevice"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]()
        _result_top = 8
    end
    if _next_pc <= 5 then
        if (_registers[3] == "Mobile") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[2] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
        if _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        return _registers[0]
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[3] = type
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 16 then
        if not (_registers[3] == "string") then
            _next_pc = 21
        end
    end
    if _next_pc <= 18 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 20 then
        if _registers[2] then
            _next_pc = 26
        end
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 22 then
        if _registers[2] then
            _next_pc = 26
        end
    end
    if _next_pc <= 23 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2]["LiftScale"]
    end
    if _next_pc <= 26 then
        _registers[3] = UDim2["new"]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[0]["X"]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[4]["Scale"]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[0]["X"]
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[5]["Offset"]
    end
    if _next_pc <= 36 then
        _registers[7] = _registers[0]["Y"]
    end
    if _next_pc <= 38 then
        _registers[7] = _registers[7]["Scale"]
    end
    if _next_pc <= 40 then
        _registers[6] = (_registers[7] - _registers[2])
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[0]["Y"]
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[7]["Offset"]
    end
    if _next_pc <= 45 then
        _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6], _registers[7]))
    end
    if _next_pc <= 46 then
        return _read_results(3)
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[1]}
    end
end
if _next_pc <= 558 then
end
if _next_pc <= 559 then
end
if _next_pc <= 560 then
    _registers[0]["Lift"] = _registers[10]
end
if _next_pc <= 562 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 7
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1]["Entry"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["Scale"]
    end
    if _next_pc <= 7 then
        if not _registers[3] then
            _next_pc = 23
        end
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4]["GetDevice"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4]()
        _result_top = 7
    end
    if _next_pc <= 13 then
        if (_registers[4] == "Mobile") then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[3] = false
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[3] = true
    end
    if _next_pc <= 17 then
        if not _registers[3] then
            _next_pc = 23
        end
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[1]["Entry"]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[2]["Scale"]
    end
    if _next_pc <= 22 then
        if _registers[2] then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[2] = 1
    end
    if _next_pc <= 24 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[4]["GetFactor"]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 31 then
        _registers[3] = (_registers[2] * _registers[4])
    end
    if _next_pc <= 32 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[4]}
    end
end
if _next_pc <= 563 then
end
if _next_pc <= 564 then
end
if _next_pc <= 565 then
end
if _next_pc <= 566 then
    _registers[0]["GetBaseScale"] = _registers[10]
end
if _next_pc <= 568 then
    _registers[10] = function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 20
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = (1 / 0)
    end
    if _next_pc <= 1 then
        _registers[3] = (1 / 0)
    end
    if _next_pc <= 2 then
        _registers[4] = (-1 / 0)
    end
    if _next_pc <= 3 then
        _registers[5] = (-1 / 0)
    end
    if _next_pc <= 4 then
        _registers[7] = _registers[0]
        _registers[6], _registers[7], _registers[8] = _registers[7]:GetDescendants()
        _result_top = 20
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 9
            _registers[9] = _for_value_8_0
            _registers[10] = _for_value_8_1
            _registers[8] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[13] = "GuiObject"
            end
            if _next_pc <= 10 then
                _registers[12] = _registers[10]
                _registers[11] = _registers[12]:IsA(_registers[13])
                _result_top = 20
            end
            if _next_pc <= 14 then
                if not _registers[11] then
                    _next_pc = 99
                end
            end
            if _next_pc <= 15 then
                _registers[11] = _registers[10]
            end
            if _next_pc <= 16 then
                while true do
                    _next_pc = 16
                    _registers[12] = _registers[11]["Parent"]
                    if _next_pc <= 18 then
                        if not _registers[12] then
                            _next_pc = 26
                            do break end
                        end
                    end
                    if _next_pc <= 19 then
                        _registers[12] = _registers[11]["Parent"]
                    end
                    if _next_pc <= 21 then
                        if (_registers[12] == _registers[0]) then
                            _next_pc = 26
                            do break end
                        end
                    end
                    if _next_pc <= 23 then
                        _registers[11] = _registers[11]["Parent"]
                    end
                end
            end
            if _next_pc > 99 then break end
            if _next_pc <= 26 then
                if not _registers[1] then
                    _next_pc = 35
                end
            end
            if _next_pc <= 27 then
                _registers[12] = table["find"]
            end
            if _next_pc <= 29 then
                _registers[13] = _registers[1]
            end
            if _next_pc <= 30 then
                _registers[14] = _registers[11]["Name"]
            end
            if _next_pc <= 32 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 20
            end
            if _next_pc <= 34 then
                if _registers[12] then
                    _next_pc = 99
                end
            end
            if _next_pc <= 35 then
                _registers[11] = _registers[10]["Parent"]
            end
            if _next_pc <= 37 then
                _registers[12] = false
            end
            if _next_pc <= 38 then
                while true do
                    _next_pc = 38
                    if not _registers[11] then
                        _next_pc = 52
                        do break end
                    end
                    if _next_pc <= 39 then
                        if (_registers[11] == _registers[0]) then
                            _next_pc = 52
                            do break end
                        end
                    end
                    if _next_pc <= 41 then
                        _registers[15] = "ScrollingFrame"
                    end
                    if _next_pc <= 42 then
                        _registers[14] = _registers[11]
                        _registers[13] = _registers[14]:IsA(_registers[15])
                        _result_top = 20
                    end
                    if _next_pc <= 46 then
                        if not _registers[13] then
                            _next_pc = 49
                        end
                    end
                    if _next_pc <= 47 then
                        _registers[12] = true
                    end
                    if _next_pc <= 48 then
                        _next_pc = 52
                        do break end
                    end
                    if _next_pc <= 49 then
                        _registers[11] = _registers[11]["Parent"]
                    end
                end
            end
            if _next_pc > 99 then break end
            if _next_pc <= 52 then
                if _registers[12] then
                    _next_pc = 99
                end
            end
            if _next_pc <= 53 then
                _registers[13] = _registers[10]["AbsolutePosition"]
            end
            if _next_pc <= 55 then
                _registers[14] = _registers[10]["AbsoluteSize"]
            end
            if _next_pc <= 57 then
                _registers[17] = _registers[13]["X"]
            end
            if _next_pc <= 59 then
            end
            if _next_pc <= 61 then
                _registers[16] = _registers[2]
            end
            if _next_pc <= 62 then
                _registers[15] = math["min"]
            end
            if _next_pc <= 64 then
                _registers[15] = _registers[15](_registers[16], _registers[17])
                _result_top = 20
            end
            if _next_pc <= 65 then
                _registers[2] = _registers[15]
            end
            if _next_pc <= 66 then
                _registers[17] = _registers[13]["Y"]
            end
            if _next_pc <= 68 then
            end
            if _next_pc <= 70 then
                _registers[16] = _registers[3]
            end
            if _next_pc <= 71 then
                _registers[15] = math["min"]
            end
            if _next_pc <= 73 then
                _registers[15] = _registers[15](_registers[16], _registers[17])
                _result_top = 20
            end
            if _next_pc <= 74 then
                _registers[3] = _registers[15]
            end
            if _next_pc <= 75 then
                _registers[18] = _registers[13]["X"]
            end
            if _next_pc <= 77 then
                _registers[19] = _registers[14]["X"]
            end
            if _next_pc <= 79 then
                _registers[17] = (_registers[18] + _registers[19])
            end
            if _next_pc <= 80 then
            end
            if _next_pc <= 82 then
                _registers[16] = _registers[4]
            end
            if _next_pc <= 83 then
                _registers[15] = math["max"]
            end
            if _next_pc <= 85 then
                _registers[15] = _registers[15](_registers[16], _registers[17])
                _result_top = 20
            end
            if _next_pc <= 86 then
                _registers[4] = _registers[15]
            end
            if _next_pc <= 87 then
                _registers[18] = _registers[13]["Y"]
            end
            if _next_pc <= 89 then
                _registers[19] = _registers[14]["Y"]
            end
            if _next_pc <= 91 then
                _registers[17] = (_registers[18] + _registers[19])
            end
            if _next_pc <= 92 then
            end
            if _next_pc <= 94 then
                _registers[16] = _registers[5]
            end
            if _next_pc <= 95 then
                _registers[15] = math["max"]
            end
            if _next_pc <= 97 then
                _registers[15] = _registers[15](_registers[16], _registers[17])
                _result_top = 20
            end
            if _next_pc <= 98 then
                _registers[5] = _registers[15]
            end
        end
    end
    if _next_pc <= 101 then
        if not (_registers[2] == (1 / 0)) then
            _next_pc = 122
        end
    end
    if _next_pc <= 103 then
        _registers[6] = _registers[0]["AbsolutePosition"]
    end
    if _next_pc <= 105 then
        _registers[7] = _registers[0]["AbsoluteSize"]
    end
    if _next_pc <= 107 then
        _registers[8] = _registers[6]["X"]
    end
    if _next_pc <= 109 then
        _registers[9] = _registers[6]["Y"]
    end
    if _next_pc <= 111 then
        _registers[11] = _registers[6]["X"]
    end
    if _next_pc <= 113 then
        _registers[12] = _registers[7]["X"]
    end
    if _next_pc <= 115 then
        _registers[10] = (_registers[11] + _registers[12])
    end
    if _next_pc <= 116 then
        _registers[12] = _registers[6]["Y"]
    end
    if _next_pc <= 118 then
        _registers[13] = _registers[7]["Y"]
    end
    if _next_pc <= 120 then
        _registers[11] = (_registers[12] + _registers[13])
    end
    if _next_pc <= 121 then
        return _registers[8], _registers[9], _registers[10], _registers[11]
    end
    if _next_pc <= 122 then
        return _registers[2], _registers[3], _registers[4], _registers[5]
    end
end
end
if _next_pc <= 569 then
    _registers[11] = function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 8
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = (_registers[1] - _registers[0])
    end
    if _next_pc <= 1 then
        _registers[5] = (_registers[3] - _registers[2])
    end
    if _next_pc <= 2 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 4 then
        _registers[6] = (_registers[2] + _registers[3])
    end
    if _next_pc <= 5 then
        _registers[5] = (_registers[6] / 2.0)
    end
    if _next_pc <= 6 then
        _registers[7] = (_registers[0] + _registers[1])
    end
    if _next_pc <= 7 then
        _registers[6] = (_registers[7] / 2.0)
    end
    if _next_pc <= 8 then
        _registers[4] = (_registers[5] - _registers[6])
    end
    if _next_pc <= 9 then
        return _registers[4]
    end
    if _next_pc <= 10 then
        if not (_registers[0] < _registers[2]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[4] = (_registers[2] - _registers[0])
    end
    if _next_pc <= 13 then
        return _registers[4]
    end
    if _next_pc <= 14 then
        if not (_registers[3] < _registers[1]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        _registers[4] = (_registers[3] - _registers[1])
    end
    if _next_pc <= 17 then
        return _registers[4]
    end
    if _next_pc <= 18 then
        _registers[4] = 0
    end
    if _next_pc <= 19 then
        return _registers[4]
    end
end
end
if _next_pc <= 570 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 20
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[2]["Entry"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["FitOnScreen"]
    end
    if _next_pc <= 7 then
        if not _registers[3] then
            _next_pc = 18
        end
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4]["GetDevice"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4]()
        _result_top = 20
    end
    if _next_pc <= 13 then
        if (_registers[4] == "Mobile") then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[3] = false
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[3] = true
    end
    if _next_pc <= 17 then
        if _registers[3] then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        return _registers[1]
    end
    if _next_pc <= 19 then
        _registers[5] = "ScreenGui"
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:FindFirstAncestorOfClass(_registers[5])
        _result_top = 20
    end
    if _next_pc <= 24 then
        if _registers[3] then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        return _registers[1]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[3]["AbsoluteSize"]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[3]["AbsolutePosition"]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[4]["X"]
    end
    if _next_pc <= 32 then
        _registers[7] = 0
    end
    if _next_pc <= 33 then
        if (_registers[6] <= _registers[7]) then
            _next_pc = 40
        end
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[4]["Y"]
    end
    if _next_pc <= 37 then
        _registers[7] = 0
    end
    if _next_pc <= 38 then
        if not (_registers[6] <= _registers[7]) then
            _next_pc = 41
        end
    end
    if _next_pc <= 40 then
        return _registers[1]
    end
    if _next_pc <= 41 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 42 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 43 then
        _registers[8] = _registers[2]["Entry"]
    end
    if _next_pc <= 45 then
        _registers[8] = _registers[8]["FitIgnore"]
    end
    if _next_pc <= 47 then
        _registers[6], _registers[7], _registers[8], _registers[9] = _registers[6](_registers[7], _registers[8])
        _result_top = 20
    end
    if _next_pc <= 49 then
        _registers[10] = _registers[0]["AbsolutePosition"]
    end
    if _next_pc <= 51 then
        _registers[12] = _registers[0]["AnchorPoint"]
    end
    if _next_pc <= 53 then
        _registers[13] = _registers[0]["AbsoluteSize"]
    end
    if _next_pc <= 55 then
        _registers[11] = (_registers[12] * _registers[13])
    end
    if _next_pc <= 56 then
        _registers[3] = (_registers[10] + _registers[11])
    end
    if _next_pc <= 57 then
        _registers[11] = Vector2["new"]
    end
    if _next_pc <= 59 then
        _registers[14] = _registers[1]["X"]
    end
    if _next_pc <= 61 then
        _registers[14] = _registers[14]["Scale"]
    end
    if _next_pc <= 63 then
        _registers[15] = _registers[4]["X"]
    end
    if _next_pc <= 65 then
        _registers[13] = (_registers[14] * _registers[15])
    end
    if _next_pc <= 66 then
        _registers[14] = _registers[1]["X"]
    end
    if _next_pc <= 68 then
        _registers[14] = _registers[14]["Offset"]
    end
    if _next_pc <= 70 then
        _registers[12] = (_registers[13] + _registers[14])
    end
    if _next_pc <= 71 then
        _registers[15] = _registers[1]["Y"]
    end
    if _next_pc <= 73 then
        _registers[15] = _registers[15]["Scale"]
    end
    if _next_pc <= 75 then
        _registers[16] = _registers[4]["Y"]
    end
    if _next_pc <= 77 then
        _registers[14] = (_registers[15] * _registers[16])
    end
    if _next_pc <= 78 then
        _registers[15] = _registers[1]["Y"]
    end
    if _next_pc <= 80 then
        _registers[15] = _registers[15]["Offset"]
    end
    if _next_pc <= 82 then
        _registers[13] = (_registers[14] + _registers[15])
    end
    if _next_pc <= 83 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 20
    end
    if _next_pc <= 85 then
        _registers[10] = (_registers[5] + _registers[11])
    end
    if _next_pc <= 86 then
        _registers[11] = (_registers[10] - _registers[3])
    end
    if _next_pc <= 87 then
        _registers[10] = _upvalues[3][1]
    end
    if _next_pc <= 88 then
        _registers[10] = _registers[10]["ScreenMargin"]
    end
    if _next_pc <= 90 then
        _registers[13] = _registers[11]["X"]
    end
    if _next_pc <= 92 then
        _registers[12] = (_registers[6] + _registers[13])
    end
    if _next_pc <= 93 then
        _registers[14] = _registers[11]["X"]
    end
    if _next_pc <= 95 then
        _registers[13] = (_registers[8] + _registers[14])
    end
    if _next_pc <= 96 then
        _registers[15] = _registers[5]["X"]
    end
    if _next_pc <= 98 then
        _registers[14] = (_registers[15] + _registers[10])
    end
    if _next_pc <= 99 then
        _registers[17] = _registers[5]["X"]
    end
    if _next_pc <= 101 then
        _registers[18] = _registers[4]["X"]
    end
    if _next_pc <= 103 then
        _registers[16] = (_registers[17] + _registers[18])
    end
    if _next_pc <= 104 then
        _registers[15] = (_registers[16] - _registers[10])
    end
    if _next_pc <= 105 then
        _registers[16] = (_registers[13] - _registers[12])
    end
    if _next_pc <= 106 then
        _registers[17] = (_registers[15] - _registers[14])
    end
    if _next_pc <= 107 then
        if not (_registers[17] < _registers[16]) then
            _next_pc = 115
        end
    end
    if _next_pc <= 109 then
        _registers[17] = (_registers[14] + _registers[15])
    end
    if _next_pc <= 110 then
        _registers[16] = (_registers[17] / 2.0)
    end
    if _next_pc <= 111 then
        _registers[18] = (_registers[12] + _registers[13])
    end
    if _next_pc <= 112 then
        _registers[17] = (_registers[18] / 2.0)
    end
    if _next_pc <= 113 then
        _registers[3] = (_registers[16] - _registers[17])
    end
    if _next_pc <= 114 then
        _next_pc = 124
    end
    if _next_pc <= 115 then
        if not (_registers[12] < _registers[14]) then
            _next_pc = 119
        end
    end
    if _next_pc <= 117 then
        _registers[3] = (_registers[14] - _registers[12])
    end
    if _next_pc <= 118 then
        _next_pc = 124
    end
    if _next_pc <= 119 then
        if not (_registers[15] < _registers[13]) then
            _next_pc = 123
        end
    end
    if _next_pc <= 121 then
        _registers[3] = (_registers[15] - _registers[13])
    end
    if _next_pc <= 122 then
        _next_pc = 124
    end
    if _next_pc <= 123 then
        _registers[3] = 0
    end
    if _next_pc <= 124 then
        _registers[8] = _registers[2]["Entry"]
    end
    if _next_pc <= 126 then
        _registers[8] = _registers[8]["BottomLimit"]
    end
    if _next_pc <= 128 then
        if not _registers[8] then
            _next_pc = 145
        end
    end
    if _next_pc <= 129 then
        _registers[12] = _registers[2]["Entry"]
    end
    if _next_pc <= 131 then
        _registers[12] = _registers[12]["BottomLimitMaxY"]
    end
    if _next_pc <= 133 then
        if not _registers[12] then
            _next_pc = 145
        end
    end
    if _next_pc <= 134 then
        _registers[12] = _registers[1]["Y"]
    end
    if _next_pc <= 136 then
        _registers[12] = _registers[12]["Scale"]
    end
    if _next_pc <= 138 then
        _registers[13] = _registers[2]["Entry"]
    end
    if _next_pc <= 140 then
        _registers[13] = _registers[13]["BottomLimitMaxY"]
    end
    if _next_pc <= 142 then
        if not (_registers[13] < _registers[12]) then
            _next_pc = 145
        end
    end
    if _next_pc <= 144 then
        _registers[8] = nil
    end
    if _next_pc <= 145 then
        _registers[13] = _registers[5]["Y"]
    end
    if _next_pc <= 147 then
        _registers[15] = _registers[4]["Y"]
    end
    if _next_pc <= 149 then
        _registers[16] = (_registers[8] or 1.0)
    end
    if _next_pc <= 150 then
        _registers[14] = (_registers[15] * _registers[16])
    end
    if _next_pc <= 151 then
        _registers[12] = (_registers[13] + _registers[14])
    end
    if _next_pc <= 152 then
        _registers[6] = (_registers[12] - _registers[10])
    end
    if _next_pc <= 153 then
        _registers[13] = _registers[11]["Y"]
    end
    if _next_pc <= 155 then
        _registers[12] = (_registers[7] + _registers[13])
    end
    if _next_pc <= 156 then
        _registers[14] = _registers[11]["Y"]
    end
    if _next_pc <= 158 then
        _registers[13] = (_registers[9] + _registers[14])
    end
    if _next_pc <= 159 then
        _registers[15] = _registers[5]["Y"]
    end
    if _next_pc <= 161 then
        _registers[14] = (_registers[15] + _registers[10])
    end
    if _next_pc <= 162 then
        _registers[15] = (_registers[13] - _registers[12])
    end
    if _next_pc <= 163 then
        _registers[16] = (_registers[6] - _registers[14])
    end
    if _next_pc <= 164 then
        if not (_registers[16] < _registers[15]) then
            _next_pc = 172
        end
    end
    if _next_pc <= 166 then
        _registers[16] = (_registers[14] + _registers[6])
    end
    if _next_pc <= 167 then
        _registers[15] = (_registers[16] / 2.0)
    end
    if _next_pc <= 168 then
        _registers[17] = (_registers[12] + _registers[13])
    end
    if _next_pc <= 169 then
        _registers[16] = (_registers[17] / 2.0)
    end
    if _next_pc <= 170 then
        _registers[8] = (_registers[15] - _registers[16])
    end
    if _next_pc <= 171 then
        _next_pc = 181
    end
    if _next_pc <= 172 then
        if not (_registers[12] < _registers[14]) then
            _next_pc = 176
        end
    end
    if _next_pc <= 174 then
        _registers[8] = (_registers[14] - _registers[12])
    end
    if _next_pc <= 175 then
        _next_pc = 181
    end
    if _next_pc <= 176 then
        if not (_registers[6] < _registers[13]) then
            _next_pc = 180
        end
    end
    if _next_pc <= 178 then
        _registers[8] = (_registers[6] - _registers[13])
    end
    if _next_pc <= 179 then
        _next_pc = 181
    end
    if _next_pc <= 180 then
        _registers[8] = 0
    end
    if _next_pc <= 181 then
        _registers[12] = UDim2["new"]
    end
    if _next_pc <= 183 then
        _registers[13] = _registers[1]["X"]
    end
    if _next_pc <= 185 then
        _registers[13] = _registers[13]["Scale"]
    end
    if _next_pc <= 187 then
        _registers[15] = _registers[1]["X"]
    end
    if _next_pc <= 189 then
        _registers[15] = _registers[15]["Offset"]
    end
    if _next_pc <= 191 then
    end
    if _next_pc <= 192 then
        _registers[17] = _registers[3]
    end
    if _next_pc <= 193 then
        _registers[16] = math["round"]
    end
    if _next_pc <= 195 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 20
    end
    if _next_pc <= 196 then
        _registers[14] = (_registers[15] + _registers[16])
    end
    if _next_pc <= 197 then
        _registers[15] = _registers[1]["Y"]
    end
    if _next_pc <= 199 then
        _registers[15] = _registers[15]["Scale"]
    end
    if _next_pc <= 201 then
        _registers[17] = _registers[1]["Y"]
    end
    if _next_pc <= 203 then
        _registers[17] = _registers[17]["Offset"]
    end
    if _next_pc <= 205 then
    end
    if _next_pc <= 206 then
        _registers[19] = _registers[8]
    end
    if _next_pc <= 207 then
        _registers[18] = math["round"]
    end
    if _next_pc <= 209 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 20
    end
    if _next_pc <= 210 then
        _registers[16] = (_registers[17] + _registers[18])
    end
    if _next_pc <= 211 then
        _store_results(12, _registers[12](_registers[13], _registers[14], _registers[15], _registers[16]))
    end
    if _next_pc <= 212 then
        return _read_results(12)
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[10]}
        _captures[3] = {_registers[1]}
    end
end
if _next_pc <= 571 then
end
if _next_pc <= 572 then
end
if _next_pc <= 573 then
end
if _next_pc <= 574 then
end
if _next_pc <= 575 then
    _registers[0]["FitPosition"] = _registers[12]
end
if _next_pc <= 577 then
    _registers[12] = task["spawn"]
end
if _next_pc <= 579 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 7
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]
        _registers[0], _registers[1], _registers[2] = _registers[1]:GetChildren()
        _result_top = 7
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 6
            _registers[3] = _for_value_5_0
            _registers[4] = _for_value_5_1
            _registers[2] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[5] = _upvalues[1][1]
            end
            if _next_pc <= 7 then
                _registers[6] = _registers[4]
            end
            if _next_pc <= 8 then
                _registers[5](_registers[6])
                _result_top = 7
            end
        end
    end
    if _next_pc <= 12 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[0] = _registers[0]["ChildAdded"]
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 7
    end
    if _next_pc <= 20 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 21 then
        _registers[0] = _registers[0]["DeviceChanged"]
    end
    if _next_pc <= 23 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 8
        local _result_pack, _result_unpack = table.pack, table.unpack
        local function _store_results(first, ...)
            local values = _result_pack(...)
            for i = 1, values.n do
                local slot = first+i-1
                _registers[slot] = values[i]
            end
            _result_top = first+values.n
        end
        local function _read_results(first)
            local values = {}
            for slot = first, _result_top-1 do
                values[slot-first+1] = _registers[slot]
            end
            return _result_unpack(values, 1, _result_top-first)
        end
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = nil
        end
        if _next_pc <= 2 then
            _registers[2] = nil
        end
        if _next_pc <= 3 then
            for _for_value_3_0, _for_value_3_1 in _registers[0], _registers[1], _registers[2] do
                _next_pc = 4
                _registers[3] = _for_value_3_0
                _registers[4] = _for_value_3_1
                _registers[2] = _for_value_3_0
                if _next_pc <= 4 then
                    _registers[5] = _upvalues[1][1]
                end
                if _next_pc <= 5 then
                    _registers[6] = _registers[3]
                end
                if _next_pc <= 6 then
                    _registers[7] = _registers[4]
                end
                if _next_pc <= 7 then
                    _registers[5](_registers[6], _registers[7])
                    _result_top = 8
                end
            end
        end
        if _next_pc <= 11 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = _upvalues[4]
        end
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 7
    end
    if _next_pc <= 30 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 31 then
        _registers[0] = _registers[0]["Changed"]
    end
    if _next_pc <= 33 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 8
        local _result_pack, _result_unpack = table.pack, table.unpack
        local function _store_results(first, ...)
            local values = _result_pack(...)
            for i = 1, values.n do
                local slot = first+i-1
                _registers[slot] = values[i]
            end
            _result_top = first+values.n
        end
        local function _read_results(first)
            local values = {}
            for slot = first, _result_top-1 do
                values[slot-first+1] = _registers[slot]
            end
            return _result_unpack(values, 1, _result_top-first)
        end
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = nil
        end
        if _next_pc <= 2 then
            _registers[2] = nil
        end
        if _next_pc <= 3 then
            for _for_value_3_0, _for_value_3_1 in _registers[0], _registers[1], _registers[2] do
                _next_pc = 4
                _registers[3] = _for_value_3_0
                _registers[4] = _for_value_3_1
                _registers[2] = _for_value_3_0
                if _next_pc <= 4 then
                    _registers[5] = _upvalues[1][1]
                end
                if _next_pc <= 5 then
                    _registers[6] = _registers[3]
                end
                if _next_pc <= 6 then
                    _registers[7] = _registers[4]
                end
                if _next_pc <= 7 then
                    _registers[5](_registers[6], _registers[7])
                    _result_top = 8
                end
            end
        end
        if _next_pc <= 11 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = _upvalues[4]
        end
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[0]
        _registers[1]:Connect(_registers[2])
        _result_top = 7
    end
    if _next_pc <= 40 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[9]}
        _captures[2] = {_registers[3]}
        _captures[3] = {_registers[5]}
        _captures[4] = {_registers[7]}
        _captures[5] = {_registers[4]}
    end
end
if _next_pc <= 580 then
end
if _next_pc <= 581 then
end
if _next_pc <= 582 then
end
if _next_pc <= 583 then
end
if _next_pc <= 584 then
end
if _next_pc <= 585 then
end
if _next_pc <= 586 then
    _registers[12](_registers[13])
    _result_top = 23
end
if _next_pc <= 587 then
    return _registers[0]
end
