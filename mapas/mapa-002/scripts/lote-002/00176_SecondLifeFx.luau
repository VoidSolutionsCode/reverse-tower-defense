-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = {}
_r[1] = game
_r[3] = "RunService"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 11
_r[2] = {["FearRange"] = 30.0, ["Floor"] = 0.25, ["SoulTargetBelowRoof"] = 1.0, ["SoulCount"] = 14.0, ["ThrowAt"] = 0, ["OrbFlight"] = 0.6, ["OrbArc"] = 7.0, ["Life"] = 4.5, ["GhostFlashWait"] = 1.0, ["Sfx"] = 0}
_r[3] = {}
_r[4] = 1.1
_r[5] = 1.18
_r[6] = 1.26
_r[7] = 1.34
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[2]["ThrowAt"] = _r[3]
_r[3] = {["SoulPullAt"] = 0.15, ["CometAt"] = 1.1}
_r[2]["Sfx"] = _r[3]
_r[3] = {["Ring"] = "rbxassetid://16878163169", ["Magic"] = "rbxassetid://14191659579", ["Smoke"] = "rbxassetid://7216851225", ["FirmSmoke"] = "rbxassetid://14727016281", ["Flare"] = "rbxassetid://17516584027"}
_r[4] = {["Teal"] = 0, ["PaleTeal"] = 0, ["PalePurple"] = 0, ["Black"] = 0}
_r[5] = Color3["fromRGB"]
_r[6] = 90
_r[7] = 255
_r[8] = 200
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 11
_r[4]["Teal"] = _r[5]
_r[5] = Color3["fromRGB"]
_r[6] = 205
_r[7] = 255
_r[8] = 238
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 11
_r[4]["PaleTeal"] = _r[5]
_r[5] = Color3["fromRGB"]
_r[6] = 210
_r[7] = 170
_r[8] = 255
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 11
_r[4]["PalePurple"] = _r[5]
_r[5] = Color3["fromRGB"]
_r[6] = 10
_r[7] = 4
_r[8] = 16
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 11
_r[4]["Black"] = _r[5]
_r[5] = function(...)
local _r = {}
local _p = 0
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
end
if _p <= 1 then
_r[0] = {}
end
if _p <= 3 then
_wr(1, ...)
end
if _p <= 4 then
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 6 then
_r[1] = {}
end
if _p <= 8 then
_r[4] = 1
end
if _p <= 9 then
_r[2] = (#_r[0])
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
do
for _v1 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v6 = false
for _v11 = _r[4], _r[2], _r[3] do
_p = 12
_v6 = true
_r[4] = _v11
if _p <= 12 then
_r[6] = _r[1]
end
if _p <= 13 then
_r[7] = NumberSequenceKeypoint["new"]
end
if _p <= 15 then
_r[8] = _r[0][_r[4]]
end
if _p <= 16 then
_r[10] = (_r[4] + 1.0)
end
if _p <= 17 then
_r[9] = _r[0][_r[10]]
end
if _p <= 18 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 19 then
end
if _p <= 20 then
_r[5] = table["insert"]
end
if _p <= 22 then
_r[5](_rd(6))
_t = 11
end
_r[4] = _v11 + _r[3]
end
if not _v6 then _p = 24 end
end
end
if _p <= 24 then
_r[2] = NumberSequence["new"]
end
if _p <= 26 then
_r[3] = _r[1]
end
if _p <= 27 then
_wr(2, _r[2](_r[3]))
end
if _p <= 28 then
return _rd(2)
end
end
_r[6] = function(arg0, arg1)
local _r = {}
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = NumberRange["new"]
_r[3] = _r[0]
_r[4] = (_r[1] or _r[0])
_wr(2, _r[2](_r[3], _r[4]))
return _rd(2)
end
_r[7] = function(...)
local _r = {}
local _p = 0
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
end
if _p <= 1 then
_r[0] = {}
end
if _p <= 3 then
_wr(1, ...)
end
if _p <= 4 then
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 6 then
_r[1] = (#_r[0])
end
if _p <= 7 then
if not (_r[1] == 1.0) then
_p = 14
end
end
if _p <= 9 then
_r[1] = ColorSequence["new"]
end
if _p <= 11 then
_r[2] = _r[0][1]
end
if _p <= 12 then
_wr(1, _r[1](_r[2]))
end
if _p <= 13 then
return _rd(1)
end
if _p <= 14 then
_r[1] = {}
end
if _p <= 16 then
_r[4] = 1
end
if _p <= 17 then
_r[2] = (#_r[0])
end
if _p <= 18 then
_r[3] = 2
end
if _p <= 19 then
do
for _v2 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v7 = false
for _v12 = _r[4], _r[2], _r[3] do
_p = 20
_v7 = true
_r[4] = _v12
if _p <= 20 then
_r[6] = _r[1]
end
if _p <= 21 then
_r[7] = ColorSequenceKeypoint["new"]
end
if _p <= 23 then
_r[8] = _r[0][_r[4]]
end
if _p <= 24 then
_r[10] = (_r[4] + 1.0)
end
if _p <= 25 then
_r[9] = _r[0][_r[10]]
end
if _p <= 26 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 27 then
end
if _p <= 28 then
_r[5] = table["insert"]
end
if _p <= 30 then
_r[5](_rd(6))
_t = 11
end
_r[4] = _v12 + _r[3]
end
if not _v7 then _p = 32 end
end
end
if _p <= 32 then
_r[2] = ColorSequence["new"]
end
if _p <= 34 then
_r[3] = _r[1]
end
if _p <= 35 then
_wr(2, _r[2](_r[3]))
end
if _p <= 36 then
return _rd(2)
end
end
_r[8] = function(arg0)
local _r = {}
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[2] = (_r[0] * _r[0])
_r[5] = 2
_r[4] = (_r[5] * _r[0])
_r[3] = (3.0 - _r[4])
_r[1] = (_r[2] * _r[3])
return _r[1]
end
do
local _c = {}
_r[9] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _s = {[5] = {}}
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = {["Movers"] = 0, ["Alive"] = true, ["Speed"] = 0, ["Highlights"] = 0}
_r[3] = {}
_r[2]["Movers"] = _r[3]
_r[2]["Speed"] = _r[1]
_r[3] = {}
_r[2]["Highlights"] = _r[3]
_r[3] = Instance["new"]
_r[4] = "Folder"
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = "SecondLifeFx"
_r[3]["Name"] = _r[4]
_r[3]["Parent"] = _r[0]
_r[4] = Instance["new"]
_s[5][1] = "Part"
_r[4] = _r[4](_s[5][1])
_t = 9
_s[5][1] = "Host"
_r[4]["Name"] = _s[5][1]
_s[5][1] = true
_r[6] = false
_r[7] = false
_r[8] = false
_r[4]["Anchored"] = _s[5][1]
_r[4]["CanCollide"] = _r[6]
_r[4]["CanQuery"] = _r[7]
_r[4]["CanTouch"] = _r[8]
_s[5][1] = 1
_r[4]["Transparency"] = _s[5][1]
_s[5][1] = vector.create(0.20000000298023224, 0.20000000298023224, 0.20000000298023224)
_r[4]["Size"] = _s[5][1]
_s[5][1] = CFrame["identity"]
_r[4]["CFrame"] = _s[5][1]
_r[4]["Parent"] = _r[3]
_r[2]["Folder"] = _r[3]
_r[2]["Host"] = _r[4]
do
local _c = {}
_s[5][1] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = task["delay"]
_r[4] = _u[0][1]
_r[3] = (_r[0] / _r[4])
do
local _c = {}
_r[4] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 1
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0]()
_t = 1
end
if _p <= 7 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
end
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
end
_r[2]["At"] = _s[5][1]
do
local _c = {}
_s[5][1] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = Instance["new"]
end
if _p <= 2 then
_r[3] = "Attachment"
end
if _p <= 3 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
if _r[3] then
_p = 12
end
end
if _p <= 7 then
_r[3] = CFrame["new"]
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 12 then
_r[2]["CFrame"] = _r[3]
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[2]["Parent"] = _r[3]
end
if _p <= 17 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[4]}
end
_r[2]["Att"] = _s[5][1]
_s[5][1] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = Instance["new"]
end
if _p <= 2 then
_r[3] = "ParticleEmitter"
end
if _p <= 3 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 5 then
_r[3] = false
end
if _p <= 6 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
_r[2]["Rate"] = _r[3]
end
if _p <= 11 then
_r[3] = 0
end
if _p <= 12 then
_r[2]["LightInfluence"] = _r[3]
end
if _p <= 14 then
_r[3] = NumberRange["new"]
end
if _p <= 16 then
_r[4] = 0
end
if _p <= 17 then
_r[5] = 0
end
if _p <= 18 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 20 then
_r[2]["Speed"] = _r[3]
end
if _p <= 22 then
_r[3] = NumberRange["new"]
end
if _p <= 24 then
_r[4] = 0
end
if _p <= 25 then
_r[5] = 360
end
if _p <= 26 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 28 then
_r[2]["Rotation"] = _r[3]
end
if _p <= 30 then
_r[3] = NumberRange["new"]
end
if _p <= 32 then
_r[4] = 0
end
if _p <= 33 then
_r[5] = 0
end
if _p <= 34 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 36 then
_r[2]["RotSpeed"] = _r[3]
end
if _p <= 38 then
_r[3] = _r[1]
end
if _p <= 39 then
_r[4] = nil
end
if _p <= 40 then
_r[5] = nil
end
if _p <= 41 then
for _v24, _v25 in _r[3], _r[4], _r[5] do
_p = 42
_r[6] = _v24
_r[7] = _v25
_r[5] = _v24
if _p <= 42 then
_r[2][_r[6]] = _r[7]
end
end
end
if _p <= 45 then
_r[2]["Parent"] = _r[0]
end
if _p <= 47 then
return _r[2]
end
end
_r[2]["Em"] = _s[5][1]
do
local _c = {}
_s[5][1] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[4] = _u[0][1]
_r[4] = _r[4]["Movers"]
_r[5] = {["Start"] = 0, ["Dur"] = 0, ["Fn"] = 0, ["Done"] = 0}
_r[6] = os["clock"]
_r[6] = _r[6]()
_t = 8
_r[5]["Start"] = _r[6]
_r[7] = _u[1][1]
_r[6] = (_r[0] / _r[7])
_r[5]["Dur"] = _r[6]
_r[5]["Fn"] = _r[1]
_r[5]["Done"] = _r[2]
_r[3] = table["insert"]
_r[3](_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[1]}
end
_r[2]["Animate"] = _s[5][1]
do
local _c = {}
_s[5][1] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[7] = {}}
local _t = 15
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = Instance["new"]
end
if _p <= 2 then
_r[4] = "Part"
end
if _p <= 3 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 5 then
_r[4] = true
end
if _p <= 6 then
_r[5] = false
end
if _p <= 7 then
_r[6] = false
end
if _p <= 8 then
_s[7][1] = false
end
if _p <= 9 then
_r[8] = false
end
if _p <= 10 then
_r[3]["Anchored"] = _r[4]
end
if _p <= 12 then
_r[3]["CanCollide"] = _r[5]
end
if _p <= 14 then
_r[3]["CanQuery"] = _r[6]
end
if _p <= 16 then
_r[3]["CanTouch"] = _s[7][1]
end
if _p <= 18 then
_r[3]["CastShadow"] = _r[8]
end
if _p <= 20 then
_r[4] = 1
end
if _p <= 21 then
_r[3]["Transparency"] = _r[4]
end
if _p <= 23 then
_r[4] = vector.create(0.20000000298023224, 0.20000000298023224, 0.20000000298023224)
end
if _p <= 24 then
_r[3]["Size"] = _r[4]
end
if _p <= 26 then
_r[4] = CFrame["new"]
end
if _p <= 28 then
_r[5] = _r[1]
end
if _p <= 29 then
_r[6] = 0
end
if _p <= 30 then
_wr(5, _r[5](_r[6]))
end
if _p <= 31 then
_r[4] = _r[4](_rd(5))
_t = 15
end
if _p <= 32 then
_r[3]["CFrame"] = _r[4]
end
if _p <= 34 then
_r[4] = _u[0][1]
end
if _p <= 35 then
_r[3]["Parent"] = _r[4]
end
if _p <= 37 then
_r[6] = _r[2]["TrailWidth"]
end
if _p <= 39 then
_r[5] = (_r[6] or 0.8)
end
if _p <= 40 then
_r[4] = (_r[5] / 2.0)
end
if _p <= 41 then
_r[5] = Instance["new"]
end
if _p <= 43 then
_r[6] = "Attachment"
end
if _p <= 44 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 46 then
_s[7][1] = 0
end
if _p <= 47 then
_r[9] = 0
end
if _p <= 48 then
end
if _p <= 50 then
_r[8] = _r[4]
end
if _p <= 51 then
_r[6] = Vector3["new"]
end
if _p <= 53 then
_r[6] = _r[6](_s[7][1], _r[8], _r[9])
_t = 15
end
if _p <= 54 then
_r[5]["Position"] = _r[6]
end
if _p <= 56 then
_r[5]["Parent"] = _r[3]
end
if _p <= 58 then
_r[6] = Instance["new"]
end
if _p <= 60 then
_s[7][1] = "Attachment"
end
if _p <= 61 then
_r[6] = _r[6](_s[7][1])
_t = 15
end
if _p <= 63 then
_r[8] = 0
end
if _p <= 64 then
_r[9] = (-_r[4])
end
if _p <= 65 then
_r[10] = 0
end
if _p <= 66 then
end
if _p <= 67 then
_s[7][1] = Vector3["new"]
end
if _p <= 69 then
_s[7][1] = _s[7][1](_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 70 then
_r[6]["Position"] = _s[7][1]
end
if _p <= 72 then
_r[6]["Parent"] = _r[3]
end
if _p <= 74 then
_s[7][1] = Instance["new"]
end
if _p <= 76 then
_r[8] = "Trail"
end
if _p <= 77 then
_s[7][1] = _s[7][1](_r[8])
_t = 15
end
if _p <= 79 then
_r[4] = _s[7][1]
end
if _p <= 80 then
_r[4]["Attachment0"] = _r[5]
end
if _p <= 82 then
_r[4]["Attachment1"] = _r[6]
end
if _p <= 84 then
_s[7][1] = true
end
if _p <= 85 then
_r[4]["FaceCamera"] = _s[7][1]
end
if _p <= 87 then
_r[8] = _r[2]["TrailLife"]
end
if _p <= 89 then
_s[7][1] = (_r[8] or 0.3)
end
if _p <= 90 then
_r[4]["Lifetime"] = _s[7][1]
end
if _p <= 92 then
_s[7][1] = 1
end
if _p <= 93 then
_r[4]["LightEmission"] = _s[7][1]
end
if _p <= 95 then
_s[7][1] = 0
end
if _p <= 96 then
_r[4]["LightInfluence"] = _s[7][1]
end
if _p <= 98 then
_s[7][1] = _r[2]["TrailColor"]
end
if _p <= 100 then
_r[4]["Color"] = _s[7][1]
end
if _p <= 102 then
_s[7][1] = _u[1][1]
end
if _p <= 103 then
_r[8] = 0
end
if _p <= 104 then
_r[9] = 0.1
end
if _p <= 105 then
_r[10] = 1
end
if _p <= 106 then
_r[11] = 1
end
if _p <= 107 then
_s[7][1] = _s[7][1](_r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 109 then
_r[4]["Transparency"] = _s[7][1]
end
if _p <= 111 then
_s[7][1] = _u[1][1]
end
if _p <= 112 then
_r[8] = 0
end
if _p <= 113 then
_r[9] = 1
end
if _p <= 114 then
_r[10] = 1
end
if _p <= 115 then
_r[11] = 0.15
end
if _p <= 116 then
_s[7][1] = _s[7][1](_r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 118 then
_r[4]["WidthScale"] = _s[7][1]
end
if _p <= 120 then
_s[7][1] = 0.05
end
if _p <= 121 then
_r[4]["MinLength"] = _s[7][1]
end
if _p <= 123 then
_s[7][1] = false
end
if _p <= 124 then
_r[4]["Enabled"] = _s[7][1]
end
if _p <= 126 then
_r[4]["Parent"] = _r[3]
end
if _p <= 128 then
_r[6] = {}
end
if _p <= 130 then
_s[7][1] = _r[2]["Emitters"]
end
if _p <= 132 then
if _s[7][1] then
_p = 135
end
end
if _p <= 133 then
_s[7][1] = {}
end
if _p <= 135 then
_r[8] = nil
end
if _p <= 136 then
_r[9] = nil
end
if _p <= 137 then
for _v15, _v16 in _s[7][1], _r[8], _r[9] do
_p = 138
_r[10] = _v15
_r[11] = _v16
_r[9] = _v15
if _p <= 138 then
_r[12] = _u[2][1]
end
if _p <= 139 then
_r[12] = _r[12]["Em"]
end
if _p <= 141 then
_r[13] = _r[3]
end
if _p <= 142 then
_r[14] = _r[11]
end
if _p <= 143 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 145 then
_r[5] = _r[12]
end
if _p <= 146 then
_r[12] = true
end
if _p <= 147 then
_r[5]["Enabled"] = _r[12]
end
if _p <= 149 then
end
if _p <= 151 then
_r[13] = _r[6]
end
if _p <= 152 then
_r[14] = _r[5]
end
if _p <= 153 then
_r[12] = table["insert"]
end
if _p <= 155 then
_r[12](_r[13], _r[14])
_t = 15
end
end
end
if _p <= 158 then
_s[7][1] = false
end
if _p <= 159 then
_r[8] = _u[2][1]
end
if _p <= 160 then
_r[8] = _r[8]["Animate"]
end
if _p <= 162 then
_r[9] = _r[0]
end
if _p <= 163 then
do
local _c = {}
_r[10] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = CFrame["new"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[0]
end
if _p <= 5 then
_wr(3, _r[3](_r[4]))
end
if _p <= 6 then
_r[2] = _r[2](_rd(3))
_t = 5
end
if _p <= 7 then
_r[1]["CFrame"] = _r[2]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
if _r[1] then
_p = 17
end
end
if _p <= 11 then
_r[1] = true
end
if _p <= 12 then
_u[2][1] = _r[1]
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[2] = true
end
if _p <= 15 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
_c[2] = _s[7]
_c[3] = {_r[4]}
end
end
if _p <= 164 then
end
if _p <= 165 then
end
if _p <= 166 then
end
if _p <= 167 then
end
if _p <= 168 then
do
local _c = {}
_r[11] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = nil
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
for _v22, _v23 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v22
_r[4] = _v23
_r[2] = _v22
if _p <= 4 then
_r[5] = false
end
if _p <= 5 then
_r[4]["Enabled"] = _r[5]
end
end
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = false
end
if _p <= 11 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[0] = _r[0]["Done"]
end
if _p <= 16 then
if not _r[0] then
_p = 22
end
end
if _p <= 17 then
_r[0] = _u[2][1]
end
if _p <= 18 then
_r[0] = _r[0]["Done"]
end
if _p <= 20 then
_r[0]()
_t = 6
end
if _p <= 22 then
_r[0] = task["delay"]
end
if _p <= 24 then
_r[1] = 1.2
end
if _p <= 25 then
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = _u[3]
end
end
if _p <= 26 then
end
if _p <= 27 then
_r[0](_r[1], _r[2])
_t = 6
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[4]}
_c[2] = {_r[2]}
_c[3] = {_r[3]}
end
end
if _p <= 169 then
end
if _p <= 170 then
end
if _p <= 171 then
end
if _p <= 172 then
end
if _p <= 173 then
_r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 175 then
_s[7] = {_s[7][1]}
end
if _p <= 176 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[0]
_c[2] = {_r[2]}
end
_r[2]["Mover"] = _s[5][1]
do
local _c = {}
_s[5][1] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 23
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Att"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 23
end
if _p <= 6 then
_r[5] = _r[1]["R0"]
end
if _p <= 8 then
_r[6] = _r[1]["Frac"]
end
if _p <= 10 then
_r[3] = (_r[5] / _r[6])
end
if _p <= 11 then
_r[5] = _r[1]["R1"]
end
if _p <= 13 then
_r[6] = _r[1]["Frac"]
end
if _p <= 15 then
_r[4] = (_r[5] / _r[6])
end
if _p <= 16 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0)
local _r = {}
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[2] = _u[0][1]
_r[5] = _u[1][1]
_r[6] = _u[0][1]
_r[4] = (_r[5] - _r[6])
_r[3] = (_r[4] * _r[0])
_r[1] = (_r[2] + _r[3])
return _r[1]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[4]}
end
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
_r[7] = _r[1]["Transp"]
end
if _p <= 21 then
_r[6] = (_r[7] or 0.05)
end
if _p <= 22 then
_r[7] = _u[0][1]
end
if _p <= 23 then
_r[7] = _r[7]["Em"]
end
if _p <= 25 then
_r[8] = _r[2]
end
if _p <= 26 then
_r[9] = {["Texture"] = 0, ["Orientation"] = 0, ["EmissionDirection"] = 0, ["Speed"] = 0, ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Color"] = 0, ["LightEmission"] = 0, ["ZOffset"] = 0, ["Rotation"] = 0, ["RotSpeed"] = 0, ["FlipbookLayout"] = 0, ["FlipbookMode"] = 0}
end
if _p <= 27 then
_r[10] = _r[1]["Texture"]
end
if _p <= 29 then
_r[9]["Texture"] = _r[10]
end
if _p <= 31 then
_r[10] = Enum["ParticleOrientation"]["VelocityPerpendicular"]
end
if _p <= 33 then
_r[9]["Orientation"] = _r[10]
end
if _p <= 35 then
_r[10] = Enum["NormalId"]["Top"]
end
if _p <= 37 then
_r[9]["EmissionDirection"] = _r[10]
end
if _p <= 39 then
_r[10] = NumberRange["new"]
end
if _p <= 41 then
_r[11] = 0.02
end
if _p <= 42 then
_r[12] = 0.02
end
if _p <= 43 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 45 then
_r[9]["Speed"] = _r[10]
end
if _p <= 47 then
_r[12] = _r[1]["Life"]
end
if _p <= 49 then
_r[13] = _u[1][1]
end
if _p <= 50 then
_r[11] = (_r[12] / _r[13])
end
if _p <= 51 then
_r[12] = NumberRange["new"]
end
if _p <= 53 then
_r[13] = _r[11]
end
if _p <= 54 then
_r[14] = _r[11]
end
if _p <= 55 then
_r[12] = _r[12](_r[13], _r[14])
_t = 23
end
if _p <= 57 then
_r[10] = _r[12]
end
if _p <= 58 then
_r[9]["Lifetime"] = _r[10]
end
if _p <= 60 then
_r[10] = _u[2][1]
end
if _p <= 61 then
_r[11] = 0
end
if _p <= 62 then
_r[14] = (_r[4] - _r[3])
end
if _p <= 63 then
_r[13] = (_r[14] * 0.0)
end
if _p <= 64 then
_r[12] = (_r[3] + _r[13])
end
if _p <= 65 then
_r[13] = 0.12
end
if _p <= 66 then
_r[16] = (_r[4] - _r[3])
end
if _p <= 67 then
_r[15] = (_r[16] * 0.45)
end
if _p <= 68 then
_r[14] = (_r[3] + _r[15])
end
if _p <= 69 then
_r[15] = 0.3
end
if _p <= 70 then
_r[18] = (_r[4] - _r[3])
end
if _p <= 71 then
_r[17] = (_r[18] * 0.75)
end
if _p <= 72 then
_r[16] = (_r[3] + _r[17])
end
if _p <= 73 then
_r[17] = 0.55
end
if _p <= 74 then
_r[20] = (_r[4] - _r[3])
end
if _p <= 75 then
_r[19] = (_r[20] * 0.93)
end
if _p <= 76 then
_r[18] = (_r[3] + _r[19])
end
if _p <= 77 then
_r[19] = 1
end
if _p <= 78 then
_r[22] = (_r[4] - _r[3])
end
if _p <= 79 then
_r[21] = (_r[22] * 1.0)
end
if _p <= 80 then
_r[20] = (_r[3] + _r[21])
end
if _p <= 81 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 23
end
if _p <= 83 then
_r[9]["Size"] = _r[10]
end
if _p <= 85 then
_r[10] = _r[1]["Transparency"]
end
if _p <= 87 then
if _r[10] then
_p = 99
end
end
if _p <= 88 then
_r[10] = _u[2][1]
end
if _p <= 89 then
_r[11] = 0
end
if _p <= 90 then
_r[12] = _r[6]
end
if _p <= 91 then
_r[13] = 0.6
end
if _p <= 92 then
_r[16] = (1.0 - _r[6])
end
if _p <= 93 then
_r[15] = (_r[16] * 0.45)
end
if _p <= 94 then
_r[14] = (_r[6] + _r[15])
end
if _p <= 95 then
_r[15] = 1
end
if _p <= 96 then
_r[16] = 1
end
if _p <= 97 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 23
end
if _p <= 99 then
_r[9]["Transparency"] = _r[10]
end
if _p <= 101 then
_r[10] = _u[3][1]
end
if _p <= 102 then
_r[11] = _r[1]["Color"]
end
if _p <= 104 then
_r[10] = _r[10](_r[11])
_t = 23
end
if _p <= 106 then
_r[9]["Color"] = _r[10]
end
if _p <= 108 then
_r[11] = _r[1]["Light"]
end
if _p <= 110 then
_r[10] = (_r[11] or 1.0)
end
if _p <= 111 then
_r[9]["LightEmission"] = _r[10]
end
if _p <= 113 then
_r[11] = _r[1]["ZOffset"]
end
if _p <= 115 then
_r[10] = (_r[11] or 0.1)
end
if _p <= 116 then
_r[9]["ZOffset"] = _r[10]
end
if _p <= 118 then
_r[10] = NumberRange["new"]
end
if _p <= 120 then
_r[11] = 0
end
if _p <= 121 then
_r[12] = 360
end
if _p <= 122 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 124 then
_r[9]["Rotation"] = _r[10]
end
if _p <= 126 then
_r[10] = _r[1]["RotSpeed"]
end
if _p <= 128 then
if _r[10] then
_p = 135
end
end
if _p <= 129 then
_r[10] = NumberRange["new"]
end
if _p <= 131 then
_r[11] = 0
end
if _p <= 132 then
_r[12] = 0
end
if _p <= 133 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 135 then
_r[9]["RotSpeed"] = _r[10]
end
if _p <= 137 then
_r[10] = _r[1]["Flipbook"]
end
if _p <= 139 then
if _r[10] then
_p = 142
end
end
if _p <= 140 then
_r[10] = Enum["ParticleFlipbookLayout"]["None"]
end
if _p <= 142 then
_r[9]["FlipbookLayout"] = _r[10]
end
if _p <= 144 then
_r[10] = _r[1]["FlipbookMode"]
end
if _p <= 146 then
if _r[10] then
_p = 149
end
end
if _p <= 147 then
_r[10] = Enum["ParticleFlipbookMode"]["Loop"]
end
if _p <= 149 then
_r[9]["FlipbookMode"] = _r[10]
end
if _p <= 151 then
_r[7] = _r[7](_r[8], _r[9])
_t = 23
end
if _p <= 153 then
_r[9] = 1
end
if _p <= 154 then
_r[8] = _r[7]
_r[8]:Emit(_r[9])
_t = 23
end
if _p <= 158 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[1]}
_c[2] = _u[0]
_c[3] = _u[1]
end
_r[2]["Wave"] = _s[5][1]
do
local _c = {}
_s[5][1] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _t = 16
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[7] = 1
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[6] = 1
end
if _p <= 3 then
do
for _v4 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v9 = false
for _v14 = _r[7], _r[5], _r[6] do
_p = 4
_v9 = true
_r[7] = _v14
if _p <= 4 then
_r[11] = (_r[7] / _r[1])
end
if _p <= 5 then
_r[10] = (_r[11] * 3.141592653589793)
end
if _p <= 6 then
_r[9] = (_r[10] * 2.0)
end
if _p <= 7 then
_r[11] = math["random"]
end
if _p <= 9 then
_r[11] = _r[11]()
_t = 16
end
if _p <= 11 then
_r[10] = (_r[11] * 0.2)
end
if _p <= 12 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 13 then
end
if _p <= 14 then
_r[11] = _r[8]
end
if _p <= 15 then
_r[10] = math["cos"]
end
if _p <= 17 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 18 then
_r[11] = 0
end
if _p <= 19 then
end
if _p <= 20 then
_r[13] = _r[8]
end
if _p <= 21 then
_r[12] = math["sin"]
end
if _p <= 23 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 24 then
end
if _p <= 25 then
_r[9] = Vector3["new"]
end
if _p <= 27 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 16
end
if _p <= 28 then
_r[12] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 29 then
_r[11] = _r[9]
_r[10] = _r[11]:Cross(_r[12])
_t = 16
end
if _p <= 33 then
_r[8] = _r[10]
end
if _p <= 34 then
_r[8] = _r[8]["Unit"]
end
if _p <= 36 then
_r[10] = _u[0][1]
end
if _p <= 37 then
_r[10] = _r[10]["Att"]
end
if _p <= 39 then
_r[11] = nil
end
if _p <= 40 then
_r[12] = CFrame["fromMatrix"]
end
if _p <= 42 then
_r[14] = (_r[9] * _r[2])
end
if _p <= 43 then
_r[13] = (_r[0] + _r[14])
end
if _p <= 44 then
_r[14] = _r[8]
end
if _p <= 45 then
_r[15] = _r[9]
end
if _p <= 46 then
_wr(12, _r[12](_r[13], _r[14], _r[15]))
end
if _p <= 47 then
_r[10] = _r[10](_rd(11))
_t = 16
end
if _p <= 48 then
_r[11] = _u[0][1]
end
if _p <= 49 then
_r[11] = _r[11]["Em"]
end
if _p <= 51 then
_r[12] = _r[10]
end
if _p <= 52 then
_r[13] = _r[3]
end
if _p <= 53 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 55 then
_r[13] = (_r[4] or 2.0)
end
if _p <= 56 then
_r[12] = _r[11]
_r[12]:Emit(_r[13])
_t = 16
end
_r[7] = _v14 + _r[6]
end
if not _v9 then _p = 61 end
end
end
if _p <= 61 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
_r[2]["Radial"] = _s[5][1]
do
local _c = {}
_s[5][1] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
local _r = {}
local _t = 15
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = _u[0][1]
_r[7] = _r[7]["Att"]
_r[8] = _r[0]
_r[7] = _r[7](_r[8])
_t = 15
_r[8] = _u[0][1]
_r[8] = _r[8]["Att"]
_r[9] = _r[0]
_r[8] = _r[8](_r[9])
_t = 15
_r[9] = Instance["new"]
_r[10] = "Beam"
_r[9] = _r[9](_r[10])
_t = 15
_r[9]["Attachment0"] = _r[7]
_r[9]["Attachment1"] = _r[8]
_r[10] = true
_r[9]["FaceCamera"] = _r[10]
_r[9]["Width0"] = _r[2]
_r[9]["Width1"] = _r[3]
_r[10] = _u[1][1]
_r[10] = _r[10]["Smoke"]
_r[9]["Texture"] = _r[10]
_r[10] = Enum["TextureMode"]["Wrap"]
_r[9]["TextureMode"] = _r[10]
_r[10] = 7
_r[9]["TextureLength"] = _r[10]
_r[10] = 1.6
_r[9]["TextureSpeed"] = _r[10]
_r[10] = 1
_r[9]["LightEmission"] = _r[10]
_r[10] = 0
_r[9]["LightInfluence"] = _r[10]
_r[10] = 12
_r[9]["Segments"] = _r[10]
_r[10] = _u[2][1]
_r[11] = _r[4]
_r[10] = _r[10](_r[11])
_t = 15
_r[9]["Color"] = _r[10]
_r[10] = _u[3][1]
_r[11] = 0
_r[12] = 1
_r[13] = 1
_r[14] = 1
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
_r[9]["Transparency"] = _r[10]
_r[9]["Parent"] = _r[7]
_r[10] = _u[0][1]
_r[10] = _r[10]["Animate"]
_r[11] = _r[5]
do
local _c = {}
_r[12] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 14
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[5] = 0
end
if _p <= 3 then
_r[7] = _u[2][1]
end
if _p <= 4 then
_r[10] = (_r[0] / 0.18)
end
if _p <= 5 then
end
if _p <= 7 then
_r[11] = 1.0
end
if _p <= 8 then
_r[9] = math["min"]
end
if _p <= 10 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 11 then
_r[10] = (_r[9] * _r[9])
end
if _p <= 12 then
_r[13] = 2
end
if _p <= 13 then
_r[12] = (_r[13] * _r[9])
end
if _p <= 14 then
_r[11] = (3.0 - _r[12])
end
if _p <= 15 then
_r[8] = (_r[10] * _r[11])
end
if _p <= 16 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 17 then
_r[7] = 0
end
if _p <= 18 then
end
if _p <= 19 then
_r[4] = Vector3["new"]
end
if _p <= 21 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 14
end
if _p <= 22 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 23 then
_r[1]["Position"] = _r[2]
end
if _p <= 25 then
_r[2] = 0.12
end
if _p <= 26 then
if not (_r[0] < _r[2]) then
_p = 34
end
end
if _p <= 28 then
_r[4] = _u[3][1]
end
if _p <= 29 then
_r[3] = (1.0 - _r[4])
end
if _p <= 30 then
_r[4] = (_r[0] / 0.12)
end
if _p <= 31 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 32 then
_r[1] = (1.0 - _r[2])
end
if _p <= 33 then
_p = 42
end
if _p <= 34 then
_r[2] = _u[3][1]
end
if _p <= 35 then
_r[5] = _u[3][1]
end
if _p <= 36 then
_r[4] = (1.0 - _r[5])
end
if _p <= 37 then
_r[7] = (_r[0] - 0.12)
end
if _p <= 38 then
_r[6] = (_r[7] / 0.88)
end
if _p <= 39 then
_r[5] = (_r[6] ^ 1.4)
end
if _p <= 40 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 41 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 42 then
_r[2] = _u[4][1]
end
if _p <= 43 then
_r[3] = _u[5][1]
end
if _p <= 44 then
_r[4] = 0
end
if _p <= 45 then
_r[6] = 1
end
if _p <= 46 then
_r[7] = (_r[1] + 0.15)
end
if _p <= 47 then
end
if _p <= 49 then
_r[5] = math["min"]
end
if _p <= 51 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 52 then
_r[6] = 0.25
end
if _p <= 53 then
_r[7] = _r[1]
end
if _p <= 54 then
_r[8] = 0.8
end
if _p <= 55 then
_r[10] = 1
end
if _p <= 56 then
_r[11] = (_r[1] + 0.25)
end
if _p <= 57 then
end
if _p <= 59 then
_r[9] = math["min"]
end
if _p <= 61 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 62 then
_r[10] = 1
end
if _p <= 63 then
_r[11] = 1
end
if _p <= 64 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 66 then
_r[2]["Transparency"] = _r[3]
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = {_r[6]}
_c[4] = {_r[9]}
_c[5] = _u[3]
end
do
local _c = {}
_r[13] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
_r[0] = _u[1][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
end
_r[10](_r[11], _r[12], _r[13])
_t = 15
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[2]
_c[2] = _u[1]
_c[3] = _u[0]
end
_r[2]["Pillar"] = _s[5][1]
do
local _c = {}
_s[5][1] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
if not _r[0] then
_p = 4
end
end
if _p <= 1 then
_r[4] = _r[0]["Parent"]
end
if _p <= 3 then
if _r[4] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[4] = Instance["new"]
end
if _p <= 7 then
_r[5] = "Highlight"
end
if _p <= 8 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 10 then
_r[4]["FillColor"] = _r[1]
end
if _p <= 12 then
_r[7] = Color3["new"]
end
if _p <= 14 then
_r[8] = 1
end
if _p <= 15 then
_r[9] = 1
end
if _p <= 16 then
_r[10] = 1
end
if _p <= 17 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 19 then
_r[8] = 0.45
end
if _p <= 20 then
_r[6] = _r[1]
_r[5] = _r[6]:Lerp(_r[7], _r[8])
_t = 11
end
if _p <= 24 then
_r[4]["OutlineColor"] = _r[5]
end
if _p <= 26 then
_r[5] = 1
end
if _p <= 27 then
_r[4]["FillTransparency"] = _r[5]
end
if _p <= 29 then
_r[5] = 1
end
if _p <= 30 then
_r[4]["OutlineTransparency"] = _r[5]
end
if _p <= 32 then
_r[5] = Enum["HighlightDepthMode"]["Occluded"]
end
if _p <= 34 then
_r[4]["DepthMode"] = _r[5]
end
if _p <= 36 then
_r[4]["Parent"] = _r[0]
end
if _p <= 38 then
_r[5] = _u[0][1]
end
if _p <= 39 then
_r[5] = _r[5]["Highlights"]
end
if _p <= 41 then
_r[6] = true
end
if _p <= 42 then
_r[5][_r[4]] = _r[6]
end
if _p <= 43 then
_r[5] = _u[0][1]
end
if _p <= 44 then
_r[5] = _r[5]["Animate"]
end
if _p <= 46 then
_r[7] = 0.07
end
if _p <= 47 then
_r[6] = (_r[7] + _r[3])
end
if _p <= 48 then
do
local _c = {}
_r[7] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[3] = 0.07
end
if _p <= 1 then
_r[4] = _u[0][1]
end
if _p <= 2 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 3 then
_r[1] = (_r[0] * _r[2])
end
if _p <= 4 then
_r[3] = 0.07
end
if _p <= 5 then
if not (_r[1] < _r[3]) then
_p = 9
end
end
if _p <= 7 then
_r[2] = (_r[1] / 0.07)
end
if _p <= 8 then
_p = 14
end
if _p <= 9 then
_r[5] = (_r[1] - 0.07)
end
if _p <= 10 then
_r[6] = _u[0][1]
end
if _p <= 11 then
_r[4] = (_r[5] / _r[6])
end
if _p <= 12 then
_r[3] = (_r[4] ^ 2.0)
end
if _p <= 13 then
_r[2] = (1.0 - _r[3])
end
if _p <= 14 then
_r[3] = _u[1][1]
end
if _p <= 15 then
_r[7] = _u[2][1]
end
if _p <= 16 then
_r[6] = (1.0 - _r[7])
end
if _p <= 17 then
_r[5] = (_r[6] * _r[2])
end
if _p <= 18 then
_r[4] = (1.0 - _r[5])
end
if _p <= 19 then
_r[3]["FillTransparency"] = _r[4]
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
_r[4] = (1.0 - _r[2])
end
if _p <= 23 then
_r[3]["OutlineTransparency"] = _r[4]
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[4]}
_c[2] = {_r[2]}
end
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
end
if _p <= 52 then
do
local _c = {}
_r[8] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[4]}
end
end
if _p <= 53 then
end
if _p <= 54 then
_r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
_r[2]["Flash"] = _s[5][1]
do
local _c = {}
_s[5][1] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = _u[0][1]
_r[5] = _r[5]["Att"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 11
_r[6] = Instance["new"]
_r[7] = "PointLight"
_r[6] = _r[6](_r[7])
_t = 11
_r[7] = 0
_r[8] = false
_r[6]["Color"] = _r[1]
_r[6]["Range"] = _r[2]
_r[6]["Brightness"] = _r[7]
_r[6]["Shadows"] = _r[8]
_r[6]["Parent"] = _r[5]
_r[7] = _u[0][1]
_r[7] = _r[7]["Animate"]
_r[9] = 0.06
_r[8] = (_r[9] + _r[4])
do
local _c = {}
_r[9] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[3] = 0.06
end
if _p <= 1 then
_r[4] = _u[0][1]
end
if _p <= 2 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 3 then
_r[1] = (_r[0] * _r[2])
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[2][1]
end
if _p <= 6 then
_r[6] = 0.06
end
if _p <= 7 then
if not (_r[1] < _r[6]) then
_p = 11
end
end
if _p <= 9 then
_r[5] = (_r[1] / 0.06)
end
if _p <= 10 then
_p = 16
end
if _p <= 11 then
_r[8] = (_r[1] - 0.06)
end
if _p <= 12 then
_r[9] = _u[0][1]
end
if _p <= 13 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 14 then
_r[6] = (1.0 - _r[7])
end
if _p <= 15 then
_r[5] = (_r[6] ^ 2.0)
end
if _p <= 16 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 17 then
_r[2]["Brightness"] = _r[3]
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[6]}
_c[2] = {_r[3]}
end
do
local _c = {}
_r[10] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[5]}
end
_r[7](_r[8], _r[9], _r[10])
_t = 11
return
end
end)(_c)
_c[0] = {_r[2]}
end
_r[2]["Light"] = _s[5][1]
_s[5][1] = function(arg0, arg1, arg2)
local _r = {}
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[5] = (_r[0] + _r[1])
_r[4] = (_r[5] / 2.0)
_r[6] = 0
_r[8] = 0
_r[7] = _r[2]
_r[5] = Vector3["new"]
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
_r[3] = (_r[4] + _r[5])
do
local _c = {}
_r[4] = (function(_u)
return function(arg0)
local _r = {}
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[2] = (_r[0] * _r[0])
_r[5] = 2
_r[4] = (_r[5] * _r[0])
_r[3] = (3.0 - _r[4])
_r[1] = (_r[2] * _r[3])
_r[2] = _u[0][1]
_r[4] = _u[1][1]
_r[5] = _r[1]
_r[3] = _r[2]
_r[2] = _r[3]:Lerp(_r[4], _r[5])
_t = 8
_r[4] = _u[1][1]
_r[6] = _u[2][1]
_r[7] = _r[1]
_r[5] = _r[4]
_r[4] = _r[5]:Lerp(_r[6], _r[7])
_t = 8
_r[5] = _r[1]
_r[3] = _r[2]
_wr(2, _r[3]:Lerp(_r[4], _r[5]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
_c[2] = {_r[1]}
end
return _r[4]
end
_r[2]["Arc"] = _s[5][1]
_s[5][1] = function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
do
local _c = {}
_r[6] = (function(_u)
return function(arg0)
local _r = {}
local _t = 13
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = (_r[0] ^ 1.35)
_r[3] = _u[0][1]
_r[4] = (1.0 - _r[1])
_r[2] = (_r[3] * _r[4])
_r[4] = _u[1][1]
_r[6] = _u[2][1]
_r[5] = (_r[6] * _r[1])
_r[3] = (_r[4] + _r[5])
_r[5] = _u[3][1]
_r[8] = _u[4][1]
_r[8] = _r[8]["Y"]
_r[9] = _u[3][1]
_r[7] = (_r[8] - _r[9])
_r[8] = (_r[1] ^ 1.6)
_r[6] = (_r[7] * _r[8])
_r[4] = (_r[5] + _r[6])
_r[7] = _u[5][1]
_r[7] = _r[7]["X"]
_r[10] = _r[3]
_r[9] = math["cos"]
_r[9] = _r[9](_r[10])
_t = 13
_r[8] = (_r[9] * _r[2])
_r[6] = (_r[7] + _r[8])
_r[9] = _u[5][1]
_r[9] = _r[9]["Z"]
_r[12] = _r[3]
_r[11] = math["sin"]
_r[11] = _r[11](_r[12])
_t = 13
_r[10] = (_r[11] * _r[2])
_r[8] = (_r[9] + _r[10])
_r[7] = _r[4]
_r[5] = Vector3["new"]
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 13
return _r[5]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
_c[2] = {_r[5]}
_c[3] = {_r[3]}
_c[4] = {_r[4]}
_c[5] = {_r[0]}
end
return _r[6]
end
_r[2]["Spiral"] = _s[5][1]
_s[5][1] = nil
do
local _c = {}
_r[6] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
if not _r[0] then
_p = 7
end
end
if _p <= 1 then
_r[5] = "Sound"
end
if _p <= 2 then
_r[4] = _r[0]
_r[3] = _r[4]:IsA(_r[5])
_t = 11
end
if _p <= 6 then
if _r[3] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
if _r[3] then
_p = 67
end
end
if _p <= 10 then
_r[3] = Instance["new"]
end
if _p <= 12 then
_r[4] = "Part"
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 15 then
_u[0][1] = _r[3]
end
if _p <= 16 then
_r[3] = _u[0][1]
end
if _p <= 17 then
_r[4] = "SecondLifeSfx"
end
if _p <= 18 then
_r[3]["Name"] = _r[4]
end
if _p <= 20 then
_r[3] = _u[0][1]
end
if _p <= 21 then
_r[4] = _u[0][1]
end
if _p <= 22 then
_r[5] = _u[0][1]
end
if _p <= 23 then
_r[6] = _u[0][1]
end
if _p <= 24 then
_r[7] = true
end
if _p <= 25 then
_r[8] = false
end
if _p <= 26 then
_r[9] = false
end
if _p <= 27 then
_r[10] = false
end
if _p <= 28 then
_r[3]["Anchored"] = _r[7]
end
if _p <= 30 then
_r[4]["CanCollide"] = _r[8]
end
if _p <= 32 then
_r[5]["CanQuery"] = _r[9]
end
if _p <= 34 then
_r[6]["CanTouch"] = _r[10]
end
if _p <= 36 then
_r[3] = _u[0][1]
end
if _p <= 37 then
_r[4] = 1
end
if _p <= 38 then
_r[3]["Transparency"] = _r[4]
end
if _p <= 40 then
_r[3] = _u[0][1]
end
if _p <= 41 then
_r[4] = vector.create(0.20000000298023224, 0.20000000298023224, 0.20000000298023224)
end
if _p <= 42 then
_r[3]["Size"] = _r[4]
end
if _p <= 44 then
_r[3] = _u[0][1]
end
if _p <= 45 then
_r[4] = CFrame["identity"]
end
if _p <= 47 then
_r[3]["CFrame"] = _r[4]
end
if _p <= 49 then
_r[3] = _u[0][1]
end
if _p <= 50 then
_r[4] = _u[1][1]
end
if _p <= 51 then
_r[3]["Parent"] = _r[4]
end
if _p <= 53 then
_r[3] = task["delay"]
end
if _p <= 55 then
_r[5] = 10
end
if _p <= 56 then
_r[7] = _u[2][1]
end
if _p <= 57 then
_r[6] = (10.0 / _r[7])
end
if _p <= 58 then
end
if _p <= 60 then
_r[4] = math["max"]
end
if _p <= 62 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 63 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 64 then
end
if _p <= 65 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 67 then
_r[3] = Instance["new"]
end
if _p <= 69 then
_r[4] = "Attachment"
end
if _p <= 70 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 72 then
_r[3]["Position"] = _r[1]
end
if _p <= 74 then
_r[4] = _u[0][1]
end
if _p <= 75 then
_r[3]["Parent"] = _r[4]
end
if _p <= 77 then
_r[5] = _r[0]
_r[4] = _r[5]:Clone()
_t = 11
end
if _p <= 81 then
_r[5] = (_r[2] or 1.0)
end
if _p <= 82 then
_r[4]["PlaybackSpeed"] = _r[5]
end
if _p <= 84 then
_r[8] = "StartTime"
end
if _p <= 85 then
_r[7] = _r[0]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 11
end
if _p <= 89 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 90 then
_r[4]["TimePosition"] = _r[5]
end
if _p <= 92 then
_r[4]["Parent"] = _r[3]
end
if _p <= 94 then
_r[6] = _r[4]
_r[6]:Play()
_t = 11
end
if _p <= 98 then
_r[5] = _r[4]["Ended"]
end
if _p <= 100 then
do
local _c = {}
_r[7] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 101 then
end
if _p <= 102 then
_r[6] = _r[5]
_r[6]:Once(_r[7])
_t = 11
end
if _p <= 106 then
return
end
end
end)(_c)
_c[0] = _s[5]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
end
_r[2]["PlaySfx"] = _r[6]
_r[6] = _u[3][1]
_r[6] = _r[6]["Heartbeat"]
do
local _c = {}
_r[8] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 13
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 13
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["Movers"]
end
if _p <= 7 then
_r[3] = (#_r[4])
end
if _p <= 8 then
_r[1] = 1
end
if _p <= 9 then
_r[2] = -1
end
if _p <= 10 then
do
for _v = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v5 = false
for _v10 = _r[3], _r[1], _r[2] do
_p = 11
_v5 = true
_r[3] = _v10
if _p <= 11 then
_r[5] = _u[0][1]
end
if _p <= 12 then
_r[5] = _r[5]["Movers"]
end
if _p <= 14 then
_r[4] = _r[5][_r[3]]
end
if _p <= 15 then
_r[8] = _r[4]["Start"]
end
if _p <= 17 then
_r[7] = (_r[0] - _r[8])
end
if _p <= 18 then
_r[8] = _r[4]["Dur"]
end
if _p <= 20 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 21 then
_r[7] = 0
end
if _p <= 22 then
_r[8] = 1
end
if _p <= 23 then
end
if _p <= 24 then
_r[5] = math["clamp"]
end
if _p <= 26 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 13
end
if _p <= 27 then
_r[7] = _r[4]["Fn"]
end
if _p <= 29 then
_r[8] = _r[5]
end
if _p <= 30 then
end
if _p <= 31 then
_r[6] = pcall
end
if _p <= 33 then
_r[6], _r[7] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 34 then
if _r[6] then
_p = 46
end
end
if _p <= 35 then
_r[8] = warn
end
if _p <= 37 then
_r[10] = "SecondLifeFx: "
end
if _p <= 38 then
end
if _p <= 39 then
_r[12] = _r[7]
end
if _p <= 40 then
_r[11] = tostring
end
if _p <= 42 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 43 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 44 then
_r[8](_r[9])
_t = 13
end
if _p <= 46 then
_r[8] = 1
end
if _p <= 47 then
if not (_r[8] <= _r[5]) then
_p = 66
end
end
if _p <= 49 then
_r[8] = table["remove"]
end
if _p <= 51 then
_r[9] = _u[0][1]
end
if _p <= 52 then
_r[9] = _r[9]["Movers"]
end
if _p <= 54 then
_r[10] = _r[3]
end
if _p <= 55 then
_r[8](_r[9], _r[10])
_t = 13
end
if _p <= 57 then
_r[8] = _r[4]["Done"]
end
if _p <= 59 then
if not _r[8] then
_p = 66
end
end
if _p <= 60 then
_r[9] = _r[4]["Done"]
end
if _p <= 62 then
end
if _p <= 63 then
_r[8] = pcall
end
if _p <= 65 then
_r[8](_r[9])
_t = 13
end
_r[3] = _v10 + _r[2]
end
if not _v5 then _p = 67 end
end
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
_r[7] = _r[6]
_r[6] = _r[7]:Connect(_r[8])
_t = 9
_r[2]["Conn"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Alive"]
end
if _p <= 3 then
if _r[0] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
_r[0]["Alive"] = _r[1]
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
_r[0] = _r[0]["Conn"]
end
if _p <= 12 then
if not _r[0] then
_p = 20
end
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["Conn"]
end
if _p <= 16 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 7
end
if _p <= 20 then
_r[0] = _u[0][1]
end
if _p <= 21 then
_r[0] = _r[0]["Highlights"]
end
if _p <= 23 then
_r[1] = nil
end
if _p <= 24 then
_r[2] = nil
end
if _p <= 25 then
for _v19 in _r[0], _r[1], _r[2] do
_p = 26
_r[3] = _v19
_r[2] = _v19
if _p <= 26 then
_r[6] = _r[3]
_r[6]:Destroy()
_t = 7
end
end
end
if _p <= 32 then
_r[0] = _u[1][1]
end
if _p <= 33 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 7
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[3]}
end
_r[2]["Stop"] = _r[6]
_s[5] = {_s[5][1]}
return _r[2]
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[7]}
_c[2] = {_r[3]}
_c[3] = {_r[1]}
end
do
local _c = {}
_r[10] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 23
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[3] = _r[0]["Speed"]
end
if _p <= 2 then
_r[2] = (_r[3] or 1.0)
end
if _p <= 3 then
end
if _p <= 5 then
_r[3] = 0.1
end
if _p <= 6 then
_r[1] = math["max"]
end
if _p <= 8 then
_r[1] = _r[1](_r[2], _r[3])
_t = 23
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[0]["Parent"]
end
if _p <= 12 then
if _r[3] then
_p = 15
end
end
if _p <= 13 then
_r[3] = workspace
end
if _p <= 15 then
_r[4] = _r[1]
end
if _p <= 16 then
_r[2] = _r[2](_r[3], _r[4])
_t = 23
end
if _p <= 18 then
_r[3] = task["delay"]
end
if _p <= 20 then
_r[5] = _u[1][1]
end
if _p <= 21 then
_r[5] = _r[5]["Life"]
end
if _p <= 23 then
_r[4] = (_r[5] / _r[1])
end
if _p <= 24 then
_r[5] = _r[2]["Stop"]
end
if _p <= 26 then
_r[3](_r[4], _r[5])
_t = 23
end
if _p <= 28 then
_r[3] = _r[0]["Origin"]
end
if _p <= 30 then
_r[6] = 0
end
if _p <= 31 then
_r[7] = _u[1][1]
end
if _p <= 32 then
_r[7] = _r[7]["Floor"]
end
if _p <= 34 then
_r[8] = 0
end
if _p <= 35 then
end
if _p <= 36 then
_r[5] = Vector3["new"]
end
if _p <= 38 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 23
end
if _p <= 39 then
_r[4] = (_r[3] + _r[5])
end
if _p <= 40 then
_r[6] = _r[0]["RoofHeight"]
end
if _p <= 42 then
_r[5] = (_r[6] or 8.7)
end
if _p <= 43 then
_r[8] = 0
end
if _p <= 44 then
_r[10] = 0
end
if _p <= 45 then
end
if _p <= 47 then
_r[9] = _r[5]
end
if _p <= 48 then
_r[7] = Vector3["new"]
end
if _p <= 50 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 23
end
if _p <= 51 then
_r[6] = (_r[3] + _r[7])
end
if _p <= 52 then
_r[9] = 0
end
if _p <= 53 then
_r[11] = _u[1][1]
end
if _p <= 54 then
_r[11] = _r[11]["SoulTargetBelowRoof"]
end
if _p <= 56 then
_r[10] = (_r[5] - _r[11])
end
if _p <= 57 then
_r[11] = 0
end
if _p <= 58 then
end
if _p <= 59 then
_r[8] = Vector3["new"]
end
if _p <= 61 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 23
end
if _p <= 62 then
_r[7] = (_r[3] + _r[8])
end
if _p <= 63 then
_r[5] = _u[1][1]
end
if _p <= 64 then
_r[5] = _r[5]["FearRange"]
end
if _p <= 66 then
_r[8] = _r[0]["Sfx"]
end
if _p <= 68 then
_r[9] = _r[0]["Spots"]
end
if _p <= 70 then
if _r[9] then
_p = 73
end
end
if _p <= 71 then
_r[9] = {}
end
if _p <= 73 then
_r[10] = _r[2]["Flash"]
end
if _p <= 75 then
_r[11] = _r[0]["Crypt"]
end
if _p <= 77 then
_r[12] = _u[2][1]
end
if _p <= 78 then
_r[12] = _r[12]["Teal"]
end
if _p <= 80 then
_r[13] = 0.3
end
if _p <= 81 then
_r[14] = 1.1
end
if _p <= 82 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 23
end
if _p <= 84 then
_r[10] = _r[2]["Light"]
end
if _p <= 86 then
_r[12] = vector.create(0.0, 2.0, 0.0)
end
if _p <= 87 then
_r[11] = (_r[6] + _r[12])
end
if _p <= 88 then
_r[12] = _u[2][1]
end
if _p <= 89 then
_r[12] = _r[12]["Teal"]
end
if _p <= 91 then
_r[13] = 45
end
if _p <= 92 then
_r[14] = 7
end
if _p <= 93 then
_r[15] = 1.5
end
if _p <= 94 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 23
end
if _p <= 96 then
_r[10] = _r[2]["Wave"]
end
if _p <= 98 then
_r[11] = _r[4]
end
if _p <= 99 then
_r[12] = {["Texture"] = 0, ["Frac"] = 0.89, ["R0"] = 5.0, ["R1"] = 0, ["Life"] = 0.75, ["Color"] = 0, ["Transp"] = 0.02, ["ZOffset"] = 0.15}
end
if _p <= 100 then
_r[13] = _u[3][1]
end
if _p <= 101 then
_r[13] = _r[13]["Ring"]
end
if _p <= 103 then
_r[12]["Texture"] = _r[13]
end
if _p <= 105 then
_r[12]["R1"] = _r[5]
end
if _p <= 107 then
_r[13] = _u[2][1]
end
if _p <= 108 then
_r[13] = _r[13]["Teal"]
end
if _p <= 110 then
_r[12]["Color"] = _r[13]
end
if _p <= 112 then
_r[10](_r[11], _r[12])
_t = 23
end
if _p <= 114 then
_r[10] = _r[2]["At"]
end
if _p <= 116 then
_r[11] = 0.07
end
if _p <= 117 then
do
local _c = {}
_r[12] = (function(_u)
return function()
local _r = {}
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[0] = _r[0]["Wave"]
_r[1] = _u[1][1]
_r[2] = {["Texture"] = 0, ["Frac"] = 0.89, ["R0"] = 4.0, ["R1"] = 0, ["Life"] = 0.85, ["Color"] = 0, ["Transp"] = 0.3, ["ZOffset"] = 0.12}
_r[3] = _u[2][1]
_r[3] = _r[3]["Ring"]
_r[2]["Texture"] = _r[3]
_r[4] = _u[3][1]
_r[3] = (_r[4] - 3.0)
_r[2]["R1"] = _r[3]
_r[3] = _u[4][1]
_r[3] = _r[3]["PalePurple"]
_r[2]["Color"] = _r[3]
_r[0](_r[1], _r[2])
_t = 5
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[4]}
_c[2] = _u[3]
_c[3] = {_r[5]}
_c[4] = _u[2]
end
end
if _p <= 118 then
end
if _p <= 119 then
end
if _p <= 120 then
end
if _p <= 121 then
end
if _p <= 122 then
end
if _p <= 123 then
_r[10](_r[11], _r[12])
_t = 23
end
if _p <= 125 then
_r[10] = _r[2]["Wave"]
end
if _p <= 127 then
_r[11] = _r[4]
end
if _p <= 128 then
_r[12] = {["Texture"] = 0, ["Frac"] = 1.0, ["R0"] = 6.0, ["R1"] = 0, ["Life"] = 1.3, ["Color"] = 0, ["Transp"] = 0.35, ["Light"] = 0.0, ["ZOffset"] = 0.05, ["Flipbook"] = 0, ["FlipbookMode"] = 0}
end
if _p <= 129 then
_r[13] = _u[3][1]
end
if _p <= 130 then
_r[13] = _r[13]["FirmSmoke"]
end
if _p <= 132 then
_r[12]["Texture"] = _r[13]
end
if _p <= 134 then
_r[13] = (_r[5] - 2.0)
end
if _p <= 135 then
_r[12]["R1"] = _r[13]
end
if _p <= 137 then
_r[13] = _u[2][1]
end
if _p <= 138 then
_r[13] = _r[13]["Black"]
end
if _p <= 140 then
_r[12]["Color"] = _r[13]
end
if _p <= 142 then
_r[13] = Enum["ParticleFlipbookLayout"]["Grid8x8"]
end
if _p <= 144 then
_r[12]["Flipbook"] = _r[13]
end
if _p <= 146 then
_r[13] = Enum["ParticleFlipbookMode"]["OneShot"]
end
if _p <= 148 then
_r[12]["FlipbookMode"] = _r[13]
end
if _p <= 150 then
_r[10](_r[11], _r[12])
_t = 23
end
if _p <= 152 then
_r[10] = _r[2]["Radial"]
end
if _p <= 154 then
_r[12] = vector.create(0.0, 0.800000011920929, 0.0)
end
if _p <= 155 then
_r[11] = (_r[4] + _r[12])
end
if _p <= 156 then
_r[12] = 16
end
if _p <= 157 then
_r[13] = 5
end
if _p <= 158 then
_r[14] = {["Texture"] = 0, ["Color"] = 0, ["LightEmission"] = 0.55, ["Speed"] = 0, ["Drag"] = 2.4, ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["SpreadAngle"] = 0}
end
if _p <= 159 then
_r[15] = _u[3][1]
end
if _p <= 160 then
_r[15] = _r[15]["Smoke"]
end
if _p <= 162 then
_r[14]["Texture"] = _r[15]
end
if _p <= 164 then
_r[15] = _u[4][1]
end
if _p <= 165 then
_r[16] = _u[2][1]
end
if _p <= 166 then
_r[16] = _r[16]["Teal"]
end
if _p <= 168 then
_r[15] = _r[15](_r[16])
_t = 23
end
if _p <= 170 then
_r[14]["Color"] = _r[15]
end
if _p <= 172 then
_r[15] = NumberRange["new"]
end
if _p <= 174 then
_r[16] = 48
end
if _p <= 175 then
_r[17] = 58
end
if _p <= 176 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 178 then
_r[14]["Speed"] = _r[15]
end
if _p <= 180 then
_r[15] = NumberRange["new"]
end
if _p <= 182 then
_r[16] = 0.9
end
if _p <= 183 then
_r[17] = 1.25
end
if _p <= 184 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 186 then
_r[14]["Lifetime"] = _r[15]
end
if _p <= 188 then
_r[15] = _u[5][1]
end
if _p <= 189 then
_r[16] = 0
end
if _p <= 190 then
_r[17] = 2.5
end
if _p <= 191 then
_r[18] = 1
end
if _p <= 192 then
_r[19] = 5.5
end
if _p <= 193 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 23
end
if _p <= 195 then
_r[14]["Size"] = _r[15]
end
if _p <= 197 then
_r[15] = _u[5][1]
end
if _p <= 198 then
_r[16] = 0
end
if _p <= 199 then
_r[17] = 0.5
end
if _p <= 200 then
_r[18] = 0.5
end
if _p <= 201 then
_r[19] = 0.75
end
if _p <= 202 then
_r[20] = 1
end
if _p <= 203 then
_r[21] = 1
end
if _p <= 204 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 23
end
if _p <= 206 then
_r[14]["Transparency"] = _r[15]
end
if _p <= 208 then
_r[15] = Vector2["new"]
end
if _p <= 210 then
_r[16] = 6
end
if _p <= 211 then
_r[17] = 6
end
if _p <= 212 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 214 then
_r[14]["SpreadAngle"] = _r[15]
end
if _p <= 216 then
_r[15] = 2
end
if _p <= 217 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 23
end
if _p <= 219 then
if not _r[8] then
_p = 256
end
end
if _p <= 220 then
_r[10] = {}
end
if _p <= 222 then
_r[13] = "Slam"
end
if _p <= 223 then
_r[14] = "HorrorHit"
end
if _p <= 224 then
_r[15] = "Wail"
end
if _p <= 225 then
_r[10][1] = _r[13]
_r[10][2] = _r[14]
_r[10][3] = _r[15]
end
if _p <= 227 then
_r[11] = nil
end
if _p <= 228 then
_r[12] = nil
end
if _p <= 229 then
for _v17, _v18 in _r[10], _r[11], _r[12] do
_p = 230
_r[13] = _v17
_r[14] = _v18
_r[12] = _v17
if _p <= 230 then
_r[15] = _r[2]["PlaySfx"]
end
if _p <= 232 then
_r[18] = _r[14]
end
if _p <= 233 then
_r[17] = _r[8]
_r[16] = _r[17]:FindFirstChild(_r[18])
_t = 23
end
if _p <= 237 then
_r[17] = _r[6]
end
if _p <= 238 then
_r[18] = 1
end
if _p <= 239 then
_r[15](_r[16], _r[17], _r[18])
_t = 23
end
end
end
if _p <= 243 then
_r[10] = _r[2]["At"]
end
if _p <= 245 then
_r[11] = _u[1][1]
end
if _p <= 246 then
_r[11] = _r[11]["Sfx"]
end
if _p <= 248 then
_r[11] = _r[11]["SoulPullAt"]
end
if _p <= 250 then
do
local _c = {}
_r[12] = (function(_u)
return function()
local _r = {}
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[0] = _r[0]["PlaySfx"]
_r[1] = _u[1][1]
_r[3] = "SoulPull"
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 4
_r[2] = _u[2][1]
_r[3] = 1
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
_c[2] = {_r[6]}
end
end
if _p <= 251 then
end
if _p <= 252 then
end
if _p <= 253 then
end
if _p <= 254 then
_r[10](_r[11], _r[12])
_t = 23
end
if _p <= 256 then
_r[12] = 1
end
if _p <= 257 then
_r[10] = _u[1][1]
end
if _p <= 258 then
_r[10] = _r[10]["SoulCount"]
end
if _p <= 260 then
_r[11] = 1
end
if _p <= 261 then
do
for _v3 = _r[12], _r[10], _r[11] do break end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
local _v8 = false
for _v13 = _r[12], _r[10], _r[11] do
_p = 262
_v8 = true
_r[12] = _v13
if _p <= 262 then
_r[17] = _u[1][1]
end
if _p <= 263 then
_r[17] = _r[17]["SoulCount"]
end
if _p <= 265 then
_r[16] = (_r[12] / _r[17])
end
if _p <= 266 then
_r[15] = (_r[16] * 3.141592653589793)
end
if _p <= 267 then
_r[14] = (_r[15] * 2.0)
end
if _p <= 268 then
_r[16] = math["random"]
end
if _p <= 270 then
_r[16] = _r[16]()
_t = 23
end
if _p <= 272 then
_r[15] = (_r[16] * 0.3)
end
if _p <= 273 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 274 then
_r[15] = (_r[5] - 4.0)
end
if _p <= 275 then
_r[17] = math["random"]
end
if _p <= 277 then
_r[17] = _r[17]()
_t = 23
end
if _p <= 279 then
_r[16] = (_r[17] * 4.0)
end
if _p <= 280 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 281 then
_r[16] = 0.75
end
if _p <= 282 then
_r[18] = math["random"]
end
if _p <= 284 then
_r[18] = _r[18]()
_t = 23
end
if _p <= 286 then
_r[17] = (_r[18] * 0.15)
end
if _p <= 287 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 288 then
_r[16] = _r[2]["At"]
end
if _p <= 290 then
_r[18] = 0.12
end
if _p <= 291 then
_r[20] = math["random"]
end
if _p <= 293 then
_r[20] = _r[20]()
_t = 23
end
if _p <= 295 then
_r[19] = (_r[20] * 0.22)
end
if _p <= 296 then
_r[17] = (_r[18] + _r[19])
end
if _p <= 297 then
do
local _c = {}
_r[18] = (function(_u)
return function()
local _r = {}
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[0] = _r[0]["Mover"]
_r[1] = _u[1][1]
_r[2] = _u[0][1]
_r[2] = _r[2]["Spiral"]
_r[3] = _u[2][1]
_r[4] = _u[3][1]
_r[5] = _u[4][1]
_r[6] = 1
_r[7] = _u[5][1]
_r[8] = 4.39822971502571
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
_r[3] = {["TrailColor"] = 0, ["TrailWidth"] = 0.75, ["TrailLife"] = 0.32, ["Emitters"] = 0}
_r[4] = _u[6][1]
_r[5] = 0
_r[6] = _u[7][1]
_r[6] = _r[6]["PaleTeal"]
_r[7] = 1
_r[8] = _u[7][1]
_r[8] = _r[8]["Teal"]
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 11
_r[3]["TrailColor"] = _r[4]
_r[4] = {}
_r[5] = {["Texture"] = 0, ["Color"] = 0, ["LightEmission"] = 0.9, ["Rate"] = 45.0, ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0}
_r[6] = _u[8][1]
_r[6] = _r[6]["Smoke"]
_r[5]["Texture"] = _r[6]
_r[6] = _u[6][1]
_r[7] = _u[7][1]
_r[7] = _r[7]["Teal"]
_r[6] = _r[6](_r[7])
_t = 11
_r[5]["Color"] = _r[6]
_r[6] = NumberRange["new"]
_r[7] = 0.3
_r[8] = 0.45
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Lifetime"] = _r[6]
_r[6] = _u[9][1]
_r[7] = 0
_r[8] = 0.9
_r[9] = 1
_r[10] = 0
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[5]["Size"] = _r[6]
_r[6] = _u[9][1]
_r[7] = 0
_r[8] = 0.35
_r[9] = 1
_r[10] = 1
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[5]["Transparency"] = _r[6]
_r[4][1] = _r[5]
_r[3]["Emitters"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 11
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[15]}
_c[2] = {_r[3]}
_c[3] = {_r[14]}
_c[4] = {_r[13]}
_c[5] = {_r[7]}
_c[6] = _u[4]
_c[7] = _u[2]
_c[8] = _u[3]
_c[9] = _u[5]
end
end
if _p <= 298 then
end
if _p <= 299 then
end
if _p <= 300 then
end
if _p <= 301 then
end
if _p <= 302 then
end
if _p <= 303 then
end
if _p <= 304 then
end
if _p <= 305 then
end
if _p <= 306 then
end
if _p <= 307 then
end
if _p <= 308 then
_r[16](_r[17], _r[18])
_t = 23
end
_r[12] = _v13 + _r[11]
end
if not _v8 then _p = 311 end
end
end
if _p <= 311 then
_r[11] = vector.create(0.0, 0.30000001192092896, 0.0)
end
if _p <= 312 then
_r[10] = (_r[6] + _r[11])
end
if _p <= 313 then
if not _r[8] then
_p = 331
end
end
if _p <= 314 then
_r[11] = (#_r[9])
end
if _p <= 315 then
_r[12] = 0
end
if _p <= 316 then
if not (_r[12] < _r[11]) then
_p = 331
end
end
if _p <= 318 then
_r[11] = _r[2]["At"]
end
if _p <= 320 then
_r[12] = _u[1][1]
end
if _p <= 321 then
_r[12] = _r[12]["Sfx"]
end
if _p <= 323 then
_r[12] = _r[12]["CometAt"]
end
if _p <= 325 then
do
local _c = {}
_r[13] = (function(_u)
return function()
local _r = {}
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[0] = _r[0]["PlaySfx"]
_r[1] = _u[1][1]
_r[3] = "Comet"
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 4
_r[2] = _u[2][1]
_r[3] = 1
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
_c[2] = {_r[10]}
end
end
if _p <= 326 then
end
if _p <= 327 then
end
if _p <= 328 then
end
if _p <= 329 then
_r[11](_r[12], _r[13])
_t = 23
end
if _p <= 331 then
_r[11] = _r[9]
end
if _p <= 332 then
_r[12] = nil
end
if _p <= 333 then
_r[13] = nil
end
if _p <= 334 then
for _v20, _v21 in _r[11], _r[12], _r[13] do
_p = 335
_r[14] = _v20
_r[15] = _v21
_r[13] = _v20
if _p <= 335 then
_r[17] = _u[1][1]
end
if _p <= 336 then
_r[17] = _r[17]["ThrowAt"]
end
if _p <= 338 then
_r[16] = _r[17][_r[14]]
end
if _p <= 339 then
if _r[16] then
_p = 356
end
end
if _p <= 340 then
_r[18] = _u[1][1]
end
if _p <= 341 then
_r[18] = _r[18]["ThrowAt"]
end
if _p <= 343 then
_r[20] = _u[1][1]
end
if _p <= 344 then
_r[20] = _r[20]["ThrowAt"]
end
if _p <= 346 then
_r[19] = (#_r[20])
end
if _p <= 347 then
_r[17] = _r[18][_r[19]]
end
if _p <= 348 then
_r[19] = 0.08
end
if _p <= 349 then
_r[22] = _u[1][1]
end
if _p <= 350 then
_r[22] = _r[22]["ThrowAt"]
end
if _p <= 352 then
_r[21] = (#_r[22])
end
if _p <= 353 then
_r[20] = (_r[14] - _r[21])
end
if _p <= 354 then
_r[18] = (_r[19] * _r[20])
end
if _p <= 355 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 356 then
_r[17] = _r[2]["At"]
end
if _p <= 358 then
_r[18] = _r[16]
end
if _p <= 359 then
do
local _c = {}
_r[19] = (function(_u)
return function()
local _r = {}
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[0] = _r[0]["Mover"]
_r[1] = _u[1][1]
_r[1] = _r[1]["OrbFlight"]
_r[2] = _u[0][1]
_r[2] = _r[2]["Arc"]
_r[3] = _u[2][1]
_r[5] = _u[3][1]
_r[6] = vector.create(0.0, 1.600000023841858, 0.0)
_r[4] = (_r[5] + _r[6])
_r[5] = _u[1][1]
_r[5] = _r[5]["OrbArc"]
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 12
_r[3] = {["TrailColor"] = 0, ["TrailWidth"] = 1.5, ["TrailLife"] = 0.4, ["Emitters"] = 0, ["Done"] = 0}
_r[4] = _u[4][1]
_r[5] = 0
_r[6] = _u[5][1]
_r[6] = _r[6]["PaleTeal"]
_r[7] = 1
_r[8] = _u[5][1]
_r[8] = _r[8]["Teal"]
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 12
_r[3]["TrailColor"] = _r[4]
_r[4] = {}
_r[5] = {["Texture"] = 0, ["LockedToPart"] = true, ["Rate"] = 30.0, ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Color"] = 0, ["LightEmission"] = 1.0}
_r[6] = _u[6][1]
_r[6] = _r[6]["Flare"]
_r[5]["Texture"] = _r[6]
_r[6] = NumberRange["new"]
_r[7] = 0.15
_r[8] = 0.15
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Lifetime"] = _r[6]
_r[6] = _u[7][1]
_r[7] = 0
_r[8] = 1.8
_r[9] = 1
_r[10] = 1.4
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
_r[5]["Size"] = _r[6]
_r[6] = _u[7][1]
_r[7] = 0
_r[8] = 0.1
_r[9] = 1
_r[10] = 1
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
_r[5]["Transparency"] = _r[6]
_r[6] = _u[4][1]
_r[7] = _u[5][1]
_r[7] = _r[7]["PaleTeal"]
_r[6] = _r[6](_r[7])
_t = 12
_r[5]["Color"] = _r[6]
_r[6] = {["Texture"] = 0, ["Rate"] = 70.0, ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Color"] = 0, ["LightEmission"] = 0.8}
_r[7] = _u[6][1]
_r[7] = _r[7]["Smoke"]
_r[6]["Texture"] = _r[7]
_r[7] = NumberRange["new"]
_r[8] = 0.4
_r[9] = 0.6
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Lifetime"] = _r[7]
_r[7] = _u[7][1]
_r[8] = 0
_r[9] = 1.3
_r[10] = 1
_r[11] = 0
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = _u[7][1]
_r[8] = 0
_r[9] = 0.3
_r[10] = 1
_r[11] = 1
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[6]["Transparency"] = _r[7]
_r[7] = _u[4][1]
_r[8] = _u[5][1]
_r[8] = _r[8]["Teal"]
_r[7] = _r[7](_r[8])
_t = 12
_r[6]["Color"] = _r[7]
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[3]["Emitters"] = _r[4]
do
local _c = {}
_r[4] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 13
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = 0
end
if _p <= 2 then
_r[4] = _u[1][1]
end
if _p <= 3 then
_r[4] = _r[4]["Floor"]
end
if _p <= 5 then
_r[5] = 0
end
if _p <= 6 then
end
if _p <= 7 then
_r[2] = Vector3["new"]
end
if _p <= 9 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 13
end
if _p <= 10 then
_r[0] = (_r[1] + _r[2])
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[1] = _r[1]["Light"]
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[4] = vector.create(0.0, 3.0, 0.0)
end
if _p <= 16 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 17 then
_r[3] = _u[3][1]
end
if _p <= 18 then
_r[3] = _r[3]["Teal"]
end
if _p <= 20 then
_r[4] = 20
end
if _p <= 21 then
_r[5] = 6
end
if _p <= 22 then
_r[6] = 0.9
end
if _p <= 23 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 13
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_r[1] = _r[1]["Wave"]
end
if _p <= 28 then
_r[2] = _r[0]
end
if _p <= 29 then
_r[3] = {["Texture"] = 0, ["Frac"] = 0.89, ["R0"] = 1.0, ["R1"] = 7.0, ["Life"] = 0.5, ["Color"] = 0, ["Transp"] = 0.02, ["ZOffset"] = 0.15}
end
if _p <= 30 then
_r[4] = _u[4][1]
end
if _p <= 31 then
_r[4] = _r[4]["Ring"]
end
if _p <= 33 then
_r[3]["Texture"] = _r[4]
end
if _p <= 35 then
_r[4] = _u[3][1]
end
if _p <= 36 then
_r[4] = _r[4]["Teal"]
end
if _p <= 38 then
_r[3]["Color"] = _r[4]
end
if _p <= 40 then
_r[1](_r[2], _r[3])
_t = 13
end
if _p <= 42 then
_r[1] = _u[2][1]
end
if _p <= 43 then
_r[1] = _r[1]["Wave"]
end
if _p <= 45 then
_r[2] = _r[0]
end
if _p <= 46 then
_r[3] = {["Texture"] = 0, ["Frac"] = 1.0, ["R0"] = 3.4, ["R1"] = 3.4, ["Life"] = 1.4, ["Color"] = 0, ["Transparency"] = 0, ["RotSpeed"] = 0, ["ZOffset"] = 0.1}
end
if _p <= 47 then
_r[4] = _u[4][1]
end
if _p <= 48 then
_r[4] = _r[4]["Magic"]
end
if _p <= 50 then
_r[3]["Texture"] = _r[4]
end
if _p <= 52 then
_r[4] = _u[3][1]
end
if _p <= 53 then
_r[4] = _r[4]["Teal"]
end
if _p <= 55 then
_r[3]["Color"] = _r[4]
end
if _p <= 57 then
_r[4] = _u[5][1]
end
if _p <= 58 then
_r[5] = 0
end
if _p <= 59 then
_r[6] = 1
end
if _p <= 60 then
_r[7] = 0.07
end
if _p <= 61 then
_r[8] = 0.1
end
if _p <= 62 then
_r[9] = 0.7
end
if _p <= 63 then
_r[10] = 0.35
end
if _p <= 64 then
_r[11] = 1
end
if _p <= 65 then
_r[12] = 1
end
if _p <= 66 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 68 then
_r[3]["Transparency"] = _r[4]
end
if _p <= 70 then
_r[4] = NumberRange["new"]
end
if _p <= 72 then
_r[5] = 90
end
if _p <= 73 then
_r[6] = 90
end
if _p <= 74 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 76 then
_r[3]["RotSpeed"] = _r[4]
end
if _p <= 78 then
_r[1](_r[2], _r[3])
_t = 13
end
if _p <= 80 then
_r[1] = _u[2][1]
end
if _p <= 81 then
_r[1] = _r[1]["Pillar"]
end
if _p <= 83 then
_r[2] = _r[0]
end
if _p <= 84 then
_r[3] = 13
end
if _p <= 85 then
_r[4] = 3.6
end
if _p <= 86 then
_r[5] = 1
end
if _p <= 87 then
_r[6] = _u[3][1]
end
if _p <= 88 then
_r[6] = _r[6]["Teal"]
end
if _p <= 90 then
_r[7] = 0.75
end
if _p <= 91 then
_r[8] = 0.2
end
if _p <= 92 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 94 then
_r[1] = _u[2][1]
end
if _p <= 95 then
_r[1] = _r[1]["Att"]
end
if _p <= 97 then
_r[3] = vector.create(0.0, 0.5, 0.0)
end
if _p <= 98 then
_r[2] = (_r[0] + _r[3])
end
if _p <= 99 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 101 then
_r[2] = _u[2][1]
end
if _p <= 102 then
_r[2] = _r[2]["Em"]
end
if _p <= 104 then
_r[3] = _r[1]
end
if _p <= 105 then
_r[4] = {["Texture"] = 0, ["Color"] = 0, ["LightEmission"] = 0.7, ["Speed"] = 0, ["SpreadAngle"] = 0, ["Lifetime"] = 0, ["Size"] = 0, ["Transparency"] = 0, ["Drag"] = 1.5}
end
if _p <= 106 then
_r[5] = _u[4][1]
end
if _p <= 107 then
_r[5] = _r[5]["Smoke"]
end
if _p <= 109 then
_r[4]["Texture"] = _r[5]
end
if _p <= 111 then
_r[5] = _u[6][1]
end
if _p <= 112 then
_r[6] = _u[3][1]
end
if _p <= 113 then
_r[6] = _r[6]["Teal"]
end
if _p <= 115 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 117 then
_r[4]["Color"] = _r[5]
end
if _p <= 119 then
_r[5] = NumberRange["new"]
end
if _p <= 121 then
_r[6] = 7
end
if _p <= 122 then
_r[7] = 11
end
if _p <= 123 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 125 then
_r[4]["Speed"] = _r[5]
end
if _p <= 127 then
_r[5] = Vector2["new"]
end
if _p <= 129 then
_r[6] = 22
end
if _p <= 130 then
_r[7] = 22
end
if _p <= 131 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 133 then
_r[4]["SpreadAngle"] = _r[5]
end
if _p <= 135 then
_r[5] = NumberRange["new"]
end
if _p <= 137 then
_r[6] = 0.8
end
if _p <= 138 then
_r[7] = 1.2
end
if _p <= 139 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 141 then
_r[4]["Lifetime"] = _r[5]
end
if _p <= 143 then
_r[5] = _u[5][1]
end
if _p <= 144 then
_r[6] = 0
end
if _p <= 145 then
_r[7] = 1.5
end
if _p <= 146 then
_r[8] = 1
end
if _p <= 147 then
_r[9] = 3.2
end
if _p <= 148 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 150 then
_r[4]["Size"] = _r[5]
end
if _p <= 152 then
_r[5] = _u[5][1]
end
if _p <= 153 then
_r[6] = 0
end
if _p <= 154 then
_r[7] = 0.4
end
if _p <= 155 then
_r[8] = 1
end
if _p <= 156 then
_r[9] = 1
end
if _p <= 157 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 159 then
_r[4]["Transparency"] = _r[5]
end
if _p <= 161 then
_r[2] = _r[2](_r[3], _r[4])
_t = 13
end
if _p <= 163 then
_r[4] = 14
end
if _p <= 164 then
_r[3] = _r[2]
_r[3]:Emit(_r[4])
_t = 13
end
if _p <= 168 then
_r[2] = _u[7][1]
end
if _p <= 169 then
if not _r[2] then
_p = 189
end
end
if _p <= 170 then
_r[2] = _u[2][1]
end
if _p <= 171 then
_r[2] = _r[2]["PlaySfx"]
end
if _p <= 173 then
_r[3] = _u[7][1]
end
if _p <= 174 then
_r[5] = "Summon"
end
if _p <= 175 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 13
end
if _p <= 179 then
_r[4] = _r[0]
end
if _p <= 180 then
_r[6] = math["random"]
end
if _p <= 182 then
_r[7] = 92
end
if _p <= 183 then
_r[8] = 108
end
if _p <= 184 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 186 then
_r[5] = (_r[6] / 100.0)
end
if _p <= 187 then
_r[2](_r[3], _r[4], _r[5])
_t = 13
end
if _p <= 189 then
_r[2] = _u[8][1]
end
if _p <= 190 then
_r[2] = _r[2]["FindGhost"]
end
if _p <= 192 then
if not _r[2] then
_p = 204
end
end
if _p <= 193 then
_r[2] = task["spawn"]
end
if _p <= 195 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["GhostFlashWait"]
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[2] = (_r[3] / _r[4])
end
if _p <= 9 then
_r[0] = (_r[1] + _r[2])
end
if _p <= 10 then
while true do
_p = 10
_r[1] = _u[2][1]
if _p <= 11 then
_r[1] = _r[1]["Alive"]
end
if _p <= 13 then
if not _r[1] then
_p = 45
do break end
end
end
if _p <= 14 then
_r[1] = os["clock"]
end
if _p <= 16 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 18 then
if not (_r[1] < _r[0]) then
_p = 45
do break end
end
end
if _p <= 20 then
_r[1] = _u[3][1]
end
if _p <= 21 then
_r[1] = _r[1]["FindGhost"]
end
if _p <= 23 then
_r[2] = _u[4][1]
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 26 then
if not _r[1] then
_p = 39
end
end
if _p <= 27 then
_r[2] = _u[2][1]
end
if _p <= 28 then
_r[2] = _r[2]["Flash"]
end
if _p <= 30 then
_r[3] = _r[1]
end
if _p <= 31 then
_r[4] = _u[5][1]
end
if _p <= 32 then
_r[4] = _r[4]["Teal"]
end
if _p <= 34 then
_r[5] = 0.25
end
if _p <= 35 then
_r[6] = 0.8
end
if _p <= 36 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 38 then
return
end
if _p <= 39 then
_r[2] = task["wait"]
end
if _p <= 41 then
_r[3] = 0.05
end
if _p <= 42 then
_r[2](_r[3])
_t = 7
end
end
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[9]
_c[2] = _u[2]
_c[3] = _u[8]
_c[4] = _u[0]
_c[5] = _u[3]
end
end
if _p <= 196 then
end
if _p <= 197 then
end
if _p <= 198 then
end
if _p <= 199 then
end
if _p <= 200 then
end
if _p <= 201 then
end
if _p <= 202 then
_r[2](_r[3])
_t = 13
end
if _p <= 204 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[1]
_c[2] = _u[0]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[4]
_c[7] = _u[8]
_c[8] = _u[9]
_c[9] = _u[10]
end
_r[3]["Done"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 12
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[1]
_c[2] = {_r[10]}
_c[3] = {_r[15]}
_c[4] = _u[4]
_c[5] = _u[2]
_c[6] = _u[3]
_c[7] = _u[5]
_c[8] = {_r[8]}
_c[9] = {_r[0]}
_c[10] = {_r[1]}
end
end
if _p <= 360 then
end
if _p <= 361 then
end
if _p <= 362 then
end
if _p <= 363 then
end
if _p <= 364 then
end
if _p <= 365 then
end
if _p <= 366 then
end
if _p <= 367 then
end
if _p <= 368 then
end
if _p <= 369 then
end
if _p <= 370 then
end
if _p <= 371 then
_r[17](_r[18], _r[19])
_t = 23
end
end
end
if _p <= 375 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[2]}
_c[2] = {_r[4]}
_c[3] = {_r[3]}
_c[4] = {_r[7]}
_c[5] = {_r[5]}
end
_r[0]["Play"] = _r[10]
_r[0]["Config"] = _r[2]
_r[0]["Textures"] = _r[3]
return _r[0]
