-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 26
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
_registers[0] = {}
_registers[1] = {["LvlsPerGradient"] = 10.0, ["LvlGradients"] = 0, ["StrokeGradientName"] = "LvlStrokeGradient"}
_registers[2] = {}
_registers[3] = {["Name"] = "Ice Mint", ["Fill"] = 0, ["Stroke"] = 0}
_registers[4] = {}
_registers[5] = Color3["fromRGB"]
_registers[6] = 129
_registers[7] = 234
_registers[8] = 255
_registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
_result_top = 26
_registers[6] = Color3["fromRGB"]
_registers[7] = 164
_registers[8] = 255
_registers[9] = 222
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 26
_registers[7] = Color3["fromRGB"]
_registers[8] = 0
_registers[9] = 208
_registers[10] = 255
_store_results(7, _registers[7](_registers[8], _registers[9], _registers[10]))
do
    local values = _result_pack(_read_results(5))
    for i=1,values.n do _registers[4][1+i-1] = values[i] end
    _result_top = 26
end
_registers[3]["Fill"] = _registers[4]
_registers[4] = Color3["fromRGB"]
_registers[5] = 229
_registers[6] = 125
_registers[7] = 255
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 26
_registers[3]["Stroke"] = _registers[4]
_registers[4] = {["Name"] = "Fresh Leaf", ["Fill"] = 0, ["Stroke"] = 0}
_registers[5] = {}
_registers[6] = Color3["fromRGB"]
_registers[7] = 170
_registers[8] = 255
_registers[9] = 120
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 26
_registers[7] = Color3["fromRGB"]
_registers[8] = 225
_registers[9] = 255
_registers[10] = 175
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 26
_registers[8] = Color3["fromRGB"]
_registers[9] = 40
_registers[10] = 200
_registers[11] = 90
_store_results(8, _registers[8](_registers[9], _registers[10], _registers[11]))
do
    local values = _result_pack(_read_results(6))
    for i=1,values.n do _registers[5][1+i-1] = values[i] end
    _result_top = 26
end
_registers[4]["Fill"] = _registers[5]
_registers[5] = Color3["fromRGB"]
_registers[6] = 25
_registers[7] = 95
_registers[8] = 45
_registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
_result_top = 26
_registers[4]["Stroke"] = _registers[5]
_registers[5] = {["Name"] = "Sky", ["Fill"] = 0, ["Stroke"] = 0}
_registers[6] = {}
_registers[7] = Color3["fromRGB"]
_registers[8] = 120
_registers[9] = 195
_registers[10] = 255
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 26
_registers[8] = Color3["fromRGB"]
_registers[9] = 210
_registers[10] = 240
_registers[11] = 255
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 26
_registers[9] = Color3["fromRGB"]
_registers[10] = 45
_registers[11] = 110
_registers[12] = 255
_store_results(9, _registers[9](_registers[10], _registers[11], _registers[12]))
do
    local values = _result_pack(_read_results(7))
    for i=1,values.n do _registers[6][1+i-1] = values[i] end
    _result_top = 26
end
_registers[5]["Fill"] = _registers[6]
_registers[6] = Color3["fromRGB"]
_registers[7] = 20
_registers[8] = 40
_registers[9] = 125
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 26
_registers[5]["Stroke"] = _registers[6]
_registers[6] = {["Name"] = "Amethyst", ["Fill"] = 0, ["Stroke"] = 0}
_registers[7] = {}
_registers[8] = Color3["fromRGB"]
_registers[9] = 205
_registers[10] = 145
_registers[11] = 255
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 26
_registers[9] = Color3["fromRGB"]
_registers[10] = 240
_registers[11] = 210
_registers[12] = 255
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 26
_registers[10] = Color3["fromRGB"]
_registers[11] = 140
_registers[12] = 60
_registers[13] = 255
_store_results(10, _registers[10](_registers[11], _registers[12], _registers[13]))
do
    local values = _result_pack(_read_results(8))
    for i=1,values.n do _registers[7][1+i-1] = values[i] end
    _result_top = 26
