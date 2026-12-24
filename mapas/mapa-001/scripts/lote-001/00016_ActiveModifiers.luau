-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[29] = {}, [30] = {}, [31] = {}, [32] = {}, [33] = {}, [42] = {}}
local _result_top = 56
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
_registers[0] = {}
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 56
_registers[2] = game
_registers[4] = "Debris"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 56
_registers[2] = game
_registers[4] = "TweenService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 56
_registers[3] = game
_registers[5] = "SoundService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 56
_registers[4] = game
_registers[4] = _registers[4]["Players"]
_registers[4] = _registers[4]["LocalPlayer"]
_registers[7] = "PlayerGui"
_registers[6] = _registers[4]
_registers[5] = _registers[6]:WaitForChild(_registers[7])
_result_top = 56
_registers[8] = "ActiveModifiersGui"
_registers[7] = _registers[5]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 56
_registers[9] = "ActiveModifiersFrame"
_registers[8] = _registers[6]
_registers[7] = _registers[8]:WaitForChild(_registers[9])
_result_top = 56
_registers[10] = "ActiveModifiersScroll"
_registers[9] = _registers[7]
_registers[8] = _registers[9]:WaitForChild(_registers[10])
_result_top = 56
_registers[11] = "CardHolder"
_registers[10] = _registers[7]
_registers[9] = _registers[10]:WaitForChild(_registers[11])
_result_top = 56
_registers[12] = "ServantImg"
_registers[11] = _registers[6]
_registers[10] = _registers[11]:WaitForChild(_registers[12])
_result_top = 56
_registers[13] = "CloseButton"
_registers[12] = _registers[7]
_registers[11] = _registers[12]:WaitForChild(_registers[13])
_result_top = 56
_registers[14] = "Events"
_registers[13] = _registers[1]
_registers[12] = _registers[13]:WaitForChild(_registers[14])
_result_top = 56
_registers[15] = "RoundProgressed"
_registers[14] = _registers[12]
_registers[13] = _registers[14]:WaitForChild(_registers[15])
_result_top = 56
_registers[16] = "GetEndlessActiveModifiersInfo"
_registers[15] = _registers[12]
_registers[14] = _registers[15]:WaitForChild(_registers[16])
_result_top = 56
_registers[17] = "Modules"
_registers[16] = _registers[1]
_registers[15] = _registers[16]:WaitForChild(_registers[17])
_result_top = 56
_registers[18] = "PlayerScripts"
_registers[17] = _registers[4]
_registers[16] = _registers[17]:WaitForChild(_registers[18])
_result_top = 56
_registers[18] = "ClientModules"
_registers[17] = _registers[16]
_registers[16] = _registers[17]:WaitForChild(_registers[18])
_result_top = 56
_registers[19] = "Gui"
_registers[18] = _registers[16]
_registers[17] = _registers[18]:WaitForChild(_registers[19])
_result_top = 56
_registers[18] = require
_registers[21] = "MikoModule"
_registers[20] = _registers[15]
_store_results(19, _registers[20]:WaitForChild(_registers[21]))
_registers[18] = _registers[18](_read_results(19))
_result_top = 56
_registers[19] = require
_registers[22] = "ModifiersInfo"
_registers[21] = _registers[15]
_store_results(20, _registers[21]:WaitForChild(_registers[22]))
_registers[19] = _registers[19](_read_results(20))
_result_top = 56
_registers[20] = require
_registers[23] = "TowerStats"
_registers[22] = _registers[15]
_store_results(21, _registers[22]:WaitForChild(_registers[23]))
_registers[20] = _registers[20](_read_results(21))
_result_top = 56
_registers[21] = require
_registers[24] = "Descriptions"
_registers[23] = _registers[17]
_store_results(22, _registers[23]:WaitForChild(_registers[24]))
_registers[21] = _registers[21](_read_results(22))
_result_top = 56
_registers[15] = _registers[21]
_registers[23] = "Gui"
_registers[22] = _registers[1]
_registers[21] = _registers[22]:WaitForChild(_registers[23])
_result_top = 56
_registers[17] = _registers[21]
_registers[23] = "Endless"
_registers[22] = _registers[17]
_registers[21] = _registers[22]:WaitForChild(_registers[23])
_result_top = 56
_registers[24] = "MiniModifierCards"
_registers[23] = _registers[21]
_registers[22] = _registers[23]:WaitForChild(_registers[24])
_result_top = 56
_registers[17] = _registers[22]
_registers[24] = "MiniShadows"
_registers[23] = _registers[21]
_registers[22] = _registers[23]:WaitForChild(_registers[24])
_result_top = 56
_registers[25] = "ModifierIcons"
_registers[24] = _registers[21]
_registers[23] = _registers[24]:WaitForChild(_registers[25])
_result_top = 56
_registers[26] = "ModifierCard"
_registers[25] = _registers[21]
_registers[24] = _registers[25]:WaitForChild(_registers[26])
_result_top = 56
_registers[27] = "TowerCard"
_registers[26] = _registers[21]
_registers[25] = _registers[26]:WaitForChild(_registers[27])
_result_top = 56
_registers[28] = "GameStarted"
_registers[27] = _registers[1]
_registers[26] = _registers[27]:WaitForChild(_registers[28])
_result_top = 56
_registers[21] = _registers[26]
_registers[28] = "MapInfo"
_registers[27] = _registers[1]
_registers[26] = _registers[27]:WaitForChild(_registers[28])
_result_top = 56
_cells[29][1] = "Difficulty"
_registers[28] = _registers[26]
_registers[27] = _registers[28]:WaitForChild(_cells[29][1])
_result_top = 56
_registers[1] = _registers[27]
_cells[29][1] = "Sfx"
_registers[28] = _registers[3]
_registers[27] = _registers[28]:WaitForChild(_cells[29][1])
_result_top = 56
_cells[30][1] = "Hover"
_cells[29][1] = _registers[27]
_registers[28] = _cells[29][1]:WaitForChild(_cells[30][1])
_result_top = 56
_registers[3] = _registers[28]
_cells[30][1] = "Close"
_cells[29][1] = _registers[27]
_registers[28] = _cells[29][1]:WaitForChild(_cells[30][1])
_result_top = 56
_registers[27] = {["EndlessDifficulty"] = 5.0, ["HiddenMaps"] = 0, ["DisplayOrder"] = 21.0, ["Icon"] = 0, ["RoundStartHideRepeats"] = 3.0, ["ServantY"] = 0.5, ["VoteServantY"] = 0.36}
_cells[29][1] = {}
_cells[30][1] = true
_cells[29][1][""] = _cells[30][1]
_cells[30][1] = true
_cells[29][1]["Tutorial"] = _cells[30][1]
_registers[27]["HiddenMaps"] = _cells[29][1]
_cells[29][1] = {["IconName"] = "EndlessImg", ["Gap"] = 0.012, ["Margin"] = 0.01, ["HiddenY"] = -0.5, ["OpenTime"] = 0.4, ["CloseTime"] = 0.2, ["MoveTime"] = 0.15, ["MoveThreshold"] = 2.0}
_registers[27]["Icon"] = _cells[29][1]
_cells[29][1] = false
_cells[30][1] = false
_cells[31][1] = false
_cells[32][1] = nil
_cells[33][1] = false
_registers[34] = false
_registers[6]["Enabled"] = _registers[34]
_registers[34] = _registers[27]["DisplayOrder"]
_registers[6]["DisplayOrder"] = _registers[34]
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 17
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
        _registers[2] = _registers[1]
        _registers[2]:ClearAllChildren()
        _result_top = 17
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 7 then
        if _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]["Type"]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[1]["Variant"]
    end
    if _next_pc <= 13 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[5][_registers[2]]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Clone()
        _result_top = 17
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 20 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 23 then
        _registers[9] = "Icon"
    end
    if _next_pc <= 24 then
        _registers[6] = (_registers[7] .. _registers[8] .. _registers[9])
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Clone()
        _result_top = 17
    end
    if _next_pc <= 30 then
        if not (_registers[3] == "Modifier") then
            _next_pc = 38
        end
    end
    if _next_pc <= 32 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:Clone()
        _result_top = 17
    end
    if _next_pc <= 37 then
        if _registers[5] then
            _next_pc = 43
        end
    end
    if _next_pc <= 38 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:Clone()
        _result_top = 17
    end
    if _next_pc <= 43 then
        _registers[8] = "IconFrame"
    end
    if _next_pc <= 44 then
        _registers[7] = _registers[5]
        _registers[6] = _registers[7]:WaitForChild(_registers[8])
        _result_top = 17
    end
    if _next_pc <= 48 then
        _registers[9] = "NameText"
    end
    if _next_pc <= 49 then
        _registers[8] = _registers[5]
        _registers[7] = _registers[8]:WaitForChild(_registers[9])
        _result_top = 17
    end
    if _next_pc <= 53 then
        _registers[10] = "DescFrame"
    end
    if _next_pc <= 54 then
        _registers[9] = _registers[5]
        _registers[8] = _registers[9]:WaitForChild(_registers[10])
        _result_top = 17
    end
    if _next_pc <= 58 then
        _registers[11] = "DescScroll"
    end
    if _next_pc <= 59 then
        _registers[10] = _registers[8]
        _registers[9] = _registers[10]:WaitForChild(_registers[11])
        _result_top = 17
    end
    if _next_pc <= 63 then
        _registers[12] = "ChooseParticlesFrame"
    end
    if _next_pc <= 64 then
        _registers[11] = _registers[5]
        _registers[10] = _registers[11]:WaitForChild(_registers[12])
        _result_top = 17
    end
    if _next_pc <= 68 then
        _registers[8] = _registers[10]
    end
    if _next_pc <= 69 then
        _registers[12] = "InfoMainFrame"
    end
    if _next_pc <= 70 then
        _registers[11] = _registers[5]
        _registers[10] = _registers[11]:WaitForChild(_registers[12])
        _result_top = 17
    end
    if _next_pc <= 74 then
        _registers[8] = _registers[10]
    end
    if _next_pc <= 75 then
        _registers[8] = _registers[1]["BlurRadius"]
    end
    if _next_pc <= 77 then
        _registers[8] = _registers[1]["Transparency"]
    end
    if _next_pc <= 79 then
        if not (_registers[3] == "Tower") then
            _next_pc = 166
        end
    end
    if _next_pc <= 81 then
        _registers[10] = _upvalues[6][1]
    end
    if _next_pc <= 82 then
        _registers[10] = _registers[10]["GetMapStats"]
    end
    if _next_pc <= 84 then
        _registers[11] = _registers[0]
    end
    if _next_pc <= 85 then
        _registers[12] = _upvalues[7][1]
    end
    if _next_pc <= 86 then
        _registers[14] = "Map"
    end
    if _next_pc <= 87 then
        _registers[13] = _registers[12]
        _registers[12] = _registers[13]:WaitForChild(_registers[14])
        _result_top = 17
    end
    if _next_pc <= 91 then
        _registers[12] = _registers[12]["Value"]
    end
    if _next_pc <= 93 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 17
    end
    if _next_pc <= 95 then
        _registers[8] = _registers[10]
    end
    if _next_pc <= 96 then
        if _registers[8] then
            _next_pc = 105
        end
    end
    if _next_pc <= 97 then
        _registers[10] = warn
    end
    if _next_pc <= 99 then
        _registers[12] = "TowerStats not found for: "
    end
    if _next_pc <= 100 then
        _registers[13] = _registers[0]
    end
    if _next_pc <= 101 then
        _registers[11] = (_registers[12] .. _registers[13])
    end
    if _next_pc <= 102 then
        _registers[10](_registers[11])
        _result_top = 17
    end
    if _next_pc <= 104 then
        return
    end
    if _next_pc <= 105 then
        _registers[12] = "StatsFrame"
    end
    if _next_pc <= 106 then
        _registers[11] = _registers[5]
        _registers[10] = _registers[11]:WaitForChild(_registers[12])
        _result_top = 17
    end
    if _next_pc <= 110 then
        _registers[13] = "AtkCdImg"
    end
    if _next_pc <= 111 then
        _registers[12] = _registers[10]
        _registers[11] = _registers[12]:WaitForChild(_registers[13])
        _result_top = 17
    end
    if _next_pc <= 115 then
        _registers[13] = "AtkCd"
    end
    if _next_pc <= 116 then
        _registers[12] = _registers[11]
        _registers[11] = _registers[12]:WaitForChild(_registers[13])
        _result_top = 17
    end
    if _next_pc <= 120 then
        _registers[14] = "DamageImg"
    end
    if _next_pc <= 121 then
        _registers[13] = _registers[10]
        _registers[12] = _registers[13]:WaitForChild(_registers[14])
        _result_top = 17
    end
    if _next_pc <= 125 then
        _registers[14] = "Damage"
    end
    if _next_pc <= 126 then
        _registers[13] = _registers[12]
        _registers[12] = _registers[13]:WaitForChild(_registers[14])
        _result_top = 17
    end
    if _next_pc <= 130 then
        _registers[15] = "HealthImg"
    end
    if _next_pc <= 131 then
        _registers[14] = _registers[10]
        _registers[13] = _registers[14]:WaitForChild(_registers[15])
        _result_top = 17
    end
    if _next_pc <= 135 then
        _registers[15] = "Health"
    end
    if _next_pc <= 136 then
        _registers[14] = _registers[13]
        _registers[13] = _registers[14]:WaitForChild(_registers[15])
        _result_top = 17
    end
    if _next_pc <= 140 then
        _registers[16] = "RangeImg"
    end
    if _next_pc <= 141 then
        _registers[15] = _registers[10]
        _registers[14] = _registers[15]:WaitForChild(_registers[16])
        _result_top = 17
    end
    if _next_pc <= 145 then
        _registers[16] = "Range"
    end
    if _next_pc <= 146 then
        _registers[15] = _registers[14]
        _registers[14] = _registers[15]:WaitForChild(_registers[16])
        _result_top = 17
    end
    if _next_pc <= 150 then
        _registers[15] = _registers[8]["AtkCd"]
    end
    if _next_pc <= 152 then
        _registers[11]["Text"] = _registers[15]
    end
    if _next_pc <= 154 then
        _registers[15] = _registers[8]["Damage"]
    end
    if _next_pc <= 156 then
        _registers[12]["Text"] = _registers[15]
    end
    if _next_pc <= 158 then
        _registers[15] = _registers[8]["Health"]
    end
    if _next_pc <= 160 then
        _registers[13]["Text"] = _registers[15]
    end
    if _next_pc <= 162 then
        _registers[15] = _registers[8]["Range"]
    end
    if _next_pc <= 164 then
        _registers[14]["Text"] = _registers[15]
    end
    if _next_pc <= 166 then
        _registers[10] = _upvalues[8][1]
    end
    if _next_pc <= 167 then
        _registers[10] = _registers[10]["SwitchGradients"]
    end
    if _next_pc <= 169 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 170 then
        _registers[12] = "MainGradient"
    end
    if _next_pc <= 171 then
        _registers[13] = _registers[2]
    end
    if _next_pc <= 172 then
        _registers[10](_registers[11], _registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 174 then
        _registers[10] = _upvalues[9][1]
    end
    if _next_pc <= 175 then
        _registers[10] = _registers[10]["CreateDescription"]
    end
    if _next_pc <= 177 then
        _registers[11] = _registers[9]
    end
    if _next_pc <= 178 then
        _registers[12] = _registers[0]
    end
    if _next_pc <= 179 then
        _registers[13] = 1
    end
    if _next_pc <= 180 then
        _registers[14] = "Modifier"
    end
    if _next_pc <= 181 then
        _registers[15] = Enum["TextXAlignment"]["Center"]
    end
    if _next_pc <= 183 then
        _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 17
    end
    if _next_pc <= 185 then
        _registers[4]["Parent"] = _registers[6]
    end
    if _next_pc <= 187 then
        _registers[1]["Parent"] = _registers[5]
    end
    if _next_pc <= 189 then
        _registers[7]["Text"] = _registers[0]
    end
    if _next_pc <= 191 then
        _registers[5]["Name"] = _registers[0]
    end
    if _next_pc <= 193 then
        _registers[10] = Vector2["new"]
    end
    if _next_pc <= 195 then
        _registers[11] = 0
    end
    if _next_pc <= 196 then
        _registers[12] = 0.5
    end
    if _next_pc <= 197 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 17
    end
    if _next_pc <= 199 then
        _registers[5]["AnchorPoint"] = _registers[10]
    end
    if _next_pc <= 201 then
        _registers[10] = UDim2["new"]
    end
    if _next_pc <= 203 then
        _registers[11] = 0
    end
    if _next_pc <= 204 then
        _registers[12] = 0
    end
    if _next_pc <= 205 then
        _registers[13] = 0.5
    end
    if _next_pc <= 206 then
        _registers[14] = 0
    end
    if _next_pc <= 207 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 209 then
        _registers[5]["Position"] = _registers[10]
    end
    if _next_pc <= 211 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 212 then
        _registers[5]["Parent"] = _registers[10]
    end
    if _next_pc <= 214 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[22]}
    _captures[3] = {_registers[23]}
    _captures[4] = {_registers[24]}
    _captures[5] = {_registers[25]}
    _captures[6] = {_registers[20]}
    _captures[7] = {_registers[26]}
    _captures[8] = {_registers[18]}
    _captures[9] = {_registers[15]}
