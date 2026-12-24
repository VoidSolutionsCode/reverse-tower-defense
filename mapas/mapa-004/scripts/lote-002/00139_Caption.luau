-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[1] = script
_registers[1] = _registers[1]["Parent"]
_registers[1] = _registers[1]["Parent"]
_registers[1] = _registers[1]["Utility"]
_registers[0] = _registers[0](_registers[1])
_result_top = 5
_registers[1] = Color3["fromRGB"]
_registers[2] = 39
_registers[3] = 41
_registers[4] = 48
_registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
_result_top = 5
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[11] = {}}
    local _result_top = 30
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
    if _next_pc <= 0 then
        _registers[3] = "ClickRegion"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:getInstance(_registers[3])
        _result_top = 30
    end
    if _next_pc <= 5 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 7 then
        _registers[3] = "CanvasGroup"
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 30
    end
    if _next_pc <= 10 then
        _registers[3] = "Caption"
    end
    if _next_pc <= 11 then
        _registers[2]["Name"] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[3] = Vector2["new"]
    end
    if _next_pc <= 15 then
        _registers[4] = 0.5
    end
    if _next_pc <= 16 then
        _registers[5] = 0
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 30
    end
    if _next_pc <= 19 then
        _registers[2]["AnchorPoint"] = _registers[3]
    end
    if _next_pc <= 21 then
        _registers[3] = 1
    end
    if _next_pc <= 22 then
        _registers[2]["BackgroundTransparency"] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[3] = 0
    end
    if _next_pc <= 25 then
        _registers[2]["BorderSizePixel"] = _registers[3]
    end
    if _next_pc <= 27 then
        _registers[3] = 1
    end
    if _next_pc <= 28 then
        _registers[2]["GroupTransparency"] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[3] = UDim2["fromOffset"]
    end
    if _next_pc <= 32 then
        _registers[4] = 0
    end
    if _next_pc <= 33 then
        _registers[5] = 0
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 30
    end
    if _next_pc <= 36 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 38 then
        _registers[3] = true
    end
    if _next_pc <= 39 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 41 then
        _registers[3] = 30
    end
    if _next_pc <= 42 then
        _registers[2]["ZIndex"] = _registers[3]
    end
    if _next_pc <= 44 then
        _registers[2]["Parent"] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 48 then
        _registers[4] = "Frame"
    end
    if _next_pc <= 49 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 30
    end
    if _next_pc <= 51 then
        _registers[4] = "Box"
    end
    if _next_pc <= 52 then
        _registers[3]["Name"] = _registers[4]
    end
    if _next_pc <= 54 then
        _registers[4] = Enum["AutomaticSize"]["XY"]
    end
    if _next_pc <= 56 then
        _registers[3]["AutomaticSize"] = _registers[4]
    end
    if _next_pc <= 58 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 59 then
        _registers[3]["BackgroundColor3"] = _registers[4]
    end
    if _next_pc <= 61 then
        _registers[4] = UDim2["fromOffset"]
    end
    if _next_pc <= 63 then
        _registers[5] = 4
    end
    if _next_pc <= 64 then
        _registers[6] = 7
    end
    if _next_pc <= 65 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 30
    end
    if _next_pc <= 67 then
        _registers[3]["Position"] = _registers[4]
    end
    if _next_pc <= 69 then
        _registers[4] = 12
    end
    if _next_pc <= 70 then
        _registers[3]["ZIndex"] = _registers[4]
    end
    if _next_pc <= 72 then
        _registers[3]["Parent"] = _registers[2]
    end
    if _next_pc <= 74 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 76 then
        _registers[5] = "TextLabel"
    end
    if _next_pc <= 77 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 30
    end
    if _next_pc <= 79 then
        _registers[5] = "Header"
    end
    if _next_pc <= 80 then
        _registers[4]["Name"] = _registers[5]
    end
    if _next_pc <= 82 then
        _registers[5] = Font["new"]
    end
    if _next_pc <= 84 then
        _registers[6] = "rbxasset://fonts/families/BuilderSans.json"
    end
    if _next_pc <= 85 then
        _registers[7] = Enum["FontWeight"]["Medium"]
    end
    if _next_pc <= 87 then
        _registers[8] = Enum["FontStyle"]["Normal"]
    end
    if _next_pc <= 89 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 30
    end
    if _next_pc <= 91 then
        _registers[4]["FontFace"] = _registers[5]
    end
    if _next_pc <= 93 then
        _registers[5] = "Caption"
    end
    if _next_pc <= 94 then
        _registers[4]["Text"] = _registers[5]
    end
    if _next_pc <= 96 then
        _registers[5] = Color3["fromRGB"]
    end
    if _next_pc <= 98 then
        _registers[6] = 247
    end
    if _next_pc <= 99 then
        _registers[7] = 247
    end
    if _next_pc <= 100 then
        _registers[8] = 248
    end
    if _next_pc <= 101 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 30
    end
    if _next_pc <= 103 then
        _registers[4]["TextColor3"] = _registers[5]
    end
    if _next_pc <= 105 then
        _registers[5] = 15
    end
    if _next_pc <= 106 then
        _registers[4]["TextSize"] = _registers[5]
    end
    if _next_pc <= 108 then
        _registers[5] = Enum["TextTruncate"]["None"]
    end
    if _next_pc <= 110 then
        _registers[4]["TextTruncate"] = _registers[5]
    end
    if _next_pc <= 112 then
        _registers[5] = false
    end
    if _next_pc <= 113 then
        _registers[4]["TextWrapped"] = _registers[5]
    end
    if _next_pc <= 115 then
        _registers[5] = Enum["AutomaticSize"]["X"]
    end
    if _next_pc <= 117 then
        _registers[4]["AutomaticSize"] = _registers[5]
    end
    if _next_pc <= 119 then
        _registers[5] = 1
    end
    if _next_pc <= 120 then
        _registers[4]["BackgroundTransparency"] = _registers[5]
    end
    if _next_pc <= 122 then
        _registers[5] = 1
    end
    if _next_pc <= 123 then
        _registers[4]["LayoutOrder"] = _registers[5]
    end
    if _next_pc <= 125 then
        _registers[5] = UDim2["fromOffset"]
    end
    if _next_pc <= 127 then
        _registers[6] = 0
    end
    if _next_pc <= 128 then
        _registers[7] = 16
    end
    if _next_pc <= 129 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 30
    end
    if _next_pc <= 131 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 133 then
        _registers[5] = 18
    end
    if _next_pc <= 134 then
        _registers[4]["ZIndex"] = _registers[5]
    end
    if _next_pc <= 136 then
        _registers[4]["Parent"] = _registers[3]
    end
    if _next_pc <= 138 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 140 then
        _registers[5] = "UIListLayout"
    end
    if _next_pc <= 141 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 30
    end
    if _next_pc <= 143 then
        _registers[5] = "Layout"
    end
    if _next_pc <= 144 then
        _registers[4]["Name"] = _registers[5]
    end
    if _next_pc <= 146 then
        _registers[5] = UDim["new"]
    end
    if _next_pc <= 148 then
        _registers[6] = 0
    end
    if _next_pc <= 149 then
        _registers[7] = 8
    end
    if _next_pc <= 150 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 30
    end
    if _next_pc <= 152 then
        _registers[4]["Padding"] = _registers[5]
    end
    if _next_pc <= 154 then
        _registers[5] = Enum["SortOrder"]["LayoutOrder"]
    end
    if _next_pc <= 156 then
        _registers[4]["SortOrder"] = _registers[5]
    end
    if _next_pc <= 158 then
        _registers[5] = Enum["HorizontalAlignment"]["Center"]
    end
    if _next_pc <= 160 then
        _registers[4]["HorizontalAlignment"] = _registers[5]
    end
    if _next_pc <= 162 then
        _registers[4]["Parent"] = _registers[3]
    end
    if _next_pc <= 164 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 166 then
        _registers[5] = "UICorner"
    end
    if _next_pc <= 167 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 30
    end
    if _next_pc <= 169 then
        _registers[5] = "CaptionCorner"
    end
    if _next_pc <= 170 then
        _registers[4]["Name"] = _registers[5]
    end
    if _next_pc <= 172 then
        _registers[4]["Parent"] = _registers[3]
    end
    if _next_pc <= 174 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 176 then
        _registers[5] = "UIPadding"
    end
    if _next_pc <= 177 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 30
    end
    if _next_pc <= 179 then
        _registers[5] = "Padding"
    end
    if _next_pc <= 180 then
        _registers[4]["Name"] = _registers[5]
    end
    if _next_pc <= 182 then
        _registers[5] = UDim["new"]
    end
    if _next_pc <= 184 then
        _registers[6] = 0
    end
    if _next_pc <= 185 then
        _registers[7] = 12
    end
    if _next_pc <= 186 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 30
    end
    if _next_pc <= 188 then
        _registers[4]["PaddingBottom"] = _registers[5]
    end
    if _next_pc <= 190 then
        _registers[5] = UDim["new"]
    end
    if _next_pc <= 192 then
        _registers[6] = 0
    end
    if _next_pc <= 193 then
        _registers[7] = 12
    end
    if _next_pc <= 194 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 30
    end
    if _next_pc <= 196 then
        _registers[4]["PaddingLeft"] = _registers[5]
    end
    if _next_pc <= 198 then
        _registers[5] = UDim["new"]
    end
    if _next_pc <= 200 then
        _registers[6] = 0
    end
    if _next_pc <= 201 then
        _registers[7] = 12
    end
    if _next_pc <= 202 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 30
    end
    if _next_pc <= 204 then
        _registers[4]["PaddingRight"] = _registers[5]
    end
    if _next_pc <= 206 then
        _registers[5] = UDim["new"]
    end
    if _next_pc <= 208 then
        _registers[6] = 0
    end
    if _next_pc <= 209 then
        _registers[7] = 12
    end
    if _next_pc <= 210 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 30
    end
    if _next_pc <= 212 then
        _registers[4]["PaddingTop"] = _registers[5]
    end
    if _next_pc <= 214 then
        _registers[4]["Parent"] = _registers[3]
    end
    if _next_pc <= 216 then
        _registers[4] = Instance["new"]
    end
    if _next_pc <= 218 then
        _registers[5] = "Frame"
    end
    if _next_pc <= 219 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 30
    end
    if _next_pc <= 221 then
        _registers[5] = "Hotkeys"
    end
    if _next_pc <= 222 then
        _registers[4]["Name"] = _registers[5]
    end
    if _next_pc <= 224 then
        _registers[5] = Enum["AutomaticSize"]["Y"]
    end
    if _next_pc <= 226 then
        _registers[4]["AutomaticSize"] = _registers[5]
    end
    if _next_pc <= 228 then
        _registers[5] = 1
    end
    if _next_pc <= 229 then
        _registers[4]["BackgroundTransparency"] = _registers[5]
    end
    if _next_pc <= 231 then
        _registers[5] = 3
    end
    if _next_pc <= 232 then
        _registers[4]["LayoutOrder"] = _registers[5]
    end
    if _next_pc <= 234 then
        _registers[5] = UDim2["fromScale"]
    end
    if _next_pc <= 236 then
        _registers[6] = 1
    end
    if _next_pc <= 237 then
        _registers[7] = 0
    end
    if _next_pc <= 238 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 30
    end
    if _next_pc <= 240 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 242 then
        _registers[5] = false
    end
    if _next_pc <= 243 then
        _registers[4]["Visible"] = _registers[5]
    end
    if _next_pc <= 245 then
        _registers[4]["Parent"] = _registers[3]
    end
    if _next_pc <= 247 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 249 then
        _registers[6] = "UIListLayout"
    end
    if _next_pc <= 250 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 30
    end
    if _next_pc <= 252 then
        _registers[6] = "Layout1"
    end
    if _next_pc <= 253 then
        _registers[5]["Name"] = _registers[6]
    end
    if _next_pc <= 255 then
        _registers[6] = UDim["new"]
    end
    if _next_pc <= 257 then
        _registers[7] = 0
    end
    if _next_pc <= 258 then
        _registers[8] = 6
    end
    if _next_pc <= 259 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 30
    end
    if _next_pc <= 261 then
        _registers[5]["Padding"] = _registers[6]
    end
    if _next_pc <= 263 then
        _registers[6] = Enum["FillDirection"]["Vertical"]
    end
    if _next_pc <= 265 then
        _registers[5]["FillDirection"] = _registers[6]
    end
    if _next_pc <= 267 then
        _registers[6] = Enum["HorizontalAlignment"]["Center"]
    end
    if _next_pc <= 269 then
        _registers[5]["HorizontalAlignment"] = _registers[6]
    end
    if _next_pc <= 271 then
        _registers[6] = Enum["UIFlexAlignment"]["None"]
    end
    if _next_pc <= 273 then
        _registers[5]["HorizontalFlex"] = _registers[6]
    end
    if _next_pc <= 275 then
        _registers[6] = Enum["ItemLineAlignment"]["Automatic"]
    end
    if _next_pc <= 277 then
        _registers[5]["ItemLineAlignment"] = _registers[6]
    end
    if _next_pc <= 279 then
        _registers[6] = Enum["UIFlexAlignment"]["None"]
    end
    if _next_pc <= 281 then
        _registers[5]["VerticalFlex"] = _registers[6]
    end
    if _next_pc <= 283 then
        _registers[6] = Enum["SortOrder"]["LayoutOrder"]
    end
    if _next_pc <= 285 then
        _registers[5]["SortOrder"] = _registers[6]
    end
    if _next_pc <= 287 then
        _registers[5]["Parent"] = _registers[4]
    end
    if _next_pc <= 289 then
        _registers[5] = Instance["new"]
    end
    if _next_pc <= 291 then
        _registers[6] = "ImageLabel"
    end
    if _next_pc <= 292 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 30
    end
    if _next_pc <= 294 then
        _registers[6] = "Key1"
    end
    if _next_pc <= 295 then
        _registers[5]["Name"] = _registers[6]
    end
    if _next_pc <= 297 then
        _registers[6] = "rbxasset://textures/ui/Controls/key_single.png"
    end
    if _next_pc <= 298 then
        _registers[5]["Image"] = _registers[6]
    end
    if _next_pc <= 300 then
        _registers[6] = 0.7
    end
    if _next_pc <= 301 then
        _registers[5]["ImageTransparency"] = _registers[6]
    end
    if _next_pc <= 303 then
        _registers[6] = Enum["ScaleType"]["Slice"]
    end
    if _next_pc <= 305 then
        _registers[5]["ScaleType"] = _registers[6]
    end
    if _next_pc <= 307 then
        _registers[6] = Rect["new"]
    end
    if _next_pc <= 309 then
        _registers[7] = 5
    end
    if _next_pc <= 310 then
        _registers[8] = 5
    end
    if _next_pc <= 311 then
        _registers[9] = 23
    end
    if _next_pc <= 312 then
        _registers[10] = 24
    end
    if _next_pc <= 313 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 30
    end
    if _next_pc <= 315 then
        _registers[5]["SliceCenter"] = _registers[6]
    end
    if _next_pc <= 317 then
        _registers[6] = Enum["AutomaticSize"]["X"]
    end
    if _next_pc <= 319 then
        _registers[5]["AutomaticSize"] = _registers[6]
    end
    if _next_pc <= 321 then
        _registers[6] = 1
    end
    if _next_pc <= 322 then
        _registers[5]["BackgroundTransparency"] = _registers[6]
    end
    if _next_pc <= 324 then
        _registers[6] = 1
    end
    if _next_pc <= 325 then
        _registers[5]["LayoutOrder"] = _registers[6]
    end
    if _next_pc <= 327 then
        _registers[6] = UDim2["fromOffset"]
    end
    if _next_pc <= 329 then
        _registers[7] = 0
    end
    if _next_pc <= 330 then
        _registers[8] = 30
    end
    if _next_pc <= 331 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 30
    end
    if _next_pc <= 333 then
        _registers[5]["Size"] = _registers[6]
    end
    if _next_pc <= 335 then
        _registers[6] = 15
    end
    if _next_pc <= 336 then
        _registers[5]["ZIndex"] = _registers[6]
    end
    if _next_pc <= 338 then
        _registers[5]["Parent"] = _registers[4]
    end
    if _next_pc <= 340 then
        _registers[6] = Instance["new"]
    end
    if _next_pc <= 342 then
        _registers[7] = "UIPadding"
    end
    if _next_pc <= 343 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 30
    end
    if _next_pc <= 345 then
        _registers[7] = "Inset"
    end
    if _next_pc <= 346 then
        _registers[6]["Name"] = _registers[7]
    end
    if _next_pc <= 348 then
        _registers[7] = UDim["new"]
    end
    if _next_pc <= 350 then
        _registers[8] = 0
    end
    if _next_pc <= 351 then
        _registers[9] = 8
    end
    if _next_pc <= 352 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 30
    end
    if _next_pc <= 354 then
        _registers[6]["PaddingLeft"] = _registers[7]
    end
    if _next_pc <= 356 then
        _registers[7] = UDim["new"]
    end
    if _next_pc <= 358 then
        _registers[8] = 0
    end
    if _next_pc <= 359 then
        _registers[9] = 8
    end
    if _next_pc <= 360 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 30
    end
    if _next_pc <= 362 then
        _registers[6]["PaddingRight"] = _registers[7]
    end
    if _next_pc <= 364 then
        _registers[6]["Parent"] = _registers[5]
    end
    if _next_pc <= 366 then
        _registers[6] = Instance["new"]
    end
    if _next_pc <= 368 then
        _registers[7] = "TextLabel"
    end
    if _next_pc <= 369 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 30
    end
    if _next_pc <= 371 then
        _registers[7] = false
    end
    if _next_pc <= 372 then
        _registers[6]["AutoLocalize"] = _registers[7]
    end
    if _next_pc <= 374 then
        _registers[7] = "LabelContent"
    end
    if _next_pc <= 375 then
        _registers[6]["Name"] = _registers[7]
    end
    if _next_pc <= 377 then
        _registers[7] = Font["new"]
    end
    if _next_pc <= 379 then
        _registers[8] = "rbxasset://fonts/families/GothamSSm.json"
    end
    if _next_pc <= 380 then
        _registers[9] = Enum["FontWeight"]["Medium"]
    end
    if _next_pc <= 382 then
        _registers[10] = Enum["FontStyle"]["Normal"]
    end
    if _next_pc <= 384 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 30
    end
    if _next_pc <= 386 then
        _registers[6]["FontFace"] = _registers[7]
    end
    if _next_pc <= 388 then
        _registers[7] = ""
    end
    if _next_pc <= 389 then
        _registers[6]["Text"] = _registers[7]
    end
    if _next_pc <= 391 then
        _registers[7] = Color3["fromRGB"]
    end
    if _next_pc <= 393 then
        _registers[8] = 189
    end
    if _next_pc <= 394 then
        _registers[9] = 190
    end
    if _next_pc <= 395 then
        _registers[10] = 190
    end
    if _next_pc <= 396 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 30
    end
    if _next_pc <= 398 then
        _registers[6]["TextColor3"] = _registers[7]
    end
    if _next_pc <= 400 then
        _registers[7] = 15
    end
    if _next_pc <= 401 then
        _registers[6]["TextSize"] = _registers[7]
    end
    if _next_pc <= 403 then
        _registers[7] = Enum["AutomaticSize"]["X"]
    end
    if _next_pc <= 405 then
        _registers[6]["AutomaticSize"] = _registers[7]
    end
    if _next_pc <= 407 then
        _registers[7] = 1
    end
    if _next_pc <= 408 then
        _registers[6]["BackgroundTransparency"] = _registers[7]
    end
    if _next_pc <= 410 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 412 then
        _registers[8] = 0
    end
    if _next_pc <= 413 then
        _registers[9] = -1
    end
    if _next_pc <= 414 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 30
    end
    if _next_pc <= 416 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 418 then
        _registers[7] = UDim2["fromScale"]
    end
    if _next_pc <= 420 then
        _registers[8] = 1
    end
    if _next_pc <= 421 then
        _registers[9] = 1
    end
    if _next_pc <= 422 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 30
    end
    if _next_pc <= 424 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 426 then
        _registers[7] = 16
    end
    if _next_pc <= 427 then
        _registers[6]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 429 then
        _registers[6]["Parent"] = _registers[5]
    end
    if _next_pc <= 431 then
        _registers[7] = Instance["new"]
    end
    if _next_pc <= 433 then
        _registers[8] = "ImageLabel"
    end
    if _next_pc <= 434 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 30
    end
    if _next_pc <= 436 then
        _registers[5] = _registers[7]
    end
    if _next_pc <= 437 then
        _registers[7] = "Caret"
    end
    if _next_pc <= 438 then
        _registers[5]["Name"] = _registers[7]
    end
    if _next_pc <= 440 then
        _registers[7] = "rbxassetid://101906294438076"
    end
    if _next_pc <= 441 then
        _registers[5]["Image"] = _registers[7]
    end
    if _next_pc <= 443 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 444 then
        _registers[5]["ImageColor3"] = _registers[7]
    end
    if _next_pc <= 446 then
        _registers[7] = Vector2["new"]
    end
    if _next_pc <= 448 then
        _registers[8] = 0
    end
    if _next_pc <= 449 then
        _registers[9] = 0.5
    end
    if _next_pc <= 450 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 30
    end
    if _next_pc <= 452 then
        _registers[5]["AnchorPoint"] = _registers[7]
    end
    if _next_pc <= 454 then
        _registers[7] = 1
    end
    if _next_pc <= 455 then
        _registers[5]["BackgroundTransparency"] = _registers[7]
    end
    if _next_pc <= 457 then
        _registers[7] = UDim2["new"]
    end
    if _next_pc <= 459 then
        _registers[8] = 0
    end
    if _next_pc <= 460 then
        _registers[9] = 0
    end
    if _next_pc <= 461 then
        _registers[10] = 0
    end
    if _next_pc <= 462 then
        _cells[11][1] = 4
    end
    if _next_pc <= 463 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _cells[11][1])
        _result_top = 30
    end
    if _next_pc <= 465 then
        _registers[5]["Position"] = _registers[7]
    end
    if _next_pc <= 467 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 469 then
        _registers[8] = 16
    end
    if _next_pc <= 470 then
        _registers[9] = 8
    end
    if _next_pc <= 471 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 30
    end
    if _next_pc <= 473 then
        _registers[5]["Size"] = _registers[7]
    end
    if _next_pc <= 475 then
        _registers[7] = 12
    end
    if _next_pc <= 476 then
        _registers[5]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 478 then
        _registers[5]["Parent"] = _registers[2]
    end
    if _next_pc <= 480 then
        _registers[7] = Instance["new"]
    end
    if _next_pc <= 482 then
        _registers[8] = "ImageLabel"
    end
    if _next_pc <= 483 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 30
    end
    if _next_pc <= 485 then
        _registers[8] = true
    end
    if _next_pc <= 486 then
        _registers[7]["Visible"] = _registers[8]
    end
    if _next_pc <= 488 then
        _registers[8] = "DropShadow"
    end
    if _next_pc <= 489 then
        _registers[7]["Name"] = _registers[8]
    end
    if _next_pc <= 491 then
        _registers[8] = "rbxassetid://124920646932671"
    end
    if _next_pc <= 492 then
        _registers[7]["Image"] = _registers[8]
    end
    if _next_pc <= 494 then
        _registers[8] = Color3["fromRGB"]
    end
    if _next_pc <= 496 then
        _registers[9] = 0
    end
    if _next_pc <= 497 then
        _registers[10] = 0
    end
    if _next_pc <= 498 then
        _cells[11][1] = 0
    end
    if _next_pc <= 499 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _cells[11][1])
        _result_top = 30
    end
    if _next_pc <= 501 then
        _registers[7]["ImageColor3"] = _registers[8]
    end
    if _next_pc <= 503 then
        _registers[8] = 0.5
    end
    if _next_pc <= 504 then
        _registers[7]["ImageTransparency"] = _registers[8]
    end
    if _next_pc <= 506 then
        _registers[8] = Enum["ScaleType"]["Slice"]
    end
    if _next_pc <= 508 then
        _registers[7]["ScaleType"] = _registers[8]
    end
    if _next_pc <= 510 then
        _registers[8] = Rect["new"]
    end
    if _next_pc <= 512 then
        _registers[9] = 12
    end
    if _next_pc <= 513 then
        _registers[10] = 12
    end
    if _next_pc <= 514 then
        _cells[11][1] = 13
    end
    if _next_pc <= 515 then
        _registers[12] = 13
    end
    if _next_pc <= 516 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _cells[11][1], _registers[12])
        _result_top = 30
    end
    if _next_pc <= 518 then
        _registers[7]["SliceCenter"] = _registers[8]
    end
    if _next_pc <= 520 then
        _registers[8] = 1
    end
    if _next_pc <= 521 then
        _registers[7]["BackgroundTransparency"] = _registers[8]
    end
    if _next_pc <= 523 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 525 then
        _registers[9] = 0
    end
    if _next_pc <= 526 then
        _registers[10] = 5
    end
    if _next_pc <= 527 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 30
    end
    if _next_pc <= 529 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 531 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 533 then
        _registers[9] = 0
    end
    if _next_pc <= 534 then
        _registers[10] = 48
    end
    if _next_pc <= 535 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 30
    end
    if _next_pc <= 537 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 539 then
        _registers[7]["Parent"] = _registers[2]
    end
    if _next_pc <= 541 then
        _registers[10] = "AbsoluteSize"
    end
    if _next_pc <= 542 then
        _registers[9] = _registers[3]
        _registers[8] = _registers[9]:GetPropertyChangedSignal(_registers[10])
        _result_top = 30
    end
    if _next_pc <= 546 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = UDim2["fromOffset"]
        _registers[3] = _upvalues[1][1]
        _registers[3] = _registers[3]["AbsoluteSize"]
        _registers[3] = _registers[3]["X"]
        _registers[2] = (_registers[3] + 8.0)
        _registers[4] = _upvalues[1][1]
        _registers[4] = _registers[4]["AbsoluteSize"]
        _registers[4] = _registers[4]["Y"]
        _registers[3] = (_registers[4] + 8.0)
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
        _registers[0]["Size"] = _registers[1]
        return
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
            _captures[1] = {_registers[3]}
        end
    end
    if _next_pc <= 547 then
    end
    if _next_pc <= 548 then
    end
    if _next_pc <= 549 then
        _registers[9] = _registers[8]
        _registers[9]:Connect(_registers[10])
        _result_top = 30
    end
    if _next_pc <= 553 then
        _registers[8] = _registers[0]["captionJanitor"]
    end
    if _next_pc <= 555 then
        _cells[11][1] = _registers[2]
    end
    if _next_pc <= 556 then
        _registers[10] = _registers[0]
        _registers[9], _registers[10] = _registers[10]:clipOutside(_cells[11][1])
        _result_top = 30
    end
    if _next_pc <= 560 then
        _cells[11][1] = Enum["AutomaticSize"]["None"]
    end
    if _next_pc <= 562 then
        _registers[10]["AutomaticSize"] = _cells[11][1]
    end
    if _next_pc <= 564 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["AbsoluteSize"]
        _registers[1] = _upvalues[1][1]
        _registers[2] = UDim2["fromOffset"]
        _registers[3] = _registers[0]["X"]
        _registers[4] = _registers[0]["Y"]
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
        _registers[1]["Size"] = _registers[2]
        return
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
            _captures[1] = {_registers[10]}
        end
    end
    if _next_pc <= 565 then
    end
    if _next_pc <= 566 then
    end
    if _next_pc <= 567 then
        _registers[15] = "AbsoluteSize"
    end
    if _next_pc <= 568 then
        _registers[14] = _registers[2]
        _registers[13] = _registers[14]:GetPropertyChangedSignal(_registers[15])
        _result_top = 30
    end
    if _next_pc <= 572 then
        _registers[15] = _registers[9]
    end
    if _next_pc <= 573 then
        _registers[14] = _registers[13]
        _store_results(13, _registers[14]:Connect(_registers[15]))
    end
    if _next_pc <= 576 then
        _registers[12] = _registers[8]
        _registers[12]:add(_read_results(13))
        _result_top = 30
    end
    if _next_pc <= 579 then
        _cells[11][1] = _registers[2]["AbsoluteSize"]
    end
    if _next_pc <= 581 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 583 then
        _registers[13] = _cells[11][1]["X"]
    end
    if _next_pc <= 585 then
        _registers[14] = _cells[11][1]["Y"]
    end
    if _next_pc <= 587 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 30
    end
    if _next_pc <= 589 then
        _registers[10]["Size"] = _registers[12]
    end
    if _next_pc <= 591 then
        _cells[11][1] = false
    end
    if _next_pc <= 592 then
        _registers[9] = _registers[2]["Box"]
    end
    if _next_pc <= 594 then
        _registers[9] = _registers[9]["Header"]
    end
    if _next_pc <= 596 then
        _registers[12] = game
    end
    if _next_pc <= 598 then
        _registers[14] = "UserInputService"
    end
    if _next_pc <= 599 then
        _registers[13] = _registers[12]
        _registers[12] = _registers[13]:GetService(_registers[14])
        _result_top = 30
    end
    if _next_pc <= 603 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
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
            _registers[1] = _registers[1]["KeyboardEnabled"]
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[5] = "CaptionText"
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:GetAttribute(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 9 then
            _registers[2] = (_registers[3] or "")
        end
        if _next_pc <= 10 then
            if (_registers[2] == "_hotkey_") then
                _next_pc = 13
            end
        end
        if _next_pc <= 12 then
            _registers[3] = false
            _next_pc = 14
        end
        if _next_pc <= 13 then
            _registers[3] = true
        end
        if _next_pc <= 14 then
            if _registers[1] then
                _next_pc = 22
            end
        end
        if _next_pc <= 15 then
            if not _registers[3] then
                _next_pc = 22
            end
        end
        if _next_pc <= 16 then
            _registers[4] = _upvalues[2][1]
        end
        if _next_pc <= 17 then
            _registers[5] = _registers[4]
            _registers[5]:setCaption()
            _result_top = 6
        end
        if _next_pc <= 21 then
            return
        end
        if _next_pc <= 22 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 23 then
            _registers[4]["Text"] = _registers[2]
        end
        if _next_pc <= 25 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 26 then
            _registers[5] = (not _registers[3])
        end
        if _next_pc <= 27 then
            _registers[4]["Visible"] = _registers[5]
        end
        if _next_pc <= 29 then
            if not _registers[0] then
                _next_pc = 39
            end
        end
        if _next_pc <= 30 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 31 then
            _registers[5] = _registers[0]["Name"]
        end
        if _next_pc <= 33 then
            _registers[4]["Text"] = _registers[5]
        end
        if _next_pc <= 35 then
            _registers[4] = _upvalues[5][1]
        end
        if _next_pc <= 36 then
            _registers[5] = true
        end
        if _next_pc <= 37 then
            _registers[4]["Visible"] = _registers[5]
        end
        if _next_pc <= 39 then
            if _registers[1] then
                _next_pc = 44
            end
        end
        if _next_pc <= 40 then
            _registers[4] = _upvalues[5][1]
        end
        if _next_pc <= 41 then
            _registers[5] = false
        end
        if _next_pc <= 42 then
            _registers[4]["Visible"] = _registers[5]
        end
        if _next_pc <= 44 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[12]}
            _captures[1] = {_registers[2]}
            _captures[2] = {_registers[0]}
            _captures[3] = {_registers[9]}
            _captures[4] = {_registers[6]}
            _captures[5] = {_registers[4]}
        end
    end
    if _next_pc <= 604 then
    end
    if _next_pc <= 605 then
    end
    if _next_pc <= 606 then
    end
    if _next_pc <= 607 then
    end
    if _next_pc <= 608 then
    end
    if _next_pc <= 609 then
    end
    if _next_pc <= 610 then
        _registers[16] = "CaptionText"
    end
    if _next_pc <= 611 then
        _registers[15] = _registers[2]
        _registers[14] = _registers[15]:GetAttributeChangedSignal(_registers[16])
        _result_top = 30
    end
    if _next_pc <= 615 then
        _registers[16] = _registers[13]
    end
    if _next_pc <= 616 then
        _registers[15] = _registers[14]
        _registers[15]:Connect(_registers[16])
        _result_top = 30
    end
    if _next_pc <= 620 then
        _registers[14] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 622 then
        _registers[15] = TweenInfo["new"]
    end
    if _next_pc <= 624 then
        _registers[16] = 0.2
    end
    if _next_pc <= 625 then
        _registers[17] = _registers[14]
    end
    if _next_pc <= 626 then
        _registers[18] = Enum["EasingDirection"]["In"]
    end
    if _next_pc <= 628 then
        _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
        _result_top = 30
    end
    if _next_pc <= 630 then
        _registers[16] = TweenInfo["new"]
    end
    if _next_pc <= 632 then
        _registers[17] = 0.2
    end
    if _next_pc <= 633 then
        _registers[18] = _registers[14]
    end
    if _next_pc <= 634 then
        _registers[19] = Enum["EasingDirection"]["Out"]
    end
    if _next_pc <= 636 then
        _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
        _result_top = 30
    end
    if _next_pc <= 638 then
        _registers[17] = game
    end
    if _next_pc <= 640 then
        _registers[19] = "TweenService"
    end
    if _next_pc <= 641 then
        _registers[18] = _registers[17]
        _registers[17] = _registers[18]:GetService(_registers[19])
        _result_top = 30
    end
    if _next_pc <= 645 then
        _registers[14] = _registers[17]
    end
    if _next_pc <= 646 then
        _registers[17] = game
    end
    if _next_pc <= 648 then
        _registers[19] = "RunService"
    end
    if _next_pc <= 649 then
        _registers[18] = _registers[17]
        _registers[17] = _registers[18]:GetService(_registers[19])
        _result_top = 30
    end
    if _next_pc <= 653 then
        do
            local _captures = {}
            _registers[18] = (function(_upvalues)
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
            if (_registers[0] == nil) then
                _next_pc = 4
            end
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[0]
        end
        if _next_pc <= 3 then
            _next_pc = 5
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 8
            end
        end
        if _next_pc <= 6 then
            _registers[2] = 5
        end
        if _next_pc <= 7 then
            _next_pc = 9
        end
        if _next_pc <= 8 then
            _registers[2] = -3
        end
        if _next_pc <= 9 then
            _registers[3] = UDim2["new"]
        end
        if _next_pc <= 11 then
            _registers[4] = 0.5
        end
        if _next_pc <= 12 then
            _registers[5] = 0
        end
        if _next_pc <= 13 then
            _registers[6] = 1
        end
        if _next_pc <= 14 then
            _registers[7] = _registers[2]
        end
        if _next_pc <= 15 then
            _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6], _registers[7]))
        end
        if _next_pc <= 16 then
            return _read_results(3)
        end
    end
    end)(_captures)
            _captures[0] = _cells[11]
        end
    end
    if _next_pc <= 654 then
    end
    if _next_pc <= 655 then
        do
            local _captures = {}
            _registers[19] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
        local _next_pc = 0
        local _cells = {[4] = {}}
        local _result_top = 11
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if _registers[1] then
                _next_pc = 3
            end
        end
        if _next_pc <= 2 then
            return
        end
        if _next_pc <= 3 then
            if (_registers[0] == nil) then
                _next_pc = 7
            end
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[0]
        end
        if _next_pc <= 6 then
            _next_pc = 8
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[3] = (not _registers[1])
        end
        if _next_pc <= 9 then
            if (_registers[3] == nil) then
                _next_pc = 13
            end
        end
        if _next_pc <= 11 then
            _cells[4][1] = _registers[3]
        end
        if _next_pc <= 12 then
            _next_pc = 14
        end
        if _next_pc <= 13 then
            _cells[4][1] = _upvalues[0][1]
        end
        if _next_pc <= 14 then
            if not _cells[4][1] then
                _next_pc = 17
            end
        end
        if _next_pc <= 15 then
            _registers[5] = 5
        end
        if _next_pc <= 16 then
            _next_pc = 18
        end
        if _next_pc <= 17 then
            _registers[5] = -3
        end
        if _next_pc <= 18 then
            _registers[6] = UDim2["new"]
        end
        if _next_pc <= 20 then
            _registers[7] = 0.5
        end
        if _next_pc <= 21 then
            _registers[8] = 0
        end
        if _next_pc <= 22 then
            _registers[9] = 1
        end
        if _next_pc <= 23 then
            _registers[10] = _registers[5]
        end
        if _next_pc <= 24 then
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
            _result_top = 11
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[6]
        end
        if _next_pc <= 27 then
            if (_registers[1] == nil) then
                _next_pc = 31
            end
        end
        if _next_pc <= 29 then
            _cells[4][1] = _registers[1]
        end
        if _next_pc <= 30 then
            _next_pc = 32
        end
        if _next_pc <= 31 then
            _cells[4][1] = _upvalues[0][1]
        end
        if _next_pc <= 32 then
            if not _cells[4][1] then
                _next_pc = 35
            end
        end
        if _next_pc <= 33 then
            _registers[5] = 5
        end
        if _next_pc <= 34 then
            _next_pc = 36
        end
        if _next_pc <= 35 then
            _registers[5] = -3
        end
        if _next_pc <= 36 then
            _registers[6] = UDim2["new"]
        end
        if _next_pc <= 38 then
            _registers[7] = 0.5
        end
        if _next_pc <= 39 then
            _registers[8] = 0
        end
        if _next_pc <= 40 then
            _registers[9] = 1
        end
        if _next_pc <= 41 then
            _registers[10] = _registers[5]
        end
        if _next_pc <= 42 then
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
            _result_top = 11
        end
        if _next_pc <= 44 then
            _registers[3] = _registers[6]
        end
        if _next_pc <= 45 then
            if not _registers[1] then
                _next_pc = 77
            end
        end
        if _next_pc <= 46 then
            _cells[4][1] = _upvalues[1][1]
        end
        if _next_pc <= 47 then
            _cells[4][1] = _cells[4][1]["Position"]
        end
        if _next_pc <= 49 then
            _cells[4][1] = _cells[4][1]["Y"]
        end
        if _next_pc <= 51 then
            _cells[4][1] = _cells[4][1]["Offset"]
        end
        if _next_pc <= 53 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 54 then
            _registers[6] = UDim2["fromOffset"]
        end
        if _next_pc <= 56 then
            _registers[7] = 0
        end
        if _next_pc <= 57 then
            _registers[8] = _cells[4][1]
        end
        if _next_pc <= 58 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 60 then
            _registers[5]["Position"] = _registers[6]
        end
        if _next_pc <= 62 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 63 then
            _registers[6] = Enum["AutomaticSize"]["XY"]
        end
        if _next_pc <= 65 then
            _registers[5]["AutomaticSize"] = _registers[6]
        end
        if _next_pc <= 67 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 68 then
            _registers[6] = UDim2["fromOffset"]
        end
        if _next_pc <= 70 then
            _registers[7] = 32
        end
        if _next_pc <= 71 then
            _registers[8] = 53
        end
        if _next_pc <= 72 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 74 then
            _registers[5]["Size"] = _registers[6]
        end
        if _next_pc <= 76 then
            _next_pc = 96
        end
        if _next_pc <= 77 then
            _cells[4][1] = _upvalues[2][1]
        end
        if _next_pc <= 78 then
            _cells[4][1] = _cells[4][1]["AbsoluteSize"]
        end
        if _next_pc <= 80 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 81 then
            _registers[6] = Enum["AutomaticSize"]["Y"]
        end
        if _next_pc <= 83 then
            _registers[5]["AutomaticSize"] = _registers[6]
        end
        if _next_pc <= 85 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 86 then
            _registers[6] = UDim2["fromOffset"]
        end
        if _next_pc <= 88 then
            _registers[7] = _cells[4][1]["X"]
        end
        if _next_pc <= 90 then
            _registers[8] = _cells[4][1]["Y"]
        end
        if _next_pc <= 92 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 94 then
            _registers[5]["Size"] = _registers[6]
        end
        if _next_pc <= 96 then
            _cells[4][1] = nil
        end
        if _next_pc <= 97 then
            do
                local _captures = {}
                _registers[5] = (function(_upvalues)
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
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 1 then
                _registers[3] = _registers[3]["AbsolutePosition"]
            end
            if _next_pc <= 3 then
                _registers[3] = _registers[3]["X"]
            end
            if _next_pc <= 5 then
                _registers[4] = _upvalues[1][1]
            end
            if _next_pc <= 6 then
                _registers[4] = _registers[4]["AbsolutePosition"]
            end
            if _next_pc <= 8 then
                _registers[4] = _registers[4]["X"]
            end
            if _next_pc <= 10 then
                _registers[2] = (_registers[3] - _registers[4])
            end
            if _next_pc <= 11 then
                _registers[4] = _upvalues[0][1]
            end
            if _next_pc <= 12 then
                _registers[4] = _registers[4]["AbsoluteSize"]
            end
            if _next_pc <= 14 then
                _registers[4] = _registers[4]["X"]
            end
            if _next_pc <= 16 then
                _registers[3] = (_registers[4] / 2.0)
            end
            if _next_pc <= 17 then
                _registers[1] = (_registers[2] + _registers[3])
            end
            if _next_pc <= 18 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 19 then
                _registers[3] = _registers[3]["AbsoluteSize"]
            end
            if _next_pc <= 21 then
                _registers[3] = _registers[3]["X"]
            end
            if _next_pc <= 23 then
                _registers[2] = (_registers[3] / 2.0)
            end
            if _next_pc <= 24 then
                _registers[0] = (_registers[1] - _registers[2])
            end
            if _next_pc <= 25 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 26 then
                _registers[1] = _registers[1]["Position"]
            end
            if _next_pc <= 28 then
                _registers[1] = _registers[1]["Y"]
            end
            if _next_pc <= 30 then
                _registers[1] = _registers[1]["Offset"]
            end
            if _next_pc <= 32 then
                _registers[2] = UDim2["fromOffset"]
            end
            if _next_pc <= 34 then
                _registers[3] = _registers[0]
            end
            if _next_pc <= 35 then
                _registers[4] = _registers[1]
            end
            if _next_pc <= 36 then
                _registers[2] = _registers[2](_registers[3], _registers[4])
                _result_top = 7
            end
            if _next_pc <= 38 then
                _registers[3] = _upvalues[3][1]
            end
            if _next_pc <= 39 then
                if (_registers[3] == _registers[0]) then
                    _next_pc = 55
                end
            end
            if _next_pc <= 41 then
                _upvalues[3][1] = _registers[0]
            end
            if _next_pc <= 42 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 43 then
                _registers[4] = UDim2["fromOffset"]
            end
            if _next_pc <= 45 then
                _registers[5] = 0
            end
            if _next_pc <= 46 then
                _registers[6] = _registers[1]
            end
            if _next_pc <= 47 then
                _registers[4] = _registers[4](_registers[5], _registers[6])
                _result_top = 7
            end
            if _next_pc <= 49 then
                _registers[3]["Position"] = _registers[4]
            end
            if _next_pc <= 51 then
                _registers[3] = task["wait"]
            end
            if _next_pc <= 53 then
                _registers[3]()
                _result_top = 7
            end
            if _next_pc <= 55 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 56 then
                _registers[3]["Position"] = _registers[2]
            end
            if _next_pc <= 58 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[3]
                _captures[1] = _upvalues[2]
                _captures[2] = _upvalues[1]
                _captures[3] = _cells[4]
            end
        end
        if _next_pc <= 98 then
        end
        if _next_pc <= 99 then
        end
        if _next_pc <= 100 then
        end
        if _next_pc <= 101 then
        end
        if _next_pc <= 102 then
            _registers[6] = _upvalues[4][1]
        end
        if _next_pc <= 103 then
            _registers[6]["Position"] = _registers[2]
        end
        if _next_pc <= 105 then
            _registers[6] = _registers[5]
        end
        if _next_pc <= 106 then
            _registers[6]()
            _result_top = 11
        end
        if _next_pc <= 108 then
            if not _registers[1] then
                _next_pc = 111
            end
        end
        if _next_pc <= 109 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 110 then
            if _registers[2] then
                _next_pc = 112
            end
        end
        if _next_pc <= 111 then
            _registers[2] = _upvalues[6][1]
        end
        if _next_pc <= 112 then
            _registers[6] = _upvalues[7][1]
        end
        if _next_pc <= 113 then
            _registers[8] = _upvalues[4][1]
        end
        if _next_pc <= 114 then
            _registers[9] = _upvalues[8][1]
        end
        if _next_pc <= 115 then
            _registers[9] = _registers[9]["getTweenInfo"]
        end
        if _next_pc <= 117 then
            _registers[10] = _registers[2]
        end
        if _next_pc <= 118 then
            _registers[9] = _registers[9](_registers[10])
            _result_top = 11
        end
        if _next_pc <= 120 then
            _registers[10] = {["Position"] = 0}
        end
        if _next_pc <= 121 then
            _registers[10]["Position"] = _registers[3]
        end
        if _next_pc <= 123 then
            _registers[7] = _registers[6]
            _registers[6] = _registers[7]:Create(_registers[8], _registers[9], _registers[10])
            _result_top = 11
        end
        if _next_pc <= 127 then
            _registers[1] = _registers[6]
        end
        if _next_pc <= 128 then
            _registers[6] = _upvalues[9][1]
        end
        if _next_pc <= 129 then
            _registers[6] = _registers[6]["Heartbeat"]
        end
        if _next_pc <= 131 then
            _registers[8] = _registers[5]
        end
        if _next_pc <= 132 then
            _registers[7] = _registers[6]
            _registers[6] = _registers[7]:Connect(_registers[8])
            _result_top = 11
        end
        if _next_pc <= 136 then
            _registers[3] = _registers[6]
        end
        if _next_pc <= 137 then
            _registers[7] = _registers[1]
            _registers[7]:Play()
            _result_top = 11
        end
        if _next_pc <= 141 then
            _registers[6] = _registers[1]["Completed"]
        end
        if _next_pc <= 143 then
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
            _registers[1]:Disconnect()
            _result_top = 2
            return
        end
        end)(_captures)
                _captures[0] = {_registers[3]}
            end
        end
        if _next_pc <= 144 then
        end
        if _next_pc <= 145 then
            _registers[7] = _registers[6]
            _registers[7]:Once(_registers[8])
            _result_top = 11
        end
        if _next_pc <= 149 then
            _cells[4] = {_cells[4][1]}
        end
        if _next_pc <= 150 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[11]
            _captures[1] = {_registers[5]}
            _captures[2] = {_registers[2]}
            _captures[3] = {_registers[1]}
            _captures[4] = {_registers[10]}
            _captures[5] = {_registers[15]}
            _captures[6] = {_registers[16]}
            _captures[7] = {_registers[14]}
            _captures[8] = _upvalues[1]
            _captures[9] = {_registers[17]}
        end
    end
    if _next_pc <= 656 then
    end
    if _next_pc <= 657 then
    end
    if _next_pc <= 658 then
    end
    if _next_pc <= 659 then
    end
    if _next_pc <= 660 then
    end
    if _next_pc <= 661 then
    end
    if _next_pc <= 662 then
    end
    if _next_pc <= 663 then
    end
    if _next_pc <= 664 then
    end
    if _next_pc <= 665 then
    end
    if _next_pc <= 666 then
        _registers[24] = "AbsoluteSize"
    end
    if _next_pc <= 667 then
        _registers[23] = _registers[1]
        _registers[22] = _registers[23]:GetPropertyChangedSignal(_registers[24])
        _result_top = 30
    end
    if _next_pc <= 671 then
        do
            local _captures = {}
            _registers[24] = (function(_upvalues)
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
            _captures[0] = {_registers[19]}
        end
    end
    if _next_pc <= 672 then
    end
    if _next_pc <= 673 then
        _registers[23] = _registers[22]
        _store_results(22, _registers[23]:Connect(_registers[24]))
    end
    if _next_pc <= 676 then
        _registers[21] = _registers[8]
        _registers[21]:add(_read_results(22))
        _result_top = 30
    end
    if _next_pc <= 679 then
        _registers[20] = _registers[19]
    end
    if _next_pc <= 680 then
        _registers[21] = false
    end
    if _next_pc <= 681 then
        _registers[20](_registers[21])
        _result_top = 30
    end
    if _next_pc <= 683 then
        _registers[22] = _registers[0]["toggleKeyAdded"]
    end
    if _next_pc <= 685 then
        _registers[24] = _registers[13]
    end
    if _next_pc <= 686 then
        _registers[23] = _registers[22]
        _store_results(22, _registers[23]:Connect(_registers[24]))
    end
    if _next_pc <= 689 then
        _registers[21] = _registers[8]
        _registers[21]:add(_read_results(22))
        _result_top = 30
    end
    if _next_pc <= 692 then
        _registers[20] = pairs
    end
    if _next_pc <= 694 then
        _registers[21] = _registers[0]["bindedToggleKeys"]
    end
    if _next_pc <= 696 then
        _registers[20], _registers[21], _registers[22] = _registers[20](_registers[21])
        _result_top = 30
    end
    if _next_pc <= 698 then
        for _for_value_698_0, _for_value_698_1 in _registers[20], _registers[21], _registers[22] do
            _next_pc = 699
            _registers[23] = _for_value_698_0
            _registers[24] = _for_value_698_1
            _registers[22] = _for_value_698_0
            if _next_pc <= 699 then
                _registers[25] = _registers[12]["KeyboardEnabled"]
            end
            if _next_pc <= 701 then
                _registers[29] = "CaptionText"
            end
            if _next_pc <= 702 then
                _registers[28] = _registers[2]
                _registers[27] = _registers[28]:GetAttribute(_registers[29])
                _result_top = 30
            end
            if _next_pc <= 706 then
                _registers[26] = (_registers[27] or "")
            end
            if _next_pc <= 707 then
                if (_registers[26] == "_hotkey_") then
                    _next_pc = 710
                end
            end
            if _next_pc <= 709 then
                _registers[27] = false
                _next_pc = 711
            end
            if _next_pc <= 710 then
                _registers[27] = true
            end
            if _next_pc <= 711 then
                if _registers[25] then
                    _next_pc = 718
                end
            end
            if _next_pc <= 712 then
                if not _registers[27] then
                    _next_pc = 718
                end
            end
            if _next_pc <= 713 then
                _registers[29] = _registers[0]
                _registers[29]:setCaption()
                _result_top = 30
            end
            if _next_pc <= 717 then
                _next_pc = 738
                do break end
            end
            if _next_pc <= 718 then
                _registers[9]["Text"] = _registers[26]
            end
            if _next_pc <= 720 then
                _registers[28] = (not _registers[27])
            end
            if _next_pc <= 721 then
                _registers[9]["Visible"] = _registers[28]
            end
            if _next_pc <= 723 then
                if not _registers[23] then
                    _next_pc = 731
                end
            end
            if _next_pc <= 724 then
                _registers[28] = _registers[23]["Name"]
            end
            if _next_pc <= 726 then
                _registers[6]["Text"] = _registers[28]
            end
            if _next_pc <= 728 then
                _registers[28] = true
            end
            if _next_pc <= 729 then
                _registers[4]["Visible"] = _registers[28]
            end
            if _next_pc <= 731 then
                if _registers[25] then
                    _next_pc = 738
                    do break end
                end
            end
            if _next_pc <= 732 then
                _registers[28] = false
            end
            if _next_pc <= 733 then
                _registers[4]["Visible"] = _registers[28]
            end
            if _next_pc <= 735 then
                _next_pc = 738
                do break end
            end
        end
    end
    if _next_pc <= 738 then
        _registers[22] = _registers[0]["fakeToggleKeyChanged"]
    end
    if _next_pc <= 740 then
        _registers[24] = _registers[13]
    end
    if _next_pc <= 741 then
        _registers[23] = _registers[22]
        _store_results(22, _registers[23]:Connect(_registers[24]))
    end
    if _next_pc <= 744 then
        _registers[21] = _registers[8]
        _registers[21]:add(_read_results(22))
        _result_top = 30
    end
    if _next_pc <= 747 then
        _registers[20] = _registers[0]["fakeToggleKey"]
    end
    if _next_pc <= 749 then
        if not _registers[20] then
            _next_pc = 786
        end
    end
    if _next_pc <= 750 then
        _registers[21] = _registers[12]["KeyboardEnabled"]
    end
    if _next_pc <= 752 then
        _registers[25] = "CaptionText"
    end
    if _next_pc <= 753 then
        _registers[24] = _registers[2]
        _registers[23] = _registers[24]:GetAttribute(_registers[25])
        _result_top = 30
    end
    if _next_pc <= 757 then
        _registers[22] = (_registers[23] or "")
    end
    if _next_pc <= 758 then
        if (_registers[22] == "_hotkey_") then
            _next_pc = 761
        end
    end
    if _next_pc <= 760 then
        _registers[23] = false
        _next_pc = 762
    end
    if _next_pc <= 761 then
        _registers[23] = true
    end
    if _next_pc <= 762 then
        if _registers[21] then
            _next_pc = 769
        end
    end
    if _next_pc <= 763 then
        if not _registers[23] then
            _next_pc = 769
        end
    end
    if _next_pc <= 764 then
        _registers[25] = _registers[0]
        _registers[25]:setCaption()
        _result_top = 30
    end
    if _next_pc <= 768 then
        _next_pc = 786
    end
    if _next_pc <= 769 then
        _registers[9]["Text"] = _registers[22]
    end
    if _next_pc <= 771 then
        _registers[24] = (not _registers[23])
    end
    if _next_pc <= 772 then
        _registers[9]["Visible"] = _registers[24]
    end
    if _next_pc <= 774 then
        if not _registers[20] then
            _next_pc = 782
        end
    end
    if _next_pc <= 775 then
        _registers[24] = _registers[20]["Name"]
    end
    if _next_pc <= 777 then
        _registers[6]["Text"] = _registers[24]
    end
    if _next_pc <= 779 then
        _registers[24] = true
    end
    if _next_pc <= 780 then
        _registers[4]["Visible"] = _registers[24]
    end
    if _next_pc <= 782 then
        if _registers[21] then
            _next_pc = 786
        end
    end
    if _next_pc <= 783 then
        _registers[24] = false
    end
    if _next_pc <= 784 then
        _registers[4]["Visible"] = _registers[24]
    end
    if _next_pc <= 786 then
        do
            local _captures = {}
            _registers[20] = (function(_upvalues)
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
            if not (_registers[1] == _registers[0]) then
                _next_pc = 4
            end
        end
        if _next_pc <= 3 then
            return
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1]["joinedFrame"]
        end
        if _next_pc <= 7 then
            if not _registers[1] then
                _next_pc = 17
            end
        end
        if _next_pc <= 8 then
            _registers[2] = string["match"]
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[1]["Name"]
        end
        if _next_pc <= 12 then
            _registers[4] = "Dropdown"
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 8
        end
        if _next_pc <= 15 then
            if not _registers[2] then
                _next_pc = 17
            end
        end
        if _next_pc <= 16 then
            _registers[0] = false
        end
        if _next_pc <= 17 then
            _upvalues[0][1] = _registers[0]
        end
        if _next_pc <= 18 then
            if not _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 19 then
            _registers[1] = 0
        end
        if _next_pc <= 20 then
            _next_pc = 22
        end
        if _next_pc <= 21 then
            _registers[1] = 1
        end
        if _next_pc <= 22 then
            if not _registers[0] then
                _next_pc = 25
            end
        end
        if _next_pc <= 23 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 24 then
            if _registers[2] then
                _next_pc = 26
            end
        end
        if _next_pc <= 25 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 26 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 27 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 28 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 29 then
            _registers[7] = {["GroupTransparency"] = 0}
        end
        if _next_pc <= 30 then
            _registers[7]["GroupTransparency"] = _registers[1]
        end
        if _next_pc <= 32 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:Create(_registers[5], _registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 36 then
            if not _registers[0] then
                _next_pc = 46
            end
        end
        if _next_pc <= 37 then
            _registers[4] = _upvalues[6][1]
        end
        if _next_pc <= 38 then
            _registers[4] = _registers[4]["setVisible"]
        end
        if _next_pc <= 40 then
            _registers[5] = _upvalues[5][1]
        end
        if _next_pc <= 41 then
            _registers[6] = true
        end
        if _next_pc <= 42 then
            _registers[7] = "CaptionFade"
        end
        if _next_pc <= 43 then
            _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 45 then
            _next_pc = 56
        end
        if _next_pc <= 46 then
            _registers[4] = _registers[3]["Completed"]
        end
        if _next_pc <= 48 then
            do
                local _captures = {}
                _registers[6] = (function(_upvalues)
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
                if _registers[0] then
                    _next_pc = 10
                end
            end
            if _next_pc <= 2 then
                _registers[0] = _upvalues[1][1]
            end
            if _next_pc <= 3 then
                _registers[0] = _registers[0]["setVisible"]
            end
            if _next_pc <= 5 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 6 then
                _registers[2] = false
            end
            if _next_pc <= 7 then
                _registers[3] = "CaptionFade"
            end
            if _next_pc <= 8 then
                _registers[0](_registers[1], _registers[2], _registers[3])
                _result_top = 4
            end
            if _next_pc <= 10 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[0]
                _captures[1] = _upvalues[6]
                _captures[2] = _upvalues[5]
            end
        end
        if _next_pc <= 49 then
        end
        if _next_pc <= 50 then
        end
        if _next_pc <= 51 then
        end
        if _next_pc <= 52 then
            _registers[5] = _registers[4]
            _registers[5]:Once(_registers[6])
            _result_top = 8
        end
        if _next_pc <= 56 then
            _registers[5] = _registers[3]
            _registers[5]:Play()
            _result_top = 8
        end
        if _next_pc <= 60 then
            if not _registers[0] then
                _next_pc = 68
            end
        end
        if _next_pc <= 61 then
            _registers[4] = _upvalues[7][1]
        end
        if _next_pc <= 62 then
            _registers[6] = "ForceUpdate"
        end
        if _next_pc <= 63 then
            _registers[7] = true
        end
        if _next_pc <= 64 then
            _registers[5] = _registers[4]
            _registers[5]:SetAttribute(_registers[6], _registers[7])
            _result_top = 8
        end
        if _next_pc <= 68 then
            _registers[4] = _upvalues[8][1]
        end
        if _next_pc <= 69 then
            _registers[4]()
            _result_top = 8
        end
        if _next_pc <= 71 then
            _registers[3] = _upvalues[9][1]
        end
        if _next_pc <= 72 then
            _registers[3] = _registers[3]["KeyboardEnabled"]
        end
        if _next_pc <= 74 then
            _registers[4] = _upvalues[5][1]
        end
        if _next_pc <= 75 then
            _registers[6] = "CaptionText"
        end
        if _next_pc <= 76 then
            _registers[5] = _registers[4]
            _registers[4] = _registers[5]:GetAttribute(_registers[6])
            _result_top = 8
        end
        if _next_pc <= 80 then
            _registers[2] = (_registers[4] or "")
        end
        if _next_pc <= 81 then
            if (_registers[2] == "_hotkey_") then
                _next_pc = 84
            end
        end
        if _next_pc <= 83 then
            _registers[1] = false
            _next_pc = 85
        end
        if _next_pc <= 84 then
            _registers[1] = true
        end
        if _next_pc <= 85 then
            if _registers[3] then
                _next_pc = 93
            end
        end
        if _next_pc <= 86 then
            if not _registers[1] then
                _next_pc = 93
            end
        end
        if _next_pc <= 87 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 88 then
            _registers[5] = _registers[4]
            _registers[5]:setCaption()
            _result_top = 8
        end
        if _next_pc <= 92 then
            return
        end
        if _next_pc <= 93 then
            _registers[4] = _upvalues[10][1]
        end
        if _next_pc <= 94 then
            _registers[4]["Text"] = _registers[2]
        end
        if _next_pc <= 96 then
            _registers[4] = _upvalues[10][1]
        end
        if _next_pc <= 97 then
            _registers[5] = (not _registers[1])
        end
        if _next_pc <= 98 then
            _registers[4]["Visible"] = _registers[5]
        end
        if _next_pc <= 100 then
            if _registers[3] then
                _next_pc = 105
            end
        end
        if _next_pc <= 101 then
            _registers[4] = _upvalues[11][1]
        end
        if _next_pc <= 102 then
            _registers[5] = false
        end
        if _next_pc <= 103 then
            _registers[4]["Visible"] = _registers[5]
        end
        if _next_pc <= 105 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[11]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[15]}
            _captures[3] = {_registers[16]}
            _captures[4] = {_registers[14]}
            _captures[5] = {_registers[2]}
            _captures[6] = _upvalues[1]
            _captures[7] = {_registers[10]}
            _captures[8] = {_registers[19]}
            _captures[9] = {_registers[12]}
            _captures[10] = {_registers[9]}
            _captures[11] = {_registers[4]}
        end
    end
    if _next_pc <= 787 then
    end
    if _next_pc <= 788 then
    end
    if _next_pc <= 789 then
    end
    if _next_pc <= 790 then
    end
    if _next_pc <= 791 then
    end
    if _next_pc <= 792 then
    end
    if _next_pc <= 793 then
    end
    if _next_pc <= 794 then
    end
    if _next_pc <= 795 then
    end
    if _next_pc <= 796 then
    end
    if _next_pc <= 797 then
    end
    if _next_pc <= 798 then
    end
    if _next_pc <= 799 then
        _registers[21] = _upvalues[1][1]
    end
    if _next_pc <= 800 then
        _registers[21] = _registers[21]["setVisible"]
    end
    if _next_pc <= 802 then
        _registers[22] = _registers[2]
    end
    if _next_pc <= 803 then
        _registers[23] = false
    end
    if _next_pc <= 804 then
        _registers[24] = "CaptionFade"
    end
    if _next_pc <= 805 then
        _registers[21](_registers[22], _registers[23], _registers[24])
        _result_top = 30
    end
    if _next_pc <= 807 then
        _registers[21] = require
    end
    if _next_pc <= 809 then
        _registers[22] = _registers[0]["iconModule"]
    end
    if _next_pc <= 811 then
        _registers[21] = _registers[21](_registers[22])
        _result_top = 30
    end
    if _next_pc <= 813 then
        _registers[24] = _registers[0]["stateChanged"]
    end
    if _next_pc <= 815 then
        do
            local _captures = {}
            _registers[26] = (function(_upvalues)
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
            if not (_registers[0] == "Viewing") then
                _next_pc = 28
            end
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]["captionLastClosedClock"]
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 12
            end
        end
        if _next_pc <= 6 then
            _registers[3] = os["clock"]
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[3]()
            _result_top = 6
        end
        if _next_pc <= 10 then
            _registers[2] = (_registers[3] - _registers[1])
        end
        if _next_pc <= 11 then
            if _registers[2] then
                _next_pc = 13
            end
        end
        if _next_pc <= 12 then
            _registers[2] = 999
        end
        if _next_pc <= 13 then
            _registers[3] = 0.3
        end
        if _next_pc <= 14 then
            if not (_registers[2] < _registers[3]) then
                _next_pc = 18
            end
        end
        if _next_pc <= 16 then
            _registers[1] = 0
        end
        if _next_pc <= 17 then
            _next_pc = 19
        end
        if _next_pc <= 18 then
            _registers[1] = 0.5
        end
        if _next_pc <= 19 then
            _registers[3] = task["delay"]
        end
        if _next_pc <= 21 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 22 then
            do
                local _captures = {}
                _registers[5] = (function(_upvalues)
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
                _registers[0] = _registers[0]["activeState"]
            end
            if _next_pc <= 3 then
                if not (_registers[0] == "Viewing") then
                    _next_pc = 9
                end
            end
            if _next_pc <= 5 then
                _registers[0] = _upvalues[1][1]
            end
            if _next_pc <= 6 then
                _registers[1] = true
            end
            if _next_pc <= 7 then
                _registers[0](_registers[1])
                _result_top = 2
            end
            if _next_pc <= 9 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[1]
                _captures[1] = _upvalues[2]
            end
        end
        if _next_pc <= 23 then
        end
        if _next_pc <= 24 then
        end
        if _next_pc <= 25 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 27 then
            return
        end
        if _next_pc <= 28 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 29 then
            _registers[2] = os["clock"]
        end
        if _next_pc <= 31 then
            _registers[2] = _registers[2]()
            _result_top = 6
        end
        if _next_pc <= 33 then
            _registers[1]["captionLastClosedClock"] = _registers[2]
        end
        if _next_pc <= 35 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 36 then
            _registers[2] = false
        end
        if _next_pc <= 37 then
            _registers[1](_registers[2])
            _result_top = 6
        end
        if _next_pc <= 39 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[21]}
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[20]}
        end
    end
    if _next_pc <= 816 then
    end
    if _next_pc <= 817 then
    end
    if _next_pc <= 818 then
    end
    if _next_pc <= 819 then
        _registers[25] = _registers[24]
        _store_results(24, _registers[25]:Connect(_registers[26]))
    end
    if _next_pc <= 822 then
        _registers[23] = _registers[8]
        _registers[23]:add(_read_results(24))
        _result_top = 30
    end
    if _next_pc <= 825 then
        _cells[11] = {_cells[11][1]}
    end
    if _next_pc <= 826 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
end
return _registers[2]
