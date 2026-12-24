-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[21] = {}, [22] = {}, [24] = {}, [25] = {}, [26] = {}, [27] = {}, [28] = {}, [37] = {}}
local _result_top = 48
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
end
if _next_pc <= 1 then
    _registers[0] = {}
end
if _next_pc <= 3 then
    _registers[1] = game
end
if _next_pc <= 5 then
    _registers[3] = "Players"
end
if _next_pc <= 6 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 48
end
if _next_pc <= 9 then
    _registers[2] = game
end
if _next_pc <= 11 then
    _registers[4] = "ReplicatedStorage"
end
if _next_pc <= 12 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 48
end
if _next_pc <= 15 then
    _registers[3] = game
end
if _next_pc <= 17 then
    _registers[5] = "SoundService"
end
if _next_pc <= 18 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 48
end
if _next_pc <= 21 then
    _registers[4] = _registers[1]["LocalPlayer"]
end
if _next_pc <= 23 then
    _registers[7] = "PlayerGui"
end
if _next_pc <= 24 then
    _registers[6] = _registers[4]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 48
end
if _next_pc <= 27 then
    _registers[1] = _registers[5]
end
if _next_pc <= 28 then
    _registers[7] = "PlayerValues"
end
if _next_pc <= 29 then
    _registers[6] = _registers[4]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 48
end
if _next_pc <= 32 then
    _registers[8] = "PlayerGuiActive"
end
if _next_pc <= 33 then
    _registers[7] = _registers[5]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 48
end
if _next_pc <= 36 then
    _registers[9] = "Place"
end
if _next_pc <= 37 then
    _registers[8] = _registers[2]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 48
end
if _next_pc <= 40 then
    _registers[7] = _registers[7]["Value"]
end
if _next_pc <= 42 then
    if (_registers[7] == "Invasion") then
        _next_pc = 45
    end
end
if _next_pc <= 44 then
    _registers[6] = false
    _next_pc = 46
end
if _next_pc <= 45 then
    _registers[6] = true
end
if _next_pc <= 46 then
    _registers[8] = "GameStarted"
end
if _next_pc <= 47 then
    _registers[7] = _registers[2]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 48
end
if _next_pc <= 50 then
    _registers[8] = "Modules"
end
if _next_pc <= 51 then
    _registers[7] = _registers[2]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 48
end
if _next_pc <= 54 then
    _registers[9] = "PlayerScripts"
end
if _next_pc <= 55 then
    _registers[8] = _registers[4]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 48
end
if _next_pc <= 58 then
    _registers[9] = "ClientModules"
end
if _next_pc <= 59 then
    _registers[8] = _registers[7]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 48
end
if _next_pc <= 62 then
    _registers[5] = _registers[7]
end
if _next_pc <= 63 then
    _registers[9] = "Gui"
end
if _next_pc <= 64 then
    _registers[8] = _registers[5]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 48
end
if _next_pc <= 67 then
    _registers[4] = _registers[7]
end
if _next_pc <= 68 then
    _registers[7] = require
end
if _next_pc <= 70 then
    _registers[10] = "MikoModule"
end
if _next_pc <= 71 then
    _registers[9] = _registers[6]
    _store_results(8, _registers[9]:WaitForChild(_registers[10]))
end
if _next_pc <= 74 then
    _registers[7] = _registers[7](_read_results(8))
    _result_top = 48
end
if _next_pc <= 75 then
    _registers[4] = _registers[7]
end
if _next_pc <= 76 then
    _registers[7] = require
end
if _next_pc <= 78 then
    _registers[10] = "TitlesInfo"
end
if _next_pc <= 79 then
    _registers[9] = _registers[6]
    _store_results(8, _registers[9]:WaitForChild(_registers[10]))
end
if _next_pc <= 82 then
    _registers[7] = _registers[7](_read_results(8))
    _result_top = 48
end
if _next_pc <= 83 then
    _registers[8] = require
end
if _next_pc <= 85 then
    _registers[11] = "Icon"
end
if _next_pc <= 86 then
    _registers[10] = _registers[6]
    _store_results(9, _registers[10]:WaitForChild(_registers[11]))
end
if _next_pc <= 89 then
    _registers[8] = _registers[8](_read_results(9))
    _result_top = 48
end
if _next_pc <= 90 then
    _registers[9] = require
end
if _next_pc <= 92 then
    _registers[12] = "TopbarGuisLocal"
end
if _next_pc <= 93 then
    _registers[11] = _registers[5]
    _store_results(10, _registers[11]:WaitForChild(_registers[12]))
end
if _next_pc <= 96 then
    _registers[9] = _registers[9](_read_results(10))
    _result_top = 48
end
if _next_pc <= 97 then
    _registers[6] = _registers[9]
end
if _next_pc <= 98 then
    _registers[9] = require
end
if _next_pc <= 100 then
    _registers[10] = script
end
if _next_pc <= 102 then
    _registers[10] = _registers[10]["Parent"]
end
if _next_pc <= 104 then
    _registers[10] = _registers[10]["Parent"]
end
if _next_pc <= 106 then
    _registers[12] = "ClickOutsideCloseLocal"
end
if _next_pc <= 107 then
    _registers[11] = _registers[10]
    _store_results(10, _registers[11]:WaitForChild(_registers[12]))
end
if _next_pc <= 110 then
    _registers[9] = _registers[9](_read_results(10))
    _result_top = 48
end
if _next_pc <= 111 then
    _registers[5] = _registers[9]
end
if _next_pc <= 112 then
    _registers[11] = "Events"
end
if _next_pc <= 113 then
    _registers[10] = _registers[2]
    _registers[9] = _registers[10]:WaitForChild(_registers[11])
    _result_top = 48
end
if _next_pc <= 116 then
    _registers[12] = "GetTitlesInfo"
end
if _next_pc <= 117 then
    _registers[11] = _registers[9]
    _registers[10] = _registers[11]:WaitForChild(_registers[12])
    _result_top = 48
end
if _next_pc <= 120 then
    _registers[13] = "EquipTitle"
end
if _next_pc <= 121 then
    _registers[12] = _registers[9]
    _registers[11] = _registers[12]:WaitForChild(_registers[13])
    _result_top = 48
end
if _next_pc <= 124 then
    _registers[14] = "TitleUnlocked"
end
if _next_pc <= 125 then
    _registers[13] = _registers[9]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 48
end
if _next_pc <= 128 then
    _registers[15] = "Sfx"
end
if _next_pc <= 129 then
    _registers[14] = _registers[3]
    _registers[13] = _registers[14]:WaitForChild(_registers[15])
    _result_top = 48
end
if _next_pc <= 132 then
    _registers[9] = _registers[13]
end
if _next_pc <= 133 then
    _registers[15] = "Hover"
end
if _next_pc <= 134 then
    _registers[14] = _registers[9]
    _registers[13] = _registers[14]:WaitForChild(_registers[15])
    _result_top = 48
end
if _next_pc <= 137 then
    _registers[3] = _registers[13]
end
if _next_pc <= 138 then
    _registers[15] = "Open"
end
if _next_pc <= 139 then
    _registers[14] = _registers[9]
    _registers[13] = _registers[14]:WaitForChild(_registers[15])
    _result_top = 48
end
if _next_pc <= 142 then
    _registers[16] = "Close"
end
if _next_pc <= 143 then
    _registers[15] = _registers[9]
    _registers[14] = _registers[15]:WaitForChild(_registers[16])
    _result_top = 48
end
if _next_pc <= 146 then
    _registers[17] = "Sfx"
end
if _next_pc <= 147 then
    _registers[16] = _registers[2]
    _registers[15] = _registers[16]:WaitForChild(_registers[17])
    _result_top = 48
end
if _next_pc <= 150 then
    _registers[17] = "Settings"
end
if _next_pc <= 151 then
    _registers[16] = _registers[15]
    _registers[15] = _registers[16]:WaitForChild(_registers[17])
    _result_top = 48
end
if _next_pc <= 154 then
    _registers[17] = "Toggle"
end
if _next_pc <= 155 then
    _registers[16] = _registers[15]
    _registers[15] = _registers[16]:WaitForChild(_registers[17])
    _result_top = 48
end
if _next_pc <= 158 then
    _registers[18] = "Titles"
end
if _next_pc <= 159 then
    _registers[17] = _registers[1]
    _registers[16] = _registers[17]:WaitForChild(_registers[18])
    _result_top = 48
end
if _next_pc <= 162 then
    _registers[19] = "MainFrame"
