-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 25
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
    _registers[1] = {["Icon"] = "rbxassetid://74678092144959", ["LockedIcon"] = "rbxassetid://103367126591232", ["GradientRotation"] = 90.0, ["Badges"] = 0}
end
if _next_pc <= 4 then
    _registers[2] = {}
end
if _next_pc <= 6 then
    _registers[3] = 3880014673710296.0
end
if _next_pc <= 7 then
    _registers[2]["Speedrunner"] = _registers[3]
end
if _next_pc <= 9 then
    _registers[3] = 3481100391572382.0
end
if _next_pc <= 10 then
    _registers[2]["The One"] = _registers[3]
end
if _next_pc <= 12 then
    _registers[3] = 1122597270500610.0
end
if _next_pc <= 13 then
    _registers[2]["Champion"] = _registers[3]
end
if _next_pc <= 15 then
    _registers[3] = 1228071332933216.0
end
if _next_pc <= 16 then
    _registers[2]["Rising Star"] = _registers[3]
end
if _next_pc <= 18 then
    _registers[3] = 509070752424450.0
end
if _next_pc <= 19 then
    _registers[2]["Wildheart"] = _registers[3]
end
if _next_pc <= 21 then
    _registers[3] = 2220506441165515.0
end
if _next_pc <= 22 then
    _registers[2]["Dunewalker"] = _registers[3]
end
if _next_pc <= 24 then
    _registers[3] = 2121507743968941.0
end
if _next_pc <= 25 then
    _registers[2]["Icebreaker"] = _registers[3]
end
if _next_pc <= 27 then
    _registers[3] = 4172723244007418.0
end
if _next_pc <= 28 then
    _registers[2]["Overgrown"] = _registers[3]
end
if _next_pc <= 30 then
    _registers[3] = 1934682049849166.0
end
if _next_pc <= 31 then
    _registers[2]["Sun God"] = _registers[3]
end
if _next_pc <= 33 then
    _registers[3] = 1886055498204781.0
end
if _next_pc <= 34 then
    _registers[2]["Cold Blooded"] = _registers[3]
end
if _next_pc <= 36 then
    _registers[3] = 3034525390977168.0
end
if _next_pc <= 37 then
    _registers[2]["Aura Farmer"] = _registers[3]
end
if _next_pc <= 39 then
    _registers[3] = 440362696683108.0
end
if _next_pc <= 40 then
    _registers[2]["Just a Baby"] = _registers[3]
end
if _next_pc <= 42 then
    _registers[3] = 4188904672813794.0
end
if _next_pc <= 43 then
    _registers[2]["Unstable"] = _registers[3]
end
if _next_pc <= 45 then
    _registers[3] = 1804208998808349.0
end
if _next_pc <= 46 then
    _registers[2]["Maestro"] = _registers[3]
end
if _next_pc <= 48 then
    _registers[3] = 2011355140559780.0
end
if _next_pc <= 49 then
    _registers[2]["Rich! Millionaire!"] = _registers[3]
end
if _next_pc <= 51 then
    _registers[3] = 3930733456024903.0
end
if _next_pc <= 52 then
    _registers[2]["Juiced Up"] = _registers[3]
end
if _next_pc <= 54 then
    _registers[3] = 2958145870968095.0
end
if _next_pc <= 55 then
    _registers[2]["Puppet"] = _registers[3]
end
if _next_pc <= 57 then
    _registers[1]["Badges"] = _registers[2]
end
if _next_pc <= 59 then
    _registers[0]["Config"] = _registers[1]
end
if _next_pc <= 61 then
    _registers[1] = {}
end
if _next_pc <= 63 then
    _registers[2] = {["Name"] = "Beginner", ["Desc"] = "Everyone starts with this title", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 64 then
    _registers[3] = {}
end
if _next_pc <= 66 then
    _registers[4] = Color3["fromRGB"]
end
if _next_pc <= 68 then
    _registers[5] = 255
end
if _next_pc <= 69 then
    _registers[6] = 255
end
if _next_pc <= 70 then
    _registers[7] = 255
end
if _next_pc <= 71 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 25
end
if _next_pc <= 72 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 74 then
    _registers[6] = 185
end
if _next_pc <= 75 then
    _registers[7] = 178
end
if _next_pc <= 76 then
    _registers[8] = 210
end
if _next_pc <= 77 then
    _store_results(5, _registers[5](_registers[6], _registers[7], _registers[8]))
end
if _next_pc <= 78 then
    do
        local values = _result_pack(_read_results(4))
        for i=1,values.n do _registers[3][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 80 then
    _registers[2]["Colors"] = _registers[3]
end
if _next_pc <= 82 then
    _registers[3] = {["Type"] = "Default"}
end
if _next_pc <= 83 then
    _registers[2]["Condition"] = _registers[3]
end
if _next_pc <= 85 then
    _registers[3] = {["Name"] = "Speedrunner", ["Desc"] = "Win during wave 1", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 86 then
    _registers[4] = {}
end
if _next_pc <= 88 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 90 then
    _registers[6] = 255
end
if _next_pc <= 91 then
    _registers[7] = 245
end
if _next_pc <= 92 then
    _registers[8] = 140
end
if _next_pc <= 93 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 25
end
if _next_pc <= 94 then
    _registers[6] = Color3["fromRGB"]
end
if _next_pc <= 96 then
    _registers[7] = 255
end
if _next_pc <= 97 then
    _registers[8] = 110
end
if _next_pc <= 98 then
    _registers[9] = 40
end
if _next_pc <= 99 then
    _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9]))
