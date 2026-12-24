-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 22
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
    _registers[1] = {["Icon"] = "rbxassetid://113500967430178", ["LuckPerTier"] = 2.0, ["GoldIcon"] = "rbxassetid://113500967430178", ["LuckIcon"] = "rbxassetid://110319967336159", ["Tiers"] = 0, ["TierRewards"] = 0}
end
if _next_pc <= 4 then
    _registers[2] = {}
end
if _next_pc <= 6 then
    _registers[3] = {["Name"] = "Bronze", ["Roman"] = "I", ["Colors"] = 0, ["Stroke"] = 0}
end
if _next_pc <= 7 then
    _registers[4] = {}
end
if _next_pc <= 9 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 11 then
    _registers[6] = 255
end
if _next_pc <= 12 then
    _registers[7] = 205
end
if _next_pc <= 13 then
    _registers[8] = 160
end
if _next_pc <= 14 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 22
end
if _next_pc <= 15 then
    _registers[6] = Color3["fromRGB"]
end
if _next_pc <= 17 then
    _registers[7] = 190
end
if _next_pc <= 18 then
    _registers[8] = 105
end
if _next_pc <= 19 then
    _registers[9] = 45
end
if _next_pc <= 20 then
    _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9]))
end
if _next_pc <= 21 then
    do
        local values = _result_pack(_read_results(5))
        for i=1,values.n do _registers[4][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 23 then
    _registers[3]["Colors"] = _registers[4]
end
if _next_pc <= 25 then
    _registers[4] = {}
end
if _next_pc <= 27 then
    _registers[5] = Color3["fromRGB"]
end
if _next_pc <= 29 then
    _registers[6] = 70
end
if _next_pc <= 30 then
    _registers[7] = 30
end
if _next_pc <= 31 then
    _registers[8] = 5
end
if _next_pc <= 32 then
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 22
end
if _next_pc <= 33 then
    _registers[6] = Color3["fromRGB"]
end
if _next_pc <= 35 then
    _registers[7] = 40
end
if _next_pc <= 36 then
    _registers[8] = 15
end
if _next_pc <= 37 then
    _registers[9] = 0
end
if _next_pc <= 38 then
    _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9]))