end
if _next_pc <= 163 then
    _registers[18] = _registers[16]
    _registers[17] = _registers[18]:WaitForChild(_registers[19])
    _result_top = 48
end
if _next_pc <= 166 then
    _registers[1] = _registers[17]
end
if _next_pc <= 167 then
    _registers[19] = "TitlesList"
end
if _next_pc <= 168 then
    _registers[18] = _registers[1]
    _registers[17] = _registers[18]:WaitForChild(_registers[19])
    _result_top = 48
end
if _next_pc <= 171 then
    _registers[20] = "ButtonsFrame"
end
if _next_pc <= 172 then
    _registers[19] = _registers[1]
    _registers[18] = _registers[19]:WaitForChild(_registers[20])
    _result_top = 48
end
if _next_pc <= 175 then
    _registers[20] = "CloseButton"
end
if _next_pc <= 176 then
    _registers[19] = _registers[18]
    _registers[18] = _registers[19]:WaitForChild(_registers[20])
    _result_top = 48
end
if _next_pc <= 179 then
    _cells[21][1] = "EquippedFrame"
end
if _next_pc <= 180 then
    _registers[20] = _registers[1]
    _registers[19] = _registers[20]:WaitForChild(_cells[21][1])
    _result_top = 48
end
if _next_pc <= 183 then
    _cells[22][1] = "TitleNameText"
end
if _next_pc <= 184 then
    _cells[21][1] = _registers[19]
    _registers[20] = _cells[21][1]:WaitForChild(_cells[22][1])
    _result_top = 48
end
if _next_pc <= 187 then
    _registers[23] = "Gui"
end
if _next_pc <= 188 then
    _cells[22][1] = _registers[2]
    _cells[21][1] = _cells[22][1]:WaitForChild(_registers[23])
    _result_top = 48
end
if _next_pc <= 191 then
    _registers[23] = "Titles"
end
if _next_pc <= 192 then
    _cells[22][1] = _cells[21][1]
    _cells[21][1] = _cells[22][1]:WaitForChild(_registers[23])
    _result_top = 48
end
if _next_pc <= 195 then
    _registers[23] = "TitleRow"
end
if _next_pc <= 196 then
    _cells[22][1] = _cells[21][1]
    _cells[21][1] = _cells[22][1]:WaitForChild(_registers[23])
    _result_top = 48
end
if _next_pc <= 199 then
    _registers[19] = _cells[21][1]
end
if _next_pc <= 200 then
    _registers[2] = {["OpenTime"] = 0.4, ["ButtonHoverScale"] = 1.06, ["TopbarImage"] = 0, ["TopbarImageScale"] = 0.75, ["TopbarCaption"] = "Titles", ["TopbarOrder"] = 2.0, ["KeepPreviewRows"] = false, ["ButtonPopScale"] = 0.85, ["ButtonPopTime"] = 0.25, ["NoTitleText"] = "None"}
end
if _next_pc <= 201 then
    _cells[21][1] = _registers[7]["Config"]
end
if _next_pc <= 203 then
    _cells[21][1] = _cells[21][1]["Icon"]
end
if _next_pc <= 205 then
    _registers[2]["TopbarImage"] = _cells[21][1]
end
if _next_pc <= 207 then
    _cells[21][1] = false
end
if _next_pc <= 208 then
    _cells[22][1] = false
end
if _next_pc <= 209 then
    _registers[23] = _registers[1]["Position"]
end
if _next_pc <= 211 then
    _cells[24][1] = nil
end
if _next_pc <= 212 then
    _cells[25][1] = false
end
if _next_pc <= 213 then
    _registers[1]["Visible"] = _cells[25][1]
end
if _next_pc <= 215 then
    _cells[25][1] = true
end
if _next_pc <= 216 then
    _registers[16]["Enabled"] = _cells[25][1]
end
if _next_pc <= 218 then
    _cells[25][1] = _registers[2]["KeepPreviewRows"]
end
if _next_pc <= 220 then
    if _cells[25][1] then
        _next_pc = 235
    end
end
if _next_pc <= 221 then
    _cells[26][1] = _registers[17]
    _cells[25][1], _cells[26][1], _cells[27][1] = _cells[26][1]:GetChildren()
    _result_top = 48
end
if _next_pc <= 224 then
    for _for_value_224_0, _for_value_224_1 in _cells[25][1], _cells[26][1], _cells[27][1] do
        _next_pc = 225
        _cells[28][1] = _for_value_224_0
        _registers[29] = _for_value_224_1
        _cells[27][1] = _for_value_224_0
        if _next_pc <= 225 then
            _registers[32] = "Preview"
        end
        if _next_pc <= 226 then
            _registers[31] = _registers[29]
            _registers[30] = _registers[31]:GetAttribute(_registers[32])
            _result_top = 48
        end
        if _next_pc <= 229 then
            if not _registers[30] then
                _next_pc = 233
            end
        end
        if _next_pc <= 230 then
            _registers[31] = _registers[29]
            _registers[31]:Destroy()
            _result_top = 48
        end
    end
end
if _next_pc <= 235 then
    _cells[25][1] = _registers[2]["NoTitleText"]
end
if _next_pc <= 237 then
    _registers[20]["Text"] = _cells[25][1]
end
if _next_pc <= 239 then
    _cells[25][1] = _registers[7]["ApplyGradient"]
end
if _next_pc <= 241 then
    _cells[26][1] = _registers[20]
end
if _next_pc <= 242 then
    _cells[27][1] = nil
end
if _next_pc <= 243 then
    _cells[25][1](_cells[26][1], _cells[27][1])
    _result_top = 48
end
if _next_pc <= 244 then
    _cells[25][1] = {}
end
if _next_pc <= 246 then
    _cells[26][1] = ""
end
if _next_pc <= 247 then
    _cells[27][1] = {}
end
if _next_pc <= 249 then
    _registers[16] = {}
end
if _next_pc <= 251 then
    _cells[28][1] = false
end
if _next_pc <= 252 then
    do
        local _captures = {}
        _registers[29] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = false
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        if (_registers[1] == "") then
            _next_pc = 14
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["Get"]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 10 then
        if not (_registers[1] == nil) then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        _registers[0] = false
        _next_pc = 14
    end
    if _next_pc <= 13 then
        _registers[0] = true
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        if not _registers[0] then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        if _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2]["NoTitleText"]
    end
    if _next_pc <= 21 then
        _registers[1]["Text"] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[1]["ApplyGradient"]
    end
    if _next_pc <= 26 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 27 then
        if not _registers[0] then
            _next_pc = 30
        end
    end
    if _next_pc <= 28 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        if _registers[3] then
            _next_pc = 31
        end
    end
    if _next_pc <= 30 then
        _registers[3] = nil
    end
    if _next_pc <= 31 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[26]
        _captures[1] = {_registers[7]}
        _captures[2] = {_registers[20]}
        _captures[3] = {_registers[2]}
    end
end
if _next_pc <= 253 then
end
if _next_pc <= 254 then
end
if _next_pc <= 255 then
end
if _next_pc <= 256 then
end
if _next_pc <= 257 then
    do
        local _captures = {}
        _registers[30] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = nil
    end
    if _next_pc <= 2 then
        _registers[3] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 4
            _registers[4] = _for_value_3_0
            _registers[5] = _for_value_3_1
            _registers[3] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[6] = _registers[5]["Update"]
            end
            if _next_pc <= 6 then
                if (_registers[4] == _registers[0]) then
                    _next_pc = 9
                end
            end
            if _next_pc <= 8 then
                _registers[7] = false
                _next_pc = 10
            end
            if _next_pc <= 9 then
                _registers[7] = true
            end
            if _next_pc <= 10 then
                _registers[6](_registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 14 then
        _registers[1] = false
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        if (_registers[2] == "") then
            _next_pc = 28
        end
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2]["Get"]
    end
    if _next_pc <= 21 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 24 then
        if not (_registers[2] == nil) then
            _next_pc = 27
        end
    end
    if _next_pc <= 26 then
        _registers[1] = false
        _next_pc = 28
    end
    if _next_pc <= 27 then
        _registers[1] = true
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 29 then
        if not _registers[1] then
            _next_pc = 32
        end
    end
    if _next_pc <= 30 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        if _registers[3] then
            _next_pc = 35
        end
    end
    if _next_pc <= 32 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[3]["NoTitleText"]
    end
    if _next_pc <= 35 then
        _registers[2]["Text"] = _registers[3]
    end
    if _next_pc <= 37 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[2]["ApplyGradient"]
    end
    if _next_pc <= 40 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 41 then
        if not _registers[1] then
            _next_pc = 44
        end
    end
    if _next_pc <= 42 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 43 then
        if _registers[4] then
            _next_pc = 45
        end
    end
    if _next_pc <= 44 then
        _registers[4] = nil
    end
    if _next_pc <= 45 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 47 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[16]}
        _captures[1] = _cells[26]
        _captures[2] = {_registers[7]}
        _captures[3] = {_registers[20]}
        _captures[4] = {_registers[2]}
    end
