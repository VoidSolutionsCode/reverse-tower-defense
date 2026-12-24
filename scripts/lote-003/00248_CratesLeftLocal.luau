-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = {}
_registers[1] = {["GuiName"] = "CrateFrenzyGui", ["RowName"] = "ButtonsFrame", ["BoxName"] = "CratesLeftFrame", ["SpacerName"] = "CratesLeftSpacer", ["PunchScale"] = 1.15, ["PunchTime"] = 0.3, ["CountFormat"] = "x%s LEFT", ["BorderLighten"] = 0.35, ["FallbackBorder"] = 0}
_registers[2] = {}
_registers[3] = Color3["fromRGB"]
_registers[4] = 225
_registers[5] = 225
_registers[6] = 235
_registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
_result_top = 15
_registers[4] = Color3["fromRGB"]
_registers[5] = 120
_registers[6] = 120
_registers[7] = 140
_store_results(4, _registers[4](_registers[5], _registers[6], _registers[7]))
do
    local values = _result_pack(_read_results(3))
    for i=1,values.n do _registers[2][1+i-1] = values[i] end
    _result_top = 15
end
_registers[1]["FallbackBorder"] = _registers[2]
_registers[0]["Config"] = _registers[1]
_registers[2] = game
_registers[4] = "Players"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 15
_registers[3] = game
_registers[5] = "ReplicatedStorage"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 15
_registers[4] = game
_registers[6] = "TweenService"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:GetService(_registers[6])
_result_top = 15
_registers[5] = _registers[2]["LocalPlayer"]
_registers[2] = {["FetchToken"] = 0.0, ["Crate"] = nil, ["Count"] = nil, ["Box"] = nil, ["GetInventoryInfo"] = nil}
_registers[6] = function(arg0)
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
    _registers[3] = 0
    _registers[5] = _registers[0]
    _registers[4] = math["floor"]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 7
    _registers[2] = math["max"]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 7
    _registers[1] = tostring
    _registers[1] = _registers[1](_registers[2])
    _result_top = 7
    _registers[3] = _registers[1]
    _registers[2] = _registers[3]:reverse()
    _result_top = 7
    _registers[4] = "(%d%d%d)"
    _registers[5] = "%1,"
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:gsub(_registers[4], _registers[5])
    _result_top = 7
    _registers[4] = _registers[2]
    _registers[3] = _registers[4]:reverse()
    _result_top = 7
    _registers[1] = _registers[3]
    _registers[5] = "^,"
    _registers[6] = ""
    _registers[4] = _registers[1]
    _registers[3] = _registers[4]:gsub(_registers[5], _registers[6])
    _result_top = 7
    return _registers[3]
