-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = function(arg0, arg1)
    local _registers = {}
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
    _registers[1] = arg1
    _registers[2] = Instance["new"]
    _registers[3] = "Frame"
    _registers[2] = _registers[2](_registers[3])
    _result_top = 12
    _registers[3] = "Notice"
    _registers[2]["Name"] = _registers[3]
    _registers[3] = 25
    _registers[2]["ZIndex"] = _registers[3]
    _registers[3] = Enum["AutomaticSize"]["X"]
    _registers[2]["AutomaticSize"] = _registers[3]
    _registers[3] = Color3["fromRGB"]
    _registers[4] = 0
    _registers[5] = 0
    _registers[6] = 0
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 12
    _registers[2]["BorderColor3"] = _registers[3]
    _registers[3] = 0
    _registers[2]["BorderSizePixel"] = _registers[3]
    _registers[3] = 0.1
    _registers[2]["BackgroundTransparency"] = _registers[3]
    _registers[3] = Color3["fromRGB"]
    _registers[4] = 255
    _registers[5] = 255
    _registers[6] = 255
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    _result_top = 12
    _registers[2]["BackgroundColor3"] = _registers[3]
    _registers[3] = false
    _registers[2]["Visible"] = _registers[3]
    _registers[3] = _registers[0]["widget"]
    _registers[2]["Parent"] = _registers[3]
    _registers[3] = Instance["new"]
    _registers[4] = "UICorner"
    _registers[3] = _registers[3](_registers[4])
    _result_top = 12
    _registers[4] = UDim["new"]
    _registers[5] = 1
    _registers[6] = 0
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 12
    _registers[3]["CornerRadius"] = _registers[4]
    _registers[3]["Parent"] = _registers[2]
    _registers[3] = Instance["new"]
    _registers[4] = "UIStroke"
    _registers[3] = _registers[3](_registers[4])
    _result_top = 12
    _registers[3]["Parent"] = _registers[2]
    _registers[3] = Instance["new"]
    _registers[4] = "TextLabel"
    _registers[3] = _registers[3](_registers[4])
    _result_top = 12
    _registers[4] = "NoticeLabel"
    _registers[3]["Name"] = _registers[4]
    _registers[4] = 26
    _registers[3]["ZIndex"] = _registers[4]
    _registers[4] = Vector2["new"]
    _registers[5] = 0.5
    _registers[6] = 0.5
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _result_top = 12
    _registers[3]["AnchorPoint"] = _registers[4]
    _registers[4] = Enum["AutomaticSize"]["X"]
    _registers[3]["AutomaticSize"] = _registers[4]
    _registers[4] = UDim2["new"]
    _registers[5] = 1
    _registers[6] = 0
    _registers[7] = 1
    _registers[8] = 0
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 12
    _registers[3]["Size"] = _registers[4]
    _registers[4] = 1
    _registers[3]["BackgroundTransparency"] = _registers[4]
    _registers[4] = UDim2["new"]
    _registers[5] = 0.5
    _registers[6] = 0
    _registers[7] = 0.515
    _registers[8] = 0
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 12
    _registers[3]["Position"] = _registers[4]
    _registers[4] = Color3["fromRGB"]
    _registers[5] = 0
    _registers[6] = 0
    _registers[7] = 0
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 12
    _registers[3]["BackgroundColor3"] = _registers[4]
    _registers[4] = 14
    _registers[3]["TextSize"] = _registers[4]
    _registers[4] = Color3["fromRGB"]
    _registers[5] = 0
    _registers[6] = 0
    _registers[7] = 0
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 12
    _registers[3]["TextColor3"] = _registers[4]
    _registers[4] = "1"
    _registers[3]["Text"] = _registers[4]
    _registers[4] = true
    _registers[3]["TextWrapped"] = _registers[4]
    _registers[4] = Enum["Font"]["Arial"]
    _registers[3]["Font"] = _registers[4]
    _registers[3]["Parent"] = _registers[2]
    _registers[4] = script
    _registers[4] = _registers[4]["Parent"]
    _registers[4] = _registers[4]["Parent"]
    _registers[5] = _registers[4]["Packages"]
    _registers[6] = require
    _registers[7] = _registers[5]["Janitor"]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 12
    _registers[7] = require
    _registers[8] = _registers[5]["GoodSignal"]
    _registers[7] = _registers[7](_registers[8])
    _result_top = 12
    _registers[8] = require
    _registers[9] = _registers[4]["Utility"]
    _registers[8] = _registers[8](_registers[9])
    _result_top = 12
    _registers[5] = _registers[8]
    _registers[8] = _registers[0]["noticeChanged"]
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
            if _registers[0] then
                _next_pc = 2
            end
        end
        if _next_pc <= 1 then
            return
        end
        if _next_pc <= 2 then
            _registers[2] = 99
        end
        if _next_pc <= 3 then
            if (_registers[2] < _registers[0]) then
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[2]["noticeLabelText"]
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[2]
        end
        if _next_pc <= 11 then
            if _registers[3] then
                _next_pc = 16
            end
        end
        if _next_pc <= 12 then
            if not _registers[1] then
                _next_pc = 15
            end
        end
        if _next_pc <= 13 then
            _registers[3] = "99+"
        end
        if _next_pc <= 14 then
            _next_pc = 16
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 16 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 17 then
            _registers[4]["Text"] = _registers[3]
        end
        if _next_pc <= 19 then
            if not _registers[1] then
                _next_pc = 25
            end
        end
        if _next_pc <= 20 then
            if _registers[2] then
                _next_pc = 25
            end
        end
        if _next_pc <= 21 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 22 then
            _registers[5] = 11
        end
        if _next_pc <= 23 then
            _registers[4]["TextSize"] = _registers[5]
        end
        if _next_pc <= 25 then
            _registers[3] = true
        end
        if _next_pc <= 26 then
            _registers[4] = 1
        end
        if _next_pc <= 27 then
            if not (_registers[0] < _registers[4]) then
                _next_pc = 30
            end
        end
        if _next_pc <= 29 then
            _registers[3] = false
        end
        if _next_pc <= 30 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 31 then
            _registers[4] = _registers[4]["getIconByUID"]
        end
        if _next_pc <= 33 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 34 then
            _registers[5] = _registers[5]["parentIconUID"]
        end
        if _next_pc <= 36 then
            _registers[4] = _registers[4](_registers[5])
            _result_top = 8
        end
        if _next_pc <= 38 then
            _registers[2] = _registers[4]
        end
        if _next_pc <= 39 then
            _registers[1] = true
        end
        if _next_pc <= 40 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 41 then
            _registers[5] = _registers[5]["dropdownIcons"]
        end
        if _next_pc <= 43 then
            _registers[4] = (#_registers[5])
        end
        if _next_pc <= 44 then
            _registers[5] = 0
        end
        if _next_pc <= 45 then
            if (_registers[5] < _registers[4]) then
                _next_pc = 56
            end
        end
        if _next_pc <= 47 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 48 then
            _registers[5] = _registers[5]["menuIcons"]
        end
        if _next_pc <= 50 then
            _registers[4] = (#_registers[5])
        end
        if _next_pc <= 51 then
            _registers[5] = 0
        end
        if _next_pc <= 52 then
            if (_registers[5] < _registers[4]) then
                _next_pc = 55
            end
        end
        if _next_pc <= 54 then
            _registers[1] = false
            _next_pc = 56
        end
        if _next_pc <= 55 then
            _registers[1] = true
        end
        if _next_pc <= 56 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 57 then
            _registers[4] = _registers[4]["isSelected"]
        end
        if _next_pc <= 59 then
            if not _registers[4] then
                _next_pc = 63
            end
        end
        if _next_pc <= 60 then
            if not _registers[1] then
                _next_pc = 63
            end
        end
        if _next_pc <= 61 then
            _registers[3] = false
        end
        if _next_pc <= 62 then
            _next_pc = 68
        end
        if _next_pc <= 63 then
            if not _registers[2] then
                _next_pc = 68
            end
        end
        if _next_pc <= 64 then
            _registers[4] = _registers[2]["isSelected"]
        end
        if _next_pc <= 66 then
            if _registers[4] then
                _next_pc = 68
            end
        end
        if _next_pc <= 67 then
            _registers[3] = false
        end
        if _next_pc <= 68 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 69 then
            _registers[4] = _registers[4]["setVisible"]
        end
        if _next_pc <= 71 then
            _registers[5] = _upvalues[4][1]
        end
        if _next_pc <= 72 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 73 then
            _registers[7] = "NoticeHandler"
        end
        if _next_pc <= 74 then
            _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 76 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[1]}
        _captures[3] = {_registers[5]}
        _captures[4] = {_registers[2]}
    end
    _registers[9] = _registers[8]
    _registers[9]:Connect(_registers[10])
    _result_top = 12
    _registers[8] = _registers[0]["noticeStarted"]
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        local _next_pc = 0
        local _cells = {[1] = {}}
        local _result_top = 9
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
        _registers[0] = arg0
        _cells[1][1] = arg1
        if _next_pc <= 0 then
            if _registers[0] then
                _next_pc = 4
            end
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[0] = _registers[2]["deselected"]
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[2] = _registers[2]["getIconByUID"]
        end
        if _next_pc <= 7 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[3]["parentIconUID"]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2](_registers[3])
            _result_top = 9
        end
        if _next_pc <= 12 then
            if not _registers[2] then
                _next_pc = 18
            end
        end
        if _next_pc <= 13 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 14 then
            _registers[4] = _registers[2]
            _registers[4]:notify(_registers[5])
            _result_top = 9
        end
        if _next_pc <= 18 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[2]["janitor"]
        end
        if _next_pc <= 21 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 22 then
            _registers[4] = _registers[4]["new"]
        end
        if _next_pc <= 24 then
            _store_results(4, _registers[4]())
        end
        if _next_pc <= 25 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:add(_read_results(4))
            _result_top = 9
        end
        if _next_pc <= 28 then
            _registers[5] = _upvalues[3][1]
        end
        if _next_pc <= 29 then
            _registers[5] = _registers[5]["new"]
        end
        if _next_pc <= 31 then
            _store_results(5, _registers[5]())
        end
        if _next_pc <= 32 then
            _registers[4] = _registers[2]
            _registers[3] = _registers[4]:add(_read_results(5))
            _result_top = 9
        end
        if _next_pc <= 35 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 36 then
            _registers[6] = _registers[6]["endNotices"]
        end
        if _next_pc <= 38 then
            do
                local _captures = {}
                _registers[8] = (function(_upvalues)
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
            _registers[1]:Fire()
            _result_top = 2
            return
        end
        end)(_captures)
                _captures[0] = {_registers[3]}
            end
        end
        if _next_pc <= 39 then
        end
        if _next_pc <= 40 then
            _registers[7] = _registers[6]
            _store_results(6, _registers[7]:Connect(_registers[8]))
        end
        if _next_pc <= 43 then
            _registers[5] = _registers[2]
            _registers[5]:add(_read_results(6))
            _result_top = 9
        end
        if _next_pc <= 46 then
            do
                local _captures = {}
                _registers[8] = (function(_upvalues)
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
            _registers[1]:Fire()
            _result_top = 2
            return
        end
        end)(_captures)
                _captures[0] = {_registers[3]}
            end
        end
        if _next_pc <= 47 then
        end
        if _next_pc <= 48 then
            _registers[7] = _registers[0]
            _store_results(6, _registers[7]:Connect(_registers[8]))
        end
        if _next_pc <= 51 then
            _registers[5] = _registers[2]
            _registers[5]:add(_read_results(6))
            _result_top = 9
        end
        if _next_pc <= 54 then
            _registers[4] = _cells[1][1]
        end
        if _next_pc <= 55 then
            if _registers[4] then
                _next_pc = 61
            end
        end
        if _next_pc <= 56 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 57 then
            _registers[4] = _registers[4]["generateUID"]
        end
        if _next_pc <= 59 then
            _registers[4] = _registers[4]()
            _result_top = 9
        end
        if _next_pc <= 61 then
            _cells[1][1] = _registers[4]
        end
        if _next_pc <= 62 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 63 then
            _registers[4] = _registers[4]["notices"]
        end
        if _next_pc <= 65 then
            _registers[5] = {["completeSignal"] = 0, ["clearNoticeEvent"] = 0}
        end
        if _next_pc <= 66 then
            _registers[5]["completeSignal"] = _registers[3]
        end
        if _next_pc <= 68 then
            _registers[5]["clearNoticeEvent"] = _registers[0]
        end
        if _next_pc <= 70 then
            _registers[4][_cells[1][1]] = _registers[5]
        end
        if _next_pc <= 71 then
            do
                local _captures = {}
                _registers[4] = (function(_upvalues)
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
            _registers[0] = _registers[0]["noticeChanged"]
            _registers[2] = _upvalues[0][1]
            _registers[2] = _registers[2]["totalNotices"]
            _registers[1] = _registers[0]
            _registers[1]:Fire(_registers[2])
            _result_top = 3
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[0]
            end
        end
        if _next_pc <= 72 then
        end
        if _next_pc <= 73 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 74 then
            _registers[5] = _registers[5]["notified"]
        end
        if _next_pc <= 76 then
            _registers[7] = _cells[1][1]
        end
        if _next_pc <= 77 then
            _registers[6] = _registers[5]
            _registers[6]:Fire(_registers[7])
            _result_top = 9
        end
        if _next_pc <= 81 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 82 then
            _registers[6] = _registers[5]["totalNotices"]
        end
        if _next_pc <= 84 then
            _registers[6] = (_registers[6] + 1.0)
        end
        if _next_pc <= 85 then
            _registers[5]["totalNotices"] = _registers[6]
        end
        if _next_pc <= 87 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 88 then
            _registers[5] = _registers[5]["noticeChanged"]
        end
        if _next_pc <= 90 then
            _registers[7] = _upvalues[0][1]
        end
        if _next_pc <= 91 then
            _registers[7] = _registers[7]["totalNotices"]
        end
        if _next_pc <= 93 then
            _registers[6] = _registers[5]
            _registers[6]:Fire(_registers[7])
            _result_top = 9
        end
        if _next_pc <= 97 then
            do
                local _captures = {}
                _registers[7] = (function(_upvalues)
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
            _registers[1] = _registers[0]
            _registers[1]:destroy()
            _result_top = 3
            _registers[0] = _upvalues[1][1]
            _registers[1] = _registers[0]["totalNotices"]
            _registers[1] = (_registers[1] - 1.0)
            _registers[0]["totalNotices"] = _registers[1]
            _registers[0] = _upvalues[1][1]
            _registers[0] = _registers[0]["notices"]
            _registers[1] = _upvalues[2][1]
            _registers[2] = nil
            _registers[0][_registers[1]] = _registers[2]
            _registers[0] = _upvalues[1][1]
            _registers[0] = _registers[0]["noticeChanged"]
            _registers[2] = _upvalues[1][1]
            _registers[2] = _registers[2]["totalNotices"]
            _registers[1] = _registers[0]
            _registers[1]:Fire(_registers[2])
            _result_top = 3
            return
        end
        end)(_captures)
                _captures[0] = {_registers[2]}
                _captures[1] = _upvalues[0]
                _captures[2] = _cells[1]
            end
        end
        if _next_pc <= 98 then
        end
        if _next_pc <= 99 then
        end
        if _next_pc <= 100 then
        end
        if _next_pc <= 101 then
            _registers[6] = _registers[3]
            _registers[6]:Once(_registers[7])
            _result_top = 9
        end
        if _next_pc <= 105 then
            _cells[1] = {_cells[1][1]}
        end
        if _next_pc <= 106 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[6]}
        _captures[3] = {_registers[7]}
        _captures[4] = {_registers[5]}
    end
    _registers[9] = _registers[8]
    _registers[9]:Connect(_registers[10])
    _result_top = 12
    _registers[10] = "ClipToJoinedParent"
    _registers[11] = true
    _registers[9] = _registers[2]
    _registers[9]:SetAttribute(_registers[10], _registers[11])
    _result_top = 12
    _registers[10] = _registers[2]
    _registers[9] = _registers[0]
    _registers[9]:clipOutside(_registers[10])
    _result_top = 12
    return _registers[2]
end
return _registers[0]