end
if _next_pc <= 258 then
end
if _next_pc <= 259 then
end
if _next_pc <= 260 then
end
if _next_pc <= 261 then
end
if _next_pc <= 262 then
end
if _next_pc <= 263 then
    do
        local _captures = {}
        _registers[31] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 9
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
        _registers[0] = table["clone"]
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["List"]
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 9
    end
    if _next_pc <= 7 then
        _registers[1] = table["sort"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 10 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[6] = _registers[0]["Name"]
        end
        if _next_pc <= 3 then
            _registers[4] = _registers[5][_registers[6]]
        end
        if _next_pc <= 4 then
            _registers[2] = (_registers[4] or 0.0)
        end
        if _next_pc <= 5 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[6] = _registers[1]["Name"]
        end
        if _next_pc <= 8 then
            _registers[4] = _registers[5][_registers[6]]
        end
        if _next_pc <= 9 then
            _registers[3] = (_registers[4] or 0.0)
        end
        if _next_pc <= 10 then
            if (_registers[2] == _registers[3]) then
                _next_pc = 17
            end
        end
        if _next_pc <= 12 then
            if (_registers[3] < _registers[2]) then
                _next_pc = 15
            end
        end
        if _next_pc <= 14 then
            _registers[4] = false
            _next_pc = 16
        end
        if _next_pc <= 15 then
            _registers[4] = true
        end
        if _next_pc <= 16 then
            return _registers[4]
        end
        if _next_pc <= 17 then
            _registers[5] = _registers[0]["Order"]
        end
        if _next_pc <= 19 then
            _registers[6] = _registers[1]["Order"]
        end
        if _next_pc <= 21 then
            if (_registers[5] < _registers[6]) then
                _next_pc = 24
            end
        end
        if _next_pc <= 23 then
            _registers[4] = false
            _next_pc = 25
        end
        if _next_pc <= 24 then
            _registers[4] = true
        end
        if _next_pc <= 25 then
            return _registers[4]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
        end
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 9
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[2] = nil
    end
    if _next_pc <= 16 then
        _registers[3] = nil
    end
    if _next_pc <= 17 then
        for _for_value_17_0, _for_value_17_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 18
            _registers[4] = _for_value_17_0
            _registers[5] = _for_value_17_1
            _registers[3] = _for_value_17_0
            if _next_pc <= 18 then
                _registers[7] = _upvalues[2][1]
            end
            if _next_pc <= 19 then
                _registers[8] = _registers[5]["Name"]
            end
            if _next_pc <= 21 then
                _registers[6] = _registers[7][_registers[8]]
            end
            if _next_pc <= 22 then
                if not _registers[6] then
                    _next_pc = 27
                end
            end
            if _next_pc <= 23 then
                _registers[7] = _registers[6]["Row"]
            end
            if _next_pc <= 25 then
                _registers[7]["LayoutOrder"] = _registers[4]
            end
        end
    end
    if _next_pc <= 29 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
        _captures[1] = _cells[27]
        _captures[2] = {_registers[16]}
    end
end
if _next_pc <= 264 then
end
if _next_pc <= 265 then
end
if _next_pc <= 266 then
end
if _next_pc <= 267 then
    do
        local _captures = {}
        _registers[32] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        if (_registers[0] == "") then
            _next_pc = 7
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[1] = true
    end
    if _next_pc <= 9 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1]["PlaySfx"]
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 15 then
        _registers[5] = math["random"]
    end
    if _next_pc <= 17 then
        _registers[6] = 95
    end
    if _next_pc <= 18 then
        _registers[7] = 105
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 21 then
        _registers[4] = (_registers[5] / 100.0)
    end
    if _next_pc <= 22 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 24 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:InvokeServer(_registers[2]))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[1] = pcall
    end
    if _next_pc <= 30 then
        _registers[1], _registers[2] = _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 31 then
        if not _registers[1] then
            _next_pc = 87
        end
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[3] = type
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 37 then
        if not (_registers[3] == "string") then
            _next_pc = 87
        end
    end
    if _next_pc <= 39 then
        _upvalues[1][1] = _registers[2]
    end
    if _next_pc <= 40 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 41 then
        _registers[4] = nil
    end
    if _next_pc <= 42 then
        _registers[5] = nil
    end
    if _next_pc <= 43 then
        for _for_value_43_0, _for_value_43_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 44
            _registers[6] = _for_value_43_0
            _registers[7] = _for_value_43_1
            _registers[5] = _for_value_43_0
            if _next_pc <= 44 then
                _registers[8] = _registers[7]["Update"]
            end
            if _next_pc <= 46 then
                if (_registers[6] == _registers[2]) then
                    _next_pc = 49
                end
            end
            if _next_pc <= 48 then
                _registers[9] = false
                _next_pc = 50
            end
            if _next_pc <= 49 then
                _registers[9] = true
            end
            if _next_pc <= 50 then
                _registers[8](_registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 54 then
        _registers[3] = false
    end
    if _next_pc <= 55 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 56 then
        if (_registers[4] == "") then
            _next_pc = 68
        end
    end
    if _next_pc <= 58 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 59 then
        _registers[4] = _registers[4]["Get"]
    end
    if _next_pc <= 61 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 62 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 64 then
        if not (_registers[4] == nil) then
            _next_pc = 67
        end
    end
    if _next_pc <= 66 then
        _registers[3] = false
        _next_pc = 68
    end
    if _next_pc <= 67 then
        _registers[3] = true
    end
    if _next_pc <= 68 then
        _registers[4] = _upvalues[8][1]
    end
    if _next_pc <= 69 then
        if not _registers[3] then
            _next_pc = 72
        end
    end
    if _next_pc <= 70 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 71 then
        if _registers[5] then
            _next_pc = 75
        end
    end
    if _next_pc <= 72 then
        _registers[5] = _upvalues[9][1]
    end
    if _next_pc <= 73 then
        _registers[5] = _registers[5]["NoTitleText"]
    end
    if _next_pc <= 75 then
        _registers[4]["Text"] = _registers[5]
    end
    if _next_pc <= 77 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 78 then
        _registers[4] = _registers[4]["ApplyGradient"]
    end
    if _next_pc <= 80 then
        _registers[5] = _upvalues[8][1]
    end
    if _next_pc <= 81 then
        if not _registers[3] then
            _next_pc = 84
        end
    end
    if _next_pc <= 82 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 83 then
        if _registers[6] then
            _next_pc = 85
        end
    end
    if _next_pc <= 84 then
        _registers[6] = nil
    end
    if _next_pc <= 85 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 87 then
        _registers[3] = false
    end
    if _next_pc <= 88 then
        _upvalues[0][1] = _registers[3]
    end
    if _next_pc <= 89 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[28]
        _captures[1] = _cells[26]
        _captures[2] = {_registers[4]}
        _captures[3] = {_registers[15]}
        _captures[4] = {_registers[9]}
        _captures[5] = {_registers[11]}
        _captures[6] = {_registers[16]}
        _captures[7] = {_registers[7]}
        _captures[8] = {_registers[20]}
        _captures[9] = {_registers[2]}
    end
end
if _next_pc <= 268 then
end
if _next_pc <= 269 then
end
if _next_pc <= 270 then
end
if _next_pc <= 271 then
end
if _next_pc <= 272 then
end
if _next_pc <= 273 then
end
if _next_pc <= 274 then
end
if _next_pc <= 275 then
end
if _next_pc <= 276 then
end
if _next_pc <= 277 then
end
if _next_pc <= 278 then
    do
        local _captures = {}
        _registers[33] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 19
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
        _registers[1] = _registers[0]["Name"]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Clone()
        _result_top = 19
    end
    if _next_pc <= 7 then
        _registers[2]["Name"] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]["Order"]
    end
    if _next_pc <= 11 then
        _registers[2]["LayoutOrder"] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[5] = "NameText"
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:WaitForChild(_registers[5])
        _result_top = 19
    end
    if _next_pc <= 18 then
        _registers[6] = "DescText"
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[2]
        _registers[4] = _registers[5]:WaitForChild(_registers[6])
        _result_top = 19
    end
    if _next_pc <= 23 then
        _registers[7] = "PercentText"
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[2]
        _registers[5] = _registers[6]:WaitForChild(_registers[7])
        _result_top = 19
    end
    if _next_pc <= 28 then
        _registers[8] = "EquipButton"
    end
    if _next_pc <= 29 then
        _registers[7] = _registers[2]
        _registers[6] = _registers[7]:WaitForChild(_registers[8])
        _result_top = 19
    end
    if _next_pc <= 33 then
        _registers[9] = "EquippedLabel"
    end
    if _next_pc <= 34 then
        _registers[8] = _registers[2]
        _registers[7] = _registers[8]:WaitForChild(_registers[9])
        _result_top = 19
    end
    if _next_pc <= 38 then
        _registers[10] = "LockedFrame"
    end
    if _next_pc <= 39 then
        _registers[9] = _registers[2]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 19
    end
    if _next_pc <= 43 then
        _registers[11] = "LockImg"
    end
    if _next_pc <= 44 then
        _registers[10] = _registers[8]
        _registers[9] = _registers[10]:FindFirstChild(_registers[11])
        _result_top = 19
    end
    if _next_pc <= 48 then
        if not _registers[9] then
            _next_pc = 56
        end
    end
    if _next_pc <= 49 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 50 then
        _registers[10] = _registers[10]["Config"]
    end
    if _next_pc <= 52 then
        _registers[10] = _registers[10]["LockedIcon"]
    end
    if _next_pc <= 54 then
        _registers[9]["Image"] = _registers[10]
    end
    if _next_pc <= 56 then
        _registers[3]["Text"] = _registers[1]
    end
    if _next_pc <= 58 then
        _registers[10] = _registers[0]["Desc"]
    end
    if _next_pc <= 60 then
        _registers[4]["Text"] = _registers[10]
    end
    if _next_pc <= 62 then
        _registers[10] = _upvalues[1][1]
    end
    if _next_pc <= 63 then
        _registers[10] = _registers[10]["ApplyGradient"]
    end
    if _next_pc <= 65 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 66 then
        _registers[12] = _registers[1]
    end
    if _next_pc <= 67 then
        _registers[10](_registers[11], _registers[12])
        _result_top = 19
    end
    if _next_pc <= 69 then
        _registers[9] = {}
    end
    if _next_pc <= 71 then
        _registers[10] = _registers[6]["Size"]
    end
    if _next_pc <= 73 then
        _registers[9][_registers[6]] = _registers[10]
    end
    if _next_pc <= 74 then
        _registers[10] = _registers[7]["Size"]
    end
    if _next_pc <= 76 then
        _registers[9][_registers[7]] = _registers[10]
    end
    if _next_pc <= 77 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[3][_registers[4]]
        end
        if _next_pc <= 3 then
            if (_registers[2] == true) then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            _registers[1] = false
            _next_pc = 7
        end
        if _next_pc <= 6 then
            _registers[1] = true
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[1]
        end
        if _next_pc <= 8 then
            if not _registers[2] then
                _next_pc = 15
            end
        end
        if _next_pc <= 9 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 10 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            if (_registers[3] == _registers[4]) then
                _next_pc = 14
            end
        end
        if _next_pc <= 13 then
            _registers[2] = false
            _next_pc = 15
        end
        if _next_pc <= 14 then
            _registers[2] = true
        end
        if _next_pc <= 15 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 16 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 17 then
            _registers[4] = _registers[4]["FormatPercent"]
        end
        if _next_pc <= 19 then
            _registers[7] = _upvalues[5][1]
        end
        if _next_pc <= 20 then
            _registers[8] = _upvalues[1][1]
        end
        if _next_pc <= 21 then
            _registers[6] = _registers[7][_registers[8]]
        end
        if _next_pc <= 22 then
            _registers[5] = (_registers[6] or 0.0)
        end
        if _next_pc <= 23 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 12
        end
        if _next_pc <= 25 then
            _registers[3]["Text"] = _registers[4]
        end
        if _next_pc <= 27 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 28 then
            _registers[4] = (not _registers[1])
        end
        if _next_pc <= 29 then
            _registers[3]["Visible"] = _registers[4]
        end
        if _next_pc <= 31 then
            _registers[3] = _upvalues[7][1]
        end
        if _next_pc <= 32 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 33 then
            if not _registers[4] then
                _next_pc = 35
            end
        end
        if _next_pc <= 34 then
            _registers[4] = (not _registers[2])
        end
        if _next_pc <= 35 then
            _registers[3]["Visible"] = _registers[4]
        end
        if _next_pc <= 37 then
            _registers[3] = _upvalues[8][1]
        end
        if _next_pc <= 38 then
            _registers[3]["Visible"] = _registers[2]
        end
        if _next_pc <= 40 then
            if not _registers[2] then
                _next_pc = 43
            end
        end
        if _next_pc <= 41 then
            _registers[3] = _upvalues[8][1]
        end
        if _next_pc <= 42 then
            if _registers[3] then
                _next_pc = 47
            end
        end
        if _next_pc <= 43 then
            if not _registers[1] then
                _next_pc = 46
            end
        end
        if _next_pc <= 44 then
            _registers[3] = _upvalues[7][1]
        end
        if _next_pc <= 45 then
            if _registers[3] then
                _next_pc = 47
            end
        end
        if _next_pc <= 46 then
            _registers[3] = nil
        end
        if _next_pc <= 47 then
            _registers[4] = _upvalues[9][1]
        end
        if _next_pc <= 48 then
            _registers[5] = nil
        end
        if _next_pc <= 49 then
            _registers[6] = nil
        end
        if _next_pc <= 50 then
            for _for_value_50_0, _for_value_50_1 in _registers[4], _registers[5], _registers[6] do
                _next_pc = 51
                _registers[7] = _for_value_50_0
                _registers[8] = _for_value_50_1
                _registers[6] = _for_value_50_0
                if _next_pc <= 51 then
                    if (_registers[7] == _registers[3]) then
                        _next_pc = 55
                    end
                end
                if _next_pc <= 53 then
                    _registers[7]["Size"] = _registers[8]
                end
            end
        end
        if _next_pc <= 57 then
            if not _registers[3] then
                _next_pc = 105
            end
        end
        if _next_pc <= 58 then
            if not _registers[0] then
                _next_pc = 105
            end
        end
        if _next_pc <= 59 then
            _registers[4] = _upvalues[9][1]
        end
        if _next_pc <= 60 then
            _registers[2] = _registers[4][_registers[3]]
        end
        if _next_pc <= 61 then
            _registers[4] = UDim2["fromScale"]
        end
        if _next_pc <= 63 then
            _registers[6] = _registers[2]["X"]
        end
        if _next_pc <= 65 then
            _registers[6] = _registers[6]["Scale"]
        end
        if _next_pc <= 67 then
            _registers[7] = _upvalues[10][1]
        end
        if _next_pc <= 68 then
            _registers[7] = _registers[7]["ButtonPopScale"]
        end
        if _next_pc <= 70 then
            _registers[5] = (_registers[6] * _registers[7])
        end
        if _next_pc <= 71 then
            _registers[7] = _registers[2]["Y"]
        end
        if _next_pc <= 73 then
            _registers[7] = _registers[7]["Scale"]
        end
        if _next_pc <= 75 then
            _registers[8] = _upvalues[10][1]
        end
        if _next_pc <= 76 then
            _registers[8] = _registers[8]["ButtonPopScale"]
        end
        if _next_pc <= 78 then
            _registers[6] = (_registers[7] * _registers[8])
        end
        if _next_pc <= 79 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 12
        end
        if _next_pc <= 81 then
            _registers[3]["Size"] = _registers[4]
        end
        if _next_pc <= 83 then
            _registers[4] = _upvalues[11][1]
        end
        if _next_pc <= 84 then
            _registers[4] = _registers[4]["Tween"]
        end
        if _next_pc <= 86 then
            _registers[5] = _registers[3]
        end
        if _next_pc <= 87 then
            _registers[6] = {}
        end
        if _next_pc <= 89 then
            _registers[7] = _upvalues[10][1]
        end
        if _next_pc <= 90 then
            _registers[7] = _registers[7]["ButtonPopTime"]
        end
        if _next_pc <= 92 then
            _registers[8] = Enum["EasingStyle"]["Back"]
        end
        if _next_pc <= 94 then
            _registers[9] = Enum["EasingDirection"]["Out"]
        end
        if _next_pc <= 96 then
            _registers[10] = 0
        end
        if _next_pc <= 97 then
            _registers[11] = false
        end
        if _next_pc <= 98 then
            _registers[6][1] = _registers[7]
            _registers[6][2] = _registers[8]
            _registers[6][3] = _registers[9]
            _registers[6][4] = _registers[10]
            _registers[6][5] = _registers[11]
        end
        if _next_pc <= 100 then
            _registers[7] = {["Size"] = 0}
        end
        if _next_pc <= 101 then
            _registers[7]["Size"] = _registers[2]
        end
        if _next_pc <= 103 then
            _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 12
        end
        if _next_pc <= 105 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[3]
            _captures[3] = {_registers[5]}
            _captures[4] = _upvalues[1]
            _captures[5] = _upvalues[4]
            _captures[6] = {_registers[8]}
            _captures[7] = {_registers[6]}
            _captures[8] = {_registers[7]}
            _captures[9] = {_registers[9]}
            _captures[10] = _upvalues[5]
            _captures[11] = _upvalues[6]
        end
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 79 then
    end
    if _next_pc <= 80 then
    end
    if _next_pc <= 81 then
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 83 then
    end
    if _next_pc <= 84 then
    end
    if _next_pc <= 85 then
    end
    if _next_pc <= 86 then
    end
    if _next_pc <= 87 then
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
    end
    if _next_pc <= 90 then
        _registers[10] = _upvalues[6][1]
    end
    if _next_pc <= 91 then
        _registers[10] = _registers[10]["HoverGui"]
    end
    if _next_pc <= 93 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 94 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 95 then
        _registers[13] = 0.2
    end
    if _next_pc <= 96 then
        _registers[14] = 0.15
    end
    if _next_pc <= 97 then
        _registers[15] = _upvalues[5][1]
    end
    if _next_pc <= 98 then
        _registers[15] = _registers[15]["ButtonHoverScale"]
    end
    if _next_pc <= 100 then
        _registers[16] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 102 then
        _registers[17] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 104 then
        _registers[18] = _upvalues[7][1]
    end
    if _next_pc <= 105 then
        _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
        _result_top = 19
    end
    if _next_pc <= 107 then
        _registers[10] = _registers[6]["Activated"]
    end
    if _next_pc <= 109 then
        do
            local _captures = {}
            _registers[12] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[8]
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 110 then
    end
    if _next_pc <= 111 then
    end
    if _next_pc <= 112 then
        _registers[11] = _registers[10]
        _registers[11]:Connect(_registers[12])
        _result_top = 19
    end
    if _next_pc <= 116 then
        _registers[10] = _upvalues[9][1]
    end
    if _next_pc <= 117 then
        _registers[2]["Parent"] = _registers[10]
    end
    if _next_pc <= 119 then
        _registers[10] = _upvalues[10][1]
    end
    if _next_pc <= 120 then
        _registers[11] = {["Row"] = 0, ["Update"] = 0}
    end
    if _next_pc <= 121 then
        _registers[11]["Row"] = _registers[2]
    end
    if _next_pc <= 123 then
        _registers[11]["Update"] = _registers[4]
    end
    if _next_pc <= 125 then
        _registers[10][_registers[1]] = _registers[11]
    end
    if _next_pc <= 126 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[19]}
        _captures[1] = {_registers[7]}
        _captures[2] = _cells[25]
        _captures[3] = _cells[26]
        _captures[4] = _cells[27]
        _captures[5] = {_registers[2]}
        _captures[6] = {_registers[4]}
        _captures[7] = {_registers[3]}
        _captures[8] = {_registers[32]}
        _captures[9] = {_registers[17]}
        _captures[10] = {_registers[16]}
    end