end
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[0] = _registers[0]["Box"]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 14
        end
    end
    if _next_pc <= 4 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[0] = _registers[0]["Box"]
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[0]["Parent"]
    end
    if _next_pc <= 9 then
        if not _registers[0] then
            _next_pc = 14
        end
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[0] = _registers[0]["Box"]
    end
    if _next_pc <= 13 then
        return _registers[0]
    end
    if _next_pc <= 14 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[2] = "PlayerGui"
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:FindFirstChildOfClass(_registers[2])
        _result_top = 6
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 21 then
        if not _registers[1] then
            _next_pc = 29
        end
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[3]["GuiName"]
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 29 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 30 then
        if not _registers[0] then
            _next_pc = 39
        end
    end
    if _next_pc <= 31 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[4]["RowName"]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 38 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 39 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 40 then
        if not _registers[1] then
            _next_pc = 48
        end
    end
    if _next_pc <= 41 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[3]["BoxName"]
    end
    if _next_pc <= 44 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 48 then
        if _registers[1] then
            _next_pc = 51
        end
    end
    if _next_pc <= 49 then
        _registers[2] = nil
    end
    if _next_pc <= 50 then
        return _registers[2]
    end
    if _next_pc <= 51 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 52 then
        _registers[2]["Box"] = _registers[1]
    end
    if _next_pc <= 54 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 55 then
        _registers[4] = _registers[4]["SpacerName"]
    end
    if _next_pc <= 57 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 61 then
        if not _registers[2] then
            _next_pc = 93
        end
    end
    if _next_pc <= 62 then
        do
            local _captures = {}
            _registers[0] = (function(_upvalues)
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
        _registers[1] = _registers[1]["Size"]
        _registers[0]["Size"] = _registers[1]
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]["Visible"]
        _registers[0]["Visible"] = _registers[1]
        return
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 64 then
    end
    if _next_pc <= 65 then
        _registers[5] = "Size"
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:GetPropertyChangedSignal(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 70 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 71 then
        _registers[4] = _registers[3]
        _registers[4]:Connect(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 75 then
        _registers[5] = "Visible"
    end
    if _next_pc <= 76 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:GetPropertyChangedSignal(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 80 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 81 then
        _registers[4] = _registers[3]
        _registers[4]:Connect(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 85 then
        _registers[3] = _registers[1]["Size"]
    end
    if _next_pc <= 87 then
        _registers[2]["Size"] = _registers[3]
    end
    if _next_pc <= 89 then
        _registers[3] = _registers[1]["Visible"]
    end
    if _next_pc <= 91 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 93 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[1]}
end
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]()
        _result_top = 14
    end
    if _next_pc <= 3 then
        if _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[4] = "Gui"
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 14
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 12 then
        if not _registers[3] then
            _next_pc = 18
        end
    end
    if _next_pc <= 13 then
        _registers[5] = "ItemsGui"
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 14
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 20 then
        if not _registers[3] then
            _next_pc = 26
        end
    end
    if _next_pc <= 21 then
        _registers[5] = "ItemTemplates"
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 14
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 28 then
        if not _registers[3] then
            _next_pc = 34
        end
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 14
    end
    if _next_pc <= 34 then
        _registers[6] = "CrateIcon"
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 14
    end
    if _next_pc <= 39 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 41 then
        if not _registers[4] then
            _next_pc = 48
        end
    end
    if _next_pc <= 42 then
        _registers[6] = "ItemImage"
    end
    if _next_pc <= 43 then
        _registers[7] = true
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 48 then
        if not _registers[2] then
            _next_pc = 56
        end
    end
    if _next_pc <= 49 then
        if not _registers[4] then
            _next_pc = 53
        end
    end
    if _next_pc <= 50 then
        _registers[5] = _registers[4]["Image"]
    end
    if _next_pc <= 52 then
        if _registers[5] then
            _next_pc = 54
        end
    end
    if _next_pc <= 53 then
        _registers[5] = ""
    end
    if _next_pc <= 54 then
        _registers[2]["Image"] = _registers[5]
    end
    if _next_pc <= 56 then
        _registers[6] = "NameText"
    end
    if _next_pc <= 57 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 14
    end
    if _next_pc <= 61 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 62 then
        if not _registers[2] then
            _next_pc = 70
        end
    end
    if _next_pc <= 63 then
        _registers[7] = "NameText"
    end
    if _next_pc <= 64 then
        _registers[8] = true
    end
    if _next_pc <= 65 then
        _registers[6] = _registers[3]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 69 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 70 then
        if not _registers[4] then
            _next_pc = 100
        end
    end
    if _next_pc <= 71 then
        _registers[5] = string["upper"]
    end
    if _next_pc <= 73 then
        if not _registers[2] then
            _next_pc = 77
        end
    end
    if _next_pc <= 74 then
        _registers[6] = _registers[2]["Text"]
    end
    if _next_pc <= 76 then
        if _registers[6] then
            _next_pc = 78
        end
    end
    if _next_pc <= 77 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 78 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 80 then
        _registers[4]["Text"] = _registers[5]
    end
    if _next_pc <= 82 then
        _registers[7] = "UIGradient"
    end
    if _next_pc <= 83 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChildOfClass(_registers[7])
        _result_top = 14
    end
    if _next_pc <= 87 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 88 then
        if not _registers[6] then
            _next_pc = 94
        end
    end
    if _next_pc <= 89 then
        _registers[8] = "UIGradient"
    end
    if _next_pc <= 90 then
        _registers[7] = _registers[2]
        _registers[6] = _registers[7]:FindFirstChildOfClass(_registers[8])
        _result_top = 14
    end
    if _next_pc <= 94 then
        if not _registers[5] then
            _next_pc = 100
        end
    end
    if _next_pc <= 95 then
        if not _registers[6] then
            _next_pc = 100
        end
    end
    if _next_pc <= 96 then
        _registers[7] = _registers[6]["Color"]
    end
    if _next_pc <= 98 then
        _registers[5]["Color"] = _registers[7]
    end
    if _next_pc <= 100 then
        _registers[6] = "BorderStroke"
    end
    if _next_pc <= 101 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 14
    end
    if _next_pc <= 105 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 106 then
        if not _registers[2] then
            _next_pc = 113
        end
    end
    if _next_pc <= 107 then
        _registers[7] = "UIGradient"
    end
    if _next_pc <= 108 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChildOfClass(_registers[7])
        _result_top = 14
    end
    if _next_pc <= 112 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 113 then
        if not _registers[2] then
            _next_pc = 202
        end
    end
    if _next_pc <= 114 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 115 then
        if not _registers[4] then
            _next_pc = 121
        end
    end
    if _next_pc <= 116 then
        _registers[6] = "ItemMainFrame"
    end
    if _next_pc <= 117 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 14
    end
    if _next_pc <= 121 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 122 then
        if not _registers[1] then
            _next_pc = 129
        end
    end
    if _next_pc <= 123 then
        _registers[7] = "UIGradient"
    end
    if _next_pc <= 124 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChildOfClass(_registers[7])
        _result_top = 14
    end
    if _next_pc <= 128 then
        _registers[1] = _registers[5]
    end
    if _next_pc <= 129 then
        if not _registers[1] then
            _next_pc = 143
        end
    end
    if _next_pc <= 130 then
        _registers[5] = _registers[1]["Color"]
    end
    if _next_pc <= 132 then
        _registers[5] = _registers[5]["Keypoints"]
    end
    if _next_pc <= 134 then
        _registers[7] = _registers[1]["Color"]
    end
    if _next_pc <= 136 then
        _registers[7] = _registers[7]["Keypoints"]
    end
    if _next_pc <= 138 then
        _registers[6] = (#_registers[7])
    end
    if _next_pc <= 139 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 140 then
        _registers[4] = _registers[4]["Value"]
    end
    if _next_pc <= 142 then
        if _registers[4] then
            _next_pc = 147
        end
    end
    if _next_pc <= 143 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 144 then
        _registers[5] = _registers[5]["FallbackBorder"]
    end
    if _next_pc <= 146 then
        _registers[4] = _registers[5][1]
    end
    if _next_pc <= 147 then
        _registers[7] = Color3["new"]
    end
    if _next_pc <= 149 then
        _registers[8] = 1
    end
    if _next_pc <= 150 then
        _registers[9] = 1
    end
    if _next_pc <= 151 then
        _registers[10] = 1
    end
    if _next_pc <= 152 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 154 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 155 then
        _registers[8] = _registers[8]["BorderLighten"]
    end
    if _next_pc <= 157 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:Lerp(_registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 161 then
        _registers[1] = _registers[5]
    end
    if _next_pc <= 162 then
        _registers[5] = Color3["new"]
    end
    if _next_pc <= 164 then
        _registers[6] = 0
    end
    if _next_pc <= 165 then
        _registers[7] = 0
    end
    if _next_pc <= 166 then
        _registers[8] = 0
    end
    if _next_pc <= 167 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 169 then
        _registers[6] = ColorSequence["new"]
    end
    if _next_pc <= 171 then
        _registers[7] = {}
    end
    if _next_pc <= 173 then
        _registers[8] = ColorSequenceKeypoint["new"]
    end
    if _next_pc <= 175 then
        _registers[9] = 0
    end
    if _next_pc <= 176 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 177 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 179 then
        _registers[9] = ColorSequenceKeypoint["new"]
    end
    if _next_pc <= 181 then
        _registers[10] = 0.3
    end
    if _next_pc <= 182 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 183 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 14
    end
    if _next_pc <= 185 then
        _registers[10] = ColorSequenceKeypoint["new"]
    end
    if _next_pc <= 187 then
        _registers[11] = 0.7
    end
    if _next_pc <= 188 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 189 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 191 then
        _registers[11] = ColorSequenceKeypoint["new"]
    end
    if _next_pc <= 193 then
        _registers[12] = 1
    end
    if _next_pc <= 194 then
        _registers[13] = _registers[4]
    end
    if _next_pc <= 195 then
        _store_results(11, _registers[11](_registers[12], _registers[13]))
    end
    if _next_pc <= 196 then
        do
            local values = _result_pack(_read_results(8))
            for i=1,values.n do _registers[7][1+i-1] = values[i] end
            _result_top = 14
        end
    end
    if _next_pc <= 198 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 200 then
        _registers[2]["Color"] = _registers[6]
    end
    if _next_pc <= 202 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[1]}
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[0] = _registers[0]()
        _result_top = 5
    end
    if _next_pc <= 3 then
        if _registers[0] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[4] = "CrateOpeningBusy"
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 11 then
        if (_registers[2] == true) then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _registers[1] = false
        _next_pc = 15
    end
    if _next_pc <= 14 then
        _registers[1] = true
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 16 then
        if not _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 17 then
        _registers[2] = false
    end
    if _next_pc <= 18 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3]["Crate"]
    end
    if _next_pc <= 21 then
        if (_registers[3] == nil) then
            _next_pc = 30
        end
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3]["Count"]
    end
    if _next_pc <= 26 then
        if not (_registers[3] == nil) then
            _next_pc = 29
        end
    end
    if _next_pc <= 28 then
        _registers[2] = false
        _next_pc = 30
    end
    if _next_pc <= 29 then
        _registers[2] = true
    end
    if _next_pc <= 30 then
        _registers[0]["Visible"] = _registers[2]
    end
    if _next_pc <= 32 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[2]}