end
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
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
        _registers[0] = pairs
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
        _store_results(1, _registers[2]:GetChildren())
    end
    if _next_pc <= 6 then
        _registers[0], _registers[1], _registers[2] = _registers[0](_read_results(1))
        _result_top = 8
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[0], _registers[1], _registers[2] do
            _next_pc = 8
            _registers[3] = _for_value_7_0
            _registers[4] = _for_value_7_1
            _registers[2] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[7] = "Frame"
            end
            if _next_pc <= 9 then
                _registers[6] = _registers[4]
                _registers[5] = _registers[6]:IsA(_registers[7])
                _result_top = 8
            end
            if _next_pc <= 13 then
                if not _registers[5] then
                    _next_pc = 18
                end
            end
            if _next_pc <= 14 then
                _registers[6] = _registers[4]
                _registers[6]:Destroy()
                _result_top = 8
            end
        end
    end
    if _next_pc <= 20 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
do
    local _captures = {}
    _registers[36] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 17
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
        _registers[0]()
        _result_top = 17
    end
    if _next_pc <= 3 then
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
            _captures[0] = _upvalues[1]
        end
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[0] = pcall
    end
    if _next_pc <= 8 then
        _registers[0], _registers[1] = _registers[0](_registers[1])
        _result_top = 17
    end
    if _next_pc <= 9 then
        if not _registers[0] then
            _next_pc = 17
        end
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[2] = type
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 17
    end
    if _next_pc <= 15 then
        if (_registers[2] == "table") then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        return
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[2]()
        _result_top = 17
    end
    if _next_pc <= 21 then
        _registers[2] = pairs
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 17
    end
    if _next_pc <= 26 then
        for _for_value_26_0, _for_value_26_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 27
            _registers[5] = _for_value_26_0
            _registers[6] = _for_value_26_1
            _registers[4] = _for_value_26_0
            if _next_pc <= 27 then
                _registers[7] = _upvalues[2][1]
            end
            if _next_pc <= 28 then
                _registers[0] = _registers[7][_registers[5]]
            end
            if _next_pc <= 29 then
                if not _registers[0] then
                    _next_pc = 113
                end
            end
            if _next_pc <= 30 then
                _registers[7] = _registers[0]["Type"]
            end
            if _next_pc <= 32 then
                _registers[8] = _registers[0]["Variant"]
            end
            if _next_pc <= 34 then
                _registers[9] = _upvalues[3][1]
            end
            if _next_pc <= 35 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 36 then
                _registers[13] = _registers[8]
            end
            if _next_pc <= 37 then
                _registers[14] = "Icon"
            end
            if _next_pc <= 38 then
                _registers[11] = (_registers[12] .. _registers[13] .. _registers[14])
            end
            if _next_pc <= 39 then
                _registers[10] = _registers[9]
                _registers[9] = _registers[10]:WaitForChild(_registers[11])
                _result_top = 17
            end
            if _next_pc <= 43 then
                _registers[10] = _registers[9]
                _registers[9] = _registers[10]:Clone()
                _result_top = 17
            end
            if _next_pc <= 47 then
                _registers[0] = _registers[9]
            end
            if _next_pc <= 48 then
                _registers[9] = _upvalues[4][1]
            end
            if _next_pc <= 49 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 50 then
                _registers[13] = "Holder"
            end
            if _next_pc <= 51 then
                _registers[11] = (_registers[12] .. _registers[13])
            end
            if _next_pc <= 52 then
                _registers[10] = _registers[9]
                _registers[9] = _registers[10]:WaitForChild(_registers[11])
                _result_top = 17
            end
            if _next_pc <= 56 then
                _registers[10] = _registers[9]
                _registers[9] = _registers[10]:Clone()
                _result_top = 17
            end
            if _next_pc <= 60 then
                _registers[12] = "IconFrame"
            end
            if _next_pc <= 61 then
                _registers[11] = _registers[9]
                _registers[10] = _registers[11]:WaitForChild(_registers[12])
                _result_top = 17
            end
            if _next_pc <= 65 then
                _registers[8] = _registers[10]
            end
            if _next_pc <= 66 then
                _registers[12] = "MainFrame"
            end
            if _next_pc <= 67 then
                _registers[11] = _registers[9]
                _registers[10] = _registers[11]:WaitForChild(_registers[12])
                _result_top = 17
            end
            if _next_pc <= 71 then
                _registers[13] = "NameText"
            end
            if _next_pc <= 72 then
                _registers[12] = _registers[10]
                _registers[11] = _registers[12]:WaitForChild(_registers[13])
                _result_top = 17
            end
            if _next_pc <= 76 then
                _registers[12] = _upvalues[5][1]
            end
            if _next_pc <= 77 then
                _registers[12] = _registers[12]["SwitchGradients"]
            end
            if _next_pc <= 79 then
                _registers[13] = _registers[9]
            end
            if _next_pc <= 80 then
                _registers[14] = "MainGradient"
            end
            if _next_pc <= 81 then
                _registers[15] = _registers[7]
            end
            if _next_pc <= 82 then
                _registers[12](_registers[13], _registers[14], _registers[15])
                _result_top = 17
            end
            if _next_pc <= 84 then
                _registers[0]["Parent"] = _registers[8]
            end
            if _next_pc <= 86 then
                _registers[13] = _registers[5]
            end
            if _next_pc <= 87 then
                _registers[14] = " (x"
            end
            if _next_pc <= 88 then
                _registers[15] = _registers[6]
            end
            if _next_pc <= 89 then
                _registers[16] = ")"
            end
            if _next_pc <= 90 then
                _registers[12] = (_registers[13] .. _registers[14] .. _registers[15] .. _registers[16])
            end
            if _next_pc <= 91 then
                _registers[11]["Text"] = _registers[12]
            end
            if _next_pc <= 93 then
                _registers[12] = _upvalues[6][1]
            end
            if _next_pc <= 94 then
                _registers[9]["Parent"] = _registers[12]
            end
            if _next_pc <= 96 then
                _registers[12] = _registers[9]["MouseEnter"]
            end
            if _next_pc <= 98 then
                do
                    local _captures = {}
                    _registers[14] = (function(_upvalues)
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
                    _captures[0] = _upvalues[7]
                    _captures[1] = {_registers[5]}
                end
            end
            if _next_pc <= 99 then
            end
            if _next_pc <= 100 then
            end
            if _next_pc <= 101 then
                _registers[13] = _registers[12]
                _registers[13]:Connect(_registers[14])
                _result_top = 17
            end
            if _next_pc <= 105 then
                _registers[12] = _registers[9]["MouseLeave"]
            end
            if _next_pc <= 107 then
                do
                    local _captures = {}
                    _registers[14] = (function(_upvalues)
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
        _registers[1] = ""
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
                    _captures[0] = _upvalues[7]
                end
            end
            if _next_pc <= 108 then
            end
            if _next_pc <= 109 then
                _registers[13] = _registers[12]
                _registers[13]:Connect(_registers[14])
                _result_top = 17
            end
        end
    end
    if _next_pc <= 115 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[35]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[19]}
    _captures[3] = {_registers[23]}
    _captures[4] = {_registers[17]}
    _captures[5] = {_registers[18]}
    _captures[6] = {_registers[8]}
    _captures[7] = {_registers[34]}
end
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["VoteServantY"]
    end
    if _next_pc <= 5 then
        if _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 6 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[0]["ServantY"]
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 11 then
        _registers[4] = TweenInfo["new"]
    end
    if _next_pc <= 13 then
        _registers[5] = 0.5
    end
    if _next_pc <= 14 then
        _registers[6] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 16 then
        _registers[7] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 20 then
        _registers[5] = {["Position"] = 0}
    end
    if _next_pc <= 21 then
        _registers[6] = UDim2["new"]
    end
    if _next_pc <= 23 then
        _registers[7] = 0.01
    end
    if _next_pc <= 24 then
        _registers[8] = 0
    end
    if _next_pc <= 25 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 26 then
        _registers[10] = 0
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 29 then
        _registers[5]["Position"] = _registers[6]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Create(_registers[3], _registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[1]
        _registers[2]:Play()
        _result_top = 11
    end
    if _next_pc <= 39 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[33]
    _captures[1] = {_registers[27]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[10]}
end
do
    local _captures = {}
    _registers[38] = (function(_upvalues)
    return function()
    local _registers = {}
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
    _registers[0] = _upvalues[0][1]
    _registers[2] = _upvalues[1][1]
    _registers[3] = TweenInfo["new"]
    _registers[4] = 0.25
    _registers[5] = Enum["EasingStyle"]["Quad"]
    _registers[6] = Enum["EasingDirection"]["In"]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 10
    _registers[4] = {["Position"] = 0}
    _registers[5] = UDim2["new"]
    _registers[6] = -0.5
    _registers[7] = 0
    _registers[8] = 0.5
    _registers[9] = 0
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[4]["Position"] = _registers[5]
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
    _result_top = 10
    _registers[1] = _registers[0]
    _registers[1]:Play()
    _result_top = 10
    return
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[10]}
end
do
    local _captures = {}
    _registers[39] = (function(_upvalues)
    return function()
    local _registers = {}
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["AddButton"]
    _registers[1] = _upvalues[1][1]
    _registers[0] = _registers[0](_registers[1])
    _result_top = 10
    _registers[1] = _registers[0]["Activated"]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Open"]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
    end
    _registers[2] = _registers[1]
    _registers[2]:Connect(_registers[3])
    _result_top = 10
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["HoverGui"]
    _registers[2] = _upvalues[1][1]
    _registers[3] = _upvalues[1][1]
    _registers[4] = 0.2
    _registers[5] = 0.1
    _registers[6] = 1.1
    _registers[7] = Enum["EasingStyle"]["Back"]
    _registers[8] = Enum["EasingStyle"]["Quad"]
    _registers[9] = _upvalues[3][1]
    _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["ClickGui"]
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[0]
    _registers[4] = 0.07
    _registers[5] = 1
    _registers[6] = _upvalues[4][1]
    _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6])
    _result_top = 10
    return
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[28]}
end
do
    local _captures = {}
    _registers[40] = (function(_upvalues)
    return function()
    local _registers = {}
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["Activated"]
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Close"]
        _registers[0]()
        _result_top = 1
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
    end
    _registers[1] = _registers[0]
    _registers[1]:Connect(_registers[2])
    _result_top = 9
    _registers[0] = _upvalues[2][1]
    _registers[0] = _registers[0]["HoverGui"]
    _registers[1] = _upvalues[0][1]
    _registers[2] = _upvalues[0][1]
    _registers[3] = 0.2
    _registers[4] = 0.1
    _registers[5] = 1.1
    _registers[6] = Enum["EasingStyle"]["Back"]
    _registers[7] = Enum["EasingStyle"]["Quad"]
    _registers[8] = _upvalues[3][1]
    _registers[0](_registers[1], _registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 9
    _registers[0] = _upvalues[2][1]
    _registers[0] = _registers[0]["ClickGui"]
    _registers[1] = _upvalues[0][1]
    _registers[2] = _upvalues[0][1]
    _registers[3] = 0.07
    _registers[4] = 1
    _registers[5] = _upvalues[4][1]
    _registers[0](_registers[1], _registers[2], _registers[3], _registers[4], _registers[5])
    _result_top = 9
    return
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[18]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[28]}
end
_registers[41] = {["Img"] = nil, ["Conns"] = 0, ["LastTarget"] = nil}
_cells[42][1] = {}
_registers[41]["Conns"] = _cells[42][1]
_cells[42][1] = "Servant"
do
    local _captures = {}
    _registers[43] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "Map"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 5
    end
    if _next_pc <= 6 then
        _registers[1] = false
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["Value"]
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["EndlessDifficulty"]
    end
    if _next_pc <= 13 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 16 then
        if not _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3]["HiddenMaps"]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[0]["Value"]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 23 then
        _registers[1] = (not _registers[2])
    end
    if _next_pc <= 24 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[26]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[27]}
