-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = game
_registers[3] = "TweenService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 10
_registers[2] = game
_registers[4] = "Debris"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 10
_registers[3] = game
_registers[3] = _registers[3]["ReplicatedStorage"]
_registers[5] = "Modules"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:WaitForChild(_registers[5])
_result_top = 10
_registers[4] = require
_registers[7] = "MikoModule"
_registers[6] = _registers[3]
_store_results(5, _registers[6]:WaitForChild(_registers[7]))
_registers[4] = _registers[4](_read_results(5))
_result_top = 10
_registers[4] = game
_registers[4] = _registers[4]["ReplicatedStorage"]
_registers[6] = "Effects"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:WaitForChild(_registers[6])
_result_top = 10
_registers[7] = "FallingMeteor"
_registers[6] = _registers[4]
_registers[5] = _registers[6]:WaitForChild(_registers[7])
_result_top = 10
_registers[3] = _registers[5]
_registers[4] = workspace
_registers[6] = "Lobby"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:WaitForChild(_registers[6])
_result_top = 10
_registers[7] = "MeteorPoints"
_registers[6] = _registers[4]
_registers[5] = _registers[6]:WaitForChild(_registers[7])
_result_top = 10
_registers[8] = "StartPoints"
_registers[7] = _registers[5]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 10
_registers[4] = _registers[6]
_registers[8] = "EndPoints"
_registers[7] = _registers[5]
_registers[6] = _registers[7]:WaitForChild(_registers[8])
_result_top = 10
_registers[7] = workspace
_registers[9] = "FallingMeteors"
_registers[8] = _registers[7]
_registers[7] = _registers[8]:WaitForChild(_registers[9])
_result_top = 10
_registers[5] = _registers[7]
_registers[7] = game
_registers[9] = "Players"
_registers[8] = _registers[7]
_registers[7] = _registers[8]:GetService(_registers[9])
_result_top = 10
_registers[7] = _registers[7]["LocalPlayer"]
_registers[8] = task["spawn"]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[0] = task["wait"]
    end
    if _next_pc <= 2 then
        _registers[1] = 5
    end
    if _next_pc <= 3 then
        _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 5 then
        while true do
            _next_pc = 5
            _registers[1] = _upvalues[0][1]
            if _next_pc <= 6 then
                _registers[2] = _registers[1]
                _registers[1] = _registers[2]:GetChildren()
                _result_top = 3
            end
            if _next_pc <= 10 then
                _registers[0] = (#_registers[1])
            end
            if _next_pc <= 11 then
                _registers[1] = 0
            end
            if _next_pc <= 12 then
                if (_registers[0] <= _registers[1]) then
                    _next_pc = 23
                end
            end
            if _next_pc <= 14 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 15 then
                _registers[2] = _registers[1]
                _registers[1] = _registers[2]:GetChildren()
                _result_top = 3
            end
            if _next_pc <= 19 then
                _registers[0] = (#_registers[1])
            end
            if _next_pc <= 20 then
                _registers[1] = 0
            end
            if _next_pc <= 21 then
                if not (_registers[0] <= _registers[1]) then
                    _next_pc = 29
                    do break end
                end
            end
            if _next_pc <= 23 then
                _registers[0] = task["wait"]
            end
            if _next_pc <= 25 then
                _registers[1] = 1
            end
            if _next_pc <= 26 then
                _registers[0](_registers[1])
                _result_top = 3
            end
        end
    end
    if _next_pc <= 29 then
        while true do
            _next_pc = 29
            _registers[0] = task["spawn"]
            if _next_pc <= 31 then
                do
                    local _captures = {}
                    _registers[1] = (function(_upvalues)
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
            _registers[2] = "Setting_PotatoMode"
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:GetAttribute(_registers[2])
            _result_top = 17
        end
        if _next_pc <= 6 then
            if not (_registers[0] == true) then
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
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:GetChildren()
            _result_top = 17
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 15 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:GetChildren()
            _result_top = 17
        end
        if _next_pc <= 20 then
            _registers[2] = (#_registers[0])
        end
        if _next_pc <= 21 then
            if (_registers[2] == 0.0) then
                _next_pc = 26
            end
        end
        if _next_pc <= 23 then
            _registers[2] = (#_registers[1])
        end
        if _next_pc <= 24 then
            if not (_registers[2] == 0.0) then
                _next_pc = 27
            end
        end
        if _next_pc <= 26 then
            return
        end
        if _next_pc <= 27 then
            _registers[3] = math["random"]
        end
        if _next_pc <= 29 then
            _registers[4] = 1
        end
        if _next_pc <= 30 then
            _registers[5] = (#_registers[0])
        end
        if _next_pc <= 31 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 17
        end
        if _next_pc <= 33 then
            _registers[2] = _registers[0][_registers[3]]
        end
        if _next_pc <= 34 then
            _registers[3] = math["random"]
        end
        if _next_pc <= 36 then
            _registers[4] = 1
        end
        if _next_pc <= 37 then
            _registers[5] = (#_registers[1])
        end
        if _next_pc <= 38 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 17
        end
        if _next_pc <= 40 then
            _registers[0] = _registers[1][_registers[3]]
        end
        if _next_pc <= 41 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 42 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:Clone()
            _result_top = 17
        end
        if _next_pc <= 46 then
            _registers[1] = _registers[3]
        end
        if _next_pc <= 47 then
            _registers[3] = _registers[2]["Position"]
        end
        if _next_pc <= 49 then
            _registers[1]["Position"] = _registers[3]
        end
        if _next_pc <= 51 then
            _registers[3] = 1
        end
        if _next_pc <= 52 then
            _registers[1]["Transparency"] = _registers[3]
        end
        if _next_pc <= 54 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 55 then
            _registers[1]["Parent"] = _registers[3]
        end
        if _next_pc <= 57 then
            _registers[2] = math["random"]
        end
        if _next_pc <= 59 then
            _registers[3] = 5
        end
        if _next_pc <= 60 then
            _registers[4] = 7
        end
        if _next_pc <= 61 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 17
        end
        if _next_pc <= 63 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 64 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 65 then
            _registers[6] = TweenInfo["new"]
        end
        if _next_pc <= 67 then
            _registers[7] = (_registers[2] / 10.0)
        end
        if _next_pc <= 68 then
            _registers[8] = Enum["EasingStyle"]["Quad"]
        end
        if _next_pc <= 70 then
            _registers[9] = Enum["EasingDirection"]["Out"]
        end
        if _next_pc <= 72 then
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
            _result_top = 17
        end
        if _next_pc <= 74 then
            _registers[7] = {["Transparency"] = 0.0}
        end
        if _next_pc <= 75 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:Create(_registers[5], _registers[6], _registers[7])
            _result_top = 17
        end
        if _next_pc <= 79 then
            _registers[4] = _registers[3]
            _registers[4]:Play()
            _result_top = 17
        end
        if _next_pc <= 83 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 84 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 85 then
            _registers[6] = TweenInfo["new"]
        end
        if _next_pc <= 87 then
            _registers[7] = _registers[2]
        end
        if _next_pc <= 88 then
            _registers[8] = Enum["EasingStyle"]["Linear"]
        end
        if _next_pc <= 90 then
            _registers[9] = Enum["EasingDirection"]["InOut"]
        end
        if _next_pc <= 92 then
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
            _result_top = 17
        end
        if _next_pc <= 94 then
            _registers[7] = {["CFrame"] = 0}
        end
        if _next_pc <= 95 then
            _registers[9] = _registers[0]["CFrame"]
        end
        if _next_pc <= 97 then
            _registers[10] = CFrame["Angles"]
        end
        if _next_pc <= 99 then
            _registers[12] = math["random"]
        end
        if _next_pc <= 101 then
            _registers[13] = 0
        end
        if _next_pc <= 102 then
            _registers[14] = 360
        end
        if _next_pc <= 103 then
            _registers[12] = _registers[12](_registers[13], _registers[14])
            _result_top = 17
        end
        if _next_pc <= 105 then
        end
        if _next_pc <= 106 then
            _registers[11] = math["rad"]
        end
        if _next_pc <= 108 then
            _registers[11] = _registers[11](_registers[12])
            _result_top = 17
        end
        if _next_pc <= 109 then
            _registers[13] = math["random"]
        end
        if _next_pc <= 111 then
            _registers[14] = 0
        end
        if _next_pc <= 112 then
            _registers[15] = 360
        end
        if _next_pc <= 113 then
            _registers[13] = _registers[13](_registers[14], _registers[15])
            _result_top = 17
        end
        if _next_pc <= 115 then
        end
        if _next_pc <= 116 then
            _registers[12] = math["rad"]
        end
        if _next_pc <= 118 then
            _registers[12] = _registers[12](_registers[13])
            _result_top = 17
        end
        if _next_pc <= 119 then
            _registers[14] = math["random"]
        end
        if _next_pc <= 121 then
            _registers[15] = 0
        end
        if _next_pc <= 122 then
            _registers[16] = 360
        end
        if _next_pc <= 123 then
            _registers[14] = _registers[14](_registers[15], _registers[16])
            _result_top = 17
        end
        if _next_pc <= 125 then
        end
        if _next_pc <= 126 then
            _registers[13] = math["rad"]
        end
        if _next_pc <= 128 then
            _registers[13] = _registers[13](_registers[14])
            _result_top = 17
        end
        if _next_pc <= 129 then
            _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
            _result_top = 17
        end
        if _next_pc <= 131 then
            _registers[8] = (_registers[9] * _registers[10])
        end
        if _next_pc <= 132 then
            _registers[7]["CFrame"] = _registers[8]
        end
        if _next_pc <= 134 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:Create(_registers[5], _registers[6], _registers[7])
            _result_top = 17
        end
        if _next_pc <= 138 then
            _registers[4] = _registers[3]
            _registers[4]:Play()
            _result_top = 17
        end
        if _next_pc <= 142 then
            _registers[3] = task["wait"]
        end
        if _next_pc <= 144 then
            _registers[5] = (_registers[2] / 10.0)
        end
        if _next_pc <= 145 then
            _registers[4] = (_registers[2] - _registers[5])
        end
        if _next_pc <= 146 then
            _registers[3](_registers[4])
            _result_top = 17
        end
        if _next_pc <= 148 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 149 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 150 then
            _registers[6] = TweenInfo["new"]
        end
        if _next_pc <= 152 then
            _registers[7] = (_registers[2] / 10.0)
        end
        if _next_pc <= 153 then
            _registers[8] = Enum["EasingStyle"]["Quad"]
        end
        if _next_pc <= 155 then
            _registers[9] = Enum["EasingDirection"]["Out"]
        end
        if _next_pc <= 157 then
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
            _result_top = 17
        end
        if _next_pc <= 159 then
            _registers[7] = {["Transparency"] = 1.0}
        end
        if _next_pc <= 160 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:Create(_registers[5], _registers[6], _registers[7])
            _result_top = 17
        end
        if _next_pc <= 164 then
            _registers[4] = _registers[3]
            _registers[4]:Play()
            _result_top = 17
        end
        if _next_pc <= 168 then
            _registers[3] = task["wait"]
        end
        if _next_pc <= 170 then
            _registers[4] = (_registers[2] / 10.0)
        end
        if _next_pc <= 171 then
            _registers[3](_registers[4])
            _result_top = 17
        end
        if _next_pc <= 173 then
            _registers[3] = _upvalues[6][1]
        end
        if _next_pc <= 174 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 175 then
            _registers[6] = 2
        end
        if _next_pc <= 176 then
            _registers[4] = _registers[3]
            _registers[4]:AddItem(_registers[5], _registers[6])
            _result_top = 17
        end
        if _next_pc <= 180 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = _upvalues[2]
                    _captures[1] = _upvalues[0]
                    _captures[2] = _upvalues[1]
                    _captures[3] = _upvalues[3]
                    _captures[4] = _upvalues[4]
                    _captures[5] = _upvalues[5]
                    _captures[6] = _upvalues[6]
                end
            end
            if _next_pc <= 32 then
            end
            if _next_pc <= 33 then
            end
            if _next_pc <= 34 then
            end
            if _next_pc <= 35 then
            end
            if _next_pc <= 36 then
            end
            if _next_pc <= 37 then
            end
            if _next_pc <= 38 then
            end
            if _next_pc <= 39 then
                _registers[0](_registers[1])
                _result_top = 3
            end
            if _next_pc <= 41 then
                _registers[0] = task["wait"]
            end
            if _next_pc <= 43 then
                _registers[1] = 3
            end
            if _next_pc <= 44 then
                _registers[0](_registers[1])
                _result_top = 3
            end
        end
    end
    if _next_pc <= 47 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[5]}
    _captures[5] = {_registers[1]}
    _captures[6] = {_registers[2]}
end
_registers[8](_registers[9])
_result_top = 10
return _registers[0]