end
if _next_pc <= 100 then
    do
        local values = _result_pack(_read_results(5))
        for i=1,values.n do _registers[4][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 102 then
    _registers[3]["Colors"] = _registers[4]
end
if _next_pc <= 104 then
    _registers[4] = {["Type"] = "WinBeforeWave", ["Wave"] = 2.0}
end
if _next_pc <= 105 then
    _registers[3]["Condition"] = _registers[4]
end
if _next_pc <= 107 then
    _registers[4] = {["Name"] = "The One", ["Desc"] = "Reach #1 on any full endless leaderboard", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 108 then
    _registers[5] = {}
end
if _next_pc <= 110 then
    _registers[6] = Color3["fromRGB"]
end
if _next_pc <= 112 then
    _registers[7] = 255
end
if _next_pc <= 113 then
    _registers[8] = 252
end
if _next_pc <= 114 then
    _registers[9] = 215
end
if _next_pc <= 115 then
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 25
end
if _next_pc <= 116 then
    _registers[7] = Color3["fromRGB"]
end
if _next_pc <= 118 then
    _registers[8] = 255
end
if _next_pc <= 119 then
    _registers[9] = 185
end
if _next_pc <= 120 then
    _registers[10] = 30
end
if _next_pc <= 121 then
    _store_results(7, _registers[7](_registers[8], _registers[9], _registers[10]))
end
if _next_pc <= 122 then
    do
        local values = _result_pack(_read_results(6))
        for i=1,values.n do _registers[5][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 124 then
    _registers[4]["Colors"] = _registers[5]
end
if _next_pc <= 126 then
    _registers[5] = {["Type"] = "LeaderboardTop", ["Place"] = 1.0}
end
if _next_pc <= 127 then
    _registers[4]["Condition"] = _registers[5]
end
if _next_pc <= 129 then
    _registers[5] = {["Name"] = "Champion", ["Desc"] = "Reach top 10 on any full endless leaderboard", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 130 then
    _registers[6] = {}
end
if _next_pc <= 132 then
    _registers[7] = Color3["fromRGB"]
end
if _next_pc <= 134 then
    _registers[8] = 240
end
if _next_pc <= 135 then
    _registers[9] = 235
end
if _next_pc <= 136 then
    _registers[10] = 255
end
if _next_pc <= 137 then
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
    _result_top = 25
end
if _next_pc <= 138 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 140 then
    _registers[9] = 165
end
if _next_pc <= 141 then
    _registers[10] = 130
end
if _next_pc <= 142 then
    _registers[11] = 255
end
if _next_pc <= 143 then
    _store_results(8, _registers[8](_registers[9], _registers[10], _registers[11]))
end
if _next_pc <= 144 then
    do
        local values = _result_pack(_read_results(7))
        for i=1,values.n do _registers[6][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 146 then
    _registers[5]["Colors"] = _registers[6]
end
if _next_pc <= 148 then
    _registers[6] = {["Type"] = "LeaderboardTop", ["Place"] = 10.0}
end
if _next_pc <= 149 then
    _registers[5]["Condition"] = _registers[6]
end
if _next_pc <= 151 then
    _registers[6] = {["Name"] = "Rising Star", ["Desc"] = "Reach top 100 on any full endless leaderboard", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 152 then
    _registers[7] = {}
end
if _next_pc <= 154 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 156 then
    _registers[9] = 255
end
if _next_pc <= 157 then
    _registers[10] = 220
end
if _next_pc <= 158 then
    _registers[11] = 185
end
if _next_pc <= 159 then
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 25
end
if _next_pc <= 160 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 162 then
    _registers[10] = 205
end
if _next_pc <= 163 then
    _registers[11] = 120
end
if _next_pc <= 164 then
    _registers[12] = 60
end
if _next_pc <= 165 then
    _store_results(9, _registers[9](_registers[10], _registers[11], _registers[12]))
end
if _next_pc <= 166 then
    do
        local values = _result_pack(_read_results(8))
        for i=1,values.n do _registers[7][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 168 then
    _registers[6]["Colors"] = _registers[7]
end
if _next_pc <= 170 then
    _registers[7] = {["Type"] = "LeaderboardTop", ["Place"] = 100.0}
end
if _next_pc <= 171 then
    _registers[6]["Condition"] = _registers[7]
end
if _next_pc <= 173 then
    _registers[7] = {["Name"] = "Wildheart", ["Desc"] = "Beat Grassland on Nightmare", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 174 then
    _registers[8] = {}
end
if _next_pc <= 176 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 178 then
    _registers[10] = 200
end
if _next_pc <= 179 then
    _registers[11] = 255
end
if _next_pc <= 180 then
    _registers[12] = 160
end
if _next_pc <= 181 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 25
end
if _next_pc <= 182 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 184 then
    _registers[11] = 60
end
if _next_pc <= 185 then
    _registers[12] = 175
end
if _next_pc <= 186 then
    _registers[13] = 75
end
if _next_pc <= 187 then
    _store_results(10, _registers[10](_registers[11], _registers[12], _registers[13]))
end
if _next_pc <= 188 then
    do
        local values = _result_pack(_read_results(9))
        for i=1,values.n do _registers[8][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 190 then
    _registers[7]["Colors"] = _registers[8]
end
if _next_pc <= 192 then
    _registers[8] = {["Type"] = "WinDifficulty", ["Map"] = "Grassland", ["Difficulty"] = 4.0}
end
if _next_pc <= 193 then
    _registers[7]["Condition"] = _registers[8]
end
if _next_pc <= 195 then
    _registers[8] = {["Name"] = "Dunewalker", ["Desc"] = "Beat Sands Of Eternity on Nightmare", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 196 then
    _registers[9] = {}
end
if _next_pc <= 198 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 200 then
    _registers[11] = 255
end
if _next_pc <= 201 then
    _registers[12] = 238
end
if _next_pc <= 202 then
    _registers[13] = 175
end
if _next_pc <= 203 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 25
end
if _next_pc <= 204 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 206 then
    _registers[12] = 220
end
if _next_pc <= 207 then
    _registers[13] = 150
end
if _next_pc <= 208 then
    _registers[14] = 70
end
if _next_pc <= 209 then
    _store_results(11, _registers[11](_registers[12], _registers[13], _registers[14]))
end
if _next_pc <= 210 then
    do
        local values = _result_pack(_read_results(10))
        for i=1,values.n do _registers[9][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 212 then
    _registers[8]["Colors"] = _registers[9]
end
if _next_pc <= 214 then
    _registers[9] = {["Type"] = "WinDifficulty", ["Map"] = "Sands Of Eternity", ["Difficulty"] = 4.0}
end
if _next_pc <= 215 then
    _registers[8]["Condition"] = _registers[9]
end
if _next_pc <= 217 then
    _registers[9] = {["Name"] = "Icebreaker", ["Desc"] = "Beat Shiverpeak on Nightmare", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 218 then
    _registers[10] = {}
end
if _next_pc <= 220 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 222 then
    _registers[12] = 230
end
if _next_pc <= 223 then
    _registers[13] = 248
end
if _next_pc <= 224 then
    _registers[14] = 255
end
if _next_pc <= 225 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 25
end
if _next_pc <= 226 then
    _registers[12] = Color3["fromRGB"]
end
if _next_pc <= 228 then
    _registers[13] = 120
end
if _next_pc <= 229 then
    _registers[14] = 190
end
if _next_pc <= 230 then
    _registers[15] = 255
end
if _next_pc <= 231 then
    _store_results(12, _registers[12](_registers[13], _registers[14], _registers[15]))
end
if _next_pc <= 232 then
    do
        local values = _result_pack(_read_results(11))
        for i=1,values.n do _registers[10][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 234 then
    _registers[9]["Colors"] = _registers[10]
end
if _next_pc <= 236 then
    _registers[10] = {["Type"] = "WinDifficulty", ["Map"] = "Shiverpeak", ["Difficulty"] = 4.0}
end
if _next_pc <= 237 then
    _registers[9]["Condition"] = _registers[10]
end
if _next_pc <= 239 then
    _registers[10] = {["Name"] = "Gravedancer", ["Desc"] = "Beat Undead Fields on Nightmare", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 240 then
    _registers[11] = {}
end
if _next_pc <= 242 then
    _registers[12] = Color3["fromRGB"]
end
if _next_pc <= 244 then
    _registers[13] = 175
end
if _next_pc <= 245 then
    _registers[14] = 255
end
if _next_pc <= 246 then
    _registers[15] = 235
end
if _next_pc <= 247 then
    _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
    _result_top = 25
end
if _next_pc <= 248 then
    _registers[13] = Color3["fromRGB"]
end
if _next_pc <= 250 then
    _registers[14] = 125
end
if _next_pc <= 251 then
    _registers[15] = 85
end
if _next_pc <= 252 then
    _registers[16] = 215
end
if _next_pc <= 253 then
    _store_results(13, _registers[13](_registers[14], _registers[15], _registers[16]))
end
if _next_pc <= 254 then
    do
        local values = _result_pack(_read_results(12))
        for i=1,values.n do _registers[11][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 256 then
    _registers[10]["Colors"] = _registers[11]
end
if _next_pc <= 258 then
    _registers[11] = {["Type"] = "WinDifficulty", ["Map"] = "Undead Fields", ["Difficulty"] = 4.0}
end
if _next_pc <= 259 then
    _registers[10]["Condition"] = _registers[11]
end
if _next_pc <= 261 then
    _registers[11] = {["Name"] = "Overgrown", ["Desc"] = "Beat round 25 in Grassland Endless", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 262 then
    _registers[12] = {}
end
if _next_pc <= 264 then
    _registers[13] = Color3["fromRGB"]
end
if _next_pc <= 266 then
    _registers[14] = 170
end
if _next_pc <= 267 then
    _registers[15] = 255
end
if _next_pc <= 268 then
    _registers[16] = 120
end
if _next_pc <= 269 then
    _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
    _result_top = 25
end
if _next_pc <= 270 then
    _registers[14] = Color3["fromRGB"]
end
if _next_pc <= 272 then
    _registers[15] = 40
end
if _next_pc <= 273 then
    _registers[16] = 200
end
if _next_pc <= 274 then
    _registers[17] = 70
end
if _next_pc <= 275 then
    _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
    _result_top = 25
end
if _next_pc <= 276 then
    _registers[15] = Color3["fromRGB"]
end
if _next_pc <= 278 then
    _registers[16] = 10
end
if _next_pc <= 279 then
    _registers[17] = 115
end
if _next_pc <= 280 then
    _registers[18] = 45
end
if _next_pc <= 281 then
    _store_results(15, _registers[15](_registers[16], _registers[17], _registers[18]))
end
if _next_pc <= 282 then
    do
        local values = _result_pack(_read_results(13))
        for i=1,values.n do _registers[12][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 284 then
    _registers[11]["Colors"] = _registers[12]
end
if _next_pc <= 286 then
    _registers[12] = {["Type"] = "Endless", ["Map"] = "Grassland", ["Round"] = 25.0}
end
if _next_pc <= 287 then
    _registers[11]["Condition"] = _registers[12]
end
if _next_pc <= 289 then
    _registers[12] = {["Name"] = "Sun God", ["Desc"] = "Beat round 25 in Sands Of Eternity Endless", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 290 then
    _registers[13] = {}
end
if _next_pc <= 292 then
    _registers[14] = Color3["fromRGB"]
end
if _next_pc <= 294 then
    _registers[15] = 255
end
if _next_pc <= 295 then
    _registers[16] = 250
end
if _next_pc <= 296 then
    _registers[17] = 200
end
if _next_pc <= 297 then
    _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
    _result_top = 25
end
if _next_pc <= 298 then
    _registers[15] = Color3["fromRGB"]
end
if _next_pc <= 300 then
    _registers[16] = 255
end
if _next_pc <= 301 then
    _registers[17] = 200
end
if _next_pc <= 302 then
    _registers[18] = 40
end
if _next_pc <= 303 then
    _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
    _result_top = 25
end
if _next_pc <= 304 then
    _registers[16] = Color3["fromRGB"]
end
if _next_pc <= 306 then
    _registers[17] = 255
end
if _next_pc <= 307 then
    _registers[18] = 110
end
if _next_pc <= 308 then
    _registers[19] = 0
end
if _next_pc <= 309 then
    _store_results(16, _registers[16](_registers[17], _registers[18], _registers[19]))
end
if _next_pc <= 310 then
    do
        local values = _result_pack(_read_results(14))
        for i=1,values.n do _registers[13][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 312 then
    _registers[12]["Colors"] = _registers[13]
end
if _next_pc <= 314 then
    _registers[13] = {["Type"] = "Endless", ["Map"] = "Sands Of Eternity", ["Round"] = 25.0}
end
if _next_pc <= 315 then
    _registers[12]["Condition"] = _registers[13]
end
if _next_pc <= 317 then
    _registers[13] = {["Name"] = "Cold Blooded", ["Desc"] = "Beat round 25 in Shiverpeak Endless", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 318 then
    _registers[14] = {}
end
if _next_pc <= 320 then
    _registers[15] = Color3["fromRGB"]
end
if _next_pc <= 322 then
    _registers[16] = 205
end
if _next_pc <= 323 then
    _registers[17] = 250
end
if _next_pc <= 324 then
    _registers[18] = 255
end
if _next_pc <= 325 then
    _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
    _result_top = 25
end
if _next_pc <= 326 then
    _registers[16] = Color3["fromRGB"]
end
if _next_pc <= 328 then
    _registers[17] = 70
end
if _next_pc <= 329 then
    _registers[18] = 200
end
if _next_pc <= 330 then
    _registers[19] = 255
end
if _next_pc <= 331 then
    _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
    _result_top = 25
end
if _next_pc <= 332 then
    _registers[17] = Color3["fromRGB"]
end
if _next_pc <= 334 then
    _registers[18] = 20
end
if _next_pc <= 335 then
    _registers[19] = 90
end
if _next_pc <= 336 then
    _registers[20] = 220
end
if _next_pc <= 337 then
    _store_results(17, _registers[17](_registers[18], _registers[19], _registers[20]))
end
if _next_pc <= 338 then
    do
        local values = _result_pack(_read_results(15))
        for i=1,values.n do _registers[14][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 340 then
    _registers[13]["Colors"] = _registers[14]
end
if _next_pc <= 342 then
    _registers[14] = {["Type"] = "Endless", ["Map"] = "Shiverpeak", ["Round"] = 25.0}
end
if _next_pc <= 343 then
    _registers[13]["Condition"] = _registers[14]
end
if _next_pc <= 345 then
    _registers[14] = {["Name"] = "Deathless", ["Desc"] = "Beat round 25 in Undead Fields Endless", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 346 then
    _registers[15] = {}
end
if _next_pc <= 348 then
    _registers[16] = Color3["fromRGB"]
end
if _next_pc <= 350 then
    _registers[17] = 150
end
if _next_pc <= 351 then
    _registers[18] = 255
end
if _next_pc <= 352 then
    _registers[19] = 215
end
if _next_pc <= 353 then
    _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
    _result_top = 25
end
if _next_pc <= 354 then
    _registers[17] = Color3["fromRGB"]
end
if _next_pc <= 356 then
    _registers[18] = 0
end
if _next_pc <= 357 then
    _registers[19] = 210
end
if _next_pc <= 358 then
    _registers[20] = 170
end
if _next_pc <= 359 then
    _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
    _result_top = 25
end
if _next_pc <= 360 then
    _registers[18] = Color3["fromRGB"]
end
if _next_pc <= 362 then
    _registers[19] = 95
end
if _next_pc <= 363 then
    _registers[20] = 40
end
if _next_pc <= 364 then
    _registers[21] = 185
end
if _next_pc <= 365 then
    _store_results(18, _registers[18](_registers[19], _registers[20], _registers[21]))
end
if _next_pc <= 366 then
    do
        local values = _result_pack(_read_results(16))
        for i=1,values.n do _registers[15][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 368 then
    _registers[14]["Colors"] = _registers[15]
end
if _next_pc <= 370 then
    _registers[15] = {["Type"] = "Endless", ["Map"] = "Undead Fields", ["Round"] = 25.0}
end
if _next_pc <= 371 then
    _registers[14]["Condition"] = _registers[15]
end
if _next_pc <= 373 then
    _registers[15] = {["Name"] = "Aura Farmer", ["Desc"] = "Win solo with only 1 unit spawned", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 374 then
    _registers[16] = {}
end
if _next_pc <= 376 then
    _registers[17] = Color3["fromRGB"]
end
if _next_pc <= 378 then
    _registers[18] = 255
end
if _next_pc <= 379 then
    _registers[19] = 175
end
if _next_pc <= 380 then
    _registers[20] = 255
end
if _next_pc <= 381 then
    _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
    _result_top = 25
end
if _next_pc <= 382 then
    _registers[18] = Color3["fromRGB"]
end
if _next_pc <= 384 then
    _registers[19] = 140
end
if _next_pc <= 385 then
    _registers[20] = 90
end
if _next_pc <= 386 then
    _registers[21] = 255
end
if _next_pc <= 387 then
    _store_results(18, _registers[18](_registers[19], _registers[20], _registers[21]))
end
if _next_pc <= 388 then
    do
        local values = _result_pack(_read_results(17))
        for i=1,values.n do _registers[16][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 390 then
    _registers[15]["Colors"] = _registers[16]
end
if _next_pc <= 392 then
    _registers[16] = {["Type"] = "SoloUnits", ["Max"] = 1.0}
end
if _next_pc <= 393 then
    _registers[15]["Condition"] = _registers[16]
end
if _next_pc <= 395 then
    _registers[16] = {["Name"] = "Just a Baby", ["Desc"] = "Win without spawning units or using potions", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 396 then
    _registers[17] = {}
end
if _next_pc <= 398 then
    _registers[18] = Color3["fromRGB"]
end
if _next_pc <= 400 then
    _registers[19] = 255
end
if _next_pc <= 401 then
    _registers[20] = 205
end
if _next_pc <= 402 then
    _registers[21] = 230
end
if _next_pc <= 403 then
    _registers[18] = _registers[18](_registers[19], _registers[20], _registers[21])
    _result_top = 25
end
if _next_pc <= 404 then
    _registers[19] = Color3["fromRGB"]
end
if _next_pc <= 406 then
    _registers[20] = 165
end
if _next_pc <= 407 then
    _registers[21] = 215
end
if _next_pc <= 408 then
    _registers[22] = 255
end
if _next_pc <= 409 then
    _store_results(19, _registers[19](_registers[20], _registers[21], _registers[22]))
end
if _next_pc <= 410 then
    do
        local values = _result_pack(_read_results(18))
        for i=1,values.n do _registers[17][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 412 then
    _registers[16]["Colors"] = _registers[17]
end
if _next_pc <= 414 then
    _registers[17] = {["Type"] = "Carried"}
end
if _next_pc <= 415 then
    _registers[16]["Condition"] = _registers[17]
end
if _next_pc <= 417 then
    _registers[17] = {["Name"] = "Unstable", ["Desc"] = "Reach 50 energy during a game", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 418 then
    _registers[18] = {}
end
if _next_pc <= 420 then
    _registers[19] = Color3["fromRGB"]
end
if _next_pc <= 422 then
    _registers[20] = 170
end
if _next_pc <= 423 then
    _registers[21] = 255
end
if _next_pc <= 424 then
    _registers[22] = 240
end
if _next_pc <= 425 then
    _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
    _result_top = 25
end
if _next_pc <= 426 then
    _registers[20] = Color3["fromRGB"]
end
if _next_pc <= 428 then
    _registers[21] = 0
end
if _next_pc <= 429 then
    _registers[22] = 150
end
if _next_pc <= 430 then
    _registers[23] = 255
end
if _next_pc <= 431 then
    _store_results(20, _registers[20](_registers[21], _registers[22], _registers[23]))
end
if _next_pc <= 432 then
    do
        local values = _result_pack(_read_results(19))
        for i=1,values.n do _registers[18][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 434 then
    _registers[17]["Colors"] = _registers[18]
end
if _next_pc <= 436 then
    _registers[18] = {["Type"] = "EnergyAmount", ["Amount"] = 50.0}
end
if _next_pc <= 437 then
    _registers[17]["Condition"] = _registers[18]
end
if _next_pc <= 439 then
    _registers[1][1] = _registers[2]
    _registers[1][2] = _registers[3]
    _registers[1][3] = _registers[4]
    _registers[1][4] = _registers[5]
    _registers[1][5] = _registers[6]
    _registers[1][6] = _registers[7]
    _registers[1][7] = _registers[8]
    _registers[1][8] = _registers[9]
    _registers[1][9] = _registers[10]
    _registers[1][10] = _registers[11]
    _registers[1][11] = _registers[12]
    _registers[1][12] = _registers[13]
    _registers[1][13] = _registers[14]
    _registers[1][14] = _registers[15]
    _registers[1][15] = _registers[16]
    _registers[1][16] = _registers[17]
end
if _next_pc <= 441 then
    _registers[2] = {["Name"] = "Juiced Up", ["Desc"] = "Have 10 effects on one of your units at once", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 442 then
    _registers[3] = {}
end
if _next_pc <= 444 then
    _registers[4] = Color3["fromRGB"]
end
if _next_pc <= 446 then
    _registers[5] = 235
end
if _next_pc <= 447 then
    _registers[6] = 255
end
if _next_pc <= 448 then
    _registers[7] = 120
end
if _next_pc <= 449 then
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 25
end
if _next_pc <= 450 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 452 then
    _registers[6] = 255
end
if _next_pc <= 453 then
    _registers[7] = 170
end
if _next_pc <= 454 then
    _registers[8] = 40
end
if _next_pc <= 455 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 25
end
if _next_pc <= 456 then
    _registers[6] = Color3["fromRGB"]
end
if _next_pc <= 458 then
    _registers[7] = 255
end
if _next_pc <= 459 then
    _registers[8] = 70
end
if _next_pc <= 460 then
    _registers[9] = 140
end
if _next_pc <= 461 then
    _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9]))
end
if _next_pc <= 462 then
    do
        local values = _result_pack(_read_results(4))
        for i=1,values.n do _registers[3][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 464 then
    _registers[2]["Colors"] = _registers[3]
end
if _next_pc <= 466 then
    _registers[3] = {["Type"] = "UnitEffects", ["Amount"] = 10.0}
end
if _next_pc <= 467 then
    _registers[2]["Condition"] = _registers[3]
end
if _next_pc <= 469 then
    _registers[3] = {["Name"] = "Puppet", ["Desc"] = "Choose Indecisive and Hopeless in Endless", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 470 then
    _registers[4] = {}
end
if _next_pc <= 472 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 474 then
    _registers[6] = 230
end
if _next_pc <= 475 then
    _registers[7] = 200
end
if _next_pc <= 476 then
    _registers[8] = 255
end
if _next_pc <= 477 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 25
end
if _next_pc <= 478 then
    _registers[6] = Color3["fromRGB"]
end
if _next_pc <= 480 then
    _registers[7] = 150
end
if _next_pc <= 481 then
    _registers[8] = 70
end
if _next_pc <= 482 then
    _registers[9] = 220
end
if _next_pc <= 483 then
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 25
end
if _next_pc <= 484 then
    _registers[7] = Color3["fromRGB"]
end
if _next_pc <= 486 then
    _registers[8] = 110
end
if _next_pc <= 487 then
    _registers[9] = 20
end
if _next_pc <= 488 then
    _registers[10] = 60
end
if _next_pc <= 489 then
    _store_results(7, _registers[7](_registers[8], _registers[9], _registers[10]))
end
if _next_pc <= 490 then
    do
        local values = _result_pack(_read_results(5))
        for i=1,values.n do _registers[4][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 492 then
    _registers[3]["Colors"] = _registers[4]
end
if _next_pc <= 494 then
    _registers[4] = {["Type"] = "EndlessModifiers", ["Modifiers"] = 0}
end
if _next_pc <= 495 then
    _registers[5] = {}
end
if _next_pc <= 497 then
    _registers[6] = "Indecisive"
end
if _next_pc <= 498 then
    _registers[7] = "Hopeless"
end
if _next_pc <= 499 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 501 then
    _registers[4]["Modifiers"] = _registers[5]
end
if _next_pc <= 503 then
    _registers[3]["Condition"] = _registers[4]
end
if _next_pc <= 505 then
    _registers[4] = {["Name"] = "Maestro", ["Desc"] = "Find every Music Note", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 506 then
    _registers[5] = {}
end
if _next_pc <= 508 then
    _registers[6] = Color3["fromRGB"]
end
if _next_pc <= 510 then
    _registers[7] = 110
end
if _next_pc <= 511 then
    _registers[8] = 255
end
if _next_pc <= 512 then
    _registers[9] = 130
end
if _next_pc <= 513 then
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 25
end
if _next_pc <= 514 then
    _registers[7] = Color3["fromRGB"]
end
if _next_pc <= 516 then
    _registers[8] = 255
end
if _next_pc <= 517 then
    _registers[9] = 90
end
if _next_pc <= 518 then
    _registers[10] = 90
end
if _next_pc <= 519 then
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
    _result_top = 25
end
if _next_pc <= 520 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 522 then
    _registers[9] = 190
end
if _next_pc <= 523 then
    _registers[10] = 110
end
if _next_pc <= 524 then
    _registers[11] = 255
end
if _next_pc <= 525 then
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 25
end
if _next_pc <= 526 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 528 then
    _registers[10] = 80
end
if _next_pc <= 529 then
    _registers[11] = 230
end
if _next_pc <= 530 then
    _registers[12] = 255
end
if _next_pc <= 531 then
    _store_results(9, _registers[9](_registers[10], _registers[11], _registers[12]))
end
if _next_pc <= 532 then
    do
        local values = _result_pack(_read_results(6))
        for i=1,values.n do _registers[5][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 534 then
    _registers[4]["Colors"] = _registers[5]
end
if _next_pc <= 536 then
    _registers[5] = {["Type"] = "MusicNotes"}
end
if _next_pc <= 537 then
    _registers[4]["Condition"] = _registers[5]
end
if _next_pc <= 539 then
    _registers[5] = {["Name"] = "Rich! Millionaire!", ["Desc"] = "Have 1,000,000 Gold", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 540 then
    _registers[6] = {}
end
if _next_pc <= 542 then
    _registers[7] = Color3["fromRGB"]
end
if _next_pc <= 544 then
    _registers[8] = 255
end
if _next_pc <= 545 then
    _registers[9] = 245
end
if _next_pc <= 546 then
    _registers[10] = 150
end
if _next_pc <= 547 then
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
    _result_top = 25
end
if _next_pc <= 548 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 550 then
    _registers[9] = 80
end
if _next_pc <= 551 then
    _registers[10] = 205
end
if _next_pc <= 552 then
    _registers[11] = 95
end
if _next_pc <= 553 then
    _store_results(8, _registers[8](_registers[9], _registers[10], _registers[11]))
end
if _next_pc <= 554 then
    do
        local values = _result_pack(_read_results(7))
        for i=1,values.n do _registers[6][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 556 then
    _registers[5]["Colors"] = _registers[6]
end
if _next_pc <= 558 then
    _registers[6] = {["Type"] = "Gold", ["Amount"] = 1000000.0}
end
if _next_pc <= 559 then
    _registers[5]["Condition"] = _registers[6]
end
if _next_pc <= 561 then
    _registers[6] = {["Name"] = "I Swear I Saw Him", ["Desc"] = "Meet a developer in game", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 562 then
    _registers[7] = {}
end
if _next_pc <= 564 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 566 then
    _registers[9] = 215
end
if _next_pc <= 567 then
    _registers[10] = 240
end
if _next_pc <= 568 then
    _registers[11] = 255
end
if _next_pc <= 569 then
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 25
end
if _next_pc <= 570 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 572 then
    _registers[10] = 70
end
if _next_pc <= 573 then
    _registers[11] = 140
end
if _next_pc <= 574 then
    _registers[12] = 255
end
if _next_pc <= 575 then
    _store_results(9, _registers[9](_registers[10], _registers[11], _registers[12]))
end
if _next_pc <= 576 then
    do
        local values = _result_pack(_read_results(8))
        for i=1,values.n do _registers[7][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 578 then
    _registers[6]["Colors"] = _registers[7]
end
if _next_pc <= 580 then
    _registers[7] = {["Type"] = "MeetDev"}
end
if _next_pc <= 581 then
    _registers[6]["Condition"] = _registers[7]
end
if _next_pc <= 583 then
    _registers[7] = {["Name"] = "Bob's Buddy", ["Desc"] = "Join the group for +20% completion Gold", ["Colors"] = 0, ["Condition"] = 0}
end
if _next_pc <= 584 then
    _registers[18] = {}
end
if _next_pc <= 586 then
    _registers[19] = Color3["fromRGB"]
end
if _next_pc <= 588 then
    _registers[20] = 235
end
if _next_pc <= 589 then
    _registers[21] = 215
end
if _next_pc <= 590 then
    _registers[22] = 255
end
if _next_pc <= 591 then
    _registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
    _result_top = 25
end
if _next_pc <= 592 then
    _registers[20] = Color3["fromRGB"]
end
if _next_pc <= 594 then
    _registers[21] = 165
end
if _next_pc <= 595 then
    _registers[22] = 105
end
if _next_pc <= 596 then
    _registers[23] = 255
end
if _next_pc <= 597 then
    _registers[20] = _registers[20](_registers[21], _registers[22], _registers[23])
    _result_top = 25
end
if _next_pc <= 598 then
    _registers[21] = Color3["fromRGB"]
end
if _next_pc <= 600 then
    _registers[22] = 255
end
if _next_pc <= 601 then
    _registers[23] = 200
end
if _next_pc <= 602 then
    _registers[24] = 80
end
if _next_pc <= 603 then
    _store_results(21, _registers[21](_registers[22], _registers[23], _registers[24]))
end
if _next_pc <= 604 then
    do
        local values = _result_pack(_read_results(19))
        for i=1,values.n do _registers[18][1+i-1] = values[i] end
        _result_top = 25
    end
end
if _next_pc <= 606 then
    _registers[7]["Colors"] = _registers[18]
end
if _next_pc <= 608 then
    _registers[18] = {["Type"] = "GroupMember", ["Attribute"] = "InVoidSquad"}
end
if _next_pc <= 609 then
    _registers[7]["Condition"] = _registers[18]
end
if _next_pc <= 611 then
    _registers[1][17] = _registers[2]
    _registers[1][18] = _registers[3]
    _registers[1][19] = _registers[4]
    _registers[1][20] = _registers[5]
    _registers[1][21] = _registers[6]
    _registers[1][22] = _registers[7]
end
if _next_pc <= 613 then
    _registers[0]["List"] = _registers[1]
end
if _next_pc <= 615 then
    _registers[1] = {}
end
if _next_pc <= 617 then
    _registers[0]["Info"] = _registers[1]
end
if _next_pc <= 619 then
    _registers[1] = _registers[0]["List"]
end
if _next_pc <= 621 then
    _registers[2] = nil
end
if _next_pc <= 622 then
    _registers[3] = nil
end
if _next_pc <= 623 then
    for _for_value_623_0, _for_value_623_1 in _registers[1], _registers[2], _registers[3] do
        _next_pc = 624
        _registers[4] = _for_value_623_0
        _registers[5] = _for_value_623_1
        _registers[3] = _for_value_623_0
        if _next_pc <= 624 then
            _registers[5]["Order"] = _registers[4]
        end
        if _next_pc <= 626 then
            _registers[6] = _registers[0]["Info"]
        end
        if _next_pc <= 628 then
            _registers[7] = _registers[5]["Name"]
        end
        if _next_pc <= 630 then
            _registers[6][_registers[7]] = _registers[5]
        end
    end
end
if _next_pc <= 633 then
    _registers[2] = require
end
if _next_pc <= 635 then
    _registers[3] = script
end
if _next_pc <= 637 then
    _registers[3] = _registers[3]["Parent"]
end
if _next_pc <= 639 then
    _registers[5] = "GameIds"
end
if _next_pc <= 640 then
    _registers[4] = _registers[3]
    _store_results(3, _registers[4]:WaitForChild(_registers[5]))
end
if _next_pc <= 643 then
end
if _next_pc <= 644 then
    _registers[1] = pcall
end
if _next_pc <= 646 then
    _registers[1], _registers[2] = _registers[1](_read_results(2))
    _result_top = 25
end
if _next_pc <= 647 then
    if not _registers[1] then
        _next_pc = 658
    end
end
if _next_pc <= 648 then
    _registers[3] = _registers[2]["Badges"]
end
if _next_pc <= 650 then
    if not _registers[3] then
        _next_pc = 658
    end
end
if _next_pc <= 651 then
    _registers[3] = _registers[0]["Config"]
end
if _next_pc <= 653 then
    _registers[4] = _registers[2]["Badges"]
end
if _next_pc <= 655 then
    _registers[3]["Badges"] = _registers[4]
end
if _next_pc <= 657 then
    _next_pc = 669
end
if _next_pc <= 658 then
    if _registers[1] then
        _next_pc = 669
    end
end
if _next_pc <= 659 then
    _registers[3] = warn
end
if _next_pc <= 661 then
    _registers[5] = "TitlesInfo: GameIds not loaded, using the test game's badges - "
end
if _next_pc <= 662 then
end
if _next_pc <= 663 then
    _registers[7] = _registers[2]
end
if _next_pc <= 664 then
    _registers[6] = tostring
end
if _next_pc <= 666 then
    _registers[6] = _registers[6](_registers[7])
    _result_top = 25
end
if _next_pc <= 667 then
    _registers[4] = (_registers[5] .. _registers[6])
end
if _next_pc <= 668 then
    _registers[3](_registers[4])
    _result_top = 25
end
if _next_pc <= 669 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 5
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
        _registers[2] = _registers[2]["Config"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["Badges"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[3] = type
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 11 then
        if not (_registers[3] == "number") then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 14 then
        if _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[2] = nil
    end
    if _next_pc <= 16 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 670 then
end
if _next_pc <= 671 then
    _registers[0]["GetBadgeId"] = _registers[1]
end
if _next_pc <= 673 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 4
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "string") then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["Info"]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 11 then
        if _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        _registers[1] = nil
    end
    if _next_pc <= 13 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 674 then
end
if _next_pc <= 675 then
    _registers[0]["Get"] = _registers[1]
end
if _next_pc <= 677 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 15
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["Get"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 15
    end
    if _next_pc <= 6 then
        if _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = nil
    end
    if _next_pc <= 8 then
        return _registers[2]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]["Colors"]
    end
    if _next_pc <= 11 then
        _registers[3] = (#_registers[2])
    end
    if _next_pc <= 12 then
        if not (_registers[3] == 1.0) then
            _next_pc = 19
        end
    end
    if _next_pc <= 14 then
        _registers[3] = ColorSequence["new"]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[2][1]
    end
    if _next_pc <= 17 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 18 then
        return _read_results(3)
    end
    if _next_pc <= 19 then
        _registers[1] = {}
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[4] = nil
    end
    if _next_pc <= 23 then
        _registers[5] = nil
    end
    if _next_pc <= 24 then
        for _for_value_24_0, _for_value_24_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 25
            _registers[6] = _for_value_24_0
            _registers[7] = _for_value_24_1
            _registers[5] = _for_value_24_0
            if _next_pc <= 25 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 26 then
                _registers[10] = ColorSequenceKeypoint["new"]
            end
            if _next_pc <= 28 then
                _registers[12] = (_registers[6] - 1.0)
            end
            if _next_pc <= 29 then
                _registers[14] = (#_registers[2])
            end
            if _next_pc <= 30 then
                _registers[13] = (_registers[14] - 1.0)
            end
            if _next_pc <= 31 then
                _registers[11] = (_registers[12] / _registers[13])
            end
            if _next_pc <= 32 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 33 then
                _store_results(10, _registers[10](_registers[11], _registers[12]))
            end
            if _next_pc <= 34 then
            end
            if _next_pc <= 35 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 37 then
                _registers[8](_read_results(9))
                _result_top = 15
            end
        end
    end
    if _next_pc <= 40 then
        _registers[3] = ColorSequence["new"]
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 43 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 44 then
        return _read_results(3)
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 678 then
end
if _next_pc <= 679 then
    _registers[0]["GetColorSequence"] = _registers[1]
end
if _next_pc <= 681 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 6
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
        _registers[4] = "TitleGradient"
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 6 then
        if not _registers[3] then
            _next_pc = 13
        end
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]["GetColorSequence"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 13 then
        if _registers[3] then
            _next_pc = 19
        end
    end
    if _next_pc <= 14 then
        if not _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 15 then
        _registers[4] = false
    end
    if _next_pc <= 16 then
        _registers[2]["Enabled"] = _registers[4]
    end
    if _next_pc <= 18 then
        return
    end
    if _next_pc <= 19 then
        if _registers[2] then
            _next_pc = 38
        end
    end
    if _next_pc <= 20 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 22 then
        _registers[5] = "UIGradient"
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 26 then
        _registers[4] = "TitleGradient"
    end
    if _next_pc <= 27 then
        _registers[2]["Name"] = _registers[4]
    end
    if _next_pc <= 29 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[4]["Config"]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[4]["GradientRotation"]
    end
    if _next_pc <= 34 then
        _registers[2]["Rotation"] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[2]["Parent"] = _registers[0]
    end
    if _next_pc <= 38 then
        _registers[2]["Color"] = _registers[3]
    end
    if _next_pc <= 40 then
        _registers[4] = true
    end
    if _next_pc <= 41 then
        _registers[2]["Enabled"] = _registers[4]
    end
    if _next_pc <= 43 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 682 then
end
if _next_pc <= 683 then
    _registers[0]["ApplyGradient"] = _registers[1]
end
if _next_pc <= 685 then
    _registers[1] = function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 5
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
        _registers[1] = 0
    end
    if _next_pc <= 1 then
        if not (_registers[0] <= _registers[1]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[1] = "0%"
    end
    if _next_pc <= 4 then
        return _registers[1]
    end
    if _next_pc <= 5 then
        _registers[1] = 0.01
    end
    if _next_pc <= 6 then
        if not (_registers[0] < _registers[1]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[1] = "<0.01%"
    end
    if _next_pc <= 9 then
        return _registers[1]
    end
    if _next_pc <= 10 then
        _registers[1] = 1
    end
    if _next_pc <= 11 then
        if not (_registers[0] < _registers[1]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 13 then
        _registers[1] = string["format"]
    end
    if _next_pc <= 15 then
        _registers[2] = "%.2f%%"
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 19 then
        _registers[3] = "0+%%$"
    end
    if _next_pc <= 20 then
        _registers[4] = "%%"
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:gsub(_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 25 then
        _registers[3] = "%.%%$"
    end
    if _next_pc <= 26 then
        _registers[4] = "%%"
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:gsub(_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 31 then
        return _registers[1]
    end
    if _next_pc <= 32 then
        _registers[1] = 10
    end
    if _next_pc <= 33 then
        if not (_registers[0] < _registers[1]) then
            _next_pc = 48
        end
    end
    if _next_pc <= 35 then
        _registers[1] = string["format"]
    end
    if _next_pc <= 37 then
        _registers[2] = "%.1f%%"
    end
    if _next_pc <= 38 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 39 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 41 then
        _registers[3] = "%.0%%$"
    end
    if _next_pc <= 42 then
        _registers[4] = "%%"
    end
    if _next_pc <= 43 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:gsub(_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 47 then
        return _registers[1]
    end
    if _next_pc <= 48 then
        _registers[2] = (_registers[0] + 0.5)
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[1] = math["floor"]
    end
    if _next_pc <= 52 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 53 then
        _registers[2] = 100
    end
    if _next_pc <= 54 then
        if not (_registers[0] < _registers[2]) then
            _next_pc = 64
        end
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 58 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 59 then
        _registers[4] = 99.0
    end
    if _next_pc <= 60 then
        _registers[2] = math["min"]
    end
    if _next_pc <= 62 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 63 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 64 then
        _registers[2] = string["format"]
    end
    if _next_pc <= 66 then
        _registers[3] = "%d%%"
    end
    if _next_pc <= 67 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 68 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 69 then
        return _read_results(2)
    end
end
end
if _next_pc <= 686 then
    _registers[0]["FormatPercent"] = _registers[1]
end
if _next_pc <= 688 then
    return _registers[0]
end