end
if _next_pc <= 279 then
end
if _next_pc <= 280 then
end
if _next_pc <= 281 then
end
if _next_pc <= 282 then
end
if _next_pc <= 283 then
end
if _next_pc <= 284 then
end
if _next_pc <= 285 then
end
if _next_pc <= 286 then
end
if _next_pc <= 287 then
end
if _next_pc <= 288 then
end
if _next_pc <= 289 then
end
if _next_pc <= 290 then
    _registers[34] = _registers[7]["List"]
end
if _next_pc <= 292 then
    _registers[35] = nil
end
if _next_pc <= 293 then
    _registers[36] = nil
end
if _next_pc <= 294 then
    for _for_value_294_0, _for_value_294_1 in _registers[34], _registers[35], _registers[36] do
        _next_pc = 295
        _cells[37][1] = _for_value_294_0
        _registers[38] = _for_value_294_1
        _registers[36] = _for_value_294_0
        if _next_pc <= 295 then
            _registers[39] = _registers[33]
        end
        if _next_pc <= 296 then
            _registers[40] = _registers[38]
        end
        if _next_pc <= 297 then
            _registers[39](_registers[40])
            _result_top = 48
        end
    end
end
if _next_pc <= 300 then
    _registers[35] = "UIListLayout"
end
if _next_pc <= 301 then
    _registers[34] = _registers[17]
    _registers[33] = _registers[34]:FindFirstChildOfClass(_registers[35])
    _result_top = 48