end
do
    local _captures = {}
    _registers[44] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["Img"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]["Parent"]
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 8 then
        _registers[4] = "GuiObject"
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 15
    end
    if _next_pc <= 13 then
        if not _registers[2] then
            _next_pc = 20
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]["Visible"]
    end
    if _next_pc <= 16 then
        if not _registers[2] then
            _next_pc = 20
        end
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[1]["Visible"]
    end
    if _next_pc <= 19 then
        if _registers[2] then
            _next_pc = 22
        end
    end
    if _next_pc <= 20 then
        _registers[2] = nil
    end
    if _next_pc <= 21 then
        return _registers[2]
    end
    if _next_pc <= 22 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[2]["AbsolutePosition"]
    end
    if _next_pc <= 25 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[3]["AbsoluteSize"]
    end
    if _next_pc <= 28 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[4]["AbsoluteSize"]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[3]["X"]
    end
    if _next_pc <= 33 then
        _registers[6] = 0
    end
    if _next_pc <= 34 then
        if (_registers[5] <= _registers[6]) then
            _next_pc = 46
        end
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[3]["Y"]
    end
    if _next_pc <= 38 then
        _registers[6] = 0
    end
    if _next_pc <= 39 then
        if (_registers[5] <= _registers[6]) then
            _next_pc = 46
        end
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[4]["X"]
    end
    if _next_pc <= 43 then
        _registers[6] = 0
    end
    if _next_pc <= 44 then
        if not (_registers[5] <= _registers[6]) then
            _next_pc = 48
        end
    end
    if _next_pc <= 46 then
        _registers[5] = nil
    end
    if _next_pc <= 47 then
        return _registers[5]
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[0]["AbsolutePosition"]
    end
    if _next_pc <= 50 then
        _registers[9] = _registers[0]["AbsoluteSize"]
    end
    if _next_pc <= 52 then
        _registers[8] = (_registers[9] / 2.0)
    end
    if _next_pc <= 53 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 54 then
        _registers[5] = (_registers[6] - _registers[2])
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[5]["Y"]
    end
    if _next_pc <= 57 then
        _registers[7] = 0
    end
    if _next_pc <= 58 then
        if not (_registers[6] < _registers[7]) then
            _next_pc = 62
        end
    end
    if _next_pc <= 60 then
        _registers[6] = nil
    end
    if _next_pc <= 61 then
        return _registers[6]
    end
    if _next_pc <= 62 then
        _registers[7] = _registers[1]["AbsolutePosition"]
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[7]["Y"]
    end
    if _next_pc <= 66 then
        _registers[8] = _registers[1]["AbsoluteSize"]
    end
    if _next_pc <= 68 then
        _registers[8] = _registers[8]["Y"]
    end
    if _next_pc <= 70 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 71 then
        _registers[7] = _registers[2]["Y"]
    end
    if _next_pc <= 73 then
        _registers[0] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 74 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 75 then
        _registers[8] = "ServantImgDecor"
    end
    if _next_pc <= 76 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:FindFirstChild(_registers[8])
        _result_top = 15
    end
    if _next_pc <= 80 then
        _registers[2] = _registers[6]
    end
    if _next_pc <= 81 then
        _registers[1] = 0
    end
    if _next_pc <= 82 then
        if not _registers[2] then
            _next_pc = 109
        end
    end
    if _next_pc <= 83 then
        _registers[8] = "GuiObject"
    end
    if _next_pc <= 84 then
        _registers[7] = _registers[2]
        _registers[6] = _registers[7]:IsA(_registers[8])
        _result_top = 15
    end
    if _next_pc <= 88 then
        if not _registers[6] then
            _next_pc = 109
        end
    end
    if _next_pc <= 89 then
        _registers[6] = _registers[2]["Visible"]
    end
    if _next_pc <= 91 then
        if not _registers[6] then
            _next_pc = 109
        end
    end
    if _next_pc <= 92 then
        _registers[7] = 0
    end
    if _next_pc <= 93 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 94 then
        _registers[9] = _registers[9]["AbsolutePosition"]
    end
    if _next_pc <= 96 then
        _registers[9] = _registers[9]["Y"]
    end
    if _next_pc <= 98 then
        _registers[10] = _registers[2]["AbsolutePosition"]
    end
    if _next_pc <= 100 then
        _registers[10] = _registers[10]["Y"]
    end
    if _next_pc <= 102 then
        _registers[8] = (_registers[9] - _registers[10])
    end
    if _next_pc <= 103 then
    end
    if _next_pc <= 105 then
        _registers[6] = math["max"]
    end
    if _next_pc <= 107 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 108 then
        _registers[1] = _registers[6]
    end
    if _next_pc <= 109 then
        _registers[6] = (_registers[0] + _registers[1])
    end
    if _next_pc <= 110 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 111 then
        _registers[8] = _registers[8]["Icon"]
    end
    if _next_pc <= 113 then
        _registers[8] = _registers[8]["Gap"]
    end
    if _next_pc <= 115 then
        _registers[9] = _registers[3]["Y"]
    end
    if _next_pc <= 117 then
        _registers[7] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 118 then
        _registers[2] = (_registers[6] + _registers[7])
    end
    if _next_pc <= 119 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 120 then
        _registers[6] = _registers[6]["Icon"]
    end
    if _next_pc <= 122 then
        _registers[6] = _registers[6]["Margin"]
    end
    if _next_pc <= 124 then
        _registers[7] = _registers[3]["X"]
    end
    if _next_pc <= 126 then
        _registers[1] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 127 then
        _registers[8] = _registers[5]["X"]
    end
    if _next_pc <= 129 then
        _registers[10] = _registers[4]["X"]
    end
    if _next_pc <= 131 then
        _registers[9] = (_registers[10] / 2.0)
    end
    if _next_pc <= 132 then
        _registers[7] = (_registers[8] - _registers[9])
    end
    if _next_pc <= 133 then
        _registers[13] = _registers[3]["X"]
    end
    if _next_pc <= 135 then
        _registers[14] = _registers[4]["X"]
    end
    if _next_pc <= 137 then
        _registers[12] = (_registers[13] - _registers[14])
    end
    if _next_pc <= 138 then
        _registers[11] = (_registers[12] - _registers[1])
    end
    if _next_pc <= 139 then
    end
    if _next_pc <= 141 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 142 then
        _registers[9] = math["max"]
    end
    if _next_pc <= 144 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 145 then
    end
    if _next_pc <= 147 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 148 then
        _registers[6] = math["clamp"]
    end
    if _next_pc <= 150 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 151 then
        _registers[0] = _registers[6]
    end
    if _next_pc <= 152 then
        _registers[6] = UDim2["fromScale"]
    end
    if _next_pc <= 154 then
        _registers[8] = _registers[3]["X"]
    end
    if _next_pc <= 156 then
        _registers[7] = (_registers[0] / _registers[8])
    end
    if _next_pc <= 157 then
        _registers[11] = _registers[4]["Y"]
    end
    if _next_pc <= 159 then
        _registers[10] = (_registers[11] / 2.0)
    end
    if _next_pc <= 160 then
        _registers[9] = (_registers[2] + _registers[10])
    end
    if _next_pc <= 161 then
        _registers[10] = _registers[3]["Y"]
    end
    if _next_pc <= 163 then
        _registers[8] = (_registers[9] / _registers[10])
    end
    if _next_pc <= 164 then
        _store_results(6, _registers[6](_registers[7], _registers[8]))
    end
    if _next_pc <= 165 then
        return _read_results(6)
    end