end
if _next_pc <= 39 then
    do
        local values = _result_pack(_read_results(5))
        for i=1,values.n do _registers[4][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 41 then
    _registers[3]["Stroke"] = _registers[4]
end
if _next_pc <= 43 then
    _registers[4] = {["Name"] = "Silver", ["Roman"] = "II", ["Colors"] = 0, ["Stroke"] = 0}
end
if _next_pc <= 44 then
    _registers[5] = {}
end
if _next_pc <= 46 then
    _registers[6] = Color3["fromRGB"]
end
if _next_pc <= 48 then
    _registers[7] = 255
end
if _next_pc <= 49 then
    _registers[8] = 255
end
if _next_pc <= 50 then
    _registers[9] = 255
end
if _next_pc <= 51 then
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 22
end
if _next_pc <= 52 then
    _registers[7] = Color3["fromRGB"]
end
if _next_pc <= 54 then
    _registers[8] = 160
end
if _next_pc <= 55 then
    _registers[9] = 168
end
if _next_pc <= 56 then
    _registers[10] = 190
end
if _next_pc <= 57 then
    _store_results(7, _registers[7](_registers[8], _registers[9], _registers[10]))
end
if _next_pc <= 58 then
    do
        local values = _result_pack(_read_results(6))
        for i=1,values.n do _registers[5][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 60 then
    _registers[4]["Colors"] = _registers[5]
end
if _next_pc <= 62 then
    _registers[5] = {}
end
if _next_pc <= 64 then
    _registers[6] = Color3["fromRGB"]
end
if _next_pc <= 66 then
    _registers[7] = 45
end
if _next_pc <= 67 then
    _registers[8] = 50
end
if _next_pc <= 68 then
    _registers[9] = 70
end
if _next_pc <= 69 then
    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
    _result_top = 22
end
if _next_pc <= 70 then
    _registers[7] = Color3["fromRGB"]
end
if _next_pc <= 72 then
    _registers[8] = 25
end
if _next_pc <= 73 then
    _registers[9] = 28
end
if _next_pc <= 74 then
    _registers[10] = 40
end
if _next_pc <= 75 then
    _store_results(7, _registers[7](_registers[8], _registers[9], _registers[10]))
end
if _next_pc <= 76 then
    do
        local values = _result_pack(_read_results(6))
        for i=1,values.n do _registers[5][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 78 then
    _registers[4]["Stroke"] = _registers[5]
end
if _next_pc <= 80 then
    _registers[5] = {["Name"] = "Gold", ["Roman"] = "III", ["Colors"] = 0, ["Stroke"] = 0}
end
if _next_pc <= 81 then
    _registers[6] = {}
end
if _next_pc <= 83 then
    _registers[7] = Color3["fromRGB"]
end
if _next_pc <= 85 then
    _registers[8] = 255
end
if _next_pc <= 86 then
    _registers[9] = 248
end
if _next_pc <= 87 then
    _registers[10] = 180
end
if _next_pc <= 88 then
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
    _result_top = 22
end
if _next_pc <= 89 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 91 then
    _registers[9] = 255
end
if _next_pc <= 92 then
    _registers[10] = 175
end
if _next_pc <= 93 then
    _registers[11] = 20
end
if _next_pc <= 94 then
    _store_results(8, _registers[8](_registers[9], _registers[10], _registers[11]))
end
if _next_pc <= 95 then
    do
        local values = _result_pack(_read_results(7))
        for i=1,values.n do _registers[6][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 97 then
    _registers[5]["Colors"] = _registers[6]
end
if _next_pc <= 99 then
    _registers[6] = {}
end
if _next_pc <= 101 then
    _registers[7] = Color3["fromRGB"]
end
if _next_pc <= 103 then
    _registers[8] = 95
end
if _next_pc <= 104 then
    _registers[9] = 55
end
if _next_pc <= 105 then
    _registers[10] = 0
end
if _next_pc <= 106 then
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
    _result_top = 22
end
if _next_pc <= 107 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 109 then
    _registers[9] = 60
end
if _next_pc <= 110 then
    _registers[10] = 30
end
if _next_pc <= 111 then
    _registers[11] = 0
end
if _next_pc <= 112 then
    _store_results(8, _registers[8](_registers[9], _registers[10], _registers[11]))
end
if _next_pc <= 113 then
    do
        local values = _result_pack(_read_results(7))
        for i=1,values.n do _registers[6][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 115 then
    _registers[5]["Stroke"] = _registers[6]
end
if _next_pc <= 117 then
    _registers[6] = {["Name"] = "Platinum", ["Roman"] = "IV", ["Colors"] = 0, ["Stroke"] = 0}
end
if _next_pc <= 118 then
    _registers[7] = {}
end
if _next_pc <= 120 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 122 then
    _registers[9] = 220
end
if _next_pc <= 123 then
    _registers[10] = 255
end
if _next_pc <= 124 then
    _registers[11] = 250
end
if _next_pc <= 125 then
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 22
end
if _next_pc <= 126 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 128 then
    _registers[10] = 80
end
if _next_pc <= 129 then
    _registers[11] = 205
end
if _next_pc <= 130 then
    _registers[12] = 200
end
if _next_pc <= 131 then
    _store_results(9, _registers[9](_registers[10], _registers[11], _registers[12]))
end
if _next_pc <= 132 then
    do
        local values = _result_pack(_read_results(8))
        for i=1,values.n do _registers[7][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 134 then
    _registers[6]["Colors"] = _registers[7]
end
if _next_pc <= 136 then
    _registers[7] = {}
end
if _next_pc <= 138 then
    _registers[8] = Color3["fromRGB"]
end
if _next_pc <= 140 then
    _registers[9] = 10
end
if _next_pc <= 141 then
    _registers[10] = 70
end
if _next_pc <= 142 then
    _registers[11] = 75
end
if _next_pc <= 143 then
    _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
    _result_top = 22
end
if _next_pc <= 144 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 146 then
    _registers[10] = 5
end
if _next_pc <= 147 then
    _registers[11] = 40
end
if _next_pc <= 148 then
    _registers[12] = 45
end
if _next_pc <= 149 then
    _store_results(9, _registers[9](_registers[10], _registers[11], _registers[12]))
end
if _next_pc <= 150 then
    do
        local values = _result_pack(_read_results(8))
        for i=1,values.n do _registers[7][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 152 then
    _registers[6]["Stroke"] = _registers[7]
end
if _next_pc <= 154 then
    _registers[7] = {["Name"] = "Emerald", ["Roman"] = "V", ["Colors"] = 0, ["Stroke"] = 0}
end
if _next_pc <= 155 then
    _registers[8] = {}
end
if _next_pc <= 157 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 159 then
    _registers[10] = 190
end
if _next_pc <= 160 then
    _registers[11] = 255
end
if _next_pc <= 161 then
    _registers[12] = 200
end
if _next_pc <= 162 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 22
end
if _next_pc <= 163 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 165 then
    _registers[11] = 20
end
if _next_pc <= 166 then
    _registers[12] = 185
end
if _next_pc <= 167 then
    _registers[13] = 80
end
if _next_pc <= 168 then
    _store_results(10, _registers[10](_registers[11], _registers[12], _registers[13]))
end
if _next_pc <= 169 then
    do
        local values = _result_pack(_read_results(9))
        for i=1,values.n do _registers[8][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 171 then
    _registers[7]["Colors"] = _registers[8]
end
if _next_pc <= 173 then
    _registers[8] = {}
end
if _next_pc <= 175 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 177 then
    _registers[10] = 5
end
if _next_pc <= 178 then
    _registers[11] = 70
end
if _next_pc <= 179 then
    _registers[12] = 25
end
if _next_pc <= 180 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 22
end
if _next_pc <= 181 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 183 then
    _registers[11] = 0
end
if _next_pc <= 184 then
    _registers[12] = 40
end
if _next_pc <= 185 then
    _registers[13] = 15
end
if _next_pc <= 186 then
    _store_results(10, _registers[10](_registers[11], _registers[12], _registers[13]))
end
if _next_pc <= 187 then
    do
        local values = _result_pack(_read_results(9))
        for i=1,values.n do _registers[8][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 189 then
    _registers[7]["Stroke"] = _registers[8]
end
if _next_pc <= 191 then
    _registers[8] = {["Name"] = "Diamond", ["Roman"] = "VI", ["Colors"] = 0, ["Stroke"] = 0}
end
if _next_pc <= 192 then
    _registers[9] = {}
end
if _next_pc <= 194 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 196 then
    _registers[11] = 210
end
if _next_pc <= 197 then
    _registers[12] = 245
end
if _next_pc <= 198 then
    _registers[13] = 255
end
if _next_pc <= 199 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 22
end
if _next_pc <= 200 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 202 then
    _registers[12] = 60
end
if _next_pc <= 203 then
    _registers[13] = 150
end
if _next_pc <= 204 then
    _registers[14] = 255
end
if _next_pc <= 205 then
    _store_results(11, _registers[11](_registers[12], _registers[13], _registers[14]))
end
if _next_pc <= 206 then
    do
        local values = _result_pack(_read_results(10))
        for i=1,values.n do _registers[9][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 208 then
    _registers[8]["Colors"] = _registers[9]
end
if _next_pc <= 210 then
    _registers[9] = {}
end
if _next_pc <= 212 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 214 then
    _registers[11] = 10
end
if _next_pc <= 215 then
    _registers[12] = 45
end
if _next_pc <= 216 then
    _registers[13] = 110
end
if _next_pc <= 217 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 22
end
if _next_pc <= 218 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 220 then
    _registers[12] = 5
end
if _next_pc <= 221 then
    _registers[13] = 25
end
if _next_pc <= 222 then
    _registers[14] = 65
end
if _next_pc <= 223 then
    _store_results(11, _registers[11](_registers[12], _registers[13], _registers[14]))
end
if _next_pc <= 224 then
    do
        local values = _result_pack(_read_results(10))
        for i=1,values.n do _registers[9][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 226 then
    _registers[8]["Stroke"] = _registers[9]
end
if _next_pc <= 228 then
    _registers[9] = {["Name"] = "Ruby", ["Roman"] = "VII", ["Colors"] = 0, ["Stroke"] = 0}
end
if _next_pc <= 229 then
    _registers[10] = {}
end
if _next_pc <= 231 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 233 then
    _registers[12] = 255
end
if _next_pc <= 234 then
    _registers[13] = 180
end
if _next_pc <= 235 then
    _registers[14] = 190
end
if _next_pc <= 236 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 22
end
if _next_pc <= 237 then
    _registers[12] = Color3["fromRGB"]
end
if _next_pc <= 239 then
    _registers[13] = 225
end
if _next_pc <= 240 then
    _registers[14] = 30
end
if _next_pc <= 241 then
    _registers[15] = 65
end
if _next_pc <= 242 then
    _store_results(12, _registers[12](_registers[13], _registers[14], _registers[15]))
end
if _next_pc <= 243 then
    do
        local values = _result_pack(_read_results(11))
        for i=1,values.n do _registers[10][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 245 then
    _registers[9]["Colors"] = _registers[10]
end
if _next_pc <= 247 then
    _registers[10] = {}
end
if _next_pc <= 249 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 251 then
    _registers[12] = 100
end
if _next_pc <= 252 then
    _registers[13] = 0
end
if _next_pc <= 253 then
    _registers[14] = 20
end
if _next_pc <= 254 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 22
end
if _next_pc <= 255 then
    _registers[12] = Color3["fromRGB"]
end
if _next_pc <= 257 then
    _registers[13] = 55
end
if _next_pc <= 258 then
    _registers[14] = 0
end
if _next_pc <= 259 then
    _registers[15] = 10
end
if _next_pc <= 260 then
    _store_results(12, _registers[12](_registers[13], _registers[14], _registers[15]))
end
if _next_pc <= 261 then
    do
        local values = _result_pack(_read_results(11))
        for i=1,values.n do _registers[10][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 263 then
    _registers[9]["Stroke"] = _registers[10]
end
if _next_pc <= 265 then
    _registers[10] = {["Name"] = "Amethyst", ["Roman"] = "VIII", ["Colors"] = 0, ["Stroke"] = 0}
end
if _next_pc <= 266 then
    _registers[11] = {}
end
if _next_pc <= 268 then
    _registers[12] = Color3["fromRGB"]
end
if _next_pc <= 270 then
    _registers[13] = 235
end
if _next_pc <= 271 then
    _registers[14] = 200
end
if _next_pc <= 272 then
    _registers[15] = 255
end
if _next_pc <= 273 then
    _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
    _result_top = 22
end
if _next_pc <= 274 then
    _registers[13] = Color3["fromRGB"]
end
if _next_pc <= 276 then
    _registers[14] = 150
end
if _next_pc <= 277 then
    _registers[15] = 60
end
if _next_pc <= 278 then
    _registers[16] = 230
end
if _next_pc <= 279 then
    _store_results(13, _registers[13](_registers[14], _registers[15], _registers[16]))
end
if _next_pc <= 280 then
    do
        local values = _result_pack(_read_results(12))
        for i=1,values.n do _registers[11][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 282 then
    _registers[10]["Colors"] = _registers[11]
end
if _next_pc <= 284 then
    _registers[11] = {}
end
if _next_pc <= 286 then
    _registers[12] = Color3["fromRGB"]
end
if _next_pc <= 288 then
    _registers[13] = 60
end
if _next_pc <= 289 then
    _registers[14] = 15
end
if _next_pc <= 290 then
    _registers[15] = 105
end
if _next_pc <= 291 then
    _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
    _result_top = 22
end
if _next_pc <= 292 then
    _registers[13] = Color3["fromRGB"]
end
if _next_pc <= 294 then
    _registers[14] = 35
end
if _next_pc <= 295 then
    _registers[15] = 5
end
if _next_pc <= 296 then
    _registers[16] = 65
end
if _next_pc <= 297 then
    _store_results(13, _registers[13](_registers[14], _registers[15], _registers[16]))
end
if _next_pc <= 298 then
    do
        local values = _result_pack(_read_results(12))
        for i=1,values.n do _registers[11][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 300 then
    _registers[10]["Stroke"] = _registers[11]
end
if _next_pc <= 302 then
    _registers[11] = {["Name"] = "Mythic", ["Roman"] = "IX", ["Colors"] = 0, ["Stroke"] = 0}
end
if _next_pc <= 303 then
    _registers[12] = {}
end
if _next_pc <= 305 then
    _registers[13] = Color3["fromRGB"]
end
if _next_pc <= 307 then
    _registers[14] = 255
end
if _next_pc <= 308 then
    _registers[15] = 185
end
if _next_pc <= 309 then
    _registers[16] = 255
end
if _next_pc <= 310 then
    _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
    _result_top = 22
end
if _next_pc <= 311 then
    _registers[14] = Color3["fromRGB"]
end
if _next_pc <= 313 then
    _registers[15] = 255
end
if _next_pc <= 314 then
    _registers[16] = 60
end
if _next_pc <= 315 then
    _registers[17] = 170
end
if _next_pc <= 316 then
    _store_results(14, _registers[14](_registers[15], _registers[16], _registers[17]))
end
if _next_pc <= 317 then
    do
        local values = _result_pack(_read_results(13))
        for i=1,values.n do _registers[12][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 319 then
    _registers[11]["Colors"] = _registers[12]
end
if _next_pc <= 321 then
    _registers[12] = {}
end
if _next_pc <= 323 then
    _registers[13] = Color3["fromRGB"]
end
if _next_pc <= 325 then
    _registers[14] = 110
end
if _next_pc <= 326 then
    _registers[15] = 0
end
if _next_pc <= 327 then
    _registers[16] = 70
end
if _next_pc <= 328 then
    _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
    _result_top = 22
end
if _next_pc <= 329 then
    _registers[14] = Color3["fromRGB"]
end
if _next_pc <= 331 then
    _registers[15] = 60
end
if _next_pc <= 332 then
    _registers[16] = 0
end
if _next_pc <= 333 then
    _registers[17] = 40
end
if _next_pc <= 334 then
    _store_results(14, _registers[14](_registers[15], _registers[16], _registers[17]))
end
if _next_pc <= 335 then
    do
        local values = _result_pack(_read_results(13))
        for i=1,values.n do _registers[12][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 337 then
    _registers[11]["Stroke"] = _registers[12]
end
if _next_pc <= 339 then
    _registers[12] = {["Name"] = "Prismatic", ["Roman"] = "X", ["Rotation"] = 45.0, ["Colors"] = 0, ["Stroke"] = 0}
end
if _next_pc <= 340 then
    _registers[13] = {}
end
if _next_pc <= 342 then
    _registers[14] = Color3["fromRGB"]
end
if _next_pc <= 344 then
    _registers[15] = 255
end
if _next_pc <= 345 then
    _registers[16] = 80
end
if _next_pc <= 346 then
    _registers[17] = 80
end
if _next_pc <= 347 then
    _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
    _result_top = 22
end
if _next_pc <= 348 then
    _registers[15] = Color3["fromRGB"]
end
if _next_pc <= 350 then
    _registers[16] = 255
end
if _next_pc <= 351 then
    _registers[17] = 200
end
if _next_pc <= 352 then
    _registers[18] = 60
end
if _next_pc <= 353 then
    _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
    _result_top = 22
end
if _next_pc <= 354 then
    _registers[16] = Color3["fromRGB"]
end
if _next_pc <= 356 then
    _registers[17] = 120
end
if _next_pc <= 357 then
    _registers[18] = 255
end
if _next_pc <= 358 then
    _registers[19] = 110
end
if _next_pc <= 359 then
    _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
    _result_top = 22
end
if _next_pc <= 360 then
    _registers[17] = Color3["fromRGB"]
end
if _next_pc <= 362 then
    _registers[18] = 70
end
if _next_pc <= 363 then
    _registers[19] = 200
end
if _next_pc <= 364 then
    _registers[20] = 255
end
if _next_pc <= 365 then
    _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
    _result_top = 22
end
if _next_pc <= 366 then
    _registers[18] = Color3["fromRGB"]
end
if _next_pc <= 368 then
    _registers[19] = 190
end
if _next_pc <= 369 then
    _registers[20] = 110
end
if _next_pc <= 370 then
    _registers[21] = 255
end
if _next_pc <= 371 then
    _store_results(18, _registers[18](_registers[19], _registers[20], _registers[21]))
end
if _next_pc <= 372 then
    do
        local values = _result_pack(_read_results(14))
        for i=1,values.n do _registers[13][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 374 then
    _registers[12]["Colors"] = _registers[13]
end
if _next_pc <= 376 then
    _registers[13] = {}
end
if _next_pc <= 378 then
    _registers[14] = Color3["fromRGB"]
end
if _next_pc <= 380 then
    _registers[15] = 113
end
if _next_pc <= 381 then
    _registers[16] = 0
end
if _next_pc <= 382 then
    _registers[17] = 30
end
if _next_pc <= 383 then
    _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
    _result_top = 22
end
if _next_pc <= 384 then
    _registers[15] = Color3["fromRGB"]
end
if _next_pc <= 386 then
    _registers[16] = 113
end
if _next_pc <= 387 then
    _registers[17] = 60
end
if _next_pc <= 388 then
    _registers[18] = 0
end
if _next_pc <= 389 then
    _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
    _result_top = 22
end
if _next_pc <= 390 then
    _registers[16] = Color3["fromRGB"]
end
if _next_pc <= 392 then
    _registers[17] = 0
end
if _next_pc <= 393 then
    _registers[18] = 90
end
if _next_pc <= 394 then
    _registers[19] = 30
end
if _next_pc <= 395 then
    _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
    _result_top = 22
end
if _next_pc <= 396 then
    _registers[17] = Color3["fromRGB"]
end
if _next_pc <= 398 then
    _registers[18] = 0
end
if _next_pc <= 399 then
    _registers[19] = 53
end
if _next_pc <= 400 then
    _registers[20] = 120
end
if _next_pc <= 401 then
    _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
    _result_top = 22
end
if _next_pc <= 402 then
    _registers[18] = Color3["fromRGB"]
end
if _next_pc <= 404 then
    _registers[19] = 68
end
if _next_pc <= 405 then
    _registers[20] = 0
end
if _next_pc <= 406 then
    _registers[21] = 120
end
if _next_pc <= 407 then
    _store_results(18, _registers[18](_registers[19], _registers[20], _registers[21]))
end
if _next_pc <= 408 then
    do
        local values = _result_pack(_read_results(14))
        for i=1,values.n do _registers[13][1+i-1] = values[i] end
        _result_top = 22
    end
end
if _next_pc <= 410 then
    _registers[12]["Stroke"] = _registers[13]
end
if _next_pc <= 412 then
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
end
if _next_pc <= 414 then
    _registers[1]["Tiers"] = _registers[2]
end
if _next_pc <= 416 then
    _registers[2] = {}
end
if _next_pc <= 418 then
    _registers[3] = {}
end
if _next_pc <= 420 then
    _registers[4] = {["Type"] = "Gold", ["Amount"] = 250.0}
end
if _next_pc <= 421 then
    _registers[3][1] = _registers[4]
end
if _next_pc <= 423 then
    _registers[4] = {}
end
if _next_pc <= 425 then
    _registers[5] = {["Type"] = "Gold", ["Amount"] = 500.0}
end
if _next_pc <= 426 then
    _registers[6] = {["Type"] = "Item", ["Name"] = "Potion Crate", ["Amount"] = 1.0}
end
if _next_pc <= 427 then
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
end
if _next_pc <= 429 then
    _registers[5] = {}
end
if _next_pc <= 431 then
    _registers[6] = {["Type"] = "Gold", ["Amount"] = 750.0}
end
if _next_pc <= 432 then
    _registers[7] = {["Type"] = "Item", ["Name"] = "Potion Crate", ["Amount"] = 2.0}
end
if _next_pc <= 433 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
end
if _next_pc <= 435 then
    _registers[6] = {}
end
if _next_pc <= 437 then
    _registers[7] = {["Type"] = "Gold", ["Amount"] = 1000.0}
end
if _next_pc <= 438 then
    _registers[8] = {["Type"] = "Item", ["Name"] = "Rune Crate", ["Amount"] = 1.0}
end
if _next_pc <= 439 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 441 then
    _registers[7] = {}
end
if _next_pc <= 443 then
    _registers[8] = {["Type"] = "Gold", ["Amount"] = 1250.0}
end
if _next_pc <= 444 then
    _registers[9] = {["Type"] = "Item", ["Name"] = "Potion Crate", ["Amount"] = 4.0}
end
if _next_pc <= 445 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
end
if _next_pc <= 447 then
    _registers[8] = {}
end
if _next_pc <= 449 then
    _registers[9] = {["Type"] = "Gold", ["Amount"] = 1500.0}
end
if _next_pc <= 450 then
    _registers[10] = {["Type"] = "Item", ["Name"] = "Rune Crate", ["Amount"] = 2.0}
end
if _next_pc <= 451 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 453 then
    _registers[9] = {}
end
if _next_pc <= 455 then
    _registers[10] = {["Type"] = "Gold", ["Amount"] = 1750.0}
end
if _next_pc <= 456 then
    _registers[11] = {["Type"] = "Item", ["Name"] = "Potion Crate", ["Amount"] = 5.0}
end
if _next_pc <= 457 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 459 then
    _registers[10] = {}
end
if _next_pc <= 461 then
    _registers[11] = {["Type"] = "Gold", ["Amount"] = 2000.0}
end
if _next_pc <= 462 then
    _registers[12] = {["Type"] = "Item", ["Name"] = "Rune Crate", ["Amount"] = 3.0}
end
if _next_pc <= 463 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 465 then
    _registers[11] = {}
end
if _next_pc <= 467 then
    _registers[12] = {["Type"] = "Gold", ["Amount"] = 2500.0}
end
if _next_pc <= 468 then
    _registers[13] = {["Type"] = "Item", ["Name"] = "Potion Crate", ["Amount"] = 10.0}
end
if _next_pc <= 469 then
    _registers[14] = {["Type"] = "Item", ["Name"] = "Rune Crate", ["Amount"] = 5.0}
end
if _next_pc <= 470 then
    _registers[11][1] = _registers[12]
    _registers[11][2] = _registers[13]
    _registers[11][3] = _registers[14]
end
if _next_pc <= 472 then
    _registers[12] = {}
end
if _next_pc <= 474 then
    _registers[13] = {["Type"] = "Gold", ["Amount"] = 5000.0}
end
if _next_pc <= 475 then
    _registers[14] = {["Type"] = "Item", ["Name"] = "Potion Crate", ["Amount"] = 25.0}
end
if _next_pc <= 476 then
    _registers[15] = {["Type"] = "Item", ["Name"] = "Rune Crate", ["Amount"] = 10.0}
end
if _next_pc <= 477 then
    _registers[12][1] = _registers[13]
    _registers[12][2] = _registers[14]
    _registers[12][3] = _registers[15]
end
if _next_pc <= 479 then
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
end
if _next_pc <= 481 then
    _registers[1]["TierRewards"] = _registers[2]
end
if _next_pc <= 483 then
    _registers[0]["Config"] = _registers[1]
end
if _next_pc <= 485 then
    _registers[1] = {}
end
if _next_pc <= 487 then
    _registers[2] = 5
end
if _next_pc <= 488 then
    _registers[3] = 10
end
if _next_pc <= 489 then
    _registers[4] = 15
end
if _next_pc <= 490 then
    _registers[5] = 20
end
if _next_pc <= 491 then
    _registers[6] = 30
end
if _next_pc <= 492 then
    _registers[7] = 40
end
if _next_pc <= 493 then
    _registers[8] = 50
end
if _next_pc <= 494 then
    _registers[9] = 60
end
if _next_pc <= 495 then
    _registers[10] = 70
end
if _next_pc <= 496 then
    _registers[11] = 80
end
if _next_pc <= 497 then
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
end
if _next_pc <= 499 then
    _registers[2] = {}
end
if _next_pc <= 501 then
    _registers[3] = {["Name"] = "Demolisher", ["Desc"] = "Destroy {X} towers", ["Requirements"] = 0, ["Stat"] = "TowersDestroyed"}
end
if _next_pc <= 502 then
    _registers[4] = {}
end
if _next_pc <= 504 then
    _registers[5] = 20
end
if _next_pc <= 505 then
    _registers[6] = 75
end
if _next_pc <= 506 then
    _registers[7] = 250
end
if _next_pc <= 507 then
    _registers[8] = 750
end
if _next_pc <= 508 then
    _registers[9] = 2000
end
if _next_pc <= 509 then
    _registers[10] = 5000
end
if _next_pc <= 510 then
    _registers[11] = 10000
end
if _next_pc <= 511 then
    _registers[12] = 25000
end
if _next_pc <= 512 then
    _registers[13] = 50000.0
end
if _next_pc <= 513 then
    _registers[14] = 100000.0
end
if _next_pc <= 514 then
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
    _registers[4][4] = _registers[8]
    _registers[4][5] = _registers[9]
    _registers[4][6] = _registers[10]
    _registers[4][7] = _registers[11]
    _registers[4][8] = _registers[12]
    _registers[4][9] = _registers[13]
    _registers[4][10] = _registers[14]
end
if _next_pc <= 516 then
    _registers[3]["Requirements"] = _registers[4]
end
if _next_pc <= 518 then
    _registers[4] = {["Name"] = "Alchemist", ["Desc"] = "Use {X} potions", ["Requirements"] = 0, ["Stat"] = "PotionsUsed"}
end
if _next_pc <= 519 then
    _registers[5] = {}
end
if _next_pc <= 521 then
    _registers[6] = 5
end
if _next_pc <= 522 then
    _registers[7] = 25
end
if _next_pc <= 523 then
    _registers[8] = 75
end
if _next_pc <= 524 then
    _registers[9] = 200
end
if _next_pc <= 525 then
    _registers[10] = 500
end
if _next_pc <= 526 then
    _registers[11] = 1250
end
if _next_pc <= 527 then
    _registers[12] = 2500
end
if _next_pc <= 528 then
    _registers[13] = 5000
end
if _next_pc <= 529 then
    _registers[14] = 12500
end
if _next_pc <= 530 then
    _registers[15] = 25000
end
if _next_pc <= 531 then
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
    _registers[5][3] = _registers[8]
    _registers[5][4] = _registers[9]
    _registers[5][5] = _registers[10]
    _registers[5][6] = _registers[11]
    _registers[5][7] = _registers[12]
    _registers[5][8] = _registers[13]
    _registers[5][9] = _registers[14]
    _registers[5][10] = _registers[15]
end
if _next_pc <= 533 then
    _registers[4]["Requirements"] = _registers[5]
end
if _next_pc <= 535 then
    _registers[5] = {["Name"] = "Gold Digger", ["Desc"] = "Earn {X} Gold in total", ["Requirements"] = 0, ["Stat"] = "GoldEarned"}
end
if _next_pc <= 536 then
    _registers[6] = {}
end
if _next_pc <= 538 then
    _registers[7] = 1000
end
if _next_pc <= 539 then
    _registers[8] = 5000
end
if _next_pc <= 540 then
    _registers[9] = 25000
end
if _next_pc <= 541 then
    _registers[10] = 100000.0
end
if _next_pc <= 542 then
    _registers[11] = 500000.0
end
if _next_pc <= 543 then
    _registers[12] = 1500000.0
end
if _next_pc <= 544 then
    _registers[13] = 5000000.0
end
if _next_pc <= 545 then
    _registers[14] = 15000000.0
end
if _next_pc <= 546 then
    _registers[15] = 40000000.0
end
if _next_pc <= 547 then
    _registers[16] = 100000000.0
end
if _next_pc <= 548 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
    _registers[6][3] = _registers[9]
    _registers[6][4] = _registers[10]
    _registers[6][5] = _registers[11]
    _registers[6][6] = _registers[12]
    _registers[6][7] = _registers[13]
    _registers[6][8] = _registers[14]
    _registers[6][9] = _registers[15]
    _registers[6][10] = _registers[16]
end
if _next_pc <= 550 then
    _registers[5]["Requirements"] = _registers[6]
end
if _next_pc <= 552 then
    _registers[6] = {["Name"] = "Bob's Buddy", ["Desc"] = "Buy {X} Merchant offers", ["Requirements"] = 0, ["Stat"] = "MerchantPurchases"}
end
if _next_pc <= 553 then
    _registers[7] = {}
end
if _next_pc <= 555 then
    _registers[8] = 25
end
if _next_pc <= 556 then
    _registers[9] = 100
end
if _next_pc <= 557 then
    _registers[10] = 300
end
if _next_pc <= 558 then
    _registers[11] = 750
end
if _next_pc <= 559 then
    _registers[12] = 2000
end
if _next_pc <= 560 then
    _registers[13] = 5000
end
if _next_pc <= 561 then
    _registers[14] = 10000
end
if _next_pc <= 562 then
    _registers[15] = 25000
end
if _next_pc <= 563 then
    _registers[16] = 50000.0
end
if _next_pc <= 564 then
    _registers[17] = 100000.0
end
if _next_pc <= 565 then
    _registers[7][1] = _registers[8]
    _registers[7][2] = _registers[9]
    _registers[7][3] = _registers[10]
    _registers[7][4] = _registers[11]
    _registers[7][5] = _registers[12]
    _registers[7][6] = _registers[13]
    _registers[7][7] = _registers[14]
    _registers[7][8] = _registers[15]
    _registers[7][9] = _registers[16]
    _registers[7][10] = _registers[17]
end
if _next_pc <= 567 then
    _registers[6]["Requirements"] = _registers[7]
end
if _next_pc <= 569 then
    _registers[7] = {["Name"] = "Veteran", ["Desc"] = "Play for {X} hours", ["Requirements"] = 0, ["ProgressScale"] = 3600.0, ["Stat"] = "PlayTime"}
end
if _next_pc <= 570 then
    _registers[8] = {}
end
if _next_pc <= 572 then
    _registers[9] = 1
end
if _next_pc <= 573 then
    _registers[10] = 5
end
if _next_pc <= 574 then
    _registers[11] = 15
end
if _next_pc <= 575 then
    _registers[12] = 40
end
if _next_pc <= 576 then
    _registers[13] = 100
end
if _next_pc <= 577 then
    _registers[14] = 250
end
if _next_pc <= 578 then
    _registers[15] = 500
end
if _next_pc <= 579 then
    _registers[16] = 1000
end
if _next_pc <= 580 then
    _registers[17] = 1750
end
if _next_pc <= 581 then
    _registers[18] = 2500
end
if _next_pc <= 582 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
    _registers[8][3] = _registers[11]
    _registers[8][4] = _registers[12]
    _registers[8][5] = _registers[13]
    _registers[8][6] = _registers[14]
    _registers[8][7] = _registers[15]
    _registers[8][8] = _registers[16]
    _registers[8][9] = _registers[17]
    _registers[8][10] = _registers[18]
end
if _next_pc <= 584 then
    _registers[7]["Requirements"] = _registers[8]
end
if _next_pc <= 586 then
    _registers[8] = {["Name"] = "Level Up", ["Desc"] = "Reach level {X}", ["Requirements"] = 0, ["Stat"] = "Level"}
end
if _next_pc <= 587 then
    _registers[9] = {}
end
if _next_pc <= 589 then
    _registers[10] = 10
end
if _next_pc <= 590 then
    _registers[11] = 20
end
if _next_pc <= 591 then
    _registers[12] = 30
end
if _next_pc <= 592 then
    _registers[13] = 40
end
if _next_pc <= 593 then
    _registers[14] = 50
end
if _next_pc <= 594 then
    _registers[15] = 60
end
if _next_pc <= 595 then
    _registers[16] = 70
end
if _next_pc <= 596 then
    _registers[17] = 80
end
if _next_pc <= 597 then
    _registers[18] = 90
end
if _next_pc <= 598 then
    _registers[19] = 100
end
if _next_pc <= 599 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
    _registers[9][3] = _registers[12]
    _registers[9][4] = _registers[13]
    _registers[9][5] = _registers[14]
    _registers[9][6] = _registers[15]
    _registers[9][7] = _registers[16]
    _registers[9][8] = _registers[17]
    _registers[9][9] = _registers[18]
    _registers[9][10] = _registers[19]
end
if _next_pc <= 601 then
    _registers[8]["Requirements"] = _registers[9]
end
if _next_pc <= 603 then
    _registers[9] = {["Name"] = "Craftsman", ["Desc"] = "Craft {X} items", ["Requirements"] = 0, ["Stat"] = "ItemsCrafted"}
end
if _next_pc <= 604 then
    _registers[10] = {}
end
if _next_pc <= 606 then
    _registers[11] = 5
end
if _next_pc <= 607 then
    _registers[12] = 25
end
if _next_pc <= 608 then
    _registers[13] = 75
end
if _next_pc <= 609 then
    _registers[14] = 200
end
if _next_pc <= 610 then
    _registers[15] = 500
end
if _next_pc <= 611 then
    _registers[16] = 1250
end
if _next_pc <= 612 then
    _registers[17] = 2500
end
if _next_pc <= 613 then
    _registers[18] = 5000
end
if _next_pc <= 614 then
    _registers[19] = 12500
end
if _next_pc <= 615 then
    _registers[20] = 25000
end
if _next_pc <= 616 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
    _registers[10][3] = _registers[13]
    _registers[10][4] = _registers[14]
    _registers[10][5] = _registers[15]
    _registers[10][6] = _registers[16]
    _registers[10][7] = _registers[17]
    _registers[10][8] = _registers[18]
    _registers[10][9] = _registers[19]
    _registers[10][10] = _registers[20]
end
if _next_pc <= 618 then
    _registers[9]["Requirements"] = _registers[10]
end
if _next_pc <= 620 then
    _registers[10] = {["Name"] = "Loot Hunter", ["Desc"] = "Open {X} crates", ["Requirements"] = 0, ["Stat"] = "CratesOpened"}
end
if _next_pc <= 621 then
    _registers[11] = {}
end
if _next_pc <= 623 then
    _registers[12] = 10
end
if _next_pc <= 624 then
    _registers[13] = 50
end
if _next_pc <= 625 then
    _registers[14] = 150
end
if _next_pc <= 626 then
    _registers[15] = 500
end
if _next_pc <= 627 then
    _registers[16] = 1500
end
if _next_pc <= 628 then
    _registers[17] = 5000
end
if _next_pc <= 629 then
    _registers[18] = 15000
end
if _next_pc <= 630 then
    _registers[19] = 40000.0
end
if _next_pc <= 631 then
    _registers[20] = 100000.0
end
if _next_pc <= 632 then
    _registers[21] = 250000.0
end
if _next_pc <= 633 then
    _registers[11][1] = _registers[12]
    _registers[11][2] = _registers[13]
    _registers[11][3] = _registers[14]
    _registers[11][4] = _registers[15]
    _registers[11][5] = _registers[16]
    _registers[11][6] = _registers[17]
    _registers[11][7] = _registers[18]
    _registers[11][8] = _registers[19]
    _registers[11][9] = _registers[20]
    _registers[11][10] = _registers[21]
end
if _next_pc <= 635 then
    _registers[10]["Requirements"] = _registers[11]
end
if _next_pc <= 637 then
    _registers[11] = {["Name"] = "Grassland Raider", ["Desc"] = "Grassland Endless: round {X}", ["Requirements"] = 0, ["Stat"] = "EndlessRound", ["Map"] = "Grassland"}
end
if _next_pc <= 638 then
    _registers[11]["Requirements"] = _registers[1]
end
if _next_pc <= 640 then
    _registers[12] = {["Name"] = "Sands Raider", ["Desc"] = "Sands Of Eternity Endless: round {X}", ["Requirements"] = 0, ["Stat"] = "EndlessRound", ["Map"] = "Sands Of Eternity"}
end
if _next_pc <= 641 then
    _registers[12]["Requirements"] = _registers[1]
end
if _next_pc <= 643 then
    _registers[13] = {["Name"] = "Shiverpeak Raider", ["Desc"] = "Shiverpeak Endless: round {X}", ["Requirements"] = 0, ["Stat"] = "EndlessRound", ["Map"] = "Shiverpeak"}
end
if _next_pc <= 644 then
    _registers[13]["Requirements"] = _registers[1]
end
if _next_pc <= 646 then
    _registers[14] = {["Name"] = "Undead Raider", ["Desc"] = "Undead Fields Endless: round {X}", ["Requirements"] = 0, ["Stat"] = "EndlessRound", ["Map"] = "Undead Fields"}
end
if _next_pc <= 647 then
    _registers[14]["Requirements"] = _registers[1]
end
if _next_pc <= 649 then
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
end
if _next_pc <= 651 then
    _registers[0]["List"] = _registers[2]
end
if _next_pc <= 653 then
    _registers[2] = {}
end
if _next_pc <= 655 then
    _registers[0]["Info"] = _registers[2]
end
if _next_pc <= 657 then
    _registers[2] = _registers[0]["List"]
end
if _next_pc <= 659 then
    _registers[3] = nil
end
if _next_pc <= 660 then
    _registers[4] = nil
end
if _next_pc <= 661 then
    for _for_value_661_0, _for_value_661_1 in _registers[2], _registers[3], _registers[4] do
        _next_pc = 662
        _registers[5] = _for_value_661_0
        _registers[6] = _for_value_661_1
        _registers[4] = _for_value_661_0
        if _next_pc <= 662 then
            _registers[6]["Order"] = _registers[5]
        end
        if _next_pc <= 664 then
            _registers[7] = _registers[0]["Info"]
        end
        if _next_pc <= 666 then
            _registers[8] = _registers[6]["Name"]
        end
        if _next_pc <= 668 then
            _registers[7][_registers[8]] = _registers[6]
        end
    end
end
if _next_pc <= 671 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Info"]
    _registers[1] = _registers[2][_registers[0]]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 672 then
end
if _next_pc <= 673 then
    _registers[0]["Get"] = _registers[2]
end
if _next_pc <= 675 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Info"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[1]["Requirements"]
    end
    if _next_pc <= 7 then
        _registers[2] = (#_registers[3])
    end
    if _next_pc <= 8 then
        if _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[2] = 0
    end
    if _next_pc <= 10 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 676 then
end
if _next_pc <= 677 then
    _registers[0]["GetMaxTier"] = _registers[2]
end
if _next_pc <= 679 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Info"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 5 then
        if not _registers[3] then
            _next_pc = 9
        end
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[2]["Requirements"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 9 then
        if _registers[3] then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[4] = nil
    end
    if _next_pc <= 11 then
        return _registers[4]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[2]["ProgressScale"]
    end
    if _next_pc <= 14 then
        _registers[5] = (_registers[6] or 1.0)
    end
    if _next_pc <= 15 then
        _registers[4] = (_registers[3] * _registers[5])
    end
    if _next_pc <= 16 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 680 then
end
if _next_pc <= 681 then
    _registers[0]["GetRequirement"] = _registers[2]
end
if _next_pc <= 683 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Info"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]["DisplayName"]
    end
    if _next_pc <= 7 then
        if _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 684 then
end
if _next_pc <= 685 then
    _registers[0]["GetDisplayName"] = _registers[2]
end
if _next_pc <= 687 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Info"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["FormatNumber"]
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[2]["ProgressScale"]
    end
    if _next_pc <= 10 then
        if _registers[5] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[5] = 1
    end
    if _next_pc <= 12 then
        _registers[4] = (_registers[1] / _registers[5])
    end
    if _next_pc <= 13 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 14 then
        return _read_results(3)
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 688 then
end
if _next_pc <= 689 then
    _registers[0]["FormatAmount"] = _registers[2]
end
if _next_pc <= 691 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Info"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 4 then
        if _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 5 then
        _registers[3] = {}
    end
    if _next_pc <= 7 then
        return _registers[3]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[2]["Rewards"]
    end
    if _next_pc <= 10 then
        if not _registers[3] then
            _next_pc = 19
        end
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[2]["Rewards"]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 14 then
        if not _registers[3] then
            _next_pc = 19
        end
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[2]["Rewards"]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 18 then
        return _registers[3]
    end
    if _next_pc <= 19 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4]["Config"]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4]["TierRewards"]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 25 then
        if _registers[3] then
            _next_pc = 28
        end
    end
    if _next_pc <= 26 then
        _registers[3] = {}
    end
    if _next_pc <= 28 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 692 then
end
if _next_pc <= 693 then
    _registers[0]["GetRewards"] = _registers[2]
end
if _next_pc <= 695 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Config"]
    _registers[1] = _registers[1]["Tiers"]
    _registers[5] = 1
    _registers[6] = (#_registers[1])
    _registers[4] = _registers[0]
    _registers[3] = math["clamp"]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 7
    _registers[2] = _registers[1][_registers[3]]
    return _registers[2]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 696 then
end
if _next_pc <= 697 then
    _registers[0]["GetTierInfo"] = _registers[2]
end
if _next_pc <= 699 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Info"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 4 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[3] = ""
    end
    if _next_pc <= 6 then
        return _registers[3]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[2]["Requirements"]
    end
    if _next_pc <= 9 then
        _registers[8] = 1
    end
    if _next_pc <= 10 then
        _registers[10] = _registers[2]["Requirements"]
    end
    if _next_pc <= 12 then
        _registers[9] = (#_registers[10])
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[6] = math["clamp"]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 20 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 21 then
        _registers[4] = string["gsub"]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[2]["Desc"]
    end
    if _next_pc <= 25 then
        _registers[6] = "{X}"
    end
    if _next_pc <= 26 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[7] = _registers[7]["FormatNumber"]
    end
    if _next_pc <= 29 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 30 then
        _store_results(7, _registers[7](_registers[8]))
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[4](_read_results(5))
        _result_top = 11
    end
    if _next_pc <= 32 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 700 then
end
if _next_pc <= 701 then
    _registers[0]["FormatDesc"] = _registers[2]
end
if _next_pc <= 703 then
    _registers[2] = function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 12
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = {}
    end
    if _next_pc <= 4 then
        _registers[3] = 1000000000.0
    end
    if _next_pc <= 5 then
        _registers[4] = "B"
    end
    if _next_pc <= 6 then
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
    end
    if _next_pc <= 8 then
        _registers[3] = {}
    end
    if _next_pc <= 10 then
        _registers[4] = 1000000.0
    end
    if _next_pc <= 11 then
        _registers[5] = "M"
    end
    if _next_pc <= 12 then
        _registers[3][1] = _registers[4]
        _registers[3][2] = _registers[5]
    end
    if _next_pc <= 14 then
        _registers[4] = {}
    end
    if _next_pc <= 16 then
        _registers[5] = 1000
    end
    if _next_pc <= 17 then
        _registers[6] = "K"
    end
    if _next_pc <= 18 then
        _registers[4][1] = _registers[5]
        _registers[4][2] = _registers[6]
    end
    if _next_pc <= 20 then
        _registers[1][1] = _registers[2]
        _registers[1][2] = _registers[3]
        _registers[1][3] = _registers[4]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[3] = nil
    end
    if _next_pc <= 24 then
        _registers[4] = nil
    end
    if _next_pc <= 25 then
        for _for_value_25_0, _for_value_25_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 26
            _registers[5] = _for_value_25_0
            _registers[6] = _for_value_25_1
            _registers[4] = _for_value_25_0
            if _next_pc <= 26 then
                _registers[7] = _registers[6][1]
            end
            if _next_pc <= 27 then
                if not (_registers[7] <= _registers[0]) then
                    _next_pc = 57
                end
            end
            if _next_pc <= 29 then
                _registers[11] = _registers[6][1]
            end
            if _next_pc <= 30 then
                _registers[10] = (_registers[0] / _registers[11])
            end
            if _next_pc <= 31 then
                _registers[9] = (_registers[10] * 10.0)
            end
            if _next_pc <= 32 then
            end
            if _next_pc <= 33 then
                _registers[8] = math["floor"]
            end
            if _next_pc <= 35 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 12
            end
            if _next_pc <= 36 then
                _registers[7] = (_registers[8] / 10.0)
            end
            if _next_pc <= 37 then
                _registers[9] = (_registers[7] % 1.0)
            end
            if _next_pc <= 38 then
                if not (_registers[9] == 0.0) then
                    _next_pc = 47
                end
            end
            if _next_pc <= 40 then
                _registers[8] = string["format"]
            end
            if _next_pc <= 42 then
                _registers[9] = "%d"
            end
            if _next_pc <= 43 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 44 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 12
            end
            if _next_pc <= 46 then
                if _registers[8] then
                    _next_pc = 53
                end
            end
            if _next_pc <= 47 then
                _registers[8] = string["format"]
            end
            if _next_pc <= 49 then
                _registers[9] = "%.1f"
            end
            if _next_pc <= 50 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 51 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 12
            end
            if _next_pc <= 53 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 54 then
                _registers[11] = _registers[6][2]
            end
            if _next_pc <= 55 then
                _registers[9] = (_registers[10] .. _registers[11])
            end
            if _next_pc <= 56 then
                return _registers[9]
            end
        end
    end
    if _next_pc <= 59 then
        _registers[3] = (_registers[0] * 10.0)
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 63 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 64 then
        _registers[1] = (_registers[2] / 10.0)
    end
    if _next_pc <= 65 then
        _registers[3] = (_registers[1] % 1.0)
    end
    if _next_pc <= 66 then
        if not (_registers[3] == 0.0) then
            _next_pc = 75
        end
    end
    if _next_pc <= 68 then
        _registers[2] = string["format"]
    end
    if _next_pc <= 70 then
        _registers[3] = "%d"
    end
    if _next_pc <= 71 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 72 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 12
    end
    if _next_pc <= 74 then
        if _registers[2] then
            _next_pc = 81
        end
    end
    if _next_pc <= 75 then
        _registers[2] = string["format"]
    end
    if _next_pc <= 77 then
        _registers[3] = "%.1f"
    end
    if _next_pc <= 78 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 79 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 12
    end
    if _next_pc <= 81 then
        return _registers[2]
    end
end
end
if _next_pc <= 704 then
    _registers[0]["FormatNumber"] = _registers[2]
end
if _next_pc <= 706 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 12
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
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        if _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[2] = {}
    end
    if _next_pc <= 5 then
        _registers[3] = nil
    end
    if _next_pc <= 6 then
        _registers[4] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 8
            _registers[5] = _for_value_7_0
            _registers[6] = _for_value_7_1
            _registers[4] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 9 then
                _registers[8] = _registers[8]["Info"]
            end
            if _next_pc <= 11 then
                _registers[7] = _registers[8][_registers[5]]
            end
            if _next_pc <= 12 then
                if not _registers[7] then
                    _next_pc = 36
                end
            end
            if _next_pc <= 13 then
            end
            if _next_pc <= 14 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 15 then
                _registers[7] = type
            end
            if _next_pc <= 17 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 12
            end
            if _next_pc <= 18 then
                if not (_registers[7] == "number") then
                    _next_pc = 36
                end
            end
            if _next_pc <= 20 then
            end
            if _next_pc <= 21 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 22 then
                _registers[8] = math["floor"]
            end
            if _next_pc <= 24 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 12
            end
            if _next_pc <= 25 then
                _registers[9] = 0
            end
            if _next_pc <= 26 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 27 then
                _registers[10] = _registers[10]["GetMaxTier"]
            end
            if _next_pc <= 29 then
                _registers[11] = _registers[5]
            end
            if _next_pc <= 30 then
                _store_results(10, _registers[10](_registers[11]))
            end
            if _next_pc <= 31 then
            end
            if _next_pc <= 32 then
                _registers[7] = math["clamp"]
            end
            if _next_pc <= 34 then
                _registers[7] = _registers[7](_read_results(8))
                _result_top = 12
            end
            if _next_pc <= 35 then
                _registers[1] = (_registers[1] + _registers[7])
            end
        end
    end
    if _next_pc <= 38 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 707 then
end
if _next_pc <= 708 then
    _registers[0]["GetClaimedTiers"] = _registers[2]
end
if _next_pc <= 710 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["GetClaimedTiers"]
    _registers[3] = _registers[0]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 4
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Config"]
    _registers[3] = _registers[3]["LuckPerTier"]
    _registers[1] = (_registers[2] * _registers[3])
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 711 then
end
if _next_pc <= 712 then
    _registers[0]["GetLuckBonus"] = _registers[2]
end
if _next_pc <= 714 then
    _registers[2] = function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 14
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        _registers[4] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 6
            _registers[5] = _for_value_5_0
            _registers[6] = _for_value_5_1
            _registers[4] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 7 then
                _registers[9] = ColorSequenceKeypoint["new"]
            end
            if _next_pc <= 9 then
                _registers[11] = (_registers[5] - 1.0)
            end
            if _next_pc <= 10 then
                _registers[13] = (#_registers[0])
            end
            if _next_pc <= 11 then
                _registers[12] = (_registers[13] - 1.0)
            end
            if _next_pc <= 12 then
                _registers[10] = (_registers[11] / _registers[12])
            end
            if _next_pc <= 13 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 14 then
                _store_results(9, _registers[9](_registers[10], _registers[11]))
            end
            if _next_pc <= 15 then
            end
            if _next_pc <= 16 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 18 then
                _registers[7](_read_results(8))
                _result_top = 14
            end
        end
    end
    if _next_pc <= 21 then
        _registers[2] = ColorSequence["new"]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 24 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 25 then
        return _read_results(2)
    end
end
end
if _next_pc <= 715 then
    _registers[0]["ToColorSequence"] = _registers[2]
end
if _next_pc <= 717 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["GetTierInfo"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]["ToColorSequence"]
    end
    if _next_pc <= 9 then
        _registers[5] = (_registers[1] or "Colors")
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[2][_registers[5]]
    end
    if _next_pc <= 11 then
        if _registers[4] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[2]["Colors"]
    end
    if _next_pc <= 14 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 15 then
        return _read_results(3)
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 718 then
end
if _next_pc <= 719 then
    _registers[0]["GetTierColorSequence"] = _registers[2]
end
if _next_pc <= 721 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["GetTierInfo"]
    _registers[3] = _registers[0]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 4
    _registers[2] = _registers[2]["Rotation"]
    _registers[1] = (_registers[2] or 90.0)
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 722 then
end
if _next_pc <= 723 then
    _registers[0]["GetTierRotation"] = _registers[2]
end
if _next_pc <= 725 then
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["GetTierInfo"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 6 then
        _registers[5] = "TierGradient"
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 11 then
        if _registers[3] then
            _next_pc = 23
        end
    end
    if _next_pc <= 12 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 14 then
        _registers[5] = "UIGradient"
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 18 then
        _registers[4] = "TierGradient"
    end
    if _next_pc <= 19 then
        _registers[3]["Name"] = _registers[4]
    end
    if _next_pc <= 21 then
        _registers[3]["Parent"] = _registers[0]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[2]["Rotation"]
    end
    if _next_pc <= 25 then
        _registers[4] = (_registers[5] or 90.0)
    end
    if _next_pc <= 26 then
        _registers[3]["Rotation"] = _registers[4]
    end
    if _next_pc <= 28 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[4]["ToColorSequence"]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[2]["Colors"]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 35 then
        _registers[3]["Color"] = _registers[4]
    end
    if _next_pc <= 37 then
        _registers[5] = "UIStroke"
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:FindFirstChildOfClass(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 42 then
        if not _registers[3] then
            _next_pc = 74
        end
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[2]["Stroke"]
    end
    if _next_pc <= 45 then
        if not _registers[4] then
            _next_pc = 74
        end
    end
    if _next_pc <= 46 then
        _registers[6] = "UIGradient"
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChildOfClass(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 51 then
        if _registers[4] then
            _next_pc = 60
        end
    end
    if _next_pc <= 52 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 54 then
        _registers[6] = "UIGradient"
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 57 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 58 then
        _registers[4]["Parent"] = _registers[3]
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[2]["Rotation"]
    end
    if _next_pc <= 62 then
        _registers[5] = (_registers[6] or 90.0)
    end
    if _next_pc <= 63 then
        _registers[4]["Rotation"] = _registers[5]
    end
    if _next_pc <= 65 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 66 then
        _registers[5] = _registers[5]["ToColorSequence"]
    end
    if _next_pc <= 68 then
        _registers[6] = _registers[2]["Stroke"]
    end
    if _next_pc <= 70 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 72 then
        _registers[4]["Color"] = _registers[5]
    end
    if _next_pc <= 74 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 726 then
end
if _next_pc <= 727 then
    _registers[0]["ApplyTierGradient"] = _registers[2]
end
if _next_pc <= 729 then
    return _registers[0]
end