end
if _next_pc <= 304 then
    _registers[36] = "UIPadding"
end
if _next_pc <= 305 then
    _registers[35] = _registers[17]
    _registers[34] = _registers[35]:FindFirstChildOfClass(_registers[36])
    _result_top = 48
end
if _next_pc <= 308 then
    do
        local _captures = {}
        _registers[35] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = 1
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        while true do
            _next_pc = 2
            if not _registers[1] then
                _next_pc = 21
                do break end
            end
            if _next_pc <= 3 then
                _registers[4] = "GuiObject"
            end
            if _next_pc <= 4 then
                _registers[3] = _registers[1]
                _registers[2] = _registers[3]:IsA(_registers[4])
                _result_top = 5
            end
            if _next_pc <= 8 then
                if not _registers[2] then
                    _next_pc = 21
                    do break end
                end
            end
            if _next_pc <= 9 then
                _registers[4] = "UIScale"
            end
            if _next_pc <= 10 then
                _registers[3] = _registers[1]
                _registers[2] = _registers[3]:FindFirstChildWhichIsA(_registers[4])
                _result_top = 5
            end
            if _next_pc <= 14 then
                if not _registers[2] then
                    _next_pc = 18
                end
            end
            if _next_pc <= 15 then
                _registers[3] = _registers[2]["Scale"]
            end
            if _next_pc <= 17 then
                _registers[0] = (_registers[0] * _registers[3])
            end
            if _next_pc <= 18 then
                _registers[1] = _registers[1]["Parent"]
            end
        end
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 24 then
        _registers[4] = 0.01
    end
    if _next_pc <= 25 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 28 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[17]}
    end
end
if _next_pc <= 309 then
end
if _next_pc <= 310 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["PaddingTop"]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["Offset"]
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["PaddingBottom"]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]["Offset"]
    end
    if _next_pc <= 15 then
        _registers[0] = (_registers[1] + _registers[2])
    end
    if _next_pc <= 16 then
        if _registers[0] then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        _registers[0] = 0
    end
    if _next_pc <= 18 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[2] = Enum["AutomaticSize"]["None"]
    end
    if _next_pc <= 21 then
        _registers[1]["AutomaticCanvasSize"] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _registers[2] = UDim2["fromOffset"]
    end
    if _next_pc <= 26 then
        _registers[3] = 0
    end
    if _next_pc <= 27 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[6]["AbsoluteContentSize"]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[6]["Y"]
    end
    if _next_pc <= 32 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[7]()
        _result_top = 8
    end
    if _next_pc <= 35 then
        _registers[5] = (_registers[6] / _registers[7])
    end
    if _next_pc <= 36 then
        _registers[4] = (_registers[5] + _registers[0])
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 39 then
        _registers[1]["CanvasSize"] = _registers[2]
    end
    if _next_pc <= 41 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[33]}
        _captures[1] = {_registers[34]}
        _captures[2] = {_registers[17]}
        _captures[3] = {_registers[35]}
    end
end
if _next_pc <= 311 then
end
if _next_pc <= 312 then
end
if _next_pc <= 313 then
end
if _next_pc <= 314 then
end
if _next_pc <= 315 then
    if not _registers[33] then
        _next_pc = 324
    end
end
if _next_pc <= 316 then
    _registers[39] = "AbsoluteContentSize"
end
if _next_pc <= 317 then
    _registers[38] = _registers[33]
    _cells[37][1] = _registers[38]:GetPropertyChangedSignal(_registers[39])
    _result_top = 48
end
if _next_pc <= 320 then
    _registers[39] = _registers[36]