end
end)(_captures)
    _captures[0] = {_registers[41]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[27]}
end
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not (_registers[0] == "Icon") then
            _next_pc = 21
        end
    end
    if _next_pc <= 3 then
        _registers[0] = UDim2["new"]
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["Position"]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["X"]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]["Scale"]
    end
    if _next_pc <= 12 then
        _registers[2] = 0
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3]["Icon"]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3]["HiddenY"]
    end
    if _next_pc <= 18 then
        _registers[4] = 0
    end
    if _next_pc <= 19 then
        _store_results(0, _registers[0](_registers[1], _registers[2], _registers[3], _registers[4]))
    end
    if _next_pc <= 20 then
        return _read_results(0)
    end
    if _next_pc <= 21 then
        _registers[0] = UDim2["new"]
    end
    if _next_pc <= 23 then
        _registers[1] = -0.5
    end
    if _next_pc <= 24 then
        _registers[2] = 0
    end
    if _next_pc <= 25 then
        _registers[3] = 0.5
    end
    if _next_pc <= 26 then
        _registers[4] = 0
    end
    if _next_pc <= 27 then
        _store_results(0, _registers[0](_registers[1], _registers[2], _registers[3], _registers[4]))
    end
    if _next_pc <= 28 then
        return _read_results(0)
    end
