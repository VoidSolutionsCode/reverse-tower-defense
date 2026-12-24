-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[3] = {}, [4] = {}, [5] = {}, [6] = {}, [7] = {}}
local _result_top = 10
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
_registers[0] = game
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 10
_registers[0] = game
_registers[2] = "UserInputService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 10
_registers[0] = UserSettings
_registers[0] = _registers[0]()
_result_top = 10
_registers[2] = "UserGameSettings"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 10
_registers[0] = require
_registers[1] = script
_registers[1] = _registers[1]["Parent"]
_cells[3][1] = "CameraInput"
_registers[2] = _registers[1]
_store_results(1, _registers[2]:WaitForChild(_cells[3][1]))
_registers[0] = _registers[0](_read_results(1))
_result_top = 10
_registers[1] = require
_registers[2] = script
_registers[2] = _registers[2]["Parent"]
_cells[4][1] = "CameraUI"
_cells[3][1] = _registers[2]
_store_results(2, _cells[3][1]:WaitForChild(_cells[4][1]))
_registers[1] = _registers[1](_read_results(2))
_result_top = 10
_registers[2] = require
_cells[3][1] = script
_cells[3][1] = _cells[3][1]["Parent"]
_cells[5][1] = "CameraUtils"
_cells[4][1] = _cells[3][1]
_store_results(3, _cells[4][1]:WaitForChild(_cells[5][1]))
_registers[2] = _registers[2](_read_results(3))
_result_top = 10
_cells[3][1] = false
_cells[4][1] = tick
_cells[4][1] = _cells[4][1]()
_result_top = 10
_cells[5][1] = false
_cells[6][1] = false
_cells[7][1] = false
_registers[8] = _registers[1]["setCameraModeToastEnabled"]
_registers[9] = false
_registers[8](_registers[9])
_result_top = 10
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[1] = _registers[1]["getTogglePan"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]()
        _result_top = 6
    end
    if _next_pc <= 5 then
        if not _registers[0] then
            _next_pc = 11
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[2] = true
    end
    if _next_pc <= 10 then
        _upvalues[2][1] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        if not (_registers[2] == _registers[1]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 14 then
        _registers[3] = tick
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3]()
        _result_top = 6
    end
    if _next_pc <= 18 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 19 then
        _registers[2] = (_registers[3] - _registers[4])
    end
    if _next_pc <= 20 then
        _registers[3] = 3
    end
    if _next_pc <= 21 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 51
        end
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 24 then
        if not _registers[2] then
            _next_pc = 36
        end
    end
    if _next_pc <= 25 then
        _registers[4] = tick
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4]()
        _result_top = 6
    end
    if _next_pc <= 29 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 30 then
        _registers[3] = (_registers[4] - _registers[5])
    end
    if _next_pc <= 31 then
        _registers[4] = 3
    end
    if _next_pc <= 32 then
        if (_registers[3] < _registers[4]) then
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
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[3]["setCameraModeToastOpen"]
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 40 then
        _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 42 then
        if not _registers[1] then
            _next_pc = 45
        end
    end
    if _next_pc <= 43 then
        _registers[3] = false
    end
    if _next_pc <= 44 then
        _upvalues[2][1] = _registers[3]
    end
    if _next_pc <= 45 then
        _registers[3] = tick
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[3]()
        _result_top = 6
    end
    if _next_pc <= 49 then
        _upvalues[3][1] = _registers[3]
    end
    if _next_pc <= 50 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 51 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 52 then
        if (_registers[0] == _registers[2]) then
            _next_pc = 76
        end
    end
    if _next_pc <= 54 then
        if not _registers[0] then
            _next_pc = 68
        end
    end
    if _next_pc <= 55 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 56 then
        _registers[2] = _registers[2]["getTogglePan"]
    end
    if _next_pc <= 58 then
        _registers[2] = _registers[2]()
        _result_top = 6
    end
    if _next_pc <= 60 then
        _upvalues[6][1] = _registers[2]
    end
    if _next_pc <= 61 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 62 then
        _registers[2] = _registers[2]["setTogglePan"]
    end
    if _next_pc <= 64 then
        _registers[3] = true
    end
    if _next_pc <= 65 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 67 then
        _next_pc = 76
    end
    if _next_pc <= 68 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 69 then
        if _registers[2] then
            _next_pc = 76
        end
    end
    if _next_pc <= 70 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 71 then
        _registers[2] = _registers[2]["setTogglePan"]
    end
    if _next_pc <= 73 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 74 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 76 then
        if not _registers[0] then
            _next_pc = 122
        end
    end
    if _next_pc <= 77 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 78 then
        _registers[2] = _registers[2]["getTogglePan"]
    end
    if _next_pc <= 80 then
        _registers[2] = _registers[2]()
        _result_top = 6
    end
    if _next_pc <= 82 then
        if not _registers[2] then
            _next_pc = 104
        end
    end
    if _next_pc <= 83 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 84 then
        _registers[2] = _registers[2]["setMouseIconOverride"]
    end
    if _next_pc <= 86 then
        _registers[3] = "rbxasset://textures/Cursors/CrossMouseIcon.png"
    end
    if _next_pc <= 87 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 89 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 90 then
        _registers[2] = _registers[2]["setMouseBehaviorOverride"]
    end
    if _next_pc <= 92 then
        _registers[3] = Enum["MouseBehavior"]["LockCenter"]
    end
    if _next_pc <= 94 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 96 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 97 then
        _registers[2] = _registers[2]["setRotationTypeOverride"]
    end
    if _next_pc <= 99 then
        _registers[3] = Enum["RotationType"]["CameraRelative"]
    end
    if _next_pc <= 101 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 103 then
        _next_pc = 190
    end
    if _next_pc <= 104 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 105 then
        _registers[2] = _registers[2]["restoreMouseIcon"]
    end
    if _next_pc <= 107 then
        _registers[2]()
        _result_top = 6
    end
    if _next_pc <= 109 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 110 then
        _registers[2] = _registers[2]["restoreMouseBehavior"]
    end
    if _next_pc <= 112 then
        _registers[2]()
        _result_top = 6
    end
    if _next_pc <= 114 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 115 then
        _registers[2] = _registers[2]["setRotationTypeOverride"]
    end
    if _next_pc <= 117 then
        _registers[3] = Enum["RotationType"]["CameraRelative"]
    end
    if _next_pc <= 119 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 121 then
        _next_pc = 190
    end
    if _next_pc <= 122 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 123 then
        _registers[2] = _registers[2]["getTogglePan"]
    end
    if _next_pc <= 125 then
        _registers[2] = _registers[2]()
        _result_top = 6
    end
    if _next_pc <= 127 then
        if not _registers[2] then
            _next_pc = 149
        end
    end
    if _next_pc <= 128 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 129 then
        _registers[2] = _registers[2]["setMouseIconOverride"]
    end
    if _next_pc <= 131 then
        _registers[3] = "rbxasset://textures/Cursors/CrossMouseIcon.png"
    end
    if _next_pc <= 132 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 134 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 135 then
        _registers[2] = _registers[2]["setMouseBehaviorOverride"]
    end
    if _next_pc <= 137 then
        _registers[3] = Enum["MouseBehavior"]["LockCenter"]
    end
    if _next_pc <= 139 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 141 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 142 then
        _registers[2] = _registers[2]["setRotationTypeOverride"]
    end
    if _next_pc <= 144 then
        _registers[3] = Enum["RotationType"]["MovementRelative"]
    end
    if _next_pc <= 146 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 148 then
        _next_pc = 190
    end
    if _next_pc <= 149 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 150 then
        _registers[2] = _registers[2]["getHoldPan"]
    end
    if _next_pc <= 152 then
        _registers[2] = _registers[2]()
        _result_top = 6
    end
    if _next_pc <= 154 then
        if not _registers[2] then
            _next_pc = 175
        end
    end
    if _next_pc <= 155 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 156 then
        _registers[2] = _registers[2]["restoreMouseIcon"]
    end
    if _next_pc <= 158 then
        _registers[2]()
        _result_top = 6
    end
    if _next_pc <= 160 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 161 then
        _registers[2] = _registers[2]["setMouseBehaviorOverride"]
    end
    if _next_pc <= 163 then
        _registers[3] = Enum["MouseBehavior"]["LockCurrentPosition"]
    end
    if _next_pc <= 165 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 167 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 168 then
        _registers[2] = _registers[2]["setRotationTypeOverride"]
    end
    if _next_pc <= 170 then
        _registers[3] = Enum["RotationType"]["MovementRelative"]
    end
    if _next_pc <= 172 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 174 then
        _next_pc = 190
    end
    if _next_pc <= 175 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 176 then
        _registers[2] = _registers[2]["restoreMouseIcon"]
    end
    if _next_pc <= 178 then
        _registers[2]()
        _result_top = 6
    end
    if _next_pc <= 180 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 181 then
        _registers[2] = _registers[2]["restoreMouseBehavior"]
    end
    if _next_pc <= 183 then
        _registers[2]()
        _result_top = 6
    end
    if _next_pc <= 185 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 186 then
        _registers[2] = _registers[2]["restoreRotationType"]
    end
    if _next_pc <= 188 then
        _registers[2]()
        _result_top = 6
    end
    if _next_pc <= 190 then
        _upvalues[5][1] = _registers[0]
    end
    if _next_pc <= 191 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = _cells[3]
    _captures[2] = _cells[5]
    _captures[3] = _cells[4]
    _captures[4] = {_registers[1]}
    _captures[5] = _cells[7]
    _captures[6] = _cells[6]
    _captures[7] = {_registers[2]}
end
_cells[3] = {_cells[3][1]}
_cells[4] = {_cells[4][1]}
_cells[5] = {_cells[5][1]}
_cells[6] = {_cells[6][1]}
_cells[7] = {_cells[7][1]}
return _registers[8]
