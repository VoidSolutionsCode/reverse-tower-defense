-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[12] = {}, [13] = {}, [14] = {}, [16] = {}, [17] = {}, [18] = {}, [19] = {}, [20] = {}, [21] = {}, [22] = {}, [23] = {}, [24] = {}, [25] = {}, [27] = {}, [28] = {}, [29] = {}, [38] = {}, [59] = {}}
local _t = 75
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
_r[0] = {}
_r[1] = game
_r[3] = "Players"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 75
_r[2] = game
_r[4] = "RunService"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 75
_r[3] = game
_r[5] = "UserInputService"
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 75
_r[4] = game
_r[6] = "StarterGui"
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 75
_r[5] = game
_r[7] = "GuiService"
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 75
_r[6] = game
_r[8] = "ReplicatedStorage"
_r[7] = _r[6]
_r[6] = _r[7]:GetService(_r[8])
_t = 75
_r[7] = game
_r[9] = "SoundService"
_r[8] = _r[7]
_r[7] = _r[8]:GetService(_r[9])
_t = 75
_r[8] = game
_r[10] = "TweenService"
_r[9] = _r[8]
_r[8] = _r[9]:GetService(_r[10])
_t = 75
_r[9] = game
_r[11] = "ContextActionService"
_r[10] = _r[9]
_r[9] = _r[10]:GetService(_r[11])
_t = 75
_r[10] = _r[1]["LocalPlayer"]
_s[13][1] = "PlayerGui"
_s[12][1] = _r[10]
_r[11] = _s[12][1]:WaitForChild(_s[13][1])
_t = 75
_r[1] = _r[11]
_r[11] = {}
_s[12][1] = Enum["KeyCode"]["P"]
_r[11]["ToggleKey"] = _s[12][1]
_s[12][1] = 0.35
_r[11]["ToggleCooldown"] = _s[12][1]
_s[12][1] = 3000
_r[11]["InputPriority"] = _s[12][1]
_s[12][1] = "PhotoModeBlockCharacter"
_r[11]["BlockAction"] = _s[12][1]
_s[13][1] = Enum["ContextActionPriority"]["High"]
_s[13][1] = _s[13][1]["Value"]
_s[12][1] = (_s[13][1] + 100.0)
_r[11]["BlockPriority"] = _s[12][1]
_s[12][1] = {}
_s[13][1] = Enum["KeyCode"]["W"]
_s[14][1] = Enum["KeyCode"]["A"]
_r[15] = Enum["KeyCode"]["S"]
_s[16][1] = Enum["KeyCode"]["D"]
_s[17][1] = Enum["KeyCode"]["Up"]
_s[18][1] = Enum["KeyCode"]["Down"]
_s[19][1] = Enum["KeyCode"]["Left"]
_s[20][1] = Enum["KeyCode"]["Right"]
_s[21][1] = Enum["KeyCode"]["Space"]
_s[22][1] = Enum["KeyCode"]["LeftShift"]
_s[23][1] = Enum["KeyCode"]["RightShift"]
_s[24][1] = Enum["KeyCode"]["Thumbstick1"]
_s[25][1] = Enum["KeyCode"]["ButtonA"]
_r[26] = Enum["KeyCode"]["ButtonB"]
_s[12][1][1] = _s[13][1]
_s[12][1][2] = _s[14][1]
_s[12][1][3] = _r[15]
_s[12][1][4] = _s[16][1]
_s[12][1][5] = _s[17][1]
_s[12][1][6] = _s[18][1]
_s[12][1][7] = _s[19][1]
_s[12][1][8] = _s[20][1]
_s[12][1][9] = _s[21][1]
_s[12][1][10] = _s[22][1]
_s[12][1][11] = _s[23][1]
_s[12][1][12] = _s[24][1]
_s[12][1][13] = _s[25][1]
_s[12][1][14] = _r[26]
_r[11]["BlockKeys"] = _s[12][1]
_s[12][1] = 20
_r[11]["Speed"] = _s[12][1]
_s[12][1] = 1.25
_r[11]["SpeedStepFactor"] = _s[12][1]
_s[12][1] = -8
_r[11]["MinSpeedStep"] = _s[12][1]
_s[12][1] = 10
_r[11]["MaxSpeedStep"] = _s[12][1]
_s[12][1] = 0.25
_r[11]["SlowFactor"] = _s[12][1]
_s[12][1] = 10
_r[11]["Acceleration"] = _s[12][1]
_s[12][1] = 0.0035
_r[11]["MouseSensitivity"] = _s[12][1]
_s[12][1] = 2.6
_r[11]["PadLookSpeed"] = _s[12][1]
_s[12][1] = 0.15
_r[11]["PadDeadzone"] = _s[12][1]
_s[12][1] = 1.4835298641951802
_r[11]["MaxPitch"] = _s[12][1]
_s[12][1] = 200
_r[11]["MaxDistance"] = _s[12][1]
_s[12][1] = 4
_r[11]["TakenDistance"] = _s[12][1]
_s[12][1] = 0.2617993877991494
_r[11]["TakenAngle"] = _s[12][1]
_s[12][1] = 0.5
_r[11]["TakenStillTime"] = _s[12][1]
_s[12][1] = 6
_r[11]["TakenWatchTime"] = _s[12][1]
_s[12][1] = 8
_r[11]["TakenWatchDistance"] = _s[12][1]
_s[12][1] = 30
_r[11]["MouseSettleFrames"] = _s[12][1]
_s[12][1] = {["LoadingGui"] = true, ["BlackScreen"] = true, ["TouchGui"] = true, ["Notification"] = true, ["LvlUpGui"] = true, ["BobDialogue"] = true, ["ReadyGui"] = true, ["ResultsGui"] = true, ["EndlessGui"] = true, ["OvertimeWarningGui"] = true}
_r[11]["NeverHide"] = _s[12][1]
_s[12][1] = "PhotoModeGui"
_r[11]["GuiName"] = _s[12][1]
_s[12][1] = 1000
_r[11]["DisplayOrder"] = _s[12][1]
_s[12][1] = 6
_r[11]["HintTime"] = _s[12][1]
_s[12][1] = 3.5
_r[11]["ControlsTime"] = _s[12][1]
_s[12][1] = 0.4
_r[11]["FadeTime"] = _s[12][1]
_s[12][1] = 0.024
_r[11]["TextSizeScale"] = _s[12][1]
_s[12][1] = 12
_r[11]["MinTextSize"] = _s[12][1]
_s[12][1] = 24
_r[11]["MaxTextSize"] = _s[12][1]
_s[12][1] = 1.6
_r[11]["IconScale"] = _s[12][1]
_s[12][1] = 0.3
_r[11]["IconOverlap"] = _s[12][1]
_s[12][1] = 1
_r[11]["EntryGap"] = _s[12][1]
_s[12][1] = 0.12
_r[11]["StrokeScale"] = _s[12][1]
_s[12][1] = "PHOTO MODE"
_r[11]["TitleText"] = _s[12][1]
_s[12][1] = ColorSequence["new"]
_s[13][1] = {}
_s[14][1] = ColorSequenceKeypoint["new"]
_r[15] = 0
_s[16][1] = Color3["fromRGB"]
_s[17][1] = 255
_s[18][1] = 245
_s[19][1] = 190
_wr(16, _s[16][1](_s[17][1], _s[18][1], _s[19][1]))
_s[14][1] = _s[14][1](_rd(15))
_t = 75
_r[15] = ColorSequenceKeypoint["new"]
_s[16][1] = 0.45
_s[17][1] = Color3["fromRGB"]
_s[18][1] = 255
_s[19][1] = 205
_s[20][1] = 80
_wr(17, _s[17][1](_s[18][1], _s[19][1], _s[20][1]))
_r[15] = _r[15](_rd(16))
_t = 75
_s[16][1] = ColorSequenceKeypoint["new"]
_s[17][1] = 1
_s[18][1] = Color3["fromRGB"]
_s[19][1] = 255
_s[20][1] = 140
_s[21][1] = 25
_wr(18, _s[18][1](_s[19][1], _s[20][1], _s[21][1]))
_wr(16, _s[16][1](_rd(17)))
do
local values = _pk(_rd(14))
for i=1,values.n do _s[13][1][1+i-1] = values[i] end
_t = 75
end
_s[12][1] = _s[12][1](_s[13][1])
_t = 75
_r[11]["TitleGradient"] = _s[12][1]
_s[12][1] = Color3["fromRGB"]
_s[13][1] = 45
_s[14][1] = 22
_r[15] = 0
_s[12][1] = _s[12][1](_s[13][1], _s[14][1], _r[15])
_t = 75
_r[11]["TitleStroke"] = _s[12][1]
_s[12][1] = ColorSequence["new"]
_s[13][1] = Color3["fromRGB"]
_s[14][1] = 255
_r[15] = 255
_s[16][1] = 255
_s[13][1] = _s[13][1](_s[14][1], _r[15], _s[16][1])
_t = 75
_s[14][1] = Color3["fromRGB"]
_r[15] = 190
_s[16][1] = 192
_s[17][1] = 225
_wr(14, _s[14][1](_r[15], _s[16][1], _s[17][1]))
_s[12][1] = _s[12][1](_rd(13))
_t = 75
_r[11]["TextGradient"] = _s[12][1]
_s[12][1] = Color3["fromRGB"]
_s[13][1] = 12
_s[14][1] = 10
_r[15] = 20
_s[12][1] = _s[12][1](_s[13][1], _s[14][1], _r[15])
_t = 75
_r[11]["TextStroke"] = _s[12][1]
_s[12][1] = 0.3
_r[11]["ShadowTransparency"] = _s[12][1]
_s[12][1] = 1.6
_r[11]["ShadowBlur"] = _s[12][1]
_s[12][1] = "Exit Photo Mode"
_r[11]["ExitText"] = _s[12][1]
_s[12][1] = ColorSequence["new"]
_s[13][1] = {}
_s[14][1] = ColorSequenceKeypoint["new"]
_r[15] = 0
_s[16][1] = Color3["fromRGB"]
_s[17][1] = 15
_s[18][1] = 14
_s[19][1] = 16
_wr(16, _s[16][1](_s[17][1], _s[18][1], _s[19][1]))
_s[14][1] = _s[14][1](_rd(15))
_t = 75
_r[15] = ColorSequenceKeypoint["new"]
_s[16][1] = 0.5
_s[17][1] = Color3["fromRGB"]
_s[18][1] = 29
_s[19][1] = 27
_s[20][1] = 34
_wr(17, _s[17][1](_s[18][1], _s[19][1], _s[20][1]))
_r[15] = _r[15](_rd(16))
_t = 75
_s[16][1] = ColorSequenceKeypoint["new"]
_s[17][1] = 1
_s[18][1] = Color3["fromRGB"]
_s[19][1] = 15
_s[20][1] = 14
_s[21][1] = 16
_wr(18, _s[18][1](_s[19][1], _s[20][1], _s[21][1]))
_wr(16, _s[16][1](_rd(17)))
do
local values = _pk(_rd(14))
for i=1,values.n do _s[13][1][1+i-1] = values[i] end
_t = 75
end
_s[12][1] = _s[12][1](_s[13][1])
_t = 75
_r[11]["ButtonGradient"] = _s[12][1]
_s[12][1] = ColorSequence["new"]
_s[13][1] = Color3["fromRGB"]
_s[14][1] = 255
_r[15] = 255
_s[16][1] = 255
_s[13][1] = _s[13][1](_s[14][1], _r[15], _s[16][1])
_t = 75
_s[14][1] = Color3["fromRGB"]
_r[15] = 152
_s[16][1] = 134
_s[17][1] = 255
_wr(14, _s[14][1](_r[15], _s[16][1], _s[17][1]))
_s[12][1] = _s[12][1](_rd(13))
_t = 75
_r[11]["ButtonStrokeGradient"] = _s[12][1]
_s[12][1] = ColorSequence["new"]
_s[13][1] = Color3["fromRGB"]
_s[14][1] = 255
_r[15] = 61
_s[16][1] = 106
_s[13][1] = _s[13][1](_s[14][1], _r[15], _s[16][1])
_t = 75
_s[14][1] = Color3["fromRGB"]
_r[15] = 255
_s[16][1] = 1
_s[17][1] = 5
_wr(14, _s[14][1](_r[15], _s[16][1], _s[17][1]))
_s[12][1] = _s[12][1](_rd(13))
_t = 75
_r[11]["ButtonTextGradient"] = _s[12][1]
_s[12][1] = {["W"] = 131655240953262.0, ["A"] = 72108954753154.0, ["S"] = 136775109734418.0, ["D"] = 139660061447681.0, ["Q"] = 92559297183069.0, ["E"] = 82085146770701.0, ["P"] = 126403649955112.0, ["Shift"] = 83804468859921.0, ["MouseRight"] = 114814074783812.0, ["MouseWheel"] = 85519928495866.0, ["LeftStick"] = 116615514581253.0, ["RightStick"] = 112013189168993.0, ["LT"] = 99589321452931.0, ["RT"] = 109038405333382.0, ["DPadUp"] = 107885795831652.0, ["DPadDown"] = 75859260047295.0, ["L3"] = 72125939889127.0, ["ButtonB"] = 125394902915938.0, ["Tap"] = 107953159218352.0}
_r[11]["Icons"] = _s[12][1]
_s[12][1] = 12
_r[11]["ClickMaxMove"] = _s[12][1]
_s[12][1] = "PhotoMode"
_r[11]["SettingsRow"] = _s[12][1]
_s[12][1] = "General"
_r[11]["SettingsCategory"] = _s[12][1]
_s[12][1] = 99
_r[11]["SettingsOrder"] = _s[12][1]
_s[12][1] = {["KeyboardAndMouse"] = "Hide the UI and fly the camera (P)", ["Gamepad"] = "Hide the UI and fly the camera", ["Touch"] = "Hide the UI for screenshots"}
_r[11]["DescText"] = _s[12][1]
_r[0]["Config"] = _r[11]
_s[12][1] = false
_s[13][1] = false
_s[14][1] = 0
_r[15] = {}
_s[16][1] = {}
_s[17][1] = {}
_s[18][1] = nil
_s[19][1] = nil
_s[20][1] = 0
_s[21][1] = 0
_s[22][1] = vector.create(0.0, 0.0, 0.0)
_s[23][1] = vector.create(0.0, 0.0, 0.0)
_s[24][1] = 0
_s[25][1] = 0
_r[26] = Instance["new"]
_s[27][1] = "BindableEvent"
_r[26] = _r[26](_s[27][1])
_t = 75
_s[27][1] = _r[26]["Event"]
_r[0]["Changed"] = _s[27][1]
_s[27][1] = nil
_s[28][1] = nil
_s[29][1] = nil
do
local _c = {}
_r[30] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["PreferredInput"]
end
if _p <= 3 then
_r[1] = Enum["PreferredInput"]["Gamepad"]
end
if _p <= 5 then
if not (_r[0] == _r[1]) then
_p = 9
end
end
if _p <= 7 then
_r[1] = "Gamepad"
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = Enum["PreferredInput"]["Touch"]
end
if _p <= 11 then
if not (_r[0] == _r[1]) then
_p = 15
end
end
if _p <= 13 then
_r[1] = "Touch"
end
if _p <= 14 then
return _r[1]
end
if _p <= 15 then
_r[1] = "KeyboardAndMouse"
end
if _p <= 16 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[3]}
end
do
local _c = {}
_r[31] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["PreferredInput"]
end
if _p <= 3 then
_r[2] = Enum["PreferredInput"]["Gamepad"]
end
if _p <= 5 then
if not (_r[1] == _r[2]) then
_p = 9
end
end
if _p <= 7 then
_r[0] = "Gamepad"
end
if _p <= 8 then
_p = 16
end
if _p <= 9 then
_r[2] = Enum["PreferredInput"]["Touch"]
end
if _p <= 11 then
if not (_r[1] == _r[2]) then
_p = 15
end
end
if _p <= 13 then
_r[0] = "Touch"
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[0] = "KeyboardAndMouse"
end
if _p <= 16 then
if not (_r[0] == "Touch") then
_p = 33
end
end
if _p <= 18 then
_r[1] = {}
end
if _p <= 20 then
_r[2] = {}
end
if _p <= 22 then
_r[3] = {}
end
if _p <= 24 then
_r[4] = "Tap"
end
if _p <= 25 then
_r[3][1] = _r[4]
end
if _p <= 27 then
_r[4] = "Tap the screen to show the Exit button"
end
if _p <= 28 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
end
if _p <= 30 then
_r[1][1] = _r[2]
end
if _p <= 32 then
return _r[1]
end
if _p <= 33 then
if not (_r[0] == "Gamepad") then
_p = 119
end
end
if _p <= 35 then
_r[1] = _u[1][1]
end
if _p <= 36 then
if _r[1] then
_p = 52
end
end
if _p <= 37 then
_r[1] = {}
end
if _p <= 39 then
_r[2] = {}
end
if _p <= 41 then
_r[3] = {}
end
if _p <= 43 then
_r[4] = "ButtonB"
end
if _p <= 44 then
_r[3][1] = _r[4]
end
if _p <= 46 then
_r[4] = "Exit"
end
if _p <= 47 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
end
if _p <= 49 then
_r[1][1] = _r[2]
end
if _p <= 51 then
return _r[1]
end
if _p <= 52 then
_r[1] = {}
end
if _p <= 54 then
_r[2] = {}
end
if _p <= 56 then
_r[3] = {}
end
if _p <= 58 then
_r[4] = "LeftStick"
end
if _p <= 59 then
_r[3][1] = _r[4]
end
if _p <= 61 then
_r[4] = "Move"
end
if _p <= 62 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
end
if _p <= 64 then
_r[3] = {}
end
if _p <= 66 then
_r[4] = {}
end
if _p <= 68 then
_r[5] = "RightStick"
end
if _p <= 69 then
_r[4][1] = _r[5]
end
if _p <= 71 then
_r[5] = "Look"
end
if _p <= 72 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
end
if _p <= 74 then
_r[4] = {}
end
if _p <= 76 then
_r[5] = {}
end
if _p <= 78 then
_r[6] = "LT"
end
if _p <= 79 then
_r[7] = "RT"
end
if _p <= 80 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 82 then
_r[6] = "Down / Up"
end
if _p <= 83 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 85 then
_r[5] = {}
end
if _p <= 87 then
_r[6] = {}
end
if _p <= 89 then
_r[7] = "DPadUp"
end
if _p <= 90 then
_r[8] = "DPadDown"
end
if _p <= 91 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 93 then
_r[7] = "Speed"
end
if _p <= 94 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 96 then
_r[6] = {}
end
if _p <= 98 then
_r[7] = {}
end
if _p <= 100 then
_r[8] = "L3"
end
if _p <= 101 then
_r[7][1] = _r[8]
end
if _p <= 103 then
_r[8] = "Slow"
end
if _p <= 104 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 106 then
_r[7] = {}
end
if _p <= 108 then
_r[8] = {}
end
if _p <= 110 then
_r[9] = "ButtonB"
end
if _p <= 111 then
_r[8][1] = _r[9]
end
if _p <= 113 then
_r[9] = "Exit"
end
if _p <= 114 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 116 then
_r[1][1] = _r[2]
_r[1][2] = _r[3]
_r[1][3] = _r[4]
_r[1][4] = _r[5]
_r[1][5] = _r[6]
_r[1][6] = _r[7]
end
if _p <= 118 then
return _r[1]
end
if _p <= 119 then
_r[1] = _u[1][1]
end
if _p <= 120 then
if _r[1] then
_p = 136
end
end
if _p <= 121 then
_r[1] = {}
end
if _p <= 123 then
_r[2] = {}
end
if _p <= 125 then
_r[3] = {}
end
if _p <= 127 then
_r[4] = "P"
end
if _p <= 128 then
_r[3][1] = _r[4]
end
if _p <= 130 then
_r[4] = "Exit"
end
if _p <= 131 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
end
if _p <= 133 then
_r[1][1] = _r[2]
end
if _p <= 135 then
return _r[1]
end
if _p <= 136 then
_r[1] = {}
end
if _p <= 138 then
_r[2] = {}
end
if _p <= 140 then
_r[3] = {}
end
if _p <= 142 then
_r[4] = "W"
end
if _p <= 143 then
_r[5] = "A"
end
if _p <= 144 then
_r[6] = "S"
end
if _p <= 145 then
_r[7] = "D"
end
if _p <= 146 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
end
if _p <= 148 then
_r[4] = "Move"
end
if _p <= 149 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
end
if _p <= 151 then
_r[3] = {}
end
if _p <= 153 then
_r[4] = {}
end
if _p <= 155 then
_r[5] = "Q"
end
if _p <= 156 then
_r[6] = "E"
end
if _p <= 157 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 159 then
_r[5] = "Down / Up"
end
if _p <= 160 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
end
if _p <= 162 then
_r[4] = {}
end
if _p <= 164 then
_r[5] = {}
end
if _p <= 166 then
_r[6] = "MouseRight"
end
if _p <= 167 then
_r[5][1] = _r[6]
end
if _p <= 169 then
_r[6] = "Look"
end
if _p <= 170 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 172 then
_r[5] = {}
end
if _p <= 174 then
_r[6] = {}
end
if _p <= 176 then
_r[7] = "MouseWheel"
end
if _p <= 177 then
_r[6][1] = _r[7]
end
if _p <= 179 then
_r[7] = "Speed"
end
if _p <= 180 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 182 then
_r[6] = {}
end
if _p <= 184 then
_r[7] = {}
end
if _p <= 186 then
_r[8] = "Shift"
end
if _p <= 187 then
_r[7][1] = _r[8]
end
if _p <= 189 then
_r[8] = "Slow"
end
if _p <= 190 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 192 then
_r[7] = {}
end
if _p <= 194 then
_r[8] = {}
end
if _p <= 196 then
_r[9] = "P"
end
if _p <= 197 then
_r[8][1] = _r[9]
end
if _p <= 199 then
_r[9] = "Exit"
end
if _p <= 200 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 202 then
_r[1][1] = _r[2]
_r[1][2] = _r[3]
_r[1][3] = _r[4]
_r[1][4] = _r[5]
_r[1][5] = _r[6]
_r[1][6] = _r[7]
end
if _p <= 204 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _s[13]
end
do
local _c = {}
_r[32] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Character"]
end
if _p <= 3 then
_r[1] = _r[0]
end
if _p <= 4 then
if not _r[1] then
_p = 10
end
end
if _p <= 5 then
_r[3] = "Humanoid"
end
if _p <= 6 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChildOfClass(_r[3])
_t = 4
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[10]}
end
do
local _c = {}
_r[33] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Character"]
end
if _p <= 3 then
_r[1] = _r[0]
end
if _p <= 4 then
if not _r[1] then
_p = 10
end
end
if _p <= 5 then
_r[3] = "HumanoidRootPart"
end
if _p <= 6 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 4
end
if _p <= 10 then
_r[2] = _r[1]
end
if _p <= 11 then
if not _r[2] then
_p = 14
end
end
if _p <= 12 then
_r[2] = _r[1]["Position"]
end
if _p <= 14 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[10]}
end
do
local _c = {}
_r[34] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[4] = _r[1]
_r[3] = _r[0]
_r[2] = _r[3]:Connect(_r[4])
_t = 6
_r[4] = _u[0][1]
_r[5] = _r[2]
_r[3] = table["insert"]
_r[3](_r[4], _r[5])
_t = 6
return _r[2]
end
end)(_c)
_c[0] = _s[17]
end
_r[35] = {}
_r[36] = {}
_r[37] = {}
_s[38][1] = 18
do
local _c = {}
_r[39] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[5] = _u[0][1]
_r[4] = _r[5][_r[0]]
_r[5] = {}
_r[6] = _r[1]
_r[7] = _r[2]
_r[8] = _r[1][_r[2]]
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[3] = table["insert"]
_r[3](_r[4], _r[5])
_t = 9
return
end
end)(_c)
_c[0] = {_r[35]}
end
do
local _c = {}
_r[40] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[3] = _u[0][1]
_r[2] = (_r[3] * _r[0])
_r[1] = math["round"]
_r[1] = _r[1](_r[2])
_t = 4
return _r[1]
end
end)(_c)
_c[0] = _s[38]
end
_r[41] = function(arg0, arg1)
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
_r[1] = arg1
_r[2] = Instance["new"]
_r[3] = "UIListLayout"
_r[2] = _r[2](_r[3])
_t = 6
_r[3] = Enum["FillDirection"]["Horizontal"]
_r[2]["FillDirection"] = _r[3]
_r[3] = Enum["HorizontalAlignment"]["Center"]
_r[2]["HorizontalAlignment"] = _r[3]
_r[3] = Enum["VerticalAlignment"]["Center"]
_r[2]["VerticalAlignment"] = _r[3]
_r[3] = Enum["SortOrder"]["LayoutOrder"]
_r[2]["SortOrder"] = _r[3]
_r[3] = UDim["new"]
_r[4] = 0
_r[5] = _r[1]
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Padding"] = _r[3]
_r[2]["Parent"] = _r[0]
return
end
_r[42] = function(arg0, arg1, arg2)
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
_r[3] = Instance["new"]
_r[4] = "UIPadding"
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = UDim["new"]
_r[5] = 0
_r[6] = _r[1]
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[5] = UDim["new"]
_r[6] = 0
_r[7] = _r[1]
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[3]["PaddingLeft"] = _r[4]
_r[3]["PaddingRight"] = _r[5]
_r[4] = UDim["new"]
_r[5] = 0
_r[6] = _r[2]
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[5] = UDim["new"]
_r[6] = 0
_r[7] = _r[2]
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[3]["PaddingTop"] = _r[4]
_r[3]["PaddingBottom"] = _r[5]
_r[3]["Parent"] = _r[0]
return
end
do
local _c = {}
_r[43] = (function(_u)
return function(arg0, arg1)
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
_r[2] = Instance["new"]
_r[3] = "UIShadow"
_r[2] = _r[2](_r[3])
_t = 9
_r[3] = Color3["new"]
_r[4] = 0
_r[5] = 0
_r[6] = 0
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
_r[2]["Color"] = _r[3]
_r[3] = _u[0][1]
_r[3] = _r[3]["ShadowTransparency"]
_r[2]["Transparency"] = _r[3]
_r[3] = UDim["new"]
_r[4] = 0
_r[5] = _r[1]
_r[3] = _r[3](_r[4], _r[5])
_t = 9
_r[2]["BlurRadius"] = _r[3]
_r[3] = -1
_r[2]["ZIndex"] = _r[3]
_r[2]["Parent"] = _r[0]
_r[5] = _u[1][1]
_r[4] = _r[5][_r[0]]
_r[5] = {}
_r[6] = _r[2]
_r[7] = "Transparency"
_r[8] = _r[2]["Transparency"]
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[3] = table["insert"]
_r[3](_r[4], _r[5])
_t = 9
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[35]}
end
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = Instance["new"]
_r[4] = "Frame"
_r[3] = _r[3](_r[4])
_t = 7
_r[3]["Name"] = _r[0]
_r[4] = 1
_r[3]["BackgroundTransparency"] = _r[4]
_r[4] = Enum["AutomaticSize"]["XY"]
_r[3]["AutomaticSize"] = _r[4]
_r[4] = UDim2["fromScale"]
_r[5] = 0
_r[6] = 0
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3]["Size"] = _r[4]
_r[3]["LayoutOrder"] = _r[2]
_r[4] = _u[0][1]
_r[5] = _r[3]
_r[6] = _r[1]
_r[4](_r[5], _r[6])
_t = 7
return _r[3]
end
end)(_c)
_c[0] = {_r[41]}
end
do
local _c = {}
_r[45] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = Instance["new"]
_r[6] = "TextLabel"
_r[5] = _r[5](_r[6])
_t = 13
_r[6] = "Text"
_r[5]["Name"] = _r[6]
_r[6] = 1
_r[5]["BackgroundTransparency"] = _r[6]
_r[6] = Enum["AutomaticSize"]["XY"]
_r[5]["AutomaticSize"] = _r[6]
_r[6] = UDim2["fromScale"]
_r[7] = 0
_r[8] = 0
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[5]["Size"] = _r[6]
_r[6] = Font["fromEnum"]
_r[7] = Enum["Font"]["FredokaOne"]
_r[6] = _r[6](_r[7])
_t = 13
_r[5]["FontFace"] = _r[6]
_r[5]["Text"] = _r[1]
_r[6] = Color3["new"]
_r[7] = 1
_r[8] = 1
_r[9] = 1
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
_r[5]["TextColor3"] = _r[6]
_r[6] = _u[0][1]
_r[5]["TextSize"] = _r[6]
_r[6] = false
_r[5]["TextWrapped"] = _r[6]
_r[5]["LayoutOrder"] = _r[4]
_r[6] = Instance["new"]
_r[7] = "UITextSizeConstraint"
_r[6] = _r[6](_r[7])
_t = 13
_r[7] = _u[1][1]
_r[7] = _r[7]["MinTextSize"]
_r[6]["MinTextSize"] = _r[7]
_r[7] = _u[1][1]
_r[7] = _r[7]["MaxTextSize"]
_r[6]["MaxTextSize"] = _r[7]
_r[6]["Parent"] = _r[5]
_r[6] = Instance["new"]
_r[7] = "UIGradient"
_r[6] = _r[6](_r[7])
_t = 13
_r[6]["Color"] = _r[2]
_r[7] = 90
_r[6]["Rotation"] = _r[7]
_r[6]["Parent"] = _r[5]
_r[6] = Instance["new"]
_r[7] = "UIStroke"
_r[6] = _r[6](_r[7])
_t = 13
_r[6]["Color"] = _r[3]
_r[8] = 1
_r[10] = _u[0][1]
_r[11] = _u[1][1]
_r[11] = _r[11]["StrokeScale"]
_r[9] = (_r[10] * _r[11])
_r[7] = math["max"]
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[6]["Thickness"] = _r[7]
_r[7] = Enum["LineJoinMode"]["Round"]
_r[6]["LineJoinMode"] = _r[7]
_r[6]["Parent"] = _r[5]
_r[9] = _u[2][1]
_r[8] = _r[9][_r[0]]
_r[9] = {}
_r[10] = _r[5]
_r[11] = "TextTransparency"
_r[12] = _r[5]["TextTransparency"]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[7] = table["insert"]
_r[7](_r[8], _r[9])
_t = 13
_r[9] = _u[2][1]
_r[8] = _r[9][_r[0]]
_r[9] = {}
_r[10] = _r[6]
_r[11] = "Transparency"
_r[12] = _r[6]["Transparency"]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[7] = table["insert"]
_r[7](_r[8], _r[9])
_t = 13
return _r[5]
end
end)(_c)
_c[0] = _s[38]
_c[1] = {_r[11]}
_c[2] = {_r[35]}
end
do
local _c = {}
_r[46] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = Instance["new"]
_r[4] = "ImageLabel"
_r[3] = _r[3](_r[4])
_t = 11
_r[3]["Name"] = _r[1]
_r[4] = 1
_r[3]["BackgroundTransparency"] = _r[4]
_r[5] = "rbxassetid://"
_r[7] = _u[0][1]
_r[7] = _r[7]["Icons"]
_r[6] = _r[7][_r[1]]
_r[4] = (_r[5] .. _r[6])
_r[3]["Image"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[6] = _u[0][1]
_r[6] = _r[6]["IconScale"]
_r[9] = _u[1][1]
_r[8] = (_r[9] * _r[6])
_r[7] = math["round"]
_r[7] = _r[7](_r[8])
_t = 11
_r[5] = _r[7]
_r[7] = _u[0][1]
_r[7] = _r[7]["IconScale"]
_r[10] = _u[1][1]
_r[9] = (_r[10] * _r[7])
_r[8] = math["round"]
_r[8] = _r[8](_r[9])
_t = 11
_r[6] = _r[8]
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[3]["Size"] = _r[4]
_r[3]["LayoutOrder"] = _r[2]
_r[6] = _u[2][1]
_r[5] = _r[6][_r[0]]
_r[6] = {}
_r[7] = _r[3]
_r[8] = "ImageTransparency"
_r[9] = _r[3]["ImageTransparency"]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[4] = table["insert"]
_r[4](_r[5], _r[6])
_t = 11
return _r[3]
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = _s[38]
_c[2] = {_r[35]}
end
do
local _c = {}
_r[47] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if not _r[1] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[4][_r[0]]
end
if _p <= 6 then
_r[2] = nil
end
if _p <= 7 then
_r[3] = nil
end
if _p <= 8 then
for _v21, _v22 in _r[1], _r[2], _r[3] do
_p = 9
_r[4] = _v21
_r[5] = _v22
_r[3] = _v21
if _p <= 9 then
_r[6] = _r[5][1]
end
if _p <= 10 then
_r[7] = _r[5][2]
end
if _p <= 11 then
_r[8] = 1
end
if _p <= 12 then
_r[6][_r[7]] = _r[8]
end
end
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[35]}
end
do
local _c = {}
_r[48] = (function(_u)
return function()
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["PreferredInput"]
end
if _p <= 3 then
_r[3] = Enum["PreferredInput"]["Gamepad"]
end
if _p <= 5 then
if not (_r[2] == _r[3]) then
_p = 9
end
end
if _p <= 7 then
_r[1] = "Gamepad"
end
if _p <= 8 then
_p = 16
end
if _p <= 9 then
_r[3] = Enum["PreferredInput"]["Touch"]
end
if _p <= 11 then
if not (_r[2] == _r[3]) then
_p = 15
end
end
if _p <= 13 then
_r[1] = "Touch"
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[1] = "KeyboardAndMouse"
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
end
if _p <= 18 then
_r[2] = tostring
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 16
end
if _p <= 21 then
_r[3] = _u[2][1]
end
if _p <= 22 then
_r[0] = (_r[1] .. _r[2] .. _r[3])
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
_r[3] = _u[4][1]
end
if _p <= 25 then
_r[1] = _r[2][_r[3]]
end
if _p <= 26 then
if not (_r[1] == _r[0]) then
_p = 29
end
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[1] = _u[3][1]
end
if _p <= 30 then
_r[2] = _u[4][1]
end
if _p <= 31 then
_r[1][_r[2]] = _r[0]
end
if _p <= 32 then
_r[1] = _u[4][1]
end
if _p <= 33 then
_r[2] = _r[1]
_r[2]:ClearAllChildren()
_t = 16
end
if _p <= 37 then
_r[1] = _u[5][1]
end
if _p <= 38 then
_r[2] = _u[4][1]
end
if _p <= 39 then
_r[3] = {}
end
if _p <= 41 then
_r[1][_r[2]] = _r[3]
end
if _p <= 42 then
_r[1] = _u[6][1]
end
if _p <= 43 then
_r[2] = _u[4][1]
end
if _p <= 44 then
_r[4] = _u[7][1]
end
if _p <= 45 then
_r[4] = _r[4]["EntryGap"]
end
if _p <= 47 then
_r[7] = _u[2][1]
end
if _p <= 48 then
_r[6] = (_r[7] * _r[4])
end
if _p <= 49 then
end
if _p <= 50 then
_r[5] = math["round"]
end
if _p <= 52 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 53 then
_r[3] = _r[5]
end
if _p <= 54 then
_r[1](_r[2], _r[3])
_t = 16
end
if _p <= 56 then
_r[1] = _u[8][1]
end
if _p <= 57 then
_r[2] = _u[4][1]
end
if _p <= 58 then
_r[5] = _u[2][1]
end
if _p <= 59 then
_r[4] = (_r[5] * 1.2)
end
if _p <= 60 then
end
if _p <= 61 then
_r[3] = math["round"]
end
if _p <= 63 then
_r[3] = _r[3](_r[4])
_t = 16
end
if _p <= 64 then
_r[6] = _u[2][1]
end
if _p <= 65 then
_r[5] = (_r[6] * 0.5)
end
if _p <= 66 then
end
if _p <= 67 then
_r[4] = math["round"]
end
if _p <= 69 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 70 then
_r[1](_r[2], _r[3], _r[4])
_t = 16
end
if _p <= 72 then
_r[0] = Instance["new"]
end
if _p <= 74 then
_r[1] = "UICorner"
end
if _p <= 75 then
_r[0] = _r[0](_r[1])
_t = 16
end
if _p <= 77 then
_r[1] = UDim["new"]
end
if _p <= 79 then
_r[2] = 0.5
end
if _p <= 80 then
_r[3] = 0
end
if _p <= 81 then
_r[1] = _r[1](_r[2], _r[3])
_t = 16
end
if _p <= 83 then
_r[0]["CornerRadius"] = _r[1]
end
if _p <= 85 then
_r[1] = _u[4][1]
end
if _p <= 86 then
_r[0]["Parent"] = _r[1]
end
if _p <= 88 then
_r[1] = _u[9][1]
end
if _p <= 89 then
_r[2] = _u[4][1]
end
if _p <= 90 then
_r[4] = _u[7][1]
end
if _p <= 91 then
_r[4] = _r[4]["ShadowBlur"]
end
if _p <= 93 then
_r[7] = _u[2][1]
end
if _p <= 94 then
_r[6] = (_r[7] * _r[4])
end
if _p <= 95 then
end
if _p <= 96 then
_r[5] = math["round"]
end
if _p <= 98 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 99 then
_r[3] = _r[5]
end
if _p <= 100 then
_r[1](_r[2], _r[3])
_t = 16
end
if _p <= 102 then
_r[1] = _u[10][1]
end
if _p <= 103 then
_r[2] = _u[4][1]
end
if _p <= 104 then
_r[3] = _u[7][1]
end
if _p <= 105 then
_r[3] = _r[3]["TitleText"]
end
if _p <= 107 then
_r[4] = _u[7][1]
end
if _p <= 108 then
_r[4] = _r[4]["TitleGradient"]
end
if _p <= 110 then
_r[5] = _u[7][1]
end
if _p <= 111 then
_r[5] = _r[5]["TitleStroke"]
end
if _p <= 113 then
_r[6] = 0
end
if _p <= 114 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 16
end
if _p <= 116 then
_r[2] = _u[4][1]
end
if _p <= 117 then
_r[1]["Parent"] = _r[2]
end
if _p <= 119 then
_r[1] = _u[11][1]
end
if _p <= 120 then
_r[1], _r[2], _r[3] = _r[1]()
_t = 16
end
if _p <= 122 then
for _v, _v1 in _r[1], _r[2], _r[3] do
_p = 123
_r[4] = _v
_r[5] = _v1
_r[3] = _v
if _p <= 123 then
_r[7] = "Entry"
end
if _p <= 124 then
_r[8] = _r[4]
end
if _p <= 125 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 126 then
_r[9] = _u[2][1]
end
if _p <= 127 then
_r[8] = (_r[9] * 0.2)
end
if _p <= 128 then
end
if _p <= 129 then
_r[7] = math["round"]
end
if _p <= 131 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 132 then
_r[8] = Instance["new"]
end
if _p <= 134 then
_r[9] = "Frame"
end
if _p <= 135 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 137 then
_r[0] = _r[8]
end
if _p <= 138 then
_r[0]["Name"] = _r[6]
end
if _p <= 140 then
_r[8] = 1
end
if _p <= 141 then
_r[0]["BackgroundTransparency"] = _r[8]
end
if _p <= 143 then
_r[8] = Enum["AutomaticSize"]["XY"]
end
if _p <= 145 then
_r[0]["AutomaticSize"] = _r[8]
end
if _p <= 147 then
_r[8] = UDim2["fromScale"]
end
if _p <= 149 then
_r[9] = 0
end
if _p <= 150 then
_r[10] = 0
end
if _p <= 151 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 153 then
_r[0]["Size"] = _r[8]
end
if _p <= 155 then
_r[0]["LayoutOrder"] = _r[4]
end
if _p <= 157 then
_r[8] = _u[6][1]
end
if _p <= 158 then
_r[9] = _r[0]
end
if _p <= 159 then
_r[10] = _r[7]
end
if _p <= 160 then
_r[8](_r[9], _r[10])
_t = 16
end
if _p <= 162 then
_r[9] = _u[7][1]
end
if _p <= 163 then
_r[9] = _r[9]["IconOverlap"]
end
if _p <= 165 then
_r[12] = _u[2][1]
end
if _p <= 166 then
_r[11] = (_r[12] * _r[9])
end
if _p <= 167 then
end
if _p <= 168 then
_r[10] = math["round"]
end
if _p <= 170 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 171 then
_r[8] = _r[10]
end
if _p <= 172 then
_r[7] = (-_r[8])
end
if _p <= 173 then
_r[8] = Instance["new"]
end
if _p <= 175 then
_r[9] = "Frame"
end
if _p <= 176 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 178 then
_r[6] = _r[8]
end
if _p <= 179 then
_r[8] = "Keys"
end
if _p <= 180 then
_r[6]["Name"] = _r[8]
end
if _p <= 182 then
_r[8] = 1
end
if _p <= 183 then
_r[6]["BackgroundTransparency"] = _r[8]
end
if _p <= 185 then
_r[8] = Enum["AutomaticSize"]["XY"]
end
if _p <= 187 then
_r[6]["AutomaticSize"] = _r[8]
end
if _p <= 189 then
_r[8] = UDim2["fromScale"]
end
if _p <= 191 then
_r[9] = 0
end
if _p <= 192 then
_r[10] = 0
end
if _p <= 193 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 195 then
_r[6]["Size"] = _r[8]
end
if _p <= 197 then
_r[8] = 0
end
if _p <= 198 then
_r[6]["LayoutOrder"] = _r[8]
end
if _p <= 200 then
_r[8] = _u[6][1]
end
if _p <= 201 then
_r[9] = _r[6]
end
if _p <= 202 then
_r[10] = _r[7]
end
if _p <= 203 then
_r[8](_r[9], _r[10])
_t = 16
end
if _p <= 205 then
_r[7] = _r[5][1]
end
if _p <= 206 then
_r[8] = nil
end
if _p <= 207 then
_r[9] = nil
end
if _p <= 208 then
for _v8, _v9 in _r[7], _r[8], _r[9] do
_p = 209
_r[10] = _v8
_r[11] = _v9
_r[9] = _v8
if _p <= 209 then
_r[12] = _u[12][1]
end
if _p <= 210 then
_r[13] = _u[4][1]
end
if _p <= 211 then
_r[14] = _r[11]
end
if _p <= 212 then
_r[15] = _r[10]
end
if _p <= 213 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 16
end
if _p <= 215 then
_r[12]["Parent"] = _r[6]
end
end
end
if _p > 238 then break end
if _p <= 219 then
_r[6]["Parent"] = _r[0]
end
if _p <= 221 then
_r[7] = _u[10][1]
end
if _p <= 222 then
_r[8] = _u[4][1]
end
if _p <= 223 then
_r[9] = _r[5][2]
end
if _p <= 224 then
_r[10] = _u[7][1]
end
if _p <= 225 then
_r[10] = _r[10]["TextGradient"]
end
if _p <= 227 then
_r[11] = _u[7][1]
end
if _p <= 228 then
_r[11] = _r[11]["TextStroke"]
end
if _p <= 230 then
_r[12] = 1
end
if _p <= 231 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 233 then
_r[7]["Parent"] = _r[0]
end
if _p <= 235 then
_r[7] = _u[4][1]
end
if _p <= 236 then
_r[0]["Parent"] = _r[7]
end
end
end
if _p <= 240 then
_r[1] = _u[4][1]
end
if _p <= 241 then
_r[3] = _u[13][1]
end
if _p <= 242 then
_r[2] = _r[3][_r[1]]
end
if _p <= 243 then
if not _r[2] then
_p = 245
end
end
if _p <= 244 then
return
end
if _p <= 245 then
_r[5] = _u[5][1]
end
if _p <= 246 then
_r[2] = _r[5][_r[1]]
end
if _p <= 247 then
_r[3] = nil
end
if _p <= 248 then
_r[4] = nil
end
if _p <= 249 then
for _v12, _v13 in _r[2], _r[3], _r[4] do
_p = 250
_r[5] = _v12
_r[6] = _v13
_r[4] = _v12
if _p <= 250 then
_r[7] = _r[6][1]
end
if _p <= 251 then
_r[8] = _r[6][2]
end
if _p <= 252 then
_r[9] = 1
end
if _p <= 253 then
_r[7][_r[8]] = _r[9]
end
end
end
if _p <= 256 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _s[13]
_c[2] = _s[38]
_c[3] = {_r[37]}
_c[4] = _s[28]
_c[5] = {_r[35]}
_c[6] = {_r[41]}
_c[7] = {_r[11]}
_c[8] = {_r[42]}
_c[9] = {_r[43]}
_c[10] = {_r[45]}
_c[11] = {_r[31]}
_c[12] = {_r[46]}
_c[13] = {_r[36]}
end
do
local _c = {}
_r[49] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["PreferredInput"]
end
if _p <= 3 then
_r[2] = Enum["PreferredInput"]["Gamepad"]
end
if _p <= 5 then
if not (_r[1] == _r[2]) then
_p = 9
end
end
if _p <= 7 then
_r[0] = "Gamepad"
end
if _p <= 8 then
_p = 16
end
if _p <= 9 then
_r[2] = Enum["PreferredInput"]["Touch"]
end
if _p <= 11 then
if not (_r[1] == _r[2]) then
_p = 15
end
end
if _p <= 13 then
_r[0] = "Touch"
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[0] = "KeyboardAndMouse"
end
if _p <= 16 then
_r[2] = _r[0]
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[4] = _u[3][1]
end
if _p <= 21 then
_r[2] = _r[3][_r[4]]
end
if _p <= 22 then
if not (_r[2] == _r[1]) then
_p = 25
end
end
if _p <= 24 then
return
end
if _p <= 25 then
_r[2] = _u[2][1]
end
if _p <= 26 then
_r[3] = _u[3][1]
end
if _p <= 27 then
_r[2][_r[3]] = _r[1]
end
if _p <= 28 then
_r[2] = _u[3][1]
end
if _p <= 29 then
_r[3] = _r[2]
_r[3]:ClearAllChildren()
_t = 12
end
if _p <= 33 then
_r[2] = _u[4][1]
end
if _p <= 34 then
_r[3] = _u[3][1]
end
if _p <= 35 then
_r[4] = {}
end
if _p <= 37 then
_r[2][_r[3]] = _r[4]
end
if _p <= 38 then
_r[2] = _u[3][1]
end
if _p <= 39 then
_r[3] = 0
end
if _p <= 40 then
_r[2]["BackgroundTransparency"] = _r[3]
end
if _p <= 42 then
_r[2] = _u[3][1]
end
if _p <= 43 then
_r[3] = _u[3][1]
end
if _p <= 44 then
_r[6] = _u[4][1]
end
if _p <= 45 then
_r[5] = _r[6][_r[2]]
end
if _p <= 46 then
_r[6] = {}
end
if _p <= 48 then
_r[7] = _r[3]
end
if _p <= 49 then
_r[8] = "BackgroundTransparency"
end
if _p <= 50 then
_r[9] = _r[3]["BackgroundTransparency"]
end
if _p <= 52 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
end
if _p <= 54 then
end
if _p <= 56 then
_r[4] = table["insert"]
end
if _p <= 58 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 59 then
_r[1] = Instance["new"]
end
if _p <= 61 then
_r[2] = "UICorner"
end
if _p <= 62 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 64 then
_r[2] = UDim["new"]
end
if _p <= 66 then
_r[3] = 0
end
if _p <= 67 then
_r[6] = _u[1][1]
end
if _p <= 68 then
_r[5] = (_r[6] * 0.45)
end
if _p <= 69 then
end
if _p <= 70 then
_r[4] = math["round"]
end
if _p <= 72 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 73 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 75 then
_r[1]["CornerRadius"] = _r[2]
end
if _p <= 77 then
_r[2] = _u[3][1]
end
if _p <= 78 then
_r[1]["Parent"] = _r[2]
end
if _p <= 80 then
_r[1] = Instance["new"]
end
if _p <= 82 then
_r[2] = "UIGradient"
end
if _p <= 83 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 85 then
_r[2] = _u[5][1]
end
if _p <= 86 then
_r[2] = _r[2]["ButtonGradient"]
end
if _p <= 88 then
_r[1]["Color"] = _r[2]
end
if _p <= 90 then
_r[2] = 57
end
if _p <= 91 then
_r[1]["Rotation"] = _r[2]
end
if _p <= 93 then
_r[2] = _u[3][1]
end
if _p <= 94 then
_r[1]["Parent"] = _r[2]
end
if _p <= 96 then
_r[1] = Instance["new"]
end
if _p <= 98 then
_r[2] = "UIStroke"
end
if _p <= 99 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 101 then
_r[2] = Enum["ApplyStrokeMode"]["Border"]
end
if _p <= 103 then
_r[1]["ApplyStrokeMode"] = _r[2]
end
if _p <= 105 then
_r[2] = Color3["new"]
end
if _p <= 107 then
_r[3] = 1
end
if _p <= 108 then
_r[4] = 1
end
if _p <= 109 then
_r[5] = 1
end
if _p <= 110 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 112 then
_r[1]["Color"] = _r[2]
end
if _p <= 114 then
_r[3] = 1.5
end
if _p <= 115 then
_r[5] = _u[1][1]
end
if _p <= 116 then
_r[4] = (_r[5] * 0.12)
end
if _p <= 117 then
end
if _p <= 119 then
_r[2] = math["max"]
end
if _p <= 121 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 122 then
_r[1]["Thickness"] = _r[2]
end
if _p <= 124 then
_r[2] = _u[3][1]
end
if _p <= 125 then
_r[1]["Parent"] = _r[2]
end
if _p <= 127 then
_r[2] = Instance["new"]
end
if _p <= 129 then
_r[3] = "UIGradient"
end
if _p <= 130 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 132 then
_r[3] = _u[5][1]
end
if _p <= 133 then
_r[3] = _r[3]["ButtonStrokeGradient"]
end
if _p <= 135 then
_r[2]["Color"] = _r[3]
end
if _p <= 137 then
_r[3] = 90
end
if _p <= 138 then
_r[2]["Rotation"] = _r[3]
end
if _p <= 140 then
_r[2]["Parent"] = _r[1]
end
if _p <= 142 then
_r[3] = _u[3][1]
end
if _p <= 143 then
_r[6] = _u[4][1]
end
if _p <= 144 then
_r[5] = _r[6][_r[3]]
end
if _p <= 145 then
_r[6] = {}
end
if _p <= 147 then
_r[7] = _r[1]
end
if _p <= 148 then
_r[8] = "Transparency"
end
if _p <= 149 then
_r[9] = _r[1]["Transparency"]
end
if _p <= 151 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
end
if _p <= 153 then
end
if _p <= 155 then
_r[4] = table["insert"]
end
if _p <= 157 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 158 then
_r[3] = _u[6][1]
end
if _p <= 159 then
_r[4] = _u[3][1]
end
if _p <= 160 then
_r[7] = _u[1][1]
end
if _p <= 161 then
_r[6] = (_r[7] * 0.3)
end
if _p <= 162 then
end
if _p <= 163 then
_r[5] = math["round"]
end
if _p <= 165 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 166 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 168 then
_r[3] = _u[7][1]
end
if _p <= 169 then
_r[4] = _u[3][1]
end
if _p <= 170 then
if not (_r[0] == "Touch") then
_p = 174
end
end
if _p <= 172 then
_r[6] = 0.9
end
if _p <= 173 then
_p = 175
end
if _p <= 174 then
_r[6] = 0.5
end
if _p <= 175 then
_r[9] = _u[1][1]
end
if _p <= 176 then
_r[8] = (_r[9] * _r[6])
end
if _p <= 177 then
end
if _p <= 178 then
_r[7] = math["round"]
end
if _p <= 180 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 181 then
_r[5] = _r[7]
end
if _p <= 182 then
_r[8] = _u[1][1]
end
if _p <= 183 then
_r[7] = (_r[8] * 0.3)
end
if _p <= 184 then
end
if _p <= 185 then
_r[6] = math["round"]
end
if _p <= 187 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 188 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 190 then
_r[3] = _u[8][1]
end
if _p <= 191 then
_r[4] = _u[3][1]
end
if _p <= 192 then
_r[7] = _u[1][1]
end
if _p <= 193 then
_r[6] = (_r[7] * 0.8)
end
if _p <= 194 then
end
if _p <= 195 then
_r[5] = math["round"]
end
if _p <= 197 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 198 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 200 then
if (_r[0] == "Touch") then
_p = 215
end
end
if _p <= 202 then
_r[3] = _u[9][1]
end
if _p <= 203 then
_r[4] = _u[3][1]
end
if _p <= 204 then
if not (_r[0] == "Gamepad") then
_p = 208
end
end
if _p <= 206 then
_r[5] = "ButtonB"
end
if _p <= 207 then
_p = 209
end
if _p <= 208 then
_r[5] = "P"
end
if _p <= 209 then
_r[6] = 0
end
if _p <= 210 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 212 then
_r[4] = _u[3][1]
end
if _p <= 213 then
_r[3]["Parent"] = _r[4]
end
if _p <= 215 then
_r[2] = _u[10][1]
end
if _p <= 216 then
_r[3] = _u[3][1]
end
if _p <= 217 then
_r[4] = _u[5][1]
end
if _p <= 218 then
_r[4] = _r[4]["ExitText"]
end
if _p <= 220 then
_r[5] = _u[5][1]
end
if _p <= 221 then
_r[5] = _r[5]["ButtonTextGradient"]
end
if _p <= 223 then
_r[6] = Color3["new"]
end
if _p <= 225 then
_r[7] = 0
end
if _p <= 226 then
_r[8] = 0
end
if _p <= 227 then
_r[9] = 0
end
if _p <= 228 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 12
end
if _p <= 230 then
_r[7] = 1
end
if _p <= 231 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 233 then
_r[4] = _u[1][1]
end
if _p <= 234 then
_r[3] = (_r[4] + 2.0)
end
if _p <= 235 then
_r[2]["TextSize"] = _r[3]
end
if _p <= 237 then
_r[3] = _u[3][1]
end
if _p <= 238 then
_r[2]["Parent"] = _r[3]
end
if _p <= 240 then
_r[3] = _u[3][1]
end
if _p <= 241 then
_r[5] = _u[11][1]
end
if _p <= 242 then
_r[4] = _r[5][_r[3]]
end
if _p <= 243 then
if not _r[4] then
_p = 245
end
end
if _p <= 244 then
return
end
if _p <= 245 then
_r[7] = _u[4][1]
end
if _p <= 246 then
_r[4] = _r[7][_r[3]]
end
if _p <= 247 then
_r[5] = nil
end
if _p <= 248 then
_r[6] = nil
end
if _p <= 249 then
for _v12, _v13 in _r[4], _r[5], _r[6] do
_p = 250
_r[7] = _v12
_r[8] = _v13
_r[6] = _v12
if _p <= 250 then
_r[9] = _r[8][1]
end
if _p <= 251 then
_r[10] = _r[8][2]
end
if _p <= 252 then
_r[11] = 1
end
if _p <= 253 then
_r[9][_r[10]] = _r[11]
end
end
end
if _p <= 256 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _s[38]
_c[2] = {_r[37]}
_c[3] = _s[29]
_c[4] = {_r[35]}
_c[5] = {_r[11]}
_c[6] = {_r[41]}
_c[7] = {_r[42]}
_c[8] = {_r[43]}
_c[9] = {_r[46]}
_c[10] = {_r[45]}
_c[11] = {_r[36]}
end
do
local _c = {}
_r[50] = (function(_u)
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
_r[0] = workspace
end
if _p <= 2 then
_r[0] = _r[0]["CurrentCamera"]
end
if _p <= 4 then
if not _r[0] then
_p = 10
end
end
if _p <= 5 then
_r[1] = _r[0]["ViewportSize"]
end
if _p <= 7 then
_r[1] = _r[1]["Y"]
end
if _p <= 9 then
if _r[1] then
_p = 11
end
end
if _p <= 10 then
_r[1] = 720
end
if _p <= 11 then
_r[5] = _u[1][1]
end
if _p <= 12 then
_r[5] = _r[5]["TextSizeScale"]
end
if _p <= 14 then
_r[4] = (_r[1] * _r[5])
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = math["round"]
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[4] = _r[4]["MinTextSize"]
end
if _p <= 22 then
_r[5] = _u[1][1]
end
if _p <= 23 then
_r[5] = _r[5]["MaxTextSize"]
end
if _p <= 25 then
end
if _p <= 26 then
_r[2] = math["clamp"]
end
if _p <= 28 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 29 then
_u[0][1] = _r[2]
end
if _p <= 30 then
_r[3] = _u[2][1]
end
if _p <= 31 then
_r[4] = _u[3][1]
end
if _p <= 32 then
_r[2] = _r[3][_r[4]]
end
if _p <= 33 then
if not _r[2] then
_p = 37
end
end
if _p <= 34 then
_r[2] = _u[4][1]
end
if _p <= 35 then
_r[2]()
_t = 6
end
if _p <= 37 then
_r[3] = _u[2][1]
end
if _p <= 38 then
_r[4] = _u[5][1]
end
if _p <= 39 then
_r[2] = _r[3][_r[4]]
end
if _p <= 40 then
if not _r[2] then
_p = 44
end
end
if _p <= 41 then
_r[2] = _u[6][1]
end
if _p <= 42 then
_r[2]()
_t = 6
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _s[38]
_c[1] = {_r[11]}
_c[2] = {_r[36]}
_c[3] = _s[28]
_c[4] = {_r[48]}
_c[5] = _s[29]
_c[6] = {_r[49]}
end
do
local _c = {}
_r[51] = (function(_u)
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
_r[0] = Instance["new"]
end
if _p <= 2 then
_r[1] = "ScreenGui"
end
if _p <= 3 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 5 then
_u[0][1] = _r[0]
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["GuiName"]
end
if _p <= 10 then
_r[0]["Name"] = _r[1]
end
if _p <= 12 then
_r[0] = _u[0][1]
end
if _p <= 13 then
_r[1] = false
end
if _p <= 14 then
_r[0]["ResetOnSpawn"] = _r[1]
end
if _p <= 16 then
_r[0] = _u[0][1]
end
if _p <= 17 then
_r[1] = true
end
if _p <= 18 then
_r[0]["IgnoreGuiInset"] = _r[1]
end
if _p <= 20 then
_r[0] = _u[0][1]
end
if _p <= 21 then
_r[1] = _u[1][1]
end
if _p <= 22 then
_r[1] = _r[1]["DisplayOrder"]
end
if _p <= 24 then
_r[0]["DisplayOrder"] = _r[1]
end
if _p <= 26 then
_r[0] = _u[0][1]
end
if _p <= 27 then
_r[1] = Enum["ZIndexBehavior"]["Sibling"]
end
if _p <= 29 then
_r[0]["ZIndexBehavior"] = _r[1]
end
if _p <= 31 then
_r[0] = _u[0][1]
end
if _p <= 32 then
_r[1] = false
end
if _p <= 33 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 35 then
_r[0] = Instance["new"]
end
if _p <= 37 then
_r[1] = "Frame"
end
if _p <= 38 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 40 then
_u[2][1] = _r[0]
end
if _p <= 41 then
_r[0] = _u[2][1]
end
if _p <= 42 then
_r[1] = "Hint"
end
if _p <= 43 then
_r[0]["Name"] = _r[1]
end
if _p <= 45 then
_r[0] = _u[2][1]
end
if _p <= 46 then
_r[1] = Vector2["new"]
end
if _p <= 48 then
_r[2] = 0.5
end
if _p <= 49 then
_r[3] = 1
end
if _p <= 50 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 52 then
_r[0]["AnchorPoint"] = _r[1]
end
if _p <= 54 then
_r[0] = _u[2][1]
end
if _p <= 55 then
_r[1] = UDim2["fromScale"]
end
if _p <= 57 then
_r[2] = 0.5
end
if _p <= 58 then
_r[3] = 0.965
end
if _p <= 59 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 61 then
_r[0]["Position"] = _r[1]
end
if _p <= 63 then
_r[0] = _u[2][1]
end
if _p <= 64 then
_r[1] = Enum["AutomaticSize"]["XY"]
end
if _p <= 66 then
_r[0]["AutomaticSize"] = _r[1]
end
if _p <= 68 then
_r[0] = _u[2][1]
end
if _p <= 69 then
_r[1] = UDim2["fromScale"]
end
if _p <= 71 then
_r[2] = 0
end
if _p <= 72 then
_r[3] = 0
end
if _p <= 73 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 75 then
_r[0]["Size"] = _r[1]
end
if _p <= 77 then
_r[0] = _u[2][1]
end
if _p <= 78 then
_r[1] = 1
end
if _p <= 79 then
_r[0]["BackgroundTransparency"] = _r[1]
end
if _p <= 81 then
_r[0] = _u[2][1]
end
if _p <= 82 then
_r[1] = _u[0][1]
end
if _p <= 83 then
_r[0]["Parent"] = _r[1]
end
if _p <= 85 then
_r[0] = Instance["new"]
end
if _p <= 87 then
_r[1] = "TextButton"
end
if _p <= 88 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 90 then
_u[3][1] = _r[0]
end
if _p <= 91 then
_r[0] = _u[3][1]
end
if _p <= 92 then
_r[1] = "ExitButton"
end
if _p <= 93 then
_r[0]["Name"] = _r[1]
end
if _p <= 95 then
_r[0] = _u[3][1]
end
if _p <= 96 then
_r[1] = Vector2["new"]
end
if _p <= 98 then
_r[2] = 0.5
end
if _p <= 99 then
_r[3] = 0
end
if _p <= 100 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 102 then
_r[0]["AnchorPoint"] = _r[1]
end
if _p <= 104 then
_r[0] = _u[3][1]
end
if _p <= 105 then
_r[1] = UDim2["fromScale"]
end
if _p <= 107 then
_r[2] = 0.5
end
if _p <= 108 then
_r[3] = 0.06
end
if _p <= 109 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 111 then
_r[0]["Position"] = _r[1]
end
if _p <= 113 then
_r[0] = _u[3][1]
end
if _p <= 114 then
_r[1] = Enum["AutomaticSize"]["XY"]
end
if _p <= 116 then
_r[0]["AutomaticSize"] = _r[1]
end
if _p <= 118 then
_r[0] = _u[3][1]
end
if _p <= 119 then
_r[1] = UDim2["fromScale"]
end
if _p <= 121 then
_r[2] = 0
end
if _p <= 122 then
_r[3] = 0
end
if _p <= 123 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 125 then
_r[0]["Size"] = _r[1]
end
if _p <= 127 then
_r[0] = _u[3][1]
end
if _p <= 128 then
_r[1] = Color3["new"]
end
if _p <= 130 then
_r[2] = 1
end
if _p <= 131 then
_r[3] = 1
end
if _p <= 132 then
_r[4] = 1
end
if _p <= 133 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 135 then
_r[0]["BackgroundColor3"] = _r[1]
end
if _p <= 137 then
_r[0] = _u[3][1]
end
if _p <= 138 then
_r[1] = 0
end
if _p <= 139 then
_r[0]["BorderSizePixel"] = _r[1]
end
if _p <= 141 then
_r[0] = _u[3][1]
end
if _p <= 142 then
_r[1] = false
end
if _p <= 143 then
_r[0]["AutoButtonColor"] = _r[1]
end
if _p <= 145 then
_r[0] = _u[3][1]
end
if _p <= 146 then
_r[1] = ""
end
if _p <= 147 then
_r[0]["Text"] = _r[1]
end
if _p <= 149 then
_r[0] = _u[3][1]
end
if _p <= 150 then
_r[1] = false
end
if _p <= 151 then
_r[0]["Visible"] = _r[1]
end
if _p <= 153 then
_r[0] = _u[3][1]
end
if _p <= 154 then
_r[1] = _u[0][1]
end
if _p <= 155 then
_r[0]["Parent"] = _r[1]
end
if _p <= 157 then
_r[0] = _u[4][1]
end
if _p <= 158 then
_r[1] = _u[2][1]
end
if _p <= 159 then
_r[2] = _u[4][1]
end
if _p <= 160 then
_r[3] = _u[3][1]
end
if _p <= 161 then
_r[4] = {}
end
if _p <= 163 then
_r[5] = {}
end
if _p <= 165 then
_r[0][_r[1]] = _r[4]
end
if _p <= 166 then
_r[2][_r[3]] = _r[5]
end
if _p <= 167 then
_r[0] = workspace
end
if _p <= 169 then
_r[0] = _r[0]["CurrentCamera"]
end
if _p <= 171 then
if not _r[0] then
_p = 177
end
end
if _p <= 172 then
_r[1] = _r[0]["ViewportSize"]
end
if _p <= 174 then
_r[1] = _r[1]["Y"]
end
if _p <= 176 then
if _r[1] then
_p = 178
end
end
if _p <= 177 then
_r[1] = 720
end
if _p <= 178 then
_r[5] = _u[1][1]
end
if _p <= 179 then
_r[5] = _r[5]["TextSizeScale"]
end
if _p <= 181 then
_r[4] = (_r[1] * _r[5])
end
if _p <= 182 then
end
if _p <= 183 then
_r[3] = math["round"]
end
if _p <= 185 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 186 then
_r[4] = _u[1][1]
end
if _p <= 187 then
_r[4] = _r[4]["MinTextSize"]
end
if _p <= 189 then
_r[5] = _u[1][1]
end
if _p <= 190 then
_r[5] = _r[5]["MaxTextSize"]
end
if _p <= 192 then
end
if _p <= 193 then
_r[2] = math["clamp"]
end
if _p <= 195 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 196 then
_u[5][1] = _r[2]
end
if _p <= 197 then
_r[3] = _u[6][1]
end
if _p <= 198 then
_r[4] = _u[2][1]
end
if _p <= 199 then
_r[2] = _r[3][_r[4]]
end
if _p <= 200 then
if not _r[2] then
_p = 204
end
end
if _p <= 201 then
_r[2] = _u[7][1]
end
if _p <= 202 then
_r[2]()
_t = 6
end
if _p <= 204 then
_r[3] = _u[6][1]
end
if _p <= 205 then
_r[4] = _u[3][1]
end
if _p <= 206 then
_r[2] = _r[3][_r[4]]
end
if _p <= 207 then
if not _r[2] then
_p = 211
end
end
if _p <= 208 then
_r[2] = _u[8][1]
end
if _p <= 209 then
_r[2]()
_t = 6
end
if _p <= 211 then
_r[0] = workspace
end
if _p <= 213 then
_r[2] = "CurrentCamera"
end
if _p <= 214 then
_r[1] = _r[0]
_r[0] = _r[1]:GetPropertyChangedSignal(_r[2])
_t = 6
end
if _p <= 218 then
_r[2] = _u[9][1]
end
if _p <= 219 then
_r[1] = _r[0]
_r[1]:Connect(_r[2])
_t = 6
end
if _p <= 223 then
_r[0] = task["spawn"]
end
if _p <= 225 then
do
local _c = {}
_r[1] = (function(_u)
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
while true do
_p = 0
_r[0] = workspace
if _p <= 2 then
_r[0] = _r[0]["CurrentCamera"]
end
if _p <= 4 then
if not _r[0] then
_p = 59
end
end
if _p <= 5 then
_r[3] = "ViewportSize"
end
if _p <= 6 then
_r[2] = _r[0]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 7
end
if _p <= 10 then
_r[2] = _r[1]
_r[2]:Wait()
_t = 7
end
if _p <= 14 then
_r[1] = workspace
end
if _p <= 16 then
_r[1] = _r[1]["CurrentCamera"]
end
if _p <= 18 then
if not _r[1] then
_p = 24
end
end
if _p <= 19 then
_r[2] = _r[1]["ViewportSize"]
end
if _p <= 21 then
_r[2] = _r[2]["Y"]
end
if _p <= 23 then
if _r[2] then
_p = 25
end
end
if _p <= 24 then
_r[2] = 720
end
if _p <= 25 then
_r[6] = _u[1][1]
end
if _p <= 26 then
_r[6] = _r[6]["TextSizeScale"]
end
if _p <= 28 then
_r[5] = (_r[2] * _r[6])
end
if _p <= 29 then
end
if _p <= 30 then
_r[4] = math["round"]
end
if _p <= 32 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 33 then
_r[5] = _u[1][1]
end
if _p <= 34 then
_r[5] = _r[5]["MinTextSize"]
end
if _p <= 36 then
_r[6] = _u[1][1]
end
if _p <= 37 then
_r[6] = _r[6]["MaxTextSize"]
end
if _p <= 39 then
end
if _p <= 40 then
_r[3] = math["clamp"]
end
if _p <= 42 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 43 then
_u[0][1] = _r[3]
end
if _p <= 44 then
_r[4] = _u[2][1]
end
if _p <= 45 then
_r[5] = _u[3][1]
end
if _p <= 46 then
_r[3] = _r[4][_r[5]]
end
if _p <= 47 then
if not _r[3] then
_p = 51
end
end
if _p <= 48 then
_r[3] = _u[4][1]
end
if _p <= 49 then
_r[3]()
_t = 7
end
if _p <= 51 then
_r[4] = _u[2][1]
end
if _p <= 52 then
_r[5] = _u[5][1]
end
if _p <= 53 then
_r[3] = _r[4][_r[5]]
end
if _p <= 54 then
if not _r[3] then
_p = 64
end
end
if _p <= 55 then
_r[3] = _u[6][1]
end
if _p <= 56 then
_r[3]()
_t = 7
end
if _p <= 58 then
_p = 64
end
if _p <= 59 then
_r[1] = task["wait"]
end
if _p <= 61 then
_r[2] = 1
end
if _p <= 62 then
_r[1](_r[2])
_t = 7
end
end
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[1]
_c[2] = _u[6]
_c[3] = _u[2]
_c[4] = _u[7]
_c[5] = _u[3]
_c[6] = _u[8]
end
end
if _p <= 226 then
end
if _p <= 227 then
end
if _p <= 228 then
end
if _p <= 229 then
end
if _p <= 230 then
end
if _p <= 231 then
end
if _p <= 232 then
end
if _p <= 233 then
_r[0](_r[1])
_t = 6
end
if _p <= 235 then
_r[0] = _u[3][1]
end
if _p <= 236 then
_r[0] = _r[0]["Activated"]
end
if _p <= 238 then
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Stop"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[10]
end
end
if _p <= 239 then
end
if _p <= 240 then
_r[1] = _r[0]
_r[1]:Connect(_r[2])
_t = 6
end
if _p <= 244 then
_r[0] = _u[0][1]
end
if _p <= 245 then
_r[1] = _u[11][1]
end
if _p <= 246 then
_r[0]["Parent"] = _r[1]
end
if _p <= 248 then
return
end
end
end)(_c)
_c[0] = _s[27]
_c[1] = {_r[11]}
_c[2] = _s[28]
_c[3] = _s[29]
_c[4] = {_r[35]}
_c[5] = _s[38]
_c[6] = {_r[36]}
_c[7] = {_r[48]}
_c[8] = {_r[49]}
_c[9] = {_r[50]}
_c[10] = {_r[0]}
_c[11] = {_r[1]}
end
do
local _c = {}
_r[52] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3][_r[0]] = _r[1]
end
if _p <= 2 then
_r[3] = TweenInfo["new"]
end
if _p <= 4 then
_r[4] = _r[2]
end
if _p <= 5 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 7 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 9 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 16
end
if _p <= 11 then
_r[7] = _u[1][1]
end
if _p <= 12 then
_r[4] = _r[7][_r[0]]
end
if _p <= 13 then
_r[5] = nil
end
if _p <= 14 then
_r[6] = nil
end
if _p <= 15 then
for _v4, _v5 in _r[4], _r[5], _r[6] do
_p = 16
_r[7] = _v4
_r[8] = _v5
_r[6] = _v4
if _p <= 16 then
_r[9] = _u[2][1]
end
if _p <= 17 then
_r[11] = _r[8][1]
end
if _p <= 18 then
_r[12] = _r[3]
end
if _p <= 19 then
_r[13] = {}
end
if _p <= 21 then
_r[14] = _r[8][2]
end
if _p <= 22 then
if not _r[1] then
_p = 25
end
end
if _p <= 23 then
_r[15] = _r[8][3]
end
if _p <= 24 then
if _r[15] then
_p = 26
end
end
if _p <= 25 then
_r[15] = 1
end
if _p <= 26 then
_r[13][_r[14]] = _r[15]
end
if _p <= 27 then
_r[10] = _r[9]
_r[9] = _r[10]:Create(_r[11], _r[12], _r[13])
_t = 16
end
if _p <= 31 then
_r[10] = _r[9]
_r[10]:Play()
_t = 16
end
end
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[35]}
_c[2] = {_r[8]}
end
do
local _c = {}
_r[53] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[0][1] = _r[3]
_r[0][2] = _r[4]
end
if _p <= 6 then
_r[1] = nil
end
if _p <= 7 then
_r[2] = nil
end
if _p <= 8 then
for _v21, _v22 in _r[0], _r[1], _r[2] do
_p = 9
_r[3] = _v21
_r[4] = _v22
_r[2] = _v21
if _p <= 9 then
_r[5] = _u[2][1]
end
if _p <= 10 then
_r[6] = false
end
if _p <= 11 then
_r[5][_r[4]] = _r[6]
end
if _p <= 12 then
_r[8] = _u[3][1]
end
if _p <= 13 then
_r[5] = _r[8][_r[4]]
end
if _p <= 14 then
_r[6] = nil
end
if _p <= 15 then
_r[7] = nil
end
if _p <= 16 then
for _v6, _v7 in _r[5], _r[6], _r[7] do
_p = 17
_r[8] = _v6
_r[9] = _v7
_r[7] = _v6
if _p <= 17 then
_r[10] = _r[9][1]
end
if _p <= 18 then
_r[11] = _r[9][2]
end
if _p <= 19 then
_r[12] = 1
end
if _p <= 20 then
_r[10][_r[11]] = _r[12]
end
end
end
if _p > 23 then break end
end
end
if _p <= 25 then
_r[0] = _u[1][1]
end
if _p <= 26 then
_r[1] = false
end
if _p <= 27 then
_r[0]["Visible"] = _r[1]
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _s[28]
_c[1] = _s[29]
_c[2] = {_r[36]}
_c[3] = {_r[35]}
end
do
local _c = {}
_r[54] = (function(_u)
return function(arg0, arg1)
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
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[2]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3]()
_t = 7
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[4] = _u[3][1]
end
if _p <= 9 then
_r[5] = true
end
if _p <= 10 then
_r[6] = 0.15
end
if _p <= 11 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 13 then
if not _r[1] then
_p = 31
end
end
if _p <= 14 then
_r[3] = _u[4][1]
end
if _p <= 15 then
_r[3]()
_t = 7
end
if _p <= 17 then
_r[3] = _u[5][1]
end
if _p <= 18 then
_r[4] = true
end
if _p <= 19 then
_r[3]["Visible"] = _r[4]
end
if _p <= 21 then
_r[3] = _u[2][1]
end
if _p <= 22 then
_r[4] = _u[5][1]
end
if _p <= 23 then
_r[5] = true
end
if _p <= 24 then
_r[6] = 0.15
end
if _p <= 25 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 27 then
_r[3] = _u[6][1]
end
if _p <= 28 then
_r[4] = true
end
if _p <= 29 then
_r[3]["MouseIconEnabled"] = _r[4]
end
if _p <= 31 then
_r[3] = task["delay"]
end
if _p <= 33 then
_r[4] = _r[0]
end
if _p <= 34 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 6
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if _r[0] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[1] = _u[4][1]
end
if _p <= 9 then
_r[2] = false
end
if _p <= 10 then
_r[3] = _u[5][1]
end
if _p <= 11 then
_r[3] = _r[3]["FadeTime"]
end
if _p <= 13 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 15 then
_r[0] = _u[6][1]
end
if _p <= 16 then
_r[0] = _r[0]["Visible"]
end
if _p <= 18 then
if not _r[0] then
_p = 27
end
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
_r[1] = _u[6][1]
end
if _p <= 21 then
_r[2] = false
end
if _p <= 22 then
_r[3] = _u[5][1]
end
if _p <= 23 then
_r[3] = _r[3]["FadeTime"]
end
if _p <= 25 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 27 then
_r[0] = _u[7][1]
end
if _p <= 28 then
if not _r[0] then
_p = 33
end
end
if _p <= 29 then
_r[0] = _u[8][1]
end
if _p <= 30 then
_r[1] = false
end
if _p <= 31 then
_r[0]["MouseIconEnabled"] = _r[1]
end
if _p <= 33 then
_r[0] = task["delay"]
end
if _p <= 35 then
_r[1] = _u[5][1]
end
if _p <= 36 then
_r[1] = _r[1]["FadeTime"]
end
if _p <= 38 then
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
_r[0]["Visible"] = _r[1]
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[6]
end
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[0]
_c[2] = _u[7]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[8]
_c[6] = _u[5]
_c[7] = _u[9]
_c[8] = _u[6]
end
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = _s[25]
_c[1] = {_r[48]}
_c[2] = {_r[52]}
_c[3] = _s[28]
_c[4] = {_r[49]}
_c[5] = _s[29]
_c[6] = {_r[3]}
_c[7] = _s[12]
_c[8] = {_r[11]}
_c[9] = _s[13]
end
_r[55] = Instance["new"]
_r[56] = "InputContext"
_r[55] = _r[55](_r[56])
_t = 75
_r[56] = "PhotoModeContext"
_r[55]["Name"] = _r[56]
_r[56] = _r[11]["InputPriority"]
_r[55]["Priority"] = _r[56]
_r[56] = true
_r[55]["Sink"] = _r[56]
_r[56] = false
_r[55]["Enabled"] = _r[56]
_r[56] = {}
do
local _c = {}
_r[57] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[3] = Instance["new"]
end
if _p <= 2 then
_r[4] = "InputAction"
end
if _p <= 3 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 5 then
_r[3]["Name"] = _r[0]
end
if _p <= 7 then
_r[3]["Type"] = _r[1]
end
if _p <= 9 then
_r[4] = _r[2]
end
if _p <= 10 then
_r[5] = nil
end
if _p <= 11 then
_r[6] = nil
end
if _p <= 12 then
for _v2, _v3 in _r[4], _r[5], _r[6] do
_p = 13
_r[7] = _v2
_r[8] = _v3
_r[6] = _v2
if _p <= 13 then
_r[9] = Instance["new"]
end
if _p <= 15 then
_r[10] = "InputBinding"
end
if _p <= 16 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 18 then
_r[9]["Name"] = _r[7]
end
if _p <= 20 then
_r[10] = _r[8]
end
if _p <= 21 then
_r[11] = nil
end
if _p <= 22 then
_r[12] = nil
end
if _p <= 23 then
for _v10, _v11 in _r[10], _r[11], _r[12] do
_p = 24
_r[13] = _v10
_r[14] = _v11
_r[12] = _v10
if _p <= 24 then
_r[9][_r[13]] = _r[14]
end
end
end
if _p > 29 then break end
if _p <= 27 then
_r[9]["Parent"] = _r[3]
end
end
end
if _p <= 31 then
_r[4] = _u[0][1]
end
if _p <= 32 then
_r[3]["Parent"] = _r[4]
end
if _p <= 34 then
_r[4] = _u[1][1]
end
if _p <= 35 then
_r[4][_r[0]] = _r[3]
end
if _p <= 36 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[55]}
_c[1] = {_r[56]}
end
_r[58] = _r[57]
_s[59][1] = "Vertical"
_r[60] = Enum["InputActionType"]["Direction1D"]
_r[61] = {["Keyboard"] = 0, ["Gamepad"] = 0}
_r[62] = {["Up"] = 0, ["Down"] = 0}
_r[63] = Enum["KeyCode"]["E"]
_r[62]["Up"] = _r[63]
_r[63] = Enum["KeyCode"]["Q"]
_r[62]["Down"] = _r[63]
_r[61]["Keyboard"] = _r[62]
_r[62] = {["Up"] = 0, ["Down"] = 0}
_r[63] = Enum["KeyCode"]["ButtonR2"]
_r[62]["Up"] = _r[63]
_r[63] = Enum["KeyCode"]["ButtonL2"]
_r[62]["Down"] = _r[63]
_r[61]["Gamepad"] = _r[62]
_r[58](_s[59][1], _r[60], _r[61])
_t = 75
_r[58] = _r[57]
_s[59][1] = "Look"
_r[60] = Enum["InputActionType"]["Direction2D"]
_r[61] = {["Gamepad"] = 0}
_r[62] = {["KeyCode"] = 0}
_r[63] = Enum["KeyCode"]["Thumbstick2"]
_r[62]["KeyCode"] = _r[63]
_r[61]["Gamepad"] = _r[62]
_r[58](_s[59][1], _r[60], _r[61])
_t = 75
_r[58] = _r[57]
_s[59][1] = "Slow"
_r[60] = Enum["InputActionType"]["Bool"]
_r[61] = {["Gamepad"] = 0}
_r[62] = {["KeyCode"] = 0}
_r[63] = Enum["KeyCode"]["ButtonL3"]
_r[62]["KeyCode"] = _r[63]
_r[61]["Gamepad"] = _r[62]
_r[58](_s[59][1], _r[60], _r[61])
_t = 75
_r[58] = _r[57]
_s[59][1] = "SpeedUp"
_r[60] = Enum["InputActionType"]["Bool"]
_r[61] = {["Gamepad"] = 0}
_r[62] = {["KeyCode"] = 0}
_r[63] = Enum["KeyCode"]["DPadUp"]
_r[62]["KeyCode"] = _r[63]
_r[61]["Gamepad"] = _r[62]
_r[58](_s[59][1], _r[60], _r[61])
_t = 75
_r[58] = _r[57]
_s[59][1] = "SpeedDown"
_r[60] = Enum["InputActionType"]["Bool"]
_r[61] = {["Gamepad"] = 0}
_r[62] = {["KeyCode"] = 0}
_r[63] = Enum["KeyCode"]["DPadDown"]
_r[62]["KeyCode"] = _r[63]
_r[61]["Gamepad"] = _r[62]
_r[58](_s[59][1], _r[60], _r[61])
_t = 75
_r[58] = script
_r[55]["Parent"] = _r[58]
do
local _c = {}
_r[57] = (function(_u)
return function(arg0)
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
_r[3] = _u[0][1]
_r[2] = (_r[3] + _r[0])
_r[3] = _u[1][1]
_r[3] = _r[3]["MinSpeedStep"]
_r[4] = _u[1][1]
_r[4] = _r[4]["MaxSpeedStep"]
_r[1] = math["clamp"]
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
_u[0][1] = _r[1]
return
end
end)(_c)
_c[0] = _s[24]
_c[1] = {_r[11]}
end
_r[58] = _r[56]["SpeedUp"]
_r[58] = _r[58]["Pressed"]
do
local _c = {}
_r[60] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 15
end
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["MinSpeedStep"]
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["MaxSpeedStep"]
end
if _p <= 10 then
end
if _p <= 11 then
_r[0] = math["clamp"]
end
if _p <= 13 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 14 then
_u[1][1] = _r[0]
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _s[13]
_c[1] = _s[24]
_c[2] = {_r[11]}
end
_s[59][1] = _r[58]
_s[59][1]:Connect(_r[60])
_t = 75
_r[58] = _r[56]["SpeedDown"]
_r[58] = _r[58]["Pressed"]
do
local _c = {}
_r[60] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 15
end
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[1] = (_r[2] + -1.0)
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["MinSpeedStep"]
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["MaxSpeedStep"]
end
if _p <= 10 then
end
if _p <= 11 then
_r[0] = math["clamp"]
end
if _p <= 13 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 14 then
_u[1][1] = _r[0]
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _s[13]
_c[1] = _s[24]
_c[2] = {_r[11]}
end
_s[59][1] = _r[58]
_s[59][1]:Connect(_r[60])
_t = 75
_r[58] = {}
_s[59][1] = Vector2["zero"]
do
local _c = {}
_r[60] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = true
end
if _p <= 1 then
_r[4] = Enum["UserInputState"]["Begin"]
end
if _p <= 3 then
if (_r[1] == _r[4]) then
_p = 11
end
end
if _p <= 5 then
_r[4] = Enum["UserInputState"]["Change"]
end
if _p <= 7 then
if (_r[1] == _r[4]) then
_p = 10
end
end
if _p <= 9 then
_r[3] = false
_p = 11
end
if _p <= 10 then
_r[3] = true
end
if _p <= 11 then
_r[4] = _r[2]["KeyCode"]
end
if _p <= 13 then
_r[5] = Enum["KeyCode"]["Thumbstick1"]
end
if _p <= 15 then
if not (_r[4] == _r[5]) then
_p = 35
end
end
if _p <= 17 then
if not _r[3] then
_p = 31
end
end
if _p <= 18 then
_r[4] = Vector2["new"]
end
if _p <= 20 then
_r[5] = _r[2]["Position"]
end
if _p <= 22 then
_r[5] = _r[5]["X"]
end
if _p <= 24 then
_r[6] = _r[2]["Position"]
end
if _p <= 26 then
_r[6] = _r[6]["Y"]
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 30 then
_p = 33
end
if _p <= 31 then
_r[4] = Vector2["zero"]
end
if _p <= 33 then
_u[0][1] = _r[4]
end
if _p <= 34 then
_p = 63
end
if _p <= 35 then
_r[4] = _r[2]["KeyCode"]
end
if _p <= 37 then
_r[5] = Enum["KeyCode"]["ButtonB"]
end
if _p <= 39 then
if not (_r[4] == _r[5]) then
_p = 55
end
end
if _p <= 41 then
_r[4] = Enum["UserInputState"]["Begin"]
end
if _p <= 43 then
if not (_r[1] == _r[4]) then
_p = 63
end
end
if _p <= 45 then
_r[4] = _u[1][1]
end
if _p <= 46 then
if not _r[4] then
_p = 63
end
end
if _p <= 47 then
_r[4] = task["defer"]
end
if _p <= 49 then
_r[5] = _u[2][1]
end
if _p <= 50 then
_r[5] = _r[5]["Stop"]
end
if _p <= 52 then
_r[4](_r[5])
_t = 7
end
if _p <= 54 then
_p = 63
end
if _p <= 55 then
_r[4] = _u[3][1]
end
if _p <= 56 then
_r[5] = _r[2]["KeyCode"]
end
if _p <= 58 then
if not _r[3] then
_p = 61
end
end
if _p <= 59 then
_r[6] = true
end
if _p <= 60 then
_p = 62
end
if _p <= 61 then
_r[6] = nil
end
if _p <= 62 then
_r[4][_r[5]] = _r[6]
end
if _p <= 63 then
_r[4] = Enum["ContextActionResult"]["Sink"]
end
if _p <= 65 then
return _r[4]
end
end
end)(_c)
_c[0] = _s[59]
_c[1] = _s[12]
_c[2] = {_r[0]}
_c[3] = {_r[58]}
end
do
local _c = {}
_r[61] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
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
_r[3] = arg3
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[7][_r[0]]
end
if _p <= 2 then
if _r[6] then
_p = 6
end
end
if _p <= 3 then
_r[7] = _u[0][1]
end
if _p <= 4 then
_r[6] = _r[7][_r[1]]
end
if _p <= 5 then
if not _r[6] then
_p = 8
end
end
if _p <= 6 then
_r[5] = 1
end
if _p <= 7 then
_p = 9
end
if _p <= 8 then
_r[5] = 0
end
if _p <= 9 then
_r[8] = _u[0][1]
end
if _p <= 10 then
_r[7] = _r[8][_r[2]]
end
if _p <= 11 then
if _r[7] then
_p = 15
end
end
if _p <= 12 then
_r[8] = _u[0][1]
end
if _p <= 13 then
_r[7] = _r[8][_r[3]]
end
if _p <= 14 then
if not _r[7] then
_p = 17
end
end
if _p <= 15 then
_r[6] = 1
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[6] = 0
end
if _p <= 18 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 19 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[58]}
end
do
local _c = {}
_r[62] = (function(_u)
return function(arg0)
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
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
if _r[1] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[1] = workspace
end
if _p <= 5 then
_r[1] = _r[1]["CurrentCamera"]
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
if not (_r[1] == _r[2]) then
_p = 54
end
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[1] = _r[1]["CameraType"]
end
if _p <= 13 then
_r[2] = Enum["CameraType"]["Scriptable"]
end
if _p <= 15 then
if not (_r[1] == _r[2]) then
_p = 54
end
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[2] = _r[2]["CFrame"]
end
if _p <= 20 then
_r[2] = _r[2]["Position"]
end
if _p <= 22 then
_r[3] = _u[2][1]
end
if _p <= 23 then
_r[3] = _r[3]["Position"]
end
if _p <= 25 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 26 then
_r[1] = _r[1]["Magnitude"]
end
if _p <= 28 then
_r[2] = _u[3][1]
end
if _p <= 29 then
_r[2] = _r[2]["TakenDistance"]
end
if _p <= 31 then
if (_r[2] < _r[1]) then
_p = 54
end
end
if _p <= 33 then
_r[1] = _u[1][1]
end
if _p <= 34 then
_r[1] = _r[1]["CFrame"]
end
if _p <= 36 then
_r[1] = _r[1]["LookVector"]
end
if _p <= 38 then
_r[3] = _u[2][1]
end
if _p <= 39 then
_r[3] = _r[3]["LookVector"]
end
if _p <= 41 then
_r[2] = _r[1]
_r[1] = _r[2]:Dot(_r[3])
_t = 13
end
if _p <= 45 then
_r[3] = _u[3][1]
end
if _p <= 46 then
_r[3] = _r[3]["TakenAngle"]
end
if _p <= 48 then
end
if _p <= 49 then
_r[2] = math["cos"]
end
if _p <= 51 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 52 then
if not (_r[1] < _r[2]) then
_p = 61
end
end
if _p <= 54 then
_r[1] = _u[4][1]
end
if _p <= 55 then
_r[1] = _r[1]["Stop"]
end
if _p <= 57 then
_r[2] = true
end
if _p <= 58 then
_r[1](_r[2])
_t = 13
end
if _p <= 60 then
return
end
if _p <= 61 then
_r[1] = _u[5][1]
end
if _p <= 62 then
_r[3] = Enum["UserInputType"]["MouseButton2"]
end
if _p <= 64 then
_r[2] = _r[1]
_r[1] = _r[2]:IsMouseButtonPressed(_r[3])
_t = 13
end
if _p <= 68 then
if not _r[1] then
_p = 98
end
end
if _p <= 69 then
_r[1] = _u[5][1]
end
if _p <= 70 then
_r[2] = Enum["MouseBehavior"]["LockCurrentPosition"]
end
if _p <= 72 then
_r[1]["MouseBehavior"] = _r[2]
end
if _p <= 74 then
_r[1] = _u[5][1]
end
if _p <= 75 then
_r[2] = _r[1]
_r[1] = _r[2]:GetMouseDelta()
_t = 13
end
if _p <= 79 then
_r[2] = _u[6][1]
end
if _p <= 80 then
_r[4] = _r[1]["X"]
end
if _p <= 82 then
_r[5] = _u[3][1]
end
if _p <= 83 then
_r[5] = _r[5]["MouseSensitivity"]
end
if _p <= 85 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 86 then
_r[2] = (_r[2] - _r[3])
end
if _p <= 87 then
_u[6][1] = _r[2]
end
if _p <= 88 then
_r[2] = _u[7][1]
end
if _p <= 89 then
_r[4] = _r[1]["Y"]
end
if _p <= 91 then
_r[5] = _u[3][1]
end
if _p <= 92 then
_r[5] = _r[5]["MouseSensitivity"]
end
if _p <= 94 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 95 then
_r[2] = (_r[2] - _r[3])
end
if _p <= 96 then
_u[7][1] = _r[2]
end
if _p <= 97 then
_p = 103
end
if _p <= 98 then
_r[1] = _u[5][1]
end
if _p <= 99 then
_r[2] = Enum["MouseBehavior"]["Default"]
end
if _p <= 101 then
_r[1]["MouseBehavior"] = _r[2]
end
if _p <= 103 then
_r[1] = _u[8][1]
end
if _p <= 104 then
_r[1] = _r[1]["Look"]
end
if _p <= 106 then
_r[2] = _r[1]
_r[1] = _r[2]:GetState()
_t = 13
end
if _p <= 110 then
end
if _p <= 111 then
_r[3] = _r[1]
end
if _p <= 112 then
_r[2] = typeof
end
if _p <= 114 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 115 then
if not (_r[2] == "Vector2") then
_p = 144
end
end
if _p <= 117 then
_r[2] = _r[1]["Magnitude"]
end
if _p <= 119 then
_r[3] = _u[3][1]
end
if _p <= 120 then
_r[3] = _r[3]["PadDeadzone"]
end
if _p <= 122 then
if not (_r[3] < _r[2]) then
_p = 144
end
end
if _p <= 124 then
_r[2] = _u[6][1]
end
if _p <= 125 then
_r[5] = _r[1]["X"]
end
if _p <= 127 then
_r[6] = _u[3][1]
end
if _p <= 128 then
_r[6] = _r[6]["PadLookSpeed"]
end
if _p <= 130 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 131 then
_r[3] = (_r[4] * _r[0])
end
if _p <= 132 then
_r[2] = (_r[2] - _r[3])
end
if _p <= 133 then
_u[6][1] = _r[2]
end
if _p <= 134 then
_r[2] = _u[7][1]
end
if _p <= 135 then
_r[5] = _r[1]["Y"]
end
if _p <= 137 then
_r[6] = _u[3][1]
end
if _p <= 138 then
_r[6] = _r[6]["PadLookSpeed"]
end
if _p <= 140 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 141 then
_r[3] = (_r[4] * _r[0])
end
if _p <= 142 then
_r[2] = (_r[2] + _r[3])
end
if _p <= 143 then
_u[7][1] = _r[2]
end
if _p <= 144 then
_r[3] = _u[7][1]
end
if _p <= 145 then
_r[5] = _u[3][1]
end
if _p <= 146 then
_r[5] = _r[5]["MaxPitch"]
end
if _p <= 148 then
_r[4] = (-_r[5])
end
if _p <= 149 then
_r[5] = _u[3][1]
end
if _p <= 150 then
_r[5] = _r[5]["MaxPitch"]
end
if _p <= 152 then
end
if _p <= 153 then
_r[2] = math["clamp"]
end
if _p <= 155 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 13
end
if _p <= 156 then
_u[7][1] = _r[2]
end
if _p <= 157 then
_r[1] = CFrame["fromEulerAnglesYXZ"]
end
if _p <= 159 then
_r[2] = _u[7][1]
end
if _p <= 160 then
_r[3] = _u[6][1]
end
if _p <= 161 then
_r[4] = 0
end
if _p <= 162 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 13
end
if _p <= 164 then
_r[2] = Vector2["new"]
end
if _p <= 166 then
_r[4] = Enum["KeyCode"]["D"]
end
if _p <= 168 then
_r[5] = Enum["KeyCode"]["Right"]
end
if _p <= 170 then
_r[6] = Enum["KeyCode"]["A"]
end
if _p <= 172 then
_r[7] = Enum["KeyCode"]["Left"]
end
if _p <= 174 then
_r[10] = _u[9][1]
end
if _p <= 175 then
_r[9] = _r[10][_r[4]]
end
if _p <= 176 then
if _r[9] then
_p = 180
end
end
if _p <= 177 then
_r[10] = _u[9][1]
end
if _p <= 178 then
_r[9] = _r[10][_r[5]]
end
if _p <= 179 then
if not _r[9] then
_p = 182
end
end
if _p <= 180 then
_r[8] = 1
end
if _p <= 181 then
_p = 183
end
if _p <= 182 then
_r[8] = 0
end
if _p <= 183 then
_r[11] = _u[9][1]
end
if _p <= 184 then
_r[10] = _r[11][_r[6]]
end
if _p <= 185 then
if _r[10] then
_p = 189
end
end
if _p <= 186 then
_r[11] = _u[9][1]
end
if _p <= 187 then
_r[10] = _r[11][_r[7]]
end
if _p <= 188 then
if not _r[10] then
_p = 191
end
end
if _p <= 189 then
_r[9] = 1
end
if _p <= 190 then
_p = 192
end
if _p <= 191 then
_r[9] = 0
end
if _p <= 192 then
_r[3] = (_r[8] - _r[9])
end
if _p <= 193 then
_r[5] = Enum["KeyCode"]["W"]
end
if _p <= 195 then
_r[6] = Enum["KeyCode"]["Up"]
end
if _p <= 197 then
_r[7] = Enum["KeyCode"]["S"]
end
if _p <= 199 then
_r[8] = Enum["KeyCode"]["Down"]
end
if _p <= 201 then
_r[11] = _u[9][1]
end
if _p <= 202 then
_r[10] = _r[11][_r[5]]
end
if _p <= 203 then
if _r[10] then
_p = 207
end
end
if _p <= 204 then
_r[11] = _u[9][1]
end
if _p <= 205 then
_r[10] = _r[11][_r[6]]
end
if _p <= 206 then
if not _r[10] then
_p = 209
end
end
if _p <= 207 then
_r[9] = 1
end
if _p <= 208 then
_p = 210
end
if _p <= 209 then
_r[9] = 0
end
if _p <= 210 then
_r[12] = _u[9][1]
end
if _p <= 211 then
_r[11] = _r[12][_r[7]]
end
if _p <= 212 then
if _r[11] then
_p = 216
end
end
if _p <= 213 then
_r[12] = _u[9][1]
end
if _p <= 214 then
_r[11] = _r[12][_r[8]]
end
if _p <= 215 then
if not _r[11] then
_p = 218
end
end
if _p <= 216 then
_r[10] = 1
end
if _p <= 217 then
_p = 219
end
if _p <= 218 then
_r[10] = 0
end
if _p <= 219 then
_r[4] = (_r[9] - _r[10])
end
if _p <= 220 then
_r[2] = _r[2](_r[3], _r[4])
_t = 13
end
if _p <= 222 then
_r[4] = _r[2]["Magnitude"]
end
if _p <= 224 then
_r[5] = 0
end
if _p <= 225 then
if not (_r[5] < _r[4]) then
_p = 229
end
end
if _p <= 227 then
_r[3] = _r[2]
end
if _p <= 228 then
_p = 230
end
if _p <= 229 then
_r[3] = _u[10][1]
end
if _p <= 230 then
_r[4] = _u[8][1]
end
if _p <= 231 then
_r[4] = _r[4]["Vertical"]
end
if _p <= 233 then
_r[5] = _r[4]
_r[4] = _r[5]:GetState()
_t = 13
end
if _p <= 237 then
_r[2] = _r[4]
end
if _p <= 238 then
end
if _p <= 239 then
_r[5] = _r[2]
end
if _p <= 240 then
_r[4] = typeof
end
if _p <= 242 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 243 then
if not (_r[4] == "number") then
_p = 246
end
end
if _p <= 245 then
_p = 247
end
if _p <= 246 then
_r[2] = 0
end
if _p <= 247 then
_r[4] = _r[3]["Magnitude"]
end
if _p <= 249 then
_r[5] = _u[3][1]
end
if _p <= 250 then
_r[5] = _r[5]["PadDeadzone"]
end
if _p <= 252 then
if not (_r[4] < _r[5]) then
_p = 256
end
end
if _p <= 254 then
_r[3] = Vector2["zero"]
end
if _p <= 256 then
end
if _p <= 257 then
_r[5] = _r[2]
end
if _p <= 258 then
_r[4] = math["abs"]
end
if _p <= 260 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 261 then
_r[5] = _u[3][1]
end
if _p <= 262 then
_r[5] = _r[5]["PadDeadzone"]
end
if _p <= 264 then
if not (_r[4] < _r[5]) then
_p = 267
end
end
if _p <= 266 then
_r[2] = 0
end
if _p <= 267 then
_r[5] = _r[3]["X"]
end
if _p <= 269 then
_r[6] = 0
end
if _p <= 270 then
_r[8] = _r[3]["Y"]
end
if _p <= 272 then
_r[7] = (-_r[8])
end
if _p <= 273 then
end
if _p <= 274 then
_r[4] = Vector3["new"]
end
if _p <= 276 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 277 then
_r[7] = _r[4]
end
if _p <= 278 then
_r[6] = _r[1]
_r[5] = _r[6]:VectorToWorldSpace(_r[7])
_t = 13
end
if _p <= 282 then
_r[7] = 0
end
if _p <= 283 then
_r[9] = 0
end
if _p <= 284 then
end
if _p <= 286 then
_r[8] = _r[2]
end
if _p <= 287 then
_r[6] = Vector3["new"]
end
if _p <= 289 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 290 then
_r[3] = (_r[5] + _r[6])
end
if _p <= 291 then
_r[5] = _r[3]["Magnitude"]
end
if _p <= 293 then
_r[6] = 1
end
if _p <= 294 then
if not (_r[6] < _r[5]) then
_p = 298
end
end
if _p <= 296 then
_r[3] = _r[3]["Unit"]
end
if _p <= 298 then
_r[6] = _u[3][1]
end
if _p <= 299 then
_r[6] = _r[6]["Speed"]
end
if _p <= 301 then
_r[8] = _u[3][1]
end
if _p <= 302 then
_r[8] = _r[8]["SpeedStepFactor"]
end
if _p <= 304 then
_r[9] = _u[11][1]
end
if _p <= 305 then
_r[7] = (_r[8] ^ _r[9])
end
if _p <= 306 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 307 then
_r[8] = _u[9][1]
end
if _p <= 308 then
_r[9] = Enum["KeyCode"]["LeftShift"]
end
if _p <= 310 then
_r[7] = _r[8][_r[9]]
end
if _p <= 311 then
if _r[7] then
_p = 326
end
end
if _p <= 312 then
_r[8] = _u[9][1]
end
if _p <= 313 then
_r[9] = Enum["KeyCode"]["RightShift"]
end
if _p <= 315 then
_r[7] = _r[8][_r[9]]
end
if _p <= 316 then
if _r[7] then
_p = 326
end
end
if _p <= 317 then
_r[7] = _u[8][1]
end
if _p <= 318 then
_r[7] = _r[7]["Slow"]
end
if _p <= 320 then
_r[8] = _r[7]
_r[7] = _r[8]:GetState()
_t = 13
end
if _p <= 324 then
if not (_r[7] == true) then
_p = 330
end
end
if _p <= 326 then
_r[6] = _u[3][1]
end
if _p <= 327 then
_r[6] = _r[6]["SlowFactor"]
end
if _p <= 329 then
_p = 331
end
if _p <= 330 then
_r[6] = 1
end
if _p <= 331 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 332 then
_r[5] = _u[12][1]
end
if _p <= 333 then
_r[7] = (_r[3] * _r[4])
end
if _p <= 334 then
_r[12] = _u[3][1]
end
if _p <= 335 then
_r[12] = _r[12]["Acceleration"]
end
if _p <= 337 then
_r[11] = (-_r[12])
end
if _p <= 338 then
_r[10] = (_r[11] * _r[0])
end
if _p <= 339 then
end
if _p <= 340 then
_r[9] = math["exp"]
end
if _p <= 342 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 343 then
_r[8] = (1.0 - _r[9])
end
if _p <= 344 then
_r[6] = _r[5]
_r[5] = _r[6]:Lerp(_r[7], _r[8])
_t = 13
end
if _p <= 348 then
_u[12][1] = _r[5]
end
if _p <= 349 then
_r[5] = _u[13][1]
end
if _p <= 350 then
_r[7] = _u[12][1]
end
if _p <= 351 then
_r[6] = (_r[7] * _r[0])
end
if _p <= 352 then
_r[5] = (_r[5] + _r[6])
end
if _p <= 353 then
_u[13][1] = _r[5]
end
if _p <= 354 then
_r[3] = _u[14][1]
end
if _p <= 355 then
_r[3] = _r[3]["Character"]
end
if _p <= 357 then
_r[2] = _r[3]
end
if _p <= 358 then
if not _r[2] then
_p = 365
end
end
if _p <= 359 then
_r[7] = "HumanoidRootPart"
end
if _p <= 360 then
_r[6] = _r[3]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 13
end
if _p <= 364 then
_r[2] = _r[5]
end
if _p <= 365 then
_r[4] = _r[2]
end
if _p <= 366 then
if not _r[4] then
_p = 369
end
end
if _p <= 367 then
_r[4] = _r[2]["Position"]
end
if _p <= 369 then
if not _r[4] then
_p = 391
end
end
if _p <= 370 then
_r[6] = _u[13][1]
end
if _p <= 371 then
_r[5] = (_r[6] - _r[4])
end
if _p <= 372 then
_r[5] = _r[5]["Magnitude"]
end
if _p <= 374 then
_r[6] = _u[3][1]
end
if _p <= 375 then
_r[6] = _r[6]["MaxDistance"]
end
if _p <= 377 then
if not (_r[6] < _r[5]) then
_p = 391
end
end
if _p <= 379 then
_r[8] = _u[13][1]
end
if _p <= 380 then
_r[7] = (_r[8] - _r[4])
end
if _p <= 381 then
_r[7] = _r[7]["Unit"]
end
if _p <= 383 then
_r[8] = _u[3][1]
end
if _p <= 384 then
_r[8] = _r[8]["MaxDistance"]
end
if _p <= 386 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 387 then
_r[5] = (_r[4] + _r[6])
end
if _p <= 388 then
_u[13][1] = _r[5]
end
if _p <= 389 then
_r[5] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 390 then
_u[12][1] = _r[5]
end
if _p <= 391 then
_r[6] = CFrame["new"]
end
if _p <= 393 then
_r[7] = _u[13][1]
end
if _p <= 394 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 396 then
_r[5] = (_r[6] * _r[1])
end
if _p <= 397 then
_u[2][1] = _r[5]
end
if _p <= 398 then
_r[5] = _u[1][1]
end
if _p <= 399 then
_r[6] = _u[2][1]
end
if _p <= 400 then
_r[5]["CFrame"] = _r[6]
end
if _p <= 402 then
_r[5] = _u[1][1]
end
if _p <= 403 then
_r[6] = _u[2][1]
end
if _p <= 404 then
_r[5]["Focus"] = _r[6]
end
if _p <= 406 then
return
end
end
end)(_c)
_c[0] = _s[13]
_c[1] = _s[18]
_c[2] = _s[19]
_c[3] = {_r[11]}
_c[4] = {_r[0]}
_c[5] = {_r[3]}
_c[6] = _s[20]
_c[7] = _s[21]
_c[8] = {_r[56]}
_c[9] = {_r[58]}
_c[10] = _s[59]
_c[11] = _s[24]
_c[12] = _s[23]
_c[13] = _s[22]
_c[14] = {_r[10]}
end
do
local _c = {}
_r[63] = (function(_u)
return function()
local _r = {}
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
_r[0] = workspace
_r[0] = _r[0]["CurrentCamera"]
_u[0][1] = _r[0]
_r[0] = _u[0][1]
_r[0] = _r[0]["CFrame"]
_r[1] = _r[0]
_r[0], _r[1] = _r[1]:ToEulerAnglesYXZ()
_t = 10
_u[1][1] = _r[0]
_u[2][1] = _r[1]
_r[2] = _u[0][1]
_r[2] = _r[2]["CFrame"]
_r[2] = _r[2]["Position"]
_u[3][1] = _r[2]
_r[2] = vector.create(0.0, 0.0, 0.0)
_u[4][1] = _r[2]
_r[2] = 0
_u[5][1] = _r[2]
_r[2] = _u[6][1]
_r[3] = {["Type"] = 0, ["Subject"] = 0, ["CFrame"] = 0, ["Focus"] = 0}
_r[4] = _u[0][1]
_r[4] = _r[4]["CameraType"]
_r[3]["Type"] = _r[4]
_r[4] = _u[0][1]
_r[4] = _r[4]["CameraSubject"]
_r[3]["Subject"] = _r[4]
_r[4] = _u[0][1]
_r[4] = _r[4]["CFrame"]
_r[3]["CFrame"] = _r[4]
_r[4] = _u[0][1]
_r[4] = _r[4]["Focus"]
_r[3]["Focus"] = _r[4]
_r[2]["Camera"] = _r[3]
_r[2] = _u[0][1]
_r[3] = Enum["CameraType"]["Scriptable"]
_r[2]["CameraType"] = _r[3]
_r[3] = CFrame["new"]
_r[4] = _u[3][1]
_r[3] = _r[3](_r[4])
_t = 10
_r[4] = CFrame["fromEulerAnglesYXZ"]
_r[5] = _u[1][1]
_r[6] = _u[2][1]
_r[7] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
_r[2] = (_r[3] * _r[4])
_u[7][1] = _r[2]
_r[2] = _u[0][1]
_r[3] = _u[7][1]
_r[2]["CFrame"] = _r[3]
_r[2] = _u[8][1]
_r[3] = true
_r[2]["Enabled"] = _r[3]
_r[2] = _u[9][1]
_r[4] = _u[10][1]
_r[4] = _r[4]["BlockAction"]
_r[5] = _u[11][1]
_r[6] = false
_r[7] = _u[10][1]
_r[7] = _r[7]["BlockPriority"]
_r[9] = _u[10][1]
_r[9] = _r[9]["BlockKeys"]
_r[8] = table["unpack"]
_wr(8, _r[8](_r[9]))
_r[3] = _r[2]
_r[3]:BindActionAtPriority(_rd(4))
_t = 10
_r[2] = true
_u[12][1] = _r[2]
_r[2] = _u[13][1]
_r[3] = false
_r[2]["MouseIconEnabled"] = _r[3]
_r[2] = _u[14][1]
_r[4] = "PhotoModeCamera"
_r[6] = Enum["RenderPriority"]["Camera"]
_r[6] = _r[6]["Value"]
_r[5] = (_r[6] + 1.0)
_r[6] = _u[15][1]
_r[3] = _r[2]
_r[3]:BindToRenderStep(_r[4], _r[5], _r[6])
_t = 10
_r[2] = _u[13][1]
_r[2] = _r[2]["InputChanged"]
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1)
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
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if _r[1] then
_p = 7
end
end
if _p <= 1 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 3 then
_r[3] = Enum["UserInputType"]["MouseWheel"]
end
if _p <= 5 then
if (_r[2] == _r[3]) then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[3] = _r[0]["Position"]
end
if _p <= 10 then
_r[3] = _r[3]["Z"]
end
if _p <= 12 then
_r[4] = 0
end
if _p <= 13 then
if not (_r[4] < _r[3]) then
_p = 17
end
end
if _p <= 15 then
_r[2] = 1
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[2] = -1
end
if _p <= 18 then
_r[5] = _u[0][1]
end
if _p <= 19 then
_r[4] = (_r[5] + _r[2])
end
if _p <= 20 then
_r[5] = _u[1][1]
end
if _p <= 21 then
_r[5] = _r[5]["MinSpeedStep"]
end
if _p <= 23 then
_r[6] = _u[1][1]
end
if _p <= 24 then
_r[6] = _r[6]["MaxSpeedStep"]
end
if _p <= 26 then
end
if _p <= 27 then
_r[3] = math["clamp"]
end
if _p <= 29 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 30 then
_u[0][1] = _r[3]
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[10]
end
_r[6] = _r[3]
_r[5] = _r[2]
_r[4] = _r[5]:Connect(_r[6])
_t = 10
_r[1] = _r[4]
_r[5] = _u[16][1]
_r[6] = _r[1]
_r[4] = table["insert"]
_r[4](_r[5], _r[6])
_t = 10
return
end
end)(_c)
_c[0] = _s[18]
_c[1] = _s[21]
_c[2] = _s[20]
_c[3] = _s[22]
_c[4] = _s[23]
_c[5] = _s[24]
_c[6] = _s[16]
_c[7] = _s[19]
_c[8] = {_r[55]}
_c[9] = {_r[9]}
_c[10] = {_r[11]}
_c[11] = {_r[60]}
_c[12] = _s[13]
_c[13] = {_r[3]}
_c[14] = {_r[2]}
_c[15] = {_r[62]}
_c[16] = _s[17]
end
do
local _c = {}
_r[64] = (function(_u)
return function()
local _r = {}
local _s = {[0] = {}, [1] = {}}
local _t = 5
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
_s[0][1] = _u[0][1]
_s[1][1] = Enum["MouseBehavior"]["Default"]
_s[0][1]["MouseBehavior"] = _s[1][1]
_s[0][1] = 0
_s[1][1] = nil
_r[2] = _u[1][1]
_r[2] = _r[2]["RenderStepped"]
do
local _c = {}
_r[4] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 3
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
_r[0] = (_r[0] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[0]
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
if _r[0] then
_p = 11
end
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[1]["MouseSettleFrames"]
end
if _p <= 9 then
if not (_r[1] < _r[0]) then
_p = 17
end
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 3
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[0] = _u[4][1]
end
if _p <= 18 then
_r[0] = _r[0]["MouseBehavior"]
end
if _p <= 20 then
_r[1] = Enum["MouseBehavior"]["LockCurrentPosition"]
end
if _p <= 22 then
if not (_r[0] == _r[1]) then
_p = 37
end
end
if _p <= 24 then
_r[0] = _u[4][1]
end
if _p <= 25 then
_r[2] = Enum["UserInputType"]["MouseButton2"]
end
if _p <= 27 then
_r[1] = _r[0]
_r[0] = _r[1]:IsMouseButtonPressed(_r[2])
_t = 3
end
if _p <= 31 then
if _r[0] then
_p = 37
end
end
if _p <= 32 then
_r[0] = _u[4][1]
end
if _p <= 33 then
_r[1] = Enum["MouseBehavior"]["Default"]
end
if _p <= 35 then
_r[0]["MouseBehavior"] = _r[1]
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = _s[0]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _s[1]
_c[4] = _u[0]
end
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 5
_s[1][1] = _r[2]
_s[0] = {_s[0][1]}
_s[1] = {_s[1][1]}
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[2]}
_c[2] = _s[13]
_c[3] = {_r[11]}
end
do
local _c = {}
_r[65] = (function(_u)
return function(arg0)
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
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["Subject"]
end
if _p <= 2 then
if not _r[1] then
_p = 10
end
end
if _p <= 3 then
_r[4] = workspace
end
if _p <= 5 then
_r[3] = _r[1]
_r[2] = _r[3]:IsDescendantOf(_r[4])
_t = 6
end
if _p <= 9 then
if _r[2] then
_p = 21
end
end
if _p <= 10 then
_r[2] = _u[0][1]
end
if _p <= 11 then
_r[2] = _r[2]["Character"]
end
if _p <= 13 then
_r[1] = _r[2]
end
if _p <= 14 then
if not _r[1] then
_p = 21
end
end
if _p <= 15 then
_r[5] = "Humanoid"
end
if _p <= 16 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChildOfClass(_r[5])
_t = 6
end
if _p <= 20 then
_r[1] = _r[3]
end
if _p <= 21 then
_r[2] = _u[1][1]
end
if _p <= 22 then
_r[3] = _r[0]["Type"]
end
if _p <= 24 then
_r[2]["CameraType"] = _r[3]
end
if _p <= 26 then
_r[2] = _u[1][1]
end
if _p <= 27 then
_r[2]["CameraSubject"] = _r[1]
end
if _p <= 29 then
_r[2] = _u[1][1]
end
if _p <= 30 then
_r[3] = _r[0]["CFrame"]
end
if _p <= 32 then
_r[2]["CFrame"] = _r[3]
end
if _p <= 34 then
_r[2] = _u[1][1]
end
if _p <= 35 then
_r[3] = _r[0]["Focus"]
end
if _p <= 37 then
_r[2]["Focus"] = _r[3]
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = _s[18]
end
do
local _c = {}
_r[66] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[1] = _u[0][1]
_r[2] = task["spawn"]
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["CFrame"]
end
if _p <= 7 then
_r[2] = _r[0]
end
if _p <= 8 then
while true do
_p = 8
_r[4] = os["clock"]
if _p <= 10 then
_r[4] = _r[4]()
_t = 9
end
if _p <= 12 then
_r[3] = (_r[4] - _r[0])
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
_r[4] = _r[4]["TakenWatchTime"]
end
if _p <= 16 then
if not (_r[3] < _r[4]) then
_p = 124
do break end
end
end
if _p <= 18 then
_r[3] = _u[2][1]
end
if _p <= 19 then
_r[3] = _r[3]["RenderStepped"]
end
if _p <= 21 then
_r[4] = _r[3]
_r[4]:Wait()
_t = 9
end
if _p <= 25 then
_r[3] = _u[3][1]
end
if _p <= 26 then
if _r[3] then
_p = 57
end
end
if _p <= 27 then
_r[3] = workspace
end
if _p <= 29 then
_r[3] = _r[3]["CurrentCamera"]
end
if _p <= 31 then
_r[4] = _u[0][1]
end
if _p <= 32 then
if not (_r[3] == _r[4]) then
_p = 57
end
end
if _p <= 34 then
_r[3] = _u[0][1]
end
if _p <= 35 then
_r[3] = _r[3]["CameraType"]
end
if _p <= 37 then
_r[4] = Enum["CameraType"]["Scriptable"]
end
if _p <= 39 then
if not (_r[3] == _r[4]) then
_p = 57
end
end
if _p <= 41 then
_r[4] = _u[0][1]
end
if _p <= 42 then
_r[4] = _r[4]["CFrame"]
end
if _p <= 44 then
_r[4] = _r[4]["Position"]
end
if _p <= 46 then
_r[5] = _u[4][1]
end
if _p <= 47 then
_r[5] = _r[5]["Position"]
end
if _p <= 49 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 50 then
_r[3] = _r[3]["Magnitude"]
end
if _p <= 52 then
_r[4] = _u[1][1]
end
if _p <= 53 then
_r[4] = _r[4]["TakenWatchDistance"]
end
if _p <= 55 then
if not (_r[4] < _r[3]) then
_p = 58
end
end
if _p <= 57 then
return
end
if _p <= 58 then
_r[3] = _u[0][1]
end
if _p <= 59 then
_r[3] = _r[3]["CFrame"]
end
if _p <= 61 then
if (_r[3] == _r[1]) then
_p = 72
end
end
if _p <= 63 then
_r[3] = _u[0][1]
end
if _p <= 64 then
_r[1] = _r[3]["CFrame"]
end
if _p <= 66 then
_r[3] = os["clock"]
end
if _p <= 68 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 70 then
_r[2] = _r[3]
end
if _p <= 71 then
_p = 123
end
if _p <= 72 then
_r[4] = os["clock"]
end
if _p <= 74 then
_r[4] = _r[4]()
_t = 9
end
if _p <= 76 then
_r[3] = (_r[4] - _r[2])
end
if _p <= 77 then
_r[4] = _u[1][1]
end
if _p <= 78 then
_r[4] = _r[4]["TakenStillTime"]
end
if _p <= 80 then
if not (_r[4] <= _r[3]) then
_p = 123
end
end
if _p <= 82 then
_r[3] = _u[5][1]
end
if _p <= 83 then
_r[4] = _r[3]["Subject"]
end
if _p <= 85 then
if not _r[4] then
_p = 93
end
end
if _p <= 86 then
_r[7] = workspace
end
if _p <= 88 then
_r[6] = _r[4]
_r[5] = _r[6]:IsDescendantOf(_r[7])
_t = 9
end
if _p <= 92 then
if _r[5] then
_p = 104
end
end
if _p <= 93 then
_r[5] = _u[6][1]
end
if _p <= 94 then
_r[5] = _r[5]["Character"]
end
if _p <= 96 then
_r[4] = _r[5]
end
if _p <= 97 then
if not _r[4] then
_p = 104
end
end
if _p <= 98 then
_r[8] = "Humanoid"
end
if _p <= 99 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChildOfClass(_r[8])
_t = 9
end
if _p <= 103 then
_r[4] = _r[6]
end
if _p <= 104 then
_r[5] = _u[0][1]
end
if _p <= 105 then
_r[6] = _r[3]["Type"]
end
if _p <= 107 then
_r[5]["CameraType"] = _r[6]
end
if _p <= 109 then
_r[5] = _u[0][1]
end
if _p <= 110 then
_r[5]["CameraSubject"] = _r[4]
end
if _p <= 112 then
_r[5] = _u[0][1]
end
if _p <= 113 then
_r[6] = _r[3]["CFrame"]
end
if _p <= 115 then
_r[5]["CFrame"] = _r[6]
end
if _p <= 117 then
_r[5] = _u[0][1]
end
if _p <= 118 then
_r[6] = _r[3]["Focus"]
end
if _p <= 120 then
_r[5]["Focus"] = _r[6]
end
if _p <= 122 then
return
end
end
end
if _p <= 124 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = {_r[1]}
_c[5] = {_r[0]}
_c[6] = _u[5]
end
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = _s[19]
_c[1] = _s[18]
_c[2] = {_r[11]}
_c[3] = {_r[2]}
_c[4] = _s[12]
_c[5] = {_r[10]}
end
do
local _c = {}
_r[67] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[1] = {}, [2] = {}}
local _t = 7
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
if _p <= 0 then
_s[1][1] = _u[0][1]
end
if _p <= 1 then
if _s[1][1] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_s[1][1] = false
end
if _p <= 4 then
_u[0][1] = _s[1][1]
end
if _p <= 5 then
_s[1][1] = _u[1][1]
end
if _p <= 6 then
_s[2][1] = false
end
if _p <= 7 then
_s[1][1]["Enabled"] = _s[2][1]
end
if _p <= 9 then
_s[1][1] = _u[2][1]
end
if _p <= 10 then
_r[3] = _u[3][1]
end
if _p <= 11 then
_r[3] = _r[3]["BlockAction"]
end
if _p <= 13 then
_s[2][1] = _s[1][1]
_s[2][1]:UnbindAction(_r[3])
_t = 7
end
if _p <= 17 then
_s[2][1] = _u[4][1]
end
if _p <= 18 then
end
if _p <= 19 then
_s[1][1] = table["clear"]
end
if _p <= 21 then
_s[1][1](_s[2][1])
_t = 7
end
if _p <= 22 then
_s[1][1] = Vector2["zero"]
end
if _p <= 24 then
_u[5][1] = _s[1][1]
end
if _p <= 25 then
_s[1][1] = _u[6][1]
end
if _p <= 26 then
_r[3] = "PhotoModeCamera"
end
if _p <= 27 then
_s[2][1] = _s[1][1]
_s[2][1]:UnbindFromRenderStep(_r[3])
_t = 7
end
if _p <= 31 then
_s[1][1] = _u[7][1]
end
if _p <= 32 then
_s[2][1] = Enum["MouseBehavior"]["Default"]
end
if _p <= 34 then
_s[1][1]["MouseBehavior"] = _s[2][1]
end
if _p <= 36 then
_s[1][1] = 0
end
if _p <= 37 then
_s[2][1] = nil
end
if _p <= 38 then
_r[3] = _u[6][1]
end
if _p <= 39 then
_r[3] = _r[3]["RenderStepped"]
end
if _p <= 41 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 3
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
_r[0] = (_r[0] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[0]
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
if _r[0] then
_p = 11
end
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[1]["MouseSettleFrames"]
end
if _p <= 9 then
if not (_r[1] < _r[0]) then
_p = 17
end
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 3
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[0] = _u[4][1]
end
if _p <= 18 then
_r[0] = _r[0]["MouseBehavior"]
end
if _p <= 20 then
_r[1] = Enum["MouseBehavior"]["LockCurrentPosition"]
end
if _p <= 22 then
if not (_r[0] == _r[1]) then
_p = 37
end
end
if _p <= 24 then
_r[0] = _u[4][1]
end
if _p <= 25 then
_r[2] = Enum["UserInputType"]["MouseButton2"]
end
if _p <= 27 then
_r[1] = _r[0]
_r[0] = _r[1]:IsMouseButtonPressed(_r[2])
_t = 3
end
if _p <= 31 then
if _r[0] then
_p = 37
end
end
if _p <= 32 then
_r[0] = _u[4][1]
end
if _p <= 33 then
_r[1] = Enum["MouseBehavior"]["Default"]
end
if _p <= 35 then
_r[0]["MouseBehavior"] = _r[1]
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = _s[1]
_c[1] = _u[0]
_c[2] = _u[3]
_c[3] = _s[2]
_c[4] = _u[7]
end
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 7
end
if _p <= 51 then
_s[2][1] = _r[3]
end
if _p <= 52 then
_s[1] = {_s[1][1]}
_s[2] = {_s[2][1]}
end
if _p <= 53 then
_s[1][1] = _u[8][1]
end
if _p <= 54 then
_s[1][1] = _s[1][1]["Camera"]
end
if _p <= 56 then
if not _s[1][1] then
_p = 64
end
end
if _p <= 57 then
_s[2][1] = workspace
end
if _p <= 59 then
_s[2][1] = _s[2][1]["CurrentCamera"]
end
if _p <= 61 then
_r[3] = _u[9][1]
end
if _p <= 62 then
if (_s[2][1] == _r[3]) then
_p = 65
end
end
if _p <= 64 then
return
end
if _p <= 65 then
if not _r[0] then
_p = 80
end
end
if _p <= 66 then
_s[2][1] = _u[10][1]
end
if _p <= 67 then
_r[3] = task["spawn"]
end
if _p <= 69 then
do
local _c = {}
_r[4] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["CFrame"]
end
if _p <= 7 then
_r[2] = _r[0]
end
if _p <= 8 then
while true do
_p = 8
_r[4] = os["clock"]
if _p <= 10 then
_r[4] = _r[4]()
_t = 9
end
if _p <= 12 then
_r[3] = (_r[4] - _r[0])
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
_r[4] = _r[4]["TakenWatchTime"]
end
if _p <= 16 then
if not (_r[3] < _r[4]) then
_p = 124
do break end
end
end
if _p <= 18 then
_r[3] = _u[2][1]
end
if _p <= 19 then
_r[3] = _r[3]["RenderStepped"]
end
if _p <= 21 then
_r[4] = _r[3]
_r[4]:Wait()
_t = 9
end
if _p <= 25 then
_r[3] = _u[3][1]
end
if _p <= 26 then
if _r[3] then
_p = 57
end
end
if _p <= 27 then
_r[3] = workspace
end
if _p <= 29 then
_r[3] = _r[3]["CurrentCamera"]
end
if _p <= 31 then
_r[4] = _u[0][1]
end
if _p <= 32 then
if not (_r[3] == _r[4]) then
_p = 57
end
end
if _p <= 34 then
_r[3] = _u[0][1]
end
if _p <= 35 then
_r[3] = _r[3]["CameraType"]
end
if _p <= 37 then
_r[4] = Enum["CameraType"]["Scriptable"]
end
if _p <= 39 then
if not (_r[3] == _r[4]) then
_p = 57
end
end
if _p <= 41 then
_r[4] = _u[0][1]
end
if _p <= 42 then
_r[4] = _r[4]["CFrame"]
end
if _p <= 44 then
_r[4] = _r[4]["Position"]
end
if _p <= 46 then
_r[5] = _u[4][1]
end
if _p <= 47 then
_r[5] = _r[5]["Position"]
end
if _p <= 49 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 50 then
_r[3] = _r[3]["Magnitude"]
end
if _p <= 52 then
_r[4] = _u[1][1]
end
if _p <= 53 then
_r[4] = _r[4]["TakenWatchDistance"]
end
if _p <= 55 then
if not (_r[4] < _r[3]) then
_p = 58
end
end
if _p <= 57 then
return
end
if _p <= 58 then
_r[3] = _u[0][1]
end
if _p <= 59 then
_r[3] = _r[3]["CFrame"]
end
if _p <= 61 then
if (_r[3] == _r[1]) then
_p = 72
end
end
if _p <= 63 then
_r[3] = _u[0][1]
end
if _p <= 64 then
_r[1] = _r[3]["CFrame"]
end
if _p <= 66 then
_r[3] = os["clock"]
end
if _p <= 68 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 70 then
_r[2] = _r[3]
end
if _p <= 71 then
_p = 123
end
if _p <= 72 then
_r[4] = os["clock"]
end
if _p <= 74 then
_r[4] = _r[4]()
_t = 9
end
if _p <= 76 then
_r[3] = (_r[4] - _r[2])
end
if _p <= 77 then
_r[4] = _u[1][1]
end
if _p <= 78 then
_r[4] = _r[4]["TakenStillTime"]
end
if _p <= 80 then
if not (_r[4] <= _r[3]) then
_p = 123
end
end
if _p <= 82 then
_r[3] = _u[5][1]
end
if _p <= 83 then
_r[4] = _r[3]["Subject"]
end
if _p <= 85 then
if not _r[4] then
_p = 93
end
end
if _p <= 86 then
_r[7] = workspace
end
if _p <= 88 then
_r[6] = _r[4]
_r[5] = _r[6]:IsDescendantOf(_r[7])
_t = 9
end
if _p <= 92 then
if _r[5] then
_p = 104
end
end
if _p <= 93 then
_r[5] = _u[6][1]
end
if _p <= 94 then
_r[5] = _r[5]["Character"]
end
if _p <= 96 then
_r[4] = _r[5]
end
if _p <= 97 then
if not _r[4] then
_p = 104
end
end
if _p <= 98 then
_r[8] = "Humanoid"
end
if _p <= 99 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChildOfClass(_r[8])
_t = 9
end
if _p <= 103 then
_r[4] = _r[6]
end
if _p <= 104 then
_r[5] = _u[0][1]
end
if _p <= 105 then
_r[6] = _r[3]["Type"]
end
if _p <= 107 then
_r[5]["CameraType"] = _r[6]
end
if _p <= 109 then
_r[5] = _u[0][1]
end
if _p <= 110 then
_r[5]["CameraSubject"] = _r[4]
end
if _p <= 112 then
_r[5] = _u[0][1]
end
if _p <= 113 then
_r[6] = _r[3]["CFrame"]
end
if _p <= 115 then
_r[5]["CFrame"] = _r[6]
end
if _p <= 117 then
_r[5] = _u[0][1]
end
if _p <= 118 then
_r[6] = _r[3]["Focus"]
end
if _p <= 120 then
_r[5]["Focus"] = _r[6]
end
if _p <= 122 then
return
end
end
end
if _p <= 124 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[3]
_c[2] = _u[6]
_c[3] = _u[11]
_c[4] = {_s[2][1]}
_c[5] = {_s[1][1]}
_c[6] = _u[12]
end
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
end
if _p <= 74 then
end
if _p <= 75 then
end
if _p <= 76 then
end
if _p <= 77 then
_r[3](_r[4])
_t = 7
end
if _p <= 79 then
return
end
if _p <= 80 then
_s[2][1] = _s[1][1]["Subject"]
end
if _p <= 82 then
if not _s[2][1] then
_p = 90
end
end
if _p <= 83 then
_r[5] = workspace
end
if _p <= 85 then
_r[4] = _s[2][1]
_r[3] = _r[4]:IsDescendantOf(_r[5])
_t = 7
end
if _p <= 89 then
if _r[3] then
_p = 101
end
end
if _p <= 90 then
_r[3] = _u[12][1]
end
if _p <= 91 then
_r[3] = _r[3]["Character"]
end
if _p <= 93 then
_s[2][1] = _r[3]
end
if _p <= 94 then
if not _s[2][1] then
_p = 101
end
end
if _p <= 95 then
_r[6] = "Humanoid"
end
if _p <= 96 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChildOfClass(_r[6])
_t = 7
end
if _p <= 100 then
_s[2][1] = _r[4]
end
if _p <= 101 then
_r[3] = _u[9][1]
end
if _p <= 102 then
_r[4] = _s[1][1]["Type"]
end
if _p <= 104 then
_r[3]["CameraType"] = _r[4]
end
if _p <= 106 then
_r[3] = _u[9][1]
end
if _p <= 107 then
_r[3]["CameraSubject"] = _s[2][1]
end
if _p <= 109 then
_r[3] = _u[9][1]
end
if _p <= 110 then
_r[4] = _s[1][1]["CFrame"]
end
if _p <= 112 then
_r[3]["CFrame"] = _r[4]
end
if _p <= 114 then
_r[3] = _u[9][1]
end
if _p <= 115 then
_r[4] = _s[1][1]["Focus"]
end
if _p <= 117 then
_r[3]["Focus"] = _r[4]
end
if _p <= 119 then
return
end
end
end)(_c)
_c[0] = _s[13]
_c[1] = {_r[55]}
_c[2] = {_r[9]}
_c[3] = {_r[11]}
_c[4] = {_r[58]}
_c[5] = _s[59]
_c[6] = {_r[2]}
_c[7] = {_r[3]}
_c[8] = _s[16]
_c[9] = _s[18]
_c[10] = _s[19]
_c[11] = _s[12]
_c[12] = {_r[10]}
end
do
local _c = {}
_r[68] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
if _r[2] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
_r[3][_r[0]] = _r[4]
end
if _p <= 7 then
_r[3] = _r[2]["Conn"]
end
if _p <= 9 then
_r[4] = _r[3]
_r[4]:Disconnect()
_t = 5
end
if _p <= 13 then
if not _r[1] then
_p = 21
end
end
if _p <= 14 then
_r[3] = _r[0]["Parent"]
end
if _p <= 16 then
if not _r[3] then
_p = 21
end
end
if _p <= 17 then
_r[3] = _r[2]["Wanted"]
end
if _p <= 19 then
_r[0]["Enabled"] = _r[3]
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
end
do
local _c = {}
_r[69] = (function(_u)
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
_r[3] = "ScreenGui"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 5 then
if not _r[1] then
_p = 19
end
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[2][_r[0]]
end
if _p <= 8 then
if _r[1] then
_p = 19
end
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
if (_r[0] == _r[1]) then
_p = 19
end
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[2] = _r[2]["NeverHide"]
end
if _p <= 15 then
_r[3] = _r[0]["Name"]
end
if _p <= 17 then
_r[1] = _r[2][_r[3]]
end
if _p <= 18 then
if not _r[1] then
_p = 20
end
end
if _p <= 19 then
return
end
if _p <= 20 then
_r[1] = {["Wanted"] = 0}
end
if _p <= 21 then
_r[2] = _r[0]["Enabled"]
end
if _p <= 23 then
_r[1]["Wanted"] = _r[2]
end
if _p <= 25 then
_r[2] = false
end
if _p <= 26 then
_r[0]["Enabled"] = _r[2]
end
if _p <= 28 then
_r[4] = "Enabled"
end
if _p <= 29 then
_r[3] = _r[0]
_r[2] = _r[3]:GetPropertyChangedSignal(_r[4])
_t = 5
end
if _p <= 33 then
do
local _c = {}
_r[4] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 3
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[1][_r[2]]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
if not (_r[0] == _r[1]) then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["Enabled"]
end
if _p <= 9 then
if _r[0] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[1] = true
end
if _p <= 13 then
_r[0]["Wanted"] = _r[1]
end
if _p <= 15 then
_r[0] = _u[1][1]
end
if _p <= 16 then
_r[1] = false
end
if _p <= 17 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
end
end
if _p <= 34 then
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 5
end
if _p <= 41 then
_r[1]["Conn"] = _r[2]
end
if _p <= 43 then
_r[2] = _u[0][1]
end
if _p <= 44 then
_r[2][_r[0]] = _r[1]
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = _s[27]
_c[2] = {_r[11]}
end
do
local _c = {}
_r[70] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[0]
_r[0], _r[1], _r[2] = _r[1]:GetChildren()
_t = 9
end
if _p <= 5 then
for _v19, _v20 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v19
_r[4] = _v20
_r[2] = _v19
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[6] = _r[4]
end
if _p <= 8 then
_r[5](_r[6])
_t = 9
end
end
end
if _p <= 12 then
_r[0] = _u[0][1]
end
if _p <= 13 then
_r[0] = _r[0]["ChildAdded"]
end
if _p <= 15 then
do
local _c = {}
_r[1] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 3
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
if not _r[1] then
_p = 6
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1](_r[2])
_t = 3
end
if _p <= 6 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[1]
end
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
_r[4] = _r[1]
end
if _p <= 19 then
_r[3] = _r[0]
_r[2] = _r[3]:Connect(_r[4])
_t = 9
end
if _p <= 23 then
_r[4] = _u[3][1]
end
if _p <= 24 then
end
if _p <= 26 then
_r[5] = _r[2]
end
if _p <= 27 then
_r[3] = table["insert"]
end
if _p <= 29 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 30 then
_r[0] = _u[0][1]
end
if _p <= 31 then
_r[0] = _r[0]["ChildRemoved"]
end
if _p <= 33 then
do
local _c = {}
_r[1] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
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
_r[0] = arg0
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if not _r[1] then
_p = 16
end
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[2][_r[0]]
end
if _p <= 5 then
if _r[1] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[3] = nil
end
if _p <= 9 then
_r[2][_r[0]] = _r[3]
end
if _p <= 10 then
_r[2] = _r[1]["Conn"]
end
if _p <= 12 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 4
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = _u[4]
end
end
if _p <= 34 then
end
if _p <= 35 then
_r[4] = _r[1]
end
if _p <= 36 then
_r[3] = _r[0]
_r[2] = _r[3]:Connect(_r[4])
_t = 9
end
if _p <= 40 then
_r[4] = _u[3][1]
end
if _p <= 41 then
end
if _p <= 43 then
_r[5] = _r[2]
end
if _p <= 44 then
_r[3] = table["insert"]
end
if _p <= 46 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 47 then
_r[0] = _u[5][1]
end
if _p <= 48 then
_r[1] = {}
end
if _p <= 50 then
_r[0]["CoreGui"] = _r[1]
end
if _p <= 52 then
_r[0] = Enum["CoreGuiType"]
end
if _p <= 54 then
_r[1] = _r[0]
_r[0], _r[1], _r[2] = _r[1]:GetEnumItems()
_t = 9
end
if _p <= 58 then
for _v17, _v18 in _r[0], _r[1], _r[2] do
_p = 59
_r[3] = _v17
_r[4] = _v18
_r[2] = _v17
if _p <= 59 then
_r[5] = Enum["CoreGuiType"]["All"]
end
if _p <= 61 then
if (_r[4] == _r[5]) then
_p = 73
end
end
if _p <= 63 then
_r[5] = _u[5][1]
end
if _p <= 64 then
_r[5] = _r[5]["CoreGui"]
end
if _p <= 66 then
_r[6] = _u[6][1]
end
if _p <= 67 then
_r[8] = _r[4]
end
if _p <= 68 then
_r[7] = _r[6]
_r[6] = _r[7]:GetCoreGuiEnabled(_r[8])
_t = 9
end
if _p <= 72 then
_r[5][_r[4]] = _r[6]
end
end
end
if _p <= 75 then
_r[0] = _u[6][1]
end
if _p <= 76 then
_r[2] = Enum["CoreGuiType"]["All"]
end
if _p <= 78 then
_r[3] = false
end
if _p <= 79 then
_r[1] = _r[0]
_r[1]:SetCoreGuiEnabled(_r[2], _r[3])
_t = 9
end
if _p <= 83 then
_r[1] = _u[6][1]
end
if _p <= 84 then
_r[1] = _r[1]["GetCore"]
end
if _p <= 86 then
_r[2] = _u[6][1]
end
if _p <= 87 then
_r[3] = "TopbarEnabled"
end
if _p <= 88 then
end
if _p <= 89 then
_r[0] = pcall
end
if _p <= 91 then
_r[0], _r[1] = _r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 92 then
_r[2] = _u[5][1]
end
if _p <= 93 then
if not _r[0] then
_p = 96
end
end
if _p <= 94 then
_r[3] = _r[1]
end
if _p <= 95 then
_p = 97
end
if _p <= 96 then
_r[3] = nil
end
if _p <= 97 then
_r[2]["Topbar"] = _r[3]
end
if _p <= 99 then
_r[3] = _u[6][1]
end
if _p <= 100 then
_r[3] = _r[3]["SetCore"]
end
if _p <= 102 then
_r[4] = _u[6][1]
end
if _p <= 103 then
_r[5] = "TopbarEnabled"
end
if _p <= 104 then
_r[6] = false
end
if _p <= 105 then
end
if _p <= 106 then
_r[2] = pcall
end
if _p <= 108 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 109 then
_r[2] = _u[5][1]
end
if _p <= 110 then
_r[3] = _u[7][1]
end
if _p <= 111 then
_r[3] = _r[3]["TouchControlsEnabled"]
end
if _p <= 113 then
_r[2]["TouchControls"] = _r[3]
end
if _p <= 115 then
_r[2] = _u[7][1]
end
if _p <= 116 then
_r[3] = false
end
if _p <= 117 then
_r[2]["TouchControlsEnabled"] = _r[3]
end
if _p <= 119 then
_r[2] = _u[5][1]
end
if _p <= 120 then
_r[3] = _u[8][1]
end
if _p <= 121 then
_r[3] = _r[3]["MouseIconEnabled"]
end
if _p <= 123 then
_r[2]["MouseIcon"] = _r[3]
end
if _p <= 125 then
_r[2] = _u[7][1]
end
if _p <= 126 then
_r[3] = nil
end
if _p <= 127 then
_r[2]["SelectedObject"] = _r[3]
end
if _p <= 129 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[69]}
_c[2] = _s[12]
_c[3] = _s[17]
_c[4] = {_r[15]}
_c[5] = _s[16]
_c[6] = {_r[4]}
_c[7] = {_r[5]}
_c[8] = {_r[3]}
end
do
local _c = {}
_r[71] = (function(_u)
return function()
local _r = {}
local _p = 0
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
for _v16 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v16
_r[2] = _v16
if _p <= 4 then
_r[6] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[6][_r[3]]
end
if _p <= 6 then
if _r[5] then
_p = 8
end
end
if _p <= 7 then
_p = 24
end
if _p <= 8 then
_r[6] = _u[0][1]
end
if _p <= 9 then
_r[7] = nil
end
if _p <= 10 then
_r[6][_r[3]] = _r[7]
end
if _p <= 11 then
_r[6] = _r[5]["Conn"]
end
if _p <= 13 then
_r[7] = _r[6]
_r[7]:Disconnect()
_t = 9
end
if _p <= 17 then
_r[6] = _r[3]["Parent"]
end
if _p <= 19 then
if not _r[6] then
_p = 24
end
end
if _p <= 20 then
_r[6] = _r[5]["Wanted"]
end
if _p <= 22 then
_r[3]["Enabled"] = _r[6]
end
end
end
if _p <= 26 then
_r[0] = _u[1][1]
end
if _p <= 27 then
_r[0] = _r[0]["CoreGui"]
end
if _p <= 29 then
if not _r[0] then
_p = 45
end
end
if _p <= 30 then
_r[0] = _u[1][1]
end
if _p <= 31 then
_r[0] = _r[0]["CoreGui"]
end
if _p <= 33 then
_r[1] = nil
end
if _p <= 34 then
_r[2] = nil
end
if _p <= 35 then
for _v14, _v15 in _r[0], _r[1], _r[2] do
_p = 36
_r[3] = _v14
_r[4] = _v15
_r[2] = _v14
if _p <= 36 then
_r[5] = _u[2][1]
end
if _p <= 37 then
_r[7] = _r[3]
end
if _p <= 38 then
_r[8] = _r[4]
end
if _p <= 39 then
_r[6] = _r[5]
_r[6]:SetCoreGuiEnabled(_r[7], _r[8])
_t = 9
end
end
end
if _p <= 45 then
_r[0] = _u[1][1]
end
if _p <= 46 then
_r[0] = _r[0]["Topbar"]
end
if _p <= 48 then
if (_r[0] == nil) then
_p = 62
end
end
if _p <= 50 then
_r[1] = _u[2][1]
end
if _p <= 51 then
_r[1] = _r[1]["SetCore"]
end
if _p <= 53 then
_r[2] = _u[2][1]
end
if _p <= 54 then
_r[3] = "TopbarEnabled"
end
if _p <= 55 then
_r[4] = _u[1][1]
end
if _p <= 56 then
_r[4] = _r[4]["Topbar"]
end
if _p <= 58 then
end
if _p <= 59 then
_r[0] = pcall
end
if _p <= 61 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 9
end
if _p <= 62 then
_r[0] = _u[1][1]
end
if _p <= 63 then
_r[0] = _r[0]["TouchControls"]
end
if _p <= 65 then
if (_r[0] == nil) then
_p = 73
end
end
if _p <= 67 then
_r[0] = _u[3][1]
end
if _p <= 68 then
_r[1] = _u[1][1]
end
if _p <= 69 then
_r[1] = _r[1]["TouchControls"]
end
if _p <= 71 then
_r[0]["TouchControlsEnabled"] = _r[1]
end
if _p <= 73 then
_r[0] = _u[1][1]
end
if _p <= 74 then
_r[0] = _r[0]["MouseIcon"]
end
if _p <= 76 then
if (_r[0] == nil) then
_p = 84
end
end
if _p <= 78 then
_r[0] = _u[4][1]
end
if _p <= 79 then
_r[1] = _u[1][1]
end
if _p <= 80 then
_r[1] = _r[1]["MouseIcon"]
end
if _p <= 82 then
_r[0]["MouseIconEnabled"] = _r[1]
end
if _p <= 84 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = _s[16]
_c[2] = {_r[4]}
_c[3] = {_r[5]}
_c[4] = {_r[3]}
end
do
local _c = {}
_r[72] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
return _r[0]
end
end)(_c)
_c[0] = _s[12]
end
_r[0]["IsActive"] = _r[72]
do
local _c = {}
_r[72] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[2] = "PlayerValues"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 5
end
if _p <= 6 then
_r[1] = _r[0]
end
if _p <= 7 then
if not _r[1] then
_p = 13
end
end
if _p <= 8 then
_r[3] = "PlayerLoaded"
end
if _p <= 9 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 5
end
if _p <= 13 then
if not _r[1] then
_p = 20
end
end
if _p <= 14 then
_r[2] = _r[1]["Value"]
end
if _p <= 16 then
if (_r[2] == true) then
_p = 20
end
end
if _p <= 18 then
_r[2] = false
end
if _p <= 19 then
return _r[2]
end
if _p <= 20 then
_r[1] = workspace
end
if _p <= 22 then
_r[1] = _r[1]["CurrentCamera"]
end
if _p <= 24 then
_r[2] = false
end
if _p <= 25 then
if (_r[1] == nil) then
_p = 35
end
end
if _p <= 27 then
_r[3] = _r[1]["CameraType"]
end
if _p <= 29 then
_r[4] = Enum["CameraType"]["Scriptable"]
end
if _p <= 31 then
if not (_r[3] == _r[4]) then
_p = 34
end
end
if _p <= 33 then
_r[2] = false
_p = 35
end
if _p <= 34 then
_r[2] = true
end
if _p <= 35 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[10]}
end
_r[0]["CanStart"] = _r[72]
do
local _c = {}
_r[72] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[2] = {}}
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 19
end
end
if _p <= 2 then
_r[1] = os["clock"]
end
if _p <= 4 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 6 then
_s[2][1] = _u[1][1]
end
if _p <= 7 then
_r[0] = (_r[1] - _s[2][1])
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["ToggleCooldown"]
end
if _p <= 11 then
if (_r[0] < _r[1]) then
_p = 19
end
end
if _p <= 13 then
_r[0] = _u[3][1]
end
if _p <= 14 then
_r[0] = _r[0]["CanStart"]
end
if _p <= 16 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 18 then
if _r[0] then
_p = 21
end
end
if _p <= 19 then
_r[0] = false
end
if _p <= 20 then
return _r[0]
end
if _p <= 21 then
_r[0] = _u[4][1]
end
if _p <= 22 then
_s[2][1] = "PlayerValues"
end
if _p <= 23 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_s[2][1])
_t = 9
end
if _p <= 27 then
_r[1] = _r[0]
end
if _p <= 28 then
if not _r[1] then
_p = 34
end
end
if _p <= 29 then
_r[3] = "PlayerGuiActive"
end
if _p <= 30 then
_s[2][1] = _r[0]
_r[1] = _s[2][1]:FindFirstChild(_r[3])
_t = 9
end
if _p <= 34 then
if not _r[1] then
_p = 41
end
end
if _p <= 35 then
_s[2][1] = _r[1]["Value"]
end
if _p <= 37 then
if not (_s[2][1] == true) then
_p = 41
end
end
if _p <= 39 then
_s[2][1] = false
end
if _p <= 40 then
return _s[2][1]
end
if _p <= 41 then
_s[2][1] = os["clock"]
end
if _p <= 43 then
_s[2][1] = _s[2][1]()
_t = 9
end
if _p <= 45 then
_u[1][1] = _s[2][1]
end
if _p <= 46 then
_s[2][1] = true
end
if _p <= 47 then
_u[0][1] = _s[2][1]
end
if _p <= 48 then
_s[2][1] = {}
end
if _p <= 50 then
_u[5][1] = _s[2][1]
end
if _p <= 51 then
_s[2][1] = {}
end
if _p <= 53 then
_u[6][1] = _s[2][1]
end
if _p <= 54 then
_s[2][1] = _u[7][1]
end
if _p <= 55 then
_s[2][1]()
_t = 9
end
if _p <= 57 then
_r[1] = _u[8][1]
end
if _p <= 58 then
_r[1] = _r[1]["PreferredInput"]
end
if _p <= 60 then
_r[3] = Enum["PreferredInput"]["Gamepad"]
end
if _p <= 62 then
if not (_r[1] == _r[3]) then
_p = 66
end
end
if _p <= 64 then
_s[2][1] = "Gamepad"
end
if _p <= 65 then
_p = 73
end
if _p <= 66 then
_r[3] = Enum["PreferredInput"]["Touch"]
end
if _p <= 68 then
if not (_r[1] == _r[3]) then
_p = 72
end
end
if _p <= 70 then
_s[2][1] = "Touch"
end
if _p <= 71 then
_p = 73
end
if _p <= 72 then
_s[2][1] = "KeyboardAndMouse"
end
if _p <= 73 then
if (_s[2][1] == "Touch") then
_p = 79
end
end
if _p <= 75 then
_s[2][1] = _u[9][1]
end
if _p <= 76 then
_s[2][1]()
_t = 9
end
if _p <= 78 then
_p = 121
end
if _p <= 79 then
_r[0] = workspace
end
if _p <= 81 then
_r[0] = _r[0]["CurrentCamera"]
end
if _p <= 83 then
_r[4] = "CameraType"
end
if _p <= 84 then
_r[3] = _r[0]
_s[2][1] = _r[3]:GetPropertyChangedSignal(_r[4])
_t = 9
end
if _p <= 88 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["CameraType"]
end
if _p <= 3 then
_r[1] = Enum["CameraType"]["Scriptable"]
end
if _p <= 5 then
if not (_r[0] == _r[1]) then
_p = 13
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["Stop"]
end
if _p <= 10 then
_r[1] = true
end
if _p <= 11 then
_r[0](_r[1])
_t = 2
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
end
end
if _p <= 89 then
end
if _p <= 90 then
end
if _p <= 91 then
_r[6] = _r[3]
end
if _p <= 92 then
_r[5] = _s[2][1]
_r[4] = _r[5]:Connect(_r[6])
_t = 9
end
if _p <= 96 then
_r[6] = _u[6][1]
end
if _p <= 97 then
end
if _p <= 99 then
_r[7] = _r[4]
end
if _p <= 100 then
_r[5] = table["insert"]
end
if _p <= 102 then
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 103 then
_s[2][1] = _u[8][1]
end
if _p <= 104 then
_s[2][1] = _s[2][1]["TouchTapInWorld"]
end
if _p <= 106 then
do
local _c = {}
_r[3] = (function(_u)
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
if _r[1] then
_p = 8
end
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]["ControlsTime"]
end
if _p <= 5 then
_r[4] = true
end
if _p <= 6 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[2]
end
end
if _p <= 107 then
end
if _p <= 108 then
end
if _p <= 109 then
_r[6] = _r[3]
end
if _p <= 110 then
_r[5] = _s[2][1]
_r[4] = _r[5]:Connect(_r[6])
_t = 9
end
if _p <= 114 then
_r[6] = _u[6][1]
end
if _p <= 115 then
end
if _p <= 117 then
_r[7] = _r[4]
end
if _p <= 118 then
_r[5] = table["insert"]
end
if _p <= 120 then
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 121 then
_s[2][1] = nil
end
if _p <= 122 then
_r[3] = _u[8][1]
end
if _p <= 123 then
_r[3] = _r[3]["InputBegan"]
end
if _p <= 125 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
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
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if not _r[1] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 4 then
_r[3] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 6 then
if not (_r[2] == _r[3]) then
_p = 11
end
end
if _p <= 8 then
_r[2] = _r[0]["Position"]
end
if _p <= 10 then
_u[0][1] = _r[2]
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = _s[2]
end
end
if _p <= 126 then
end
if _p <= 127 then
_r[7] = _r[4]
end
if _p <= 128 then
_r[6] = _r[3]
_r[5] = _r[6]:Connect(_r[7])
_t = 9
end
if _p <= 132 then
_r[7] = _u[6][1]
end
if _p <= 133 then
end
if _p <= 135 then
_r[8] = _r[5]
end
if _p <= 136 then
_r[6] = table["insert"]
end
if _p <= 138 then
_r[6](_r[7], _r[8])
_t = 9
end
if _p <= 139 then
_r[3] = _u[8][1]
end
if _p <= 140 then
_r[3] = _r[3]["InputEnded"]
end
if _p <= 142 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0)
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
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[2] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
_p = 8
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
if _r[1] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[2] = Vector2["new"]
end
if _p <= 11 then
_r[3] = _r[0]["Position"]
end
if _p <= 13 then
_r[3] = _r[3]["X"]
end
if _p <= 15 then
_r[4] = _r[0]["Position"]
end
if _p <= 17 then
_r[4] = _r[4]["Y"]
end
if _p <= 19 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 21 then
_r[3] = Vector2["new"]
end
if _p <= 23 then
_r[4] = _u[0][1]
end
if _p <= 24 then
_r[4] = _r[4]["X"]
end
if _p <= 26 then
_r[5] = _u[0][1]
end
if _p <= 27 then
_r[5] = _r[5]["Y"]
end
if _p <= 29 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 31 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 32 then
_r[1] = _r[1]["Magnitude"]
end
if _p <= 34 then
_r[2] = nil
end
if _p <= 35 then
_u[0][1] = _r[2]
end
if _p <= 36 then
_r[2] = _u[1][1]
end
if _p <= 37 then
_r[2] = _r[2]["ClickMaxMove"]
end
if _p <= 39 then
if not (_r[1] <= _r[2]) then
_p = 48
end
end
if _p <= 41 then
_r[2] = _u[2][1]
end
if _p <= 42 then
_r[3] = _u[1][1]
end
if _p <= 43 then
_r[3] = _r[3]["ControlsTime"]
end
if _p <= 45 then
_r[4] = true
end
if _p <= 46 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = _s[2]
_c[1] = _u[2]
_c[2] = _u[10]
end
end
if _p <= 143 then
end
if _p <= 144 then
end
if _p <= 145 then
end
if _p <= 146 then
_r[7] = _r[4]
end
if _p <= 147 then
_r[6] = _r[3]
_r[5] = _r[6]:Connect(_r[7])
_t = 9
end
if _p <= 151 then
_r[7] = _u[6][1]
end
if _p <= 152 then
end
if _p <= 154 then
_r[8] = _r[5]
end
if _p <= 155 then
_r[6] = table["insert"]
end
if _p <= 157 then
_r[6](_r[7], _r[8])
_t = 9
end
if _p <= 158 then
_r[3] = _u[8][1]
end
if _p <= 159 then
_r[5] = "PreferredInput"
end
if _p <= 160 then
_r[4] = _r[3]
_r[3] = _r[4]:GetPropertyChangedSignal(_r[5])
_t = 9
end
if _p <= 164 then
do
local _c = {}
_r[4] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["HintTime"]
_r[1] = _u[1][1]
_r[1] = (_r[1] + 1.0)
_u[1][1] = _r[1]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[2]()
_t = 6
_r[2] = _u[3][1]
_r[3] = _u[4][1]
_r[4] = true
_r[5] = 0.15
_r[2](_r[3], _r[4], _r[5])
_t = 6
_r[2] = task["delay"]
_r[3] = _r[0]
do
local _c = {}
_r[4] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 6
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if _r[0] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[1] = _u[4][1]
end
if _p <= 9 then
_r[2] = false
end
if _p <= 10 then
_r[3] = _u[5][1]
end
if _p <= 11 then
_r[3] = _r[3]["FadeTime"]
end
if _p <= 13 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 15 then
_r[0] = _u[6][1]
end
if _p <= 16 then
_r[0] = _r[0]["Visible"]
end
if _p <= 18 then
if not _r[0] then
_p = 27
end
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
_r[1] = _u[6][1]
end
if _p <= 21 then
_r[2] = false
end
if _p <= 22 then
_r[3] = _u[5][1]
end
if _p <= 23 then
_r[3] = _r[3]["FadeTime"]
end
if _p <= 25 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 27 then
_r[0] = _u[7][1]
end
if _p <= 28 then
if not _r[0] then
_p = 33
end
end
if _p <= 29 then
_r[0] = _u[8][1]
end
if _p <= 30 then
_r[1] = false
end
if _p <= 31 then
_r[0]["MouseIconEnabled"] = _r[1]
end
if _p <= 33 then
_r[0] = task["delay"]
end
if _p <= 35 then
_r[1] = _u[5][1]
end
if _p <= 36 then
_r[1] = _r[1]["FadeTime"]
end
if _p <= 38 then
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
_r[0]["Visible"] = _r[1]
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[6]
end
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[1]
_c[2] = _u[5]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[0]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[8]
end
_r[2](_r[3], _r[4])
_t = 6
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[11]
_c[2] = _u[12]
_c[3] = _u[13]
_c[4] = _u[14]
_c[5] = _u[0]
_c[6] = _u[15]
_c[7] = _u[16]
_c[8] = _u[8]
end
end
if _p <= 165 then
end
if _p <= 166 then
end
if _p <= 167 then
end
if _p <= 168 then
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
end
if _p <= 174 then
_r[7] = _r[4]
end
if _p <= 175 then
_r[6] = _r[3]
_r[5] = _r[6]:Connect(_r[7])
_t = 9
end
if _p <= 179 then
_r[7] = _u[6][1]
end
if _p <= 180 then
end
if _p <= 182 then
_r[8] = _r[5]
end
if _p <= 183 then
_r[6] = table["insert"]
end
if _p <= 185 then
_r[6](_r[7], _r[8])
_t = 9
end
if _p <= 186 then
_r[3] = _u[17][1]
end
if _p <= 187 then
_r[4] = true
end
if _p <= 188 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 190 then
_r[3] = _u[2][1]
end
if _p <= 191 then
_r[3] = _r[3]["HintTime"]
end
if _p <= 193 then
_r[4] = _u[11][1]
end
if _p <= 194 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 195 then
_u[11][1] = _r[4]
end
if _p <= 196 then
_r[4] = _u[11][1]
end
if _p <= 197 then
_r[5] = _u[12][1]
end
if _p <= 198 then
_r[5]()
_t = 9
end
if _p <= 200 then
_r[5] = _u[13][1]
end
if _p <= 201 then
_r[6] = _u[14][1]
end
if _p <= 202 then
_r[7] = true
end
if _p <= 203 then
_r[8] = 0.15
end
if _p <= 204 then
_r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 206 then
_r[5] = task["delay"]
end
if _p <= 208 then
_r[6] = _r[3]
end
if _p <= 209 then
do
local _c = {}
_r[7] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 6
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if _r[0] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[1] = _u[4][1]
end
if _p <= 9 then
_r[2] = false
end
if _p <= 10 then
_r[3] = _u[5][1]
end
if _p <= 11 then
_r[3] = _r[3]["FadeTime"]
end
if _p <= 13 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 15 then
_r[0] = _u[6][1]
end
if _p <= 16 then
_r[0] = _r[0]["Visible"]
end
if _p <= 18 then
if not _r[0] then
_p = 27
end
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
_r[1] = _u[6][1]
end
if _p <= 21 then
_r[2] = false
end
if _p <= 22 then
_r[3] = _u[5][1]
end
if _p <= 23 then
_r[3] = _r[3]["FadeTime"]
end
if _p <= 25 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 27 then
_r[0] = _u[7][1]
end
if _p <= 28 then
if not _r[0] then
_p = 33
end
end
if _p <= 29 then
_r[0] = _u[8][1]
end
if _p <= 30 then
_r[1] = false
end
if _p <= 31 then
_r[0]["MouseIconEnabled"] = _r[1]
end
if _p <= 33 then
_r[0] = task["delay"]
end
if _p <= 35 then
_r[1] = _u[5][1]
end
if _p <= 36 then
_r[1] = _r[1]["FadeTime"]
end
if _p <= 38 then
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
_r[0]["Visible"] = _r[1]
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[6]
end
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[11]
_c[2] = _u[0]
_c[3] = _u[13]
_c[4] = _u[14]
_c[5] = _u[2]
_c[6] = _u[15]
_c[7] = _u[16]
_c[8] = _u[8]
end
end
if _p <= 210 then
end
if _p <= 211 then
end
if _p <= 212 then
end
if _p <= 213 then
end
if _p <= 214 then
end
if _p <= 215 then
end
if _p <= 216 then
end
if _p <= 217 then
end
if _p <= 218 then
end
if _p <= 219 then
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 221 then
_r[3] = _u[4][1]
end
if _p <= 222 then
_r[5] = "PhotoMode"
end
if _p <= 223 then
_r[6] = true
end
if _p <= 224 then
_r[4] = _r[3]
_r[4]:SetAttribute(_r[5], _r[6])
_t = 9
end
if _p <= 228 then
_r[3] = _u[18][1]
end
if _p <= 229 then
_r[5] = true
end
if _p <= 230 then
_r[4] = _r[3]
_r[4]:Fire(_r[5])
_t = 9
end
if _p <= 234 then
_r[3] = true
end
if _p <= 235 then
_s[2] = {_s[2][1]}
end
if _p <= 236 then
return _r[3]
end
end
end)(_c)
_c[0] = _s[12]
_c[1] = _s[14]
_c[2] = {_r[11]}
_c[3] = {_r[0]}
_c[4] = {_r[10]}
_c[5] = _s[16]
_c[6] = _s[17]
_c[7] = {_r[70]}
_c[8] = {_r[3]}
_c[9] = {_r[63]}
_c[10] = {_r[54]}
_c[11] = _s[25]
_c[12] = {_r[48]}
_c[13] = {_r[52]}
_c[14] = _s[28]
_c[15] = _s[29]
_c[16] = _s[13]
_c[17] = _s[27]
_c[18] = {_r[26]}
end
_r[0]["Start"] = _r[72]
do
local _c = {}
_r[72] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if _r[1] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[1] = os["clock"]
end
if _p <= 5 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 7 then
_u[1][1] = _r[1]
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
_u[0][1] = _r[1]
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 12 then
_u[2][1] = _r[1]
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[2] = nil
end
if _p <= 15 then
_r[3] = nil
end
if _p <= 16 then
for _v6, _v7 in _r[1], _r[2], _r[3] do
_p = 17
_r[4] = _v6
_r[5] = _v7
_r[3] = _v6
if _p <= 17 then
_r[7] = _r[5]
_r[7]:Disconnect()
_t = 8
end
end
end
if _p <= 23 then
_r[1] = {}
end
if _p <= 25 then
_u[3][1] = _r[1]
end
if _p <= 26 then
_r[1] = _u[4][1]
end
if _p <= 27 then
if (_r[0] == true) then
_p = 30
end
end
if _p <= 29 then
_r[2] = false
_p = 31
end
if _p <= 30 then
_r[2] = true
end
if _p <= 31 then
_r[1](_r[2])
_t = 8
end
if _p <= 33 then
_r[1] = _u[5][1]
end
if _p <= 34 then
_r[1]()
_t = 8
end
if _p <= 36 then
_r[1] = _u[6][1]
end
if _p <= 37 then
_r[2] = false
end
if _p <= 38 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 40 then
_r[1] = _u[7][1]
end
if _p <= 41 then
_r[1]()
_t = 8
end
if _p <= 43 then
_r[1] = _u[8][1]
end
if _p <= 44 then
_r[3] = "PhotoMode"
end
if _p <= 45 then
_r[4] = false
end
if _p <= 46 then
_r[2] = _r[1]
_r[2]:SetAttribute(_r[3], _r[4])
_t = 8
end
if _p <= 50 then
_r[1] = _u[9][1]
end
if _p <= 51 then
_r[3] = false
end
if _p <= 52 then
_r[2] = _r[1]
_r[2]:Fire(_r[3])
_t = 8
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _s[12]
_c[1] = _s[14]
_c[2] = _s[25]
_c[3] = _s[17]
_c[4] = {_r[67]}
_c[5] = {_r[71]}
_c[6] = _s[27]
_c[7] = {_r[53]}
_c[8] = {_r[10]}
_c[9] = {_r[26]}
end
_r[0]["Stop"] = _r[72]
do
local _c = {}
_r[72] = (function(_u)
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
if not _r[0] then
_p = 8
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["Stop"]
end
if _p <= 5 then
_r[0]()
_t = 1
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0]["Start"]
end
if _p <= 11 then
_r[0]()
_t = 1
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _s[12]
_c[1] = {_r[0]}
end
_r[0]["Toggle"] = _r[72]
_r[72] = _r[51]
_r[72]()
_t = 75
_r[72] = _r[3]["InputBegan"]
do
local _c = {}
_r[74] = (function(_u)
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
if _r[1] then
_p = 8
end
end
if _p <= 1 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["ToggleKey"]
end
if _p <= 6 then
if (_r[2] == _r[3]) then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[2]
_r[2] = _r[3]:GetFocusedTextBox()
_t = 5
end
if _p <= 14 then
if not _r[2] then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[2] = _u[1][1]
end
if _p <= 17 then
_r[4] = Enum["KeyCode"]["LeftShift"]
end
if _p <= 19 then
_r[3] = _r[2]
_r[2] = _r[3]:IsKeyDown(_r[4])
_t = 5
end
if _p <= 23 then
if _r[2] then
_p = 32
end
end
if _p <= 24 then
_r[2] = _u[1][1]
end
if _p <= 25 then
_r[4] = Enum["KeyCode"]["RightShift"]
end
if _p <= 27 then
_r[3] = _r[2]
_r[2] = _r[3]:IsKeyDown(_r[4])
_t = 5
end
if _p <= 31 then
if not _r[2] then
_p = 33
end
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[2] = _u[2][1]
end
if _p <= 34 then
_r[2] = _r[2]["Toggle"]
end
if _p <= 36 then
_r[2]()
_t = 5
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[3]}
_c[2] = {_r[0]}
end
_r[73] = _r[72]
_r[73]:Connect(_r[74])
_t = 75
_r[72] = task["spawn"]
do
local _c = {}
_r[73] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 17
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
_r[1] = require
end
if _p <= 2 then
_r[2] = script
end
if _p <= 4 then
_r[2] = _r[2]["Parent"]
end
if _p <= 6 then
_r[4] = "Gui"
end
if _p <= 7 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 17
end
if _p <= 11 then
_r[4] = "Settings"
end
if _p <= 12 then
_r[3] = _r[2]
_wr(2, _r[3]:WaitForChild(_r[4]))
end
if _p <= 15 then
end
if _p <= 16 then
_r[0] = pcall
end
if _p <= 18 then
_r[0], _r[1] = _r[0](_rd(1))
_t = 17
end
if _p <= 19 then
if not _r[0] then
_p = 30
end
end
if _p <= 20 then
end
if _p <= 21 then
_r[3] = _r[1]
end
if _p <= 22 then
_r[2] = type
end
if _p <= 24 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 25 then
if not (_r[2] == "table") then
_p = 30
end
end
if _p <= 27 then
_r[2] = _r[1]["AddActionRow"]
end
if _p <= 29 then
if _r[2] then
_p = 31
end
end
if _p <= 30 then
return
end
if _p <= 31 then
_r[2] = _u[0][1]
end
if _p <= 32 then
_r[4] = "Settings"
end
if _p <= 33 then
_r[5] = 60
end
if _p <= 34 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4], _r[5])
_t = 17
end
if _p <= 38 then
_r[0] = _r[2]
end
if _p <= 39 then
_r[2] = _r[0]
end
if _p <= 40 then
if not _r[2] then
_p = 58
end
end
if _p <= 41 then
_r[4] = "MainFrame"
end
if _p <= 42 then
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 17
end
if _p <= 46 then
_r[4] = "SettingsList"
end
if _p <= 47 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 17
end
if _p <= 51 then
_r[4] = _u[1][1]
end
if _p <= 52 then
_r[4] = _r[4]["SettingsRow"]
end
if _p <= 54 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 17
end
if _p <= 58 then
if _r[2] then
_p = 60
end
end
if _p <= 59 then
return
end
if _p <= 60 then
_r[3] = _r[1]["AddActionRow"]
end
if _p <= 62 then
_r[4] = _r[2]
end
if _p <= 63 then
_r[5] = _u[1][1]
end
if _p <= 64 then
_r[5] = _r[5]["SettingsCategory"]
end
if _p <= 66 then
_r[6] = _u[1][1]
end
if _p <= 67 then
_r[6] = _r[6]["SettingsOrder"]
end
if _p <= 69 then
_r[3](_r[4], _r[5], _r[6])
_t = 17
end
if _p <= 71 then
_r[5] = "DescText"
end
if _p <= 72 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 17
end
if _p <= 76 then
_r[0] = _r[3]
end
if _p <= 77 then
do
local _c = {}
_r[3] = (function(_u)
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
if not _r[0] then
_p = 31
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["DescText"]
end
if _p <= 6 then
_r[4] = _u[2][1]
end
if _p <= 7 then
_r[4] = _r[4]["PreferredInput"]
end
if _p <= 9 then
_r[5] = Enum["PreferredInput"]["Gamepad"]
end
if _p <= 11 then
if not (_r[4] == _r[5]) then
_p = 15
end
end
if _p <= 13 then
_r[3] = "Gamepad"
end
if _p <= 14 then
_p = 22
end
if _p <= 15 then
_r[5] = Enum["PreferredInput"]["Touch"]
end
if _p <= 17 then
if not (_r[4] == _r[5]) then
_p = 21
end
end
if _p <= 19 then
_r[3] = "Touch"
end
if _p <= 20 then
_p = 22
end
if _p <= 21 then
_r[3] = "KeyboardAndMouse"
end
if _p <= 22 then
_r[1] = _r[2][_r[3]]
end
if _p <= 23 then
if _r[1] then
_p = 29
end
end
if _p <= 24 then
_r[1] = _u[1][1]
end
if _p <= 25 then
_r[1] = _r[1]["DescText"]
end
if _p <= 27 then
_r[1] = _r[1]["KeyboardAndMouse"]
end
if _p <= 29 then
_r[0]["Text"] = _r[1]
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
end
end
if _p <= 78 then
end
if _p <= 79 then
end
if _p <= 80 then
end
if _p <= 81 then
if not _r[0] then
_p = 110
end
end
if _p <= 82 then
_r[5] = _u[1][1]
end
if _p <= 83 then
_r[5] = _r[5]["DescText"]
end
if _p <= 85 then
_r[7] = _u[2][1]
end
if _p <= 86 then
_r[7] = _r[7]["PreferredInput"]
end
if _p <= 88 then
_r[8] = Enum["PreferredInput"]["Gamepad"]
end
if _p <= 90 then
if not (_r[7] == _r[8]) then
_p = 94
end
end
if _p <= 92 then
_r[6] = "Gamepad"
end
if _p <= 93 then
_p = 101
end
if _p <= 94 then
_r[8] = Enum["PreferredInput"]["Touch"]
end
if _p <= 96 then
if not (_r[7] == _r[8]) then
_p = 100
end
end
if _p <= 98 then
_r[6] = "Touch"
end
if _p <= 99 then
_p = 101
end
if _p <= 100 then
_r[6] = "KeyboardAndMouse"
end
if _p <= 101 then
_r[4] = _r[5][_r[6]]
end
if _p <= 102 then
if _r[4] then
_p = 108
end
end
if _p <= 103 then
_r[4] = _u[1][1]
end
if _p <= 104 then
_r[4] = _r[4]["DescText"]
end
if _p <= 106 then
_r[4] = _r[4]["KeyboardAndMouse"]
end
if _p <= 108 then
_r[0]["Text"] = _r[4]
end
if _p <= 110 then
_r[4] = _u[2][1]
end
if _p <= 111 then
_r[6] = "PreferredInput"
end
if _p <= 112 then
_r[5] = _r[4]
_r[4] = _r[5]:GetPropertyChangedSignal(_r[6])
_t = 17
end
if _p <= 116 then
_r[6] = _r[3]
end
if _p <= 117 then
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 17
end
if _p <= 121 then
_r[5] = "GoButton"
end
if _p <= 122 then
_r[4] = _r[2]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 17
end
if _p <= 126 then
_r[4] = require
end
if _p <= 128 then
_r[5] = _u[3][1]
end
if _p <= 129 then
_r[7] = "Modules"
end
if _p <= 130 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 17
end
if _p <= 134 then
_r[7] = "MikoModule"
end
if _p <= 135 then
_r[6] = _r[5]
_wr(5, _r[6]:WaitForChild(_r[7]))
end
if _p <= 138 then
_r[4] = _r[4](_rd(5))
_t = 17
end
if _p <= 139 then
_r[2] = _r[4]
end
if _p <= 140 then
_r[4] = _u[4][1]
end
if _p <= 141 then
_r[6] = "Sfx"
end
if _p <= 142 then
_r[5] = _r[4]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 17
end
if _p <= 146 then
_r[5] = _u[3][1]
end
if _p <= 147 then
_r[7] = "Sfx"
end
if _p <= 148 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 17
end
if _p <= 152 then
_r[7] = "Settings"
end
if _p <= 153 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 17
end
if _p <= 157 then
_r[7] = "Toggle"
end
if _p <= 158 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 17
end
if _p <= 162 then
_r[6] = _r[2]["HoverGui"]
end
if _p <= 164 then
_r[7] = _r[3]
end
if _p <= 165 then
_r[8] = _r[3]
end
if _p <= 166 then
_r[9] = 0.2
end
if _p <= 167 then
_r[10] = 0.15
end
if _p <= 168 then
_r[11] = 1.06
end
if _p <= 169 then
_r[12] = Enum["EasingStyle"]["Back"]
end
if _p <= 171 then
_r[13] = Enum["EasingStyle"]["Quad"]
end
if _p <= 173 then
_r[16] = "Hover"
end
if _p <= 174 then
_r[15] = _r[4]
_wr(14, _r[15]:WaitForChild(_r[16]))
end
if _p <= 177 then
_r[6](_rd(7))
_t = 17
end
if _p <= 178 then
_r[6] = _r[3]["Activated"]
end
if _p <= 180 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = _r[0]["CanStart"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 5 then
if _r[0] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[2] = _u[3][1]
end
if _p <= 12 then
_r[4] = math["random"]
end
if _p <= 14 then
_r[5] = 95
end
if _p <= 15 then
_r[6] = 105
end
if _p <= 16 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 18 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 19 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 21 then
_r[0] = _u[4][1]
end
if _p <= 22 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 24 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 26 then
if not _r[0] then
_p = 32
end
end
if _p <= 27 then
_r[0] = _u[4][1]
end
if _p <= 28 then
_r[0] = _r[0]["Close"]
end
if _p <= 30 then
_r[0]()
_t = 7
end
if _p <= 32 then
_r[0] = _u[0][1]
end
if _p <= 33 then
_r[0] = _r[0]["Start"]
end
if _p <= 35 then
_r[0]()
_t = 7
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[2]}
_c[2] = {_r[5]}
_c[3] = {_r[4]}
_c[4] = {_r[1]}
end
end
if _p <= 181 then
end
if _p <= 182 then
end
if _p <= 183 then
end
if _p <= 184 then
end
if _p <= 185 then
end
if _p <= 186 then
_r[7] = _r[6]
_r[7]:Connect(_r[8])
_t = 17
end
if _p <= 190 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[11]}
_c[2] = {_r[3]}
_c[3] = {_r[6]}
_c[4] = {_r[7]}
_c[5] = {_r[0]}
end
_r[72](_r[73])
_t = 75
_s[12] = {_s[12][1]}
_s[13] = {_s[13][1]}
_s[14] = {_s[14][1]}
_s[16] = {_s[16][1]}
_s[17] = {_s[17][1]}
_s[18] = {_s[18][1]}
_s[19] = {_s[19][1]}
_s[20] = {_s[20][1]}
_s[21] = {_s[21][1]}
_s[22] = {_s[22][1]}
_s[23] = {_s[23][1]}
_s[24] = {_s[24][1]}
_s[25] = {_s[25][1]}
_s[27] = {_s[27][1]}
_s[28] = {_s[28][1]}
_s[29] = {_s[29][1]}
_s[38] = {_s[38][1]}
_s[59] = {_s[59][1]}
return _r[0]
