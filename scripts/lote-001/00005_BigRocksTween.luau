-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[1] = {["BigRockUpDistance"] = 30.0, ["BigRockDuration"] = 0, ["SmallRocksDuration"] = 0, ["SmallRocksStep"] = 120.0}
_registers[2] = {}
_registers[3] = 8
_registers[4] = 12
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[1]["BigRockDuration"] = _registers[2]
_registers[2] = {}
_registers[3] = 10
_registers[4] = 20
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[1]["SmallRocksDuration"] = _registers[2]
_registers[2] = game
_registers[4] = "TweenService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_registers[3] = {}
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[2] = _upvalues[0][1]
    _registers[1] = _registers[2][_registers[0]]
    if not (not _registers[1]) then
        return
    end
    _registers[1] = _upvalues[0][1]
    _registers[2] = true
    _registers[1][_registers[0]] = _registers[2]
    _registers[1] = _registers[0]["CFrame"]
    _registers[2] = math["random"]
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["BigRockDuration"]
    _registers[3] = _registers[4][1]
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["BigRockDuration"]
    _registers[4] = _registers[5][2]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _registers[3] = task["spawn"]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function()
        local _registers = {}
        while true do
            _registers[0] = _upvalues[0][1]
            _registers[0] = _registers[0]["Parent"]
            if not _registers[0] then break end
            _registers[0] = _upvalues[1][1]
            _registers[2] = _upvalues[0][1]
            _registers[3] = TweenInfo["new"]
            _registers[4] = _upvalues[2][1]
            _registers[5] = Enum["EasingStyle"]["Quad"]
            _registers[6] = Enum["EasingDirection"]["InOut"]
            _registers[7] = 0
            _registers[8] = true
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
            _registers[4] = {["CFrame"] = 0}
            _registers[6] = _upvalues[3][1]
            _registers[8] = 0
            _registers[9] = _upvalues[4][1]
            _registers[9] = _registers[9]["BigRockUpDistance"]
            _registers[10] = 0
            _registers[7] = Vector3["new"]
            _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
            _registers[5] = (_registers[6] + _registers[7])
            _registers[4]["CFrame"] = _registers[5]
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
            _registers[1] = _registers[0]
            _registers[1]:Play()
            _registers[0] = task["wait"]
            _registers[2] = _upvalues[2][1]
            _registers[1] = (_registers[2] * 2.0)
            _registers[0](_registers[1])
        end
        _registers[0] = _upvalues[5][1]
        _registers[1] = _upvalues[0][1]
        _registers[2] = nil
        _registers[0][_registers[1]] = _registers[2]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[2]
        _captures[2] = {_registers[2]}
        _captures[3] = {_registers[1]}
        _captures[4] = _upvalues[1]
        _captures[5] = _upvalues[0]
    end
    _registers[3](_registers[4])
    return
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[2]}
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[2] = _upvalues[0][1]
    _registers[1] = _registers[2][_registers[0]]
    if not (not _registers[1]) then
        return
    end
    _registers[1] = _upvalues[0][1]
    _registers[2] = true
    _registers[1][_registers[0]] = _registers[2]
    _registers[1] = vector.create(0.0, 0.0, 0.0)
    _registers[0]["Orientation"] = _registers[1]
    _registers[1] = _registers[0]["CFrame"]
    _registers[2] = math["random"]
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["SmallRocksDuration"]
    _registers[3] = _registers[4][1]
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["SmallRocksDuration"]
    _registers[4] = _registers[5][2]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _registers[5] = math["random"]
    _registers[6] = 0
    _registers[7] = 1
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _registers[4] = (_registers[5] * 2.0)
    _registers[3] = (_registers[4] - 1.0)
    _registers[6] = _upvalues[1][1]
    _registers[6] = _registers[6]["SmallRocksStep"]
    _registers[5] = (360.0 / _registers[6])
    _registers[4] = math["round"]
    _registers[4] = _registers[4](_registers[5])
    _registers[5] = task["spawn"]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        while true do
            _registers[0] = _upvalues[0][1]
            _registers[0] = _registers[0]["Parent"]
            if not _registers[0] then break end
            _registers[2] = 1
            _registers[0] = _upvalues[1][1]
            _registers[1] = 1
            do
                for _for_check_7 = _registers[2], _registers[0], _registers[1] do break end
                if _registers[0] ~= (_registers[0] + 0) then _registers[0] = _registers[0] + 0 end
                if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
                if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
                for _for_index_7 = _registers[2], _registers[0], _registers[1] do
                    _registers[2] = _for_index_7
                    _registers[3] = _upvalues[0][1]
                    _registers[3] = _registers[3]["Parent"]
                    if not (not _registers[3]) then
                        _registers[3] = _upvalues[2][1]
                        _registers[5] = _upvalues[0][1]
                        _registers[6] = TweenInfo["new"]
                        _registers[7] = _upvalues[3][1]
                        _registers[8] = Enum["EasingStyle"]["Linear"]
                        _registers[9] = Enum["EasingDirection"]["InOut"]
                        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
                        _registers[7] = {["CFrame"] = 0}
                        _registers[9] = _upvalues[4][1]
                        _registers[10] = CFrame["Angles"]
                        _registers[11] = 0
                        _registers[15] = _upvalues[5][1]
                        _registers[15] = _registers[15]["SmallRocksStep"]
                        _registers[14] = (_registers[15] * _registers[2])
                        _registers[15] = _upvalues[6][1]
                        _registers[13] = (_registers[14] * _registers[15])
                        _registers[12] = math["rad"]
                        _registers[12] = _registers[12](_registers[13])
                        _registers[13] = 0
                        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                        _registers[8] = (_registers[9] * _registers[10])
                        _registers[7]["CFrame"] = _registers[8]
                        _registers[4] = _registers[3]
                        _registers[3] = _registers[4]:Create(_registers[5], _registers[6], _registers[7])
                        _registers[4] = _registers[3]
                        _registers[4]:Play()
                        _registers[3] = task["wait"]
                        _registers[4] = _upvalues[3][1]
                        _registers[3](_registers[4])
                        _registers[2] = _for_index_7 + _registers[1]
                    end
                end
            end
        end
        _registers[0] = _upvalues[7][1]
        _registers[1] = _upvalues[0][1]
        _registers[2] = nil
        _registers[0][_registers[1]] = _registers[2]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[4]}
        _captures[2] = _upvalues[2]
        _captures[3] = {_registers[2]}
        _captures[4] = {_registers[1]}
        _captures[5] = _upvalues[1]
        _captures[6] = {_registers[3]}
        _captures[7] = _upvalues[0]
    end
    _registers[5](_registers[6])
    return
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[2]}
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[3] = "BasePart"
    _registers[2] = _registers[0]
    _registers[1] = _registers[2]:IsA(_registers[3])
    if not (_registers[1]) then
        return
    end
    _registers[1] = _registers[0]["Name"]
    if not (not (_registers[1] == "MainRock")) then
        _registers[1] = _upvalues[0][1]
        _registers[2] = _registers[0]
        _registers[1](_registers[2])
        return
    end
    _registers[1] = _registers[0]["Name"]
    if not (not (_registers[1] == "MainPart")) then
        _registers[1] = _upvalues[1][1]
        _registers[2] = _registers[0]
        _registers[1](_registers[2])
    end
    return
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[5]}
end
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[2] = _registers[0]
    _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
    for _for_value_4_0, _for_value_4_1 in _registers[1], _registers[2], _registers[3] do
        _registers[4] = _for_value_4_0
        _registers[5] = _for_value_4_1
        _registers[3] = _for_value_4_0
        _registers[8] = "BasePart"
        _registers[7] = _registers[5]
        _registers[6] = _registers[7]:IsA(_registers[8])
        if not (_registers[6]) then
        else
            _registers[6] = _registers[5]["Name"]
            if not (not (_registers[6] == "MainRock")) then
                _registers[6] = _upvalues[0][1]
                _registers[7] = _registers[5]
                _registers[6](_registers[7])
            else
                _registers[6] = _registers[5]["Name"]
                if not (not (_registers[6] == "MainPart")) then
                    _registers[6] = _upvalues[1][1]
                    _registers[7] = _registers[5]
                    _registers[6](_registers[7])
                end
            end
        end
    end
    _registers[1] = _registers[0]["ChildAdded"]
    _registers[3] = _upvalues[2][1]
    _registers[2] = _registers[1]
    _registers[2]:Connect(_registers[3])
    return
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[6]}
end
_registers[8] = task["spawn"]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = workspace
    _registers[2] = "Lobby"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2])
    _registers[2] = "BigFloatingRocks"
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:WaitForChild(_registers[2])
    _registers[2] = _registers[0]
    _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
    for _for_value_16_0, _for_value_16_1 in _registers[1], _registers[2], _registers[3] do
        _registers[4] = _for_value_16_0
        _registers[5] = _for_value_16_1
        _registers[3] = _for_value_16_0
        _registers[7] = _registers[5]
        _registers[6], _registers[7], _registers[8] = _registers[7]:GetChildren()
        for _for_value_21_0, _for_value_21_1 in _registers[6], _registers[7], _registers[8] do
            _registers[9] = _for_value_21_0
            _registers[10] = _for_value_21_1
            _registers[8] = _for_value_21_0
            _registers[13] = "BasePart"
            _registers[12] = _registers[10]
            _registers[11] = _registers[12]:IsA(_registers[13])
            if not (_registers[11]) then
            else
                _registers[11] = _registers[10]["Name"]
                if not (not (_registers[11] == "MainRock")) then
                    _registers[11] = _upvalues[0][1]
                    _registers[12] = _registers[10]
                    _registers[11](_registers[12])
                else
                    _registers[11] = _registers[10]["Name"]
                    if not (not (_registers[11] == "MainPart")) then
                        _registers[11] = _upvalues[1][1]
                        _registers[12] = _registers[10]
                        _registers[11](_registers[12])
                    end
                end
            end
        end
        _registers[6] = _registers[5]["ChildAdded"]
        _registers[8] = _upvalues[2][1]
        _registers[7] = _registers[6]
        _registers[7]:Connect(_registers[8])
    end
    _registers[1] = _registers[0]["ChildAdded"]
    _registers[3] = _upvalues[3][1]
    _registers[2] = _registers[1]
    _registers[2]:Connect(_registers[3])
    return
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[6]}
    _captures[3] = {_registers[7]}
end
_registers[8](_registers[9])
return _registers[0]