end
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]()
        _result_top = 13
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3]["Count"]
    end
    if _next_pc <= 6 then
        if not (_registers[3] == _registers[0]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[2] = false
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[2] = true
    end
    if _next_pc <= 10 then
        _registers[3] = false
    end
    if _next_pc <= 11 then
        if (_registers[1] == nil) then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[1]["Visible"]
    end
    if _next_pc <= 15 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[4]["Count"] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 19 then
        if not _registers[4] then
            _next_pc = 25
        end
    end
    if _next_pc <= 20 then
        _registers[6] = "CountText"
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 13
    end
    if _next_pc <= 25 then
        if _registers[4] then
            _next_pc = 27
        end
    end
    if _next_pc <= 26 then
        return
    end
    if _next_pc <= 27 then
        _registers[5] = string["format"]
    end
    if _next_pc <= 29 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[6] = _registers[6]["CountFormat"]
    end
    if _next_pc <= 32 then
        _registers[10] = 0
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[12] = _registers[0]
    end
    if _next_pc <= 35 then
        _registers[11] = math["floor"]
    end
    if _next_pc <= 37 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 13
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 40 then
        _registers[9] = math["max"]
    end
    if _next_pc <= 42 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
        _registers[8] = tostring
    end
    if _next_pc <= 46 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 47 then
        _registers[1] = _registers[8]
    end
    if _next_pc <= 48 then
        _registers[9] = _registers[1]
        _registers[8] = _registers[9]:reverse()
        _result_top = 13
    end
    if _next_pc <= 52 then
        _registers[10] = "(%d%d%d)"
    end
    if _next_pc <= 53 then
        _registers[11] = "%1,"
    end
    if _next_pc <= 54 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:gsub(_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 58 then
        _registers[10] = _registers[8]
        _registers[9] = _registers[10]:reverse()
        _result_top = 13
    end
    if _next_pc <= 62 then
        _registers[1] = _registers[9]
    end
    if _next_pc <= 63 then
        _registers[11] = "^,"
    end
    if _next_pc <= 64 then
        _registers[12] = ""
    end
    if _next_pc <= 65 then
        _registers[10] = _registers[1]
        _registers[9] = _registers[10]:gsub(_registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 69 then
        _registers[7] = _registers[9]
    end
    if _next_pc <= 70 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 72 then
        _registers[4]["Text"] = _registers[5]
    end
    if _next_pc <= 74 then
        _registers[7] = "PunchScale"
    end
    if _next_pc <= 75 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 13
    end
    if _next_pc <= 79 then
        if not _registers[5] then
            _next_pc = 109
        end
    end
    if _next_pc <= 80 then
        if not _registers[2] then
            _next_pc = 109
        end
    end
    if _next_pc <= 81 then
        if not _registers[3] then
            _next_pc = 109
        end
    end
    if _next_pc <= 82 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 83 then
        _registers[6] = _registers[6]["PunchScale"]
    end
    if _next_pc <= 85 then
        _registers[5]["Scale"] = _registers[6]
    end
    if _next_pc <= 87 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 88 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 89 then
        _registers[9] = TweenInfo["new"]
    end
    if _next_pc <= 91 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 92 then
        _registers[10] = _registers[10]["PunchTime"]
    end
    if _next_pc <= 94 then
        _registers[11] = Enum["EasingStyle"]["Back"]
    end
    if _next_pc <= 96 then
        _registers[12] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 98 then
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 100 then
        _registers[10] = {["Scale"] = 1.0}
    end
    if _next_pc <= 101 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Create(_registers[8], _registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 105 then
        _registers[7] = _registers[6]
        _registers[7]:Play()
        _result_top = 13
    end
    if _next_pc <= 109 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[4]}
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = "CrateOpeningBusy"
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 6 then
        if (_registers[1] == true) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]["Crate"]
    end
    if _next_pc <= 12 then
        if (_registers[0] == _registers[1]) then
            _next_pc = 57
        end
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[1]["Crate"] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[2] = nil
    end
    if _next_pc <= 19 then
        _registers[1]["Count"] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[1]()
        _result_top = 6
    end
    if _next_pc <= 24 then
        if _registers[1] then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        _next_pc = 53
    end
    if _next_pc <= 26 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[5] = "CrateOpeningBusy"
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetAttribute(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 32 then
        if (_registers[3] == true) then
            _next_pc = 35
        end
    end
    if _next_pc <= 34 then
        _registers[2] = false
        _next_pc = 36
    end
    if _next_pc <= 35 then
        _registers[2] = true
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 37 then
        if not _registers[3] then
            _next_pc = 51
        end
    end
    if _next_pc <= 38 then
        _registers[3] = false
    end
    if _next_pc <= 39 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[4]["Crate"]
    end
    if _next_pc <= 42 then
        if (_registers[4] == nil) then
            _next_pc = 51
        end
    end
    if _next_pc <= 44 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 45 then
        _registers[4] = _registers[4]["Count"]
    end
    if _next_pc <= 47 then
        if not (_registers[4] == nil) then
            _next_pc = 50
        end
    end
    if _next_pc <= 49 then
        _registers[3] = false
        _next_pc = 51
    end
    if _next_pc <= 50 then
        _registers[3] = true
    end
    if _next_pc <= 51 then
        _registers[1]["Visible"] = _registers[3]
    end
    if _next_pc <= 53 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 54 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 55 then
        _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 57 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 58 then
        _registers[2] = _registers[1]["FetchToken"]
    end
    if _next_pc <= 60 then
        _registers[2] = (_registers[2] + 1.0)
    end
    if _next_pc <= 61 then
        _registers[1]["FetchToken"] = _registers[2]
    end
    if _next_pc <= 63 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 64 then
        _registers[1] = _registers[1]["FetchToken"]
    end
    if _next_pc <= 66 then
        _registers[2] = task["spawn"]
    end
    if _next_pc <= 68 then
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
            _registers[0] = _registers[0]["GetInventoryInfo"]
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
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[3]["FetchToken"]
        end
        if _next_pc <= 10 then
            if not (_registers[2] == _registers[3]) then
                _next_pc = 18
            end
        end
        if _next_pc <= 12 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[2]["Crate"]
        end
        if _next_pc <= 15 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            if (_registers[2] == _registers[3]) then
                _next_pc = 19
            end
        end
        if _next_pc <= 18 then
            return
        end
        if _next_pc <= 19 then
            if not _registers[0] then
                _next_pc = 27
            end
        end
        if _next_pc <= 20 then
        end
        if _next_pc <= 21 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 22 then
            _registers[2] = type
        end
        if _next_pc <= 24 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 7
        end
        if _next_pc <= 25 then
            if (_registers[2] == "table") then
                _next_pc = 28
            end
        end
        if _next_pc <= 27 then
            return
        end
        if _next_pc <= 28 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 29 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 30 then
            _registers[5] = _registers[1][_registers[6]]
        end
        if _next_pc <= 31 then
        end
        if _next_pc <= 32 then
            _registers[4] = tonumber
        end
        if _next_pc <= 34 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 7
        end
        if _next_pc <= 35 then
            _registers[3] = (_registers[4] or 0.0)
        end
        if _next_pc <= 36 then
            _registers[2](_registers[3])
            _result_top = 7
        end
        if _next_pc <= 38 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 39 then
            _registers[1] = _registers[1]()
            _result_top = 7
        end
        if _next_pc <= 41 then
            if _registers[1] then
                _next_pc = 43
            end
        end
        if _next_pc <= 42 then
            return
        end
        if _next_pc <= 43 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 44 then
            _registers[4] = "CrateOpeningBusy"
        end
        if _next_pc <= 45 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:GetAttribute(_registers[4])
            _result_top = 7
        end
        if _next_pc <= 49 then
            if (_registers[2] == true) then
                _next_pc = 52
            end
        end
        if _next_pc <= 51 then
            _registers[0] = false
            _next_pc = 53
        end
        if _next_pc <= 52 then
            _registers[0] = true
        end
        if _next_pc <= 53 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 54 then
            if not _registers[2] then
                _next_pc = 68
            end
        end
        if _next_pc <= 55 then
            _registers[2] = false
        end
        if _next_pc <= 56 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 57 then
            _registers[3] = _registers[3]["Crate"]
        end
        if _next_pc <= 59 then
            if (_registers[3] == nil) then
                _next_pc = 68
            end
        end
        if _next_pc <= 61 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 62 then
            _registers[3] = _registers[3]["Count"]
        end
        if _next_pc <= 64 then
            if not (_registers[3] == nil) then
                _next_pc = 67
            end
        end
        if _next_pc <= 66 then
            _registers[2] = false
            _next_pc = 68
        end
        if _next_pc <= 67 then
            _registers[2] = true
        end
        if _next_pc <= 68 then
            _registers[1]["Visible"] = _registers[2]
        end
        if _next_pc <= 70 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[0]}
            _captures[3] = _upvalues[4]
            _captures[4] = _upvalues[2]
            _captures[5] = _upvalues[0]
        end
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 77 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[10]}
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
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
        _registers[2] = "CrateOpeningBusy"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttribute(_registers[2])
        _result_top = 5
    end
    if _next_pc <= 6 then
        if (_registers[0] == true) then
            _next_pc = 23
        end
    end
    if _next_pc <= 8 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["FetchToken"]
    end
    if _next_pc <= 11 then
        _registers[1] = (_registers[1] + 1.0)
    end
    if _next_pc <= 12 then
        _registers[0]["FetchToken"] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[1] = nil
    end
    if _next_pc <= 16 then
        _registers[0]["Crate"] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[1] = nil
    end
    if _next_pc <= 20 then
        _registers[0]["Count"] = _registers[1]
    end
    if _next_pc <= 22 then
        return
    end
    if _next_pc <= 23 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _registers[0] = _registers[0]()
        _result_top = 5
    end
    if _next_pc <= 26 then
        if _registers[0] then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        return
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[4] = "CrateOpeningBusy"
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 34 then
        if (_registers[2] == true) then
            _next_pc = 37
        end
    end
    if _next_pc <= 36 then
        _registers[1] = false
        _next_pc = 38
    end
    if _next_pc <= 37 then
        _registers[1] = true
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 39 then
        if not _registers[2] then
            _next_pc = 53
        end
    end
    if _next_pc <= 40 then
        _registers[2] = false
    end
    if _next_pc <= 41 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[3]["Crate"]
    end
    if _next_pc <= 44 then
        if (_registers[3] == nil) then
            _next_pc = 53
        end
    end
    if _next_pc <= 46 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[3]["Count"]
    end
    if _next_pc <= 49 then
        if not (_registers[3] == nil) then
            _next_pc = 52
        end
    end
    if _next_pc <= 51 then
        _registers[2] = false
        _next_pc = 53
    end
    if _next_pc <= 52 then
        _registers[2] = true
    end
    if _next_pc <= 53 then
        _registers[0]["Visible"] = _registers[2]
    end
    if _next_pc <= 55 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[7]}