end
if _next_pc <= 321 then
    _registers[38] = _cells[37][1]
    _registers[38]:Connect(_registers[39])
    _result_top = 48
end
if _next_pc <= 324 then
    if _registers[33] then
        _next_pc = 326
    end
end
if _next_pc <= 325 then
    _next_pc = 356
end
if _next_pc <= 326 then
    if not _registers[34] then
        _next_pc = 337
    end
end
if _next_pc <= 327 then
    _registers[38] = _registers[34]["PaddingTop"]
end
if _next_pc <= 329 then
    _registers[38] = _registers[38]["Offset"]
end
if _next_pc <= 331 then
    _registers[39] = _registers[34]["PaddingBottom"]
end
if _next_pc <= 333 then
    _registers[39] = _registers[39]["Offset"]
end
if _next_pc <= 335 then
    _cells[37][1] = (_registers[38] + _registers[39])
end
if _next_pc <= 336 then
    if _cells[37][1] then
        _next_pc = 338
    end
end
if _next_pc <= 337 then
    _cells[37][1] = 0
end
if _next_pc <= 338 then
    _registers[38] = Enum["AutomaticSize"]["None"]
end
if _next_pc <= 340 then
    _registers[17]["AutomaticCanvasSize"] = _registers[38]
end
if _next_pc <= 342 then
    _registers[38] = UDim2["fromOffset"]
end
if _next_pc <= 344 then
    _registers[39] = 0
end
if _next_pc <= 345 then
    _registers[42] = _registers[33]["AbsoluteContentSize"]
end
if _next_pc <= 347 then
    _registers[42] = _registers[42]["Y"]
end
if _next_pc <= 349 then
    _registers[43] = _registers[35]
end
if _next_pc <= 350 then
    _registers[43] = _registers[43]()
    _result_top = 48
end
if _next_pc <= 351 then
    _registers[41] = (_registers[42] / _registers[43])
end
if _next_pc <= 352 then
    _registers[40] = (_registers[41] + _cells[37][1])
end
if _next_pc <= 353 then
    _registers[38] = _registers[38](_registers[39], _registers[40])
    _result_top = 48
end
if _next_pc <= 354 then
    _registers[17]["CanvasSize"] = _registers[38]
end
if _next_pc <= 356 then
    do
        local _captures = {}
        _registers[36] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 9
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
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:InvokeServer())
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[0] = pcall
    end
    if _next_pc <= 5 then
        _registers[0], _registers[1] = _registers[0](_registers[1])
        _result_top = 9
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 14
        end
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2] = type
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 12 then
        if (_registers[2] == "table") then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[1]["Owned"]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[3] = type
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 21 then
        if not (_registers[3] == "table") then
            _next_pc = 26
        end
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[1]["Owned"]
    end
    if _next_pc <= 25 then
        if _registers[2] then
            _next_pc = 28
        end
    end
    if _next_pc <= 26 then
        _registers[2] = {}
    end
    if _next_pc <= 28 then
        _upvalues[1][1] = _registers[2]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[1]["Equipped"]
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
        _registers[3] = type
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 35 then
        if not (_registers[3] == "string") then
            _next_pc = 40
        end
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[1]["Equipped"]
    end
    if _next_pc <= 39 then
        if _registers[2] then
            _next_pc = 41
        end
    end
    if _next_pc <= 40 then
        _registers[2] = ""
    end
    if _next_pc <= 41 then
        _upvalues[2][1] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[1]["Percents"]
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
        _registers[3] = type
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 48 then
        if not (_registers[3] == "table") then
            _next_pc = 53
        end
    end
    if _next_pc <= 50 then
        _registers[2] = _registers[1]["Percents"]
    end
    if _next_pc <= 52 then
        if _registers[2] then
            _next_pc = 55
        end
    end
    if _next_pc <= 53 then
        _registers[2] = {}
    end
    if _next_pc <= 55 then
        _upvalues[3][1] = _registers[2]
    end
    if _next_pc <= 56 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 57 then
        _registers[2]()
        _result_top = 9
    end
    if _next_pc <= 59 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 60 then
        _registers[3] = nil
    end
    if _next_pc <= 61 then
        _registers[4] = nil
    end
    if _next_pc <= 62 then
        for _for_value_62_0, _for_value_62_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 63
            _registers[5] = _for_value_62_0
            _registers[6] = _for_value_62_1
            _registers[4] = _for_value_62_0
            if _next_pc <= 63 then
                _registers[7] = _registers[6]["Update"]
            end
            if _next_pc <= 65 then
                if (_registers[5] == nil) then
                    _next_pc = 68
                end
            end
            if _next_pc <= 67 then
                _registers[8] = false
                _next_pc = 69
            end
            if _next_pc <= 68 then
                _registers[8] = true
            end
            if _next_pc <= 69 then
                _registers[7](_registers[8])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 73 then
        _registers[1] = false
    end
    if _next_pc <= 74 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 75 then
        if (_registers[2] == "") then
            _next_pc = 87
        end
    end
    if _next_pc <= 77 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 78 then
        _registers[2] = _registers[2]["Get"]
    end
    if _next_pc <= 80 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 81 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 83 then
        if not (_registers[2] == nil) then
            _next_pc = 86
        end
    end
    if _next_pc <= 85 then
        _registers[1] = false
        _next_pc = 87
    end
    if _next_pc <= 86 then
        _registers[1] = true
    end
    if _next_pc <= 87 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 88 then
        if not _registers[1] then
            _next_pc = 91
        end
    end
    if _next_pc <= 89 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 90 then
        if _registers[3] then
            _next_pc = 94
        end
    end
    if _next_pc <= 91 then
        _registers[3] = _upvalues[8][1]
    end
    if _next_pc <= 92 then
        _registers[3] = _registers[3]["NoTitleText"]
    end
    if _next_pc <= 94 then
        _registers[2]["Text"] = _registers[3]
    end
    if _next_pc <= 96 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 97 then
        _registers[2] = _registers[2]["ApplyGradient"]
    end
    if _next_pc <= 99 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 100 then
        if not _registers[1] then
            _next_pc = 103
        end
    end
    if _next_pc <= 101 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 102 then
        if _registers[4] then
            _next_pc = 104
        end
    end
    if _next_pc <= 103 then
        _registers[4] = nil
    end
    if _next_pc <= 104 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 106 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
        _captures[1] = _cells[25]
        _captures[2] = _cells[26]
        _captures[3] = _cells[27]
        _captures[4] = {_registers[31]}
        _captures[5] = {_registers[16]}
        _captures[6] = {_registers[7]}
        _captures[7] = {_registers[20]}
        _captures[8] = {_registers[2]}
    end
end
if _next_pc <= 357 then
end
if _next_pc <= 358 then
end
if _next_pc <= 359 then
end
if _next_pc <= 360 then
end
if _next_pc <= 361 then
end
if _next_pc <= 362 then
end
if _next_pc <= 363 then
end
if _next_pc <= 364 then
end
if _next_pc <= 365 then
end
if _next_pc <= 366 then
    _cells[37][1] = task["spawn"]
end
if _next_pc <= 368 then
    _registers[38] = _registers[36]
end
if _next_pc <= 369 then
    _cells[37][1](_registers[38])
    _result_top = 48
end
if _next_pc <= 370 then
    _cells[37][1] = _registers[12]["OnClientEvent"]
