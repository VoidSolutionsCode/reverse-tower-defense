-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[1] = game
_registers[3] = "TweenService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_registers[2] = game
_registers[2] = _registers[2]["SoundService"]
_registers[4] = "Music"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:WaitForChild(_registers[4])
_registers[3] = {}
_registers[4] = 0.5
_registers[3]["TutorialTheme"] = _registers[4]
_registers[4] = 0.5
_registers[3]["GrasslandTheme"] = _registers[4]
_registers[4] = 0.75
_registers[3]["Sands Of EternityTheme"] = _registers[4]
_registers[4] = 1.5
_registers[3]["ShiverpeakTheme"] = _registers[4]
_registers[4] = 0.5
_registers[3]["Undead FieldsTheme"] = _registers[4]
_registers[4] = 0.3
_registers[3]["WaitingMusic"] = _registers[4]
_registers[4] = 0.5
_registers[3]["BackgroundMusic"] = _registers[4]
_registers[4] = 0.3
_registers[3]["EndlessIntermission"] = _registers[4]
_registers[4] = 0.2
_registers[3]["LoadingMusic"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = (_registers[0] or 1.0)
    _registers[2] = pairs
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[3]
    _registers[2], _registers[3], _registers[4] = (function(...) return _registers[2](...) end)(_registers[4]:GetChildren())
    for _for_value_8_0, _for_value_8_1 in _registers[2], _registers[3], _registers[4] do
        _registers[5] = _for_value_8_0
        _registers[6] = _for_value_8_1
        _registers[4] = _for_value_8_0
        _registers[9] = "Sound"
        _registers[8] = _registers[6]
        _registers[7] = _registers[8]:IsA(_registers[9])
        if not (not _registers[7]) then
            _registers[7] = _upvalues[1][1]
            _registers[9] = _registers[6]
            _registers[10] = TweenInfo["new"]
            _registers[11] = _registers[1]
            _registers[12] = Enum["EasingStyle"]["Sine"]
            _registers[13] = Enum["EasingDirection"]["InOut"]
            _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
            _registers[11] = {["Volume"] = 0.0}
            _registers[8] = _registers[7]
            _registers[7] = _registers[8]:Create(_registers[9], _registers[10], _registers[11])
            _registers[8] = _registers[7]
            _registers[8]:Play()
        end
    end
    return
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[1]}
end
_registers[0]["TurnOffMusic"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:FindFirstChild(_registers[4])
    if not (_registers[2]) then
        _registers[3] = warn
        _registers[5] = "Music: "
        _registers[6] = _registers[0]
        _registers[7] = " does not exist"
        _registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
        _registers[3](_registers[4])
    end
    _registers[4] = _upvalues[1][1]
    _registers[3] = _registers[4][_registers[0]]
    _registers[4] = _upvalues[2][1]
    _registers[4] = _registers[4]["TurnOffMusic"]
    _registers[5] = 1
    _registers[4](_registers[5])
    _registers[5] = _registers[2]
    _registers[5]:Play()
    _registers[4] = _upvalues[3][1]
    _registers[6] = _registers[2]
    _registers[7] = TweenInfo["new"]
    _registers[8] = _registers[1]
    _registers[9] = Enum["EasingStyle"]["Sine"]
    _registers[10] = Enum["EasingDirection"]["InOut"]
    _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
    _registers[8] = {["Volume"] = 0}
    _registers[8]["Volume"] = _registers[3]
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:Create(_registers[6], _registers[7], _registers[8])
    _registers[5] = _registers[4]
    _registers[5]:Play()
    return
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[1]}
end
_registers[0]["TurnOnMusic"] = _registers[4]
return _registers[0]