end
end)(_captures)
    _captures[0] = _cells[42]
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[27]}
end
do
    local _captures = {}
    _registers[46] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = _upvalues[0][1]
    _registers[6] = _upvalues[1][1]
    _registers[7] = TweenInfo["new"]
    _registers[8] = _registers[1]
    _registers[9] = _registers[2]
    _registers[10] = _registers[3]
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
    _result_top = 11
    _registers[8] = {["Position"] = 0}
    _registers[8]["Position"] = _registers[0]
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:Create(_registers[6], _registers[7], _registers[8])
    _result_top = 11
    _registers[5] = _registers[4]
    _registers[5]:Play()
    _result_top = 11
    return
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[7]}
end
do
    local _captures = {}
    _registers[47] = (function(_upvalues)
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
            _next_pc = 5
        end
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]()
        _result_top = 8
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        _registers[1] = nil
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        if _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[3] = true
    end
    if _next_pc <= 11 then
        _registers[2]["Enabled"] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[2] = true
    end
    if _next_pc <= 14 then
        _upvalues[2][1] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 16 then
        _registers[2]()
        _result_top = 8
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 56
        end
    end
    if _next_pc <= 19 then
        _registers[2] = "Icon"
    end
    if _next_pc <= 20 then
        _upvalues[4][1] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 22 then
        _registers[2]["LastTarget"] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 25 then
        _registers[3] = UDim2["new"]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[1]["X"]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[4]["Scale"]
    end
    if _next_pc <= 31 then
        _registers[5] = 0
    end
    if _next_pc <= 32 then
        _registers[6] = _upvalues[7][1]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[6]["Icon"]
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[6]["HiddenY"]
    end
    if _next_pc <= 37 then
        _registers[7] = 0
    end
    if _next_pc <= 38 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 40 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 42 then
        _registers[2] = _upvalues[8][1]
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 44 then
        _registers[4] = _upvalues[7][1]
    end
    if _next_pc <= 45 then
        _registers[4] = _registers[4]["Icon"]
    end
    if _next_pc <= 47 then
        _registers[4] = _registers[4]["OpenTime"]
    end
    if _next_pc <= 49 then
        _registers[5] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 51 then
        _registers[6] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 53 then
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 55 then
        _next_pc = 88
    end
    if _next_pc <= 56 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 57 then
        if not (_registers[2] == "Icon") then
            _next_pc = 70
        end
    end
    if _next_pc <= 59 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 60 then
        _registers[3] = UDim2["new"]
    end
    if _next_pc <= 62 then
        _registers[4] = -0.5
    end
    if _next_pc <= 63 then
        _registers[5] = 0
    end
    if _next_pc <= 64 then
        _registers[6] = 0.5
    end
    if _next_pc <= 65 then
        _registers[7] = 0
    end
    if _next_pc <= 66 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 68 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 70 then
        _registers[2] = "Servant"
    end
    if _next_pc <= 71 then
        _upvalues[4][1] = _registers[2]
    end
    if _next_pc <= 72 then
        _registers[2] = _upvalues[8][1]
    end
    if _next_pc <= 73 then
        _registers[3] = UDim2["new"]
    end
    if _next_pc <= 75 then
        _registers[4] = 0.01
    end
    if _next_pc <= 76 then
        _registers[5] = 0
    end
    if _next_pc <= 77 then
        _registers[6] = 0.5
    end
    if _next_pc <= 78 then
        _registers[7] = 0
    end
    if _next_pc <= 79 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 81 then
        _registers[4] = 0.5
    end
    if _next_pc <= 82 then
        _registers[5] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 84 then
        _registers[6] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 86 then
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 88 then
        _registers[2] = _upvalues[9][1]
    end
    if _next_pc <= 89 then
        _registers[2]()
        _result_top = 8
    end
    if _next_pc <= 91 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[44]}
    _captures[1] = {_registers[6]}
    _captures[2] = _cells[29]
    _captures[3] = {_registers[38]}
    _captures[4] = _cells[42]
    _captures[5] = {_registers[41]}
    _captures[6] = {_registers[7]}
    _captures[7] = {_registers[27]}
    _captures[8] = {_registers[46]}
    _captures[9] = {_registers[36]}
end
do
    local _captures = {}
    _registers[48] = (function(_upvalues)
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
        if not (_registers[1] == "Icon") then
            _next_pc = 9
        end
    end
    if _next_pc <= 3 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[0] = _registers[0]["Icon"]
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0]["CloseTime"]
    end
    if _next_pc <= 8 then
        if _registers[0] then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[0] = 0.25
    end
    if _next_pc <= 10 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = _cells[42]
    _captures[1] = {_registers[27]}
end
do
    local _captures = {}
    _registers[49] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = true
    end
    if _next_pc <= 2 then
        _registers[0]["Enabled"] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[0] = true
    end
    if _next_pc <= 5 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[0]()
        _result_top = 6
    end
    if _next_pc <= 9 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 10 then
        if not (_registers[0] == "Icon") then
            _next_pc = 23
        end
    end
    if _next_pc <= 12 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 13 then
        _registers[1] = UDim2["new"]
    end
    if _next_pc <= 15 then
        _registers[2] = -0.5
    end
    if _next_pc <= 16 then
        _registers[3] = 0
    end
    if _next_pc <= 17 then
        _registers[4] = 0.5
    end
    if _next_pc <= 18 then
        _registers[5] = 0
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 21 then
        _registers[0]["Position"] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[0] = "Servant"
    end
    if _next_pc <= 24 then
        _upvalues[3][1] = _registers[0]
    end
    if _next_pc <= 25 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 26 then
        _registers[1] = UDim2["new"]
    end
    if _next_pc <= 28 then
        _registers[2] = 0.01
    end
    if _next_pc <= 29 then
        _registers[3] = 0
    end
    if _next_pc <= 30 then
        _registers[4] = 0.5
    end
    if _next_pc <= 31 then
        _registers[5] = 0
    end
    if _next_pc <= 32 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 34 then
        _registers[2] = 0.5
    end
    if _next_pc <= 35 then
        _registers[3] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 37 then
        _registers[4] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 39 then
        _registers[0](_registers[1], _registers[2], _registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 41 then
        _registers[0] = _upvalues[6][1]
    end
    if _next_pc <= 42 then
        _registers[0]()
        _result_top = 6
    end
    if _next_pc <= 44 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = _cells[29]
    _captures[2] = {_registers[38]}
    _captures[3] = _cells[42]
    _captures[4] = {_registers[7]}
    _captures[5] = {_registers[46]}
    _captures[6] = {_registers[36]}
end
_registers[0]["Open"] = _registers[49]
do
    local _captures = {}
    _registers[49] = (function(_upvalues)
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
    _registers[1] = true
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = {_registers[47]}
end
_registers[0]["OpenFromIcon"] = _registers[49]
do
    local _captures = {}
    _registers[49] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = true
    end
    if _next_pc <= 2 then
        _registers[0]["Enabled"] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[0] = false
    end
    if _next_pc <= 5 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        if _registers[0] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 9 then
        if not _registers[0] then
            _next_pc = 14
        end
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 11 then
        _registers[0]()
        _result_top = 6
    end
    if _next_pc <= 13 then
        _next_pc = 17
    end
    if _next_pc <= 14 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 15 then
        _registers[0]()
        _result_top = 6
    end
    if _next_pc <= 17 then
        _registers[0] = _upvalues[6][1]
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 19 then
        if not (_registers[2] == "Icon") then
            _next_pc = 40
        end
    end
    if _next_pc <= 21 then
        _registers[1] = UDim2["new"]
    end
    if _next_pc <= 23 then
        _registers[2] = _upvalues[8][1]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2]["Position"]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2]["X"]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[2]["Scale"]
    end
    if _next_pc <= 30 then
        _registers[3] = 0
    end
    if _next_pc <= 31 then
        _registers[4] = _upvalues[9][1]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[4]["Icon"]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[4]["HiddenY"]
    end
    if _next_pc <= 36 then
        _registers[5] = 0
    end
    if _next_pc <= 37 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 39 then
        _next_pc = 48
    end
    if _next_pc <= 40 then
        _registers[1] = UDim2["new"]
    end
    if _next_pc <= 42 then
        _registers[2] = -0.5
    end
    if _next_pc <= 43 then
        _registers[3] = 0
    end
    if _next_pc <= 44 then
        _registers[4] = 0.5
    end
    if _next_pc <= 45 then
        _registers[5] = 0
    end
    if _next_pc <= 46 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 48 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 49 then
        if not (_registers[3] == "Icon") then
            _next_pc = 57
        end
    end
    if _next_pc <= 51 then
        _registers[2] = _upvalues[9][1]
    end
    if _next_pc <= 52 then
        _registers[2] = _registers[2]["Icon"]
    end
    if _next_pc <= 54 then
        _registers[2] = _registers[2]["CloseTime"]
    end
    if _next_pc <= 56 then
        if _registers[2] then
            _next_pc = 58
        end
    end
    if _next_pc <= 57 then
        _registers[2] = 0.25
    end
    if _next_pc <= 58 then
        _registers[3] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 60 then
        _registers[4] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 62 then
        _registers[0](_registers[1], _registers[2], _registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 64 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = _cells[29]
    _captures[2] = _cells[30]
    _captures[3] = _cells[33]
    _captures[4] = {_registers[37]}
    _captures[5] = {_registers[38]}
    _captures[6] = {_registers[46]}
    _captures[7] = _cells[42]
    _captures[8] = {_registers[7]}
    _captures[9] = {_registers[27]}
end
_registers[0]["Close"] = _registers[49]
do
    local _captures = {}
    _registers[49] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = false
    end
    if _next_pc <= 1 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[0]()
        _result_top = 6
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 7 then
        if not (_registers[2] == "Icon") then
            _next_pc = 28
        end
    end
    if _next_pc <= 9 then
        _registers[1] = UDim2["new"]
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2]["Position"]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2]["X"]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2]["Scale"]
    end
    if _next_pc <= 18 then
        _registers[3] = 0
    end
    if _next_pc <= 19 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4]["Icon"]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4]["HiddenY"]
    end
    if _next_pc <= 24 then
        _registers[5] = 0
    end
    if _next_pc <= 25 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 27 then
        _next_pc = 36
    end
    if _next_pc <= 28 then
        _registers[1] = UDim2["new"]
    end
    if _next_pc <= 30 then
        _registers[2] = -0.5
    end
    if _next_pc <= 31 then
        _registers[3] = 0
    end
    if _next_pc <= 32 then
        _registers[4] = 0.5
    end
    if _next_pc <= 33 then
        _registers[5] = 0
    end
    if _next_pc <= 34 then
        _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 36 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 37 then
        if not (_registers[3] == "Icon") then
            _next_pc = 45
        end
    end
    if _next_pc <= 39 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 40 then
        _registers[2] = _registers[2]["Icon"]
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[2]["CloseTime"]
    end
    if _next_pc <= 44 then
        if _registers[2] then
            _next_pc = 46
        end
    end
    if _next_pc <= 45 then
        _registers[2] = 0.25
    end
    if _next_pc <= 46 then
        _registers[3] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 48 then
        _registers[4] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 50 then
        _registers[0](_registers[1], _registers[2], _registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 52 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[29]
    _captures[1] = {_registers[38]}
    _captures[2] = {_registers[46]}
    _captures[3] = _cells[42]
    _captures[4] = {_registers[7]}
    _captures[5] = {_registers[27]}
end
_registers[0]["Hide"] = _registers[49]
do
    local _captures = {}
    _registers[49] = (function(_upvalues)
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
    _captures[0] = _cells[29]
end
_registers[0]["IsOpen"] = _registers[49]
do
    local _captures = {}
    _registers[49] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["Close"]
    end
    if _next_pc <= 5 then
        _registers[0]()
        _result_top = 1
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[0] = _registers[0]["Open"]
    end
    if _next_pc <= 11 then
        _registers[0]()
        _result_top = 1
    end
    if _next_pc <= 13 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[29]
    _captures[1] = {_registers[0]}
end
_registers[0]["Toggle"] = _registers[49]
do
    local _captures = {}
    _registers[49] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = "Map"
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 6 then
        _registers[0] = false
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["Value"]
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["EndlessDifficulty"]
    end
    if _next_pc <= 13 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 16 then
        if not _registers[2] then
            _next_pc = 23
        end
    end
    if _next_pc <= 17 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3]["HiddenMaps"]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[1]["Value"]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 23 then
        _registers[0] = (not _registers[2])
    end
    if _next_pc <= 24 then
        if not _registers[0] then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 26 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[26]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[27]}
    _captures[3] = _cells[31]