end
if _next_pc <= 372 then
    do
        local _captures = {}
        _registers[39] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 5 then
        if (_registers[1] == "string") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[2] = true
    end
    if _next_pc <= 10 then
        _registers[1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 13 then
        if not _registers[1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1]["Update"]
    end
    if _next_pc <= 18 then
        _registers[2] = false
    end
    if _next_pc <= 19 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 21 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[25]
        _captures[1] = {_registers[16]}
    end
end
if _next_pc <= 373 then
end
if _next_pc <= 374 then
end
if _next_pc <= 375 then
    _registers[38] = _cells[37][1]
    _registers[38]:Connect(_registers[39])
    _result_top = 48
end
if _next_pc <= 378 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 13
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
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[5]["Tween"]
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[7] = {}
    end
    if _next_pc <= 6 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 8 then
        if _registers[9] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[9] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 11 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 12 then
        if _registers[10] then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[10] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 15 then
        _registers[11] = 0
    end
    if _next_pc <= 16 then
        _registers[12] = false
    end
    if _next_pc <= 17 then
        _registers[7][1] = _registers[8]
        _registers[7][2] = _registers[9]
        _registers[7][3] = _registers[10]
        _registers[7][4] = _registers[11]
        _registers[7][5] = _registers[12]
    end
    if _next_pc <= 19 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 22 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
    end
end
if _next_pc <= 379 then
end
if _next_pc <= 380 then
    _cells[37][1] = 0
end
if _next_pc <= 381 then
    do
        local _captures = {}
        _registers[38] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[0] = true
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = true
    end
    if _next_pc <= 6 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 8 then
        _registers[0] = (_registers[0] + 1.0)
    end
    if _next_pc <= 9 then
        _upvalues[2][1] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1]["Opening"]
    end
    if _next_pc <= 14 then
        _registers[2] = "Titles"
    end
    if _next_pc <= 15 then
        _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 28
        end
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[1]["isSelected"]
    end
    if _next_pc <= 22 then
        if _registers[1] then
            _next_pc = 28
        end
    end
    if _next_pc <= 23 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[1]
        _registers[2]:select()
        _result_top = 8
    end
    if _next_pc <= 28 then
        _registers[1] = task["spawn"]
    end
    if _next_pc <= 30 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 31 then
        _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 33 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 34 then
        _registers[1] = _registers[1]["Visible"]
    end
    if _next_pc <= 36 then
        if _registers[1] then
            _next_pc = 47
        end
    end
    if _next_pc <= 37 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 38 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[2]["GetOffscreenPosition"]
    end
    if _next_pc <= 41 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 42 then
        _registers[4] = "Top"
    end
    if _next_pc <= 43 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 45 then
        _registers[1]["Position"] = _registers[2]
    end
    if _next_pc <= 47 then
        _registers[1] = _upvalues[6][1]
    end
    if _next_pc <= 48 then
        _registers[2] = true
    end
    if _next_pc <= 49 then
        _registers[1]["Visible"] = _registers[2]
    end
    if _next_pc <= 51 then
        _registers[1] = _upvalues[7][1]
    end
    if _next_pc <= 52 then
        _registers[1] = _registers[1]["PlaySfx"]
    end
    if _next_pc <= 54 then
        _registers[2] = _upvalues[8][1]
    end
    if _next_pc <= 55 then
        _registers[3] = _upvalues[9][1]
    end
    if _next_pc <= 56 then
        _registers[5] = math["random"]
    end
    if _next_pc <= 58 then
        _registers[6] = 90
    end
    if _next_pc <= 59 then
        _registers[7] = 110
    end
    if _next_pc <= 60 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 62 then
        _registers[4] = (_registers[5] / 100.0)
    end
    if _next_pc <= 63 then
        _registers[1](_registers[2], _registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 65 then
        _registers[1] = _upvalues[10][1]
    end
    if _next_pc <= 66 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 67 then
        _registers[3] = {["Position"] = 0}
    end
    if _next_pc <= 68 then
        _registers[4] = _upvalues[11][1]
    end
    if _next_pc <= 69 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 71 then
        _registers[4] = _upvalues[12][1]
    end
    if _next_pc <= 72 then
        _registers[4] = _registers[4]["OpenTime"]
    end
    if _next_pc <= 74 then
        _registers[5] = Enum["EasingStyle"]["Exponential"]
    end
    if _next_pc <= 76 then
        _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 78 then
        _registers[1] = task["delay"]
    end
    if _next_pc <= 80 then
        _registers[2] = _upvalues[12][1]
    end
    if _next_pc <= 81 then
        _registers[2] = _registers[2]["OpenTime"]
    end
    if _next_pc <= 83 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 6
            end
        end
        if _next_pc <= 4 then
            _registers[0] = false
        end
        if _next_pc <= 5 then
            _upvalues[2][1] = _registers[0]
        end
        if _next_pc <= 6 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[1]
        end
    end
    if _next_pc <= 84 then
    end
    if _next_pc <= 85 then
    end
    if _next_pc <= 86 then
    end
    if _next_pc <= 87 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 89 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[21]
        _captures[1] = _cells[22]
        _captures[2] = _cells[37]
        _captures[3] = {_registers[6]}
        _captures[4] = _cells[24]
        _captures[5] = {_registers[36]}
        _captures[6] = {_registers[1]}
        _captures[7] = {_registers[4]}
        _captures[8] = {_registers[13]}
        _captures[9] = {_registers[9]}
        _captures[10] = {_registers[12]}
        _captures[11] = {_registers[23]}
        _captures[12] = {_registers[2]}
    end
end
if _next_pc <= 382 then
end
if _next_pc <= 383 then
end
if _next_pc <= 384 then
end
if _next_pc <= 385 then
end
if _next_pc <= 386 then
end
if _next_pc <= 387 then
end
if _next_pc <= 388 then
end
if _next_pc <= 389 then
end
if _next_pc <= 390 then
end
if _next_pc <= 391 then
end
if _next_pc <= 392 then
end
if _next_pc <= 393 then
end
if _next_pc <= 394 then
end
if _next_pc <= 395 then
    _registers[0]["Open"] = _registers[38]
end
if _next_pc <= 397 then
    do
        local _captures = {}
        _registers[38] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[0] = false
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = false
    end
    if _next_pc <= 6 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 8 then
        _registers[0] = (_registers[0] + 1.0)
    end
    if _next_pc <= 9 then
        _upvalues[2][1] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 12 then
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]
        _registers[2]:deselect()
        _result_top = 7
    end
    if _next_pc <= 18 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[1]["Closed"]
    end
    if _next_pc <= 21 then
        _registers[2] = "Titles"
    end
    if _next_pc <= 22 then
        _registers[1](_registers[2])
        _result_top = 7
    end
    if _next_pc <= 24 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 25 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 26 then
        _registers[3] = {["Position"] = 0}
    end
    if _next_pc <= 27 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[4]["GetOffscreenPosition"]
    end
    if _next_pc <= 30 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 31 then
        _registers[6] = "Top"
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 34 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[4] = _upvalues[8][1]
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[4]["OpenTime"]
    end
    if _next_pc <= 39 then
        _registers[5] = Enum["EasingStyle"]["Exponential"]
    end
    if _next_pc <= 41 then
        _registers[6] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 43 then
        _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 45 then
        _registers[1] = task["delay"]
    end
    if _next_pc <= 47 then
        _registers[2] = _upvalues[8][1]
    end
    if _next_pc <= 48 then
        _registers[2] = _registers[2]["OpenTime"]
    end
    if _next_pc <= 50 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            if not (_registers[0] == _registers[1]) then
                _next_pc = 8
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[1] = false
        end
        if _next_pc <= 6 then
            _registers[0]["Visible"] = _registers[1]
        end
        if _next_pc <= 8 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[6]
        end
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 56 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[21]
        _captures[1] = _cells[22]
        _captures[2] = _cells[37]
        _captures[3] = _cells[24]
        _captures[4] = {_registers[6]}
        _captures[5] = {_registers[12]}
        _captures[6] = {_registers[1]}
        _captures[7] = {_registers[4]}
        _captures[8] = {_registers[2]}
    end
end
if _next_pc <= 398 then
end
if _next_pc <= 399 then
end
if _next_pc <= 400 then
end
if _next_pc <= 401 then
end
if _next_pc <= 402 then
end
if _next_pc <= 403 then
end
if _next_pc <= 404 then
end
if _next_pc <= 405 then
end
if _next_pc <= 406 then
end
if _next_pc <= 407 then
    _registers[0]["Close"] = _registers[38]
end
if _next_pc <= 409 then
    do
        local _captures = {}
        _registers[38] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0]["PlaySfx"]
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 10 then
        _registers[4] = math["random"]
    end
    if _next_pc <= 12 then
        _registers[5] = 90
    end
    if _next_pc <= 13 then
        _registers[6] = 110
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 16 then
        _registers[3] = (_registers[4] / 100.0)
    end
    if _next_pc <= 17 then
        _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 7
    end
    if _next_pc <= 19 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 20 then
        _registers[0] = _registers[0]["Close"]
    end
    if _next_pc <= 22 then
        _registers[0]()
        _result_top = 7
    end
    if _next_pc <= 24 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[21]
        _captures[1] = _cells[22]
        _captures[2] = {_registers[4]}
        _captures[3] = {_registers[14]}
        _captures[4] = {_registers[9]}
        _captures[5] = {_registers[0]}
    end
end
if _next_pc <= 410 then
end
if _next_pc <= 411 then
end
if _next_pc <= 412 then
end
if _next_pc <= 413 then
end
if _next_pc <= 414 then
end
if _next_pc <= 415 then
end
if _next_pc <= 416 then
    do
        local _captures = {}
        _registers[39] = (function(_upvalues)
    return function()
    local _registers = {}
    local _result_top = 1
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
    return _registers[0]
end
end)(_captures)
        _captures[0] = _cells[21]
    end