end
_registers[6]["Fill"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 65
_registers[9] = 20
_registers[10] = 115
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 26
_registers[6]["Stroke"] = _registers[7]
_registers[7] = {["Name"] = "Sakura", ["Fill"] = 0, ["Stroke"] = 0}
_registers[8] = {}
_registers[9] = Color3["fromRGB"]
_registers[10] = 255
_registers[11] = 145
_registers[12] = 205
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 26
_registers[10] = Color3["fromRGB"]
_registers[11] = 255
_registers[12] = 215
_registers[13] = 238
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 26
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 60
_registers[14] = 150
_store_results(11, _registers[11](_registers[12], _registers[13], _registers[14]))
do
    local values = _result_pack(_read_results(9))
    for i=1,values.n do _registers[8][1+i-1] = values[i] end
    _result_top = 26
end
_registers[7]["Fill"] = _registers[8]
_registers[8] = Color3["fromRGB"]
_registers[9] = 115
_registers[10] = 20
_registers[11] = 75
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 26
_registers[7]["Stroke"] = _registers[8]
_registers[8] = {["Name"] = "Ember", ["Fill"] = 0, ["Stroke"] = 0}
_registers[9] = {}
_registers[10] = Color3["fromRGB"]
_registers[11] = 255
_registers[12] = 175
_registers[13] = 60
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 26
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 235
_registers[14] = 130
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 26
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 90
_registers[15] = 20
_store_results(12, _registers[12](_registers[13], _registers[14], _registers[15]))
do
    local values = _result_pack(_read_results(10))
    for i=1,values.n do _registers[9][1+i-1] = values[i] end
    _result_top = 26
end
_registers[8]["Fill"] = _registers[9]
_registers[9] = Color3["fromRGB"]
_registers[10] = 115
_registers[11] = 35
_registers[12] = 0
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 26
_registers[8]["Stroke"] = _registers[9]
_registers[9] = {["Name"] = "Crimson", ["Fill"] = 0, ["Stroke"] = 0}
_registers[10] = {}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 95
_registers[14] = 95
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 26
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 190
_registers[15] = 170
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 26
_registers[13] = Color3["fromRGB"]
_registers[14] = 200
_registers[15] = 15
_registers[16] = 40
_store_results(13, _registers[13](_registers[14], _registers[15], _registers[16]))
do
    local values = _result_pack(_read_results(11))
    for i=1,values.n do _registers[10][1+i-1] = values[i] end
    _result_top = 26
end
_registers[9]["Fill"] = _registers[10]
_registers[10] = Color3["fromRGB"]
_registers[11] = 70
_registers[12] = 0
_registers[13] = 12
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 26
_registers[9]["Stroke"] = _registers[10]
_registers[10] = {["Name"] = "Royal Gold", ["Fill"] = 0, ["Stroke"] = 0}
_registers[11] = {}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 215
_registers[15] = 90
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 26
_registers[13] = Color3["fromRGB"]
_registers[14] = 255
_registers[15] = 250
_registers[16] = 205
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 26
_registers[14] = Color3["fromRGB"]
_registers[15] = 230
_registers[16] = 150
_registers[17] = 0
_store_results(14, _registers[14](_registers[15], _registers[16], _registers[17]))
do
    local values = _result_pack(_read_results(12))
    for i=1,values.n do _registers[11][1+i-1] = values[i] end
    _result_top = 26
end
_registers[10]["Fill"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 105
_registers[13] = 55
_registers[14] = 0
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 26
_registers[10]["Stroke"] = _registers[11]
_registers[11] = {["Name"] = "Nebula", ["Fill"] = 0, ["StrokeGradient"] = 0}
_registers[12] = {}
_registers[13] = Color3["fromRGB"]
_registers[14] = 255
_registers[15] = 200
_registers[16] = 250
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 26
_registers[14] = Color3["fromRGB"]
_registers[15] = 245
_registers[16] = 95
_registers[17] = 220
_registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
_result_top = 26
_registers[15] = Color3["fromRGB"]
_registers[16] = 125
_registers[17] = 65
_registers[18] = 255
_registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
_result_top = 26
_registers[16] = Color3["fromRGB"]
_registers[17] = 80
_registers[18] = 190
_registers[19] = 255
_store_results(16, _registers[16](_registers[17], _registers[18], _registers[19]))
do
    local values = _result_pack(_read_results(13))
    for i=1,values.n do _registers[12][1+i-1] = values[i] end
    _result_top = 26
end
_registers[11]["Fill"] = _registers[12]
_registers[12] = {}
_registers[13] = Color3["fromRGB"]
_registers[14] = 60
_registers[15] = 8
_registers[16] = 80
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 26
_registers[14] = Color3["fromRGB"]
_registers[15] = 18
_registers[16] = 0
_registers[17] = 45
_store_results(14, _registers[14](_registers[15], _registers[16], _registers[17]))
do
    local values = _result_pack(_read_results(13))
    for i=1,values.n do _registers[12][1+i-1] = values[i] end
    _result_top = 26
end
_registers[11]["StrokeGradient"] = _registers[12]
_registers[12] = {["Name"] = "Rainbow Fire", ["Fill"] = 0, ["StrokeGradient"] = 0}
_registers[13] = {}
_registers[14] = Color3["fromRGB"]
_registers[15] = 255
_registers[16] = 255
_registers[17] = 230
_registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
_result_top = 26
_registers[15] = Color3["fromRGB"]
_registers[16] = 255
_registers[17] = 220
_registers[18] = 60
_registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
_result_top = 26
_registers[16] = Color3["fromRGB"]
_registers[17] = 255
_registers[18] = 90
_registers[19] = 40
_registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
_result_top = 26
_registers[17] = Color3["fromRGB"]
_registers[18] = 255
_registers[19] = 60
_registers[20] = 160
_registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
_result_top = 26
_registers[18] = Color3["fromRGB"]
_registers[19] = 140
_registers[20] = 90
_registers[21] = 255
_store_results(18, _registers[18](_registers[19], _registers[20], _registers[21]))
do
    local values = _result_pack(_read_results(14))
    for i=1,values.n do _registers[13][1+i-1] = values[i] end
    _result_top = 26
end
_registers[12]["Fill"] = _registers[13]
_registers[13] = {}
_registers[14] = Color3["fromRGB"]
_registers[15] = 90
_registers[16] = 20
_registers[17] = 0
_registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
_result_top = 26
_registers[15] = Color3["fromRGB"]
_registers[16] = 60
_registers[17] = 0
_registers[18] = 60
_store_results(15, _registers[15](_registers[16], _registers[17], _registers[18]))
do
    local values = _result_pack(_read_results(14))
    for i=1,values.n do _registers[13][1+i-1] = values[i] end
    _result_top = 26
end
_registers[12]["StrokeGradient"] = _registers[13]
_registers[13] = {["Name"] = "Chrome", ["Fill"] = 0, ["StrokeGradient"] = 0}
_registers[14] = {}
_registers[15] = Color3["fromRGB"]
_registers[16] = 255
_registers[17] = 255
_registers[18] = 255
_registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
_result_top = 26
_registers[16] = Color3["fromRGB"]
_registers[17] = 205
_registers[18] = 215
_registers[19] = 235
_registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
_result_top = 26
_registers[17] = Color3["fromRGB"]
_registers[18] = 85
_registers[19] = 95
_registers[20] = 130
_registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
_result_top = 26
_registers[18] = Color3["fromRGB"]
_registers[19] = 240
_registers[20] = 245
_registers[21] = 255
_store_results(18, _registers[18](_registers[19], _registers[20], _registers[21]))
do
    local values = _result_pack(_read_results(15))
    for i=1,values.n do _registers[14][1+i-1] = values[i] end
    _result_top = 26
end
_registers[13]["Fill"] = _registers[14]
_registers[14] = {}
_registers[15] = Color3["fromRGB"]
_registers[16] = 18
_registers[17] = 22
_registers[18] = 45
_registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
_result_top = 26
_registers[16] = Color3["fromRGB"]
_registers[17] = 4
_registers[18] = 4
_registers[19] = 14
_store_results(16, _registers[16](_registers[17], _registers[18], _registers[19]))
do
    local values = _result_pack(_read_results(15))
    for i=1,values.n do _registers[14][1+i-1] = values[i] end
    _result_top = 26
end
_registers[13]["StrokeGradient"] = _registers[14]
_registers[14] = {["Name"] = "Void", ["Fill"] = 0, ["StrokeGradient"] = 0}
_registers[15] = {}
_registers[16] = Color3["fromRGB"]
_registers[17] = 255
_registers[18] = 235
_registers[19] = 255
_registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
_result_top = 26
_registers[17] = Color3["fromRGB"]
_registers[18] = 220
_registers[19] = 150
_registers[20] = 255
_registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
_result_top = 26
_registers[18] = Color3["fromRGB"]
_registers[19] = 140
_registers[20] = 60
_registers[21] = 240
_registers[18] = _registers[18](_registers[19], _registers[20], _registers[21])
_result_top = 26
_registers[19] = Color3["fromRGB"]
_registers[20] = 255
_registers[21] = 130
_registers[22] = 230
_store_results(19, _registers[19](_registers[20], _registers[21], _registers[22]))
do
    local values = _result_pack(_read_results(16))
    for i=1,values.n do _registers[15][1+i-1] = values[i] end
    _result_top = 26
end
_registers[14]["Fill"] = _registers[15]
_registers[15] = {}
_registers[16] = Color3["fromRGB"]
_registers[17] = 190
_registers[18] = 50
_registers[19] = 200
_registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
_result_top = 26
_registers[17] = Color3["fromRGB"]
_registers[18] = 60
_registers[19] = 0
_registers[20] = 100
_store_results(17, _registers[17](_registers[18], _registers[19], _registers[20]))
do
    local values = _result_pack(_read_results(16))
    for i=1,values.n do _registers[15][1+i-1] = values[i] end
    _result_top = 26
end
_registers[14]["StrokeGradient"] = _registers[15]
_registers[15] = {["Name"] = "Emerald Chrome", ["Fill"] = 0, ["StrokeGradient"] = 0}
_registers[16] = {}
_registers[17] = Color3["fromRGB"]
_registers[18] = 255
_registers[19] = 255
_registers[20] = 255
_registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
_result_top = 26
_registers[18] = Color3["fromRGB"]
_registers[19] = 150
_registers[20] = 255
_registers[21] = 190
_registers[18] = _registers[18](_registers[19], _registers[20], _registers[21])
_result_top = 26
_registers[19] = Color3["fromRGB"]
_registers[20] = 0
_registers[21] = 150
_registers[22] = 85
_registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
_result_top = 26
_registers[20] = Color3["fromRGB"]
_registers[21] = 225
_registers[22] = 255
_registers[23] = 235
_store_results(20, _registers[20](_registers[21], _registers[22], _registers[23]))
do
    local values = _result_pack(_read_results(17))
    for i=1,values.n do _registers[16][1+i-1] = values[i] end
    _result_top = 26
end
_registers[15]["Fill"] = _registers[16]
_registers[16] = {}
_registers[17] = Color3["fromRGB"]
_registers[18] = 0
_registers[19] = 40
_registers[20] = 22
_registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
_result_top = 26
_registers[18] = Color3["fromRGB"]
_registers[19] = 0
_registers[20] = 15
_registers[21] = 6
_store_results(18, _registers[18](_registers[19], _registers[20], _registers[21]))
do
    local values = _result_pack(_read_results(17))
    for i=1,values.n do _registers[16][1+i-1] = values[i] end
    _result_top = 26
end
_registers[15]["StrokeGradient"] = _registers[16]
_registers[16] = {["Name"] = "Storm", ["Fill"] = 0, ["StrokeGradient"] = 0}
_registers[17] = {}
_registers[18] = Color3["fromRGB"]
_registers[19] = 255
_registers[20] = 255
_registers[21] = 255
_registers[18] = _registers[18](_registers[19], _registers[20], _registers[21])
_result_top = 26
_registers[19] = Color3["fromRGB"]
_registers[20] = 175
_registers[21] = 205
_registers[22] = 255
_registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
_result_top = 26
_registers[20] = Color3["fromRGB"]
_registers[21] = 95
_registers[22] = 65
_registers[23] = 255
_registers[20] = _registers[20](_registers[21], _registers[22], _registers[23])
_result_top = 26
_registers[21] = Color3["fromRGB"]
_registers[22] = 205
_registers[23] = 240
_registers[24] = 255
_store_results(21, _registers[21](_registers[22], _registers[23], _registers[24]))
do
    local values = _result_pack(_read_results(18))
    for i=1,values.n do _registers[17][1+i-1] = values[i] end
    _result_top = 26
end
_registers[16]["Fill"] = _registers[17]
_registers[17] = {}
_registers[18] = Color3["fromRGB"]
_registers[19] = 15
_registers[20] = 10
_registers[21] = 60
_registers[18] = _registers[18](_registers[19], _registers[20], _registers[21])
_result_top = 26
_registers[19] = Color3["fromRGB"]
_registers[20] = 4
_registers[21] = 0
_registers[22] = 25
_store_results(19, _registers[19](_registers[20], _registers[21], _registers[22]))
do
    local values = _result_pack(_read_results(18))
    for i=1,values.n do _registers[17][1+i-1] = values[i] end
    _result_top = 26
end
_registers[16]["StrokeGradient"] = _registers[17]
_registers[17] = {["Name"] = "Eclipse", ["Fill"] = 0, ["StrokeGradient"] = 0}
_registers[18] = {}
_registers[19] = Color3["fromRGB"]
_registers[20] = 255
_registers[21] = 250
_registers[22] = 215
_registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
_result_top = 26
_registers[20] = Color3["fromRGB"]
_registers[21] = 255
_registers[22] = 190
_registers[23] = 60
_registers[20] = _registers[20](_registers[21], _registers[22], _registers[23])
_result_top = 26
_registers[21] = Color3["fromRGB"]
_registers[22] = 140
_registers[23] = 70
_registers[24] = 5
_registers[21] = _registers[21](_registers[22], _registers[23], _registers[24])
_result_top = 26
_registers[22] = Color3["fromRGB"]
_registers[23] = 255
_registers[24] = 220
_registers[25] = 110
_store_results(22, _registers[22](_registers[23], _registers[24], _registers[25]))
do
    local values = _result_pack(_read_results(19))
    for i=1,values.n do _registers[18][1+i-1] = values[i] end
    _result_top = 26
end
_registers[17]["Fill"] = _registers[18]
_registers[18] = {}
_registers[19] = Color3["fromRGB"]
_registers[20] = 255
_registers[21] = 205
_registers[22] = 80
_registers[19] = _registers[19](_registers[20], _registers[21], _registers[22])
_result_top = 26
_registers[20] = Color3["fromRGB"]
_registers[21] = 110
_registers[22] = 55
_registers[23] = 0
_store_results(20, _registers[20](_registers[21], _registers[22], _registers[23]))
do
    local values = _result_pack(_read_results(19))
    for i=1,values.n do _registers[18][1+i-1] = values[i] end
    _result_top = 26
end
_registers[17]["StrokeGradient"] = _registers[18]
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
_registers[1]["LvlGradients"] = _registers[2]
_registers[0]["Config"] = _registers[1]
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
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[2] = _registers[0]
    _registers[1] = tonumber
    _registers[1] = _registers[1](_registers[2])
    _result_top = 6
    _registers[0] = (_registers[1] or 0.0)
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["LvlsPerGradient"]
    _registers[4] = (_registers[0] / _registers[5])
    _registers[3] = math["floor"]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 6
    _registers[2] = (_registers[3] + 1.0)
    _registers[3] = 1
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["LvlGradients"]
    _registers[4] = (#_registers[5])
    _registers[1] = math["clamp"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 6
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["GetLvlGradientIndex"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 10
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
        _registers[3] = _registers[3]["LvlGradients"]
    end
    if _next_pc <= 3 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4]["GetLvlGradientIndex"]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 10 then
        _registers[5] = "UIGradient"
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:FindFirstChildOfClass(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 15 then
        if not _registers[3] then
            _next_pc = 23
        end
    end
    if _next_pc <= 16 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[2]["Fill"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 21 then
        _registers[3]["Color"] = _registers[4]
    end
    if _next_pc <= 23 then
        _registers[6] = "UIStroke"
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:FindFirstChildOfClass(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 28 then
        if _registers[4] then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        return
    end
    if _next_pc <= 30 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        _registers[7] = _registers[7]["StrokeGradientName"]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 10
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[2]["StrokeGradient"]
    end
    if _next_pc <= 39 then
        if not _registers[6] then
            _next_pc = 78
        end
    end
    if _next_pc <= 40 then
        if _registers[5] then
            _next_pc = 54
        end
    end
    if _next_pc <= 41 then
        _registers[6] = Instance["new"]
    end
    if _next_pc <= 43 then
        _registers[7] = "UIGradient"
    end
    if _next_pc <= 44 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[6]
    end
    if _next_pc <= 47 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[6]["StrokeGradientName"]
    end
    if _next_pc <= 50 then
        _registers[5]["Name"] = _registers[6]
    end
    if _next_pc <= 52 then
        _registers[5]["Parent"] = _registers[4]
    end
    if _next_pc <= 54 then
        if not _registers[3] then
            _next_pc = 58
        end
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[3]["Rotation"]
    end
    if _next_pc <= 57 then
        if _registers[6] then
            _next_pc = 59
        end
    end
    if _next_pc <= 58 then
        _registers[6] = 60
    end
    if _next_pc <= 59 then
        _registers[5]["Rotation"] = _registers[6]
    end
    if _next_pc <= 61 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 62 then
        _registers[7] = _registers[2]["StrokeGradient"]
    end
    if _next_pc <= 64 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 66 then
        _registers[5]["Color"] = _registers[6]
    end
    if _next_pc <= 68 then
        _registers[6] = Color3["new"]
    end
    if _next_pc <= 70 then
        _registers[7] = 1
    end
    if _next_pc <= 71 then
        _registers[8] = 1
    end
    if _next_pc <= 72 then
        _registers[9] = 1
    end
    if _next_pc <= 73 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 75 then
        _registers[4]["Color"] = _registers[6]
    end
    if _next_pc <= 77 then
        return
    end
    if _next_pc <= 78 then
        if not _registers[5] then
            _next_pc = 83
        end
    end
    if _next_pc <= 79 then
        _registers[7] = _registers[5]
        _registers[7]:Destroy()
        _result_top = 10
    end
    if _next_pc <= 83 then
        _registers[6] = _registers[2]["Stroke"]
    end
    if _next_pc <= 85 then
        _registers[4]["Color"] = _registers[6]
    end
    if _next_pc <= 87 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[2]}
end
_registers[0]["ApplyLvlGradient"] = _registers[3]
return _registers[0]