end
_registers[0]["CanOpenFromIcon"] = _registers[49]
do
    local _captures = {}
    _registers[49] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["Close"]
    end
    if _next_pc <= 5 then
        _registers[0]()
        _result_top = 1
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[0] = _registers[0]["OpenFromIcon"]
    end
    if _next_pc <= 11 then
        _registers[0]()
        _result_top = 1
    end
    if _next_pc <= 13 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[29]
    _captures[1] = {_registers[0]}
end
_registers[0]["ToggleFromIcon"] = _registers[49]
do
    local _captures = {}
    _registers[49] = (function(_upvalues)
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
            _next_pc = 5
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        if (_registers[0] == "Icon") then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[0]()
        _result_top = 8
    end
    if _next_pc <= 9 then
        if _registers[0] then
            _next_pc = 16
        end
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1]["Close"]
    end
    if _next_pc <= 13 then
        _registers[1]()
        _result_top = 8
    end
    if _next_pc <= 15 then
        return
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[1]["LastTarget"]
    end
    if _next_pc <= 19 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[2]["AbsoluteSize"]
    end
    if _next_pc <= 22 then
        if not _registers[1] then
            _next_pc = 70
        end
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[0]["X"]
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[6]["Scale"]
    end
    if _next_pc <= 27 then
        _registers[7] = _registers[1]["X"]
    end
    if _next_pc <= 29 then
        _registers[7] = _registers[7]["Scale"]
    end
    if _next_pc <= 31 then
        _registers[5] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[4] = math["abs"]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[2]["X"]
    end
    if _next_pc <= 38 then
        _registers[3] = (_registers[4] * _registers[5])
    end
    if _next_pc <= 39 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[4]["Icon"]
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[4]["MoveThreshold"]
    end
    if _next_pc <= 44 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 70
        end
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[0]["Y"]
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[6]["Scale"]
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[1]["Y"]
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[7]["Scale"]
    end
    if _next_pc <= 54 then
        _registers[5] = (_registers[6] - _registers[7])
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
        _registers[4] = math["abs"]
    end
    if _next_pc <= 58 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 59 then
        _registers[5] = _registers[2]["Y"]
    end
    if _next_pc <= 61 then
        _registers[3] = (_registers[4] * _registers[5])
    end
    if _next_pc <= 62 then
        _registers[4] = _upvalues[6][1]
    end
    if _next_pc <= 63 then
        _registers[4] = _registers[4]["Icon"]
    end
    if _next_pc <= 65 then
        _registers[4] = _registers[4]["MoveThreshold"]
    end
    if _next_pc <= 67 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 70
        end
    end
    if _next_pc <= 69 then
        return
    end
    if _next_pc <= 70 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 71 then
        _registers[3]["LastTarget"] = _registers[0]
    end
    if _next_pc <= 73 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 74 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 75 then
        _registers[5] = _upvalues[6][1]
    end
    if _next_pc <= 76 then
        _registers[5] = _registers[5]["Icon"]
    end
    if _next_pc <= 78 then
        _registers[5] = _registers[5]["MoveTime"]
    end
    if _next_pc <= 80 then
        _registers[6] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 82 then
        _registers[7] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 84 then
        _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 86 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[29]
    _captures[1] = _cells[42]
    _captures[2] = {_registers[44]}
    _captures[3] = {_registers[0]}
    _captures[4] = {_registers[41]}
    _captures[5] = {_registers[6]}
    _captures[6] = {_registers[27]}
    _captures[7] = {_registers[46]}