end
if _next_pc <= 417 then
end
if _next_pc <= 418 then
    _registers[0]["IsOpen"] = _registers[39]
end
if _next_pc <= 420 then
    _registers[39] = _registers[6]["Register"]
end
if _next_pc <= 422 then
    _registers[40] = "Titles"
end
if _next_pc <= 423 then
    _registers[41] = _registers[0]
end
if _next_pc <= 424 then
    _registers[39](_registers[40], _registers[41])
    _result_top = 48
end
if _next_pc <= 425 then
    _registers[39] = _registers[4]["HoverGui"]
end
if _next_pc <= 427 then
    _registers[40] = _registers[18]
end
if _next_pc <= 428 then
    _registers[41] = _registers[18]
end
if _next_pc <= 429 then
    _registers[42] = 0.2
end
if _next_pc <= 430 then
    _registers[43] = 0.15
end
if _next_pc <= 431 then
    _registers[44] = _registers[2]["ButtonHoverScale"]
end
if _next_pc <= 433 then
    _registers[45] = Enum["EasingStyle"]["Back"]
end
if _next_pc <= 435 then
    _registers[46] = Enum["EasingStyle"]["Quad"]
end
if _next_pc <= 437 then
    _registers[47] = _registers[3]
end
if _next_pc <= 438 then
    _registers[39](_registers[40], _registers[41], _registers[42], _registers[43], _registers[44], _registers[45], _registers[46], _registers[47])
    _result_top = 48
end
if _next_pc <= 439 then
    _registers[39] = _registers[18]["Activated"]
end
if _next_pc <= 441 then
    _registers[41] = _registers[38]
end
if _next_pc <= 442 then
    _registers[40] = _registers[39]
    _registers[40]:Connect(_registers[41])
    _result_top = 48
end
if _next_pc <= 445 then
    _registers[39] = _registers[5]["Register"]
end
if _next_pc <= 447 then
    _registers[40] = "Titles"
end
if _next_pc <= 448 then
    _registers[41] = {["IsOpen"] = 0, ["Close"] = 0}
end
if _next_pc <= 449 then
    do
        local _captures = {}
        _registers[42] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[0] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[0] = (not _registers[1])
    end
    if _next_pc <= 4 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[21]
        _captures[1] = _cells[22]
    end
end
if _next_pc <= 450 then
end
if _next_pc <= 451 then
end
if _next_pc <= 452 then
    _registers[41]["IsOpen"] = _registers[42]
end
if _next_pc <= 454 then
    _registers[41]["Close"] = _registers[38]
end
if _next_pc <= 456 then
    _registers[39](_registers[40], _registers[41])
    _result_top = 48
end
if _next_pc <= 457 then
    _registers[39] = task["spawn"]
end
if _next_pc <= 459 then
    do
        local _captures = {}
        _registers[40] = (function(_upvalues)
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
    _registers[0] = _upvalues[1][1]
    _registers[0] = _registers[0]["new"]
    _registers[0] = _registers[0]()
    _result_top = 3
    _registers[2] = "Titles"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:setName(_registers[2])
    _result_top = 3
    _registers[2] = _upvalues[2][1]
    _registers[2] = _registers[2]["TopbarImage"]
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:setImage(_registers[2])
    _result_top = 3
    _registers[2] = _upvalues[2][1]
    _registers[2] = _registers[2]["TopbarImageScale"]
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:setImageScale(_registers[2])
    _result_top = 3
    _registers[2] = _upvalues[2][1]
    _registers[2] = _registers[2]["TopbarCaption"]
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:setCaption(_registers[2])
    _result_top = 3
    _registers[2] = _upvalues[2][1]
    _registers[2] = _registers[2]["TopbarOrder"]
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:setOrder(_registers[2])
    _result_top = 3
    _registers[2] = false
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:autoDeselect(_registers[2])
    _result_top = 3
    _upvalues[0][1] = _registers[0]
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["toggled"]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
            if not _registers[0] then
                _next_pc = 17
            end
        end
        if _next_pc <= 1 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            if _registers[1] then
                _next_pc = 8
            end
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[1] = _registers[1]["Open"]
        end
        if _next_pc <= 6 then
            _registers[1]()
            _result_top = 8
        end
        if _next_pc <= 8 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 9 then
            if _registers[1] then
                _next_pc = 52
            end
        end
        if _next_pc <= 10 then
            _registers[1] = task["defer"]
        end
        if _next_pc <= 12 then
            do
                local _captures = {}
                _registers[2] = (function(_upvalues)
            return function()
            local _registers = {}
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
            _registers[0] = _upvalues[0][1]
            _registers[1] = _registers[0]
            _registers[1]:deselect()
            _result_top = 2
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[2]
            end
        end
        if _next_pc <= 13 then
        end
        if _next_pc <= 14 then
            _registers[1](_registers[2])
            _result_top = 8
        end
        if _next_pc <= 16 then
            return
        end
        if _next_pc <= 17 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 18 then
            if not _registers[1] then
                _next_pc = 52
            end
        end
        if _next_pc <= 19 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 20 then
            if not _registers[1] then
                _next_pc = 28
            end
        end
        if _next_pc <= 21 then
            _registers[1] = task["defer"]
        end
        if _next_pc <= 23 then
            do
                local _captures = {}
                _registers[2] = (function(_upvalues)
            return function()
            local _registers = {}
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
            _registers[0] = _upvalues[0][1]
            _registers[1] = _registers[0]
            _registers[1]:select()
            _result_top = 2
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[2]
            end
        end
        if _next_pc <= 24 then
        end
        if _next_pc <= 25 then
            _registers[1](_registers[2])
            _result_top = 8
        end
        if _next_pc <= 27 then
            return
        end
        if _next_pc <= 28 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 29 then
            if not _registers[1] then
                _next_pc = 52
            end
        end
        if _next_pc <= 30 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 31 then
            if not _registers[1] then
                _next_pc = 33
            end
        end
        if _next_pc <= 32 then
            return
        end
        if _next_pc <= 33 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 34 then
            _registers[1] = _registers[1]["PlaySfx"]
        end
        if _next_pc <= 36 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 37 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 38 then
            _registers[5] = math["random"]
        end
        if _next_pc <= 40 then
            _registers[6] = 90
        end
        if _next_pc <= 41 then
            _registers[7] = 110
        end
        if _next_pc <= 42 then
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 44 then
            _registers[4] = (_registers[5] / 100.0)
        end
        if _next_pc <= 45 then
            _registers[1](_registers[2], _registers[3], _registers[4])
            _result_top = 8
        end
        if _next_pc <= 47 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 48 then
            _registers[1] = _registers[1]["Close"]
        end
        if _next_pc <= 50 then
            _registers[1]()
            _result_top = 8
        end
        if _next_pc <= 52 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = _upvalues[4]
        _captures[2] = _upvalues[0]
        _captures[3] = _upvalues[5]
        _captures[4] = _upvalues[6]
        _captures[5] = _upvalues[7]
        _captures[6] = _upvalues[8]
    end
    _registers[1] = _registers[0]
    _registers[1]:Connect(_registers[2])
    _result_top = 3
    return
end
end)(_captures)
        _captures[0] = _cells[24]
        _captures[1] = {_registers[8]}
        _captures[2] = {_registers[2]}
        _captures[3] = _cells[21]
        _captures[4] = {_registers[0]}
        _captures[5] = _cells[22]
        _captures[6] = {_registers[4]}
        _captures[7] = {_registers[14]}
        _captures[8] = {_registers[9]}
    end
end
if _next_pc <= 460 then
end
if _next_pc <= 461 then
end
if _next_pc <= 462 then
end
if _next_pc <= 463 then
end
if _next_pc <= 464 then
end
if _next_pc <= 465 then
end
if _next_pc <= 466 then
end
if _next_pc <= 467 then
end
if _next_pc <= 468 then
end
if _next_pc <= 469 then
    _registers[39](_registers[40])
    _result_top = 48
end
if _next_pc <= 470 then
    _cells[21] = {_cells[21][1]}
    _cells[22] = {_cells[22][1]}
    _cells[24] = {_cells[24][1]}
    _cells[25] = {_cells[25][1]}
    _cells[26] = {_cells[26][1]}
    _cells[27] = {_cells[27][1]}
    _cells[28] = {_cells[28][1]}
    _cells[37] = {_cells[37][1]}
end
if _next_pc <= 471 then
    return _registers[0]
end