end
_registers[13] = task["spawn"]
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
        _registers[2] = "Events"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 5
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[4] = "GetInventoryInfo"
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:WaitForChild(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 12 then
        _registers[1]["GetInventoryInfo"] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[3] = "CrateOpened"
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 5
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[1]["OnClientEvent"]
    end
    if _next_pc <= 21 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
        return function(arg0, arg1, arg2)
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
        _registers[2] = arg2
        if _next_pc <= 0 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not (_registers[0] == _registers[3]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 3 then
        end
        if _next_pc <= 4 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 5 then
            _registers[3] = type
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 8 then
            if (_registers[3] == "string") then
                _next_pc = 11
            end
        end
        if _next_pc <= 10 then
            return
        end
        if _next_pc <= 11 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 13 then
            _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 15 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = _upvalues[3]
        end
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[2]
        _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 28 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        _registers[4] = "CrateOpeningBusy"
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetAttributeChangedSignal(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 34 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[2]
        _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 39 then
        _registers[1] = _upvalues[5][1]
    end
    if _next_pc <= 40 then
        _registers[1] = _registers[1]()
        _result_top = 5
    end
    if _next_pc <= 42 then
        if _registers[1] then
            _next_pc = 44
        end
    end
    if _next_pc <= 43 then
        return
    end
    if _next_pc <= 44 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 45 then
        _registers[4] = "CrateOpeningBusy"
    end
    if _next_pc <= 46 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetAttribute(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 50 then
        if (_registers[2] == true) then
            _next_pc = 53
        end
    end
    if _next_pc <= 52 then
        _registers[0] = false
        _next_pc = 54
    end
    if _next_pc <= 53 then
        _registers[0] = true
    end
    if _next_pc <= 54 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 55 then
        if not _registers[2] then
            _next_pc = 69
        end
    end
    if _next_pc <= 56 then
        _registers[2] = false
    end
    if _next_pc <= 57 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 58 then
        _registers[3] = _registers[3]["Crate"]
    end
    if _next_pc <= 60 then
        if (_registers[3] == nil) then
            _next_pc = 69
        end
    end
    if _next_pc <= 62 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 63 then
        _registers[3] = _registers[3]["Count"]
    end
    if _next_pc <= 65 then
        if not (_registers[3] == nil) then
            _next_pc = 68
        end
    end
    if _next_pc <= 67 then
        _registers[2] = false
        _next_pc = 69
    end
    if _next_pc <= 68 then
        _registers[2] = true
    end
    if _next_pc <= 69 then
        _registers[1]["Visible"] = _registers[2]
    end
    if _next_pc <= 71 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[12]}
    _captures[5] = {_registers[7]}
end
_registers[13](_registers[14])
_result_top = 15
_registers[0]["FormatCount"] = _registers[6]
_registers[0]["State"] = _registers[2]
return _registers[0]