end
do
    local _captures = {}
    _registers[50] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "InvasionGui"
    end
    if _next_pc <= 2 then
        _registers[3] = 30
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
        _result_top = 9
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 9 then
        _registers[3] = "MainWaveFrame"
    end
    if _next_pc <= 10 then
        _registers[4] = 30
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:WaitForChild(_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 15 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 16 then
        if not _registers[0] then
            _next_pc = 28
        end
    end
    if _next_pc <= 17 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4]["Icon"]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4]["IconName"]
    end
    if _next_pc <= 22 then
        _registers[5] = 30
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:WaitForChild(_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 27 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 28 then
        if _registers[0] then
            _next_pc = 42
        end
    end
    if _next_pc <= 29 then
        _registers[2] = warn
    end
    if _next_pc <= 31 then
        _registers[4] = "ActiveModifiers: no MainWaveFrame."
    end
    if _next_pc <= 32 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[5]["Icon"]
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[5]["IconName"]
    end
    if _next_pc <= 37 then
        _registers[6] = ", the list opens only from the servant button"
    end
    if _next_pc <= 38 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
    end
    if _next_pc <= 39 then
        _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 41 then
        return
    end
    if _next_pc <= 42 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 43 then
        _registers[2] = _registers[2]["Conns"]
    end
    if _next_pc <= 45 then
        _registers[3] = nil
    end
    if _next_pc <= 46 then
        _registers[4] = nil
    end
    if _next_pc <= 47 then
        for _for_value_47_0, _for_value_47_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 48
            _registers[5] = _for_value_47_0
            _registers[6] = _for_value_47_1
            _registers[4] = _for_value_47_0
            if _next_pc <= 48 then
                _registers[8] = _registers[6]
                _registers[8]:Disconnect()
                _result_top = 9
            end
        end
    end
    if _next_pc <= 54 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 55 then
        _registers[3] = {}
    end
    if _next_pc <= 57 then
        _registers[2]["Conns"] = _registers[3]
    end
    if _next_pc <= 59 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 60 then
        _registers[2]["Img"] = _registers[0]
    end
    if _next_pc <= 62 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 63 then
        _registers[3] = _registers[3]["Conns"]
    end
    if _next_pc <= 65 then
        _registers[6] = "AbsolutePosition"
    end
    if _next_pc <= 66 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 70 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 71 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 77 then
        _registers[2](_read_results(3))
        _result_top = 9
    end
    if _next_pc <= 78 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 79 then
        _registers[3] = _registers[3]["Conns"]
    end
    if _next_pc <= 81 then
        _registers[6] = "Visible"
    end
    if _next_pc <= 82 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 86 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 87 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 90 then
    end
    if _next_pc <= 91 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 93 then
        _registers[2](_read_results(3))
        _result_top = 9
    end
    if _next_pc <= 94 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 95 then
        _registers[3] = _registers[3]["Conns"]
    end
    if _next_pc <= 97 then
        _registers[6] = "AbsolutePosition"
    end
    if _next_pc <= 98 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 102 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 103 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 106 then
    end
    if _next_pc <= 107 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 109 then
        _registers[2](_read_results(3))
        _result_top = 9
    end
    if _next_pc <= 110 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 111 then
        _registers[3] = _registers[3]["Conns"]
    end
    if _next_pc <= 113 then
        _registers[6] = "AbsoluteSize"
    end
    if _next_pc <= 114 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 118 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 119 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 122 then
    end
    if _next_pc <= 123 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 125 then
        _registers[2](_read_results(3))
        _result_top = 9
    end
    if _next_pc <= 126 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 127 then
        _registers[3] = _registers[3]["Conns"]
    end
    if _next_pc <= 129 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 130 then
        _registers[6] = "AbsoluteSize"
    end
    if _next_pc <= 131 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 135 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 136 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 139 then
    end
    if _next_pc <= 140 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 142 then
        _registers[2](_read_results(3))
        _result_top = 9
    end
    if _next_pc <= 143 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 144 then
        _registers[3] = _registers[3]["Conns"]
    end
    if _next_pc <= 146 then
        _registers[4] = _upvalues[5][1]
    end
    if _next_pc <= 147 then
        _registers[6] = "AbsoluteSize"
    end
    if _next_pc <= 148 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 152 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 153 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 156 then
    end
    if _next_pc <= 157 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 159 then
        _registers[2](_read_results(3))
        _result_top = 9
    end
    if _next_pc <= 160 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[27]}
    _captures[2] = {_registers[41]}
    _captures[3] = {_registers[49]}
    _captures[4] = {_registers[6]}
    _captures[5] = {_registers[7]}
end
do
    local _captures = {}
    _registers[51] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        if (_registers[0] == nil) then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[4] = "Map"
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 9 then
        _registers[1] = false
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["Value"]
    end
    if _next_pc <= 13 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4]["EndlessDifficulty"]
    end
    if _next_pc <= 16 then
        if not (_registers[3] == _registers[4]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 19 then
        if not _registers[3] then
            _next_pc = 26
        end
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4]["HiddenMaps"]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[2]["Value"]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 26 then
        _registers[1] = (not _registers[3])
    end
    if _next_pc <= 27 then
        if _registers[1] then
            _next_pc = 36
        end
    end
    if _next_pc <= 28 then
        _registers[1] = false
    end
    if _next_pc <= 29 then
        _upvalues[4][1] = _registers[1]
    end
    if _next_pc <= 30 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[1]["Hide"]
    end
    if _next_pc <= 33 then
        _registers[1]()
        _result_top = 6
    end
    if _next_pc <= 35 then
        return
    end
    if _next_pc <= 36 then
        _registers[1] = {}
    end
    if _next_pc <= 38 then
        _upvalues[6][1] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[2] = task["spawn"]
    end
    if _next_pc <= 41 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _result_top = 7
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            if not (_registers[2] == _registers[3]) then
                _next_pc = 35
            end
        end
        if _next_pc <= 10 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 11 then
            _registers[5] = "Map"
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:FindFirstChild(_registers[5])
            _result_top = 7
        end
        if _next_pc <= 16 then
            _registers[2] = false
        end
        if _next_pc <= 17 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 18 then
            _registers[4] = _registers[4]["Value"]
        end
        if _next_pc <= 20 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 21 then
            _registers[5] = _registers[5]["EndlessDifficulty"]
        end
        if _next_pc <= 23 then
            if not (_registers[4] == _registers[5]) then
                _next_pc = 34
            end
        end
        if _next_pc <= 25 then
            _registers[4] = _registers[3]
        end
        if _next_pc <= 26 then
            if not _registers[4] then
                _next_pc = 33
            end
        end
        if _next_pc <= 27 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 28 then
            _registers[5] = _registers[5]["HiddenMaps"]
        end
        if _next_pc <= 30 then
            _registers[6] = _registers[3]["Value"]
        end
        if _next_pc <= 32 then
            _registers[4] = _registers[5][_registers[6]]
        end
        if _next_pc <= 33 then
            _registers[2] = (not _registers[4])
        end
        if _next_pc <= 34 then
            if _registers[2] then
                _next_pc = 36
            end
        end
        if _next_pc <= 35 then
            return
        end
        if _next_pc <= 36 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 37 then
            if not _registers[2] then
                _next_pc = 55
            end
        end
        if _next_pc <= 38 then
            _registers[2] = false
        end
        if _next_pc <= 39 then
        end
        if _next_pc <= 40 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 41 then
            _registers[3] = type
        end
        if _next_pc <= 43 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 7
        end
        if _next_pc <= 44 then
            if not (_registers[3] == "table") then
                _next_pc = 55
            end
        end
        if _next_pc <= 46 then
            _registers[3] = next
        end
        if _next_pc <= 48 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 49 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 7
        end
        if _next_pc <= 51 then
            if not (_registers[3] == nil) then
                _next_pc = 54
            end
        end
        if _next_pc <= 53 then
            _registers[2] = false
            _next_pc = 55
        end
        if _next_pc <= 54 then
            _registers[2] = true
        end
        if _next_pc <= 55 then
            _upvalues[6][1] = _registers[2]
        end
        if _next_pc <= 56 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 57 then
            if _registers[2] then
                _next_pc = 64
            end
        end
        if _next_pc <= 58 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 59 then
            _registers[2] = _registers[2]["Hide"]
        end
        if _next_pc <= 61 then
            _registers[2]()
            _result_top = 7
        end
        if _next_pc <= 63 then
            return
        end
        if _next_pc <= 64 then
            _registers[2] = _upvalues[8][1]
        end
        if _next_pc <= 65 then
            if not _registers[2] then
                _next_pc = 70
            end
        end
        if _next_pc <= 66 then
            _registers[2] = _upvalues[9][1]
        end
        if _next_pc <= 67 then
            _registers[2]()
            _result_top = 7
        end
        if _next_pc <= 69 then
            return
        end
        if _next_pc <= 70 then
            _registers[2] = _upvalues[10][1]
        end
        if _next_pc <= 71 then
            if _registers[2] then
                _next_pc = 79
            end
        end
        if _next_pc <= 72 then
            _registers[2] = _upvalues[11][1]
        end
        if _next_pc <= 73 then
            if not _registers[2] then
                _next_pc = 85
            end
        end
        if _next_pc <= 74 then
            _registers[2] = _upvalues[12][1]
        end
        if _next_pc <= 75 then
            _registers[2] = _registers[2]["Value"]
        end
        if _next_pc <= 77 then
            if (_registers[2] == true) then
                _next_pc = 85
            end
        end
        if _next_pc <= 79 then
            _registers[2] = _upvalues[7][1]
        end
        if _next_pc <= 80 then
            _registers[2] = _registers[2]["Close"]
        end
        if _next_pc <= 82 then
            _registers[2]()
            _result_top = 7
        end
        if _next_pc <= 84 then
            return
        end
        if _next_pc <= 85 then
            _registers[2] = _upvalues[13][1]
        end
        if _next_pc <= 86 then
            _registers[2]()
            _result_top = 7
        end
        if _next_pc <= 88 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[7]
            _captures[1] = _upvalues[6]
            _captures[2] = {_registers[1]}
            _captures[3] = _upvalues[1]
            _captures[4] = _upvalues[2]
            _captures[5] = _upvalues[3]
            _captures[6] = _upvalues[4]
            _captures[7] = _upvalues[5]
            _captures[8] = _upvalues[8]
            _captures[9] = _upvalues[9]
            _captures[10] = _upvalues[10]
            _captures[11] = _upvalues[0]
            _captures[12] = _upvalues[11]
            _captures[13] = _upvalues[12]
        end
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 58 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[30]
    _captures[1] = {_registers[26]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[27]}
    _captures[4] = _cells[31]
    _captures[5] = {_registers[0]}
    _captures[6] = _cells[32]
    _captures[7] = {_registers[14]}
    _captures[8] = _cells[29]
    _captures[9] = {_registers[36]}
    _captures[10] = _cells[33]
    _captures[11] = {_registers[21]}
    _captures[12] = {_registers[38]}
end
do
    local _captures = {}
    _registers[52] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["Hide"]
    end
    if _next_pc <= 3 then
        _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 5 then
        _registers[0] = task["spawn"]
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2]["Value"]
    end
    if _next_pc <= 14 then
        if not (_registers[2] == true) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        _registers[1] = false
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[1] = true
    end
    if _next_pc <= 18 then
        _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 20 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 21 then
        _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 23 then
        _registers[0] = _upvalues[5][1]
    end
    if _next_pc <= 24 then
        _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 26 then
        _registers[0] = task["spawn"]
    end
    if _next_pc <= 28 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            do
                local _captures = {}
                _registers[1] = (function(_upvalues)
            return function()
            local _registers = {}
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
            _registers[0] = require
            _registers[1] = _upvalues[0][1]
            _registers[3] = "ClickOutsideCloseLocal"
            _registers[4] = 30
            _registers[2] = _registers[1]
            _store_results(1, _registers[2]:WaitForChild(_registers[3], _registers[4]))
            _store_results(0, _registers[0](_read_results(1)))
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
            _result_top = 6
        end
        if _next_pc <= 6 then
            if not _registers[0] then
                _next_pc = 25
            end
        end
        if _next_pc <= 7 then
            if not _registers[1] then
                _next_pc = 25
            end
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[1]["Register"]
        end
        if _next_pc <= 10 then
            if not _registers[2] then
                _next_pc = 25
            end
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[1]["Register"]
        end
        if _next_pc <= 13 then
            _registers[3] = "ActiveModifiers"
        end
        if _next_pc <= 14 then
            _registers[4] = {["IsOpen"] = 0, ["Close"] = 0}
        end
        if _next_pc <= 15 then
            do
                local _captures = {}
                _registers[5] = (function(_upvalues)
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
                _captures[0] = _upvalues[1]
            end
        end
        if _next_pc <= 16 then
        end
        if _next_pc <= 17 then
            _registers[4]["IsOpen"] = _registers[5]
        end
        if _next_pc <= 19 then
            do
                local _captures = {}
                _registers[5] = (function(_upvalues)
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
            _registers[0] = _registers[0]["Close"]
            _registers[0]()
            _result_top = 1
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[2]
            end
        end
        if _next_pc <= 20 then
        end
        if _next_pc <= 21 then
            _registers[4]["Close"] = _registers[5]
        end
        if _next_pc <= 23 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 6
        end
        if _next_pc <= 25 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[6]
            _captures[1] = _upvalues[7]
            _captures[2] = _upvalues[0]
        end
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
        _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 34 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[50]}
    _captures[2] = {_registers[51]}
    _captures[3] = {_registers[21]}
    _captures[4] = {_registers[39]}
    _captures[5] = {_registers[40]}
    _captures[6] = {_registers[16]}
    _captures[7] = _cells[29]
end
_registers[53] = _registers[52]
_registers[53]()
_result_top = 56
_registers[53] = _registers[21]["Changed"]
do
    local _captures = {}
    _registers[55] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[0] = _registers[0]["Value"]
    end
    if _next_pc <= 3 then
        if not (_registers[0] == true) then
            _next_pc = 32
        end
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
        _registers[0] = _registers[0]["Hide"]
    end
    if _next_pc <= 10 then
        _registers[0]()
        _result_top = 5
    end
    if _next_pc <= 12 then
        _registers[2] = 2
    end
    if _next_pc <= 13 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 14 then
        _registers[0] = _registers[0]["RoundStartHideRepeats"]
    end
    if _next_pc <= 16 then
        _registers[1] = 1
    end
    if _next_pc <= 17 then
        do
            for _for_check_17 = _registers[2], _registers[0], _registers[1] do break end
            if _registers[0] ~= (_registers[0] + 0) then _registers[0] = _registers[0] + 0 end
            if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            local _for_entered_17 = false
            for _for_index_17 = _registers[2], _registers[0], _registers[1] do
                _next_pc = 18
                _for_entered_17 = true
                _registers[2] = _for_index_17
                if _next_pc <= 18 then
                    _registers[3] = task["wait"]
                end
                if _next_pc <= 20 then
                    _registers[4] = 1
                end
                if _next_pc <= 21 then
                    _registers[3](_registers[4])
                    _result_top = 5
                end
                if _next_pc <= 23 then
                    _registers[3] = _upvalues[0][1]
                end
                if _next_pc <= 24 then
                    _registers[3] = _registers[3]["Value"]
                end
                if _next_pc <= 26 then
                    if not (_registers[3] == true) then
                        _next_pc = 31
                    end
                end
                if _next_pc <= 28 then
                    _registers[3] = _upvalues[4][1]
                end
                if _next_pc <= 29 then
                    _registers[3]()
                    _result_top = 5
                end
                _registers[2] = _for_index_17 + _registers[1]
            end
            if not _for_entered_17 then _next_pc = 32 end
        end
    end
    if _next_pc <= 32 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = _cells[30]
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[27]}
    _captures[4] = {_registers[38]}
end
_registers[54] = _registers[53]
_registers[54]:Connect(_registers[55])
_result_top = 56
_registers[53] = _registers[13]["OnClientEvent"]
do
    local _captures = {}
    _registers[55] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "PlayerValues"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChild(_registers[2])
        _result_top = 4
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[3] = "PlayerRetreated"
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        if not _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]["Value"]
    end
    if _next_pc <= 16 then
        if not (_registers[2] == true) then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        return
    end
    if _next_pc <= 19 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[3] = true
    end
    if _next_pc <= 21 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 23 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[51]}
end
_registers[54] = _registers[53]
_registers[54]:Connect(_registers[55])
_result_top = 56
_registers[54] = "ModifierVotingFinished"
_registers[53] = _registers[12]
_registers[52] = _registers[53]:WaitForChild(_registers[54])
_result_top = 56
_registers[53] = _registers[52]["OnClientEvent"]
do
    local _captures = {}
    _registers[55] = (function(_upvalues)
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
    _registers[0] = task["wait"]
    _registers[1] = 0.5
    _registers[0](_registers[1])
    _result_top = 2
    _registers[0] = _upvalues[0][1]
    _registers[0]()
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = {_registers[51]}
end
_registers[54] = _registers[53]
_registers[54]:Connect(_registers[55])
_result_top = 56
_registers[53] = task["spawn"]
do
    local _captures = {}
    _registers[54] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = "EndlessGui"
    end
    if _next_pc <= 2 then
        _registers[3] = 60
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 9 then
        _registers[3] = "ChooseText"
    end
    if _next_pc <= 10 then
        _registers[4] = 30
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:WaitForChild(_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 15 then
        if _registers[1] then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        return
    end
    if _next_pc <= 17 then
        _registers[4] = "Visible"
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:GetPropertyChangedSignal(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 22 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["Visible"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 7
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["Enabled"]
        end
        if _next_pc <= 7 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 8 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 9 then
            if not _registers[0] then
                _next_pc = 14
            end
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 11 then
            _registers[0]()
            _result_top = 1
        end
        if _next_pc <= 13 then
            return
        end
        if _next_pc <= 14 then
            _registers[0] = _upvalues[4][1]
        end
        if _next_pc <= 15 then
            if _registers[0] then
                _next_pc = 30
            end
        end
        if _next_pc <= 16 then
            _registers[0] = _upvalues[5][1]
        end
        if _next_pc <= 17 then
            if not _registers[0] then
                _next_pc = 27
            end
        end
        if _next_pc <= 18 then
            _registers[0] = _upvalues[6][1]
        end
        if _next_pc <= 19 then
            _registers[0] = _registers[0]["Value"]
        end
        if _next_pc <= 21 then
            if (_registers[0] == true) then
                _next_pc = 27
            end
        end
        if _next_pc <= 23 then
            _registers[0] = _upvalues[7][1]
        end
        if _next_pc <= 24 then
            _registers[0]()
            _result_top = 1
        end
        if _next_pc <= 26 then
            return
        end
        if _next_pc <= 27 then
            _registers[0] = _upvalues[8][1]
        end
        if _next_pc <= 28 then
            _registers[0]()
            _result_top = 1
        end
        if _next_pc <= 30 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[0]}
            _captures[3] = _upvalues[2]
            _captures[4] = _upvalues[3]
            _captures[5] = _upvalues[4]
            _captures[6] = _upvalues[5]
            _captures[7] = _upvalues[6]
            _captures[8] = _upvalues[7]
        end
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
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[2]
        _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 36 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = _cells[33]
    _captures[2] = {_registers[51]}
    _captures[3] = _cells[29]
    _captures[4] = _cells[30]
    _captures[5] = {_registers[21]}
    _captures[6] = {_registers[37]}
    _captures[7] = {_registers[38]}
end
_registers[53](_registers[54])
_result_top = 56
_registers[53] = _registers[1]["Changed"]
do
    local _captures = {}
    _registers[55] = (function(_upvalues)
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
    _registers[0]()
    _result_top = 1
    return
end
end)(_captures)
    _captures[0] = {_registers[51]}
end
_registers[54] = _registers[53]
_registers[54]:Connect(_registers[55])
_result_top = 56
_registers[55] = "Map"
_registers[54] = _registers[26]
_registers[53] = _registers[54]:WaitForChild(_registers[55])
_result_top = 56
_registers[53] = _registers[53]["Changed"]
do
    local _captures = {}
    _registers[55] = (function(_upvalues)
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
    _registers[0]()
    _result_top = 1
    return
end
end)(_captures)
    _captures[0] = {_registers[51]}
end
_registers[54] = _registers[53]
_registers[54]:Connect(_registers[55])
_result_top = 56
_cells[29] = {_cells[29][1]}
_cells[30] = {_cells[30][1]}
_cells[31] = {_cells[31][1]}
_cells[32] = {_cells[32][1]}
_cells[33] = {_cells[33][1]}
_cells[42] = {_cells[42][1]}
return _registers[0]
