-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[17] = {}, [18] = {}, [19] = {}, [20] = {}, [21] = {}, [22] = {}, [23] = {}, [24] = {}, [25] = {}, [26] = {}, [27] = {}, [28] = {}, [29] = {}, [30] = {}, [31] = {}, [32] = {}, [33] = {}, [34] = {}, [35] = {}, [36] = {}, [37] = {}, [38] = {}, [39] = {}, [42] = {}, [43] = {}, [44] = {}, [45] = {}, [46] = {}, [47] = {}, [48] = {}, [49] = {}, [50] = {}, [51] = {}, [52] = {}, [53] = {}, [54] = {}, [55] = {}, [56] = {}, [57] = {}, [58] = {}, [59] = {}, [60] = {}, [61] = {}, [62] = {}, [63] = {}, [64] = {}, [65] = {}, [66] = {}, [68] = {}, [69] = {}, [70] = {}, [71] = {}, [72] = {}, [92] = {}, [93] = {}}
local _t = 145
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
_t = 145
_r[2] = game
_r[4] = "ReplicatedStorage"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 145
_r[3] = game
_r[5] = "SoundService"
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 145
_r[4] = game
_r[6] = "TweenService"
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 145
_r[5] = game
_r[7] = "UserInputService"
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 145
_r[6] = game
_r[8] = "ContextActionService"
_r[7] = _r[6]
_r[6] = _r[7]:GetService(_r[8])
_t = 145
_r[7] = game
_r[9] = "RunService"
_r[8] = _r[7]
_r[7] = _r[8]:GetService(_r[9])
_t = 145
_r[8] = _r[1]["LocalPlayer"]
_r[11] = "Modules"
_r[10] = _r[2]
_r[9] = _r[10]:WaitForChild(_r[11])
_t = 145
_r[10] = script
_r[10] = _r[10]["Parent"]
_r[11] = _r[10]["Parent"]
_r[12] = require
_r[15] = "MikoModule"
_r[14] = _r[9]
_wr(13, _r[14]:WaitForChild(_r[15]))
_r[12] = _r[12](_rd(13))
_t = 145
_r[13] = require
_r[16] = "WellOfWishesInfo"
_r[15] = _r[9]
_wr(14, _r[15]:WaitForChild(_r[16]))
_r[13] = _r[13](_rd(14))
_t = 145
_r[14] = require
_s[17][1] = "ClickOutsideCloseLocal"
_r[16] = _r[11]
_wr(15, _r[16]:WaitForChild(_s[17][1]))
_r[14] = _r[14](_rd(15))
_t = 145
_r[9] = _r[14]
_r[14] = require
_s[17][1] = "DeviceIconsHandler"
_r[16] = _r[11]
_wr(15, _r[16]:WaitForChild(_s[17][1]))
_r[14] = _r[14](_rd(15))
_t = 145
_r[15] = _r[13]["Config"]
_r[16] = {}
_s[17][1] = 0.2
_r[16]["ZoneCheckInterval"] = _s[17][1]
_s[17][1] = 0.25
_r[16]["BillboardInterval"] = _s[17][1]
_s[17][1] = {}
_s[18][1] = "Lobby"
_s[19][1] = "WellIsland"
_s[20][1] = "WellOfWishes"
_s[17][1][1] = _s[18][1]
_s[17][1][2] = _s[19][1]
_s[17][1][3] = _s[20][1]
_r[16]["WellPath"] = _s[17][1]
_s[17][1] = {}
_s[18][1] = "Lobby"
_s[19][1] = "WellIsland"
_s[20][1] = "EnterArea"
_s[21][1] = "EnterPart"
_s[17][1][1] = _s[18][1]
_s[17][1][2] = _s[19][1]
_s[17][1][3] = _s[20][1]
_s[17][1][4] = _s[21][1]
_r[16]["EnterPartPath"] = _s[17][1]
_s[17][1] = "WellOfWishes"
_r[16]["FocusKey"] = _s[17][1]
_s[17][1] = "ThrowWellGold"
_r[16]["ThrowRemote"] = _s[17][1]
_s[17][1] = "GetWellInfo"
_r[16]["InfoRemote"] = _s[17][1]
_s[17][1] = 30
_r[16]["RemoteWait"] = _s[17][1]
_s[17][1] = 0.45
_r[16]["OpenTime"] = _s[17][1]
_s[17][1] = 0.02
_r[16]["HiddenMargin"] = _s[17][1]
_s[17][1] = 0.69
_r[16]["HangBelow"] = _s[17][1]
_s[17][1] = 1.06
_r[16]["ButtonHoverScale"] = _s[17][1]
_s[17][1] = {}
_s[18][1] = Enum["KeyCode"]["ButtonB"]
_s[17][1][1] = _s[18][1]
_r[16]["CloseKeys"] = _s[17][1]
_s[17][1] = {}
_s[18][1] = Enum["KeyCode"]["Left"]
_s[19][1] = -1
_s[17][1][_s[18][1]] = _s[19][1]
_s[18][1] = Enum["KeyCode"]["Right"]
_s[19][1] = 1
_s[17][1][_s[18][1]] = _s[19][1]
_s[18][1] = Enum["KeyCode"]["ButtonL1"]
_s[19][1] = -1
_s[17][1][_s[18][1]] = _s[19][1]
_s[18][1] = Enum["KeyCode"]["ButtonR1"]
_s[19][1] = 1
_s[17][1][_s[18][1]] = _s[19][1]
_r[16]["StepKeys"] = _s[17][1]
_s[17][1] = "WellOfWishesStep"
_r[16]["StepAction"] = _s[17][1]
_s[17][1] = 10000
_r[16]["DefaultGold"] = _s[17][1]
_s[17][1] = 7
_r[16]["MaxDigits"] = _s[17][1]
_s[17][1] = {}
_s[18][1] = 1000
_s[19][1] = 25000
_s[20][1] = 100000.0
_s[21][1] = 500000.0
_s[17][1][1] = _s[18][1]
_s[17][1][2] = _s[19][1]
_s[17][1][3] = _s[20][1]
_s[17][1][4] = _s[21][1]
_r[16]["SliderMarks"] = _s[17][1]
_s[17][1] = {}
_s[18][1] = {["Below"] = 25000.0, ["Step"] = 500.0}
_s[19][1] = {["Below"] = 100000.0, ["Step"] = 1000.0}
_s[20][1] = {["Below"] = (1 / 0), ["Step"] = 5000.0}
_s[17][1][1] = _s[18][1]
_s[17][1][2] = _s[19][1]
_s[17][1][3] = _s[20][1]
_r[16]["SliderSteps"] = _s[17][1]
_s[17][1] = 0.012
_r[16]["EndSnap"] = _s[17][1]
_s[17][1] = {}
_s[18][1] = {["Below"] = 25000.0, ["Step"] = 2500.0}
_s[19][1] = {["Below"] = 100000.0, ["Step"] = 10000.0}
_s[20][1] = {["Below"] = (1 / 0), ["Step"] = 50000.0}
_s[17][1][1] = _s[18][1]
_s[17][1][2] = _s[19][1]
_s[17][1][3] = _s[20][1]
_r[16]["KeySteps"] = _s[17][1]
_s[17][1] = "THROW %s"
_r[16]["ThrowText"] = _s[17][1]
_s[17][1] = "NEXT WISH IN %02d:%02d"
_r[16]["CooldownFormat"] = _s[17][1]
_s[17][1] = "NOT ENOUGH GOLD"
_r[16]["NotEnoughText"] = _s[17][1]
_s[17][1] = "..."
_r[16]["BusyText"] = _s[17][1]
_s[17][1] = "You have %s Gold"
_r[16]["HaveText"] = _s[17][1]
_s[17][1] = {["PC"] = "Click to continue", ["Mobile"] = "Tap to continue", ["Console"] = "Press A to continue"}
_r[16]["ContinueTexts"] = _s[17][1]
_s[17][1] = {}
_s[18][1] = {}
_s[19][1] = Color3["fromRGB"]
_s[20][1] = 255
_s[21][1] = 244
_s[22][1] = 222
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 145
_s[20][1] = Color3["fromRGB"]
_s[21][1] = 214
_s[22][1] = 170
_s[23][1] = 118
_wr(20, _s[20][1](_s[21][1], _s[22][1], _s[23][1]))
do
local values = _pk(_rd(19))
for i=1,values.n do _s[18][1][1+i-1] = values[i] end
_t = 145
end
_s[19][1] = {}
_s[20][1] = Color3["fromRGB"]
_s[21][1] = 255
_s[22][1] = 240
_s[23][1] = 170
_s[20][1] = _s[20][1](_s[21][1], _s[22][1], _s[23][1])
_t = 145
_s[21][1] = Color3["fromRGB"]
_s[22][1] = 240
_s[23][1] = 165
_s[24][1] = 60
_wr(21, _s[21][1](_s[22][1], _s[23][1], _s[24][1]))
do
local values = _pk(_rd(20))
for i=1,values.n do _s[19][1][1+i-1] = values[i] end
_t = 145
end
_s[20][1] = {}
_s[21][1] = Color3["fromRGB"]
_s[22][1] = 255
_s[23][1] = 226
_s[24][1] = 130
_s[21][1] = _s[21][1](_s[22][1], _s[23][1], _s[24][1])
_t = 145
_s[22][1] = Color3["fromRGB"]
_s[23][1] = 255
_s[24][1] = 124
_s[25][1] = 24
_wr(22, _s[22][1](_s[23][1], _s[24][1], _s[25][1]))
do
local values = _pk(_rd(21))
for i=1,values.n do _s[20][1][1+i-1] = values[i] end
_t = 145
end
_s[21][1] = {}
_s[22][1] = Color3["fromRGB"]
_s[23][1] = 255
_s[24][1] = 255
_s[25][1] = 230
_s[22][1] = _s[22][1](_s[23][1], _s[24][1], _s[25][1])
_t = 145
_s[23][1] = Color3["fromRGB"]
_s[24][1] = 255
_s[25][1] = 196
_s[26][1] = 0
_wr(23, _s[23][1](_s[24][1], _s[25][1], _s[26][1]))
do
local values = _pk(_rd(22))
for i=1,values.n do _s[21][1][1+i-1] = values[i] end
_t = 145
end
_s[17][1][1] = _s[18][1]
_s[17][1][2] = _s[19][1]
_s[17][1][3] = _s[20][1]
_s[17][1][4] = _s[21][1]
_r[16]["TierColors"] = _s[17][1]
_s[17][1] = 0.28
_r[16]["LockedDim"] = _s[17][1]
_s[17][1] = "rbxassetid://103367126591232"
_r[16]["LockIcon"] = _s[17][1]
_s[17][1] = 0.5
_r[16]["LockSize"] = _s[17][1]
_s[17][1] = 0.3
_r[16]["UnlockTime"] = _s[17][1]
_s[17][1] = {["Reached"] = 0, ["NotReached"] = 0}
_s[18][1] = Color3["new"]
_s[19][1] = 1
_s[20][1] = 1
_s[21][1] = 1
_s[18][1] = _s[18][1](_s[19][1], _s[20][1], _s[21][1])
_t = 145
_s[17][1]["Reached"] = _s[18][1]
_s[18][1] = Color3["fromRGB"]
_s[19][1] = 125
_s[20][1] = 118
_s[21][1] = 110
_s[18][1] = _s[18][1](_s[19][1], _s[20][1], _s[21][1])
_t = 145
_s[17][1]["NotReached"] = _s[18][1]
_r[16]["TickColors"] = _s[17][1]
_s[17][1] = {["Lit"] = 0, ["Dim"] = 0, ["PopScale"] = 1.5, ["PopTime"] = 0.3}
_s[18][1] = {["Fill"] = 0, ["Stroke"] = 0}
_s[19][1] = Color3["new"]
_s[20][1] = 1
_s[21][1] = 1
_s[22][1] = 1
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 145
_s[18][1]["Fill"] = _s[19][1]
_s[19][1] = Color3["fromRGB"]
_s[20][1] = 122
_s[21][1] = 62
_s[22][1] = 6
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 145
_s[18][1]["Stroke"] = _s[19][1]
_s[17][1]["Lit"] = _s[18][1]
_s[18][1] = {["Fill"] = 0, ["Stroke"] = 0}
_s[19][1] = Color3["fromRGB"]
_s[20][1] = 96
_s[21][1] = 74
_s[22][1] = 48
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 145
_s[18][1]["Fill"] = _s[19][1]
_s[19][1] = Color3["fromRGB"]
_s[20][1] = 30
_s[21][1] = 16
_s[22][1] = 3
_s[19][1] = _s[19][1](_s[20][1], _s[21][1], _s[22][1])
_t = 145
_s[18][1]["Stroke"] = _s[19][1]
_s[17][1]["Dim"] = _s[18][1]
_r[16]["TickLook"] = _s[17][1]
_s[17][1] = {["Name"] = "Checkpoint", ["Pitch"] = 0, ["Cooldown"] = 0.35}
_s[18][1] = {}
_s[19][1] = 1
_s[20][1] = 1
_s[21][1] = 1.12
_s[22][1] = 1.25
_s[18][1][1] = _s[19][1]
_s[18][1][2] = _s[20][1]
_s[18][1][3] = _s[21][1]
_s[18][1][4] = _s[22][1]
_s[17][1]["Pitch"] = _s[18][1]
_r[16]["CheckpointSfx"] = _s[17][1]
_s[17][1] = 1.2
_r[16]["MysteryCycle"] = _s[17][1]
_s[17][1] = 0.2
_r[16]["MysteryFade"] = _s[17][1]
_s[17][1] = {}
_s[18][1] = Color3["fromRGB"]
_s[19][1] = 176
_s[20][1] = 140
_s[21][1] = 96
_s[18][1] = _s[18][1](_s[19][1], _s[20][1], _s[21][1])
_t = 145
_s[19][1] = Color3["fromRGB"]
_s[20][1] = 104
_s[21][1] = 74
_s[22][1] = 42
_wr(19, _s[19][1](_s[20][1], _s[21][1], _s[22][1]))
do
local values = _pk(_rd(18))
for i=1,values.n do _s[17][1][1+i-1] = values[i] end
_t = 145
end
_r[16]["DisabledButton"] = _s[17][1]
_s[17][1] = 3.2
_r[16]["TimerHeight"] = _s[17][1]
_s[17][1] = "Roof"
_r[16]["TimerHost"] = _s[17][1]
_s[17][1] = 3
_r[16]["AlertHeight"] = _s[17][1]
_s[17][1] = 0.3
_r[16]["PopTime"] = _s[17][1]
_s[17][1] = 3.55
_r[16]["OpeningY"] = _s[17][1]
_s[17][1] = 6.109
_r[16]["AxleY"] = _s[17][1]
_s[17][1] = 0.3
_r[16]["CoilRadius"] = _s[17][1]
_s[17][1] = 4.9
_r[16]["RaisedY"] = _s[17][1]
_s[17][1] = -2.6
_r[16]["DeepY"] = _s[17][1]
_s[17][1] = {}
_s[18][1] = "Bucket"
_s[19][1] = "Bucker_Rings"
_s[20][1] = "HoldStick"
_s[21][1] = "SupportRope"
_s[17][1][1] = _s[18][1]
_s[17][1][2] = _s[19][1]
_s[17][1][3] = _s[20][1]
_s[17][1][4] = _s[21][1]
_r[16]["BucketParts"] = _s[17][1]
_s[17][1] = "RopeMain"
_r[16]["RopeName"] = _s[17][1]
_s[17][1] = {}
_s[18][1] = "WellRotator"
_s[19][1] = "Rope"
_s[17][1][1] = _s[18][1]
_s[17][1][2] = _s[19][1]
_r[16]["SpinParts"] = _s[17][1]
_s[17][1] = {["Arrive"] = 0, ["Down"] = 0, ["Rise"] = 0}
_s[18][1] = {["Back"] = 13.0, ["Up"] = 3.6, ["LookUp"] = 1.0, ["Fov"] = 55.0, ["Time"] = 0.85}
_s[17][1]["Arrive"] = _s[18][1]
_s[18][1] = {["Back"] = 8.8, ["Up"] = 5.0, ["LookUp"] = -0.9, ["Fov"] = 52.0}
_s[17][1]["Down"] = _s[18][1]
_s[18][1] = {["Back"] = 12.5, ["Up"] = 3.2, ["LookUp"] = 2.2, ["Fov"] = 58.0, ["Time"] = 1.3}
_s[17][1]["Rise"] = _s[18][1]
_r[16]["Shots"] = _s[17][1]
_s[17][1] = 0.2
_r[16]["StartWait"] = _s[17][1]
_s[17][1] = 0.7
_r[16]["RaiseTime"] = _s[17][1]
_s[17][1] = 0.7
_r[16]["CoinsTime"] = _s[17][1]
_s[17][1] = 0.25
_r[16]["CoinsSettle"] = _s[17][1]
_s[17][1] = 2
_r[16]["SinkTime"] = _s[17][1]
_s[17][1] = 0.2
_r[16]["SplashWait"] = _s[17][1]
_s[17][1] = 0.6
_r[16]["DeepWait"] = _s[17][1]
_s[17][1] = 1.7
_r[16]["RiseTime"] = _s[17][1]
_s[17][1] = {["Raise"] = 1.2, ["Sink"] = 1.1, ["Rise"] = 1.25}
_r[16]["CrankPitch"] = _s[17][1]
_s[17][1] = {["Side"] = 1.9, ["Front"] = 1.6, ["Up"] = 0.6, ["TargetUp"] = 0.3, ["Angle"] = 60.0}
_r[16]["CoinThrow"] = _s[17][1]
_s[17][1] = -2.7
_r[16]["AbyssDepth"] = _s[17][1]
_s[17][1] = 1.2
_r[16]["BurstHeight"] = _s[17][1]
_s[17][1] = {["Back"] = 4.2, ["Up"] = 2.6, ["Spacing"] = 1.75, ["Size"] = 1.35, ["Jitter"] = vector.create(0.20000000298023224, 0.3499999940395355, 0.5), ["Delay"] = 0.2, ["FlyTime"] = 0.45, ["ArcUp"] = 2.2, ["PopPitch"] = 0.08}
_r[16]["ItemRow"] = _s[17][1]
_s[17][1] = {["Height"] = 0.12, ["Period"] = 2.4, ["Tilt"] = 4.0}
_r[16]["ItemFloat"] = _s[17][1]
_s[17][1] = 0.3
_r[16]["ItemsHold"] = _s[17][1]
_s[17][1] = UDim2["fromScale"]
_s[18][1] = 0.5
_s[19][1] = 0.82
_s[17][1] = _s[17][1](_s[18][1], _s[19][1])
_t = 145
_r[16]["CaptionPosition"] = _s[17][1]
_s[17][1] = 0.7
_r[16]["ReturnTime"] = _s[17][1]
_s[17][1] = 0.35
_r[16]["CharacterFade"] = _s[17][1]
_s[17][1] = {}
_s[18][1] = "LvlStyleFx"
_s[17][1][1] = _s[18][1]
_r[16]["BillboardFolders"] = _s[17][1]
_s[17][1] = {}
_s[18][1] = "HumanoidRootPart"
_s[19][1] = "Head"
_s[17][1][1] = _s[18][1]
_s[17][1][2] = _s[19][1]
_r[16]["BillboardParts"] = _s[17][1]
_s[17][1] = 0.4
_r[16]["ContinueGrace"] = _s[17][1]
_s[17][1] = 0.1
_r[16]["BandHeight"] = _s[17][1]
_s[17][1] = 0.3
_r[16]["BandTime"] = _s[17][1]
_s[17][1] = UDim2["fromScale"]
_s[18][1] = 0.114
_s[19][1] = 0.95
_s[17][1] = _s[17][1](_s[18][1], _s[19][1])
_t = 145
_r[16]["RewardFrameSize"] = _s[17][1]
_s[17][1] = 0.22
_r[16]["RewardDelay"] = _s[17][1]
_r[0]["Config"] = _r[16]
_s[17][1] = nil
_s[18][1] = nil
_s[19][1] = nil
_s[20][1] = nil
_s[21][1] = nil
_s[22][1] = nil
_s[23][1] = nil
_s[24][1] = nil
_s[25][1] = nil
_s[26][1] = nil
_s[27][1] = nil
_s[28][1] = nil
_s[29][1] = nil
_s[30][1] = nil
_s[31][1] = nil
_s[32][1] = nil
_s[33][1] = nil
_s[34][1] = nil
_s[35][1] = nil
_s[36][1] = nil
_s[37][1] = nil
_s[38][1] = nil
_s[39][1] = nil
_r[40] = {}
_r[41] = {}
_s[42][1] = nil
_s[43][1] = nil
_s[44][1] = nil
_s[45][1] = nil
_s[46][1] = nil
_s[47][1] = nil
_s[48][1] = nil
_s[49][1] = nil
_s[50][1] = nil
_s[51][1] = nil
_s[52][1] = nil
_s[53][1] = nil
_s[54][1] = nil
_s[55][1] = nil
_s[56][1] = nil
_s[57][1] = nil
_s[58][1] = nil
_s[59][1] = false
_s[60][1] = false
_s[61][1] = true
_s[62][1] = 0
_s[63][1] = _r[16]["DefaultGold"]
_s[64][1] = 0
_s[65][1] = nil
_s[66][1] = false
_r[67] = {}
_s[68][1] = false
_s[69][1] = false
_s[70][1] = 70
_s[71][1] = nil
_s[72][1] = 0
do
local _c = {}
_r[73] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[7] = _r[0]
end
if _p <= 2 then
_r[8] = TweenInfo["new"]
end
if _p <= 4 then
_r[9] = _r[2]
end
if _p <= 5 then
_r[10] = _r[3]
end
if _p <= 6 then
if _r[10] then
_p = 9
end
end
if _p <= 7 then
_r[10] = Enum["EasingStyle"]["Quad"]
end
if _p <= 9 then
_r[11] = _r[4]
end
if _p <= 10 then
if _r[11] then
_p = 13
end
end
if _p <= 11 then
_r[11] = Enum["EasingDirection"]["Out"]
end
if _p <= 13 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 15 then
_r[9] = _r[1]
end
if _p <= 16 then
_r[6] = _r[5]
_r[5] = _r[6]:Create(_r[7], _r[8], _r[9])
_t = 12
end
if _p <= 20 then
_r[7] = _r[5]
_r[7]:Play()
_t = 12
end
if _p <= 24 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[4]}
end
_r[74] = function(arg0)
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
_r[1] = workspace
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
_r[4] = nil
end
if _p <= 5 then
for _v58, _v59 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v58
_r[6] = _v59
_r[4] = _v58
if _p <= 6 then
_r[9] = _r[6]
end
if _p <= 7 then
_r[8] = _r[1]
_r[7] = _r[8]:FindFirstChild(_r[9])
_t = 10
end
if _p <= 11 then
_r[1] = _r[7]
end
if _p <= 12 then
if _r[1] then
_p = 15
end
end
if _p <= 13 then
_r[7] = nil
end
if _p <= 14 then
return _r[7]
end
end
end
if _p <= 17 then
return _r[1]
end
end
do
local _c = {}
_r[75] = (function(_u)
return function()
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["WellPath"]
end
if _p <= 3 then
_r[2] = workspace
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[4] = nil
end
if _p <= 7 then
_r[5] = nil
end
if _p <= 8 then
for _v72, _v73 in _r[3], _r[4], _r[5] do
_p = 9
_r[6] = _v72
_r[7] = _v73
_r[5] = _v72
if _p <= 9 then
_r[10] = _r[7]
end
if _p <= 10 then
_r[9] = _r[2]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 11
end
if _p <= 14 then
_r[2] = _r[8]
end
if _p <= 15 then
if _r[2] then
_p = 18
end
end
if _p <= 16 then
_r[0] = nil
end
if _p <= 17 then
_p = 21
do break end
end
end
end
if _p <= 20 then
_r[0] = _r[2]
end
if _p <= 21 then
if not _r[0] then
_p = 30
end
end
if _p <= 22 then
_r[4] = "Model"
end
if _p <= 23 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 11
end
if _p <= 27 then
if not _r[2] then
_p = 30
end
end
if _p <= 28 then
_r[1] = _r[0]
end
if _p <= 29 then
if _r[1] then
_p = 31
end
end
if _p <= 30 then
_r[1] = nil
end
if _p <= 31 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[16]}
end
do
local _c = {}
_r[76] = (function(_u)
return function()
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["EnterPartPath"]
end
if _p <= 3 then
_r[2] = workspace
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[4] = nil
end
if _p <= 7 then
_r[5] = nil
end
if _p <= 8 then
for _v72, _v73 in _r[3], _r[4], _r[5] do
_p = 9
_r[6] = _v72
_r[7] = _v73
_r[5] = _v72
if _p <= 9 then
_r[10] = _r[7]
end
if _p <= 10 then
_r[9] = _r[2]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 11
end
if _p <= 14 then
_r[2] = _r[8]
end
if _p <= 15 then
if _r[2] then
_p = 18
end
end
if _p <= 16 then
_r[0] = nil
end
if _p <= 17 then
_p = 21
do break end
end
end
end
if _p <= 20 then
_r[0] = _r[2]
end
if _p <= 21 then
if not _r[0] then
_p = 30
end
end
if _p <= 22 then
_r[4] = "BasePart"
end
if _p <= 23 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 11
end
if _p <= 27 then
if not _r[2] then
_p = 30
end
end
if _p <= 28 then
_r[1] = _r[0]
end
if _p <= 29 then
if _r[1] then
_p = 31
end
end
if _p <= 30 then
_r[1] = nil
end
if _p <= 31 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[16]}
end
_r[77] = function(arg0)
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
_r[3] = _r[0]
_r[2] = math["floor"]
_r[2] = _r[2](_r[3])
_t = 7
_r[1] = tostring
_r[1] = _r[1](_r[2])
_t = 7
_r[3] = _r[1]
_r[2] = _r[3]:reverse()
_t = 7
_r[4] = "(%d%d%d)"
_r[5] = "%1,"
_r[3] = _r[2]
_r[2] = _r[3]:gsub(_r[4], _r[5])
_t = 7
_r[3] = _r[2]
_r[2] = _r[3]:reverse()
_t = 7
_r[5] = "^,"
_r[6] = ""
_r[4] = _r[2]
_r[3] = _r[4]:gsub(_r[5], _r[6])
_t = 7
return _r[3]
end
do
local _c = {}
_r[78] = (function(_u)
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
_r[3] = "[^%d]"
end
if _p <= 1 then
_r[4] = ""
end
if _p <= 2 then
_r[2] = _r[0]
_r[1] = _r[2]:gsub(_r[3], _r[4])
_t = 6
end
if _p <= 6 then
if not (_r[1] == "") then
_p = 10
end
end
if _p <= 8 then
_r[2] = nil
end
if _p <= 9 then
return _r[2]
end
if _p <= 10 then
_r[4] = 1
end
if _p <= 11 then
_r[5] = _u[0][1]
end
if _p <= 12 then
_r[5] = _r[5]["MaxDigits"]
end
if _p <= 14 then
_r[3] = _r[1]
_r[2] = _r[3]:sub(_r[4], _r[5])
_t = 6
end
if _p <= 18 then
_r[1] = _r[2]
end
if _p <= 19 then
end
if _p <= 20 then
_r[3] = _r[1]
end
if _p <= 21 then
_r[2] = tonumber
end
if _p <= 23 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 24 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[16]}
end
do
local _c = {}
_r[79] = (function(_u)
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
_r[2] = "Main"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 4
end
if _p <= 6 then
if _r[0] then
_p = 9
end
end
if _p <= 7 then
_r[1] = nil
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[2] = require
end
if _p <= 11 then
_r[3] = _r[0]
end
if _p <= 12 then
end
if _p <= 13 then
_r[1] = pcall
end
if _p <= 15 then
_r[1], _r[2] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 16 then
if not _r[1] then
_p = 19
end
end
if _p <= 17 then
_r[3] = _r[2]
end
if _p <= 18 then
if _r[3] then
_p = 20
end
end
if _p <= 19 then
_r[3] = nil
end
if _p <= 20 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[10]}
end
do
local _c = {}
_r[80] = (function(_u)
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
_r[1]["Value"] = _r[0]
end
if _p <= 3 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = require
_r[1] = _u[0][1]
_r[3] = "TopbarGuisLocal"
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
_r[0] = _r[0](_rd(1))
_t = 4
_r[0] = _r[0]["SetHostGui"]
_r[1] = "WellOfWishes"
_r[2] = _u[1][1]
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
end
if _p <= 7 then
_r[1] = pcall
end
if _p <= 9 then
_r[1], _r[2] = _r[1](_r[2])
_t = 8
end
if _p <= 10 then
if _r[1] then
_p = 22
end
end
if _p <= 11 then
_r[3] = warn
end
if _p <= 13 then
_r[5] = "[WellOfWishes] host gui: "
end
if _p <= 14 then
end
if _p <= 15 then
_r[7] = _r[2]
end
if _p <= 16 then
_r[6] = tostring
end
if _p <= 18 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 19 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 20 then
_r[3](_r[4])
_t = 8
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _s[45]
_c[1] = {_r[11]}
end
do
local _c = {}
_r[81] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["ReadyAttribute"]
end
if _p <= 4 then
_r[1] = _r[0]
_r[0] = _r[1]:GetAttribute(_r[2])
_t = 7
end
if _p <= 8 then
end
if _p <= 9 then
_r[2] = _r[0]
end
if _p <= 10 then
_r[1] = type
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 13 then
if (_r[1] == "number") then
_p = 17
end
end
if _p <= 15 then
_r[1] = 0
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[2] = 0
end
if _p <= 18 then
_r[5] = workspace
end
if _p <= 20 then
_r[6] = _r[5]
_r[5] = _r[6]:GetServerTimeNow()
_t = 7
end
if _p <= 24 then
_r[4] = (_r[0] - _r[5])
end
if _p <= 25 then
end
if _p <= 26 then
_r[3] = math["ceil"]
end
if _p <= 28 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 29 then
end
if _p <= 31 then
_r[1] = math["max"]
end
if _p <= 33 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 34 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[15]}
end
do
local _c = {}
_r[82] = (function(_u)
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
_r[1] = string["format"]
_r[2] = _u[0][1]
_r[2] = _r[2]["CooldownFormat"]
_r[3] = (_r[0] // 60.0)
_r[4] = (_r[0] % 60.0)
_wr(1, _r[1](_r[2], _r[3], _r[4]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[16]}
end
do
local _c = {}
_r[83] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Character"]
end
if _p <= 3 then
if not _r[1] then
_p = 10
end
end
if _p <= 4 then
_r[4] = "Humanoid"
end
if _p <= 5 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChildOfClass(_r[4])
_t = 6
end
if _p <= 9 then
if _r[2] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[3]["FreezePlayer"]
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[5] = _r[0]
end
if _p <= 16 then
end
if _p <= 17 then
_r[2] = pcall
end
if _p <= 19 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[12]}
end
_r[84] = function(arg0, arg1, arg2)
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
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
if not _r[0] then
_p = 9
end
end
if _p <= 1 then
_r[3] = ColorSequence["new"]
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[5] = _r[2]
end
if _p <= 5 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 7 then
_r[0]["Color"] = _r[3]
end
if _p <= 9 then
return
end
end
do
local _c = {}
_r[85] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 9
end
if _p <= 6 then
_r[3] = nil
end
if _p <= 7 then
if not _r[2] then
_p = 14
end
end
if _p <= 8 then
_r[5] = _r[2]
_r[4] = _r[5]:Clone()
_t = 9
end
if _p <= 12 then
_r[3] = _r[4]
end
if _p <= 13 then
_p = 51
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[6] = "Gold"
end
if _p <= 16 then
_r[5] = _r[4]
_r[4] = _r[5]:WaitForChild(_r[6])
_t = 9
end
if _p <= 20 then
_r[5] = _r[4]
_r[4] = _r[5]:Clone()
_t = 9
end
if _p <= 24 then
_r[3] = _r[4]
end
if _p <= 25 then
_r[4] = _u[1][1]
end
if _p <= 26 then
_r[6] = _r[0]
end
if _p <= 27 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 9
end
if _p <= 31 then
_r[5] = _r[4]
end
if _p <= 32 then
if not _r[5] then
_p = 39
end
end
if _p <= 33 then
_r[7] = "ItemImage"
end
if _p <= 34 then
_r[8] = true
end
if _p <= 35 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7], _r[8])
_t = 9
end
if _p <= 39 then
_r[8] = "Icon"
end
if _p <= 40 then
_r[7] = _r[3]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 9
end
if _p <= 44 then
_r[4] = _r[6]
end
if _p <= 45 then
if not _r[4] then
_p = 51
end
end
if _p <= 46 then
if not _r[5] then
_p = 51
end
end
if _p <= 47 then
_r[6] = _r[5]["Image"]
end
if _p <= 49 then
_r[4]["Image"] = _r[6]
end
if _p <= 51 then
_r[3]["Name"] = _r[0]
end
if _p <= 53 then
_r[4] = true
end
if _p <= 54 then
_r[3]["Visible"] = _r[4]
end
if _p <= 56 then
_r[6] = "AmountText"
end
if _p <= 57 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 9
end
if _p <= 61 then
_r[2] = _r[4]
end
if _p <= 62 then
if not _r[2] then
_p = 65
end
end
if _p <= 63 then
_r[2]["Text"] = _r[1]
end
if _p <= 65 then
return _r[3]
end
end
end)(_c)
_c[0] = _s[46]
_c[1] = _s[47]
end
do
local _c = {}
_r[86] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 7
end
if _p <= 6 then
_r[2] = _r[1]
end
if _p <= 7 then
if not _r[2] then
_p = 13
end
end
if _p <= 8 then
_r[4] = "Icon"
end
if _p <= 9 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 13 then
if not _r[2] then
_p = 17
end
end
if _p <= 14 then
_r[3] = _r[2]["Image"]
end
if _p <= 16 then
return _r[3]
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[4] = _r[0]
end
if _p <= 19 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 7
end
if _p <= 23 then
_r[1] = _r[2]
end
if _p <= 24 then
if not _r[1] then
_p = 32
end
end
if _p <= 25 then
_r[5] = "ItemImage"
end
if _p <= 26 then
_r[6] = true
end
if _p <= 27 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5], _r[6])
_t = 7
end
if _p <= 31 then
_r[1] = _r[3]
end
if _p <= 32 then
if not _r[1] then
_p = 36
end
end
if _p <= 33 then
_r[3] = _r[1]["Image"]
end
if _p <= 35 then
if _r[3] then
_p = 37
end
end
if _p <= 36 then
_r[3] = nil
end
if _p <= 37 then
return _r[3]
end
end
end)(_c)
_c[0] = _s[46]
_c[1] = _s[47]
end
do
local _c = {}
_r[87] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["MaxGold"]
_r[3] = _u[1][1]
_r[2] = math["floor"]
_r[2] = _r[2](_r[3])
_t = 4
_r[0] = math["min"]
_r[0] = _r[0](_r[1], _r[2])
_t = 4
return _r[0]
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = _s[64]
end
do
local _c = {}
_r[88] = (function(_u)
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
_r[1] = _r[1]["SliderMarks"]
end
if _p <= 3 then
_r[2] = _r[1][1]
end
if _p <= 4 then
if not (_r[0] <= _r[2]) then
_p = 8
end
end
if _p <= 6 then
_r[2] = 0
end
if _p <= 7 then
return _r[2]
end
if _p <= 8 then
_r[4] = 2
end
if _p <= 9 then
_r[2] = (#_r[1])
end
if _p <= 10 then
_r[3] = 1
end
if _p <= 11 then
do
for _v1 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v4 = false
for _v7 = _r[4], _r[2], _r[3] do
_p = 12
_v4 = true
_r[4] = _v7
if _p <= 12 then
_r[5] = _r[1][_r[4]]
end
if _p <= 13 then
if not (_r[0] <= _r[5]) then
_p = 29
end
end
if _p <= 15 then
_r[7] = (_r[4] - 2.0)
end
if _p <= 16 then
_r[11] = (_r[4] - 1.0)
end
if _p <= 17 then
_r[10] = _r[1][_r[11]]
end
if _p <= 18 then
_r[9] = (_r[0] - _r[10])
end
if _p <= 19 then
_r[11] = _r[1][_r[4]]
end
if _p <= 20 then
_r[13] = (_r[4] - 1.0)
end
if _p <= 21 then
_r[12] = _r[1][_r[13]]
end
if _p <= 22 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 23 then
_r[8] = (_r[9] / _r[10])
end
if _p <= 24 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 25 then
_r[8] = (#_r[1])
end
if _p <= 26 then
_r[7] = (_r[8] - 1.0)
end
if _p <= 27 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 28 then
return _r[5]
end
_r[4] = _v7 + _r[3]
end
if not _v4 then _p = 30 end
end
end
if _p <= 30 then
_r[2] = 1
end
if _p <= 31 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[16]}
end
do
local _c = {}
_r[89] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["SliderMarks"]
end
if _p <= 3 then
_r[4] = 0
end
if _p <= 4 then
_r[5] = 1
end
if _p <= 5 then
end
if _p <= 7 then
_r[3] = _r[0]
end
if _p <= 8 then
_r[2] = math["clamp"]
end
if _p <= 10 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 15
end
if _p <= 11 then
_r[0] = _r[2]
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[2] = _r[2]["EndSnap"]
end
if _p <= 15 then
if not (_r[0] <= _r[2]) then
_p = 19
end
end
if _p <= 17 then
_r[2] = _r[1][1]
end
if _p <= 18 then
return _r[2]
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[3] = _r[3]["EndSnap"]
end
if _p <= 22 then
_r[2] = (1.0 - _r[3])
end
if _p <= 23 then
if not (_r[2] <= _r[0]) then
_p = 28
end
end
if _p <= 25 then
_r[3] = (#_r[1])
end
if _p <= 26 then
_r[2] = _r[1][_r[3]]
end
if _p <= 27 then
return _r[2]
end
if _p <= 28 then
_r[4] = (#_r[1])
end
if _p <= 29 then
_r[3] = (_r[4] - 1.0)
end
if _p <= 30 then
_r[2] = (_r[0] * _r[3])
end
if _p <= 31 then
end
if _p <= 32 then
_r[6] = _r[2]
end
if _p <= 33 then
_r[5] = math["floor"]
end
if _p <= 35 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 36 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 37 then
_r[6] = (#_r[1])
end
if _p <= 38 then
_r[5] = (_r[6] - 1.0)
end
if _p <= 39 then
end
if _p <= 41 then
_r[3] = math["min"]
end
if _p <= 43 then
_r[3] = _r[3](_r[4], _r[5])
_t = 15
end
if _p <= 44 then
_r[5] = _r[1][_r[3]]
end
if _p <= 45 then
_r[9] = (_r[3] + 1.0)
end
if _p <= 46 then
_r[8] = _r[1][_r[9]]
end
if _p <= 47 then
_r[9] = _r[1][_r[3]]
end
if _p <= 48 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 49 then
_r[9] = (_r[3] - 1.0)
end
if _p <= 50 then
_r[8] = (_r[2] - _r[9])
end
if _p <= 51 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 52 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 53 then
_r[5] = _u[0][1]
end
if _p <= 54 then
_r[5] = _r[5]["SliderSteps"]
end
if _p <= 56 then
_r[6] = nil
end
if _p <= 57 then
_r[7] = nil
end
if _p <= 58 then
for _v56, _v57 in _r[5], _r[6], _r[7] do
_p = 59
_r[8] = _v56
_r[9] = _v57
_r[7] = _v56
if _p <= 59 then
_r[10] = _r[9]["Below"]
end
if _p <= 61 then
if not (_r[4] < _r[10]) then
_p = 75
end
end
if _p <= 63 then
_r[14] = _r[9]["Step"]
end
if _p <= 65 then
_r[13] = (_r[4] / _r[14])
end
if _p <= 66 then
_r[12] = (_r[13] + 0.5)
end
if _p <= 67 then
end
if _p <= 68 then
_r[11] = math["floor"]
end
if _p <= 70 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 71 then
_r[12] = _r[9]["Step"]
end
if _p <= 73 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 74 then
return _r[10]
end
end
end
if _p <= 77 then
end
if _p <= 78 then
_r[6] = _r[4]
end
if _p <= 79 then
_r[5] = math["floor"]
end
if _p <= 81 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 82 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[16]}
end
do
local _c = {}
_r[90] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["SliderMarks"]
end
if _p <= 3 then
_r[4] = 0
end
if _p <= 4 then
if not (_r[4] < _r[1]) then
_p = 8
end
end
if _p <= 6 then
_r[3] = _r[0]
end
if _p <= 7 then
_p = 9
end
if _p <= 8 then
_r[3] = (_r[0] - 1.0)
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[5] = _r[5]["KeySteps"]
end
if _p <= 12 then
_r[7] = _u[0][1]
end
if _p <= 13 then
_r[7] = _r[7]["KeySteps"]
end
if _p <= 15 then
_r[6] = (#_r[7])
end
if _p <= 16 then
_r[4] = _r[5][_r[6]]
end
if _p <= 17 then
_r[4] = _r[4]["Step"]
end
if _p <= 19 then
_r[5] = _u[0][1]
end
if _p <= 20 then
_r[5] = _r[5]["KeySteps"]
end
if _p <= 22 then
_r[6] = nil
end
if _p <= 23 then
_r[7] = nil
end
if _p <= 24 then
for _v32, _v33 in _r[5], _r[6], _r[7] do
_p = 25
_r[8] = _v32
_r[9] = _v33
_r[7] = _v32
if _p <= 25 then
_r[10] = _r[9]["Below"]
end
if _p <= 27 then
if not (_r[3] < _r[10]) then
_p = 32
end
end
if _p <= 29 then
_r[4] = _r[9]["Step"]
end
if _p <= 31 then
_p = 34
do break end
end
end
end
if _p <= 34 then
_r[5] = nil
end
if _p <= 35 then
_r[6] = 0
end
if _p <= 36 then
if not (_r[6] < _r[1]) then
_p = 58
end
end
if _p <= 38 then
_r[8] = (_r[0] / _r[4])
end
if _p <= 39 then
end
if _p <= 40 then
_r[7] = math["floor"]
end
if _p <= 42 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 43 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 44 then
_r[5] = (_r[6] * _r[4])
end
if _p <= 45 then
_r[6] = _r[2]
end
if _p <= 46 then
_r[7] = nil
end
if _p <= 47 then
_r[8] = nil
end
if _p <= 48 then
for _v50, _v51 in _r[6], _r[7], _r[8] do
_p = 49
_r[9] = _v50
_r[10] = _v51
_r[8] = _v50
if _p <= 49 then
if not (_r[0] < _r[10]) then
_p = 55
end
end
if _p <= 51 then
if not (_r[10] < _r[5]) then
_p = 55
end
end
if _p <= 53 then
_r[5] = _r[10]
end
if _p <= 54 then
_p = 78
do break end
end
end
end
if _p <= 57 then
_p = 78
end
if _p <= 58 then
_r[8] = (_r[0] / _r[4])
end
if _p <= 59 then
end
if _p <= 60 then
_r[7] = math["ceil"]
end
if _p <= 62 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 63 then
_r[6] = (_r[7] - 1.0)
end
if _p <= 64 then
_r[5] = (_r[6] * _r[4])
end
if _p <= 65 then
_r[8] = (#_r[2])
end
if _p <= 66 then
_r[6] = 1
end
if _p <= 67 then
_r[7] = -1
end
if _p <= 68 then
do
for _v2 = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v5 = false
for _v8 = _r[8], _r[6], _r[7] do
_p = 69
_v5 = true
_r[8] = _v8
if _p <= 69 then
_r[9] = _r[2][_r[8]]
end
if _p <= 70 then
if not (_r[9] < _r[0]) then
_p = 77
end
end
if _p <= 72 then
_r[9] = _r[2][_r[8]]
end
if _p <= 73 then
if not (_r[5] < _r[9]) then
_p = 77
end
end
if _p <= 75 then
_r[5] = _r[2][_r[8]]
end
if _p <= 76 then
_p = 78
do break end
end
_r[8] = _v8 + _r[7]
end
if not _v5 then _p = 78 end
end
end
if _p <= 78 then
_r[8] = _r[2][1]
end
if _p <= 79 then
end
if _p <= 81 then
_r[7] = _r[5]
end
if _p <= 82 then
_r[6] = math["max"]
end
if _p <= 84 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 85 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[16]}
end
do
local _c = {}
_r[91] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[1] = true
_u[0][1] = _r[1]
_r[1] = _u[1][1]
_r[1]["Text"] = _r[0]
_r[1] = false
_u[0][1] = _r[1]
return
end
end)(_c)
_c[0] = _s[69]
_c[1] = _s[20]
end
_s[92][1] = nil
_s[93][1] = nil
do
local _c = {}
_r[94] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[0]["Lit"]
end
if _p <= 2 then
if not (_r[2] == _r[1]) then
_p = 6
end
end
if _p <= 4 then
_r[2] = false
end
if _p <= 5 then
return _r[2]
end
if _p <= 6 then
_r[0]["Lit"] = _r[1]
end
if _p <= 8 then
if not _r[1] then
_p = 15
end
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]["TickLook"]
end
if _p <= 12 then
_r[2] = _r[2]["Lit"]
end
if _p <= 14 then
if _r[2] then
_p = 20
end
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["TickLook"]
end
if _p <= 18 then
_r[2] = _r[2]["Dim"]
end
if _p <= 20 then
_r[3] = _r[0]["Frame"]
end
if _p <= 22 then
_r[4] = _r[2]["Fill"]
end
if _p <= 24 then
_r[3]["BackgroundColor3"] = _r[4]
end
if _p <= 26 then
_r[3] = _r[0]["Stroke"]
end
if _p <= 28 then
if not _r[3] then
_p = 35
end
end
if _p <= 29 then
_r[3] = _r[0]["Stroke"]
end
if _p <= 31 then
_r[4] = _r[2]["Stroke"]
end
if _p <= 33 then
_r[3]["Color"] = _r[4]
end
if _p <= 35 then
_r[3] = _r[0]["Glow"]
end
if _p <= 37 then
if not _r[3] then
_p = 42
end
end
if _p <= 38 then
_r[3] = _r[0]["Glow"]
end
if _p <= 40 then
_r[3]["Enabled"] = _r[1]
end
if _p <= 42 then
if not _r[1] then
_p = 113
end
end
if _p <= 43 then
_r[3] = _u[1][1]
end
if _p <= 44 then
_r[3] = _r[3]["Visible"]
end
if _p <= 46 then
if not _r[3] then
_p = 113
end
end
if _p <= 47 then
_r[2] = _u[0][1]
end
if _p <= 48 then
_r[2] = _r[2]["TickLook"]
end
if _p <= 50 then
_r[2] = _r[2]["PopScale"]
end
if _p <= 52 then
_r[3] = _r[0]["Frame"]
end
if _p <= 54 then
_r[4] = UDim2["fromScale"]
end
if _p <= 56 then
_r[6] = _r[0]["Size"]
end
if _p <= 58 then
_r[6] = _r[6]["X"]
end
if _p <= 60 then
_r[6] = _r[6]["Scale"]
end
if _p <= 62 then
_r[5] = (_r[6] * _r[2])
end
if _p <= 63 then
_r[7] = _r[0]["Size"]
end
if _p <= 65 then
_r[7] = _r[7]["Y"]
end
if _p <= 67 then
_r[7] = _r[7]["Scale"]
end
if _p <= 69 then
_r[6] = (_r[7] * _r[2])
end
if _p <= 70 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 72 then
_r[3]["Size"] = _r[4]
end
if _p <= 74 then
_r[3] = _r[0]["Frame"]
end
if _p <= 76 then
_r[4] = {["Size"] = 0}
end
if _p <= 77 then
_r[5] = _r[0]["Size"]
end
if _p <= 79 then
_r[4]["Size"] = _r[5]
end
if _p <= 81 then
_r[5] = _u[0][1]
end
if _p <= 82 then
_r[5] = _r[5]["TickLook"]
end
if _p <= 84 then
_r[5] = _r[5]["PopTime"]
end
if _p <= 86 then
_r[6] = Enum["EasingStyle"]["Back"]
end
if _p <= 88 then
_r[7] = _u[2][1]
end
if _p <= 89 then
_r[9] = _r[3]
end
if _p <= 90 then
_r[10] = TweenInfo["new"]
end
if _p <= 92 then
_r[11] = _r[5]
end
if _p <= 93 then
_r[12] = _r[6]
end
if _p <= 94 then
if _r[12] then
_p = 97
end
end
if _p <= 95 then
_r[12] = Enum["EasingStyle"]["Quad"]
end
if _p <= 97 then
_r[13] = Enum["EasingDirection"]["Out"]
end
if _p <= 99 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 101 then
_r[11] = _r[4]
end
if _p <= 102 then
_r[8] = _r[7]
_r[7] = _r[8]:Create(_r[9], _r[10], _r[11])
_t = 14
end
if _p <= 106 then
_r[2] = _r[7]
end
if _p <= 107 then
_r[8] = _r[2]
_r[8]:Play()
_t = 14
end
if _p <= 111 then
_r[3] = true
end
if _p <= 112 then
return _r[3]
end
if _p <= 113 then
_r[3] = _r[0]["Frame"]
end
if _p <= 115 then
_r[4] = _r[0]["Size"]
end
if _p <= 117 then
_r[3]["Size"] = _r[4]
end
if _p <= 119 then
_r[3] = false
end
if _p <= 120 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = _s[18]
_c[2] = {_r[4]}
end
do
local _c = {}
_r[95] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["CheckpointSfx"]
end
if _p <= 3 then
_r[2] = os["clock"]
end
if _p <= 5 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 7 then
_r[5] = _r[0]["LastSfx"]
end
if _p <= 9 then
_r[4] = (_r[5] or (-1 / 0))
end
if _p <= 10 then
_r[3] = (_r[2] - _r[4])
end
if _p <= 11 then
_r[4] = _r[1]["Cooldown"]
end
if _p <= 13 then
if not (_r[3] < _r[4]) then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[0]["LastSfx"] = _r[2]
end
if _p <= 18 then
_r[2] = _u[1][1]
end
if _p <= 19 then
if not _r[2] then
_p = 27
end
end
if _p <= 20 then
_r[2] = _u[1][1]
end
if _p <= 21 then
_r[4] = _r[1]["Name"]
end
if _p <= 23 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 10
end
if _p <= 27 then
if not _r[2] then
_p = 41
end
end
if _p <= 28 then
_r[3] = _u[2][1]
end
if _p <= 29 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 31 then
_r[4] = _r[2]
end
if _p <= 32 then
_r[5] = _u[3][1]
end
if _p <= 33 then
_r[8] = _r[1]["Pitch"]
end
if _p <= 35 then
_r[9] = _r[0]["Index"]
end
if _p <= 37 then
_r[7] = _r[8][_r[9]]
end
if _p <= 38 then
_r[6] = (_r[7] or 1.0)
end
if _p <= 39 then
_r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = _s[50]
_c[2] = {_r[12]}
_c[3] = _s[51]
end
do
local _c = {}
_r[96] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 4 then
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[2] = UDim2["fromScale"]
end
if _p <= 7 then
_r[3] = _r[0]
end
if _p <= 8 then
_r[4] = 1
end
if _p <= 9 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 11 then
_r[1]["Size"] = _r[2]
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[2] = UDim2["fromScale"]
end
if _p <= 16 then
_r[3] = _r[0]
end
if _p <= 17 then
_r[4] = 0.5
end
if _p <= 18 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 20 then
_r[1]["Position"] = _r[2]
end
if _p <= 22 then
_r[1] = _u[4][1]
end
if _p <= 23 then
_r[1] = _r[1]["MaxGold"]
end
if _p <= 25 then
_r[3] = _u[5][1]
end
if _p <= 26 then
end
if _p <= 27 then
_r[2] = math["floor"]
end
if _p <= 29 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 30 then
end
if _p <= 32 then
_r[0] = math["min"]
end
if _p <= 34 then
_r[0] = _r[0](_r[1], _r[2])
_t = 12
end
if _p <= 35 then
_r[1] = _u[4][1]
end
if _p <= 36 then
_r[1] = _r[1]["MaxGold"]
end
if _p <= 38 then
if not (_r[1] <= _r[0]) then
_p = 45
end
end
if _p <= 40 then
_r[1] = _u[6][1]
end
if _p <= 41 then
_r[2] = false
end
if _p <= 42 then
_r[1]["Visible"] = _r[2]
end
if _p <= 44 then
_p = 69
end
if _p <= 45 then
_r[1] = _u[6][1]
end
if _p <= 46 then
_r[2] = true
end
if _p <= 47 then
_r[1]["Visible"] = _r[2]
end
if _p <= 49 then
_r[1] = _u[6][1]
end
if _p <= 50 then
_r[2] = UDim2["fromScale"]
end
if _p <= 52 then
_r[4] = _u[4][1]
end
if _p <= 53 then
_r[4] = _r[4]["MinGold"]
end
if _p <= 55 then
if not (_r[4] <= _r[0]) then
_p = 63
end
end
if _p <= 57 then
_r[4] = _u[0][1]
end
if _p <= 58 then
_r[5] = _r[0]
end
if _p <= 59 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 61 then
_r[3] = (1.0 - _r[4])
end
if _p <= 62 then
if _r[3] then
_p = 64
end
end
if _p <= 63 then
_r[3] = 1
end
if _p <= 64 then
_r[4] = 1
end
if _p <= 65 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 67 then
_r[1]["Size"] = _r[2]
end
if _p <= 69 then
_r[1] = _u[7][1]
end
if _p <= 70 then
_r[2] = nil
end
if _p <= 71 then
_r[3] = nil
end
if _p <= 72 then
for _v64, _v65 in _r[1], _r[2], _r[3] do
_p = 73
_r[4] = _v64
_r[5] = _v65
_r[3] = _v64
if _p <= 73 then
_r[6] = _u[1][1]
end
if _p <= 74 then
_r[8] = _u[8][1]
end
if _p <= 75 then
_r[8] = _r[8]["SliderMarks"]
end
if _p <= 77 then
_r[7] = _r[8][_r[4]]
end
if _p <= 78 then
if (_r[7] <= _r[6]) then
_p = 81
end
end
if _p <= 80 then
_r[0] = false
_p = 82
end
if _p <= 81 then
_r[0] = true
end
if _p <= 82 then
if not _r[0] then
_p = 89
end
end
if _p <= 83 then
_r[6] = _u[8][1]
end
if _p <= 84 then
_r[6] = _r[6]["TickColors"]
end
if _p <= 86 then
_r[6] = _r[6]["Reached"]
end
if _p <= 88 then
if _r[6] then
_p = 94
end
end
if _p <= 89 then
_r[6] = _u[8][1]
end
if _p <= 90 then
_r[6] = _r[6]["TickColors"]
end
if _p <= 92 then
_r[6] = _r[6]["NotReached"]
end
if _p <= 94 then
_r[5]["TextColor3"] = _r[6]
end
end
end
if _p <= 98 then
_r[1] = nil
end
if _p <= 99 then
_r[4] = 1
end
if _p <= 100 then
_r[5] = _u[8][1]
end
if _p <= 101 then
_r[5] = _r[5]["SliderMarks"]
end
if _p <= 103 then
_r[2] = (#_r[5])
end
if _p <= 104 then
_r[3] = 1
end
if _p <= 105 then
do
for _v = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v3 = false
for _v6 = _r[4], _r[2], _r[3] do
_p = 106
_v3 = true
_r[4] = _v6
if _p <= 106 then
_r[6] = _u[9][1]
end
if _p <= 107 then
_r[5] = _r[6][_r[4]]
end
if _p <= 108 then
if not _r[5] then
_p = 124
end
end
if _p <= 109 then
_r[6] = _u[10][1]
end
if _p <= 110 then
_r[7] = _r[5]
end
if _p <= 111 then
_r[9] = _u[1][1]
end
if _p <= 112 then
_r[11] = _u[8][1]
end
if _p <= 113 then
_r[11] = _r[11]["SliderMarks"]
end
if _p <= 115 then
_r[10] = _r[11][_r[4]]
end
if _p <= 116 then
if (_r[10] <= _r[9]) then
_p = 119
end
end
if _p <= 118 then
_r[8] = false
_p = 120
end
if _p <= 119 then
_r[8] = true
end
if _p <= 120 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 122 then
if not _r[6] then
_p = 124
end
end
if _p <= 123 then
_r[1] = _r[5]
end
_r[4] = _v6 + _r[3]
end
if not _v3 then _p = 125 end
end
end
if _p <= 125 then
if not _r[1] then
_p = 130
end
end
if _p <= 126 then
_r[2] = _u[11][1]
end
if _p <= 127 then
_r[3] = _r[1]
end
if _p <= 128 then
_r[2](_r[3])
_t = 12
end
if _p <= 130 then
return
end
end
end)(_c)
_c[0] = {_r[88]}
_c[1] = _s[63]
_c[2] = _s[23]
_c[3] = _s[25]
_c[4] = {_r[15]}
_c[5] = _s[64]
_c[6] = _s[24]
_c[7] = {_r[40]}
_c[8] = {_r[16]}
_c[9] = {_r[41]}
_c[10] = {_r[94]}
_c[11] = {_r[95]}
end
do
local _c = {}
_r[97] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["MaxGold"]
end
if _p <= 3 then
_r[5] = _u[1][1]
end
if _p <= 4 then
end
if _p <= 5 then
_r[4] = math["floor"]
end
if _p <= 7 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 8 then
end
if _p <= 10 then
_r[2] = math["min"]
end
if _p <= 12 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 13 then
end
if _p <= 14 then
_r[4] = _r[0]
end
if _p <= 15 then
_r[3] = math["floor"]
end
if _p <= 17 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 18 then
_r[0] = _r[3]
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[3] = _r[3]["MinGold"]
end
if _p <= 22 then
if not (_r[3] <= _r[2]) then
_p = 36
end
end
if _p <= 24 then
_r[5] = _u[0][1]
end
if _p <= 25 then
_r[5] = _r[5]["MinGold"]
end
if _p <= 27 then
end
if _p <= 29 then
_r[4] = _r[0]
end
if _p <= 30 then
_r[6] = _r[2]
end
if _p <= 31 then
_r[3] = math["clamp"]
end
if _p <= 33 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 34 then
_r[0] = _r[3]
end
if _p <= 35 then
_p = 39
end
if _p <= 36 then
_r[3] = _u[0][1]
end
if _p <= 37 then
_r[0] = _r[3]["MinGold"]
end
if _p <= 39 then
_u[2][1] = _r[0]
end
if _p <= 40 then
if _r[1] then
_p = 79
end
end
if _p <= 41 then
end
if _p <= 42 then
_r[7] = _r[0]
end
if _p <= 43 then
_r[6] = math["floor"]
end
if _p <= 45 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 46 then
end
if _p <= 47 then
_r[5] = tostring
end
if _p <= 49 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 50 then
_r[2] = _r[5]
end
if _p <= 51 then
_r[6] = _r[2]
_r[5] = _r[6]:reverse()
_t = 10
end
if _p <= 55 then
_r[7] = "(%d%d%d)"
end
if _p <= 56 then
_r[8] = "%1,"
end
if _p <= 57 then
_r[6] = _r[5]
_r[5] = _r[6]:gsub(_r[7], _r[8])
_t = 10
end
if _p <= 61 then
_r[6] = _r[5]
_r[5] = _r[6]:reverse()
_t = 10
end
if _p <= 65 then
_r[8] = "^,"
end
if _p <= 66 then
_r[9] = ""
end
if _p <= 67 then
_r[7] = _r[5]
_r[6] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 71 then
_r[3] = _r[6]
end
if _p <= 72 then
_r[4] = true
end
if _p <= 73 then
_u[3][1] = _r[4]
end
if _p <= 74 then
_r[4] = _u[4][1]
end
if _p <= 75 then
_r[4]["Text"] = _r[3]
end
if _p <= 77 then
_r[4] = false
end
if _p <= 78 then
_u[3][1] = _r[4]
end
if _p <= 79 then
_r[3] = _u[5][1]
end
if _p <= 80 then
_r[3]()
_t = 10
end
if _p <= 82 then
_r[3] = _u[6][1]
end
if _p <= 83 then
_r[3]()
_t = 10
end
if _p <= 85 then
_r[3] = _u[7][1]
end
if _p <= 86 then
_r[3]()
_t = 10
end
if _p <= 88 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = _s[64]
_c[2] = _s[63]
_c[3] = _s[69]
_c[4] = _s[20]
_c[5] = {_r[96]}
_c[6] = _s[92]
_c[7] = _s[93]
end
do
local _c = {}
_r[98] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["AbsoluteSize"]
end
if _p <= 3 then
_r[1] = _r[1]["X"]
end
if _p <= 5 then
_r[2] = 0
end
if _p <= 6 then
if not (_r[1] <= _r[2]) then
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
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[6] = _u[0][1]
end
if _p <= 12 then
_r[6] = _r[6]["AbsolutePosition"]
end
if _p <= 14 then
_r[6] = _r[6]["X"]
end
if _p <= 16 then
_r[5] = (_r[0] - _r[6])
end
if _p <= 17 then
_r[4] = (_r[5] / _r[1])
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 20 then
_r[2](_r[3])
_t = 7
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _s[22]
_c[1] = {_r[97]}
_c[2] = {_r[89]}
end
do
local _c = {}
_r[99] = (function(_u)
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
_r[1] = Instance["new"]
end
if _p <= 2 then
_r[2] = "Frame"
end
if _p <= 3 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 5 then
_r[2] = "LockDim"
end
if _p <= 6 then
_r[1]["Name"] = _r[2]
end
if _p <= 8 then
_r[2] = Color3["new"]
end
if _p <= 10 then
_r[3] = 0
end
if _p <= 11 then
_r[4] = 0
end
if _p <= 12 then
_r[5] = 0
end
if _p <= 13 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 15 then
_r[1]["BackgroundColor3"] = _r[2]
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[2] = _r[2]["LockedDim"]
end
if _p <= 20 then
_r[1]["BackgroundTransparency"] = _r[2]
end
if _p <= 22 then
_r[2] = UDim2["fromScale"]
end
if _p <= 24 then
_r[3] = 1
end
if _p <= 25 then
_r[4] = 1
end
if _p <= 26 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 28 then
_r[1]["Size"] = _r[2]
end
if _p <= 30 then
_r[2] = 4
end
if _p <= 31 then
_r[1]["ZIndex"] = _r[2]
end
if _p <= 33 then
_r[2] = false
end
if _p <= 34 then
_r[1]["Visible"] = _r[2]
end
if _p <= 36 then
_r[4] = "UICorner"
end
if _p <= 37 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChildWhichIsA(_r[4])
_t = 6
end
if _p <= 41 then
if not _r[2] then
_p = 48
end
end
if _p <= 42 then
_r[4] = _r[2]
_r[3] = _r[4]:Clone()
_t = 6
end
if _p <= 46 then
_r[3]["Parent"] = _r[1]
end
if _p <= 48 then
_r[2] = Instance["new"]
end
if _p <= 50 then
_r[3] = "ImageLabel"
end
if _p <= 51 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 53 then
_r[3] = "Lock"
end
if _p <= 54 then
_r[2]["Name"] = _r[3]
end
if _p <= 56 then
_r[3] = 1
end
if _p <= 57 then
_r[2]["BackgroundTransparency"] = _r[3]
end
if _p <= 59 then
_r[3] = _u[0][1]
end
if _p <= 60 then
_r[3] = _r[3]["LockIcon"]
end
if _p <= 62 then
_r[2]["Image"] = _r[3]
end
if _p <= 64 then
_r[3] = Vector2["new"]
end
if _p <= 66 then
_r[4] = 0.5
end
if _p <= 67 then
_r[5] = 0.5
end
if _p <= 68 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 70 then
_r[2]["AnchorPoint"] = _r[3]
end
if _p <= 72 then
_r[3] = UDim2["fromScale"]
end
if _p <= 74 then
_r[4] = 0.5
end
if _p <= 75 then
_r[5] = 0.5
end
if _p <= 76 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 78 then
_r[2]["Position"] = _r[3]
end
if _p <= 80 then
_r[3] = UDim2["fromScale"]
end
if _p <= 82 then
_r[4] = _u[0][1]
end
if _p <= 83 then
_r[4] = _r[4]["LockSize"]
end
if _p <= 85 then
_r[5] = _u[0][1]
end
if _p <= 86 then
_r[5] = _r[5]["LockSize"]
end
if _p <= 88 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 90 then
_r[2]["Size"] = _r[3]
end
if _p <= 92 then
_r[3] = 5
end
if _p <= 93 then
_r[2]["ZIndex"] = _r[3]
end
if _p <= 95 then
_r[3] = Instance["new"]
end
if _p <= 97 then
_r[4] = "UIAspectRatioConstraint"
end
if _p <= 98 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 100 then
_r[3]["Parent"] = _r[2]
end
if _p <= 102 then
_r[2]["Parent"] = _r[1]
end
if _p <= 104 then
_r[1]["Parent"] = _r[0]
end
if _p <= 106 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[16]}
end
do
local _c = {}
_r[100] = (function(_u)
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
_r[3] = _u[0][1]
_r[4] = _r[1]
_r[5] = ""
_r[3] = _r[3](_r[4], _r[5])
_t = 9
_r[3]["LayoutOrder"] = _r[2]
_r[4] = UDim2["fromScale"]
_r[5] = 1
_r[6] = 1
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3]["Size"] = _r[4]
_r[4] = _u[1][1]
_r[3]["Parent"] = _r[4]
_r[4] = Instance["new"]
_r[5] = "UIScale"
_r[4] = _r[4](_r[5])
_t = 9
_r[4]["Parent"] = _r[3]
_r[5] = {["Frame"] = 0, ["Text"] = 0, ["Dim"] = 0, ["Icon"] = 0, ["Bump"] = 0, ["Locked"] = nil, ["Tweens"] = 0}
_r[5]["Frame"] = _r[3]
_r[8] = "AmountText"
_r[7] = _r[3]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 9
_r[5]["Text"] = _r[6]
_r[6] = _u[2][1]
_r[7] = _r[3]
_r[6] = _r[6](_r[7])
_t = 9
_r[5]["Dim"] = _r[6]
_r[8] = "Icon"
_r[7] = _r[3]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 9
_r[5]["Icon"] = _r[6]
_r[5]["Bump"] = _r[4]
_r[6] = {}
_r[5]["Tweens"] = _r[6]
_r[6] = _u[3][1]
_r[6][_r[0]] = _r[5]
return _r[5]
end
end)(_c)
_c[0] = {_r[85]}
_c[1] = _s[28]
_c[2] = {_r[99]}
_c[3] = {_r[67]}
end
_r[101] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 18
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
_r[2] = {}
end
if _p <= 2 then
_r[3] = _r[0]["Keypoints"]
end
if _p <= 4 then
_r[4] = nil
end
if _p <= 5 then
_r[5] = nil
end
if _p <= 6 then
for _v62, _v63 in _r[3], _r[4], _r[5] do
_p = 7
_r[6] = _v62
_r[7] = _v63
_r[5] = _v62
if _p <= 7 then
_r[9] = _r[2]
end
if _p <= 8 then
_r[10] = ColorSequenceKeypoint["new"]
end
if _p <= 10 then
_r[11] = _r[7]["Time"]
end
if _p <= 12 then
_r[12] = _r[7]["Value"]
end
if _p <= 14 then
_r[14] = Color3["new"]
end
if _p <= 16 then
_r[15] = 0
end
if _p <= 17 then
_r[16] = 0
end
if _p <= 18 then
_r[17] = 0
end
if _p <= 19 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 18
end
if _p <= 21 then
_r[15] = (1.0 - _r[1])
end
if _p <= 22 then
_r[13] = _r[12]
_wr(12, _r[13]:Lerp(_r[14], _r[15]))
end
if _p <= 25 then
_wr(10, _r[10](_rd(11)))
end
if _p <= 26 then
end
if _p <= 27 then
_r[8] = table["insert"]
end
if _p <= 29 then
_r[8](_rd(9))
_t = 18
end
end
end
if _p <= 32 then
_r[3] = ColorSequence["new"]
end
if _p <= 34 then
_r[4] = _r[2]
end
if _p <= 35 then
_wr(3, _r[3](_r[4]))
end
if _p <= 36 then
return _rd(3)
end
end
do
local _c = {}
_r[102] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 8
end
if _p <= 6 then
_r[2] = _r[1]
end
if _p <= 7 then
if not _r[2] then
_p = 13
end
end
if _p <= 8 then
_r[4] = "Icon"
end
if _p <= 9 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 8
end
if _p <= 13 then
if not _r[2] then
_p = 42
end
end
if _p <= 14 then
_r[5] = "UIStroke"
end
if _p <= 15 then
_r[4] = _r[1]
_r[3] = _r[4]:FindFirstChildWhichIsA(_r[5])
_t = 8
end
if _p <= 19 then
_r[4] = _r[3]
end
if _p <= 20 then
if not _r[4] then
_p = 26
end
end
if _p <= 21 then
_r[6] = "UIGradient"
end
if _p <= 22 then
_r[5] = _r[3]
_r[4] = _r[5]:FindFirstChildWhichIsA(_r[6])
_t = 8
end
if _p <= 26 then
_r[5] = {["Image"] = 0, ["Color"] = 0, ["Border"] = 0}
end
if _p <= 27 then
_r[6] = _r[2]["Image"]
end
if _p <= 29 then
_r[5]["Image"] = _r[6]
end
if _p <= 31 then
_r[6] = _r[2]["ImageColor3"]
end
if _p <= 33 then
_r[5]["Color"] = _r[6]
end
if _p <= 35 then
_r[6] = _r[4]
end
if _p <= 36 then
if not _r[6] then
_p = 39
end
end
if _p <= 37 then
_r[6] = _r[4]["Color"]
end
if _p <= 39 then
_r[5]["Border"] = _r[6]
end
if _p <= 41 then
return _r[5]
end
if _p <= 42 then
_r[2] = _u[1][1]
end
if _p <= 43 then
_r[3] = _r[0]
end
if _p <= 44 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 46 then
if not _r[2] then
_p = 60
end
end
if _p <= 47 then
_r[3] = {["Image"] = 0, ["Color"] = 0}
end
if _p <= 48 then
_r[3]["Image"] = _r[2]
end
if _p <= 50 then
_r[4] = Color3["new"]
end
if _p <= 52 then
_r[5] = 1
end
if _p <= 53 then
_r[6] = 1
end
if _p <= 54 then
_r[7] = 1
end
if _p <= 55 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 57 then
_r[3]["Color"] = _r[4]
end
if _p <= 59 then
if _r[3] then
_p = 61
end
end
if _p <= 60 then
_r[3] = nil
end
if _p <= 61 then
return _r[3]
end
end
end)(_c)
_c[0] = _s[46]
_c[1] = {_r[86]}
end
do
local _c = {}
_r[103] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[4] = {}
end
if _p <= 2 then
_r[5] = _r[1]
end
if _p <= 3 then
_r[6] = nil
end
if _p <= 4 then
_r[7] = nil
end
if _p <= 5 then
for _v58, _v59 in _r[5], _r[6], _r[7] do
_p = 6
_r[8] = _v58
_r[9] = _v59
_r[7] = _v58
if _p <= 6 then
_r[10] = _u[0][1]
end
if _p <= 7 then
_r[11] = _r[9]
end
if _p <= 8 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 10 then
if not _r[10] then
_p = 18
end
end
if _p <= 11 then
end
if _p <= 13 then
_r[12] = _r[4]
end
if _p <= 14 then
_r[13] = _r[10]
end
if _p <= 15 then
_r[11] = table["insert"]
end
if _p <= 17 then
_r[11](_r[12], _r[13])
_t = 14
end
end
end
if _p <= 20 then
_r[5] = _r[0]["Icon"]
end
if _p <= 22 then
if not _r[5] then
_p = 27
end
end
if _p <= 23 then
_r[6] = (#_r[4])
end
if _p <= 24 then
_r[7] = 2
end
if _p <= 25 then
if not (_r[6] < _r[7]) then
_p = 28
end
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[6] = _r[0]["Frame"]
end
if _p <= 30 then
_r[8] = "UIStroke"
end
if _p <= 31 then
_r[7] = _r[6]
_r[6] = _r[7]:FindFirstChildWhichIsA(_r[8])
_t = 14
end
if _p <= 35 then
if not _r[3] then
_p = 43
end
end
if _p <= 36 then
if not _r[6] then
_p = 43
end
end
if _p <= 37 then
_r[9] = "UIGradient"
end
if _p <= 38 then
_r[8] = _r[6]
_r[7] = _r[8]:FindFirstChildWhichIsA(_r[9])
_t = 14
end
if _p <= 42 then
if _r[7] then
_p = 44
end
end
if _p <= 43 then
_r[7] = nil
end
if _p <= 44 then
_r[6] = _r[7]
end
if _p <= 45 then
if not _r[6] then
_p = 48
end
end
if _p <= 46 then
_r[6] = _r[7]["Color"]
end
if _p <= 48 then
_r[8] = task["spawn"]
end
if _p <= 50 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = 1
end
if _p <= 1 then
do
local _c = {}
_r[1] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = os["clock"]
end
if _p <= 2 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 4 then
while true do
_p = 4
_r[4] = _u[0][1]
if _p <= 5 then
_r[5] = _u[1][1]
end
if _p <= 6 then
if not (_r[4] == _r[5]) then
_p = 12
end
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_r[4] = _r[4]["Parent"]
end
if _p <= 11 then
if _r[4] then
_p = 14
end
end
if _p <= 12 then
_r[4] = false
end
if _p <= 13 then
return _r[4]
end
if _p <= 14 then
_r[7] = os["clock"]
end
if _p <= 16 then
_r[7] = _r[7]()
_t = 10
end
if _p <= 18 then
_r[6] = (_r[7] - _r[3])
end
if _p <= 19 then
_r[7] = _u[3][1]
end
if _p <= 20 then
_r[7] = _r[7]["MysteryFade"]
end
if _p <= 22 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 23 then
_r[6] = 0
end
if _p <= 24 then
_r[7] = 1
end
if _p <= 25 then
end
if _p <= 26 then
_r[4] = math["clamp"]
end
if _p <= 28 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 29 then
_r[7] = (_r[2] - _r[1])
end
if _p <= 30 then
_r[6] = (_r[7] * _r[4])
end
if _p <= 31 then
_r[5] = (_r[1] + _r[6])
end
if _p <= 32 then
_r[6] = _u[2][1]
end
if _p <= 33 then
_r[7] = (1.0 - _r[5])
end
if _p <= 34 then
_r[6]["ImageTransparency"] = _r[7]
end
if _p <= 36 then
_r[6] = _u[4][1]
end
if _p <= 37 then
if not _r[6] then
_p = 49
end
end
if _p <= 38 then
_r[6] = _u[4][1]
end
if _p <= 39 then
_r[7] = _u[5][1]
end
if _p <= 40 then
_r[8] = _r[0]["Border"]
end
if _p <= 42 then
if _r[8] then
_p = 44
end
end
if _p <= 43 then
_r[8] = _u[6][1]
end
if _p <= 44 then
_r[9] = _r[5]
end
if _p <= 45 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 47 then
_r[6]["Color"] = _r[7]
end
if _p <= 49 then
_r[6] = 1
end
if _p <= 50 then
if not (_r[6] <= _r[4]) then
_p = 54
end
end
if _p <= 52 then
_r[6] = true
end
if _p <= 53 then
return _r[6]
end
if _p <= 54 then
_r[6] = _u[7][1]
end
if _p <= 55 then
_r[6] = _r[6]["Heartbeat"]
end
if _p <= 57 then
_r[7] = _r[6]
_r[7]:Wait()
_t = 10
end
end
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
end
end
if _p <= 2 then
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
end
if _p <= 10 then
while true do
_p = 10
_r[2] = task["wait"]
if _p <= 12 then
_r[3] = _u[3][1]
end
if _p <= 13 then
_r[3] = _r[3]["MysteryCycle"]
end
if _p <= 15 then
_r[2](_r[3])
_t = 6
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[3] = _u[1][1]
end
if _p <= 19 then
if not (_r[2] == _r[3]) then
_p = 60
do break end
end
end
if _p <= 21 then
_r[2] = _u[2][1]
end
if _p <= 22 then
_r[2] = _r[2]["Parent"]
end
if _p <= 24 then
if not _r[2] then
_p = 60
do break end
end
end
if _p <= 25 then
_r[2] = _r[1]
end
if _p <= 26 then
_r[4] = _u[8][1]
end
if _p <= 27 then
_r[3] = _r[4][_r[0]]
end
if _p <= 28 then
_r[4] = 1
end
if _p <= 29 then
_r[5] = 0
end
if _p <= 30 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 32 then
if not _r[2] then
_p = 60
do break end
end
end
if _p <= 33 then
_r[4] = _u[8][1]
end
if _p <= 34 then
_r[3] = (#_r[4])
end
if _p <= 35 then
_r[2] = (_r[0] % _r[3])
end
if _p <= 36 then
_r[0] = (_r[2] + 1.0)
end
if _p <= 37 then
_r[2] = _u[2][1]
end
if _p <= 38 then
_r[4] = _u[8][1]
end
if _p <= 39 then
_r[3] = _r[4][_r[0]]
end
if _p <= 40 then
_r[3] = _r[3]["Image"]
end
if _p <= 42 then
_r[2]["Image"] = _r[3]
end
if _p <= 44 then
_r[2] = _u[2][1]
end
if _p <= 45 then
_r[4] = _u[8][1]
end
if _p <= 46 then
_r[3] = _r[4][_r[0]]
end
if _p <= 47 then
_r[3] = _r[3]["Color"]
end
if _p <= 49 then
_r[2]["ImageColor3"] = _r[3]
end
if _p <= 51 then
_r[2] = _r[1]
end
if _p <= 52 then
_r[4] = _u[8][1]
end
if _p <= 53 then
_r[3] = _r[4][_r[0]]
end
if _p <= 54 then
_r[4] = 0
end
if _p <= 55 then
_r[5] = 1
end
if _p <= 56 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 58 then
if not _r[2] then
_p = 60
do break end
end
end
end
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[2]}
_c[2] = {_r[5]}
_c[3] = _u[2]
_c[4] = {_r[7]}
_c[5] = _u[3]
_c[6] = {_r[6]}
_c[7] = _u[4]
_c[8] = {_r[4]}
end
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
end
if _p <= 60 then
_r[8](_r[9])
_t = 14
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = {_r[102]}
_c[1] = _s[62]
_c[2] = {_r[16]}
_c[3] = {_r[101]}
_c[4] = {_r[7]}
end
do
local _c = {}
_r[104] = (function(_u)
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
for _v58, _v59 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v58
_r[4] = _v59
_r[2] = _v58
if _p <= 6 then
_r[7] = "GuiObject"
end
if _p <= 7 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 9
end
if _p <= 11 then
if not _r[5] then
_p = 16
end
end
if _p <= 12 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 9
end
end
end
if _p <= 18 then
_r[1] = _u[1][1]
end
if _p <= 19 then
end
if _p <= 20 then
_r[0] = table["clear"]
end
if _p <= 22 then
_r[0](_r[1])
_t = 9
end
if _p <= 23 then
_r[0] = _u[2][1]
end
if _p <= 24 then
_r[2] = _u[3][1]
end
if _p <= 25 then
if not _r[2] then
_p = 46
end
end
if _p <= 26 then
_r[3] = _u[3][1]
end
if _p <= 27 then
_r[3] = _r[3]["Echoes"]
end
if _p <= 29 then
end
if _p <= 30 then
_r[2] = type
end
if _p <= 32 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 33 then
if not (_r[2] == "table") then
_p = 46
end
end
if _p <= 35 then
_r[3] = _u[3][1]
end
if _p <= 36 then
_r[3] = _r[3]["Echoes"]
end
if _p <= 38 then
_r[2] = (#_r[3])
end
if _p <= 39 then
_r[3] = 0
end
if _p <= 40 then
if not (_r[3] < _r[2]) then
_p = 46
end
end
if _p <= 42 then
_r[1] = _u[3][1]
end
if _p <= 43 then
_r[1] = _r[1]["Echoes"]
end
if _p <= 45 then
if _r[1] then
_p = 56
end
end
if _p <= 46 then
_r[1] = {}
end
if _p <= 48 then
_r[3] = _u[4][1]
end
if _p <= 49 then
_r[3] = _r[3]["EchoMaps"]
end
if _p <= 51 then
_r[2] = _r[3][1]
end
if _p <= 52 then
_r[2] = _r[2]["Item"]
end
if _p <= 54 then
_r[1][1] = _r[2]
end
if _p <= 56 then
_r[3] = _u[3][1]
end
if _p <= 57 then
if not _r[3] then
_p = 71
end
end
if _p <= 58 then
_r[4] = _u[3][1]
end
if _p <= 59 then
_r[4] = _r[4]["EvoItems"]
end
if _p <= 61 then
end
if _p <= 62 then
_r[3] = type
end
if _p <= 64 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 65 then
if not (_r[3] == "table") then
_p = 71
end
end
if _p <= 67 then
_r[2] = _u[3][1]
end
if _p <= 68 then
_r[2] = _r[2]["EvoItems"]
end
if _p <= 70 then
if _r[2] then
_p = 73
end
end
if _p <= 71 then
_r[2] = {}
end
if _p <= 73 then
_r[3] = _u[5][1]
end
if _p <= 74 then
_r[4] = "Echo"
end
if _p <= 75 then
_r[5] = _r[1][1]
end
if _p <= 76 then
_r[6] = 1
end
if _p <= 77 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 79 then
_r[4] = _u[6][1]
end
if _p <= 80 then
_r[5] = _r[3]
end
if _p <= 81 then
_r[6] = _r[1]
end
if _p <= 82 then
_r[7] = _r[0]
end
if _p <= 83 then
_r[8] = true
end
if _p <= 84 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 86 then
_r[4] = _u[5][1]
end
if _p <= 87 then
_r[5] = "Potion"
end
if _p <= 88 then
_r[6] = _u[4][1]
end
if _p <= 89 then
_r[6] = _r[6]["PotionCrates"]
end
if _p <= 91 then
_r[6] = _r[6]["Item"]
end
if _p <= 93 then
_r[7] = 2
end
if _p <= 94 then
_r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 96 then
_r[4] = _u[5][1]
end
if _p <= 97 then
_r[5] = "Rune"
end
if _p <= 98 then
_r[6] = _u[4][1]
end
if _p <= 99 then
_r[6] = _r[6]["RuneCrates"]
end
if _p <= 101 then
_r[6] = _r[6]["Item"]
end
if _p <= 103 then
_r[7] = 3
end
if _p <= 104 then
_r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 106 then
_r[4] = (#_r[2])
end
if _p <= 107 then
_r[5] = 0
end
if _p <= 108 then
if not (_r[5] < _r[4]) then
_p = 124
end
end
if _p <= 110 then
_r[3] = _u[5][1]
end
if _p <= 111 then
_r[4] = "Evo"
end
if _p <= 112 then
_r[5] = _r[2][1]
end
if _p <= 113 then
_r[6] = 4
end
if _p <= 114 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 116 then
_r[4] = _u[6][1]
end
if _p <= 117 then
_r[5] = _r[3]
end
if _p <= 118 then
_r[6] = _r[2]
end
if _p <= 119 then
_r[7] = _r[0]
end
if _p <= 120 then
_r[8] = false
end
if _p <= 121 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 123 then
return
end
if _p <= 124 then
_r[4] = _u[5][1]
end
if _p <= 125 then
_r[5] = "Evo"
end
if _p <= 126 then
_r[6] = _u[4][1]
end
if _p <= 127 then
_r[6] = _r[6]["EvoFallback"]
end
if _p <= 129 then
_r[6] = _r[6]["Item"]
end
if _p <= 131 then
_r[7] = 4
end
if _p <= 132 then
_r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 134 then
return
end
end
end)(_c)
_c[0] = _s[28]
_c[1] = {_r[67]}
_c[2] = _s[62]
_c[3] = _s[65]
_c[4] = {_r[15]}
_c[5] = {_r[100]}
_c[6] = {_r[103]}
end
do
local _c = {}
_r[105] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 21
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
if not _r[2] then
_p = 6
end
end
if _p <= 3 then
_r[3] = _r[2]["Text"]
end
if _p <= 5 then
if _r[3] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
if (_r[1] == nil) then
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
if not _r[1] then
_p = 16
end
end
if _p <= 12 then
_r[4] = _r[2]["Text"]
end
if _p <= 14 then
_r[4]["Text"] = _r[1]
end
if _p <= 16 then
_r[4] = _r[2]["Text"]
end
if _p <= 18 then
_r[5] = (not _r[3])
end
if _p <= 19 then
_r[4]["Visible"] = _r[5]
end
if _p <= 21 then
_r[4] = _r[2]["Locked"]
end
if _p <= 23 then
if not (_r[4] == _r[3]) then
_p = 26
end
end
if _p <= 25 then
return
end
if _p <= 26 then
_r[4] = _r[2]["Locked"]
end
if _p <= 28 then
_r[2]["Locked"] = _r[3]
end
if _p <= 30 then
_r[5] = _r[2]["Tweens"]
end
if _p <= 32 then
_r[6] = nil
end
if _p <= 33 then
_r[7] = nil
end
if _p <= 34 then
for _v42, _v43 in _r[5], _r[6], _r[7] do
_p = 35
_r[8] = _v42
_r[9] = _v43
_r[7] = _v42
if _p <= 35 then
_r[11] = _r[9]
_r[11]:Cancel()
_t = 21
end
end
end
if _p <= 41 then
_r[6] = _r[2]["Tweens"]
end
if _p <= 43 then
end
if _p <= 44 then
_r[5] = table["clear"]
end
if _p <= 46 then
_r[5](_r[6])
_t = 21
end
if _p <= 47 then
_r[5] = _r[2]["Dim"]
end
if _p <= 49 then
_r[8] = "Lock"
end
if _p <= 50 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChild(_r[8])
_t = 21
end
if _p <= 54 then
_r[7] = _r[2]["Bump"]
end
if _p <= 56 then
_r[8] = 1
end
if _p <= 57 then
_r[7]["Scale"] = _r[8]
end
if _p <= 59 then
if not _r[3] then
_p = 85
end
end
if _p <= 60 then
_r[7] = true
end
if _p <= 61 then
_r[5]["Visible"] = _r[7]
end
if _p <= 63 then
_r[7] = _u[1][1]
end
if _p <= 64 then
_r[7] = _r[7]["LockedDim"]
end
if _p <= 66 then
_r[5]["BackgroundTransparency"] = _r[7]
end
if _p <= 68 then
if not _r[6] then
_p = 216
end
end
if _p <= 69 then
_r[7] = 0
end
if _p <= 70 then
_r[6]["ImageTransparency"] = _r[7]
end
if _p <= 72 then
_r[7] = UDim2["fromScale"]
end
if _p <= 74 then
_r[8] = _u[1][1]
end
if _p <= 75 then
_r[8] = _r[8]["LockSize"]
end
if _p <= 77 then
_r[9] = _u[1][1]
end
if _p <= 78 then
_r[9] = _r[9]["LockSize"]
end
if _p <= 80 then
_r[7] = _r[7](_r[8], _r[9])
_t = 21
end
if _p <= 82 then
_r[6]["Size"] = _r[7]
end
if _p <= 84 then
return
end
if _p <= 85 then
if not _r[4] then
_p = 213
end
end
if _p <= 86 then
_r[7] = _u[2][1]
end
if _p <= 87 then
_r[7] = _r[7]["Visible"]
end
if _p <= 89 then
if not _r[7] then
_p = 213
end
end
if _p <= 90 then
_r[7] = _u[1][1]
end
if _p <= 91 then
_r[7] = _r[7]["UnlockTime"]
end
if _p <= 93 then
_r[9] = _r[2]["Tweens"]
end
if _p <= 95 then
_r[11] = {["BackgroundTransparency"] = 1.0}
end
if _p <= 96 then
_r[12] = _u[3][1]
end
if _p <= 97 then
_r[14] = _r[5]
end
if _p <= 98 then
_r[15] = TweenInfo["new"]
end
if _p <= 100 then
_r[16] = _r[7]
end
if _p <= 101 then
_r[17] = Enum["EasingStyle"]["Quad"]
end
if _p <= 103 then
_r[18] = Enum["EasingDirection"]["Out"]
end
if _p <= 105 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 21
end
if _p <= 107 then
_r[16] = _r[11]
end
if _p <= 108 then
_r[13] = _r[12]
_r[12] = _r[13]:Create(_r[14], _r[15], _r[16])
_t = 21
end
if _p <= 112 then
_r[10] = _r[12]
end
if _p <= 113 then
_r[13] = _r[10]
_r[13]:Play()
_t = 21
end
if _p <= 117 then
end
if _p <= 119 then
_r[8] = table["insert"]
end
if _p <= 121 then
_r[8](_r[9], _r[10])
_t = 21
end
if _p <= 122 then
if not _r[6] then
_p = 164
end
end
if _p <= 123 then
_r[9] = _u[1][1]
end
if _p <= 124 then
_r[9] = _r[9]["LockSize"]
end
if _p <= 126 then
_r[8] = (_r[9] * 1.6)
end
if _p <= 127 then
_r[10] = _r[2]["Tweens"]
end
if _p <= 129 then
_r[12] = {["ImageTransparency"] = 1.0, ["Size"] = 0}
end
if _p <= 130 then
_r[13] = UDim2["fromScale"]
end
if _p <= 132 then
_r[14] = _r[8]
end
if _p <= 133 then
_r[15] = _r[8]
end
if _p <= 134 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 136 then
_r[12]["Size"] = _r[13]
end
if _p <= 138 then
_r[13] = _u[3][1]
end
if _p <= 139 then
_r[15] = _r[6]
end
if _p <= 140 then
_r[16] = TweenInfo["new"]
end
if _p <= 142 then
_r[17] = _r[7]
end
if _p <= 143 then
_r[18] = Enum["EasingStyle"]["Quad"]
end
if _p <= 145 then
_r[19] = Enum["EasingDirection"]["Out"]
end
if _p <= 147 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 21
end
if _p <= 149 then
_r[17] = _r[12]
end
if _p <= 150 then
_r[14] = _r[13]
_r[13] = _r[14]:Create(_r[15], _r[16], _r[17])
_t = 21
end
if _p <= 154 then
_r[11] = _r[13]
end
if _p <= 155 then
_r[14] = _r[11]
_r[14]:Play()
_t = 21
end
if _p <= 159 then
end
if _p <= 161 then
_r[9] = table["insert"]
end
if _p <= 163 then
_r[9](_r[10], _r[11])
_t = 21
end
if _p <= 164 then
_r[8] = _r[2]["Bump"]
end
if _p <= 166 then
_r[9] = 1.15
end
if _p <= 167 then
_r[8]["Scale"] = _r[9]
end
if _p <= 169 then
_r[9] = _r[2]["Tweens"]
end
if _p <= 171 then
_r[11] = _r[2]["Bump"]
end
if _p <= 173 then
_r[12] = {["Scale"] = 1.0}
end
if _p <= 174 then
_r[13] = Enum["EasingStyle"]["Back"]
end
if _p <= 176 then
_r[14] = _u[3][1]
end
if _p <= 177 then
_r[16] = _r[11]
end
if _p <= 178 then
_r[17] = TweenInfo["new"]
end
if _p <= 180 then
_r[18] = _r[7]
end
if _p <= 181 then
_r[19] = _r[13]
end
if _p <= 182 then
if _r[19] then
_p = 185
end
end
if _p <= 183 then
_r[19] = Enum["EasingStyle"]["Quad"]
end
if _p <= 185 then
_r[20] = Enum["EasingDirection"]["Out"]
end
if _p <= 187 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 21
end
if _p <= 189 then
_r[18] = _r[12]
end
if _p <= 190 then
_r[15] = _r[14]
_r[14] = _r[15]:Create(_r[16], _r[17], _r[18])
_t = 21
end
if _p <= 194 then
_r[10] = _r[14]
end
if _p <= 195 then
_r[15] = _r[10]
_r[15]:Play()
_t = 21
end
if _p <= 199 then
end
if _p <= 201 then
_r[8] = table["insert"]
end
if _p <= 203 then
_r[8](_r[9], _r[10])
_t = 21
end
if _p <= 204 then
_r[8] = task["delay"]
end
if _p <= 206 then
_r[9] = _r[7]
end
if _p <= 207 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0]["Locked"]
end
if _p <= 3 then
if not (_r[0] == false) then
_p = 9
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
_r[0]["Visible"] = _r[1]
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[5]}
end
end
if _p <= 208 then
end
if _p <= 209 then
end
if _p <= 210 then
_r[8](_r[9], _r[10])
_t = 21
end
if _p <= 212 then
return
end
if _p <= 213 then
_r[7] = false
end
if _p <= 214 then
_r[5]["Visible"] = _r[7]
end
if _p <= 216 then
return
end
end
end)(_c)
_c[0] = {_r[67]}
_c[1] = {_r[16]}
_c[2] = _s[18]
_c[3] = {_r[4]}
end
do
local _c = {}
_s[92][1] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["GetPlan"]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = "Echo"
end
if _p <= 11 then
_r[4] = _r[0]["Echoes"]
end
if _p <= 13 then
_r[5] = 0
end
if _p <= 14 then
if not (_r[5] < _r[4]) then
_p = 21
end
end
if _p <= 16 then
_r[4] = "x"
end
if _p <= 17 then
_r[5] = _r[0]["Echoes"]
end
if _p <= 19 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 20 then
if _r[3] then
_p = 22
end
end
if _p <= 21 then
_r[3] = nil
end
if _p <= 22 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 24 then
_r[1] = _u[3][1]
end
if _p <= 25 then
_r[2] = "Potion"
end
if _p <= 26 then
_r[4] = _r[0]["PotionCrates"]
end
if _p <= 28 then
_r[5] = 0
end
if _p <= 29 then
if not (_r[5] < _r[4]) then
_p = 36
end
end
if _p <= 31 then
_r[4] = "x"
end
if _p <= 32 then
_r[5] = _r[0]["PotionCrates"]
end
if _p <= 34 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 35 then
if _r[3] then
_p = 37
end
end
if _p <= 36 then
_r[3] = nil
end
if _p <= 37 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 39 then
_r[1] = _u[3][1]
end
if _p <= 40 then
_r[2] = "Rune"
end
if _p <= 41 then
_r[4] = _r[0]["RuneCrates"]
end
if _p <= 43 then
_r[5] = 0
end
if _p <= 44 then
if not (_r[5] < _r[4]) then
_p = 51
end
end
if _p <= 46 then
_r[4] = "x"
end
if _p <= 47 then
_r[5] = _r[0]["RuneCrates"]
end
if _p <= 49 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 50 then
if _r[3] then
_p = 52
end
end
if _p <= 51 then
_r[3] = nil
end
if _p <= 52 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 54 then
_r[1] = nil
end
if _p <= 55 then
_r[2] = _r[0]["EvoChance"]
end
if _p <= 57 then
_r[3] = 1
end
if _p <= 58 then
if not (_r[3] <= _r[2]) then
_p = 62
end
end
if _p <= 60 then
_r[1] = "x1"
end
if _p <= 61 then
_p = 75
end
if _p <= 62 then
_r[2] = _r[0]["EvoChance"]
end
if _p <= 64 then
_r[3] = 0
end
if _p <= 65 then
if not (_r[3] < _r[2]) then
_p = 75
end
end
if _p <= 67 then
_r[2] = _u[1][1]
end
if _p <= 68 then
_r[2] = _r[2]["FormatChance"]
end
if _p <= 70 then
_r[3] = _r[0]["EvoChance"]
end
if _p <= 72 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 74 then
_r[1] = _r[2]
end
if _p <= 75 then
_r[2] = _u[3][1]
end
if _p <= 76 then
_r[3] = "Evo"
end
if _p <= 77 then
_r[4] = _r[1]
end
if _p <= 78 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 80 then
_r[2] = _u[4][1]
end
if _p <= 81 then
_r[2] = _r[2]["Tiers"]
end
if _p <= 83 then
_r[4] = _r[0]["Tier"]
end
if _p <= 85 then
end
if _p <= 87 then
_r[5] = 1.0
end
if _p <= 88 then
_r[3] = math["max"]
end
if _p <= 90 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 91 then
_r[1] = _r[2][_r[3]]
end
if _p <= 92 then
_r[2] = _u[0][1]
end
if _p <= 93 then
_r[3] = _r[1]["Name"]
end
if _p <= 95 then
_r[2]["Text"] = _r[3]
end
if _p <= 97 then
_r[2] = _u[5][1]
end
if _p <= 98 then
_r[2] = _r[2]["TierColors"]
end
if _p <= 100 then
_r[4] = _r[0]["Tier"]
end
if _p <= 102 then
end
if _p <= 104 then
_r[5] = 1.0
end
if _p <= 105 then
_r[3] = math["max"]
end
if _p <= 107 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 108 then
_r[1] = _r[2][_r[3]]
end
if _p <= 109 then
_r[2] = _u[0][1]
end
if _p <= 110 then
_r[4] = "UIGradient"
end
if _p <= 111 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChildWhichIsA(_r[4])
_t = 8
end
if _p <= 115 then
_r[3] = _r[1][1]
end
if _p <= 116 then
_r[4] = _r[1][2]
end
if _p <= 117 then
if not _r[2] then
_p = 126
end
end
if _p <= 118 then
_r[5] = ColorSequence["new"]
end
if _p <= 120 then
_r[6] = _r[3]
end
if _p <= 121 then
_r[7] = _r[4]
end
if _p <= 122 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 124 then
_r[2]["Color"] = _r[5]
end
if _p <= 126 then
return
end
end
end)(_c)
_c[0] = _s[27]
_c[1] = {_r[13]}
_c[2] = _s[63]
_c[3] = {_r[105]}
_c[4] = {_r[15]}
_c[5] = {_r[16]}
end
do
local _c = {}
_s[93][1] = (function(_u)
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
if _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_r[3] = _r[3]["ReadyAttribute"]
end
if _p <= 7 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 9
end
if _p <= 11 then
end
if _p <= 12 then
_r[3] = _r[1]
end
if _p <= 13 then
_r[2] = type
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 16 then
if (_r[2] == "number") then
_p = 20
end
end
if _p <= 18 then
_r[0] = 0
end
if _p <= 19 then
_p = 38
end
if _p <= 20 then
_r[3] = 0
end
if _p <= 21 then
_r[6] = workspace
end
if _p <= 23 then
_r[7] = _r[6]
_r[6] = _r[7]:GetServerTimeNow()
_t = 9
end
if _p <= 27 then
_r[5] = (_r[1] - _r[6])
end
if _p <= 28 then
end
if _p <= 29 then
_r[4] = math["ceil"]
end
if _p <= 31 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 32 then
end
if _p <= 34 then
_r[2] = math["max"]
end
if _p <= 36 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 37 then
_r[0] = _r[2]
end
if _p <= 38 then
_r[1] = nil
end
if _p <= 39 then
_r[2] = nil
end
if _p <= 40 then
_r[3] = _u[3][1]
end
if _p <= 41 then
if not _r[3] then
_p = 43
end
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[3] = 0
end
if _p <= 44 then
if not (_r[3] < _r[0]) then
_p = 58
end
end
if _p <= 46 then
_r[3] = string["format"]
end
if _p <= 48 then
_r[4] = _u[4][1]
end
if _p <= 49 then
_r[4] = _r[4]["CooldownFormat"]
end
if _p <= 51 then
_r[5] = (_r[0] // 60.0)
end
if _p <= 52 then
_r[6] = (_r[0] % 60.0)
end
if _p <= 53 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 55 then
_r[1] = _r[3]
end
if _p <= 56 then
_r[2] = false
end
if _p <= 57 then
_p = 94
end
if _p <= 58 then
_r[4] = _u[2][1]
end
if _p <= 59 then
_r[4] = _r[4]["MaxGold"]
end
if _p <= 61 then
_r[6] = _u[5][1]
end
if _p <= 62 then
end
if _p <= 63 then
_r[5] = math["floor"]
end
if _p <= 65 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 66 then
end
if _p <= 68 then
_r[3] = math["min"]
end
if _p <= 70 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 71 then
_r[4] = _u[2][1]
end
if _p <= 72 then
_r[4] = _r[4]["MinGold"]
end
if _p <= 74 then
if not (_r[3] < _r[4]) then
_p = 81
end
end
if _p <= 76 then
_r[3] = _u[4][1]
end
if _p <= 77 then
_r[1] = _r[3]["NotEnoughText"]
end
if _p <= 79 then
_r[2] = false
end
if _p <= 80 then
_p = 94
end
if _p <= 81 then
_r[3] = string["format"]
end
if _p <= 83 then
_r[4] = _u[4][1]
end
if _p <= 84 then
_r[4] = _r[4]["ThrowText"]
end
if _p <= 86 then
_r[5] = _u[6][1]
end
if _p <= 87 then
_r[5] = _r[5]["FormatNumber"]
end
if _p <= 89 then
_r[6] = _u[7][1]
end
if _p <= 90 then
_wr(5, _r[5](_r[6]))
end
if _p <= 91 then
_r[3] = _r[3](_rd(4))
_t = 9
end
if _p <= 92 then
_r[1] = _r[3]
end
if _p <= 93 then
_r[2] = true
end
if _p <= 94 then
_r[3] = _u[0][1]
end
if _p <= 95 then
_r[3] = _r[3]["Text"]
end
if _p <= 97 then
if (_r[3] == _r[1]) then
_p = 102
end
end
if _p <= 99 then
_r[3] = _u[0][1]
end
if _p <= 100 then
_r[3]["Text"] = _r[1]
end
if _p <= 102 then
if not _r[2] then
_p = 108
end
end
if _p <= 103 then
_r[3] = _u[8][1]
end
if _p <= 104 then
_r[4] = _u[9][1]
end
if _p <= 105 then
_r[3]["Color"] = _r[4]
end
if _p <= 107 then
return
end
if _p <= 108 then
_r[3] = _u[8][1]
end
if _p <= 109 then
_r[5] = _u[4][1]
end
if _p <= 110 then
_r[5] = _r[5]["DisabledButton"]
end
if _p <= 112 then
_r[4] = _r[5][1]
end
if _p <= 113 then
_r[6] = _u[4][1]
end
if _p <= 114 then
_r[6] = _r[6]["DisabledButton"]
end
if _p <= 116 then
_r[5] = _r[6][2]
end
if _p <= 117 then
if not _r[3] then
_p = 126
end
end
if _p <= 118 then
_r[6] = ColorSequence["new"]
end
if _p <= 120 then
_r[7] = _r[4]
end
if _p <= 121 then
_r[8] = _r[5]
end
if _p <= 122 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 124 then
_r[3]["Color"] = _r[6]
end
if _p <= 126 then
return
end
end
end)(_c)
_c[0] = _s[30]
_c[1] = {_r[8]}
_c[2] = {_r[15]}
_c[3] = _s[66]
_c[4] = {_r[16]}
_c[5] = _s[64]
_c[6] = {_r[12]}
_c[7] = _s[63]
_c[8] = _s[31]
_c[9] = _s[42]
end
do
local _c = {}
_r[106] = (function(_u)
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
if _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[1]["InvokeServer"]
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
end
if _p <= 8 then
_r[0] = pcall
end
if _p <= 10 then
_r[0], _r[1] = _r[0](_r[1], _r[2])
_t = 7
end
if _p <= 11 then
if not _r[0] then
_p = 22
end
end
if _p <= 12 then
end
if _p <= 13 then
_r[3] = _r[1]
end
if _p <= 14 then
_r[2] = type
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 17 then
if not (_r[2] == "number") then
_p = 22
end
end
if _p <= 19 then
if not (_r[1] == _r[1]) then
_p = 22
end
end
if _p <= 21 then
_u[1][1] = _r[1]
end
if _p <= 22 then
_r[2] = _u[2][1]
end
if _p <= 23 then
if not _r[2] then
_p = 38
end
end
if _p <= 24 then
_r[2] = _u[2][1]
end
if _p <= 25 then
_r[3] = string["format"]
end
if _p <= 27 then
_r[4] = _u[3][1]
end
if _p <= 28 then
_r[4] = _r[4]["HaveText"]
end
if _p <= 30 then
_r[5] = _u[4][1]
end
if _p <= 31 then
_r[5] = _r[5]["FormatNumber"]
end
if _p <= 33 then
_r[6] = _u[1][1]
end
if _p <= 34 then
_wr(5, _r[5](_r[6]))
end
if _p <= 35 then
_r[3] = _r[3](_rd(4))
_t = 7
end
if _p <= 36 then
_r[2]["Text"] = _r[3]
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = _s[58]
_c[1] = _s[64]
_c[2] = _s[21]
_c[3] = {_r[16]}
_c[4] = {_r[12]}
end
do
local _c = {}
_r[107] = (function(_u)
return function()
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
_r[1] = _u[0][1]
_r[1] = _r[1]["AbsoluteSize"]
_r[1] = _r[1]["Y"]
_r[2] = 1.0
_r[0] = math["max"]
_r[0] = _r[0](_r[1], _r[2])
_t = 8
_r[3] = _u[1][1]
_r[3] = _r[3]["AbsoluteSize"]
_r[3] = _r[3]["Y"]
_r[4] = _u[2][1]
_r[4] = _r[4]["HangBelow"]
_r[2] = (_r[3] * _r[4])
_r[1] = (_r[2] / _r[0])
_r[2] = UDim2["new"]
_r[3] = _u[3][1]
_r[3] = _r[3]["X"]
_r[3] = _r[3]["Scale"]
_r[4] = _u[3][1]
_r[4] = _r[4]["X"]
_r[4] = _r[4]["Offset"]
_r[7] = _u[2][1]
_r[7] = _r[7]["HiddenMargin"]
_r[6] = (_r[1] + _r[7])
_r[5] = (-_r[6])
_r[6] = 0
_wr(2, _r[2](_r[3], _r[4], _r[5], _r[6]))
return _rd(2)
end
end)(_c)
_c[0] = _s[17]
_c[1] = _s[18]
_c[2] = {_r[16]}
_c[3] = _s[19]
end
do
local _c = {}
_r[108] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[3]
_r[3] = _r[4]:GetFocusedTextBox()
_t = 8
end
if _p <= 5 then
if _r[3] then
_p = 10
end
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
if not _r[3] then
_p = 10
end
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
if not _r[3] then
_p = 13
end
end
if _p <= 10 then
_r[3] = Enum["ContextActionResult"]["Pass"]
end
if _p <= 12 then
return _r[3]
end
if _p <= 13 then
_r[3] = Enum["UserInputState"]["Begin"]
end
if _p <= 15 then
if not (_r[1] == _r[3]) then
_p = 32
end
end
if _p <= 17 then
_r[4] = _u[3][1]
end
if _p <= 18 then
_r[4] = _r[4]["StepKeys"]
end
if _p <= 20 then
_r[5] = _r[2]["KeyCode"]
end
if _p <= 22 then
_r[3] = _r[4][_r[5]]
end
if _p <= 23 then
if not _r[3] then
_p = 32
end
end
if _p <= 24 then
_r[4] = _u[4][1]
end
if _p <= 25 then
_r[5] = _u[5][1]
end
if _p <= 26 then
_r[6] = _u[6][1]
end
if _p <= 27 then
_r[7] = _r[3]
end
if _p <= 28 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 30 then
_r[4](_r[5])
_t = 8
end
if _p <= 32 then
_r[3] = Enum["ContextActionResult"]["Sink"]
end
if _p <= 34 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _s[59]
_c[2] = _s[60]
_c[3] = {_r[16]}
_c[4] = {_r[97]}
_c[5] = {_r[90]}
_c[6] = _s[63]
end
do
local _c = {}
_r[109] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["StepAction"]
end
if _p <= 4 then
_r[2] = _r[1]
_r[2]:UnbindAction(_r[3])
_t = 10
end
if _p <= 8 then
if _r[0] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[1] = {}
end
if _p <= 12 then
_r[2] = _u[1][1]
end
if _p <= 13 then
_r[2] = _r[2]["StepKeys"]
end
if _p <= 15 then
_r[3] = nil
end
if _p <= 16 then
_r[4] = nil
end
if _p <= 17 then
for _v21 in _r[2], _r[3], _r[4] do
_p = 18
_r[5] = _v21
_r[4] = _v21
if _p <= 18 then
end
if _p <= 20 then
_r[8] = _r[1]
end
if _p <= 21 then
_r[9] = _r[5]
end
if _p <= 22 then
_r[7] = table["insert"]
end
if _p <= 24 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 27 then
_r[2] = _u[0][1]
end
if _p <= 28 then
_r[4] = _u[1][1]
end
if _p <= 29 then
_r[4] = _r[4]["StepAction"]
end
if _p <= 31 then
_r[5] = _u[2][1]
end
if _p <= 32 then
_r[6] = false
end
if _p <= 33 then
_r[7] = Enum["ContextActionPriority"]["High"]
end
if _p <= 35 then
_r[7] = _r[7]["Value"]
end
if _p <= 37 then
end
if _p <= 38 then
_r[9] = _r[1]
end
if _p <= 39 then
_r[8] = table["unpack"]
end
if _p <= 41 then
_wr(8, _r[8](_r[9]))
end
if _p <= 42 then
_r[3] = _r[2]
_r[3]:BindActionAtPriority(_rd(4))
_t = 10
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[16]}
_c[2] = {_r[108]}
end
do
local _c = {}
_r[110] = (function(_u)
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
_r[2] = {["Position"] = 0}
end
if _p <= 2 then
_r[5] = _u[1][1]
end
if _p <= 3 then
_r[5] = _r[5]["AbsoluteSize"]
end
if _p <= 5 then
_r[5] = _r[5]["Y"]
end
if _p <= 7 then
end
if _p <= 9 then
_r[6] = 1.0
end
if _p <= 10 then
_r[4] = math["max"]
end
if _p <= 12 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 13 then
_r[7] = _u[0][1]
end
if _p <= 14 then
_r[7] = _r[7]["AbsoluteSize"]
end
if _p <= 16 then
_r[7] = _r[7]["Y"]
end
if _p <= 18 then
_r[8] = _u[2][1]
end
if _p <= 19 then
_r[8] = _r[8]["HangBelow"]
end
if _p <= 21 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 22 then
_r[5] = (_r[6] / _r[4])
end
if _p <= 23 then
_r[6] = UDim2["new"]
end
if _p <= 25 then
_r[7] = _u[3][1]
end
if _p <= 26 then
_r[7] = _r[7]["X"]
end
if _p <= 28 then
_r[7] = _r[7]["Scale"]
end
if _p <= 30 then
_r[8] = _u[3][1]
end
if _p <= 31 then
_r[8] = _r[8]["X"]
end
if _p <= 33 then
_r[8] = _r[8]["Offset"]
end
if _p <= 35 then
_r[11] = _u[2][1]
end
if _p <= 36 then
_r[11] = _r[11]["HiddenMargin"]
end
if _p <= 38 then
_r[10] = (_r[5] + _r[11])
end
if _p <= 39 then
_r[9] = (-_r[10])
end
if _p <= 40 then
_r[10] = 0
end
if _p <= 41 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 43 then
_r[3] = _r[6]
end
if _p <= 44 then
_r[2]["Position"] = _r[3]
end
if _p <= 46 then
_r[3] = _u[2][1]
end
if _p <= 47 then
_r[3] = _r[3]["OpenTime"]
end
if _p <= 49 then
_r[4] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 51 then
_r[5] = Enum["EasingDirection"]["In"]
end
if _p <= 53 then
_r[6] = _u[4][1]
end
if _p <= 54 then
_r[8] = _r[1]
end
if _p <= 55 then
_r[9] = TweenInfo["new"]
end
if _p <= 57 then
_r[10] = _r[3]
end
if _p <= 58 then
_r[11] = _r[4]
end
if _p <= 59 then
if _r[11] then
_p = 62
end
end
if _p <= 60 then
_r[11] = Enum["EasingStyle"]["Quad"]
end
if _p <= 62 then
_r[12] = _r[5]
end
if _p <= 63 then
if _r[12] then
_p = 66
end
end
if _p <= 64 then
_r[12] = Enum["EasingDirection"]["Out"]
end
if _p <= 66 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 68 then
_r[10] = _r[2]
end
if _p <= 69 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 13
end
if _p <= 73 then
_r[8] = _r[6]
_r[8]:Play()
_t = 13
end
if _p <= 77 then
_r[1] = task["delay"]
end
if _p <= 79 then
_r[2] = _u[2][1]
end
if _p <= 80 then
_r[2] = _r[2]["OpenTime"]
end
if _p <= 82 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 10
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if _r[0] then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[3][1]
end
if _p <= 7 then
_r[1] = false
end
if _p <= 8 then
_r[0]["Visible"] = _r[1]
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = _u[0]
end
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
end
if _p <= 86 then
end
if _p <= 87 then
_r[1](_r[2], _r[3])
_t = 13
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = _s[18]
_c[1] = _s[17]
_c[2] = {_r[16]}
_c[3] = _s[19]
_c[4] = {_r[4]}
_c[5] = _s[62]
_c[6] = _s[59]
end
do
local _c = {}
_r[111] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 8
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if _r[0] then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if _r[0] then
_p = 8
end
end
if _p <= 6 then
_r[0] = _u[3][1]
end
if _p <= 7 then
if _r[0] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[0] = true
end
if _p <= 10 then
_u[0][1] = _r[0]
end
if _p <= 11 then
_r[0] = true
end
if _p <= 12 then
_u[1][1] = _r[0]
end
if _p <= 13 then
_r[0] = _u[4][1]
end
if _p <= 14 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 15 then
_u[4][1] = _r[0]
end
if _p <= 16 then
_r[0] = _u[4][1]
end
if _p <= 17 then
_r[2] = _u[5][1]
end
if _p <= 18 then
_r[4] = "Main"
end
if _p <= 19 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 15
end
if _p <= 23 then
if _r[2] then
_p = 26
end
end
if _p <= 24 then
_r[1] = nil
end
if _p <= 25 then
_p = 37
end
if _p <= 26 then
_r[4] = require
end
if _p <= 28 then
_r[5] = _r[2]
end
if _p <= 29 then
end
if _p <= 30 then
_r[3] = pcall
end
if _p <= 32 then
_r[3], _r[4] = _r[3](_r[4], _r[5])
_t = 15
end
if _p <= 33 then
if not _r[3] then
_p = 36
end
end
if _p <= 34 then
_r[1] = _r[4]
end
if _p <= 35 then
if _r[1] then
_p = 37
end
end
if _p <= 36 then
_r[1] = nil
end
if _p <= 37 then
if not _r[1] then
_p = 46
end
end
if _p <= 38 then
_r[2] = _r[1]["CloseOtherGuis"]
end
if _p <= 40 then
_r[2]()
_t = 15
end
if _p <= 42 then
_r[2] = _r[1]["Close"]
end
if _p <= 44 then
_r[2]()
_t = 15
end
if _p <= 46 then
_r[2] = _u[6][1]
end
if _p <= 47 then
_r[3] = true
end
if _p <= 48 then
_r[2]["Value"] = _r[3]
end
if _p <= 50 then
_r[4] = true
end
if _p <= 51 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = require
_r[1] = _u[0][1]
_r[3] = "TopbarGuisLocal"
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
_r[0] = _r[0](_rd(1))
_t = 4
_r[0] = _r[0]["SetHostGui"]
_r[1] = "WellOfWishes"
_r[2] = _u[1][1]
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[4]}
end
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
end
if _p <= 55 then
_r[2] = pcall
end
if _p <= 57 then
_r[2], _r[3] = _r[2](_r[3])
_t = 15
end
if _p <= 58 then
if _r[2] then
_p = 70
end
end
if _p <= 59 then
_r[4] = warn
end
if _p <= 61 then
_r[6] = "[WellOfWishes] host gui: "
end
if _p <= 62 then
end
if _p <= 63 then
_r[8] = _r[3]
end
if _p <= 64 then
_r[7] = tostring
end
if _p <= 66 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 67 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 68 then
_r[4](_r[5])
_t = 15
end
if _p <= 70 then
_r[2] = _u[8][1]
end
if _p <= 71 then
_r[2] = _r[2]["Character"]
end
if _p <= 73 then
if not _r[2] then
_p = 90
end
end
if _p <= 74 then
_r[5] = "Humanoid"
end
if _p <= 75 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChildOfClass(_r[5])
_t = 15
end
if _p <= 79 then
if _r[3] then
_p = 81
end
end
if _p <= 80 then
_p = 90
end
if _p <= 81 then
_r[4] = _u[9][1]
end
if _p <= 82 then
_r[4] = _r[4]["FreezePlayer"]
end
if _p <= 84 then
_r[5] = _u[8][1]
end
if _p <= 85 then
_r[6] = true
end
if _p <= 86 then
end
if _p <= 87 then
_r[3] = pcall
end
if _p <= 89 then
_r[3](_r[4], _r[5], _r[6])
_t = 15
end
if _p <= 90 then
_r[3] = _u[10][1]
end
if _p <= 91 then
_r[3] = _r[3]["InvokeServer"]
end
if _p <= 93 then
_r[4] = _u[10][1]
end
if _p <= 94 then
end
if _p <= 95 then
_r[2] = pcall
end
if _p <= 97 then
_r[2], _r[3] = _r[2](_r[3], _r[4])
_t = 15
end
if _p <= 98 then
_r[4] = _u[4][1]
end
if _p <= 99 then
if (_r[4] == _r[0]) then
_p = 102
end
end
if _p <= 101 then
return
end
if _p <= 102 then
if not _r[2] then
_p = 124
end
end
if _p <= 103 then
if not (_r[3] == nil) then
_p = 124
end
end
if _p <= 105 then
_r[4] = task["wait"]
end
if _p <= 107 then
_r[5] = 0.3
end
if _p <= 108 then
_r[4](_r[5])
_t = 15
end
if _p <= 110 then
_r[5] = _u[10][1]
end
if _p <= 111 then
_r[5] = _r[5]["InvokeServer"]
end
if _p <= 113 then
_r[6] = _u[10][1]
end
if _p <= 114 then
end
if _p <= 115 then
_r[4] = pcall
end
if _p <= 117 then
_r[4], _r[5] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 118 then
_r[2] = _r[4]
end
if _p <= 119 then
_r[3] = _r[5]
end
if _p <= 120 then
_r[4] = _u[4][1]
end
if _p <= 121 then
if (_r[4] == _r[0]) then
_p = 124
end
end
if _p <= 123 then
return
end
if _p <= 124 then
if not _r[2] then
_p = 132
end
end
if _p <= 125 then
end
if _p <= 126 then
_r[5] = _r[3]
end
if _p <= 127 then
_r[4] = type
end
if _p <= 129 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 130 then
if (_r[4] == "table") then
_p = 192
end
end
if _p <= 132 then
_r[4] = warn
end
if _p <= 134 then
_r[5] = "[WellOfWishes] couldn't get the well info"
end
if _p <= 135 then
_r[6] = _r[3]
end
if _p <= 136 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 138 then
_r[4] = false
end
if _p <= 139 then
_u[0][1] = _r[4]
end
if _p <= 140 then
_r[4] = false
end
if _p <= 141 then
_u[1][1] = _r[4]
end
if _p <= 142 then
_r[4] = _u[8][1]
end
if _p <= 143 then
_r[4] = _r[4]["Character"]
end
if _p <= 145 then
if not _r[4] then
_p = 162
end
end
if _p <= 146 then
_r[7] = "Humanoid"
end
if _p <= 147 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChildOfClass(_r[7])
_t = 15
end
if _p <= 151 then
if _r[5] then
_p = 153
end
end
if _p <= 152 then
_p = 162
end
if _p <= 153 then
_r[6] = _u[9][1]
end
if _p <= 154 then
_r[6] = _r[6]["FreezePlayer"]
end
if _p <= 156 then
_r[7] = _u[8][1]
end
if _p <= 157 then
_r[8] = false
end
if _p <= 158 then
end
if _p <= 159 then
_r[5] = pcall
end
if _p <= 161 then
_r[5](_r[6], _r[7], _r[8])
_t = 15
end
if _p <= 162 then
_r[4] = _u[6][1]
end
if _p <= 163 then
_r[5] = false
end
if _p <= 164 then
_r[4]["Value"] = _r[5]
end
if _p <= 166 then
_r[6] = false
end
if _p <= 167 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = require
_r[1] = _u[0][1]
_r[3] = "TopbarGuisLocal"
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
_r[0] = _r[0](_rd(1))
_t = 4
_r[0] = _r[0]["SetHostGui"]
_r[1] = "WellOfWishes"
_r[2] = _u[1][1]
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[6]}
end
end
if _p <= 168 then
end
if _p <= 169 then
end
if _p <= 170 then
end
if _p <= 171 then
_r[4] = pcall
end
if _p <= 173 then
_r[4], _r[5] = _r[4](_r[5])
_t = 15
end
if _p <= 174 then
if _r[4] then
_p = 186
end
end
if _p <= 175 then
_r[6] = warn
end
if _p <= 177 then
_r[8] = "[WellOfWishes] host gui: "
end
if _p <= 178 then
end
if _p <= 179 then
_r[10] = _r[5]
end
if _p <= 180 then
_r[9] = tostring
end
if _p <= 182 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 183 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 184 then
_r[6](_r[7])
_t = 15
end
if _p <= 186 then
if not _r[1] then
_p = 191
end
end
if _p <= 187 then
_r[4] = _r[1]["Open"]
end
if _p <= 189 then
_r[4]()
_t = 15
end
if _p <= 191 then
return
end
if _p <= 192 then
_u[11][1] = _r[3]
end
if _p <= 193 then
_r[4] = _u[12][1]
end
if _p <= 194 then
_r[4]()
_t = 15
end
if _p <= 196 then
_r[4] = _u[4][1]
end
if _p <= 197 then
if (_r[4] == _r[0]) then
_p = 200
end
end
if _p <= 199 then
return
end
if _p <= 200 then
_r[4] = _u[13][1]
end
if _p <= 201 then
_r[4]()
_t = 15
end
if _p <= 203 then
_r[4] = _u[14][1]
end
if _p <= 204 then
_r[5] = _u[15][1]
end
if _p <= 205 then
_r[4](_r[5])
_t = 15
end
if _p <= 207 then
_r[4] = _u[16][1]
end
if _p <= 208 then
_r[5] = true
end
if _p <= 209 then
_r[4](_r[5])
_t = 15
end
if _p <= 211 then
_r[4] = 70
end
if _p <= 212 then
_u[17][1] = _r[4]
end
if _p <= 213 then
_r[4] = _u[9][1]
end
if _p <= 214 then
_r[4] = _r[4]["HoldFocus"]
end
if _p <= 216 then
_r[5] = _u[18][1]
end
if _p <= 217 then
_r[5] = _r[5]["FocusKey"]
end
if _p <= 219 then
_r[6] = true
end
if _p <= 220 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 222 then
_r[4] = _u[3][1]
end
if _p <= 223 then
_r[7] = _u[19][1]
end
if _p <= 224 then
_r[7] = _r[7]["AbsoluteSize"]
end
if _p <= 226 then
_r[7] = _r[7]["Y"]
end
if _p <= 228 then
end
if _p <= 230 then
_r[8] = 1.0
end
if _p <= 231 then
_r[6] = math["max"]
end
if _p <= 233 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 234 then
_r[3] = _r[6]
end
if _p <= 235 then
_r[7] = _u[3][1]
end
if _p <= 236 then
_r[7] = _r[7]["AbsoluteSize"]
end
if _p <= 238 then
_r[7] = _r[7]["Y"]
end
if _p <= 240 then
_r[8] = _u[18][1]
end
if _p <= 241 then
_r[8] = _r[8]["HangBelow"]
end
if _p <= 243 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 244 then
_r[2] = (_r[6] / _r[3])
end
if _p <= 245 then
_r[5] = UDim2["new"]
end
if _p <= 247 then
_r[6] = _u[20][1]
end
if _p <= 248 then
_r[6] = _r[6]["X"]
end
if _p <= 250 then
_r[6] = _r[6]["Scale"]
end
if _p <= 252 then
_r[7] = _u[20][1]
end
if _p <= 253 then
_r[7] = _r[7]["X"]
end
if _p <= 255 then
_r[7] = _r[7]["Offset"]
end
if _p <= 257 then
_r[10] = _u[18][1]
end
if _p <= 258 then
_r[10] = _r[10]["HiddenMargin"]
end
if _p <= 260 then
_r[9] = (_r[2] + _r[10])
end
if _p <= 261 then
_r[8] = (-_r[9])
end
if _p <= 262 then
_r[9] = 0
end
if _p <= 263 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 265 then
_r[4]["Position"] = _r[5]
end
if _p <= 267 then
_r[4] = _u[3][1]
end
if _p <= 268 then
_r[5] = true
end
if _p <= 269 then
_r[4]["Visible"] = _r[5]
end
if _p <= 271 then
_r[4] = _u[9][1]
end
if _p <= 272 then
_r[4] = _r[4]["PlaySfx"]
end
if _p <= 274 then
_r[5] = _u[21][1]
end
if _p <= 275 then
_r[6] = _u[22][1]
end
if _p <= 276 then
_r[8] = math["random"]
end
if _p <= 278 then
_r[9] = 90
end
if _p <= 279 then
_r[10] = 110
end
if _p <= 280 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 282 then
_r[7] = (_r[8] / 100.0)
end
if _p <= 283 then
_r[4](_r[5], _r[6], _r[7])
_t = 15
end
if _p <= 285 then
_r[4] = _u[3][1]
end
if _p <= 286 then
_r[5] = {["Position"] = 0}
end
if _p <= 287 then
_r[6] = _u[20][1]
end
if _p <= 288 then
_r[5]["Position"] = _r[6]
end
if _p <= 290 then
_r[6] = _u[18][1]
end
if _p <= 291 then
_r[6] = _r[6]["OpenTime"]
end
if _p <= 293 then
_r[7] = Enum["EasingStyle"]["Exponential"]
end
if _p <= 295 then
_r[8] = _u[23][1]
end
if _p <= 296 then
_r[10] = _r[4]
end
if _p <= 297 then
_r[11] = TweenInfo["new"]
end
if _p <= 299 then
_r[12] = _r[6]
end
if _p <= 300 then
_r[13] = _r[7]
end
if _p <= 301 then
if _r[13] then
_p = 304
end
end
if _p <= 302 then
_r[13] = Enum["EasingStyle"]["Quad"]
end
if _p <= 304 then
_r[14] = Enum["EasingDirection"]["Out"]
end
if _p <= 306 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 308 then
_r[12] = _r[5]
end
if _p <= 309 then
_r[9] = _r[8]
_r[8] = _r[9]:Create(_r[10], _r[11], _r[12])
_t = 15
end
if _p <= 313 then
_r[1] = _r[8]
end
if _p <= 314 then
_r[9] = _r[1]
_r[9]:Play()
_t = 15
end
if _p <= 318 then
_r[4] = task["delay"]
end
if _p <= 320 then
_r[5] = _u[18][1]
end
if _p <= 321 then
_r[5] = _r[5]["OpenTime"]
end
if _p <= 323 then
do
local _c = {}
_r[6] = (function(_u)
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
_p = 6
end
end
if _p <= 4 then
_r[0] = false
end
if _p <= 5 then
_u[2][1] = _r[0]
end
if _p <= 6 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
end
if _p <= 324 then
end
if _p <= 325 then
end
if _p <= 326 then
end
if _p <= 327 then
_r[4](_r[5], _r[6])
_t = 15
end
if _p <= 329 then
return
end
end
end)(_c)
_c[0] = _s[59]
_c[1] = _s[60]
_c[2] = _s[71]
_c[3] = _s[18]
_c[4] = _s[62]
_c[5] = {_r[10]}
_c[6] = _s[45]
_c[7] = {_r[11]}
_c[8] = {_r[8]}
_c[9] = {_r[12]}
_c[10] = _s[57]
_c[11] = _s[65]
_c[12] = {_r[106]}
_c[13] = {_r[104]}
_c[14] = {_r[97]}
_c[15] = _s[63]
_c[16] = {_r[109]}
_c[17] = _s[70]
_c[18] = {_r[16]}
_c[19] = _s[17]
_c[20] = _s[19]
_c[21] = _s[53]
_c[22] = _s[51]
_c[23] = {_r[4]}
end
do
local _c = {}
_r[112] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
end
if _p <= 2 then
_r[0] = pcall
end
if _p <= 4 then
_r[0], _r[1] = _r[0](_r[1])
_t = 9
end
if _p <= 5 then
if not _r[0] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[2] = warn
end
if _p <= 9 then
_r[4] = "[WellOfWishes] open failed: "
end
if _p <= 10 then
end
if _p <= 11 then
_r[6] = _r[1]
end
if _p <= 12 then
_r[5] = tostring
end
if _p <= 14 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2](_r[3])
_t = 9
end
if _p <= 18 then
_r[2] = _u[1][1]
end
if _p <= 19 then
if not _r[2] then
_p = 27
end
end
if _p <= 20 then
_r[3] = _u[2][1]
end
if _p <= 21 then
_r[3] = _r[3]["Close"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[2] = pcall
end
if _p <= 26 then
_r[2](_r[3])
_t = 9
end
if _p <= 27 then
_r[2] = false
end
if _p <= 28 then
_r[3] = false
end
if _p <= 29 then
_u[1][1] = _r[2]
end
if _p <= 30 then
_u[3][1] = _r[3]
end
if _p <= 31 then
_r[1] = _u[4][1]
end
if _p <= 32 then
_r[1] = _r[1]["Character"]
end
if _p <= 34 then
if not _r[1] then
_p = 51
end
end
if _p <= 35 then
_r[4] = "Humanoid"
end
if _p <= 36 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChildOfClass(_r[4])
_t = 9
end
if _p <= 40 then
if _r[2] then
_p = 42
end
end
if _p <= 41 then
_p = 51
end
if _p <= 42 then
_r[3] = _u[5][1]
end
if _p <= 43 then
_r[3] = _r[3]["FreezePlayer"]
end
if _p <= 45 then
_r[4] = _u[4][1]
end
if _p <= 46 then
_r[5] = false
end
if _p <= 47 then
end
if _p <= 48 then
_r[2] = pcall
end
if _p <= 50 then
_r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 51 then
_r[2] = _u[6][1]
end
if _p <= 52 then
if not _r[2] then
_p = 77
end
end
if _p <= 53 then
_r[2] = _u[6][1]
end
if _p <= 54 then
_r[3] = false
end
if _p <= 55 then
_r[2]["Value"] = _r[3]
end
if _p <= 57 then
_r[4] = false
end
if _p <= 58 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = require
_r[1] = _u[0][1]
_r[3] = "TopbarGuisLocal"
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
_r[0] = _r[0](_rd(1))
_t = 4
_r[0] = _r[0]["SetHostGui"]
_r[1] = "WellOfWishes"
_r[2] = _u[1][1]
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[4]}
end
end
if _p <= 59 then
end
if _p <= 60 then
end
if _p <= 61 then
end
if _p <= 62 then
_r[2] = pcall
end
if _p <= 64 then
_r[2], _r[3] = _r[2](_r[3])
_t = 9
end
if _p <= 65 then
if _r[2] then
_p = 77
end
end
if _p <= 66 then
_r[4] = warn
end
if _p <= 68 then
_r[6] = "[WellOfWishes] host gui: "
end
if _p <= 69 then
end
if _p <= 70 then
_r[8] = _r[3]
end
if _p <= 71 then
_r[7] = tostring
end
if _p <= 73 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 74 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 75 then
_r[4](_r[5])
_t = 9
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = {_r[111]}
_c[1] = _s[59]
_c[2] = {_r[0]}
_c[3] = _s[60]
_c[4] = {_r[8]}
_c[5] = {_r[12]}
_c[6] = _s[45]
_c[7] = {_r[11]}
end
_r[0]["Open"] = _r[112]
do
local _c = {}
_r[112] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if not _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
if _r[1] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
_u[0][1] = _r[1]
end
if _p <= 7 then
_r[1] = false
end
if _p <= 8 then
_u[2][1] = _r[1]
end
if _p <= 9 then
_r[1] = false
end
if _p <= 10 then
_u[3][1] = _r[1]
end
if _p <= 11 then
_r[1] = _u[4][1]
end
if _p <= 12 then
_r[3] = _u[5][1]
end
if _p <= 13 then
_r[3] = _r[3]["StepAction"]
end
if _p <= 15 then
_r[2] = _r[1]
_r[2]:UnbindAction(_r[3])
_t = 9
end
if _p <= 19 then
_r[1] = _u[6][1]
end
if _p <= 20 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 21 then
_u[6][1] = _r[1]
end
if _p <= 22 then
_r[1] = _u[6][1]
end
if _p <= 23 then
_r[2] = _u[7][1]
end
if _p <= 24 then
_r[3] = _r[2]
_r[2] = _r[3]:IsFocused()
_t = 9
end
if _p <= 28 then
if not _r[2] then
_p = 34
end
end
if _p <= 29 then
_r[2] = _u[7][1]
end
if _p <= 30 then
_r[3] = _r[2]
_r[3]:ReleaseFocus()
_t = 9
end
if _p <= 34 then
_r[2] = _u[8][1]
end
if _p <= 35 then
_r[3] = _r[1]
end
if _p <= 36 then
_r[2](_r[3])
_t = 9
end
if _p <= 38 then
_r[2] = _u[9][1]
end
if _p <= 39 then
_r[2] = _r[2]["HoldFocus"]
end
if _p <= 41 then
_r[3] = _u[5][1]
end
if _p <= 42 then
_r[3] = _r[3]["FocusKey"]
end
if _p <= 44 then
_r[4] = false
end
if _p <= 45 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 47 then
if not _r[0] then
_p = 49
end
end
if _p <= 48 then
return
end
if _p <= 49 then
_r[1] = _u[10][1]
end
if _p <= 50 then
_r[1] = _r[1]["Character"]
end
if _p <= 52 then
if not _r[1] then
_p = 69
end
end
if _p <= 53 then
_r[4] = "Humanoid"
end
if _p <= 54 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChildOfClass(_r[4])
_t = 9
end
if _p <= 58 then
if _r[2] then
_p = 60
end
end
if _p <= 59 then
_p = 69
end
if _p <= 60 then
_r[3] = _u[9][1]
end
if _p <= 61 then
_r[3] = _r[3]["FreezePlayer"]
end
if _p <= 63 then
_r[4] = _u[10][1]
end
if _p <= 64 then
_r[5] = false
end
if _p <= 65 then
end
if _p <= 66 then
_r[2] = pcall
end
if _p <= 68 then
_r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 69 then
_r[2] = _u[11][1]
end
if _p <= 70 then
_r[3] = false
end
if _p <= 71 then
_r[2]["Value"] = _r[3]
end
if _p <= 73 then
_r[4] = false
end
if _p <= 74 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = require
_r[1] = _u[0][1]
_r[3] = "TopbarGuisLocal"
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
_r[0] = _r[0](_rd(1))
_t = 4
_r[0] = _r[0]["SetHostGui"]
_r[1] = "WellOfWishes"
_r[2] = _u[1][1]
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[12]
_c[1] = {_r[4]}
end
end
if _p <= 75 then
end
if _p <= 76 then
end
if _p <= 77 then
end
if _p <= 78 then
_r[2] = pcall
end
if _p <= 80 then
_r[2], _r[3] = _r[2](_r[3])
_t = 9
end
if _p <= 81 then
if _r[2] then
_p = 93
end
end
if _p <= 82 then
_r[4] = warn
end
if _p <= 84 then
_r[6] = "[WellOfWishes] host gui: "
end
if _p <= 85 then
end
if _p <= 86 then
_r[8] = _r[3]
end
if _p <= 87 then
_r[7] = tostring
end
if _p <= 89 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 90 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 91 then
_r[4](_r[5])
_t = 9
end
if _p <= 93 then
_r[2] = false
end
if _p <= 94 then
_u[13][1] = _r[2]
end
if _p <= 95 then
_r[3] = _u[14][1]
end
if _p <= 96 then
_r[5] = "Main"
end
if _p <= 97 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 9
end
if _p <= 101 then
if _r[3] then
_p = 104
end
end
if _p <= 102 then
_r[2] = nil
end
if _p <= 103 then
_p = 115
end
if _p <= 104 then
_r[5] = require
end
if _p <= 106 then
_r[6] = _r[3]
end
if _p <= 107 then
end
if _p <= 108 then
_r[4] = pcall
end
if _p <= 110 then
_r[4], _r[5] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 111 then
if not _r[4] then
_p = 114
end
end
if _p <= 112 then
_r[2] = _r[5]
end
if _p <= 113 then
if _r[2] then
_p = 115
end
end
if _p <= 114 then
_r[2] = nil
end
if _p <= 115 then
if not _r[2] then
_p = 120
end
end
if _p <= 116 then
_r[3] = _r[2]["Open"]
end
if _p <= 118 then
_r[3]()
_t = 9
end
if _p <= 120 then
return
end
end
end)(_c)
_c[0] = _s[59]
_c[1] = _s[18]
_c[2] = _s[60]
_c[3] = _s[68]
_c[4] = {_r[6]}
_c[5] = {_r[16]}
_c[6] = _s[62]
_c[7] = _s[20]
_c[8] = {_r[110]}
_c[9] = {_r[12]}
_c[10] = {_r[8]}
_c[11] = _s[45]
_c[12] = {_r[11]}
_c[13] = _s[61]
_c[14] = {_r[10]}
end
_r[0]["Close"] = _r[112]
do
local _c = {}
_r[112] = (function(_u)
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
_c[0] = _s[59]
end
_r[0]["IsOpen"] = _r[112]
do
local _c = {}
_r[112] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if not (_r[1] == nil) then
_p = 4
end
end
if _p <= 3 then
_r[0] = false
_p = 5
end
if _p <= 4 then
_r[0] = true
end
if _p <= 5 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[71]
end
_r[0]["IsPlaying"] = _r[112]
do
local _c = {}
_r[112] = (function(_u)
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
if not _r[0] then
_p = 4
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if not _r[0] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[0] = _r[0]["PlaySfx"]
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[2] = _u[4][1]
end
if _p <= 10 then
_r[4] = math["random"]
end
if _p <= 12 then
_r[5] = 90
end
if _p <= 13 then
_r[6] = 110
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 16 then
_r[3] = (_r[4] / 100.0)
end
if _p <= 17 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 19 then
_r[0] = _u[5][1]
end
if _p <= 20 then
_r[0] = _r[0]["Close"]
end
if _p <= 22 then
_r[0]()
_t = 7
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _s[59]
_c[1] = _s[60]
_c[2] = {_r[12]}
_c[3] = _s[54]
_c[4] = _s[51]
_c[5] = {_r[0]}
end
do
local _c = {}
_r[113] = (function(_u)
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
_r[1] = false
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
if (_r[2] == nil) then
_p = 11
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["Token"]
end
if _p <= 7 then
if (_r[2] == _r[0]) then
_p = 10
end
end
if _p <= 9 then
_r[1] = false
_p = 11
end
if _p <= 10 then
_r[1] = true
end
if _p <= 11 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[71]
end
do
local _c = {}
_r[114] = (function(_u)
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
_r[2] = task["wait"]
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2](_r[3])
_t = 4
end
if _p <= 5 then
_r[2] = false
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
if (_r[3] == nil) then
_p = 16
end
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]["Token"]
end
if _p <= 12 then
if (_r[3] == _r[0]) then
_p = 15
end
end
if _p <= 14 then
_r[2] = false
_p = 16
end
if _p <= 15 then
_r[2] = true
end
if _p <= 16 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[71]
end
do
local _c = {}
_r[115] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[5] = os["clock"]
end
if _p <= 2 then
_r[5] = _r[5]()
_t = 13
end
if _p <= 4 then
while true do
_p = 4
_r[6] = false
if _p <= 5 then
_r[7] = _u[0][1]
end
if _p <= 6 then
if (_r[7] == nil) then
_p = 15
end
end
if _p <= 8 then
_r[7] = _u[0][1]
end
if _p <= 9 then
_r[7] = _r[7]["Token"]
end
if _p <= 11 then
if (_r[7] == _r[0]) then
_p = 14
end
end
if _p <= 13 then
_r[6] = false
_p = 15
end
if _p <= 14 then
_r[6] = true
end
if _p <= 15 then
if _r[6] then
_p = 18
end
end
if _p <= 16 then
_r[6] = false
end
if _p <= 17 then
return _r[6]
end
if _p <= 18 then
_r[9] = os["clock"]
end
if _p <= 20 then
_r[9] = _r[9]()
_t = 13
end
if _p <= 22 then
_r[8] = (_r[9] - _r[5])
end
if _p <= 23 then
_r[7] = (_r[8] / _r[1])
end
if _p <= 24 then
_r[8] = 0
end
if _p <= 25 then
_r[9] = 1
end
if _p <= 26 then
end
if _p <= 27 then
_r[6] = math["clamp"]
end
if _p <= 29 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 30 then
_r[7] = _r[4]
end
if _p <= 31 then
_r[8] = _u[1][1]
end
if _p <= 32 then
_r[10] = _r[6]
end
if _p <= 33 then
_r[11] = _r[2]
end
if _p <= 34 then
_r[12] = _r[3]
end
if _p <= 35 then
_r[9] = _r[8]
_wr(8, _r[9]:GetValue(_r[10], _r[11], _r[12]))
end
if _p <= 38 then
_r[7](_rd(8))
_t = 13
end
if _p <= 39 then
_r[7] = 1
end
if _p <= 40 then
if not (_r[7] <= _r[6]) then
_p = 44
end
end
if _p <= 42 then
_r[7] = true
end
if _p <= 43 then
return _r[7]
end
if _p <= 44 then
_r[7] = _u[2][1]
end
if _p <= 45 then
_r[7] = _r[7]["Heartbeat"]
end
if _p <= 47 then
_r[8] = _r[7]
_r[8]:Wait()
_t = 13
end
end
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = _s[71]
_c[1] = {_r[4]}
_c[2] = {_r[7]}
end
do
local _c = {}
_r[116] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 9
end
if _p <= 6 then
if not _r[2] then
_p = 9
end
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
if _r[3] then
_p = 11
end
end
if _p <= 9 then
_r[3] = nil
end
if _p <= 10 then
return _r[3]
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 14 then
_r[4] = _r[2]
end
if _p <= 15 then
_r[5] = _u[3][1]
end
if _p <= 16 then
_r[7] = (_r[1] or 1.0)
end
if _p <= 17 then
_r[8] = _r[2]["PlaybackSpeed"]
end
if _p <= 19 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 22 then
_r[5] = _u[1][1]
end
if _p <= 23 then
_r[5] = _r[5]["Sounds"]
end
if _p <= 25 then
end
if _p <= 27 then
_r[6] = _r[3]
end
if _p <= 28 then
_r[4] = table["insert"]
end
if _p <= 30 then
_r[4](_r[5], _r[6])
_t = 9
end
if _p <= 31 then
return _r[3]
end
end
end)(_c)
_c[0] = _s[50]
_c[1] = _s[71]
_c[2] = {_r[12]}
_c[3] = _s[51]
end
_r[117] = function(arg0)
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
if not _r[0] then
_p = 7
end
end
if _p <= 1 then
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
_r[1]:Stop()
_t = 2
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 2 then
end
if _p <= 3 then
end
if _p <= 4 then
_r[1] = pcall
end
if _p <= 6 then
_r[1](_r[2])
_t = 3
end
if _p <= 7 then
return
end
end
_r[118] = function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
if _r[0] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[3] = _r[0]
_r[2], _r[3], _r[4] = _r[3]:GetDescendants()
_t = 10
end
if _p <= 6 then
for _v62, _v63 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v62
_r[6] = _v63
_r[4] = _v62
if _p <= 7 then
_r[9] = "ParticleEmitter"
end
if _p <= 8 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 12 then
if not _r[7] then
_p = 20
end
end
if _p <= 13 then
_r[7] = _r[6]["Rate"]
end
if _p <= 15 then
_r[8] = 0
end
if _p <= 16 then
if not (_r[8] < _r[7]) then
_p = 20
end
end
if _p <= 18 then
_r[6]["Enabled"] = _r[1]
end
end
end
if _p <= 22 then
return
end
end
do
local _c = {}
_r[119] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[0]
end
if _p <= 2 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 7
end
if _p <= 6 then
if _r[4] then
_p = 9
end
end
if _p <= 7 then
_r[5] = nil
end
if _p <= 8 then
return _r[5]
end
if _p <= 9 then
_r[6] = _r[4]
_r[5] = _r[6]:Clone()
_t = 7
end
if _p <= 13 then
_r[5]["Parent"] = _r[1]
end
if _p <= 15 then
if not _r[2] then
_p = 18
end
end
if _p <= 16 then
_r[5]["WorldPosition"] = _r[2]
end
if _p <= 18 then
if not _r[3] then
_p = 21
end
end
if _p <= 19 then
_r[5]["Position"] = _r[3]
end
if _p <= 21 then
return _r[5]
end
end
end)(_c)
_c[0] = _s[49]
end
do
local _c = {}
_r[120] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 20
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
_r[1] = _r[1]["CoinThrow"]
end
if _p <= 3 then
_r[3] = _r[0]["BucketClone"]
end
if _p <= 5 then
_r[3] = _r[3]["Position"]
end
if _p <= 7 then
_r[5] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 8 then
_r[6] = _r[1]["TargetUp"]
end
if _p <= 10 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 11 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 12 then
_r[3] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 13 then
_r[5] = _u[1][1]
end
if _p <= 14 then
_r[5] = _r[5]["Front"]
end
if _p <= 16 then
_r[4] = _r[3]
_r[3] = _r[4]:Cross(_r[5])
_t = 20
end
if _p <= 20 then
_r[4] = {}
end
if _p <= 22 then
_r[5] = {}
end
if _p <= 24 then
_r[8] = -1
end
if _p <= 25 then
_r[9] = 1
end
if _p <= 26 then
_r[5][1] = _r[8]
_r[5][2] = _r[9]
end
if _p <= 28 then
_r[6] = nil
end
if _p <= 29 then
_r[7] = nil
end
if _p <= 30 then
for _v40, _v41 in _r[5], _r[6], _r[7] do
_p = 31
_r[8] = _v40
_r[9] = _v41
_r[7] = _v40
if _p <= 31 then
_r[12] = (_r[3] * _r[9])
end
if _p <= 32 then
_r[13] = _r[1]["Side"]
end
if _p <= 34 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 35 then
_r[13] = _u[1][1]
end
if _p <= 36 then
_r[13] = _r[13]["Front"]
end
if _p <= 38 then
_r[14] = _r[1]["Front"]
end
if _p <= 40 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 41 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 42 then
_r[12] = (_r[2] + _r[10])
end
if _p <= 43 then
_r[14] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 44 then
_r[15] = _r[1]["Up"]
end
if _p <= 46 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 47 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 48 then
_r[13] = _r[0]["Anchor"]
end
if _p <= 50 then
_r[14] = _u[2][1]
end
if _p <= 51 then
_r[16] = "CoinRain"
end
if _p <= 52 then
_r[15] = _r[14]
_r[14] = _r[15]:FindFirstChild(_r[16])
_t = 20
end
if _p <= 56 then
if _r[14] then
_p = 59
end
end
if _p <= 57 then
_r[12] = nil
end
if _p <= 58 then
_p = 69
end
if _p <= 59 then
_r[16] = _r[14]
_r[15] = _r[16]:Clone()
_t = 20
end
if _p <= 63 then
_r[15]["Parent"] = _r[13]
end
if _p <= 65 then
if not _r[11] then
_p = 68
end
end
if _p <= 66 then
_r[15]["WorldPosition"] = _r[11]
end
if _p <= 68 then
_r[12] = _r[15]
end
if _p <= 69 then
if not _r[12] then
_p = 116
end
end
if _p <= 70 then
_r[13] = (-_r[10])
end
if _p <= 71 then
_r[13] = _r[13]["Unit"]
end
if _p <= 73 then
_r[15] = _r[1]["Angle"]
end
if _p <= 75 then
end
if _p <= 76 then
_r[14] = math["rad"]
end
if _p <= 78 then
_r[14] = _r[14](_r[15])
_t = 20
end
if _p <= 79 then
_r[10] = _r[14]
end
if _p <= 80 then
end
if _p <= 81 then
_r[17] = _r[10]
end
if _p <= 82 then
_r[16] = math["cos"]
end
if _p <= 84 then
_r[16] = _r[16](_r[17])
_t = 20
end
if _p <= 85 then
_r[15] = (_r[13] * _r[16])
end
if _p <= 86 then
_r[17] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 87 then
end
if _p <= 88 then
_r[19] = _r[10]
end
if _p <= 89 then
_r[18] = math["sin"]
end
if _p <= 91 then
_r[18] = _r[18](_r[19])
_t = 20
end
if _p <= 92 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 93 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 94 then
_r[15] = CFrame["fromMatrix"]
end
if _p <= 96 then
_r[16] = _r[11]
end
if _p <= 97 then
_r[19] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 98 then
_r[18] = _r[13]
_r[17] = _r[18]:Cross(_r[19])
_t = 20
end
if _p <= 102 then
_r[17] = _r[17]["Unit"]
end
if _p <= 104 then
_r[18] = _r[14]
end
if _p <= 105 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 20
end
if _p <= 107 then
_r[12]["WorldCFrame"] = _r[15]
end
if _p <= 109 then
end
if _p <= 111 then
_r[16] = _r[4]
end
if _p <= 112 then
_r[17] = _r[12]
end
if _p <= 113 then
_r[15] = table["insert"]
end
if _p <= 115 then
_r[15](_r[16], _r[17])
_t = 20
end
end
end
if _p <= 118 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = _s[71]
_c[2] = _s[49]
end
do
local _c = {}
_r[121] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Character"]
end
if _p <= 3 then
if _r[1] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[3] = _r[1]
_r[2], _r[3], _r[4] = _r[3]:GetDescendants()
_t = 10
end
if _p <= 9 then
for _v76, _v77 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v76
_r[6] = _v77
_r[4] = _v76
if _p <= 10 then
_r[9] = "BasePart"
end
if _p <= 11 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 15 then
if _r[7] then
_p = 22
end
end
if _p <= 16 then
_r[9] = "Decal"
end
if _p <= 17 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 21 then
if not _r[7] then
_p = 24
end
end
if _p <= 22 then
_r[6]["LocalTransparencyModifier"] = _r[0]
end
end
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
end
do
local _c = {}
_r[122] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["WellPath"]
end
if _p <= 3 then
_r[5] = workspace
end
if _p <= 5 then
_r[6] = _r[4]
end
if _p <= 6 then
_r[7] = nil
end
if _p <= 7 then
_r[8] = nil
end
if _p <= 8 then
for _v72, _v73 in _r[6], _r[7], _r[8] do
_p = 9
_r[9] = _v72
_r[10] = _v73
_r[8] = _v72
if _p <= 9 then
_r[13] = _r[10]
end
if _p <= 10 then
_r[12] = _r[5]
_r[11] = _r[12]:FindFirstChild(_r[13])
_t = 14
end
if _p <= 14 then
_r[5] = _r[11]
end
if _p <= 15 then
if _r[5] then
_p = 18
end
end
if _p <= 16 then
_r[3] = nil
end
if _p <= 17 then
_p = 21
do break end
end
end
end
if _p <= 20 then
_r[3] = _r[5]
end
if _p <= 21 then
if not _r[3] then
_p = 30
end
end
if _p <= 22 then
_r[6] = "Model"
end
if _p <= 23 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_r[6])
_t = 14
end
if _p <= 27 then
if not _r[4] then
_p = 30
end
end
if _p <= 28 then
_r[2] = _r[3]
end
if _p <= 29 then
if _r[2] then
_p = 31
end
end
if _p <= 30 then
_r[2] = nil
end
if _p <= 31 then
if _r[2] then
_p = 33
end
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[3] = _r[0]
end
if _p <= 34 then
_r[4] = nil
end
if _p <= 35 then
_r[5] = nil
end
if _p <= 36 then
for _v44, _v45 in _r[3], _r[4], _r[5] do
_p = 37
_r[6] = _v44
_r[7] = _v45
_r[5] = _v44
if _p <= 37 then
_r[10] = _r[7]
end
if _p <= 38 then
_r[9] = _r[2]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 14
end
if _p <= 42 then
if not _r[8] then
_p = 55
end
end
if _p <= 43 then
_r[11] = "BasePart"
end
if _p <= 44 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 14
end
if _p <= 48 then
if not _r[9] then
_p = 55
end
end
if _p <= 49 then
if not _r[1] then
_p = 52
end
end
if _p <= 50 then
_r[9] = 1
end
if _p <= 51 then
_p = 53
end
if _p <= 52 then
_r[9] = 0
end
if _p <= 53 then
_r[8]["LocalTransparencyModifier"] = _r[9]
end
end
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
end
do
local _c = {}
_r[123] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 18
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
_r[2] = _r[0]
_r[1] = _r[2]:GetPivot()
_t = 18
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["RopeName"]
end
if _p <= 7 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 18
end
if _p <= 11 then
if not _r[2] then
_p = 18
end
end
if _p <= 12 then
_r[5] = "BasePart"
end
if _p <= 13 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 18
end
if _p <= 17 then
if _r[3] then
_p = 20
end
end
if _p <= 18 then
_r[3] = nil
end
if _p <= 19 then
return _r[3]
end
if _p <= 20 then
_r[3] = Instance["new"]
end
if _p <= 22 then
_r[4] = "Folder"
end
if _p <= 23 then
_r[3] = _r[3](_r[4])
_t = 18
end
if _p <= 25 then
_r[4] = "WellOfWishesCutscene"
end
if _p <= 26 then
_r[3]["Name"] = _r[4]
end
if _p <= 28 then
_r[4] = {["Pivot"] = 0, ["Folder"] = 0, ["Bucket"] = 0, ["Spin"] = 0, ["Names"] = 0}
end
if _p <= 29 then
_r[4]["Pivot"] = _r[1]
end
if _p <= 31 then
_r[4]["Folder"] = _r[3]
end
if _p <= 33 then
_r[5] = {}
end
if _p <= 35 then
_r[4]["Bucket"] = _r[5]
end
if _p <= 37 then
_r[5] = {}
end
if _p <= 39 then
_r[4]["Spin"] = _r[5]
end
if _p <= 41 then
_r[5] = {}
end
if _p <= 43 then
_r[4]["Names"] = _r[5]
end
if _p <= 45 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _r[0]
_r[1] = _r[2]:Clone()
_t = 10
end
if _p <= 4 then
_r[3] = _r[1]
_r[2], _r[3], _r[4] = _r[3]:GetChildren()
_t = 10
end
if _p <= 8 then
for _v72, _v73 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v72
_r[6] = _v73
_r[4] = _v72
if _p <= 9 then
_r[9] = "SurfaceAppearance"
end
if _p <= 10 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 14 then
if _r[7] then
_p = 31
end
end
if _p <= 15 then
_r[9] = "Decal"
end
if _p <= 16 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 20 then
if _r[7] then
_p = 31
end
end
if _p <= 21 then
_r[9] = "Texture"
end
if _p <= 22 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 26 then
if _r[7] then
_p = 31
end
end
if _p <= 27 then
_r[8] = _r[6]
_r[8]:Destroy()
_t = 10
end
end
end
if _p <= 33 then
_r[2] = true
end
if _p <= 34 then
_r[1]["Anchored"] = _r[2]
end
if _p <= 36 then
_r[2] = false
end
if _p <= 37 then
_r[1]["CanCollide"] = _r[2]
end
if _p <= 39 then
_r[2] = false
end
if _p <= 40 then
_r[1]["CanQuery"] = _r[2]
end
if _p <= 42 then
_r[2] = false
end
if _p <= 43 then
_r[1]["CanTouch"] = _r[2]
end
if _p <= 45 then
_r[2] = 0
end
if _p <= 46 then
_r[1]["LocalTransparencyModifier"] = _r[2]
end
if _p <= 48 then
_r[2] = _u[0][1]
end
if _p <= 49 then
_r[1]["Parent"] = _r[2]
end
if _p <= 51 then
_r[3] = _u[1][1]
end
if _p <= 52 then
_r[3] = _r[3]["Names"]
end
if _p <= 54 then
_r[4] = _r[0]["Name"]
end
if _p <= 56 then
end
if _p <= 58 then
_r[2] = table["insert"]
end
if _p <= 60 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 61 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[4]}
end
end
if _p <= 46 then
end
if _p <= 47 then
end
if _p <= 48 then
_r[8] = _r[2]["CFrame"]
end
if _p <= 50 then
_r[8] = _r[8]["UpVector"]
end
if _p <= 52 then
_r[9] = _r[2]["Size"]
end
if _p <= 54 then
_r[9] = _r[9]["Y"]
end
if _p <= 56 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 57 then
_r[6] = (_r[7] / 2.0)
end
if _p <= 58 then
_r[10] = _r[2]["Position"]
end
if _p <= 60 then
_r[9] = (_r[10] + _r[6])
end
if _p <= 61 then
_r[8] = _r[1]
_r[7] = _r[8]:PointToObjectSpace(_r[9])
_t = 18
end
if _p <= 65 then
_r[4]["RopeTop"] = _r[7]
end
if _p <= 67 then
_r[10] = _r[2]["Position"]
end
if _p <= 69 then
_r[9] = (_r[10] - _r[6])
end
if _p <= 70 then
_r[8] = _r[1]
_r[7] = _r[8]:PointToObjectSpace(_r[9])
_t = 18
end
if _p <= 74 then
_r[4]["RopeBottom"] = _r[7]
end
if _p <= 76 then
_r[9] = _r[2]["CFrame"]
end
if _p <= 78 then
_r[8] = _r[1]
_r[7] = _r[8]:ToObjectSpace(_r[9])
_t = 18
end
if _p <= 82 then
_r[7] = _r[7]["Rotation"]
end
if _p <= 84 then
_r[4]["RopeRotation"] = _r[7]
end
if _p <= 86 then
_r[7] = _r[2]["Size"]
end
if _p <= 88 then
_r[4]["RopeSize"] = _r[7]
end
if _p <= 90 then
_r[7] = _r[5]
end
if _p <= 91 then
_r[8] = _r[2]
end
if _p <= 92 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 94 then
_r[4]["Rope"] = _r[7]
end
if _p <= 96 then
_r[8] = _r[4]["RopeTop"]
end
if _p <= 98 then
_r[8] = _r[8]["Y"]
end
if _p <= 100 then
_r[9] = _r[4]["RopeBottom"]
end
if _p <= 102 then
_r[9] = _r[9]["Y"]
end
if _p <= 104 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 105 then
_r[4]["RestLength"] = _r[7]
end
if _p <= 107 then
_r[7] = _r[4]["RopeBottom"]
end
if _p <= 109 then
_r[7] = _r[7]["Y"]
end
if _p <= 111 then
_r[4]["RestY"] = _r[7]
end
if _p <= 113 then
_r[7] = CFrame["new"]
end
if _p <= 115 then
_r[8] = _r[4]["RopeBottom"]
end
if _p <= 117 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 119 then
_r[6] = (_r[1] * _r[7])
end
if _p <= 120 then
_r[7] = _u[0][1]
end
if _p <= 121 then
_r[7] = _r[7]["BucketParts"]
end
if _p <= 123 then
_r[8] = nil
end
if _p <= 124 then
_r[9] = nil
end
if _p <= 125 then
for _v11, _v12 in _r[7], _r[8], _r[9] do
_p = 126
_r[10] = _v11
_r[11] = _v12
_r[9] = _v11
if _p <= 126 then
_r[14] = _r[11]
end
if _p <= 127 then
_r[13] = _r[0]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 18
end
if _p <= 131 then
_r[2] = _r[12]
end
if _p <= 132 then
if not _r[2] then
_p = 161
end
end
if _p <= 133 then
_r[14] = "BasePart"
end
if _p <= 134 then
_r[13] = _r[2]
_r[12] = _r[13]:IsA(_r[14])
_t = 18
end
if _p <= 138 then
if not _r[12] then
_p = 161
end
end
if _p <= 139 then
_r[13] = _r[4]["Bucket"]
end
if _p <= 141 then
_r[14] = {["Part"] = 0, ["Offset"] = 0}
end
if _p <= 142 then
_r[15] = _r[5]
end
if _p <= 143 then
_r[16] = _r[2]
end
if _p <= 144 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 146 then
_r[14]["Part"] = _r[15]
end
if _p <= 148 then
_r[17] = _r[2]["CFrame"]
end
if _p <= 150 then
_r[16] = _r[6]
_r[15] = _r[16]:ToObjectSpace(_r[17])
_t = 18
end
if _p <= 154 then
_r[14]["Offset"] = _r[15]
end
if _p <= 156 then
end
if _p <= 158 then
_r[12] = table["insert"]
end
if _p <= 160 then
_r[12](_r[13], _r[14])
_t = 18
end
end
end
if _p <= 163 then
_r[8] = CFrame["new"]
end
if _p <= 165 then
_r[9] = 0
end
if _p <= 166 then
_r[10] = _u[0][1]
end
if _p <= 167 then
_r[10] = _r[10]["AxleY"]
end
if _p <= 169 then
_r[11] = 0
end
if _p <= 170 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 18
end
if _p <= 172 then
_r[7] = (_r[1] * _r[8])
end
if _p <= 173 then
_r[4]["Axle"] = _r[7]
end
if _p <= 175 then
_r[7] = _u[0][1]
end
if _p <= 176 then
_r[7] = _r[7]["SpinParts"]
end
if _p <= 178 then
_r[8] = nil
end
if _p <= 179 then
_r[9] = nil
end
if _p <= 180 then
for _v22, _v23 in _r[7], _r[8], _r[9] do
_p = 181
_r[10] = _v22
_r[11] = _v23
_r[9] = _v22
if _p <= 181 then
_r[14] = _r[11]
end
if _p <= 182 then
_r[13] = _r[0]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 18
end
if _p <= 186 then
_r[6] = _r[12]
end
if _p <= 187 then
if not _r[6] then
_p = 218
end
end
if _p <= 188 then
_r[14] = "BasePart"
end
if _p <= 189 then
_r[13] = _r[6]
_r[12] = _r[13]:IsA(_r[14])
_t = 18
end
if _p <= 193 then
if not _r[12] then
_p = 218
end
end
if _p <= 194 then
_r[13] = _r[4]["Spin"]
end
if _p <= 196 then
_r[14] = {["Part"] = 0, ["Offset"] = 0}
end
if _p <= 197 then
_r[15] = _r[5]
end
if _p <= 198 then
_r[16] = _r[6]
end
if _p <= 199 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 201 then
_r[14]["Part"] = _r[15]
end
if _p <= 203 then
_r[15] = _r[4]["Axle"]
end
if _p <= 205 then
_r[17] = _r[6]["CFrame"]
end
if _p <= 207 then
_r[16] = _r[15]
_r[15] = _r[16]:ToObjectSpace(_r[17])
_t = 18
end
if _p <= 211 then
_r[14]["Offset"] = _r[15]
end
if _p <= 213 then
end
if _p <= 215 then
_r[12] = table["insert"]
end
if _p <= 217 then
_r[12](_r[13], _r[14])
_t = 18
end
end
end
if _p <= 220 then
_r[7] = _r[4]["Bucket"]
end
if _p <= 222 then
_r[8] = nil
end
if _p <= 223 then
_r[9] = nil
end
if _p <= 224 then
for _v30, _v31 in _r[7], _r[8], _r[9] do
_p = 225
_r[10] = _v30
_r[11] = _v31
_r[9] = _v30
if _p <= 225 then
_r[12] = _r[11]["Part"]
end
if _p <= 227 then
_r[12] = _r[12]["Name"]
end
if _p <= 229 then
if not (_r[12] == "Bucket") then
_p = 235
end
end
if _p <= 231 then
_r[12] = _r[11]["Part"]
end
if _p <= 233 then
_r[4]["BucketClone"] = _r[12]
end
end
end
if _p <= 237 then
_r[7] = _r[4]["BucketClone"]
end
if _p <= 239 then
if _r[7] then
_p = 246
end
end
if _p <= 240 then
_r[8] = _r[3]
_r[8]:Destroy()
_t = 18
end
if _p <= 244 then
_r[7] = nil
end
if _p <= 245 then
return _r[7]
end
if _p <= 246 then
_r[7] = Instance["new"]
end
if _p <= 248 then
_r[8] = "Part"
end
if _p <= 249 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 251 then
_r[5] = _r[7]
end
if _p <= 252 then
_r[7] = "VfxAnchor"
end
if _p <= 253 then
_r[5]["Name"] = _r[7]
end
if _p <= 255 then
_r[7] = vector.create(0.20000000298023224, 0.20000000298023224, 0.20000000298023224)
end
if _p <= 256 then
_r[5]["Size"] = _r[7]
end
if _p <= 258 then
_r[7] = 1
end
if _p <= 259 then
_r[5]["Transparency"] = _r[7]
end
if _p <= 261 then
_r[7] = true
end
if _p <= 262 then
_r[5]["Anchored"] = _r[7]
end
if _p <= 264 then
_r[7] = false
end
if _p <= 265 then
_r[5]["CanCollide"] = _r[7]
end
if _p <= 267 then
_r[7] = false
end
if _p <= 268 then
_r[5]["CanQuery"] = _r[7]
end
if _p <= 270 then
_r[7] = false
end
if _p <= 271 then
_r[5]["CanTouch"] = _r[7]
end
if _p <= 273 then
_r[7] = CFrame["new"]
end
if _p <= 275 then
_r[9] = CFrame["new"]
end
if _p <= 277 then
_r[10] = 0
end
if _p <= 278 then
_r[11] = _u[0][1]
end
if _p <= 279 then
_r[11] = _r[11]["OpeningY"]
end
if _p <= 281 then
_r[12] = 0
end
if _p <= 282 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 18
end
if _p <= 284 then
_r[8] = (_r[1] * _r[9])
end
if _p <= 285 then
_r[8] = _r[8]["Position"]
end
if _p <= 287 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 289 then
_r[5]["CFrame"] = _r[7]
end
if _p <= 291 then
_r[5]["Parent"] = _r[3]
end
if _p <= 293 then
_r[4]["Anchor"] = _r[5]
end
if _p <= 295 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[16]}
end
do
local _c = {}
_r[124] = (function(_u)
return function(arg0, arg1)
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
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[3] = _r[0]["Pivot"]
end
if _p <= 2 then
_r[4] = CFrame["new"]
end
if _p <= 4 then
_r[5] = _r[0]["RopeBottom"]
end
if _p <= 6 then
_r[5] = _r[5]["X"]
end
if _p <= 8 then
_r[6] = _r[1]
end
if _p <= 9 then
_r[7] = _r[0]["RopeBottom"]
end
if _p <= 11 then
_r[7] = _r[7]["Z"]
end
if _p <= 13 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 17
end
if _p <= 15 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 16 then
_r[3] = _r[0]["Bucket"]
end
if _p <= 18 then
_r[4] = nil
end
if _p <= 19 then
_r[5] = nil
end
if _p <= 20 then
for _v26, _v27 in _r[3], _r[4], _r[5] do
_p = 21
_r[6] = _v26
_r[7] = _v27
_r[5] = _v26
if _p <= 21 then
_r[8] = _r[7]["Part"]
end
if _p <= 23 then
_r[10] = _r[7]["Offset"]
end
if _p <= 25 then
_r[9] = (_r[2] * _r[10])
end
if _p <= 26 then
_r[8]["CFrame"] = _r[9]
end
end
end
if _p <= 30 then
_r[4] = _r[0]["RopeTop"]
end
if _p <= 32 then
_r[4] = _r[4]["Y"]
end
if _p <= 34 then
_r[3] = (_r[4] - _r[1])
end
if _p <= 35 then
end
if _p <= 37 then
_r[4] = 0.05
end
if _p <= 38 then
_r[2] = math["max"]
end
if _p <= 40 then
_r[2] = _r[2](_r[3], _r[4])
_t = 17
end
if _p <= 41 then
_r[3] = _r[0]["Rope"]
end
if _p <= 43 then
_r[5] = _r[0]["RopeSize"]
end
if _p <= 45 then
_r[5] = _r[5]["X"]
end
if _p <= 47 then
_r[7] = _r[0]["RopeSize"]
end
if _p <= 49 then
_r[7] = _r[7]["Z"]
end
if _p <= 51 then
end
if _p <= 53 then
_r[6] = _r[2]
end
if _p <= 54 then
_r[4] = Vector3["new"]
end
if _p <= 56 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 17
end
if _p <= 57 then
_r[3]["Size"] = _r[4]
end
if _p <= 59 then
_r[3] = _r[0]["Rope"]
end
if _p <= 61 then
_r[6] = _r[0]["Pivot"]
end
if _p <= 63 then
_r[7] = CFrame["new"]
end
if _p <= 65 then
_r[8] = _r[0]["RopeTop"]
end
if _p <= 67 then
_r[8] = _r[8]["X"]
end
if _p <= 69 then
_r[10] = _r[0]["RopeTop"]
end
if _p <= 71 then
_r[10] = _r[10]["Y"]
end
if _p <= 73 then
_r[11] = (_r[2] / 2.0)
end
if _p <= 74 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 75 then
_r[10] = _r[0]["RopeTop"]
end
if _p <= 77 then
_r[10] = _r[10]["Z"]
end
if _p <= 79 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 17
end
if _p <= 81 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 82 then
_r[6] = _r[0]["RopeRotation"]
end
if _p <= 84 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 85 then
_r[3]["CFrame"] = _r[4]
end
if _p <= 87 then
_r[5] = _r[0]["RestLength"]
end
if _p <= 89 then
_r[4] = (_r[2] - _r[5])
end
if _p <= 90 then
_r[5] = _u[0][1]
end
if _p <= 91 then
_r[5] = _r[5]["CoilRadius"]
end
if _p <= 93 then
_r[3] = (_r[4] / _r[5])
end
if _p <= 94 then
_r[4] = _r[0]["Spin"]
end
if _p <= 96 then
_r[5] = nil
end
if _p <= 97 then
_r[6] = nil
end
if _p <= 98 then
for _v74, _v75 in _r[4], _r[5], _r[6] do
_p = 99
_r[7] = _v74
_r[8] = _v75
_r[6] = _v74
if _p <= 99 then
_r[9] = _r[8]["Part"]
end
if _p <= 101 then
_r[12] = _r[0]["Axle"]
end
if _p <= 103 then
_r[13] = CFrame["Angles"]
end
if _p <= 105 then
_r[14] = _r[3]
end
if _p <= 106 then
_r[15] = 0
end
if _p <= 107 then
_r[16] = 0
end
if _p <= 108 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 17
end
if _p <= 110 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 111 then
_r[12] = _r[8]["Offset"]
end
if _p <= 113 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 114 then
_r[9]["CFrame"] = _r[10]
end
end
end
if _p <= 118 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
end
do
local _c = {}
_r[125] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Opening"]
_r[5] = _u[0][1]
_r[5] = _r[5]["Front"]
_r[6] = _r[0]["Back"]
_r[4] = (_r[5] * _r[6])
_r[3] = (_r[1] + _r[4])
_r[5] = vector.create(0.0, 1.0, 0.0)
_r[6] = _r[0]["Up"]
_r[4] = (_r[5] * _r[6])
_r[2] = (_r[3] + _r[4])
_r[3] = CFrame["lookAt"]
_r[4] = _r[2]
_r[7] = vector.create(0.0, 1.0, 0.0)
_r[8] = _r[0]["LookUp"]
_r[6] = (_r[7] * _r[8])
_r[5] = (_r[1] + _r[6])
_wr(3, _r[3](_r[4], _r[5]))
return _rd(3)
end
end)(_c)
_c[0] = _s[71]
end
do
local _c = {}
_r[126] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[4] = workspace
end
if _p <= 2 then
_r[4] = _r[4]["CurrentCamera"]
end
if _p <= 4 then
if not _r[4] then
_p = 7
end
end
if _p <= 5 then
_r[5] = _u[0][1]
end
if _p <= 6 then
if _r[5] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[5] = Enum["CameraType"]["Scriptable"]
end
if _p <= 10 then
_r[4]["CameraType"] = _r[5]
end
if _p <= 12 then
_r[5] = _u[0][1]
end
if _p <= 13 then
_r[5] = _r[5]["CameraTween"]
end
if _p <= 15 then
if not _r[5] then
_p = 23
end
end
if _p <= 16 then
_r[5] = _u[0][1]
end
if _p <= 17 then
_r[5] = _r[5]["CameraTween"]
end
if _p <= 19 then
_r[6] = _r[5]
_r[6]:Cancel()
_t = 17
end
if _p <= 23 then
_r[5] = _u[0][1]
end
if _p <= 24 then
_r[7] = {["CFrame"] = 0, ["FieldOfView"] = 0}
end
if _p <= 25 then
_r[9] = _u[0][1]
end
if _p <= 26 then
_r[9] = _r[9]["Opening"]
end
if _p <= 28 then
_r[13] = _u[0][1]
end
if _p <= 29 then
_r[13] = _r[13]["Front"]
end
if _p <= 31 then
_r[14] = _r[0]["Back"]
end
if _p <= 33 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 34 then
_r[11] = (_r[9] + _r[12])
end
if _p <= 35 then
_r[13] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 36 then
_r[14] = _r[0]["Up"]
end
if _p <= 38 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 39 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 40 then
_r[11] = CFrame["lookAt"]
end
if _p <= 42 then
_r[12] = _r[10]
end
if _p <= 43 then
_r[15] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 44 then
_r[16] = _r[0]["LookUp"]
end
if _p <= 46 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 47 then
_r[13] = (_r[9] + _r[14])
end
if _p <= 48 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 50 then
_r[8] = _r[11]
end
if _p <= 51 then
_r[7]["CFrame"] = _r[8]
end
if _p <= 53 then
_r[8] = _r[0]["Fov"]
end
if _p <= 55 then
_r[7]["FieldOfView"] = _r[8]
end
if _p <= 57 then
_r[8] = _r[2]
end
if _p <= 58 then
if _r[8] then
_p = 61
end
end
if _p <= 59 then
_r[8] = Enum["EasingStyle"]["Quint"]
end
if _p <= 61 then
_r[9] = _u[1][1]
end
if _p <= 62 then
_r[11] = _r[4]
end
if _p <= 63 then
_r[12] = TweenInfo["new"]
end
if _p <= 65 then
_r[13] = _r[1]
end
if _p <= 66 then
_r[14] = _r[8]
end
if _p <= 67 then
if _r[14] then
_p = 70
end
end
if _p <= 68 then
_r[14] = Enum["EasingStyle"]["Quad"]
end
if _p <= 70 then
_r[15] = _r[3]
end
if _p <= 71 then
if _r[15] then
_p = 74
end
end
if _p <= 72 then
_r[15] = Enum["EasingDirection"]["Out"]
end
if _p <= 74 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 17
end
if _p <= 76 then
_r[13] = _r[7]
end
if _p <= 77 then
_r[10] = _r[9]
_r[9] = _r[10]:Create(_r[11], _r[12], _r[13])
_t = 17
end
if _p <= 81 then
_r[6] = _r[9]
end
if _p <= 82 then
_r[10] = _r[6]
_r[10]:Play()
_t = 17
end
if _p <= 86 then
_r[5]["CameraTween"] = _r[6]
end
if _p <= 88 then
return
end
end
end)(_c)
_c[0] = _s[71]
_c[1] = {_r[4]}
end
_r[127] = {}
do
local _c = {}
_r[128] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
if _r[2] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
for _v62, _v63 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v62
_r[6] = _v63
_r[4] = _v62
if _p <= 7 then
_r[8] = _r[6]
_r[8]:Cancel()
_t = 15
end
end
end
if _p <= 13 then
_r[3] = _u[1][1]
end
if _p <= 14 then
end
if _p <= 15 then
_r[2] = table["clear"]
end
if _p <= 17 then
_r[2](_r[3])
_t = 15
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[4] = "UIStroke"
end
if _p <= 20 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChildWhichIsA(_r[4])
_t = 15
end
if _p <= 24 then
if not _r[1] then
_p = 88
end
end
if _p <= 25 then
_r[4] = _u[1][1]
end
if _p <= 26 then
_r[6] = _u[0][1]
end
if _p <= 27 then
_r[7] = {["TextTransparency"] = 0}
end
if _p <= 28 then
_r[7]["TextTransparency"] = _r[0]
end
if _p <= 30 then
_r[8] = _u[2][1]
end
if _p <= 31 then
_r[10] = _r[6]
end
if _p <= 32 then
_r[11] = TweenInfo["new"]
end
if _p <= 34 then
_r[12] = _r[1]
end
if _p <= 35 then
_r[13] = Enum["EasingStyle"]["Quad"]
end
if _p <= 37 then
_r[14] = Enum["EasingDirection"]["Out"]
end
if _p <= 39 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 41 then
_r[12] = _r[7]
end
if _p <= 42 then
_r[9] = _r[8]
_r[8] = _r[9]:Create(_r[10], _r[11], _r[12])
_t = 15
end
if _p <= 46 then
_r[5] = _r[8]
end
if _p <= 47 then
_r[9] = _r[5]
_r[9]:Play()
_t = 15
end
if _p <= 51 then
end
if _p <= 53 then
_r[3] = table["insert"]
end
if _p <= 55 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 56 then
if not _r[2] then
_p = 94
end
end
if _p <= 57 then
_r[4] = _u[1][1]
end
if _p <= 58 then
_r[6] = {["Transparency"] = 0}
end
if _p <= 59 then
_r[6]["Transparency"] = _r[0]
end
if _p <= 61 then
_r[7] = _u[2][1]
end
if _p <= 62 then
_r[9] = _r[2]
end
if _p <= 63 then
_r[10] = TweenInfo["new"]
end
if _p <= 65 then
_r[11] = _r[1]
end
if _p <= 66 then
_r[12] = Enum["EasingStyle"]["Quad"]
end
if _p <= 68 then
_r[13] = Enum["EasingDirection"]["Out"]
end
if _p <= 70 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 15
end
if _p <= 72 then
_r[11] = _r[6]
end
if _p <= 73 then
_r[8] = _r[7]
_r[7] = _r[8]:Create(_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 77 then
_r[5] = _r[7]
end
if _p <= 78 then
_r[8] = _r[5]
_r[8]:Play()
_t = 15
end
if _p <= 82 then
end
if _p <= 84 then
_r[3] = table["insert"]
end
if _p <= 86 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 87 then
return
end
if _p <= 88 then
_r[3] = _u[0][1]
end
if _p <= 89 then
_r[3]["TextTransparency"] = _r[0]
end
if _p <= 91 then
if not _r[2] then
_p = 94
end
end
if _p <= 92 then
_r[2]["Transparency"] = _r[0]
end
if _p <= 94 then
return
end
end
end)(_c)
_c[0] = _s[38]
_c[1] = {_r[127]}
_c[2] = {_r[4]}
end
do
local _c = {}
_r[129] = (function(_u)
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
if _r[1] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
if not _r[0] then
_p = 9
end
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[2] = _r[2]["Transparency"]
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[2] = 1
end
if _p <= 10 then
_r[1]["BackgroundTransparency"] = _r[2]
end
if _p <= 12 then
_r[1] = _u[0][1]
end
if _p <= 13 then
_r[1] = _r[1]["Stroke"]
end
if _p <= 15 then
if not _r[1] then
_p = 21
end
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[1] = _r[1]["Stroke"]
end
if _p <= 19 then
_r[1]["Enabled"] = _r[0]
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _s[39]
_c[1] = _s[33]
end
do
local _c = {}
_r[130] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[0]
_r[0], _r[1], _r[2] = _r[1]:GetChildren()
_t = 8
end
if _p <= 8 then
for _v72, _v73 in _r[0], _r[1], _r[2] do
_p = 9
_r[3] = _v72
_r[4] = _v73
_r[2] = _v72
if _p <= 9 then
_r[7] = "GuiObject"
end
if _p <= 10 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 8
end
if _p <= 14 then
if not _r[5] then
_p = 19
end
end
if _p <= 15 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 8
end
end
end
if _p <= 21 then
_r[0] = _u[1][1]
end
if _p <= 22 then
_r[1] = false
end
if _p <= 23 then
_r[0]["Visible"] = _r[1]
end
if _p <= 25 then
_r[0] = _u[2][1]
end
if _p <= 26 then
if _r[0] then
_p = 28
end
end
if _p <= 27 then
_p = 44
end
if _p <= 28 then
_r[0] = _u[1][1]
end
if _p <= 29 then
_r[1] = _u[2][1]
end
if _p <= 30 then
_r[1] = _r[1]["Transparency"]
end
if _p <= 32 then
_r[0]["BackgroundTransparency"] = _r[1]
end
if _p <= 34 then
_r[0] = _u[2][1]
end
if _p <= 35 then
_r[0] = _r[0]["Stroke"]
end
if _p <= 37 then
if not _r[0] then
_p = 44
end
end
if _p <= 38 then
_r[0] = _u[2][1]
end
if _p <= 39 then
_r[0] = _r[0]["Stroke"]
end
if _p <= 41 then
_r[1] = true
end
if _p <= 42 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 44 then
_r[0] = _u[2][1]
end
if _p <= 45 then
if not _r[0] then
_p = 52
end
end
if _p <= 46 then
_r[0] = _u[1][1]
end
if _p <= 47 then
_r[1] = _u[2][1]
end
if _p <= 48 then
_r[1] = _r[1]["Position"]
end
if _p <= 50 then
_r[0]["Position"] = _r[1]
end
if _p <= 52 then
_r[0] = _u[3][1]
end
if _p <= 53 then
if _r[0] then
_p = 55
end
end
if _p <= 54 then
return
end
if _p <= 55 then
_r[0] = _u[4][1]
end
if _p <= 56 then
_r[1] = nil
end
if _p <= 57 then
_r[2] = nil
end
if _p <= 58 then
for _v56, _v57 in _r[0], _r[1], _r[2] do
_p = 59
_r[3] = _v56
_r[4] = _v57
_r[2] = _v56
if _p <= 59 then
_r[6] = _r[4]
_r[6]:Cancel()
_t = 8
end
end
end
if _p <= 65 then
_r[1] = _u[4][1]
end
if _p <= 66 then
end
if _p <= 67 then
_r[0] = table["clear"]
end
if _p <= 69 then
_r[0](_r[1])
_t = 8
end
if _p <= 70 then
_r[0] = _u[3][1]
end
if _p <= 71 then
_r[2] = "UIStroke"
end
if _p <= 72 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChildWhichIsA(_r[2])
_t = 8
end
if _p <= 76 then
_r[1] = _u[3][1]
end
if _p <= 77 then
_r[2] = 0
end
if _p <= 78 then
_r[1]["TextTransparency"] = _r[2]
end
if _p <= 80 then
if not _r[0] then
_p = 84
end
end
if _p <= 81 then
_r[1] = 0
end
if _p <= 82 then
_r[0]["Transparency"] = _r[1]
end
if _p <= 84 then
return
end
end
end)(_c)
_c[0] = _s[34]
_c[1] = _s[33]
_c[2] = _s[39]
_c[3] = _s[38]
_c[4] = {_r[127]}
end
do
local _c = {}
_r[131] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["Adornee"]
end
if _p <= 2 then
if _r[1] then
_p = 5
end
end
if _p <= 3 then
_r[1] = _r[0]["Parent"]
end
if _p <= 5 then
if _r[1] then
_p = 8
end
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
return _r[2]
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[2]
_r[2], _r[3], _r[4] = _r[3]:GetPlayers()
_t = 11
end
if _p <= 13 then
for _v17, _v18 in _r[2], _r[3], _r[4] do
_p = 14
_r[5] = _v17
_r[6] = _v18
_r[4] = _v17
if _p <= 14 then
_r[7] = _r[6]["Character"]
end
if _p <= 16 then
if not _r[7] then
_p = 27
end
end
if _p <= 17 then
if (_r[1] == _r[7]) then
_p = 25
end
end
if _p <= 19 then
_r[10] = _r[7]
end
if _p <= 20 then
_r[9] = _r[1]
_r[8] = _r[9]:IsDescendantOf(_r[10])
_t = 11
end
if _p <= 24 then
if not _r[8] then
_p = 27
end
end
if _p <= 25 then
_r[8] = true
end
if _p <= 26 then
return _r[8]
end
end
end
if _p <= 29 then
_r[2] = false
end
if _p <= 30 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[1]}
end
do
local _c = {}
_r[132] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 22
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["HiddenBillboards"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not (_r[1] == nil) then
_p = 12
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["HiddenBillboards"]
end
if _p <= 9 then
_r[2] = _r[0]["Enabled"]
end
if _p <= 11 then
_r[1][_r[0]] = _r[2]
end
if _p <= 12 then
_r[1] = _r[0]["Enabled"]
end
if _p <= 14 then
if not _r[1] then
_p = 18
end
end
if _p <= 15 then
_r[1] = false
end
if _p <= 16 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1 then
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[2]
_r[2], _r[3], _r[4] = _r[3]:GetPlayers()
_t = 22
end
if _p <= 7 then
for _v70, _v71 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v70
_r[6] = _v71
_r[4] = _v70
if _p <= 8 then
_r[7] = _r[6]["Character"]
end
if _p <= 10 then
if not _r[7] then
_p = 54
end
end
if _p <= 11 then
_r[8] = _u[1][1]
end
if _p <= 12 then
_r[8] = _r[8]["BillboardParts"]
end
if _p <= 14 then
_r[9] = nil
end
if _p <= 15 then
_r[10] = nil
end
if _p <= 16 then
for _v19, _v20 in _r[8], _r[9], _r[10] do
_p = 17
_r[11] = _v19
_r[12] = _v20
_r[10] = _v19
if _p <= 17 then
_r[15] = _r[12]
end
if _p <= 18 then
_r[14] = _r[7]
_r[13] = _r[14]:FindFirstChild(_r[15])
_t = 22
end
if _p <= 22 then
if not _r[13] then
_p = 52
end
end
if _p <= 23 then
_r[15] = _r[13]
_r[14], _r[15], _r[16] = _r[15]:GetChildren()
_t = 22
end
if _p <= 27 then
for _v38, _v39 in _r[14], _r[15], _r[16] do
_p = 28
_r[17] = _v38
_r[18] = _v39
_r[16] = _v38
if _p <= 28 then
_r[21] = "BillboardGui"
end
if _p <= 29 then
_r[20] = _r[18]
_r[19] = _r[20]:IsA(_r[21])
_t = 22
end
if _p <= 33 then
if not _r[19] then
_p = 50
end
end
if _p <= 34 then
_r[20] = _r[0]["HiddenBillboards"]
end
if _p <= 36 then
_r[19] = _r[20][_r[18]]
end
if _p <= 37 then
if not (_r[19] == nil) then
_p = 44
end
end
if _p <= 39 then
_r[19] = _r[0]["HiddenBillboards"]
end
if _p <= 41 then
_r[20] = _r[18]["Enabled"]
end
if _p <= 43 then
_r[19][_r[18]] = _r[20]
end
if _p <= 44 then
_r[19] = _r[18]["Enabled"]
end
if _p <= 46 then
if not _r[19] then
_p = 50
end
end
if _p <= 47 then
_r[19] = false
end
if _p <= 48 then
_r[18]["Enabled"] = _r[19]
end
end
end
if _p > 52 then break end
end
end
if _p > 54 then break end
end
end
if _p <= 56 then
_r[2] = _u[2][1]
end
if _p <= 57 then
_r[4] = "PlayerGui"
end
if _p <= 58 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChildOfClass(_r[4])
_t = 22
end
if _p <= 62 then
if _r[2] then
_p = 64
end
end
if _p <= 63 then
return
end
if _p <= 64 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = _r[0]
_r[1], _r[2], _r[3] = _r[2]:GetChildren()
_t = 9
end
if _p <= 4 then
for _v52, _v53 in _r[1], _r[2], _r[3] do
_p = 5
_r[4] = _v52
_r[5] = _v53
_r[3] = _v52
if _p <= 5 then
_r[8] = "BillboardGui"
end
if _p <= 6 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 10 then
if not _r[6] then
_p = 43
end
end
if _p <= 11 then
_r[6] = table["find"]
end
if _p <= 13 then
_r[7] = _u[0][1]
end
if _p <= 14 then
_r[7] = _r[7]["Billboards"]
end
if _p <= 16 then
_r[8] = _r[5]
end
if _p <= 17 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 19 then
if _r[6] then
_p = 43
end
end
if _p <= 20 then
_r[6] = _u[1][1]
end
if _p <= 21 then
_r[7] = _r[5]
end
if _p <= 22 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 24 then
if not _r[6] then
_p = 43
end
end
if _p <= 25 then
_r[7] = _u[0][1]
end
if _p <= 26 then
_r[7] = _r[7]["HiddenBillboards"]
end
if _p <= 28 then
_r[6] = _r[7][_r[5]]
end
if _p <= 29 then
if not (_r[6] == nil) then
_p = 37
end
end
if _p <= 31 then
_r[6] = _u[0][1]
end
if _p <= 32 then
_r[6] = _r[6]["HiddenBillboards"]
end
if _p <= 34 then
_r[7] = _r[5]["Enabled"]
end
if _p <= 36 then
_r[6][_r[5]] = _r[7]
end
if _p <= 37 then
_r[6] = _r[5]["Enabled"]
end
if _p <= 39 then
if not _r[6] then
_p = 43
end
end
if _p <= 40 then
_r[6] = false
end
if _p <= 41 then
_r[5]["Enabled"] = _r[6]
end
end
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
end
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
_r[4] = _r[3]
end
if _p <= 68 then
_r[5] = _r[2]
end
if _p <= 69 then
_r[4](_r[5])
_t = 22
end
if _p <= 71 then
_r[4] = _u[1][1]
end
if _p <= 72 then
_r[4] = _r[4]["BillboardFolders"]
end
if _p <= 74 then
_r[5] = nil
end
if _p <= 75 then
_r[6] = nil
end
if _p <= 76 then
for _v68, _v69 in _r[4], _r[5], _r[6] do
_p = 77
_r[7] = _v68
_r[8] = _v69
_r[6] = _v68
if _p <= 77 then
_r[11] = _r[8]
end
if _p <= 78 then
_r[10] = _r[2]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 22
end
if _p <= 82 then
if not _r[9] then
_p = 87
end
end
if _p <= 83 then
_r[10] = _r[3]
end
if _p <= 84 then
_r[11] = _r[9]
end
if _p <= 85 then
_r[10](_r[11])
_t = 22
end
end
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[16]}
_c[2] = {_r[8]}
_c[3] = {_r[131]}
end
_r[133] = function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["HiddenBillboards"]
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
for _v52, _v53 in _r[1], _r[2], _r[3] do
_p = 5
_r[4] = _v52
_r[5] = _v53
_r[3] = _v52
if _p <= 5 then
_r[6] = _r[4]["Parent"]
end
if _p <= 7 then
if not _r[6] then
_p = 10
end
end
if _p <= 8 then
_r[4]["Enabled"] = _r[5]
end
end
end
if _p <= 12 then
_r[2] = _r[0]["HiddenBillboards"]
end
if _p <= 14 then
end
if _p <= 15 then
_r[1] = table["clear"]
end
if _p <= 17 then
_r[1](_r[2])
_t = 7
end
if _p <= 18 then
return
end
end
do
local _c = {}
_r[134] = (function(_u)
return function()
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[1] = nil
end
if _p <= 4 then
_u[0][1] = _r[1]
end
if _p <= 5 then
_r[1] = _r[0]["RenderConnection"]
end
if _p <= 7 then
if not _r[1] then
_p = 14
end
end
if _p <= 8 then
_r[1] = _r[0]["RenderConnection"]
end
if _p <= 10 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 11
end
if _p <= 14 then
_r[1] = _r[0]["CameraTween"]
end
if _p <= 16 then
if not _r[1] then
_p = 23
end
end
if _p <= 17 then
_r[1] = _r[0]["CameraTween"]
end
if _p <= 19 then
_r[2] = _r[1]
_r[2]:Cancel()
_t = 11
end
if _p <= 23 then
_r[1] = workspace
end
if _p <= 25 then
_r[1] = _r[1]["CurrentCamera"]
end
if _p <= 27 then
if not _r[1] then
_p = 51
end
end
if _p <= 28 then
_r[2] = Enum["CameraType"]["Custom"]
end
if _p <= 30 then
_r[1]["CameraType"] = _r[2]
end
if _p <= 32 then
_r[2] = _u[1][1]
end
if _p <= 33 then
_r[2] = _r[2]["Character"]
end
if _p <= 35 then
if not _r[2] then
_p = 44
end
end
if _p <= 36 then
_r[2] = _u[1][1]
end
if _p <= 37 then
_r[2] = _r[2]["Character"]
end
if _p <= 39 then
_r[4] = "Humanoid"
end
if _p <= 40 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChildOfClass(_r[4])
_t = 11
end
if _p <= 44 then
if not _r[2] then
_p = 47
end
end
if _p <= 45 then
_r[1]["CameraSubject"] = _r[2]
end
if _p <= 47 then
_r[3] = _r[0]["SavedFov"]
end
if _p <= 49 then
_r[1]["FieldOfView"] = _r[3]
end
if _p <= 51 then
_r[2] = _u[2][1]
end
if _p <= 52 then
_r[2] = _r[2]["HoldFocus"]
end
if _p <= 54 then
_r[3] = _u[3][1]
end
if _p <= 55 then
_r[3] = _r[3]["FocusKey"]
end
if _p <= 57 then
_r[4] = false
end
if _p <= 58 then
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 60 then
_r[1] = _u[1][1]
end
if _p <= 61 then
_r[1] = _r[1]["Character"]
end
if _p <= 63 then
if not _r[1] then
_p = 80
end
end
if _p <= 64 then
_r[4] = "Humanoid"
end
if _p <= 65 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChildOfClass(_r[4])
_t = 11
end
if _p <= 69 then
if _r[2] then
_p = 71
end
end
if _p <= 70 then
_p = 80
end
if _p <= 71 then
_r[3] = _u[2][1]
end
if _p <= 72 then
_r[3] = _r[3]["FreezePlayer"]
end
if _p <= 74 then
_r[4] = _u[1][1]
end
if _p <= 75 then
_r[5] = false
end
if _p <= 76 then
end
if _p <= 77 then
_r[2] = pcall
end
if _p <= 79 then
_r[2](_r[3], _r[4], _r[5])
_t = 11
end
if _p <= 80 then
_r[3] = _u[4][1]
end
if _p <= 81 then
_r[4] = _r[0]
end
if _p <= 82 then
end
if _p <= 83 then
_r[2] = pcall
end
if _p <= 85 then
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 86 then
_r[3] = _u[5][1]
end
if _p <= 87 then
end
if _p <= 88 then
_r[2] = pcall
end
if _p <= 90 then
_r[2](_r[3])
_t = 11
end
if _p <= 91 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Sounds"]
end
if _p <= 3 then
_r[1] = nil
end
if _p <= 4 then
_r[2] = nil
end
if _p <= 5 then
for _v58, _v59 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v58
_r[4] = _v59
_r[2] = _v58
if _p <= 6 then
if not _r[4] then
_p = 13
end
end
if _p <= 7 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1]:Stop()
_t = 2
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
if _p <= 8 then
end
if _p <= 9 then
end
if _p <= 10 then
_r[5] = pcall
end
if _p <= 12 then
_r[5](_r[6])
_t = 7
end
end
end
if _p <= 15 then
_r[0] = _u[0][1]
end
if _p <= 16 then
_r[0] = _r[0]["Billboards"]
end
if _p <= 18 then
_r[1] = nil
end
if _p <= 19 then
_r[2] = nil
end
if _p <= 20 then
for _v26, _v27 in _r[0], _r[1], _r[2] do
_p = 21
_r[3] = _v26
_r[4] = _v27
_r[2] = _v26
if _p <= 21 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 7
end
end
end
if _p <= 27 then
_r[0] = _u[0][1]
end
if _p <= 28 then
_r[0] = _r[0]["Rig"]
end
if _p <= 30 then
if not _r[0] then
_p = 49
end
end
if _p <= 31 then
_r[0] = _u[1][1]
end
if _p <= 32 then
_r[1] = _u[0][1]
end
if _p <= 33 then
_r[1] = _r[1]["Rig"]
end
if _p <= 35 then
_r[1] = _r[1]["Names"]
end
if _p <= 37 then
_r[2] = false
end
if _p <= 38 then
_r[0](_r[1], _r[2])
_t = 7
end
if _p <= 40 then
_r[0] = _u[0][1]
end
if _p <= 41 then
_r[0] = _r[0]["Rig"]
end
if _p <= 43 then
_r[0] = _r[0]["Folder"]
end
if _p <= 45 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 7
end
if _p <= 49 then
_r[0] = _u[2][1]
end
if _p <= 50 then
_r[1] = 0
end
if _p <= 51 then
_r[0](_r[1])
_t = 7
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[6]
_c[2] = _u[7]
end
end
if _p <= 92 then
end
if _p <= 93 then
end
if _p <= 94 then
end
if _p <= 95 then
end
if _p <= 96 then
_r[2] = pcall
end
if _p <= 98 then
_r[2], _r[3] = _r[2](_r[3])
_t = 11
end
if _p <= 99 then
if _r[2] then
_p = 111
end
end
if _p <= 100 then
_r[4] = warn
end
if _p <= 102 then
_r[6] = "[WellOfWishes] cleanup: "
end
if _p <= 103 then
end
if _p <= 104 then
_r[8] = _r[3]
end
if _p <= 105 then
_r[7] = tostring
end
if _p <= 107 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 108 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 109 then
_r[4](_r[5])
_t = 11
end
if _p <= 111 then
_r[4] = _u[8][1]
end
if _p <= 112 then
_r[5] = false
end
if _p <= 113 then
_r[4]["Value"] = _r[5]
end
if _p <= 115 then
_r[6] = false
end
if _p <= 116 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = require
_r[1] = _u[0][1]
_r[3] = "TopbarGuisLocal"
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
_r[0] = _r[0](_rd(1))
_t = 4
_r[0] = _r[0]["SetHostGui"]
_r[1] = "WellOfWishes"
_r[2] = _u[1][1]
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[6]}
end
end
if _p <= 117 then
end
if _p <= 118 then
end
if _p <= 119 then
end
if _p <= 120 then
_r[4] = pcall
end
if _p <= 122 then
_r[4], _r[5] = _r[4](_r[5])
_t = 11
end
if _p <= 123 then
if _r[4] then
_p = 135
end
end
if _p <= 124 then
_r[6] = warn
end
if _p <= 126 then
_r[8] = "[WellOfWishes] host gui: "
end
if _p <= 127 then
end
if _p <= 128 then
_r[10] = _r[5]
end
if _p <= 129 then
_r[9] = tostring
end
if _p <= 131 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 132 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 133 then
_r[6](_r[7])
_t = 11
end
if _p <= 135 then
_r[4] = false
end
if _p <= 136 then
_u[10][1] = _r[4]
end
if _p <= 137 then
_r[4] = false
end
if _p <= 138 then
_u[11][1] = _r[4]
end
if _p <= 139 then
_r[4] = _u[12][1]
end
if _p <= 140 then
_r[6] = "Main"
end
if _p <= 141 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 11
end
if _p <= 145 then
_r[2] = _r[4]
end
if _p <= 146 then
if _r[2] then
_p = 149
end
end
if _p <= 147 then
_r[3] = nil
end
if _p <= 148 then
_p = 160
end
if _p <= 149 then
_r[5] = require
end
if _p <= 151 then
_r[6] = _r[2]
end
if _p <= 152 then
end
if _p <= 153 then
_r[4] = pcall
end
if _p <= 155 then
_r[4], _r[5] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 156 then
if not _r[4] then
_p = 159
end
end
if _p <= 157 then
_r[3] = _r[5]
end
if _p <= 158 then
if _r[3] then
_p = 160
end
end
if _p <= 159 then
_r[3] = nil
end
if _p <= 160 then
if not _r[3] then
_p = 165
end
end
if _p <= 161 then
_r[4] = _r[3]["Open"]
end
if _p <= 163 then
_r[4]()
_t = 11
end
if _p <= 165 then
return
end
end
end)(_c)
_c[0] = _s[71]
_c[1] = {_r[8]}
_c[2] = {_r[12]}
_c[3] = {_r[16]}
_c[4] = {_r[133]}
_c[5] = {_r[130]}
_c[6] = {_r[122]}
_c[7] = {_r[121]}
_c[8] = _s[45]
_c[9] = {_r[11]}
_c[10] = _s[61]
_c[11] = _s[60]
_c[12] = {_r[10]}
end
do
local _c = {}
_r[135] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Rig"]
end
if _p <= 3 then
_r[5] = _u[1][1]
end
if _p <= 4 then
_r[5] = _r[5]["ItemRow"]
end
if _p <= 6 then
_r[6] = _u[0][1]
end
if _p <= 7 then
_r[6] = _r[6]["Rng"]
end
if _p <= 9 then
_r[7] = _r[5]["Jitter"]
end
if _p <= 11 then
_r[8] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 12 then
_r[10] = _u[0][1]
end
if _p <= 13 then
_r[10] = _r[10]["Front"]
end
if _p <= 15 then
_r[9] = _r[8]
_r[8] = _r[9]:Cross(_r[10])
_t = 23
end
if _p <= 19 then
_r[12] = _u[0][1]
end
if _p <= 20 then
_r[12] = _r[12]["Opening"]
end
if _p <= 22 then
_r[14] = _u[0][1]
end
if _p <= 23 then
_r[14] = _r[14]["Front"]
end
if _p <= 25 then
_r[16] = _r[5]["Back"]
end
if _p <= 27 then
_r[20] = _r[7]["Z"]
end
if _p <= 29 then
_r[19] = (-_r[20])
end
if _p <= 30 then
_r[20] = _r[7]["Z"]
end
if _p <= 32 then
_r[18] = _r[6]
_r[17] = _r[18]:NextNumber(_r[19], _r[20])
_t = 23
end
if _p <= 36 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 37 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 38 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 39 then
_r[13] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 40 then
_r[15] = _r[5]["Up"]
end
if _p <= 42 then
_r[19] = _r[7]["Y"]
end
if _p <= 44 then
_r[18] = (-_r[19])
end
if _p <= 45 then
_r[19] = _r[7]["Y"]
end
if _p <= 47 then
_r[17] = _r[6]
_r[16] = _r[17]:NextNumber(_r[18], _r[19])
_t = 23
end
if _p <= 51 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 52 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 53 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 54 then
_r[16] = (_r[3] + 1.0)
end
if _p <= 55 then
_r[15] = (_r[16] / 2.0)
end
if _p <= 56 then
_r[14] = (_r[2] - _r[15])
end
if _p <= 57 then
_r[15] = _r[5]["Spacing"]
end
if _p <= 59 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 60 then
_r[17] = _r[7]["X"]
end
if _p <= 62 then
_r[16] = (-_r[17])
end
if _p <= 63 then
_r[17] = _r[7]["X"]
end
if _p <= 65 then
_r[15] = _r[6]
_r[14] = _r[15]:NextNumber(_r[16], _r[17])
_t = 23
end
if _p <= 69 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 70 then
_r[11] = (_r[8] * _r[12])
end
if _p <= 71 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 72 then
_r[10] = _r[4]["BucketClone"]
end
if _p <= 74 then
_r[10] = _r[10]["Position"]
end
if _p <= 76 then
_r[11] = vector.create(0.0, 1.2000000476837158, 0.0)
end
if _p <= 77 then
_r[8] = (_r[10] + _r[11])
end
if _p <= 78 then
_r[11] = (_r[8] + _r[9])
end
if _p <= 79 then
_r[10] = (_r[11] / 2.0)
end
if _p <= 80 then
_r[12] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 81 then
_r[13] = _r[5]["ArcUp"]
end
if _p <= 83 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 84 then
_r[7] = (_r[10] + _r[11])
end
if _p <= 85 then
_r[10] = _r[4]["Anchor"]
end
if _p <= 87 then
_r[10] = _r[10]["Position"]
end
if _p <= 89 then
_r[11] = _u[2][1]
end
if _p <= 90 then
_r[13] = "ItemBillboard"
end
if _p <= 91 then
_r[12] = _r[11]
_r[11] = _r[12]:FindFirstChild(_r[13])
_t = 23
end
if _p <= 95 then
if not _r[11] then
_p = 108
end
end
if _p <= 96 then
_r[12] = false
end
if _p <= 97 then
_r[13] = _u[0][1]
end
if _p <= 98 then
if (_r[13] == nil) then
_p = 107
end
end
if _p <= 100 then
_r[13] = _u[0][1]
end
if _p <= 101 then
_r[13] = _r[13]["Token"]
end
if _p <= 103 then
if (_r[13] == _r[0]) then
_p = 106
end
end
if _p <= 105 then
_r[12] = false
_p = 107
end
if _p <= 106 then
_r[12] = true
end
if _p <= 107 then
if _r[12] then
_p = 109
end
end
if _p <= 108 then
return
end
if _p <= 109 then
_r[13] = _r[11]
_r[12] = _r[13]:Clone()
_t = 23
end
if _p <= 113 then
_r[13] = UDim2["new"]
end
if _p <= 115 then
_r[14] = 0
end
if _p <= 116 then
_r[15] = 0
end
if _p <= 117 then
_r[16] = 0
end
if _p <= 118 then
_r[17] = 0
end
if _p <= 119 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 23
end
if _p <= 121 then
_r[12]["Size"] = _r[13]
end
if _p <= 123 then
_r[13] = _r[4]["Anchor"]
end
if _p <= 125 then
_r[12]["Adornee"] = _r[13]
end
if _p <= 127 then
_r[13] = (_r[8] - _r[10])
end
if _p <= 128 then
_r[12]["StudsOffsetWorldSpace"] = _r[13]
end
if _p <= 130 then
_r[13] = _u[3][1]
end
if _p <= 131 then
_r[14] = _r[1]["Item"]
end
if _p <= 133 then
_r[16] = "x"
end
if _p <= 134 then
_r[17] = _r[1]["Amount"]
end
if _p <= 136 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 137 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 139 then
_r[11] = _r[13]
end
if _p <= 140 then
_r[13] = Vector2["new"]
end
if _p <= 142 then
_r[14] = 0.5
end
if _p <= 143 then
_r[15] = 0.5
end
if _p <= 144 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 146 then
_r[11]["AnchorPoint"] = _r[13]
end
if _p <= 148 then
_r[13] = UDim2["fromScale"]
end
if _p <= 150 then
_r[14] = 0.5
end
if _p <= 151 then
_r[15] = 0.5
end
if _p <= 152 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 154 then
_r[11]["Position"] = _r[13]
end
if _p <= 156 then
_r[13] = UDim2["fromScale"]
end
if _p <= 158 then
_r[14] = 1
end
if _p <= 159 then
_r[15] = 1
end
if _p <= 160 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 162 then
_r[11]["Size"] = _r[13]
end
if _p <= 164 then
_r[13] = _r[12]["Holder"]
end
if _p <= 166 then
_r[11]["Parent"] = _r[13]
end
if _p <= 168 then
_r[13] = _u[4][1]
end
if _p <= 169 then
_r[15] = "PlayerGui"
end
if _p <= 170 then
_r[14] = _r[13]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 23
end
if _p <= 174 then
_r[12]["Parent"] = _r[13]
end
if _p <= 176 then
_r[14] = _u[0][1]
end
if _p <= 177 then
_r[14] = _r[14]["Billboards"]
end
if _p <= 179 then
end
if _p <= 181 then
_r[15] = _r[12]
end
if _p <= 182 then
_r[13] = table["insert"]
end
if _p <= 184 then
_r[13](_r[14], _r[15])
_t = 23
end
if _p <= 185 then
_r[13] = _u[0][1]
end
if _p <= 186 then
_r[13] = _r[13]["ItemBillboards"]
end
if _p <= 188 then
_r[13][_r[2]] = _r[12]
end
if _p <= 189 then
_r[14] = 1
end
if _p <= 190 then
_r[16] = (_r[2] - 1.0)
end
if _p <= 191 then
_r[17] = _r[5]["PopPitch"]
end
if _p <= 193 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 194 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 195 then
_r[14] = _u[5][1]
end
if _p <= 196 then
_r[16] = "ItemPop"
end
if _p <= 197 then
_r[15] = _r[14]
_r[14] = _r[15]:FindFirstChild(_r[16])
_t = 23
end
if _p <= 201 then
_r[11] = _r[14]
end
if _p <= 202 then
if not _r[11] then
_p = 226
end
end
if _p <= 203 then
_r[14] = _u[0][1]
end
if _p <= 204 then
if _r[14] then
_p = 206
end
end
if _p <= 205 then
_p = 226
end
if _p <= 206 then
_r[14] = _u[6][1]
end
if _p <= 207 then
_r[14] = _r[14]["PlaySfx"]
end
if _p <= 209 then
_r[15] = _r[11]
end
if _p <= 210 then
_r[16] = _u[7][1]
end
if _p <= 211 then
_r[18] = (_r[13] or 1.0)
end
if _p <= 212 then
_r[19] = _r[11]["PlaybackSpeed"]
end
if _p <= 214 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 215 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 23
end
if _p <= 217 then
_r[16] = _u[0][1]
end
if _p <= 218 then
_r[16] = _r[16]["Sounds"]
end
if _p <= 220 then
end
if _p <= 222 then
_r[17] = _r[14]
end
if _p <= 223 then
_r[15] = table["insert"]
end
if _p <= 225 then
_r[15](_r[16], _r[17])
_t = 23
end
if _p <= 226 then
_r[13] = {["Size"] = 0}
end
if _p <= 227 then
_r[14] = UDim2["new"]
end
if _p <= 229 then
_r[15] = _r[5]["Size"]
end
if _p <= 231 then
_r[16] = 0
end
if _p <= 232 then
_r[17] = _r[5]["Size"]
end
if _p <= 234 then
_r[18] = 0
end
if _p <= 235 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 23
end
if _p <= 237 then
_r[13]["Size"] = _r[14]
end
if _p <= 239 then
_r[14] = _r[5]["FlyTime"]
end
if _p <= 241 then
_r[15] = Enum["EasingStyle"]["Back"]
end
if _p <= 243 then
_r[16] = _u[8][1]
end
if _p <= 244 then
_r[18] = _r[12]
end
if _p <= 245 then
_r[19] = TweenInfo["new"]
end
if _p <= 247 then
_r[20] = _r[14]
end
if _p <= 248 then
_r[21] = _r[15]
end
if _p <= 249 then
if _r[21] then
_p = 252
end
end
if _p <= 250 then
_r[21] = Enum["EasingStyle"]["Quad"]
end
if _p <= 252 then
_r[22] = Enum["EasingDirection"]["Out"]
end
if _p <= 254 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 23
end
if _p <= 256 then
_r[20] = _r[13]
end
if _p <= 257 then
_r[17] = _r[16]
_r[16] = _r[17]:Create(_r[18], _r[19], _r[20])
_t = 23
end
if _p <= 261 then
_r[18] = _r[16]
_r[18]:Play()
_t = 23
end
if _p <= 265 then
_r[13] = _u[9][1]
end
if _p <= 266 then
_r[14] = _r[0]
end
if _p <= 267 then
_r[15] = _r[5]["FlyTime"]
end
if _p <= 269 then
_r[16] = Enum["EasingStyle"]["Quad"]
end
if _p <= 271 then
_r[17] = Enum["EasingDirection"]["Out"]
end
if _p <= 273 then
do
local _c = {}
_r[18] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[3] = _u[1][1]
_r[4] = _r[0]
_r[2] = _r[1]
_r[1] = _r[2]:Lerp(_r[3], _r[4])
_t = 9
_r[2] = _u[1][1]
_r[4] = _u[2][1]
_r[5] = _r[0]
_r[3] = _r[2]
_r[2] = _r[3]:Lerp(_r[4], _r[5])
_t = 9
_r[3] = _u[3][1]
_r[7] = _r[2]
_r[8] = _r[0]
_r[6] = _r[1]
_r[5] = _r[6]:Lerp(_r[7], _r[8])
_t = 9
_r[6] = _u[4][1]
_r[4] = (_r[5] - _r[6])
_r[3]["StudsOffsetWorldSpace"] = _r[4]
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[7]}
_c[2] = {_r[9]}
_c[3] = {_r[12]}
_c[4] = {_r[10]}
end
end
if _p <= 274 then
end
if _p <= 275 then
end
if _p <= 276 then
end
if _p <= 277 then
end
if _p <= 278 then
end
if _p <= 279 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17], _r[18])
_t = 23
end
if _p <= 281 then
if _r[13] then
_p = 283
end
end
if _p <= 282 then
return
end
if _p <= 283 then
_r[14] = _r[4]["Anchor"]
end
if _p <= 285 then
_r[15] = _u[10][1]
end
if _p <= 286 then
_r[17] = "ItemPop"
end
if _p <= 287 then
_r[16] = _r[15]
_r[15] = _r[16]:FindFirstChild(_r[17])
_t = 23
end
if _p <= 291 then
_r[5] = _r[15]
end
if _p <= 292 then
if _r[5] then
_p = 295
end
end
if _p <= 293 then
_r[13] = nil
end
if _p <= 294 then
_p = 305
end
if _p <= 295 then
_r[16] = _r[5]
_r[15] = _r[16]:Clone()
_t = 23
end
if _p <= 299 then
_r[15]["Parent"] = _r[14]
end
if _p <= 301 then
if not _r[9] then
_p = 304
end
end
if _p <= 302 then
_r[15]["WorldPosition"] = _r[9]
end
if _p <= 304 then
_r[13] = _r[15]
end
if _p <= 305 then
if not _r[13] then
_p = 312
end
end
if _p <= 306 then
_r[14] = _u[6][1]
end
if _p <= 307 then
_r[14] = _r[14]["EmitVfx"]
end
if _p <= 309 then
_r[15] = _r[13]
end
if _p <= 310 then
_r[14](_r[15])
_t = 23
end
if _p <= 312 then
_r[15] = _u[0][1]
end
if _p <= 313 then
_r[15] = _r[15]["Floaters"]
end
if _p <= 315 then
_r[16] = {["Billboard"] = 0, ["Holder"] = 0, ["Slot"] = 0, ["Anchor"] = 0, ["Phase"] = 0}
end
if _p <= 316 then
_r[16]["Billboard"] = _r[12]
end
if _p <= 318 then
_r[19] = "Holder"
end
if _p <= 319 then
_r[18] = _r[12]
_r[17] = _r[18]:FindFirstChild(_r[19])
_t = 23
end
if _p <= 323 then
_r[16]["Holder"] = _r[17]
end
if _p <= 325 then
_r[16]["Slot"] = _r[9]
end
if _p <= 327 then
_r[16]["Anchor"] = _r[10]
end
if _p <= 329 then
_r[19] = 0
end
if _p <= 330 then
_r[20] = 6.283185307179586
end
if _p <= 331 then
_r[18] = _r[6]
_r[17] = _r[18]:NextNumber(_r[19], _r[20])
_t = 23
end
if _p <= 335 then
_r[16]["Phase"] = _r[17]
end
if _p <= 337 then
end
if _p <= 339 then
_r[14] = table["insert"]
end
if _p <= 341 then
_r[14](_r[15], _r[16])
_t = 23
end
if _p <= 342 then
return
end
end
end)(_c)
_c[0] = _s[71]
_c[1] = {_r[16]}
_c[2] = _s[48]
_c[3] = {_r[85]}
_c[4] = {_r[8]}
_c[5] = _s[50]
_c[6] = {_r[12]}
_c[7] = _s[51]
_c[8] = {_r[4]}
_c[9] = {_r[115]}
_c[10] = _s[49]
end
do
local _c = {}
_r[136] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 20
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
_r[3]()
_t = 20
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = false
end
if _p <= 5 then
_r[3]["Visible"] = _r[4]
end
if _p <= 7 then
if not _r[2] then
_p = 117
end
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
if _r[3] then
_p = 11
end
end
if _p <= 10 then
_p = 25
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
_r[4] = 1
end
if _p <= 13 then
_r[3]["BackgroundTransparency"] = _r[4]
end
if _p <= 15 then
_r[3] = _u[2][1]
end
if _p <= 16 then
_r[3] = _r[3]["Stroke"]
end
if _p <= 18 then
if not _r[3] then
_p = 25
end
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[3] = _r[3]["Stroke"]
end
if _p <= 22 then
_r[4] = false
end
if _p <= 23 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 25 then
_r[3] = _u[3][1]
end
if _p <= 26 then
_r[4] = _u[4][1]
end
if _p <= 27 then
_r[4] = _r[4]["CaptionPosition"]
end
if _p <= 29 then
_r[3]["Position"] = _r[4]
end
if _p <= 31 then
_r[3] = _u[3][1]
end
if _p <= 32 then
_r[4] = UDim2["fromScale"]
end
if _p <= 34 then
_r[5] = 1
end
if _p <= 35 then
_r[6] = _u[4][1]
end
if _p <= 36 then
_r[6] = _r[6]["BandHeight"]
end
if _p <= 38 then
_r[4] = _r[4](_r[5], _r[6])
_t = 20
end
if _p <= 40 then
_r[3]["Size"] = _r[4]
end
if _p <= 42 then
_r[3] = _u[5][1]
end
if _p <= 43 then
if _r[3] then
_p = 45
end
end
if _p <= 44 then
_p = 74
end
if _p <= 45 then
_r[3] = _u[6][1]
end
if _p <= 46 then
_r[4] = nil
end
if _p <= 47 then
_r[5] = nil
end
if _p <= 48 then
for _v50, _v51 in _r[3], _r[4], _r[5] do
_p = 49
_r[6] = _v50
_r[7] = _v51
_r[5] = _v50
if _p <= 49 then
_r[9] = _r[7]
_r[9]:Cancel()
_t = 20
end
end
end
if _p <= 55 then
_r[4] = _u[6][1]
end
if _p <= 56 then
end
if _p <= 57 then
_r[3] = table["clear"]
end
if _p <= 59 then
_r[3](_r[4])
_t = 20
end
if _p <= 60 then
_r[3] = _u[5][1]
end
if _p <= 61 then
_r[5] = "UIStroke"
end
if _p <= 62 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChildWhichIsA(_r[5])
_t = 20
end
if _p <= 66 then
_r[4] = _u[5][1]
end
if _p <= 67 then
_r[5] = 1
end
if _p <= 68 then
_r[4]["TextTransparency"] = _r[5]
end
if _p <= 70 then
if not _r[3] then
_p = 74
end
end
if _p <= 71 then
_r[4] = 1
end
if _p <= 72 then
_r[3]["Transparency"] = _r[4]
end
if _p <= 74 then
_r[3] = _u[3][1]
end
if _p <= 75 then
_r[4] = true
end
if _p <= 76 then
_r[3]["Visible"] = _r[4]
end
if _p <= 78 then
_r[3] = _u[7][1]
end
if _p <= 79 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 81 then
_r[4] = _u[8][1]
end
if _p <= 82 then
_r[4] = _r[4]["PopupFrame"]
end
if _p <= 84 then
_r[5] = _u[9][1]
end
if _p <= 85 then
_r[3](_r[4], _r[5])
_t = 20
end
if _p <= 87 then
_r[3] = _u[10][1]
end
if _p <= 88 then
_r[4] = 0
end
if _p <= 89 then
_r[5] = _u[4][1]
end
if _p <= 90 then
_r[5] = _r[5]["BandTime"]
end
if _p <= 92 then
_r[3](_r[4], _r[5])
_t = 20
end
if _p <= 94 then
_r[4] = _u[4][1]
end
if _p <= 95 then
_r[4] = _r[4]["BandTime"]
end
if _p <= 97 then
_r[5] = task["wait"]
end
if _p <= 99 then
_r[6] = _r[4]
end
if _p <= 100 then
_r[5](_r[6])
_t = 20
end
if _p <= 102 then
_r[3] = false
end
if _p <= 103 then
_r[5] = _u[11][1]
end
if _p <= 104 then
if (_r[5] == nil) then
_p = 113
end
end
if _p <= 106 then
_r[5] = _u[11][1]
end
if _p <= 107 then
_r[5] = _r[5]["Token"]
end
if _p <= 109 then
if (_r[5] == _r[0]) then
_p = 112
end
end
if _p <= 111 then
_r[3] = false
_p = 113
end
if _p <= 112 then
_r[3] = true
end
if _p <= 113 then
if _r[3] then
_p = 304
end
end
if _p <= 114 then
_r[3] = false
end
if _p <= 115 then
return _r[3]
end
if _p <= 116 then
_p = 304
end
if _p <= 117 then
_r[3] = _u[7][1]
end
if _p <= 118 then
_r[3] = _r[3]["HoldFocus"]
end
if _p <= 120 then
_r[4] = _u[4][1]
end
if _p <= 121 then
_r[4] = _r[4]["FocusKey"]
end
if _p <= 123 then
_r[5] = true
end
if _p <= 124 then
_r[3](_r[4], _r[5])
_t = 20
end
if _p <= 126 then
_r[3] = _u[3][1]
end
if _p <= 127 then
_r[4] = UDim2["fromScale"]
end
if _p <= 129 then
_r[5] = 1
end
if _p <= 130 then
_r[6] = 0.01
end
if _p <= 131 then
_r[4] = _r[4](_r[5], _r[6])
_t = 20
end
if _p <= 133 then
_r[3]["Size"] = _r[4]
end
if _p <= 135 then
_r[3] = _u[3][1]
end
if _p <= 136 then
_r[4] = true
end
if _p <= 137 then
_r[3]["Visible"] = _r[4]
end
if _p <= 139 then
_r[3] = _u[7][1]
end
if _p <= 140 then
_r[3] = _r[3]["PlaySfx"]
end
if _p <= 142 then
_r[4] = _u[8][1]
end
if _p <= 143 then
_r[4] = _r[4]["PopupFrame"]
end
if _p <= 145 then
_r[5] = _u[9][1]
end
if _p <= 146 then
_r[3](_r[4], _r[5])
_t = 20
end
if _p <= 148 then
_r[3] = _u[3][1]
end
if _p <= 149 then
_r[4] = {["Size"] = 0}
end
if _p <= 150 then
_r[5] = UDim2["fromScale"]
end
if _p <= 152 then
_r[6] = 1
end
if _p <= 153 then
_r[7] = _u[4][1]
end
if _p <= 154 then
_r[7] = _r[7]["BandHeight"]
end
if _p <= 156 then
_r[5] = _r[5](_r[6], _r[7])
_t = 20
end
if _p <= 158 then
_r[4]["Size"] = _r[5]
end
if _p <= 160 then
_r[5] = _u[4][1]
end
if _p <= 161 then
_r[5] = _r[5]["BandTime"]
end
if _p <= 163 then
_r[6] = Enum["EasingStyle"]["Back"]
end
if _p <= 165 then
_r[7] = _u[12][1]
end
if _p <= 166 then
_r[9] = _r[3]
end
if _p <= 167 then
_r[10] = TweenInfo["new"]
end
if _p <= 169 then
_r[11] = _r[5]
end
if _p <= 170 then
_r[12] = _r[6]
end
if _p <= 171 then
if _r[12] then
_p = 174
end
end
if _p <= 172 then
_r[12] = Enum["EasingStyle"]["Quad"]
end
if _p <= 174 then
_r[13] = Enum["EasingDirection"]["Out"]
end
if _p <= 176 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 178 then
_r[11] = _r[4]
end
if _p <= 179 then
_r[8] = _r[7]
_r[7] = _r[8]:Create(_r[9], _r[10], _r[11])
_t = 20
end
if _p <= 183 then
_r[9] = _r[7]
_r[9]:Play()
_t = 20
end
if _p <= 187 then
_r[5] = _u[4][1]
end
if _p <= 188 then
_r[5] = _r[5]["BandTime"]
end
if _p <= 190 then
_r[4] = (_r[5] + 0.2)
end
if _p <= 191 then
_r[5] = task["wait"]
end
if _p <= 193 then
_r[6] = _r[4]
end
if _p <= 194 then
_r[5](_r[6])
_t = 20
end
if _p <= 196 then
_r[3] = false
end
if _p <= 197 then
_r[5] = _u[11][1]
end
if _p <= 198 then
if (_r[5] == nil) then
_p = 207
end
end
if _p <= 200 then
_r[5] = _u[11][1]
end
if _p <= 201 then
_r[5] = _r[5]["Token"]
end
if _p <= 203 then
if (_r[5] == _r[0]) then
_p = 206
end
end
if _p <= 205 then
_r[3] = false
_p = 207
end
if _p <= 206 then
_r[3] = true
end
if _p <= 207 then
if _r[3] then
_p = 210
end
end
if _p <= 208 then
_r[3] = false
end
if _p <= 209 then
return _r[3]
end
if _p <= 210 then
_r[3] = 1
end
if _p <= 211 then
_r[4] = _r[1]
end
if _p <= 212 then
_r[5] = nil
end
if _p <= 213 then
_r[6] = nil
end
if _p <= 214 then
for _v28, _v29 in _r[4], _r[5], _r[6] do
_p = 215
_r[7] = _v28
_r[8] = _v29
_r[6] = _v28
if _p <= 215 then
_r[9] = _u[13][1]
end
if _p <= 216 then
_r[10] = _r[8]["Item"]
end
if _p <= 218 then
_r[12] = "x"
end
if _p <= 219 then
_r[13] = _r[8]["Amount"]
end
if _p <= 221 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 222 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 224 then
_r[9]["LayoutOrder"] = _r[7]
end
if _p <= 226 then
_r[10] = UDim2["new"]
end
if _p <= 228 then
_r[11] = 0
end
if _p <= 229 then
_r[12] = 0
end
if _p <= 230 then
_r[13] = 0
end
if _p <= 231 then
_r[14] = 0
end
if _p <= 232 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 20
end
if _p <= 234 then
_r[9]["Size"] = _r[10]
end
if _p <= 236 then
_r[10] = _u[14][1]
end
if _p <= 237 then
_r[9]["Parent"] = _r[10]
end
if _p <= 239 then
_r[10] = {["Size"] = 0}
end
if _p <= 240 then
_r[11] = _u[4][1]
end
if _p <= 241 then
_r[11] = _r[11]["RewardFrameSize"]
end
if _p <= 243 then
_r[10]["Size"] = _r[11]
end
if _p <= 245 then
_r[11] = Enum["EasingStyle"]["Back"]
end
if _p <= 247 then
_r[12] = _u[12][1]
end
if _p <= 248 then
_r[14] = _r[9]
end
if _p <= 249 then
_r[15] = TweenInfo["new"]
end
if _p <= 251 then
_r[16] = 0.15
end
if _p <= 252 then
_r[17] = _r[11]
end
if _p <= 253 then
if _r[17] then
_p = 256
end
end
if _p <= 254 then
_r[17] = Enum["EasingStyle"]["Quad"]
end
if _p <= 256 then
_r[18] = Enum["EasingDirection"]["Out"]
end
if _p <= 258 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 20
end
if _p <= 260 then
_r[16] = _r[10]
end
if _p <= 261 then
_r[13] = _r[12]
_r[12] = _r[13]:Create(_r[14], _r[15], _r[16])
_t = 20
end
if _p <= 265 then
_r[14] = _r[12]
_r[14]:Play()
_t = 20
end
if _p <= 269 then
_r[10] = _u[7][1]
end
if _p <= 270 then
_r[10] = _r[10]["PlaySfx"]
end
if _p <= 272 then
_r[11] = _u[8][1]
end
if _p <= 273 then
_r[11] = _r[11]["PopupReward"]
end
if _p <= 275 then
_r[12] = _u[9][1]
end
if _p <= 276 then
_r[13] = _r[3]
end
if _p <= 277 then
_r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 279 then
_r[3] = (_r[3] + 0.1)
end
if _p <= 280 then
_r[11] = _u[4][1]
end
if _p <= 281 then
_r[11] = _r[11]["RewardDelay"]
end
if _p <= 283 then
_r[12] = task["wait"]
end
if _p <= 285 then
_r[13] = _r[11]
end
if _p <= 286 then
_r[12](_r[13])
_t = 20
end
if _p <= 288 then
_r[10] = false
end
if _p <= 289 then
_r[12] = _u[11][1]
end
if _p <= 290 then
if (_r[12] == nil) then
_p = 299
end
end
if _p <= 292 then
_r[12] = _u[11][1]
end
if _p <= 293 then
_r[12] = _r[12]["Token"]
end
if _p <= 295 then
if (_r[12] == _r[0]) then
_p = 298
end
end
if _p <= 297 then
_r[10] = false
_p = 299
end
if _p <= 298 then
_r[10] = true
end
if _p <= 299 then
if _r[10] then
_p = 302
end
end
if _p <= 300 then
_r[10] = false
end
if _p <= 301 then
return _r[10]
end
end
end
if _p <= 304 then
_r[4] = _u[15][1]
end
if _p <= 305 then
_r[4] = _r[4]["GetDevice"]
end
if _p <= 307 then
if not _r[4] then
_p = 314
end
end
if _p <= 308 then
_r[3] = _u[15][1]
end
if _p <= 309 then
_r[3] = _r[3]["GetDevice"]
end
if _p <= 311 then
_r[3] = _r[3]()
_t = 20
end
if _p <= 313 then
if _r[3] then
_p = 315
end
end
if _p <= 314 then
_r[3] = "PC"
end
if _p <= 315 then
_r[4] = _u[1][1]
end
if _p <= 316 then
_r[6] = _u[4][1]
end
if _p <= 317 then
_r[6] = _r[6]["ContinueTexts"]
end
if _p <= 319 then
_r[5] = _r[6][_r[3]]
end
if _p <= 320 then
if _r[5] then
_p = 326
end
end
if _p <= 321 then
_r[5] = _u[4][1]
end
if _p <= 322 then
_r[5] = _r[5]["ContinueTexts"]
end
if _p <= 324 then
_r[5] = _r[5]["PC"]
end
if _p <= 326 then
_r[4]["Text"] = _r[5]
end
if _p <= 328 then
_r[4] = _u[1][1]
end
if _p <= 329 then
_r[5] = true
end
if _p <= 330 then
_r[4]["Visible"] = _r[5]
end
if _p <= 332 then
_r[4] = _u[11][1]
end
if _p <= 333 then
_r[6] = os["clock"]
end
if _p <= 335 then
_r[6] = _r[6]()
_t = 20
end
if _p <= 337 then
_r[7] = _u[4][1]
end
if _p <= 338 then
_r[7] = _r[7]["ContinueGrace"]
end
if _p <= 340 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 341 then
_r[4]["ContinueAt"] = _r[5]
end
if _p <= 343 then
_r[4] = _u[11][1]
end
if _p <= 344 then
_r[5] = false
end
if _p <= 345 then
_r[4]["Continue"] = _r[5]
end
if _p <= 347 then
_r[3] = _u[1][1]
end
if _p <= 348 then
_r[5] = "UIStroke"
end
if _p <= 349 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChildWhichIsA(_r[5])
_t = 20
end
if _p <= 353 then
_r[4] = os["clock"]
end
if _p <= 355 then
_r[4] = _r[4]()
_t = 20
end
if _p <= 357 then
while true do
_p = 357
_r[5] = false
if _p <= 358 then
_r[6] = _u[11][1]
end
if _p <= 359 then
if (_r[6] == nil) then
_p = 368
end
end
if _p <= 361 then
_r[6] = _u[11][1]
end
if _p <= 362 then
_r[6] = _r[6]["Token"]
end
if _p <= 364 then
if (_r[6] == _r[0]) then
_p = 367
end
end
if _p <= 366 then
_r[5] = false
_p = 368
end
if _p <= 367 then
_r[5] = true
end
if _p <= 368 then
if not _r[5] then
_p = 401
do break end
end
end
if _p <= 369 then
_r[5] = _u[11][1]
end
if _p <= 370 then
_r[5] = _r[5]["Continue"]
end
if _p <= 372 then
if _r[5] then
_p = 401
do break end
end
end
if _p <= 373 then
_r[12] = os["clock"]
end
if _p <= 375 then
_r[12] = _r[12]()
_t = 20
end
if _p <= 377 then
_r[11] = (_r[12] - _r[4])
end
if _p <= 378 then
_r[10] = (_r[11] * 4.0)
end
if _p <= 379 then
end
if _p <= 380 then
_r[9] = math["sin"]
end
if _p <= 382 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 383 then
_r[8] = (_r[9] * 0.5)
end
if _p <= 384 then
_r[7] = (_r[8] + 0.5)
end
if _p <= 385 then
_r[6] = (_r[7] * 0.38)
end
if _p <= 386 then
_r[5] = (_r[6] + 0.12)
end
if _p <= 387 then
_r[6] = _u[1][1]
end
if _p <= 388 then
_r[6]["TextTransparency"] = _r[5]
end
if _p <= 390 then
if not _r[3] then
_p = 393
end
end
if _p <= 391 then
_r[3]["Transparency"] = _r[5]
end
if _p <= 393 then
_r[6] = _u[16][1]
end
if _p <= 394 then
_r[6] = _r[6]["Heartbeat"]
end
if _p <= 396 then
_r[7] = _r[6]
_r[7]:Wait()
_t = 20
end
end
end
if _p <= 401 then
_r[5] = false
end
if _p <= 402 then
_r[6] = _u[11][1]
end
if _p <= 403 then
if (_r[6] == nil) then
_p = 412
end
end
if _p <= 405 then
_r[6] = _u[11][1]
end
if _p <= 406 then
_r[6] = _r[6]["Token"]
end
if _p <= 408 then
if (_r[6] == _r[0]) then
_p = 411
end
end
if _p <= 410 then
_r[5] = false
_p = 412
end
if _p <= 411 then
_r[5] = true
end
if _p <= 412 then
if _r[5] then
_p = 415
end
end
if _p <= 413 then
_r[5] = false
end
if _p <= 414 then
return _r[5]
end
if _p <= 415 then
_r[5] = _u[1][1]
end
if _p <= 416 then
_r[6] = false
end
if _p <= 417 then
_r[5]["Visible"] = _r[6]
end
if _p <= 419 then
_r[5] = _u[7][1]
end
if _p <= 420 then
_r[5] = _r[5]["PlaySfx"]
end
if _p <= 422 then
_r[6] = _u[17][1]
end
if _p <= 423 then
_r[7] = _u[9][1]
end
if _p <= 424 then
_r[9] = math["random"]
end
if _p <= 426 then
_r[10] = 90
end
if _p <= 427 then
_r[11] = 110
end
if _p <= 428 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 430 then
_r[8] = (_r[9] / 100.0)
end
if _p <= 431 then
_r[5](_r[6], _r[7], _r[8])
_t = 20
end
if _p <= 433 then
if not _r[2] then
_p = 490
end
end
if _p <= 434 then
_r[5] = _u[10][1]
end
if _p <= 435 then
_r[6] = 1
end
if _p <= 436 then
_r[7] = _u[4][1]
end
if _p <= 437 then
_r[7] = _r[7]["BandTime"]
end
if _p <= 439 then
_r[5](_r[6], _r[7])
_t = 20
end
if _p <= 441 then
_r[5] = _u[11][1]
end
if _p <= 442 then
_r[5] = _r[5]["ItemBillboards"]
end
if _p <= 444 then
_r[6] = nil
end
if _p <= 445 then
_r[7] = nil
end
if _p <= 446 then
for _v48, _v49 in _r[5], _r[6], _r[7] do
_p = 447
_r[8] = _v48
_r[9] = _v49
_r[7] = _v48
if _p <= 447 then
_r[10] = {["Size"] = 0}
end
if _p <= 448 then
_r[11] = UDim2["new"]
end
if _p <= 450 then
_r[12] = 0
end
if _p <= 451 then
_r[13] = 0
end
if _p <= 452 then
_r[14] = 0
end
if _p <= 453 then
_r[15] = 0
end
if _p <= 454 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 20
end
if _p <= 456 then
_r[10]["Size"] = _r[11]
end
if _p <= 458 then
_r[11] = Enum["EasingStyle"]["Back"]
end
if _p <= 460 then
_r[12] = Enum["EasingDirection"]["In"]
end
if _p <= 462 then
_r[13] = _u[12][1]
end
if _p <= 463 then
_r[15] = _r[9]
end
if _p <= 464 then
_r[16] = TweenInfo["new"]
end
if _p <= 466 then
_r[17] = 0.3
end
if _p <= 467 then
_r[18] = _r[11]
end
if _p <= 468 then
if _r[18] then
_p = 471
end
end
if _p <= 469 then
_r[18] = Enum["EasingStyle"]["Quad"]
end
if _p <= 471 then
_r[19] = _r[12]
end
if _p <= 472 then
if _r[19] then
_p = 475
end
end
if _p <= 473 then
_r[19] = Enum["EasingDirection"]["Out"]
end
if _p <= 475 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 20
end
if _p <= 477 then
_r[17] = _r[10]
end
if _p <= 478 then
_r[14] = _r[13]
_r[13] = _r[14]:Create(_r[15], _r[16], _r[17])
_t = 20
end
if _p <= 482 then
_r[4] = _r[13]
end
if _p <= 483 then
_r[14] = _r[4]
_r[14]:Play()
_t = 20
end
end
end
if _p <= 489 then
_p = 541
end
if _p <= 490 then
_r[5] = _u[3][1]
end
if _p <= 491 then
_r[6] = {["Size"] = 0}
end
if _p <= 492 then
_r[7] = UDim2["fromScale"]
end
if _p <= 494 then
_r[8] = 1
end
if _p <= 495 then
_r[9] = 0.01
end
if _p <= 496 then
_r[7] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 498 then
_r[6]["Size"] = _r[7]
end
if _p <= 500 then
_r[7] = _u[4][1]
end
if _p <= 501 then
_r[7] = _r[7]["BandTime"]
end
if _p <= 503 then
_r[8] = Enum["EasingStyle"]["Back"]
end
if _p <= 505 then
_r[9] = Enum["EasingDirection"]["In"]
end
if _p <= 507 then
_r[10] = _u[12][1]
end
if _p <= 508 then
_r[12] = _r[5]
end
if _p <= 509 then
_r[13] = TweenInfo["new"]
end
if _p <= 511 then
_r[14] = _r[7]
end
if _p <= 512 then
_r[15] = _r[8]
end
if _p <= 513 then
if _r[15] then
_p = 516
end
end
if _p <= 514 then
_r[15] = Enum["EasingStyle"]["Quad"]
end
if _p <= 516 then
_r[16] = _r[9]
end
if _p <= 517 then
if _r[16] then
_p = 520
end
end
if _p <= 518 then
_r[16] = Enum["EasingDirection"]["Out"]
end
if _p <= 520 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 20
end
if _p <= 522 then
_r[14] = _r[6]
end
if _p <= 523 then
_r[11] = _r[10]
_r[10] = _r[11]:Create(_r[12], _r[13], _r[14])
_t = 20
end
if _p <= 527 then
_r[3] = _r[10]
end
if _p <= 528 then
_r[11] = _r[3]
_r[11]:Play()
_t = 20
end
if _p <= 532 then
_r[5] = _u[7][1]
end
if _p <= 533 then
_r[5] = _r[5]["HoldFocus"]
end
if _p <= 535 then
_r[6] = _u[4][1]
end
if _p <= 536 then
_r[6] = _r[6]["FocusKey"]
end
if _p <= 538 then
_r[7] = false
end
if _p <= 539 then
_r[5](_r[6], _r[7])
_t = 20
end
if _p <= 541 then
_r[6] = _u[4][1]
end
if _p <= 542 then
_r[6] = _r[6]["BandTime"]
end
if _p <= 544 then
_r[7] = task["wait"]
end
if _p <= 546 then
_r[8] = _r[6]
end
if _p <= 547 then
_r[7](_r[8])
_t = 20
end
if _p <= 549 then
_r[5] = false
end
if _p <= 550 then
_r[7] = _u[11][1]
end
if _p <= 551 then
if (_r[7] == nil) then
_p = 560
end
end
if _p <= 553 then
_r[7] = _u[11][1]
end
if _p <= 554 then
_r[7] = _r[7]["Token"]
end
if _p <= 556 then
if (_r[7] == _r[0]) then
_p = 559
end
end
if _p <= 558 then
_r[5] = false
_p = 560
end
if _p <= 559 then
_r[5] = true
end
if _p <= 560 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[130]}
_c[1] = _s[35]
_c[2] = _s[39]
_c[3] = _s[33]
_c[4] = {_r[16]}
_c[5] = _s[38]
_c[6] = {_r[127]}
_c[7] = {_r[12]}
_c[8] = _s[50]
_c[9] = _s[51]
_c[10] = {_r[128]}
_c[11] = _s[71]
_c[12] = {_r[4]}
_c[13] = {_r[85]}
_c[14] = _s[34]
_c[15] = {_r[14]}
_c[16] = {_r[7]}
_c[17] = _s[54]
end
do
local _c = {}
_r[137] = (function(_u)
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
if not _r[0] then
_p = 24
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["Continue"]
end
if _p <= 5 then
if not (_r[0] == false) then
_p = 24
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["ContinueAt"]
end
if _p <= 10 then
if not _r[0] then
_p = 24
end
end
if _p <= 11 then
_r[0] = os["clock"]
end
if _p <= 13 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[1] = _r[1]["ContinueAt"]
end
if _p <= 18 then
if not (_r[1] <= _r[0]) then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[0][1]
end
if _p <= 21 then
_r[1] = true
end
if _p <= 22 then
_r[0]["Continue"] = _r[1]
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _s[71]
end
do
local _c = {}
_r[138] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 21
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
_r[3] = _r[2]["Rig"]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[4]["Shots"]
end
if _p <= 6 then
_r[7] = _r[1]["Rewards"]
end
if _p <= 8 then
end
if _p <= 9 then
_r[6] = type
end
if _p <= 11 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 12 then
if not (_r[6] == "table") then
_p = 17
end
end
if _p <= 14 then
_r[5] = _r[1]["Rewards"]
end
if _p <= 16 then
if _r[5] then
_p = 19
end
end
if _p <= 17 then
_r[5] = {}
end
if _p <= 19 then
if not _r[3] then
_p = 680
end
end
if _p <= 20 then
_r[6] = _u[2][1]
end
if _p <= 21 then
_r[7] = _r[4]["Arrive"]
end
if _p <= 23 then
_r[8] = _r[4]["Arrive"]
end
if _p <= 25 then
_r[8] = _r[8]["Time"]
end
if _p <= 27 then
_r[6](_r[7], _r[8])
_t = 21
end
if _p <= 29 then
_r[6] = task["spawn"]
end
if _p <= 31 then
_r[7] = _u[3][1]
end
if _p <= 32 then
_r[8] = _r[0]
end
if _p <= 33 then
_r[9] = _u[1][1]
end
if _p <= 34 then
_r[9] = _r[9]["CharacterFade"]
end
if _p <= 36 then
_r[10] = Enum["EasingStyle"]["Quad"]
end
if _p <= 38 then
_r[11] = Enum["EasingDirection"]["Out"]
end
if _p <= 40 then
do
local _c = {}
_r[12] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[1] = _u[0][1]
_r[1]["CharacterHidden"] = _r[0]
return
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 41 then
end
if _p <= 42 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 21
end
if _p <= 44 then
_r[7] = _u[1][1]
end
if _p <= 45 then
_r[7] = _r[7]["StartWait"]
end
if _p <= 47 then
_r[8] = task["wait"]
end
if _p <= 49 then
_r[9] = _r[7]
end
if _p <= 50 then
_r[8](_r[9])
_t = 21
end
if _p <= 52 then
_r[6] = false
end
if _p <= 53 then
_r[8] = _u[0][1]
end
if _p <= 54 then
if (_r[8] == nil) then
_p = 63
end
end
if _p <= 56 then
_r[8] = _u[0][1]
end
if _p <= 57 then
_r[8] = _r[8]["Token"]
end
if _p <= 59 then
if (_r[8] == _r[0]) then
_p = 62
end
end
if _p <= 61 then
_r[6] = false
_p = 63
end
if _p <= 62 then
_r[6] = true
end
if _p <= 63 then
if _r[6] then
_p = 65
end
end
if _p <= 64 then
return
end
if _p <= 65 then
_r[7] = _u[1][1]
end
if _p <= 66 then
_r[7] = _r[7]["CrankPitch"]
end
if _p <= 68 then
_r[7] = _r[7]["Raise"]
end
if _p <= 70 then
_r[8] = _u[4][1]
end
if _p <= 71 then
_r[10] = "Crank"
end
if _p <= 72 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 21
end
if _p <= 76 then
if not _r[8] then
_p = 79
end
end
if _p <= 77 then
_r[9] = _u[0][1]
end
if _p <= 78 then
if _r[9] then
_p = 81
end
end
if _p <= 79 then
_r[6] = nil
end
if _p <= 80 then
_p = 102
end
if _p <= 81 then
_r[9] = _u[5][1]
end
if _p <= 82 then
_r[9] = _r[9]["PlaySfx"]
end
if _p <= 84 then
_r[10] = _r[8]
end
if _p <= 85 then
_r[11] = _u[6][1]
end
if _p <= 86 then
_r[13] = (_r[7] or 1.0)
end
if _p <= 87 then
_r[14] = _r[8]["PlaybackSpeed"]
end
if _p <= 89 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 90 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 21
end
if _p <= 92 then
_r[11] = _u[0][1]
end
if _p <= 93 then
_r[11] = _r[11]["Sounds"]
end
if _p <= 95 then
end
if _p <= 97 then
_r[12] = _r[9]
end
if _p <= 98 then
_r[10] = table["insert"]
end
if _p <= 100 then
_r[10](_r[11], _r[12])
_t = 21
end
if _p <= 101 then
_r[6] = _r[9]
end
if _p <= 102 then
_r[7] = _u[3][1]
end
if _p <= 103 then
_r[8] = _r[0]
end
if _p <= 104 then
_r[9] = _u[1][1]
end
if _p <= 105 then
_r[9] = _r[9]["RaiseTime"]
end
if _p <= 107 then
_r[10] = Enum["EasingStyle"]["Sine"]
end
if _p <= 109 then
_r[11] = Enum["EasingDirection"]["InOut"]
end
if _p <= 111 then
do
local _c = {}
_r[12] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[4] = _u[1][1]
_r[4] = _r[4]["RestY"]
_r[7] = _u[2][1]
_r[7] = _r[7]["RaisedY"]
_r[8] = _u[1][1]
_r[8] = _r[8]["RestY"]
_r[6] = (_r[7] - _r[8])
_r[5] = (_r[6] * _r[0])
_r[3] = (_r[4] + _r[5])
_r[1](_r[2], _r[3])
_t = 9
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[3]}
_c[2] = _u[1]
end
end
if _p <= 112 then
end
if _p <= 113 then
end
if _p <= 114 then
end
if _p <= 115 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 21
end
if _p <= 117 then
if _r[7] then
_p = 119
end
end
if _p <= 118 then
return
end
if _p <= 119 then
if not _r[6] then
_p = 126
end
end
if _p <= 120 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1]:Stop()
_t = 2
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 121 then
end
if _p <= 122 then
end
if _p <= 123 then
_r[8] = pcall
end
if _p <= 125 then
_r[8](_r[9])
_t = 21
end
if _p <= 126 then
_r[7] = _u[8][1]
end
if _p <= 127 then
_r[8] = _r[3]
end
if _p <= 128 then
_r[7] = _r[7](_r[8])
_t = 21
end
if _p <= 130 then
_r[8] = _r[7]
end
if _p <= 131 then
_r[9] = nil
end
if _p <= 132 then
_r[10] = nil
end
if _p <= 133 then
for _v15, _v16 in _r[8], _r[9], _r[10] do
_p = 134
_r[11] = _v15
_r[12] = _v16
_r[10] = _v15
if _p <= 134 then
_r[13] = _u[9][1]
end
if _p <= 135 then
_r[14] = _r[12]
end
if _p <= 136 then
_r[15] = true
end
if _p <= 137 then
_r[13](_r[14], _r[15])
_t = 21
end
end
end
if _p <= 141 then
_r[8] = _u[4][1]
end
if _p <= 142 then
_r[10] = "CoinsIn"
end
if _p <= 143 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 21
end
if _p <= 147 then
if not _r[8] then
_p = 171
end
end
if _p <= 148 then
_r[9] = _u[0][1]
end
if _p <= 149 then
if _r[9] then
_p = 151
end
end
if _p <= 150 then
_p = 171
end
if _p <= 151 then
_r[9] = _u[5][1]
end
if _p <= 152 then
_r[9] = _r[9]["PlaySfx"]
end
if _p <= 154 then
_r[10] = _r[8]
end
if _p <= 155 then
_r[11] = _u[6][1]
end
if _p <= 156 then
_r[13] = 1
end
if _p <= 157 then
_r[14] = _r[8]["PlaybackSpeed"]
end
if _p <= 159 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 160 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 21
end
if _p <= 162 then
_r[11] = _u[0][1]
end
if _p <= 163 then
_r[11] = _r[11]["Sounds"]
end
if _p <= 165 then
end
if _p <= 167 then
_r[12] = _r[9]
end
if _p <= 168 then
_r[10] = table["insert"]
end
if _p <= 170 then
_r[10](_r[11], _r[12])
_t = 21
end
if _p <= 171 then
_r[9] = _u[1][1]
end
if _p <= 172 then
_r[9] = _r[9]["CoinsTime"]
end
if _p <= 174 then
_r[10] = task["wait"]
end
if _p <= 176 then
_r[11] = _r[9]
end
if _p <= 177 then
_r[10](_r[11])
_t = 21
end
if _p <= 179 then
_r[8] = false
end
if _p <= 180 then
_r[10] = _u[0][1]
end
if _p <= 181 then
if (_r[10] == nil) then
_p = 190
end
end
if _p <= 183 then
_r[10] = _u[0][1]
end
if _p <= 184 then
_r[10] = _r[10]["Token"]
end
if _p <= 186 then
if (_r[10] == _r[0]) then
_p = 189
end
end
if _p <= 188 then
_r[8] = false
_p = 190
end
if _p <= 189 then
_r[8] = true
end
if _p <= 190 then
if _r[8] then
_p = 192
end
end
if _p <= 191 then
return
end
if _p <= 192 then
_r[8] = _r[7]
end
if _p <= 193 then
_r[9] = nil
end
if _p <= 194 then
_r[10] = nil
end
if _p <= 195 then
for _v24, _v25 in _r[8], _r[9], _r[10] do
_p = 196
_r[11] = _v24
_r[12] = _v25
_r[10] = _v24
if _p <= 196 then
_r[13] = _u[9][1]
end
if _p <= 197 then
_r[14] = _r[12]
end
if _p <= 198 then
_r[15] = false
end
if _p <= 199 then
_r[13](_r[14], _r[15])
_t = 21
end
end
end
if _p <= 203 then
_r[9] = _u[1][1]
end
if _p <= 204 then
_r[9] = _r[9]["CoinsSettle"]
end
if _p <= 206 then
_r[10] = task["wait"]
end
if _p <= 208 then
_r[11] = _r[9]
end
if _p <= 209 then
_r[10](_r[11])
_t = 21
end
if _p <= 211 then
_r[8] = false
end
if _p <= 212 then
_r[10] = _u[0][1]
end
if _p <= 213 then
if (_r[10] == nil) then
_p = 222
end
end
if _p <= 215 then
_r[10] = _u[0][1]
end
if _p <= 216 then
_r[10] = _r[10]["Token"]
end
if _p <= 218 then
if (_r[10] == _r[0]) then
_p = 221
end
end
if _p <= 220 then
_r[8] = false
_p = 222
end
if _p <= 221 then
_r[8] = true
end
if _p <= 222 then
if _r[8] then
_p = 224
end
end
if _p <= 223 then
return
end
if _p <= 224 then
_r[8] = _u[2][1]
end
if _p <= 225 then
_r[9] = _r[4]["Down"]
end
if _p <= 227 then
_r[10] = _u[1][1]
end
if _p <= 228 then
_r[10] = _r[10]["SinkTime"]
end
if _p <= 230 then
_r[11] = Enum["EasingStyle"]["Sine"]
end
if _p <= 232 then
_r[12] = Enum["EasingDirection"]["InOut"]
end
if _p <= 234 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 21
end
if _p <= 236 then
_r[8] = _u[1][1]
end
if _p <= 237 then
_r[8] = _r[8]["CrankPitch"]
end
if _p <= 239 then
_r[8] = _r[8]["Sink"]
end
if _p <= 241 then
_r[9] = _u[4][1]
end
if _p <= 242 then
_r[11] = "Crank"
end
if _p <= 243 then
_r[10] = _r[9]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 21
end
if _p <= 247 then
_r[7] = _r[9]
end
if _p <= 248 then
if not _r[7] then
_p = 251
end
end
if _p <= 249 then
_r[9] = _u[0][1]
end
if _p <= 250 then
if _r[9] then
_p = 253
end
end
if _p <= 251 then
_r[6] = nil
end
if _p <= 252 then
_p = 274
end
if _p <= 253 then
_r[9] = _u[5][1]
end
if _p <= 254 then
_r[9] = _r[9]["PlaySfx"]
end
if _p <= 256 then
_r[10] = _r[7]
end
if _p <= 257 then
_r[11] = _u[6][1]
end
if _p <= 258 then
_r[13] = (_r[8] or 1.0)
end
if _p <= 259 then
_r[14] = _r[7]["PlaybackSpeed"]
end
if _p <= 261 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 262 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 21
end
if _p <= 264 then
_r[11] = _u[0][1]
end
if _p <= 265 then
_r[11] = _r[11]["Sounds"]
end
if _p <= 267 then
end
if _p <= 269 then
_r[12] = _r[9]
end
if _p <= 270 then
_r[10] = table["insert"]
end
if _p <= 272 then
_r[10](_r[11], _r[12])
_t = 21
end
if _p <= 273 then
_r[6] = _r[9]
end
if _p <= 274 then
_r[8] = _u[3][1]
end
if _p <= 275 then
_r[9] = _r[0]
end
if _p <= 276 then
_r[10] = _u[1][1]
end
if _p <= 277 then
_r[10] = _r[10]["SinkTime"]
end
if _p <= 279 then
_r[11] = Enum["EasingStyle"]["Sine"]
end
if _p <= 281 then
_r[12] = Enum["EasingDirection"]["InOut"]
end
if _p <= 283 then
do
local _c = {}
_r[13] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[4] = _u[2][1]
_r[4] = _r[4]["RaisedY"]
_r[7] = _u[2][1]
_r[7] = _r[7]["DeepY"]
_r[8] = _u[2][1]
_r[8] = _r[8]["RaisedY"]
_r[6] = (_r[7] - _r[8])
_r[5] = (_r[6] * _r[0])
_r[3] = (_r[4] + _r[5])
_r[1](_r[2], _r[3])
_t = 9
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[3]}
_c[2] = _u[1]
end
end
if _p <= 284 then
end
if _p <= 285 then
end
if _p <= 286 then
end
if _p <= 287 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 21
end
if _p <= 289 then
if _r[8] then
_p = 291
end
end
if _p <= 290 then
return
end
if _p <= 291 then
if not _r[6] then
_p = 298
end
end
if _p <= 292 then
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
_r[1]:Stop()
_t = 2
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 293 then
end
if _p <= 294 then
end
if _p <= 295 then
_r[9] = pcall
end
if _p <= 297 then
_r[9](_r[10])
_t = 21
end
if _p <= 298 then
_r[8] = _u[4][1]
end
if _p <= 299 then
_r[10] = "Splash"
end
if _p <= 300 then
_r[9] = _r[8]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 21
end
if _p <= 304 then
if not _r[8] then
_p = 328
end
end
if _p <= 305 then
_r[9] = _u[0][1]
end
if _p <= 306 then
if _r[9] then
_p = 308
end
end
if _p <= 307 then
_p = 328
end
if _p <= 308 then
_r[9] = _u[5][1]
end
if _p <= 309 then
_r[9] = _r[9]["PlaySfx"]
end
if _p <= 311 then
_r[10] = _r[8]
end
if _p <= 312 then
_r[11] = _u[6][1]
end
if _p <= 313 then
_r[13] = 1
end
if _p <= 314 then
_r[14] = _r[8]["PlaybackSpeed"]
end
if _p <= 316 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 317 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 21
end
if _p <= 319 then
_r[11] = _u[0][1]
end
if _p <= 320 then
_r[11] = _r[11]["Sounds"]
end
if _p <= 322 then
end
if _p <= 324 then
_r[12] = _r[9]
end
if _p <= 325 then
_r[10] = table["insert"]
end
if _p <= 327 then
_r[10](_r[11], _r[12])
_t = 21
end
if _p <= 328 then
_r[9] = _r[3]["Anchor"]
end
if _p <= 330 then
_r[11] = _r[3]["Anchor"]
end
if _p <= 332 then
_r[11] = _r[11]["Position"]
end
if _p <= 334 then
_r[13] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 335 then
_r[14] = _u[1][1]
end
if _p <= 336 then
_r[14] = _r[14]["AbyssDepth"]
end
if _p <= 338 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 339 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 340 then
_r[11] = _u[10][1]
end
if _p <= 341 then
_r[13] = "AbyssGlow"
end
if _p <= 342 then
_r[12] = _r[11]
_r[11] = _r[12]:FindFirstChild(_r[13])
_t = 21
end
if _p <= 346 then
if _r[11] then
_p = 349
end
end
if _p <= 347 then
_r[8] = nil
end
if _p <= 348 then
_p = 359
end
if _p <= 349 then
_r[13] = _r[11]
_r[12] = _r[13]:Clone()
_t = 21
end
if _p <= 353 then
_r[12]["Parent"] = _r[9]
end
if _p <= 355 then
if not _r[10] then
_p = 358
end
end
if _p <= 356 then
_r[12]["WorldPosition"] = _r[10]
end
if _p <= 358 then
_r[8] = _r[12]
end
if _p <= 359 then
_r[9] = _u[9][1]
end
if _p <= 360 then
_r[10] = _r[8]
end
if _p <= 361 then
_r[11] = true
end
if _p <= 362 then
_r[9](_r[10], _r[11])
_t = 21
end
if _p <= 364 then
_r[10] = _u[1][1]
end
if _p <= 365 then
_r[10] = _r[10]["SplashWait"]
end
if _p <= 367 then
_r[11] = task["wait"]
end
if _p <= 369 then
_r[12] = _r[10]
end
if _p <= 370 then
_r[11](_r[12])
_t = 21
end
if _p <= 372 then
_r[9] = false
end
if _p <= 373 then
_r[11] = _u[0][1]
end
if _p <= 374 then
if (_r[11] == nil) then
_p = 383
end
end
if _p <= 376 then
_r[11] = _u[0][1]
end
if _p <= 377 then
_r[11] = _r[11]["Token"]
end
if _p <= 379 then
if (_r[11] == _r[0]) then
_p = 382
end
end
if _p <= 381 then
_r[9] = false
_p = 383
end
if _p <= 382 then
_r[9] = true
end
if _p <= 383 then
if _r[9] then
_p = 385
end
end
if _p <= 384 then
return
end
if _p <= 385 then
_r[9] = _u[4][1]
end
if _p <= 386 then
_r[11] = "Wish"
end
if _p <= 387 then
_r[10] = _r[9]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 21
end
if _p <= 391 then
if not _r[9] then
_p = 415
end
end
if _p <= 392 then
_r[10] = _u[0][1]
end
if _p <= 393 then
if _r[10] then
_p = 395
end
end
if _p <= 394 then
_p = 415
end
if _p <= 395 then
_r[10] = _u[5][1]
end
if _p <= 396 then
_r[10] = _r[10]["PlaySfx"]
end
if _p <= 398 then
_r[11] = _r[9]
end
if _p <= 399 then
_r[12] = _u[6][1]
end
if _p <= 400 then
_r[14] = 1
end
if _p <= 401 then
_r[15] = _r[9]["PlaybackSpeed"]
end
if _p <= 403 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 404 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 21
end
if _p <= 406 then
_r[12] = _u[0][1]
end
if _p <= 407 then
_r[12] = _r[12]["Sounds"]
end
if _p <= 409 then
end
if _p <= 411 then
_r[13] = _r[10]
end
if _p <= 412 then
_r[11] = table["insert"]
end
if _p <= 414 then
_r[11](_r[12], _r[13])
_t = 21
end
if _p <= 415 then
_r[10] = _u[1][1]
end
if _p <= 416 then
_r[10] = _r[10]["DeepWait"]
end
if _p <= 418 then
_r[11] = task["wait"]
end
if _p <= 420 then
_r[12] = _r[10]
end
if _p <= 421 then
_r[11](_r[12])
_t = 21
end
if _p <= 423 then
_r[9] = false
end
if _p <= 424 then
_r[11] = _u[0][1]
end
if _p <= 425 then
if (_r[11] == nil) then
_p = 434
end
end
if _p <= 427 then
_r[11] = _u[0][1]
end
if _p <= 428 then
_r[11] = _r[11]["Token"]
end
if _p <= 430 then
if (_r[11] == _r[0]) then
_p = 433
end
end
if _p <= 432 then
_r[9] = false
_p = 434
end
if _p <= 433 then
_r[9] = true
end
if _p <= 434 then
if _r[9] then
_p = 436
end
end
if _p <= 435 then
return
end
if _p <= 436 then
_r[9] = _u[2][1]
end
if _p <= 437 then
_r[10] = _r[4]["Rise"]
end
if _p <= 439 then
_r[11] = _r[4]["Rise"]
end
if _p <= 441 then
_r[11] = _r[11]["Time"]
end
if _p <= 443 then
_r[12] = Enum["EasingStyle"]["Quad"]
end
if _p <= 445 then
_r[13] = Enum["EasingDirection"]["InOut"]
end
if _p <= 447 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 21
end
if _p <= 449 then
_r[9] = _u[4][1]
end
if _p <= 450 then
_r[11] = "BucketOut"
end
if _p <= 451 then
_r[10] = _r[9]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 21
end
if _p <= 455 then
if not _r[9] then
_p = 479
end
end
if _p <= 456 then
_r[10] = _u[0][1]
end
if _p <= 457 then
if _r[10] then
_p = 459
end
end
if _p <= 458 then
_p = 479
end
if _p <= 459 then
_r[10] = _u[5][1]
end
if _p <= 460 then
_r[10] = _r[10]["PlaySfx"]
end
if _p <= 462 then
_r[11] = _r[9]
end
if _p <= 463 then
_r[12] = _u[6][1]
end
if _p <= 464 then
_r[14] = 1
end
if _p <= 465 then
_r[15] = _r[9]["PlaybackSpeed"]
end
if _p <= 467 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 468 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 21
end
if _p <= 470 then
_r[12] = _u[0][1]
end
if _p <= 471 then
_r[12] = _r[12]["Sounds"]
end
if _p <= 473 then
end
if _p <= 475 then
_r[13] = _r[10]
end
if _p <= 476 then
_r[11] = table["insert"]
end
if _p <= 478 then
_r[11](_r[12], _r[13])
_t = 21
end
if _p <= 479 then
_r[10] = _r[3]["BucketClone"]
end
if _p <= 481 then
_r[11] = _u[10][1]
end
if _p <= 482 then
_r[13] = "BucketGlow"
end
if _p <= 483 then
_r[12] = _r[11]
_r[11] = _r[12]:FindFirstChild(_r[13])
_t = 21
end
if _p <= 487 then
if _r[11] then
_p = 490
end
end
if _p <= 488 then
_r[9] = nil
end
if _p <= 489 then
_p = 500
end
if _p <= 490 then
_r[13] = _r[11]
_r[12] = _r[13]:Clone()
_t = 21
end
if _p <= 494 then
_r[12]["Parent"] = _r[10]
end
if _p <= 496 then
_r[13] = vector.create(0.0, 0.800000011920929, 0.0)
end
if _p <= 497 then
_r[12]["Position"] = _r[13]
end
if _p <= 499 then
_r[9] = _r[12]
end
if _p <= 500 then
_r[10] = _u[9][1]
end
if _p <= 501 then
_r[11] = _r[9]
end
if _p <= 502 then
_r[12] = true
end
if _p <= 503 then
_r[10](_r[11], _r[12])
_t = 21
end
if _p <= 505 then
_r[10] = _u[1][1]
end
if _p <= 506 then
_r[10] = _r[10]["CrankPitch"]
end
if _p <= 508 then
_r[10] = _r[10]["Rise"]
end
if _p <= 510 then
_r[11] = _u[4][1]
end
if _p <= 511 then
_r[13] = "Crank"
end
if _p <= 512 then
_r[12] = _r[11]
_r[11] = _r[12]:FindFirstChild(_r[13])
_t = 21
end
if _p <= 516 then
if not _r[11] then
_p = 519
end
end
if _p <= 517 then
_r[12] = _u[0][1]
end
if _p <= 518 then
if _r[12] then
_p = 521
end
end
if _p <= 519 then
_r[6] = nil
end
if _p <= 520 then
_p = 542
end
if _p <= 521 then
_r[12] = _u[5][1]
end
if _p <= 522 then
_r[12] = _r[12]["PlaySfx"]
end
if _p <= 524 then
_r[13] = _r[11]
end
if _p <= 525 then
_r[14] = _u[6][1]
end
if _p <= 526 then
_r[16] = (_r[10] or 1.0)
end
if _p <= 527 then
_r[17] = _r[11]["PlaybackSpeed"]
end
if _p <= 529 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 530 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 21
end
if _p <= 532 then
_r[14] = _u[0][1]
end
if _p <= 533 then
_r[14] = _r[14]["Sounds"]
end
if _p <= 535 then
end
if _p <= 537 then
_r[15] = _r[12]
end
if _p <= 538 then
_r[13] = table["insert"]
end
if _p <= 540 then
_r[13](_r[14], _r[15])
_t = 21
end
if _p <= 541 then
_r[6] = _r[12]
end
if _p <= 542 then
_r[10] = _u[3][1]
end
if _p <= 543 then
_r[11] = _r[0]
end
if _p <= 544 then
_r[12] = _u[1][1]
end
if _p <= 545 then
_r[12] = _r[12]["RiseTime"]
end
if _p <= 547 then
_r[13] = Enum["EasingStyle"]["Sine"]
end
if _p <= 549 then
_r[14] = Enum["EasingDirection"]["InOut"]
end
if _p <= 551 then
do
local _c = {}
_r[15] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[4] = _u[2][1]
_r[4] = _r[4]["DeepY"]
_r[7] = _u[2][1]
_r[7] = _r[7]["RaisedY"]
_r[8] = _u[2][1]
_r[8] = _r[8]["DeepY"]
_r[6] = (_r[7] - _r[8])
_r[5] = (_r[6] * _r[0])
_r[3] = (_r[4] + _r[5])
_r[1](_r[2], _r[3])
_t = 9
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[3]}
_c[2] = _u[1]
end
end
if _p <= 552 then
end
if _p <= 553 then
end
if _p <= 554 then
end
if _p <= 555 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 21
end
if _p <= 557 then
if _r[10] then
_p = 559
end
end
if _p <= 558 then
return
end
if _p <= 559 then
if not _r[6] then
_p = 566
end
end
if _p <= 560 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1]:Stop()
_t = 2
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 561 then
end
if _p <= 562 then
end
if _p <= 563 then
_r[11] = pcall
end
if _p <= 565 then
_r[11](_r[12])
_t = 21
end
if _p <= 566 then
_r[10] = _u[9][1]
end
if _p <= 567 then
_r[11] = _r[8]
end
if _p <= 568 then
_r[12] = false
end
if _p <= 569 then
_r[10](_r[11], _r[12])
_t = 21
end
if _p <= 571 then
_r[10] = _r[3]["Anchor"]
end
if _p <= 573 then
_r[12] = _r[3]["Anchor"]
end
if _p <= 575 then
_r[12] = _r[12]["Position"]
end
if _p <= 577 then
_r[14] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 578 then
_r[15] = _u[1][1]
end
if _p <= 579 then
_r[15] = _r[15]["BurstHeight"]
end
if _p <= 581 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 582 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 583 then
_r[12] = _u[10][1]
end
if _p <= 584 then
_r[14] = "WishBurst"
end
if _p <= 585 then
_r[13] = _r[12]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 21
end
if _p <= 589 then
_r[6] = _r[12]
end
if _p <= 590 then
if _r[6] then
_p = 593
end
end
if _p <= 591 then
_r[8] = nil
end
if _p <= 592 then
_p = 603
end
if _p <= 593 then
_r[13] = _r[6]
_r[12] = _r[13]:Clone()
_t = 21
end
if _p <= 597 then
_r[12]["Parent"] = _r[10]
end
if _p <= 599 then
if not _r[11] then
_p = 602
end
end
if _p <= 600 then
_r[12]["WorldPosition"] = _r[11]
end
if _p <= 602 then
_r[8] = _r[12]
end
if _p <= 603 then
if not _r[8] then
_p = 610
end
end
if _p <= 604 then
_r[10] = _u[5][1]
end
if _p <= 605 then
_r[10] = _r[10]["EmitVfx"]
end
if _p <= 607 then
_r[11] = _r[8]
end
if _p <= 608 then
_r[10](_r[11])
_t = 21
end
if _p <= 610 then
_r[10] = _r[5]
end
if _p <= 611 then
_r[11] = nil
end
if _p <= 612 then
_r[12] = nil
end
if _p <= 613 then
for _v60, _v61 in _r[10], _r[11], _r[12] do
_p = 614
_r[13] = _v60
_r[14] = _v61
_r[12] = _v60
if _p <= 614 then
_r[15] = task["spawn"]
end
if _p <= 616 then
_r[16] = _u[11][1]
end
if _p <= 617 then
_r[17] = _r[0]
end
if _p <= 618 then
_r[18] = _r[14]
end
if _p <= 619 then
_r[19] = _r[13]
end
if _p <= 620 then
_r[20] = (#_r[5])
end
if _p <= 621 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 623 then
_r[16] = _u[1][1]
end
if _p <= 624 then
_r[16] = _r[16]["ItemRow"]
end
if _p <= 626 then
_r[16] = _r[16]["Delay"]
end
if _p <= 628 then
_r[17] = task["wait"]
end
if _p <= 630 then
_r[18] = _r[16]
end
if _p <= 631 then
_r[17](_r[18])
_t = 21
end
if _p <= 633 then
_r[15] = false
end
if _p <= 634 then
_r[17] = _u[0][1]
end
if _p <= 635 then
if (_r[17] == nil) then
_p = 644
end
end
if _p <= 637 then
_r[17] = _u[0][1]
end
if _p <= 638 then
_r[17] = _r[17]["Token"]
end
if _p <= 640 then
if (_r[17] == _r[0]) then
_p = 643
end
end
if _p <= 642 then
_r[15] = false
_p = 644
end
if _p <= 643 then
_r[15] = true
end
if _p <= 644 then
if _r[15] then
_p = 646
end
end
if _p <= 645 then
return
end
end
end
if _p <= 648 then
_r[10] = _u[9][1]
end
if _p <= 649 then
_r[11] = _r[9]
end
if _p <= 650 then
_r[12] = false
end
if _p <= 651 then
_r[10](_r[11], _r[12])
_t = 21
end
if _p <= 653 then
_r[12] = _u[1][1]
end
if _p <= 654 then
_r[12] = _r[12]["ItemRow"]
end
if _p <= 656 then
_r[12] = _r[12]["FlyTime"]
end
if _p <= 658 then
_r[13] = _u[1][1]
end
if _p <= 659 then
_r[13] = _r[13]["ItemsHold"]
end
if _p <= 661 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 662 then
_r[12] = task["wait"]
end
if _p <= 664 then
_r[13] = _r[11]
end
if _p <= 665 then
_r[12](_r[13])
_t = 21
end
if _p <= 667 then
_r[10] = false
end
if _p <= 668 then
_r[12] = _u[0][1]
end
if _p <= 669 then
if (_r[12] == nil) then
_p = 678
end
end
if _p <= 671 then
_r[12] = _u[0][1]
end
if _p <= 672 then
_r[12] = _r[12]["Token"]
end
if _p <= 674 then
if (_r[12] == _r[0]) then
_p = 677
end
end
if _p <= 676 then
_r[10] = false
_p = 678
end
if _p <= 677 then
_r[10] = true
end
if _p <= 678 then
if _r[10] then
_p = 680
end
end
if _p <= 679 then
return
end
if _p <= 680 then
_r[6] = _u[12][1]
end
if _p <= 681 then
_r[7] = _r[0]
end
if _p <= 682 then
_r[8] = _r[5]
end
if _p <= 683 then
if not (_r[3] == nil) then
_p = 686
end
end
if _p <= 685 then
_r[9] = false
_p = 687
end
if _p <= 686 then
_r[9] = true
end
if _p <= 687 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 21
end
if _p <= 689 then
if _r[6] then
_p = 691
end
end
if _p <= 690 then
return
end
if _p <= 691 then
_r[5] = workspace
end
if _p <= 693 then
_r[5] = _r[5]["CurrentCamera"]
end
if _p <= 695 then
if not _r[5] then
_p = 754
end
end
if _p <= 696 then
_r[6] = _r[2]["SavedCFrame"]
end
if _p <= 698 then
if not _r[6] then
_p = 754
end
end
if _p <= 699 then
_r[6] = _r[2]["Rig"]
end
if _p <= 701 then
if not _r[6] then
_p = 754
end
end
if _p <= 702 then
_r[6] = _r[2]["CameraTween"]
end
if _p <= 704 then
if not _r[6] then
_p = 711
end
end
if _p <= 705 then
_r[6] = _r[2]["CameraTween"]
end
if _p <= 707 then
_r[7] = _r[6]
_r[7]:Cancel()
_t = 21
end
if _p <= 711 then
_r[7] = {["CFrame"] = 0, ["FieldOfView"] = 0}
end
if _p <= 712 then
_r[8] = _r[2]["SavedCFrame"]
end
if _p <= 714 then
_r[7]["CFrame"] = _r[8]
end
if _p <= 716 then
_r[8] = _r[2]["SavedFov"]
end
if _p <= 718 then
_r[7]["FieldOfView"] = _r[8]
end
if _p <= 720 then
_r[8] = _u[1][1]
end
if _p <= 721 then
_r[8] = _r[8]["ReturnTime"]
end
if _p <= 723 then
_r[9] = Enum["EasingStyle"]["Quint"]
end
if _p <= 725 then
_r[10] = Enum["EasingDirection"]["InOut"]
end
if _p <= 727 then
_r[11] = _u[13][1]
end
if _p <= 728 then
_r[13] = _r[5]
end
if _p <= 729 then
_r[14] = TweenInfo["new"]
end
if _p <= 731 then
_r[15] = _r[8]
end
if _p <= 732 then
_r[16] = _r[9]
end
if _p <= 733 then
if _r[16] then
_p = 736
end
end
if _p <= 734 then
_r[16] = Enum["EasingStyle"]["Quad"]
end
if _p <= 736 then
_r[17] = _r[10]
end
if _p <= 737 then
if _r[17] then
_p = 740
end
end
if _p <= 738 then
_r[17] = Enum["EasingDirection"]["Out"]
end
if _p <= 740 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 21
end
if _p <= 742 then
_r[15] = _r[7]
end
if _p <= 743 then
_r[12] = _r[11]
_r[11] = _r[12]:Create(_r[13], _r[14], _r[15])
_t = 21
end
if _p <= 747 then
_r[6] = _r[11]
end
if _p <= 748 then
_r[12] = _r[6]
_r[12]:Play()
_t = 21
end
if _p <= 752 then
_r[2]["CameraTween"] = _r[6]
end
if _p <= 754 then
_r[6] = task["spawn"]
end
if _p <= 756 then
_r[7] = _u[3][1]
end
if _p <= 757 then
_r[8] = _r[0]
end
if _p <= 758 then
_r[9] = _u[1][1]
end
if _p <= 759 then
_r[9] = _r[9]["CharacterFade"]
end
if _p <= 761 then
_r[10] = Enum["EasingStyle"]["Quad"]
end
if _p <= 763 then
_r[11] = Enum["EasingDirection"]["In"]
end
if _p <= 765 then
do
local _c = {}
_r[12] = (function(_u)
return function(arg0)
local _r = {}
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
_r[1] = _u[0][1]
_r[2] = (1.0 - _r[0])
_r[1]["CharacterHidden"] = _r[2]
return
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 766 then
end
if _p <= 767 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 21
end
if _p <= 769 then
_r[7] = _u[1][1]
end
if _p <= 770 then
_r[7] = _r[7]["ReturnTime"]
end
if _p <= 772 then
_r[8] = task["wait"]
end
if _p <= 774 then
_r[9] = _r[7]
end
if _p <= 775 then
_r[8](_r[9])
_t = 21
end
if _p <= 777 then
_r[6] = false
end
if _p <= 778 then
_r[8] = _u[0][1]
end
if _p <= 779 then
if (_r[8] == nil) then
_p = 788
end
end
if _p <= 781 then
_r[8] = _u[0][1]
end
if _p <= 782 then
_r[8] = _r[8]["Token"]
end
if _p <= 784 then
if (_r[8] == _r[0]) then
_p = 787
end
end
if _p <= 786 then
_r[6] = false
_p = 788
end
if _p <= 787 then
_r[6] = true
end
if _p <= 788 then
if _r[6] then
_p = 790
end
end
if _p <= 789 then
return
end
if _p <= 790 then
_r[6] = _u[14][1]
end
if _p <= 791 then
_r[6]()
_t = 21
end
if _p <= 793 then
return
end
end
end)(_c)
_c[0] = _s[71]
_c[1] = {_r[16]}
_c[2] = {_r[126]}
_c[3] = {_r[115]}
_c[4] = _s[50]
_c[5] = {_r[12]}
_c[6] = _s[51]
_c[7] = {_r[124]}
_c[8] = {_r[120]}
_c[9] = {_r[118]}
_c[10] = _s[49]
_c[11] = {_r[135]}
_c[12] = {_r[136]}
_c[13] = {_r[4]}
_c[14] = {_r[134]}
end
do
local _c = {}
_r[139] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 19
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
_r[3] = workspace
end
if _p <= 6 then
_r[3] = _r[3]["CurrentCamera"]
end
if _p <= 8 then
_r[4] = {["Token"] = 0, ["Sounds"] = 0, ["Billboards"] = 0, ["ItemBillboards"] = 0, ["HiddenBillboards"] = 0, ["Floaters"] = 0, ["Rng"] = 0, ["CharacterHidden"] = 0.0, ["SavedCFrame"] = 0, ["SavedFov"] = 0}
end
if _p <= 9 then
_r[4]["Token"] = _r[2]
end
if _p <= 11 then
_r[5] = {}
end
if _p <= 13 then
_r[4]["Sounds"] = _r[5]
end
if _p <= 15 then
_r[5] = {}
end
if _p <= 17 then
_r[4]["Billboards"] = _r[5]
end
if _p <= 19 then
_r[5] = {}
end
if _p <= 21 then
_r[4]["ItemBillboards"] = _r[5]
end
if _p <= 23 then
_r[5] = {}
end
if _p <= 25 then
_r[4]["HiddenBillboards"] = _r[5]
end
if _p <= 27 then
_r[5] = {}
end
if _p <= 29 then
_r[4]["Floaters"] = _r[5]
end
if _p <= 31 then
_r[5] = Random["new"]
end
if _p <= 33 then
_r[5] = _r[5]()
_t = 19
end
if _p <= 35 then
_r[4]["Rng"] = _r[5]
end
if _p <= 37 then
_r[5] = _r[3]
end
if _p <= 38 then
if not _r[5] then
_p = 41
end
end
if _p <= 39 then
_r[5] = _r[3]["CFrame"]
end
if _p <= 41 then
_r[4]["SavedCFrame"] = _r[5]
end
if _p <= 43 then
_r[5] = _u[2][1]
end
if _p <= 44 then
_r[4]["SavedFov"] = _r[5]
end
if _p <= 46 then
_u[1][1] = _r[4]
end
if _p <= 47 then
if _r[1] then
_p = 80
end
end
if _p <= 48 then
_r[5] = _u[3][1]
end
if _p <= 49 then
_r[5] = _r[5]["WellPath"]
end
if _p <= 51 then
_r[6] = workspace
end
if _p <= 53 then
_r[7] = _r[5]
end
if _p <= 54 then
_r[8] = nil
end
if _p <= 55 then
_r[9] = nil
end
if _p <= 56 then
for _v54, _v55 in _r[7], _r[8], _r[9] do
_p = 57
_r[10] = _v54
_r[11] = _v55
_r[9] = _v54
if _p <= 57 then
_r[14] = _r[11]
end
if _p <= 58 then
_r[13] = _r[6]
_r[12] = _r[13]:FindFirstChild(_r[14])
_t = 19
end
if _p <= 62 then
_r[6] = _r[12]
end
if _p <= 63 then
if _r[6] then
_p = 66
end
end
if _p <= 64 then
_r[4] = nil
end
if _p <= 65 then
_p = 69
do break end
end
end
end
if _p <= 68 then
_r[4] = _r[6]
end
if _p <= 69 then
if not _r[4] then
_p = 78
end
end
if _p <= 70 then
_r[7] = "Model"
end
if _p <= 71 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 19
end
if _p <= 75 then
if not _r[5] then
_p = 78
end
end
if _p <= 76 then
_r[3] = _r[4]
end
if _p <= 77 then
if _r[3] then
_p = 79
end
end
if _p <= 78 then
_r[3] = nil
end
if _p <= 79 then
if _r[3] then
_p = 81
end
end
if _p <= 80 then
_r[3] = nil
end
if _p <= 81 then
do
local _c = {}
_r[5] = (function(_u)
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
if not _r[0] then
_p = 6
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 6 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[4]
end
end
if _p <= 82 then
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
_r[4] = pcall
end
if _p <= 87 then
_r[4], _r[5] = _r[4](_r[5])
_t = 19
end
if _p <= 88 then
if not _r[4] then
_p = 177
end
end
if _p <= 89 then
if not _r[5] then
_p = 177
end
end
if _p <= 90 then
_r[6] = _u[1][1]
end
if _p <= 91 then
_r[6]["Rig"] = _r[5]
end
if _p <= 93 then
_r[6] = _r[5]["Pivot"]
end
if _p <= 95 then
_r[7] = _u[1][1]
end
if _p <= 96 then
_r[9] = CFrame["new"]
end
if _p <= 98 then
_r[10] = 0
end
if _p <= 99 then
_r[11] = _u[3][1]
end
if _p <= 100 then
_r[11] = _r[11]["OpeningY"]
end
if _p <= 102 then
_r[12] = 0
end
if _p <= 103 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 19
end
if _p <= 105 then
_r[8] = (_r[6] * _r[9])
end
if _p <= 106 then
_r[8] = _r[8]["Position"]
end
if _p <= 108 then
_r[7]["Opening"] = _r[8]
end
if _p <= 110 then
_r[9] = _u[3][1]
end
if _p <= 111 then
_r[9] = _r[9]["EnterPartPath"]
end
if _p <= 113 then
_r[10] = workspace
end
if _p <= 115 then
_r[11] = _r[9]
end
if _p <= 116 then
_r[12] = nil
end
if _p <= 117 then
_r[13] = nil
end
if _p <= 118 then
for _v9, _v10 in _r[11], _r[12], _r[13] do
_p = 119
_r[14] = _v9
_r[15] = _v10
_r[13] = _v9
if _p <= 119 then
_r[18] = _r[15]
end
if _p <= 120 then
_r[17] = _r[10]
_r[16] = _r[17]:FindFirstChild(_r[18])
_t = 19
end
if _p <= 124 then
_r[10] = _r[16]
end
if _p <= 125 then
if _r[10] then
_p = 128
end
end
if _p <= 126 then
_r[8] = nil
end
if _p <= 127 then
_p = 131
do break end
end
end
end
if _p <= 130 then
_r[8] = _r[10]
end
if _p <= 131 then
if not _r[8] then
_p = 140
end
end
if _p <= 132 then
_r[11] = "BasePart"
end
if _p <= 133 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 19
end
if _p <= 137 then
if not _r[9] then
_p = 140
end
end
if _p <= 138 then
_r[7] = _r[8]
end
if _p <= 139 then
if _r[7] then
_p = 141
end
end
if _p <= 140 then
_r[7] = nil
end
if _p <= 141 then
_r[8] = _r[7]
end
if _p <= 142 then
if not _r[8] then
_p = 150
end
end
if _p <= 143 then
_r[10] = _r[7]["Position"]
end
if _p <= 145 then
_r[11] = _r[6]["Position"]
end
if _p <= 147 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 148 then
_r[10] = vector.create(1.0, 0.0, 1.0)
end
if _p <= 149 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 150 then
_r[9] = _u[1][1]
end
if _p <= 151 then
if not _r[8] then
_p = 160
end
end
if _p <= 152 then
_r[11] = _r[8]["Magnitude"]
end
if _p <= 154 then
_r[12] = 0.1
end
if _p <= 155 then
if not (_r[12] < _r[11]) then
_p = 160
end
end
if _p <= 157 then
_r[10] = _r[8]["Unit"]
end
if _p <= 159 then
if _r[10] then
_p = 163
end
end
if _p <= 160 then
_r[11] = _r[6]["LookVector"]
end
if _p <= 162 then
_r[10] = (-_r[11])
end
if _p <= 163 then
_r[9]["Front"] = _r[10]
end
if _p <= 165 then
_r[9] = _u[5][1]
end
if _p <= 166 then
_r[10] = _r[5]
end
if _p <= 167 then
_r[11] = _r[5]["RestY"]
end
if _p <= 169 then
_r[9](_r[10], _r[11])
_t = 19
end
if _p <= 171 then
_r[9] = _r[5]["Folder"]
end
if _p <= 173 then
_r[10] = workspace
end
if _p <= 175 then
_r[9]["Parent"] = _r[10]
end
if _p <= 177 then
_r[6] = _u[1][1]
end
if _p <= 178 then
_r[7] = _u[6][1]
end
if _p <= 179 then
_r[7] = _r[7]["RenderStepped"]
end
if _p <= 181 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[1] = _r[0]["Rig"]
end
if _p <= 5 then
if not _r[1] then
_p = 14
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[0]["Rig"]
end
if _p <= 9 then
_r[2] = _r[2]["Names"]
end
if _p <= 11 then
_r[3] = true
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 17
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[2] = _r[0]["CharacterHidden"]
end
if _p <= 17 then
_r[1](_r[2])
_t = 17
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[2] = _r[0]
end
if _p <= 21 then
_r[1](_r[2])
_t = 17
end
if _p <= 23 then
_r[2] = _r[0]["Floaters"]
end
if _p <= 25 then
_r[1] = (#_r[2])
end
if _p <= 26 then
_r[2] = 0
end
if _p <= 27 then
if not (_r[2] < _r[1]) then
_p = 93
end
end
if _p <= 29 then
_r[1] = _u[4][1]
end
if _p <= 30 then
_r[1] = _r[1]["ItemFloat"]
end
if _p <= 32 then
_r[2] = os["clock"]
end
if _p <= 34 then
_r[2] = _r[2]()
_t = 17
end
if _p <= 36 then
_r[3] = _r[0]["Floaters"]
end
if _p <= 38 then
_r[4] = nil
end
if _p <= 39 then
_r[5] = nil
end
if _p <= 40 then
for _v46, _v47 in _r[3], _r[4], _r[5] do
_p = 41
_r[6] = _v46
_r[7] = _v47
_r[5] = _v46
if _p <= 41 then
_r[12] = (_r[2] * 2.0)
end
if _p <= 42 then
_r[11] = (_r[12] * 3.141592653589793)
end
if _p <= 43 then
_r[12] = _r[1]["Period"]
end
if _p <= 45 then
_r[10] = (_r[11] / _r[12])
end
if _p <= 46 then
_r[11] = _r[7]["Phase"]
end
if _p <= 48 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 49 then
end
if _p <= 50 then
_r[8] = math["sin"]
end
if _p <= 52 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 53 then
_r[9] = _r[7]["Billboard"]
end
if _p <= 55 then
_r[12] = _r[7]["Slot"]
end
if _p <= 57 then
_r[15] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 58 then
_r[14] = (_r[15] * _r[8])
end
if _p <= 59 then
_r[15] = _r[1]["Height"]
end
if _p <= 61 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 62 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 63 then
_r[12] = _r[7]["Anchor"]
end
if _p <= 65 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 66 then
_r[9]["StudsOffsetWorldSpace"] = _r[10]
end
if _p <= 68 then
_r[9] = _r[7]["Holder"]
end
if _p <= 70 then
if not _r[9] then
_p = 91
end
end
if _p <= 71 then
_r[9] = _r[7]["Holder"]
end
if _p <= 73 then
_r[15] = (_r[2] * 2.0)
end
if _p <= 74 then
_r[14] = (_r[15] * 3.141592653589793)
end
if _p <= 75 then
_r[16] = _r[1]["Period"]
end
if _p <= 77 then
_r[15] = (_r[16] * 1.3)
end
if _p <= 78 then
_r[13] = (_r[14] / _r[15])
end
if _p <= 79 then
_r[14] = _r[7]["Phase"]
end
if _p <= 81 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 82 then
end
if _p <= 83 then
_r[11] = math["sin"]
end
if _p <= 85 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 86 then
_r[12] = _r[1]["Tilt"]
end
if _p <= 88 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 89 then
_r[9]["Rotation"] = _r[10]
end
end
end
if _p <= 93 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[3]
end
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
end
if _p <= 187 then
_r[8] = _r[7]
_r[7] = _r[8]:Connect(_r[9])
_t = 19
end
if _p <= 191 then
_r[6]["RenderConnection"] = _r[7]
end
if _p <= 193 then
_r[6] = task["spawn"]
end
if _p <= 195 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[3] = _u[2][1]
end
if _p <= 3 then
end
if _p <= 4 then
_r[0] = pcall
end
if _p <= 6 then
_r[0], _r[1] = _r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 7 then
if _r[0] then
_p = 19
end
end
if _p <= 8 then
_r[2] = warn
end
if _p <= 10 then
_r[4] = "[WellOfWishes] cutscene: "
end
if _p <= 11 then
end
if _p <= 12 then
_r[6] = _r[1]
end
if _p <= 13 then
_r[5] = tostring
end
if _p <= 15 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 16 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 17 then
_r[2](_r[3])
_t = 7
end
if _p <= 19 then
_r[3] = _u[1][1]
end
if _p <= 20 then
_r[2] = false
end
if _p <= 21 then
_r[4] = _u[3][1]
end
if _p <= 22 then
if (_r[4] == nil) then
_p = 31
end
end
if _p <= 24 then
_r[4] = _u[3][1]
end
if _p <= 25 then
_r[4] = _r[4]["Token"]
end
if _p <= 27 then
if (_r[4] == _r[3]) then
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
if not _r[2] then
_p = 36
end
end
if _p <= 32 then
if _r[0] then
_p = 36
end
end
if _p <= 33 then
_r[2] = _u[4][1]
end
if _p <= 34 then
_r[2]()
_t = 7
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[2]}
_c[2] = {_r[0]}
_c[3] = _u[1]
_c[4] = _u[11]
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
_r[6](_r[7])
_t = 19
end
if _p <= 203 then
return
end
end
end)(_c)
_c[0] = _s[72]
_c[1] = _s[71]
_c[2] = _s[70]
_c[3] = {_r[16]}
_c[4] = {_r[123]}
_c[5] = {_r[124]}
_c[6] = {_r[7]}
_c[7] = {_r[122]}
_c[8] = {_r[121]}
_c[9] = {_r[132]}
_c[10] = {_r[138]}
_c[11] = {_r[134]}
end
do
local _c = {}
_r[140] = (function(_u)
return function()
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 6
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not _r[0] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
_r[3] = _u[4][1]
end
if _p <= 9 then
_r[3] = _r[3]["ReadyAttribute"]
end
if _p <= 11 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 11
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = _r[1]
end
if _p <= 17 then
_r[2] = type
end
if _p <= 19 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 20 then
if (_r[2] == "number") then
_p = 24
end
end
if _p <= 22 then
_r[0] = 0
end
if _p <= 23 then
_p = 42
end
if _p <= 24 then
_r[3] = 0
end
if _p <= 25 then
_r[6] = workspace
end
if _p <= 27 then
_r[7] = _r[6]
_r[6] = _r[7]:GetServerTimeNow()
_t = 11
end
if _p <= 31 then
_r[5] = (_r[1] - _r[6])
end
if _p <= 32 then
end
if _p <= 33 then
_r[4] = math["ceil"]
end
if _p <= 35 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 36 then
end
if _p <= 38 then
_r[2] = math["max"]
end
if _p <= 40 then
_r[2] = _r[2](_r[3], _r[4])
_t = 11
end
if _p <= 41 then
_r[0] = _r[2]
end
if _p <= 42 then
_r[1] = 0
end
if _p <= 43 then
if (_r[1] < _r[0]) then
_p = 74
end
end
if _p <= 45 then
_r[1] = _u[4][1]
end
if _p <= 46 then
_r[1] = _r[1]["MaxGold"]
end
if _p <= 48 then
_r[3] = _u[5][1]
end
if _p <= 49 then
end
if _p <= 50 then
_r[2] = math["floor"]
end
if _p <= 52 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 53 then
end
if _p <= 55 then
_r[0] = math["min"]
end
if _p <= 57 then
_r[0] = _r[0](_r[1], _r[2])
_t = 11
end
if _p <= 58 then
_r[1] = _u[4][1]
end
if _p <= 59 then
_r[1] = _r[1]["MinGold"]
end
if _p <= 61 then
if (_r[0] < _r[1]) then
_p = 74
end
end
if _p <= 63 then
_r[0] = _u[6][1]
end
if _p <= 64 then
_r[0] = _r[0]["IsValidGold"]
end
if _p <= 66 then
_r[1] = _u[7][1]
end
if _p <= 67 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 69 then
if not _r[0] then
_p = 74
end
end
if _p <= 70 then
_r[0] = _u[7][1]
end
if _p <= 71 then
_r[1] = _u[5][1]
end
if _p <= 72 then
if not (_r[1] < _r[0]) then
_p = 83
end
end
if _p <= 74 then
_r[0] = _u[8][1]
end
if _p <= 75 then
_r[0] = _r[0]["NuhUhGui"]
end
if _p <= 77 then
_r[1] = _u[9][1]
end
if _p <= 78 then
_r[2] = _u[10][1]
end
if _p <= 79 then
_r[3] = _u[11][1]
end
if _p <= 80 then
_r[0](_r[1], _r[2], _r[3])
_t = 11
end
if _p <= 82 then
return
end
if _p <= 83 then
_r[0] = true
end
if _p <= 84 then
_u[1][1] = _r[0]
end
if _p <= 85 then
_r[0] = true
end
if _p <= 86 then
_u[12][1] = _r[0]
end
if _p <= 87 then
_r[0] = _u[9][1]
end
if _p <= 88 then
_r[1] = _u[13][1]
end
if _p <= 89 then
_r[1] = _r[1]["BusyText"]
end
if _p <= 91 then
_r[0]["Text"] = _r[1]
end
if _p <= 93 then
_r[1] = _u[14][1]
end
if _p <= 94 then
_r[1] = _r[1]["InvokeServer"]
end
if _p <= 96 then
_r[2] = _u[14][1]
end
if _p <= 97 then
_r[3] = _u[7][1]
end
if _p <= 98 then
end
if _p <= 99 then
_r[0] = pcall
end
if _p <= 101 then
_r[0], _r[1], _r[2] = _r[0](_r[1], _r[2], _r[3])
_t = 11
end
if _p <= 102 then
_r[3] = false
end
if _p <= 103 then
_u[12][1] = _r[3]
end
if _p <= 104 then
_r[3] = _u[0][1]
end
if _p <= 105 then
if _r[3] then
_p = 177
end
end
if _p <= 106 then
_r[3] = false
end
if _p <= 107 then
_u[1][1] = _r[3]
end
if _p <= 108 then
if not _r[0] then
_p = 176
end
end
if _p <= 109 then
if not (_r[1] == true) then
_p = 176
end
end
if _p <= 111 then
end
if _p <= 112 then
_r[4] = _r[2]
end
if _p <= 113 then
_r[3] = type
end
if _p <= 115 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 116 then
if not (_r[3] == "table") then
_p = 176
end
end
if _p <= 118 then
_r[3] = _u[2][1]
end
if _p <= 119 then
if _r[3] then
_p = 176
end
end
if _p <= 120 then
_r[4] = _u[15][1]
end
if _p <= 121 then
_r[6] = "Main"
end
if _p <= 122 then
_r[5] = _r[4]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 11
end
if _p <= 126 then
if _r[4] then
_p = 129
end
end
if _p <= 127 then
_r[3] = nil
end
if _p <= 128 then
_p = 140
end
if _p <= 129 then
_r[6] = require
end
if _p <= 131 then
_r[7] = _r[4]
end
if _p <= 132 then
end
if _p <= 133 then
_r[5] = pcall
end
if _p <= 135 then
_r[5], _r[6] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 136 then
if not _r[5] then
_p = 139
end
end
if _p <= 137 then
_r[3] = _r[6]
end
if _p <= 138 then
if _r[3] then
_p = 140
end
end
if _p <= 139 then
_r[3] = nil
end
if _p <= 140 then
if not _r[3] then
_p = 145
end
end
if _p <= 141 then
_r[4] = _r[3]["Close"]
end
if _p <= 143 then
_r[4]()
_t = 11
end
if _p <= 145 then
_r[4] = _u[16][1]
end
if _p <= 146 then
_r[5] = true
end
if _p <= 147 then
_r[4]["Value"] = _r[5]
end
if _p <= 149 then
_r[6] = true
end
if _p <= 150 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = require
_r[1] = _u[0][1]
_r[3] = "TopbarGuisLocal"
_r[2] = _r[1]
_wr(1, _r[2]:WaitForChild(_r[3]))
_r[0] = _r[0](_rd(1))
_t = 4
_r[0] = _r[0]["SetHostGui"]
_r[1] = "WellOfWishes"
_r[2] = _u[1][1]
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[17]
_c[1] = {_r[6]}
end
end
if _p <= 151 then
end
if _p <= 152 then
end
if _p <= 153 then
end
if _p <= 154 then
_r[4] = pcall
end
if _p <= 156 then
_r[4], _r[5] = _r[4](_r[5])
_t = 11
end
if _p <= 157 then
if _r[4] then
_p = 169
end
end
if _p <= 158 then
_r[6] = warn
end
if _p <= 160 then
_r[8] = "[WellOfWishes] host gui: "
end
if _p <= 161 then
end
if _p <= 162 then
_r[10] = _r[5]
end
if _p <= 163 then
_r[9] = tostring
end
if _p <= 165 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 166 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 167 then
_r[6](_r[7])
_t = 11
end
if _p <= 169 then
_r[4] = true
end
if _p <= 170 then
_u[1][1] = _r[4]
end
if _p <= 171 then
_r[4] = _u[18][1]
end
if _p <= 172 then
_r[5] = _r[2]
end
if _p <= 173 then
_r[6] = true
end
if _p <= 174 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 176 then
return
end
if _p <= 177 then
if not _r[0] then
_p = 187
end
end
if _p <= 178 then
if not (_r[1] == true) then
_p = 187
end
end
if _p <= 180 then
end
if _p <= 181 then
_r[4] = _r[2]
end
if _p <= 182 then
_r[3] = type
end
if _p <= 184 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 185 then
if (_r[3] == "table") then
_p = 211
end
end
if _p <= 187 then
_r[3] = false
end
if _p <= 188 then
_u[1][1] = _r[3]
end
if _p <= 189 then
if not (_r[2] == "NotEnough") then
_p = 199
end
end
if _p <= 191 then
_r[3] = task["spawn"]
end
if _p <= 193 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0]()
_t = 2
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[19]
_c[1] = _u[20]
_c[2] = _u[7]
end
end
if _p <= 194 then
end
if _p <= 195 then
end
if _p <= 196 then
end
if _p <= 197 then
_r[3](_r[4])
_t = 11
end
if _p <= 199 then
_r[3] = _u[21][1]
end
if _p <= 200 then
_r[3]()
_t = 11
end
if _p <= 202 then
_r[3] = _u[8][1]
end
if _p <= 203 then
_r[3] = _r[3]["NuhUhGui"]
end
if _p <= 205 then
_r[4] = _u[9][1]
end
if _p <= 206 then
_r[5] = _u[10][1]
end
if _p <= 207 then
_r[6] = _u[11][1]
end
if _p <= 208 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 210 then
return
end
if _p <= 211 then
_r[3] = _u[22][1]
end
if _p <= 212 then
_r[3] = _r[3]["Close"]
end
if _p <= 214 then
_r[4] = true
end
if _p <= 215 then
_r[3](_r[4])
_t = 11
end
if _p <= 217 then
_r[3] = true
end
if _p <= 218 then
_u[1][1] = _r[3]
end
if _p <= 219 then
_r[3] = _u[18][1]
end
if _p <= 220 then
_r[4] = _r[2]
end
if _p <= 221 then
_r[3](_r[4])
_t = 11
end
if _p <= 223 then
return
end
end
end)(_c)
_c[0] = _s[59]
_c[1] = _s[60]
_c[2] = _s[71]
_c[3] = {_r[8]}
_c[4] = {_r[15]}
_c[5] = _s[64]
_c[6] = {_r[13]}
_c[7] = _s[63]
_c[8] = {_r[12]}
_c[9] = _s[30]
_c[10] = _s[37]
_c[11] = _s[55]
_c[12] = _s[66]
_c[13] = {_r[16]}
_c[14] = _s[56]
_c[15] = {_r[10]}
_c[16] = _s[45]
_c[17] = {_r[11]}
_c[18] = {_r[139]}
_c[19] = {_r[106]}
_c[20] = {_r[97]}
_c[21] = _s[93]
_c[22] = {_r[0]}
end
do
local _c = {}
_r[141] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 20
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
_r[2] = "PlayerGui"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 20
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[3] = "CooldownBillboard"
end
if _p <= 8 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 20
end
if _p <= 12 then
_r[2] = _r[1]
_r[1] = _r[2]:Clone()
_t = 20
end
if _p <= 16 then
_r[2] = false
end
if _p <= 17 then
_r[1]["ResetOnSpawn"] = _r[2]
end
if _p <= 19 then
_r[2] = false
end
if _p <= 20 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 22 then
_r[2] = nil
end
if _p <= 23 then
_r[1]["Adornee"] = _r[2]
end
if _p <= 25 then
_r[1]["Parent"] = _r[0]
end
if _p <= 27 then
_r[4] = "Row"
end
if _p <= 28 then
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 20
end
if _p <= 32 then
_r[5] = "TimerText"
end
if _p <= 33 then
_r[4] = _r[2]
_r[3] = _r[4]:WaitForChild(_r[5])
_t = 20
end
if _p <= 37 then
_r[6] = "Shadow"
end
if _p <= 38 then
_r[5] = _r[2]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 20
end
if _p <= 42 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = _r[0]["AbsoluteSize"]
end
if _p <= 3 then
_r[0] = _r[0]["X"]
end
if _p <= 5 then
_r[1] = 0
end
if _p <= 6 then
if (_r[0] <= _r[1]) then
_p = 10
end
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
if _r[1] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[2] = UDim2["new"]
end
if _p <= 14 then
_r[6] = _u[0][1]
end
if _p <= 15 then
_r[6] = _r[6]["TextBounds"]
end
if _p <= 17 then
_r[6] = _r[6]["X"]
end
if _p <= 19 then
_r[5] = (_r[6] / _r[0])
end
if _p <= 20 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 21 then
end
if _p <= 23 then
_r[5] = 1.0
end
if _p <= 24 then
_r[3] = math["min"]
end
if _p <= 26 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 27 then
_r[4] = 0
end
if _p <= 28 then
_r[5] = _u[1][1]
end
if _p <= 29 then
_r[5] = _r[5]["Size"]
end
if _p <= 31 then
_r[5] = _r[5]["Y"]
end
if _p <= 33 then
_r[5] = _r[5]["Scale"]
end
if _p <= 35 then
_r[6] = 0
end
if _p <= 36 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 38 then
_r[1]["Size"] = _r[2]
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[4]}
end
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
_r[7] = "TextBounds"
end
if _p <= 46 then
_r[6] = _r[3]
_r[5] = _r[6]:GetPropertyChangedSignal(_r[7])
_t = 20
end
if _p <= 50 then
_r[7] = _r[2]
end
if _p <= 51 then
_r[6] = _r[5]
_r[6]:Connect(_r[7])
_t = 20
end
if _p <= 55 then
_r[7] = "AbsoluteSize"
end
if _p <= 56 then
_r[6] = _r[3]
_r[5] = _r[6]:GetPropertyChangedSignal(_r[7])
_t = 20
end
if _p <= 60 then
_r[7] = _r[2]
end
if _p <= 61 then
_r[6] = _r[5]
_r[6]:Connect(_r[7])
_t = 20
end
if _p <= 65 then
_r[5] = _u[1][1]
end
if _p <= 66 then
_r[7] = "AlertBillboard"
end
if _p <= 67 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 20
end
if _p <= 71 then
_r[6] = _r[5]
_r[5] = _r[6]:Clone()
_t = 20
end
if _p <= 75 then
_r[2] = _r[5]
end
if _p <= 76 then
_r[5] = false
end
if _p <= 77 then
_r[2]["ResetOnSpawn"] = _r[5]
end
if _p <= 79 then
_r[5] = false
end
if _p <= 80 then
_r[2]["Enabled"] = _r[5]
end
if _p <= 82 then
_r[5] = nil
end
if _p <= 83 then
_r[2]["Adornee"] = _r[5]
end
if _p <= 85 then
_r[2]["Parent"] = _r[0]
end
if _p <= 87 then
_r[7] = "ExclamationMark"
end
if _p <= 88 then
_r[6] = _r[2]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 20
end
if _p <= 92 then
_r[0] = _r[5]
end
if _p <= 93 then
_r[5] = _r[0]["Size"]
end
if _p <= 95 then
_r[6] = false
end
if _p <= 96 then
_r[0]["Visible"] = _r[6]
end
if _p <= 98 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["ReadyAttribute"]
end
if _p <= 4 then
_r[1] = _r[0]
_r[0] = _r[1]:GetAttribute(_r[2])
_t = 13
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[2] = type
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 14 then
if not (_r[2] == "number") then
_p = 63
end
end
if _p <= 16 then
_r[1] = false
end
if _p <= 17 then
_r[3] = _u[0][1]
end
if _p <= 18 then
_r[5] = _u[1][1]
end
if _p <= 19 then
_r[5] = _r[5]["ReadyAttribute"]
end
if _p <= 21 then
_r[4] = _r[3]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 13
end
if _p <= 25 then
end
if _p <= 26 then
_r[5] = _r[3]
end
if _p <= 27 then
_r[4] = type
end
if _p <= 29 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 30 then
if (_r[4] == "number") then
_p = 34
end
end
if _p <= 32 then
_r[2] = 0
end
if _p <= 33 then
_p = 52
end
if _p <= 34 then
_r[5] = 0
end
if _p <= 35 then
_r[8] = workspace
end
if _p <= 37 then
_r[9] = _r[8]
_r[8] = _r[9]:GetServerTimeNow()
_t = 13
end
if _p <= 41 then
_r[7] = (_r[3] - _r[8])
end
if _p <= 42 then
end
if _p <= 43 then
_r[6] = math["ceil"]
end
if _p <= 45 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 46 then
end
if _p <= 48 then
_r[4] = math["max"]
end
if _p <= 50 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 51 then
_r[2] = _r[4]
end
if _p <= 52 then
_r[3] = 0
end
if _p <= 53 then
if not (_r[2] <= _r[3]) then
_p = 63
end
end
if _p <= 55 then
_r[2] = _u[2][1]
end
if _p <= 56 then
_r[1] = (not _r[2])
end
if _p <= 57 then
if not _r[1] then
_p = 63
end
end
if _p <= 58 then
_r[2] = _u[3][1]
end
if _p <= 59 then
if (_r[2] == nil) then
_p = 62
end
end
if _p <= 61 then
_r[1] = false
_p = 63
end
if _p <= 62 then
_r[1] = true
end
if _p <= 63 then
_r[2] = _u[4][1]
end
if _p <= 64 then
_r[2] = _r[2]["Visible"]
end
if _p <= 66 then
if not (_r[1] == _r[2]) then
_p = 69
end
end
if _p <= 68 then
return
end
if _p <= 69 then
_r[2] = _u[4][1]
end
if _p <= 70 then
_r[2]["Visible"] = _r[1]
end
if _p <= 72 then
if not _r[1] then
_p = 115
end
end
if _p <= 73 then
_r[2] = _u[4][1]
end
if _p <= 74 then
_r[3] = UDim2["fromScale"]
end
if _p <= 76 then
_r[4] = 0
end
if _p <= 77 then
_r[5] = 0
end
if _p <= 78 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 80 then
_r[2]["Size"] = _r[3]
end
if _p <= 82 then
_r[2] = _u[4][1]
end
if _p <= 83 then
_r[3] = {["Size"] = 0}
end
if _p <= 84 then
_r[4] = _u[5][1]
end
if _p <= 85 then
_r[3]["Size"] = _r[4]
end
if _p <= 87 then
_r[4] = _u[6][1]
end
if _p <= 88 then
_r[4] = _r[4]["PopTime"]
end
if _p <= 90 then
_r[5] = Enum["EasingStyle"]["Back"]
end
if _p <= 92 then
_r[6] = _u[7][1]
end
if _p <= 93 then
_r[8] = _r[2]
end
if _p <= 94 then
_r[9] = TweenInfo["new"]
end
if _p <= 96 then
_r[10] = _r[4]
end
if _p <= 97 then
_r[11] = _r[5]
end
if _p <= 98 then
if _r[11] then
_p = 101
end
end
if _p <= 99 then
_r[11] = Enum["EasingStyle"]["Quad"]
end
if _p <= 101 then
_r[12] = Enum["EasingDirection"]["Out"]
end
if _p <= 103 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 105 then
_r[10] = _r[3]
end
if _p <= 106 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 13
end
if _p <= 110 then
_r[0] = _r[6]
end
if _p <= 111 then
_r[7] = _r[0]
_r[7]:Play()
_t = 13
end
if _p <= 115 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = {_r[0]}
_c[5] = {_r[5]}
_c[6] = _u[5]
_c[7] = _u[6]
end
end
if _p <= 99 then
end
if _p <= 100 then
end
if _p <= 101 then
end
if _p <= 102 then
end
if _p <= 103 then
end
if _p <= 104 then
end
if _p <= 105 then
end
if _p <= 106 then
end
if _p <= 107 then
_r[7] = _u[7][1]
end
if _p <= 108 then
_r[7] = _r[7]["Heartbeat"]
end
if _p <= 110 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]["Enabled"]
end
if _p <= 3 then
if not _r[0] then
_p = 57
end
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[2][1]
end
if _p <= 6 then
_r[4] = _r[4]["ReadyAttribute"]
end
if _p <= 8 then
_r[3] = _r[2]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 9
end
if _p <= 12 then
end
if _p <= 13 then
_r[4] = _r[2]
end
if _p <= 14 then
_r[3] = type
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 17 then
if (_r[3] == "number") then
_p = 21
end
end
if _p <= 19 then
_r[1] = 0
end
if _p <= 20 then
_p = 39
end
if _p <= 21 then
_r[4] = 0
end
if _p <= 22 then
_r[7] = workspace
end
if _p <= 24 then
_r[8] = _r[7]
_r[7] = _r[8]:GetServerTimeNow()
_t = 9
end
if _p <= 28 then
_r[6] = (_r[2] - _r[7])
end
if _p <= 29 then
end
if _p <= 30 then
_r[5] = math["ceil"]
end
if _p <= 32 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 33 then
end
if _p <= 35 then
_r[3] = math["max"]
end
if _p <= 37 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 38 then
_r[1] = _r[3]
end
if _p <= 39 then
_r[2] = string["format"]
end
if _p <= 41 then
_r[3] = _u[3][1]
end
if _p <= 42 then
_r[3] = _r[3]["CooldownFormat"]
end
if _p <= 44 then
_r[4] = (_r[1] // 60.0)
end
if _p <= 45 then
_r[5] = (_r[1] % 60.0)
end
if _p <= 46 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 48 then
_r[0] = _r[2]
end
if _p <= 49 then
_r[1] = _u[4][1]
end
if _p <= 50 then
_r[1] = _r[1]["Text"]
end
if _p <= 52 then
if (_r[1] == _r[0]) then
_p = 57
end
end
if _p <= 54 then
_r[1] = _u[4][1]
end
if _p <= 55 then
_r[1]["Text"] = _r[0]
end
if _p <= 57 then
_r[0] = _u[5][1]
end
if _p <= 58 then
if not _r[0] then
_p = 64
end
end
if _p <= 59 then
_r[0] = _u[6][1]
end
if _p <= 60 then
if _r[0] then
_p = 64
end
end
if _p <= 61 then
_r[0] = _u[7][1]
end
if _p <= 62 then
_r[0]()
_t = 9
end
if _p <= 64 then
_r[0] = _u[8][1]
end
if _p <= 65 then
_r[0]()
_t = 9
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = _u[2]
_c[3] = _u[5]
_c[4] = {_r[3]}
_c[5] = _u[3]
_c[6] = _u[8]
_c[7] = _u[9]
_c[8] = {_r[6]}
end
end
if _p <= 111 then
end
if _p <= 112 then
end
if _p <= 113 then
end
if _p <= 114 then
end
if _p <= 115 then
end
if _p <= 116 then
end
if _p <= 117 then
end
if _p <= 118 then
end
if _p <= 119 then
end
if _p <= 120 then
_r[8] = _r[7]
_r[8]:Connect(_r[9])
_t = 20
end
if _p <= 124 then
while true do
_p = 124
_r[9] = _u[5][1]
if _p <= 125 then
_r[9] = _r[9]["WellPath"]
end
if _p <= 127 then
_r[10] = workspace
end
if _p <= 129 then
_r[11] = _r[9]
end
if _p <= 130 then
_r[12] = nil
end
if _p <= 131 then
_r[13] = nil
end
if _p <= 132 then
for _v13, _v14 in _r[11], _r[12], _r[13] do
_p = 133
_r[14] = _v13
_r[15] = _v14
_r[13] = _v13
if _p <= 133 then
_r[18] = _r[15]
end
if _p <= 134 then
_r[17] = _r[10]
_r[16] = _r[17]:FindFirstChild(_r[18])
_t = 20
end
if _p <= 138 then
_r[10] = _r[16]
end
if _p <= 139 then
if _r[10] then
_p = 142
end
end
if _p <= 140 then
_r[8] = nil
end
if _p <= 141 then
_p = 145
do break end
end
end
end
if _p > 317 then break end
if _p <= 144 then
_r[8] = _r[10]
end
if _p <= 145 then
if not _r[8] then
_p = 154
end
end
if _p <= 146 then
_r[11] = "Model"
end
if _p <= 147 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 20
end
if _p <= 151 then
if not _r[9] then
_p = 154
end
end
if _p <= 152 then
_r[7] = _r[8]
end
if _p <= 153 then
if _r[7] then
_p = 155
end
end
if _p <= 154 then
_r[7] = nil
end
if _p <= 155 then
_r[8] = _r[7]
end
if _p <= 156 then
if not _r[8] then
_p = 164
end
end
if _p <= 157 then
_r[10] = _u[5][1]
end
if _p <= 158 then
_r[10] = _r[10]["TimerHost"]
end
if _p <= 160 then
_r[9] = _r[7]
_r[8] = _r[9]:FindFirstChild(_r[10])
_t = 20
end
if _p <= 164 then
if not _r[8] then
_p = 173
end
end
if _p <= 165 then
_r[12] = "BasePart"
end
if _p <= 166 then
_r[11] = _r[8]
_r[10] = _r[11]:IsA(_r[12])
_t = 20
end
if _p <= 170 then
if not _r[10] then
_p = 173
end
end
if _p <= 171 then
_r[9] = _r[8]
end
if _p <= 172 then
if _r[9] then
_p = 174
end
end
if _p <= 173 then
_r[9] = nil
end
if _p <= 174 then
_r[8] = _r[9]
end
if _p <= 175 then
_r[9] = _r[1]["Adornee"]
end
if _p <= 177 then
if (_r[9] == _r[8]) then
_p = 181
end
end
if _p <= 179 then
_r[1]["Adornee"] = _r[8]
end
if _p <= 181 then
if not _r[8] then
_p = 199
end
end
if _p <= 182 then
_r[10] = 0
end
if _p <= 183 then
_r[13] = _r[8]["Size"]
end
if _p <= 185 then
_r[13] = _r[13]["Y"]
end
if _p <= 187 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 188 then
_r[13] = _u[5][1]
end
if _p <= 189 then
_r[13] = _r[13]["TimerHeight"]
end
if _p <= 191 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 192 then
_r[12] = 0
end
if _p <= 193 then
end
if _p <= 194 then
_r[9] = Vector3["new"]
end
if _p <= 196 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 20
end
if _p <= 197 then
_r[1]["StudsOffsetWorldSpace"] = _r[9]
end
if _p <= 199 then
_r[9] = false
end
if _p <= 200 then
if (_r[8] == nil) then
_p = 246
end
end
if _p <= 202 then
_r[9] = false
end
if _p <= 203 then
_r[11] = _u[0][1]
end
if _p <= 204 then
_r[13] = _u[2][1]
end
if _p <= 205 then
_r[13] = _r[13]["ReadyAttribute"]
end
if _p <= 207 then
_r[12] = _r[11]
_r[11] = _r[12]:GetAttribute(_r[13])
_t = 20
end
if _p <= 211 then
_r[7] = _r[11]
end
if _p <= 212 then
end
if _p <= 213 then
_r[12] = _r[7]
end
if _p <= 214 then
_r[11] = type
end
if _p <= 216 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 217 then
if (_r[11] == "number") then
_p = 221
end
end
if _p <= 219 then
_r[10] = 0
end
if _p <= 220 then
_p = 238
end
if _p <= 221 then
_r[11] = 0
end
if _p <= 222 then
_r[14] = workspace
end
if _p <= 224 then
_r[15] = _r[14]
_r[14] = _r[15]:GetServerTimeNow()
_t = 20
end
if _p <= 228 then
_r[13] = (_r[7] - _r[14])
end
if _p <= 229 then
end
if _p <= 230 then
_r[12] = math["ceil"]
end
if _p <= 232 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 233 then
end
if _p <= 235 then
_r[10] = math["max"]
end
if _p <= 237 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 238 then
_r[11] = 0
end
if _p <= 239 then
if not (_r[11] < _r[10]) then
_p = 246
end
end
if _p <= 241 then
_r[10] = _u[4][1]
end
if _p <= 242 then
if (_r[10] == nil) then
_p = 245
end
end
if _p <= 244 then
_r[9] = false
_p = 246
end
if _p <= 245 then
_r[9] = true
end
if _p <= 246 then
_r[1]["Enabled"] = _r[9]
end
if _p <= 248 then
_r[10] = _u[5][1]
end
if _p <= 249 then
_r[10] = _r[10]["EnterPartPath"]
end
if _p <= 251 then
_r[11] = workspace
end
if _p <= 253 then
_r[12] = _r[10]
end
if _p <= 254 then
_r[13] = nil
end
if _p <= 255 then
_r[14] = nil
end
if _p <= 256 then
for _v34, _v35 in _r[12], _r[13], _r[14] do
_p = 257
_r[15] = _v34
_r[16] = _v35
_r[14] = _v34
if _p <= 257 then
_r[19] = _r[16]
end
if _p <= 258 then
_r[18] = _r[11]
_r[17] = _r[18]:FindFirstChild(_r[19])
_t = 20
end
if _p <= 262 then
_r[11] = _r[17]
end
if _p <= 263 then
if _r[11] then
_p = 266
end
end
if _p <= 264 then
_r[9] = nil
end
if _p <= 265 then
_p = 269
do break end
end
end
end
if _p > 317 then break end
if _p <= 268 then
_r[9] = _r[11]
end
if _p <= 269 then
if not _r[9] then
_p = 278
end
end
if _p <= 270 then
_r[12] = "BasePart"
end
if _p <= 271 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 20
end
if _p <= 275 then
if not _r[10] then
_p = 278
end
end
if _p <= 276 then
_r[8] = _r[9]
end
if _p <= 277 then
if _r[8] then
_p = 279
end
end
if _p <= 278 then
_r[8] = nil
end
if _p <= 279 then
_r[9] = _r[2]["Adornee"]
end
if _p <= 281 then
if (_r[9] == _r[8]) then
_p = 285
end
end
if _p <= 283 then
_r[2]["Adornee"] = _r[8]
end
if _p <= 285 then
if not _r[8] then
_p = 304
end
end
if _p <= 286 then
_r[10] = 0
end
if _p <= 287 then
_r[14] = _r[8]["Size"]
end
if _p <= 289 then
_r[14] = _r[14]["Y"]
end
if _p <= 291 then
_r[13] = (-_r[14])
end
if _p <= 292 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 293 then
_r[13] = _u[5][1]
end
if _p <= 294 then
_r[13] = _r[13]["AlertHeight"]
end
if _p <= 296 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 297 then
_r[12] = 0
end
if _p <= 298 then
end
if _p <= 299 then
_r[9] = Vector3["new"]
end
if _p <= 301 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 20
end
if _p <= 302 then
_r[2]["StudsOffsetWorldSpace"] = _r[9]
end
if _p <= 304 then
if not (_r[8] == nil) then
_p = 307
end
end
if _p <= 306 then
_r[9] = false
_p = 308
end
if _p <= 307 then
_r[9] = true
end
if _p <= 308 then
_r[2]["Enabled"] = _r[9]
end
if _p <= 310 then
_r[9] = task["wait"]
end
if _p <= 312 then
_r[10] = _u[5][1]
end
if _p <= 313 then
_r[10] = _r[10]["BillboardInterval"]
end
if _p <= 315 then
_r[9](_r[10])
_t = 20
end
end
end
if _p <= 318 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = _s[48]
_c[2] = {_r[15]}
_c[3] = _s[59]
_c[4] = _s[71]
_c[5] = {_r[16]}
_c[6] = {_r[4]}
_c[7] = {_r[7]}
_c[8] = _s[60]
_c[9] = _s[93]
end
do
local _c = {}
_r[142] = (function(_u)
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
_r[0] = _u[1][1]
end
if _p <= 1 then
_r[0] = _r[0]["Position"]
end
if _p <= 3 then
_u[0][1] = _r[0]
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
_r[0]["Visible"] = _r[1]
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[2] = "AmountFrame"
end
if _p <= 10 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 12
end
if _p <= 14 then
_r[2] = "AmountBox"
end
if _p <= 15 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 12
end
if _p <= 19 then
_u[2][1] = _r[0]
end
if _p <= 20 then
_r[0] = _u[1][1]
end
if _p <= 21 then
_r[2] = "HaveText"
end
if _p <= 22 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 12
end
if _p <= 26 then
_u[3][1] = _r[0]
end
if _p <= 27 then
_r[0] = _u[1][1]
end
if _p <= 28 then
_r[2] = "SliderFrame"
end
if _p <= 29 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 12
end
if _p <= 33 then
_r[3] = "Track"
end
if _p <= 34 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 38 then
_u[4][1] = _r[1]
end
if _p <= 39 then
_r[1] = _u[4][1]
end
if _p <= 40 then
_r[3] = "Fill"
end
if _p <= 41 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 45 then
_u[5][1] = _r[1]
end
if _p <= 46 then
_r[1] = _u[4][1]
end
if _p <= 47 then
_r[3] = "Locked"
end
if _p <= 48 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 52 then
_u[6][1] = _r[1]
end
if _p <= 53 then
_r[3] = "Knob"
end
if _p <= 54 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 58 then
_u[7][1] = _r[1]
end
if _p <= 59 then
_r[3] = "Hitbox"
end
if _p <= 60 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 64 then
_u[8][1] = _r[1]
end
if _p <= 65 then
_r[3] = "Ticks"
end
if _p <= 66 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 70 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetChildren()
_t = 12
end
if _p <= 74 then
for _v66, _v67 in _r[1], _r[2], _r[3] do
_p = 75
_r[4] = _v66
_r[5] = _v67
_r[3] = _v66
if _p <= 75 then
_r[8] = "TickIndex"
end
if _p <= 76 then
_r[7] = _r[5]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 12
end
if _p <= 80 then
if not _r[6] then
_p = 83
end
end
if _p <= 81 then
_r[7] = _u[9][1]
end
if _p <= 82 then
_r[7][_r[6]] = _r[5]
end
if _p <= 83 then
_r[7] = string["match"]
end
if _p <= 85 then
_r[8] = _r[5]["Name"]
end
if _p <= 87 then
_r[9] = "^Tick(%d+)$"
end
if _p <= 88 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 89 then
end
if _p <= 90 then
_r[6] = tonumber
end
if _p <= 92 then
_r[6] = _r[6](_rd(7))
_t = 12
end
if _p <= 93 then
if not _r[6] then
_p = 125
end
end
if _p <= 94 then
_r[9] = "GuiObject"
end
if _p <= 95 then
_r[8] = _r[5]
_r[7] = _r[8]:IsA(_r[9])
_t = 12
end
if _p <= 99 then
if not _r[7] then
_p = 125
end
end
if _p <= 100 then
_r[7] = _u[10][1]
end
if _p <= 101 then
_r[8] = {["Index"] = 0, ["Frame"] = 0, ["Stroke"] = 0, ["Glow"] = 0, ["Size"] = 0, ["Lit"] = nil, ["LastSfx"] = nil}
end
if _p <= 102 then
_r[8]["Index"] = _r[6]
end
if _p <= 104 then
_r[8]["Frame"] = _r[5]
end
if _p <= 106 then
_r[11] = "UIStroke"
end
if _p <= 107 then
_r[10] = _r[5]
_r[9] = _r[10]:FindFirstChildOfClass(_r[11])
_t = 12
end
if _p <= 111 then
_r[8]["Stroke"] = _r[9]
end
if _p <= 113 then
_r[11] = "Glow"
end
if _p <= 114 then
_r[10] = _r[5]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 12
end
if _p <= 118 then
_r[8]["Glow"] = _r[9]
end
if _p <= 120 then
_r[9] = _r[5]["Size"]
end
if _p <= 122 then
_r[8]["Size"] = _r[9]
end
if _p <= 124 then
_r[7][_r[6]] = _r[8]
end
end
end
if _p <= 127 then
_r[1] = _u[1][1]
end
if _p <= 128 then
_r[3] = "TierText"
end
if _p <= 129 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 133 then
_u[11][1] = _r[1]
end
if _p <= 134 then
_r[1] = _u[1][1]
end
if _p <= 135 then
_r[3] = "RewardsFrame"
end
if _p <= 136 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 140 then
_u[12][1] = _r[1]
end
if _p <= 141 then
_r[0] = _u[1][1]
end
if _p <= 142 then
_r[2] = "ButtonsFrame"
end
if _p <= 143 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 12
end
if _p <= 147 then
_r[3] = "ThrowButton"
end
if _p <= 148 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 152 then
_u[13][1] = _r[1]
end
if _p <= 153 then
_r[1] = _u[13][1]
end
if _p <= 154 then
_r[3] = "TextLabel"
end
if _p <= 155 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 159 then
_u[14][1] = _r[1]
end
if _p <= 160 then
_r[1] = _u[14][1]
end
if _p <= 161 then
_r[1] = _r[1]["Position"]
end
if _p <= 163 then
_u[15][1] = _r[1]
end
if _p <= 164 then
_r[1] = _u[13][1]
end
if _p <= 165 then
_r[3] = "UIGradient"
end
if _p <= 166 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 170 then
_u[16][1] = _r[1]
end
if _p <= 171 then
_r[1] = _u[16][1]
end
if _p <= 172 then
_r[1] = _r[1]["Color"]
end
if _p <= 174 then
_u[17][1] = _r[1]
end
if _p <= 175 then
_r[3] = "LeaveButton"
end
if _p <= 176 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 180 then
_u[18][1] = _r[1]
end
if _p <= 181 then
_r[1] = _u[20][1]
end
if _p <= 182 then
_r[3] = "RewardsPopup"
end
if _p <= 183 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 187 then
_u[19][1] = _r[1]
end
if _p <= 188 then
_r[1] = _u[19][1]
end
if _p <= 189 then
_r[3] = "RewardsFrame"
end
if _p <= 190 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 194 then
_u[21][1] = _r[1]
end
if _p <= 195 then
_r[1] = _u[19][1]
end
if _p <= 196 then
_r[3] = "MainText"
end
if _p <= 197 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 201 then
_u[22][1] = _r[1]
end
if _p <= 202 then
_r[1] = {["Transparency"] = 0, ["Stroke"] = 0, ["Position"] = 0}
end
if _p <= 203 then
_r[2] = _u[19][1]
end
if _p <= 204 then
_r[2] = _r[2]["BackgroundTransparency"]
end
if _p <= 206 then
_r[1]["Transparency"] = _r[2]
end
if _p <= 208 then
_r[2] = _u[19][1]
end
if _p <= 209 then
_r[4] = "UIStroke"
end
if _p <= 210 then
_r[3] = _r[2]
_r[2] = _r[3]:FindFirstChildWhichIsA(_r[4])
_t = 12
end
if _p <= 214 then
_r[1]["Stroke"] = _r[2]
end
if _p <= 216 then
_r[2] = _u[19][1]
end
if _p <= 217 then
_r[2] = _r[2]["Position"]
end
if _p <= 219 then
_r[1]["Position"] = _r[2]
end
if _p <= 221 then
_u[23][1] = _r[1]
end
if _p <= 222 then
_r[1] = _u[19][1]
end
if _p <= 223 then
_r[3] = "ContinueText"
end
if _p <= 224 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 228 then
_u[24][1] = _r[1]
end
if _p <= 229 then
_r[1] = _u[19][1]
end
if _p <= 230 then
_r[3] = "ContinueButton"
end
if _p <= 231 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 12
end
if _p <= 235 then
_u[25][1] = _r[1]
end
if _p <= 236 then
_r[1] = _u[19][1]
end
if _p <= 237 then
_r[2] = false
end
if _p <= 238 then
_r[1]["Visible"] = _r[2]
end
if _p <= 240 then
_r[1] = _u[26][1]
end
if _p <= 241 then
_r[1] = _r[1]["HoverGui"]
end
if _p <= 243 then
_r[2] = _u[13][1]
end
if _p <= 244 then
_r[3] = _u[13][1]
end
if _p <= 245 then
_r[4] = 0.2
end
if _p <= 246 then
_r[5] = 0.15
end
if _p <= 247 then
_r[6] = _u[27][1]
end
if _p <= 248 then
_r[6] = _r[6]["ButtonHoverScale"]
end
if _p <= 250 then
_r[7] = Enum["EasingStyle"]["Back"]
end
if _p <= 252 then
_r[8] = Enum["EasingStyle"]["Quad"]
end
if _p <= 254 then
_r[9] = _u[28][1]
end
if _p <= 255 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 257 then
_r[1] = _u[26][1]
end
if _p <= 258 then
_r[1] = _r[1]["HoverGui"]
end
if _p <= 260 then
_r[2] = _u[18][1]
end
if _p <= 261 then
_r[3] = _u[18][1]
end
if _p <= 262 then
_r[4] = 0.2
end
if _p <= 263 then
_r[5] = 0.15
end
if _p <= 264 then
_r[6] = _u[27][1]
end
if _p <= 265 then
_r[6] = _r[6]["ButtonHoverScale"]
end
if _p <= 267 then
_r[7] = Enum["EasingStyle"]["Back"]
end
if _p <= 269 then
_r[8] = Enum["EasingStyle"]["Quad"]
end
if _p <= 271 then
_r[9] = _u[28][1]
end
if _p <= 272 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 274 then
_r[1] = _u[13][1]
end
if _p <= 275 then
_r[1] = _r[1]["Activated"]
end
if _p <= 277 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = task["spawn"]
_r[1] = _u[0][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[29]
end
end
if _p <= 278 then
end
if _p <= 279 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 12
end
if _p <= 283 then
_r[1] = _u[18][1]
end
if _p <= 284 then
_r[1] = _r[1]["Activated"]
end
if _p <= 286 then
_r[3] = _u[30][1]
end
if _p <= 287 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 12
end
if _p <= 291 then
_r[1] = _u[2][1]
end
if _p <= 292 then
_r[3] = "Text"
end
if _p <= 293 then
_r[2] = _r[1]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 12
end
if _p <= 297 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 8
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:IsFocused()
_t = 7
end
if _p <= 7 then
if _r[0] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[0] = _r[0]["Text"]
end
if _p <= 12 then
_r[2] = "[^%d]"
end
if _p <= 13 then
_r[3] = ""
end
if _p <= 14 then
_r[1] = _r[0]
_r[0] = _r[1]:gsub(_r[2], _r[3])
_t = 7
end
if _p <= 18 then
_r[2] = 1
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[3] = _r[3]["MaxDigits"]
end
if _p <= 22 then
_r[1] = _r[0]
_r[0] = _r[1]:sub(_r[2], _r[3])
_t = 7
end
if _p <= 26 then
_r[1] = _u[1][1]
end
if _p <= 27 then
_r[1] = _r[1]["Text"]
end
if _p <= 29 then
if (_r[0] == _r[1]) then
_p = 38
end
end
if _p <= 31 then
_r[1] = true
end
if _p <= 32 then
_u[0][1] = _r[1]
end
if _p <= 33 then
_r[1] = _u[1][1]
end
if _p <= 34 then
_r[1]["Text"] = _r[0]
end
if _p <= 36 then
_r[1] = false
end
if _p <= 37 then
_u[0][1] = _r[1]
end
if _p <= 38 then
_r[4] = "[^%d]"
end
if _p <= 39 then
_r[5] = ""
end
if _p <= 40 then
_r[3] = _r[0]
_r[2] = _r[3]:gsub(_r[4], _r[5])
_t = 7
end
if _p <= 44 then
if not (_r[2] == "") then
_p = 48
end
end
if _p <= 46 then
_r[1] = nil
end
if _p <= 47 then
_p = 63
end
if _p <= 48 then
_r[5] = 1
end
if _p <= 49 then
_r[6] = _u[2][1]
end
if _p <= 50 then
_r[6] = _r[6]["MaxDigits"]
end
if _p <= 52 then
_r[4] = _r[2]
_r[3] = _r[4]:sub(_r[5], _r[6])
_t = 7
end
if _p <= 56 then
_r[2] = _r[3]
end
if _p <= 57 then
end
if _p <= 58 then
_r[4] = _r[2]
end
if _p <= 59 then
_r[3] = tonumber
end
if _p <= 61 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 62 then
_r[1] = _r[3]
end
if _p <= 63 then
if not _r[1] then
_p = 115
end
end
if _p <= 64 then
_r[2] = _r[1]
end
if _p <= 65 then
_r[4] = _u[3][1]
end
if _p <= 66 then
_r[4] = _r[4]["MaxGold"]
end
if _p <= 68 then
_r[6] = _u[4][1]
end
if _p <= 69 then
end
if _p <= 70 then
_r[5] = math["floor"]
end
if _p <= 72 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 73 then
end
if _p <= 75 then
_r[3] = math["min"]
end
if _p <= 77 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 78 then
_r[0] = _r[3]
end
if _p <= 79 then
end
if _p <= 80 then
_r[4] = _r[2]
end
if _p <= 81 then
_r[3] = math["floor"]
end
if _p <= 83 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 84 then
_r[2] = _r[3]
end
if _p <= 85 then
_r[3] = _u[3][1]
end
if _p <= 86 then
_r[3] = _r[3]["MinGold"]
end
if _p <= 88 then
if not (_r[3] <= _r[0]) then
_p = 102
end
end
if _p <= 90 then
_r[5] = _u[3][1]
end
if _p <= 91 then
_r[5] = _r[5]["MinGold"]
end
if _p <= 93 then
end
if _p <= 95 then
_r[4] = _r[2]
end
if _p <= 96 then
_r[6] = _r[0]
end
if _p <= 97 then
_r[3] = math["clamp"]
end
if _p <= 99 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 100 then
_r[2] = _r[3]
end
if _p <= 101 then
_p = 105
end
if _p <= 102 then
_r[3] = _u[3][1]
end
if _p <= 103 then
_r[2] = _r[3]["MinGold"]
end
if _p <= 105 then
_u[5][1] = _r[2]
end
if _p <= 106 then
_r[3] = _u[6][1]
end
if _p <= 107 then
_r[3]()
_t = 7
end
if _p <= 109 then
_r[3] = _u[7][1]
end
if _p <= 110 then
_r[3]()
_t = 7
end
if _p <= 112 then
_r[3] = _u[8][1]
end
if _p <= 113 then
_r[3]()
_t = 7
end
if _p <= 115 then
return
end
end
end)(_c)
_c[0] = _u[31]
_c[1] = _u[2]
_c[2] = _u[27]
_c[3] = _u[32]
_c[4] = _u[33]
_c[5] = _u[34]
_c[6] = _u[35]
_c[7] = _u[36]
_c[8] = _u[37]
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
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 12
end
if _p <= 311 then
_r[1] = _u[2][1]
end
if _p <= 312 then
_r[1] = _r[1]["FocusLost"]
end
if _p <= 314 then
do
local _c = {}
_r[3] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Text"]
end
if _p <= 4 then
_r[5] = "[^%d]"
end
if _p <= 5 then
_r[6] = ""
end
if _p <= 6 then
_r[4] = _r[2]
_r[3] = _r[4]:gsub(_r[5], _r[6])
_t = 8
end
if _p <= 10 then
if not (_r[3] == "") then
_p = 14
end
end
if _p <= 12 then
_r[1] = nil
end
if _p <= 13 then
_p = 29
end
if _p <= 14 then
_r[6] = 1
end
if _p <= 15 then
_r[7] = _u[2][1]
end
if _p <= 16 then
_r[7] = _r[7]["MaxDigits"]
end
if _p <= 18 then
_r[5] = _r[3]
_r[4] = _r[5]:sub(_r[6], _r[7])
_t = 8
end
if _p <= 22 then
_r[3] = _r[4]
end
if _p <= 23 then
end
if _p <= 24 then
_r[5] = _r[3]
end
if _p <= 25 then
_r[4] = tonumber
end
if _p <= 27 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 28 then
_r[1] = _r[4]
end
if _p <= 29 then
if _r[1] then
_p = 31
end
end
if _p <= 30 then
_r[1] = _u[3][1]
end
if _p <= 31 then
_r[0](_r[1])
_t = 8
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = _u[38]
_c[1] = _u[2]
_c[2] = _u[27]
_c[3] = _u[34]
end
end
if _p <= 315 then
end
if _p <= 316 then
end
if _p <= 317 then
end
if _p <= 318 then
end
if _p <= 319 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 12
end
if _p <= 323 then
_r[1] = _u[8][1]
end
if _p <= 324 then
_r[1] = _r[1]["InputBegan"]
end
if _p <= 326 then
do
local _c = {}
_r[3] = (function(_u)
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
if not _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
if not _r[1] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = _r[0]["UserInputType"]
end
if _p <= 7 then
_r[2] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 9 then
if (_r[1] == _r[2]) then
_p = 17
end
end
if _p <= 11 then
_r[1] = _r[0]["UserInputType"]
end
if _p <= 13 then
_r[2] = Enum["UserInputType"]["Touch"]
end
if _p <= 15 then
if not (_r[1] == _r[2]) then
_p = 45
end
end
if _p <= 17 then
_r[1] = true
end
if _p <= 18 then
_u[2][1] = _r[1]
end
if _p <= 19 then
_r[1] = _r[0]["Position"]
end
if _p <= 21 then
_r[1] = _r[1]["X"]
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
_r[2] = _r[2]["AbsoluteSize"]
end
if _p <= 26 then
_r[2] = _r[2]["X"]
end
if _p <= 28 then
_r[3] = 0
end
if _p <= 29 then
if not (_r[2] <= _r[3]) then
_p = 32
end
end
if _p <= 31 then
return
end
if _p <= 32 then
_r[3] = _u[4][1]
end
if _p <= 33 then
_r[4] = _u[5][1]
end
if _p <= 34 then
_r[7] = _u[3][1]
end
if _p <= 35 then
_r[7] = _r[7]["AbsolutePosition"]
end
if _p <= 37 then
_r[7] = _r[7]["X"]
end
if _p <= 39 then
_r[6] = (_r[1] - _r[7])
end
if _p <= 40 then
_r[5] = (_r[6] / _r[2])
end
if _p <= 41 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 43 then
_r[3](_r[4])
_t = 8
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[39]
_c[1] = _u[40]
_c[2] = _u[41]
_c[3] = _u[4]
_c[4] = _u[38]
_c[5] = _u[42]
end
end
if _p <= 327 then
end
if _p <= 328 then
end
if _p <= 329 then
end
if _p <= 330 then
end
if _p <= 331 then
end
if _p <= 332 then
end
if _p <= 333 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 12
end
if _p <= 337 then
_r[1] = _u[43][1]
end
if _p <= 338 then
_r[1] = _r[1]["InputChanged"]
end
if _p <= 340 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[0]["UserInputType"]
end
if _p <= 5 then
_r[2] = Enum["UserInputType"]["MouseMovement"]
end
if _p <= 7 then
if (_r[1] == _r[2]) then
_p = 15
end
end
if _p <= 9 then
_r[1] = _r[0]["UserInputType"]
end
if _p <= 11 then
_r[2] = Enum["UserInputType"]["Touch"]
end
if _p <= 13 then
if not (_r[1] == _r[2]) then
_p = 41
end
end
if _p <= 15 then
_r[1] = _r[0]["Position"]
end
if _p <= 17 then
_r[1] = _r[1]["X"]
end
if _p <= 19 then
_r[2] = _u[1][1]
end
if _p <= 20 then
_r[2] = _r[2]["AbsoluteSize"]
end
if _p <= 22 then
_r[2] = _r[2]["X"]
end
if _p <= 24 then
_r[3] = 0
end
if _p <= 25 then
if not (_r[2] <= _r[3]) then
_p = 28
end
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[3] = _u[2][1]
end
if _p <= 29 then
_r[4] = _u[3][1]
end
if _p <= 30 then
_r[7] = _u[1][1]
end
if _p <= 31 then
_r[7] = _r[7]["AbsolutePosition"]
end
if _p <= 33 then
_r[7] = _r[7]["X"]
end
if _p <= 35 then
_r[6] = (_r[1] - _r[7])
end
if _p <= 36 then
_r[5] = (_r[6] / _r[2])
end
if _p <= 37 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 39 then
_r[3](_r[4])
_t = 8
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = _u[41]
_c[1] = _u[4]
_c[2] = _u[38]
_c[3] = _u[42]
end
end
if _p <= 341 then
end
if _p <= 342 then
end
if _p <= 343 then
end
if _p <= 344 then
end
if _p <= 345 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 12
end
if _p <= 349 then
_r[1] = _u[43][1]
end
if _p <= 350 then
_r[1] = _r[1]["InputEnded"]
end
if _p <= 352 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[2] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 4 then
if (_r[1] == _r[2]) then
_p = 12
end
end
if _p <= 6 then
_r[1] = _r[0]["UserInputType"]
end
if _p <= 8 then
_r[2] = Enum["UserInputType"]["Touch"]
end
if _p <= 10 then
if not (_r[1] == _r[2]) then
_p = 14
end
end
if _p <= 12 then
_r[1] = false
end
if _p <= 13 then
_u[0][1] = _r[1]
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[41]
end
end
if _p <= 353 then
end
if _p <= 354 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 12
end
if _p <= 358 then
_r[1] = _u[43][1]
end
if _p <= 359 then
_r[1] = _r[1]["InputBegan"]
end
if _p <= 361 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
if not _r[1] then
_p = 8
end
end
if _p <= 1 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 3 then
_r[3] = Enum["UserInputType"]["Keyboard"]
end
if _p <= 5 then
if not (_r[2] == _r[3]) then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[2]
_r[2] = _r[3]:GetFocusedTextBox()
_t = 9
end
if _p <= 13 then
if not _r[2] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[2] = _u[1][1]
end
if _p <= 16 then
if not _r[2] then
_p = 60
end
end
if _p <= 17 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 19 then
_r[3] = Enum["KeyCode"]["ButtonA"]
end
if _p <= 21 then
if (_r[2] == _r[3]) then
_p = 35
end
end
if _p <= 23 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 25 then
_r[3] = Enum["KeyCode"]["Return"]
end
if _p <= 27 then
if (_r[2] == _r[3]) then
_p = 35
end
end
if _p <= 29 then
_r[2] = _r[0]["KeyCode"]
end
if _p <= 31 then
_r[3] = Enum["KeyCode"]["Space"]
end
if _p <= 33 then
if not (_r[2] == _r[3]) then
_p = 59
end
end
if _p <= 35 then
_r[2] = _u[1][1]
end
if _p <= 36 then
if not _r[2] then
_p = 59
end
end
if _p <= 37 then
_r[2] = _u[1][1]
end
if _p <= 38 then
_r[2] = _r[2]["Continue"]
end
if _p <= 40 then
if not (_r[2] == false) then
_p = 59
end
end
if _p <= 42 then
_r[2] = _u[1][1]
end
if _p <= 43 then
_r[2] = _r[2]["ContinueAt"]
end
if _p <= 45 then
if not _r[2] then
_p = 59
end
end
if _p <= 46 then
_r[2] = os["clock"]
end
if _p <= 48 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 50 then
_r[3] = _u[1][1]
end
if _p <= 51 then
_r[3] = _r[3]["ContinueAt"]
end
if _p <= 53 then
if not (_r[3] <= _r[2]) then
_p = 59
end
end
if _p <= 55 then
_r[2] = _u[1][1]
end
if _p <= 56 then
_r[3] = true
end
if _p <= 57 then
_r[2]["Continue"] = _r[3]
end
if _p <= 59 then
return
end
if _p <= 60 then
_r[2] = _u[2][1]
end
if _p <= 61 then
if not _r[2] then
_p = 64
end
end
if _p <= 62 then
_r[2] = _u[3][1]
end
if _p <= 63 then
if not _r[2] then
_p = 65
end
end
if _p <= 64 then
return
end
if _p <= 65 then
_r[2] = table["find"]
end
if _p <= 67 then
_r[3] = _u[4][1]
end
if _p <= 68 then
_r[3] = _r[3]["CloseKeys"]
end
if _p <= 70 then
_r[4] = _r[0]["KeyCode"]
end
if _p <= 72 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 74 then
if not _r[2] then
_p = 99
end
end
if _p <= 75 then
_r[2] = _u[2][1]
end
if _p <= 76 then
if not _r[2] then
_p = 99
end
end
if _p <= 77 then
_r[2] = _u[3][1]
end
if _p <= 78 then
if not _r[2] then
_p = 80
end
end
if _p <= 79 then
return
end
if _p <= 80 then
_r[2] = _u[5][1]
end
if _p <= 81 then
_r[2] = _r[2]["PlaySfx"]
end
if _p <= 83 then
_r[3] = _u[6][1]
end
if _p <= 84 then
_r[4] = _u[7][1]
end
if _p <= 85 then
_r[6] = math["random"]
end
if _p <= 87 then
_r[7] = 90
end
if _p <= 88 then
_r[8] = 110
end
if _p <= 89 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 91 then
_r[5] = (_r[6] / 100.0)
end
if _p <= 92 then
_r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 94 then
_r[2] = _u[8][1]
end
if _p <= 95 then
_r[2] = _r[2]["Close"]
end
if _p <= 97 then
_r[2]()
_t = 9
end
if _p <= 99 then
return
end
end
end)(_c)
_c[0] = _u[43]
_c[1] = _u[44]
_c[2] = _u[39]
_c[3] = _u[40]
_c[4] = _u[27]
_c[5] = _u[26]
_c[6] = _u[45]
_c[7] = _u[46]
_c[8] = _u[47]
end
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
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 12
end
if _p <= 375 then
_r[1] = _u[25][1]
end
if _p <= 376 then
_r[1] = _r[1]["Activated"]
end
if _p <= 378 then
_r[3] = _u[48][1]
end
if _p <= 379 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 12
end
if _p <= 383 then
_r[1] = _u[49][1]
end
if _p <= 384 then
_r[1] = _r[1]["Register"]
end
if _p <= 386 then
_r[2] = "WellOfWishes"
end
if _p <= 387 then
_r[3] = {["IsOpen"] = 0, ["Close"] = 0}
end
if _p <= 388 then
do
local _c = {}
_r[4] = (function(_u)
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
if not _r[0] then
_p = 4
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[0] = (not _r[1])
end
if _p <= 4 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[39]
_c[1] = _u[40]
end
end
if _p <= 389 then
end
if _p <= 390 then
end
if _p <= 391 then
_r[3]["IsOpen"] = _r[4]
end
if _p <= 393 then
_r[4] = _u[30][1]
end
if _p <= 394 then
_r[3]["Close"] = _r[4]
end
if _p <= 396 then
_r[1](_r[2], _r[3])
_t = 12
end
if _p <= 398 then
return
end
end
end)(_c)
_c[0] = _s[19]
_c[1] = _s[18]
_c[2] = _s[20]
_c[3] = _s[21]
_c[4] = _s[22]
_c[5] = _s[23]
_c[6] = _s[24]
_c[7] = _s[25]
_c[8] = _s[26]
_c[9] = {_r[40]}
_c[10] = {_r[41]}
_c[11] = _s[27]
_c[12] = _s[28]
_c[13] = _s[29]
_c[14] = _s[30]
_c[15] = _s[37]
_c[16] = _s[31]
_c[17] = _s[42]
_c[18] = _s[32]
_c[19] = _s[33]
_c[20] = _s[17]
_c[21] = _s[34]
_c[22] = _s[38]
_c[23] = _s[39]
_c[24] = _s[35]
_c[25] = _s[36]
_c[26] = {_r[12]}
_c[27] = {_r[16]}
_c[28] = _s[52]
_c[29] = {_r[140]}
_c[30] = {_r[112]}
_c[31] = _s[69]
_c[32] = {_r[15]}
_c[33] = _s[64]
_c[34] = _s[63]
_c[35] = {_r[96]}
_c[36] = _s[92]
_c[37] = _s[93]
_c[38] = {_r[97]}
_c[39] = _s[59]
_c[40] = _s[60]
_c[41] = _s[68]
_c[42] = {_r[89]}
_c[43] = {_r[5]}
_c[44] = _s[71]
_c[45] = _s[54]
_c[46] = _s[51]
_c[47] = {_r[0]}
_c[48] = {_r[137]}
_c[49] = {_r[9]}
end
_r[143] = task["spawn"]
do
local _c = {}
_r[144] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[2] = "PlayerGui"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:WaitForChild(_r[2])
_t = 13
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[3] = "PlayerValues"
end
if _p <= 8 then
_r[4] = 60
end
if _p <= 9 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3], _r[4])
_t = 13
end
if _p <= 13 then
_u[1][1] = _r[1]
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
if _r[1] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[3] = "PlayerLoaded"
end
if _p <= 19 then
_r[4] = 60
end
if _p <= 20 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3], _r[4])
_t = 13
end
if _p <= 24 then
_u[2][1] = _r[1]
end
if _p <= 25 then
_r[1] = _u[1][1]
end
if _p <= 26 then
_r[3] = "PlayerGuiActive"
end
if _p <= 27 then
_r[4] = 60
end
if _p <= 28 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3], _r[4])
_t = 13
end
if _p <= 32 then
_u[3][1] = _r[1]
end
if _p <= 33 then
_r[1] = _u[2][1]
end
if _p <= 34 then
if not _r[1] then
_p = 37
end
end
if _p <= 35 then
_r[1] = _u[3][1]
end
if _p <= 36 then
if _r[1] then
_p = 38
end
end
if _p <= 37 then
return
end
if _p <= 38 then
_r[1] = _u[4][1]
end
if _p <= 39 then
_r[3] = "Gui"
end
if _p <= 40 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 13
end
if _p <= 44 then
_r[4] = "RewardsGui"
end
if _p <= 45 then
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 13
end
if _p <= 49 then
_u[5][1] = _r[2]
end
if _p <= 50 then
_r[4] = "ItemsGui"
end
if _p <= 51 then
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 13
end
if _p <= 55 then
_r[4] = "ItemTemplates"
end
if _p <= 56 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 13
end
if _p <= 60 then
_u[6][1] = _r[2]
end
if _p <= 61 then
_r[4] = "WellOfWishes"
end
if _p <= 62 then
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 13
end
if _p <= 66 then
_u[7][1] = _r[2]
end
if _p <= 67 then
_r[2] = _u[4][1]
end
if _p <= 68 then
_r[4] = "Effects"
end
if _p <= 69 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 13
end
if _p <= 73 then
_r[4] = "WellOfWishes"
end
if _p <= 74 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 13
end
if _p <= 78 then
_u[8][1] = _r[2]
end
if _p <= 79 then
_r[2] = _u[4][1]
end
if _p <= 80 then
_r[4] = "Sfx"
end
if _p <= 81 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 13
end
if _p <= 85 then
_r[4] = "WellOfWishes"
end
if _p <= 86 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 13
end
if _p <= 90 then
_u[9][1] = _r[2]
end
if _p <= 91 then
_r[2] = _u[11][1]
end
if _p <= 92 then
_r[4] = "Sfx"
end
if _p <= 93 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 13
end
if _p <= 97 then
_u[10][1] = _r[2]
end
if _p <= 98 then
_r[2] = _u[10][1]
end
if _p <= 99 then
_r[4] = "Hover"
end
if _p <= 100 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 13
end
if _p <= 104 then
_u[12][1] = _r[2]
end
if _p <= 105 then
_r[2] = _u[10][1]
end
if _p <= 106 then
_r[4] = "Open"
end
if _p <= 107 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 13
end
if _p <= 111 then
_u[13][1] = _r[2]
end
if _p <= 112 then
_r[2] = _u[10][1]
end
if _p <= 113 then
_r[4] = "Close"
end
if _p <= 114 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 13
end
if _p <= 118 then
_u[14][1] = _r[2]
end
if _p <= 119 then
_r[2] = _u[10][1]
end
if _p <= 120 then
_r[4] = "Cancel"
end
if _p <= 121 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 13
end
if _p <= 125 then
_u[15][1] = _r[2]
end
if _p <= 126 then
_r[2] = task["spawn"]
end
if _p <= 128 then
_r[3] = _u[16][1]
end
if _p <= 129 then
_r[2](_r[3])
_t = 13
end
if _p <= 131 then
_r[4] = "WellOfWishesGui"
end
if _p <= 132 then
_r[5] = 60
end
if _p <= 133 then
_r[3] = _r[0]
_r[2] = _r[3]:WaitForChild(_r[4], _r[5])
_t = 13
end
if _p <= 137 then
_u[17][1] = _r[2]
end
if _p <= 138 then
_r[2] = _u[17][1]
end
if _p <= 139 then
if _r[2] then
_p = 141
end
end
if _p <= 140 then
return
end
if _p <= 141 then
_r[2] = _u[17][1]
end
if _p <= 142 then
_r[4] = "MainFrame"
end
if _p <= 143 then
_r[3] = _r[2]
_r[2] = _r[3]:WaitForChild(_r[4])
_t = 13
end
if _p <= 147 then
_u[18][1] = _r[2]
end
if _p <= 148 then
_r[2] = _u[19][1]
end
if _p <= 149 then
_r[2]()
_t = 13
end
if _p <= 151 then
_r[1] = _u[4][1]
end
if _p <= 152 then
_r[3] = "Events"
end
if _p <= 153 then
_r[2] = _r[1]
_r[1] = _r[2]:WaitForChild(_r[3])
_t = 13
end
if _p <= 157 then
_r[4] = "GetGoldInfo"
end
if _p <= 158 then
_r[5] = _u[21][1]
end
if _p <= 159 then
_r[5] = _r[5]["RemoteWait"]
end
if _p <= 161 then
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4], _r[5])
_t = 13
end
if _p <= 165 then
_u[20][1] = _r[2]
end
if _p <= 166 then
_r[4] = _u[21][1]
end
if _p <= 167 then
_r[4] = _r[4]["ThrowRemote"]
end
if _p <= 169 then
_r[5] = _u[21][1]
end
if _p <= 170 then
_r[5] = _r[5]["RemoteWait"]
end
if _p <= 172 then
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4], _r[5])
_t = 13
end
if _p <= 176 then
_u[22][1] = _r[2]
end
if _p <= 177 then
_r[4] = _u[21][1]
end
if _p <= 178 then
_r[4] = _r[4]["InfoRemote"]
end
if _p <= 180 then
_r[5] = _u[21][1]
end
if _p <= 181 then
_r[5] = _r[5]["RemoteWait"]
end
if _p <= 183 then
_r[3] = _r[1]
_r[2] = _r[3]:WaitForChild(_r[4], _r[5])
_t = 13
end
if _p <= 187 then
_u[23][1] = _r[2]
end
if _p <= 188 then
_r[2] = _u[22][1]
end
if _p <= 189 then
if not _r[2] then
_p = 192
end
end
if _p <= 190 then
_r[2] = _u[23][1]
end
if _p <= 191 then
if _r[2] then
_p = 198
end
end
if _p <= 192 then
_r[2] = warn
end
if _p <= 194 then
_r[3] = "[WellOfWishes] remotes missing"
end
if _p <= 195 then
_r[2](_r[3])
_t = 13
end
if _p <= 197 then
return
end
if _p <= 198 then
_r[4] = "UpdatePlayerGold"
end
if _p <= 199 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 13
end
if _p <= 203 then
_r[0] = _r[2]
end
if _p <= 204 then
if not _r[0] then
_p = 216
end
end
if _p <= 205 then
_r[2] = _r[0]["OnClientEvent"]
end
if _p <= 207 then
do
local _c = {}
_r[4] = (function(_u)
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
if _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0]()
_t = 2
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
if not _r[0] then
_p = 12
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[0](_r[1])
_t = 2
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _u[24]
_c[1] = _u[25]
_c[2] = _u[26]
_c[3] = _u[27]
end
end
if _p <= 208 then
end
if _p <= 209 then
end
if _p <= 210 then
end
if _p <= 211 then
end
if _p <= 212 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 13
end
if _p <= 216 then
do
local _c = {}
_r[1] = (function(_u)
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
_p = 5
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0]()
_t = 1
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
if not _r[0] then
_p = 12
end
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0]["Close"]
end
if _p <= 10 then
_r[0]()
_t = 1
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _u[28]
_c[1] = _u[29]
_c[2] = _u[24]
_c[3] = _u[30]
end
end
if _p <= 217 then
end
if _p <= 218 then
end
if _p <= 219 then
end
if _p <= 220 then
end
if _p <= 221 then
do
local _c = {}
_r[0] = (function(_u)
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
_r[3] = "Humanoid"
end
if _p <= 1 then
_r[4] = 10
end
if _p <= 2 then
_r[2] = _r[0]
_r[1] = _r[2]:WaitForChild(_r[3], _r[4])
_t = 5
end
if _p <= 6 then
if not _r[1] then
_p = 14
end
end
if _p <= 7 then
_r[2] = _r[1]["Died"]
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 5
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 222 then
end
if _p <= 223 then
_r[2] = _u[0][1]
end
if _p <= 224 then
_r[2] = _r[2]["CharacterRemoving"]
end
if _p <= 226 then
_r[4] = _r[1]
end
if _p <= 227 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 13
end
if _p <= 231 then
_r[2] = _u[0][1]
end
if _p <= 232 then
_r[2] = _r[2]["CharacterAdded"]
end
if _p <= 234 then
_r[4] = _r[0]
end
if _p <= 235 then
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 13
end
if _p <= 239 then
_r[2] = _u[0][1]
end
if _p <= 240 then
_r[2] = _r[2]["Character"]
end
if _p <= 242 then
if not _r[2] then
_p = 251
end
end
if _p <= 243 then
_r[2] = task["spawn"]
end
if _p <= 245 then
_r[3] = _r[0]
end
if _p <= 246 then
_r[4] = _u[0][1]
end
if _p <= 247 then
_r[4] = _r[4]["Character"]
end
if _p <= 249 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 251 then
while true do
_p = 251
_r[2] = task["wait"]
if _p <= 253 then
_r[3] = _u[21][1]
end
if _p <= 254 then
_r[3] = _r[3]["ZoneCheckInterval"]
end
if _p <= 256 then
_r[2](_r[3])
_t = 13
end
if _p <= 258 then
_r[3] = _u[21][1]
end
if _p <= 259 then
_r[3] = _r[3]["EnterPartPath"]
end
if _p <= 261 then
_r[4] = workspace
end
if _p <= 263 then
_r[5] = _r[3]
end
if _p <= 264 then
_r[6] = nil
end
if _p <= 265 then
_r[7] = nil
end
if _p <= 266 then
for _v36, _v37 in _r[5], _r[6], _r[7] do
_p = 267
_r[8] = _v36
_r[9] = _v37
_r[7] = _v36
if _p <= 267 then
_r[12] = _r[9]
end
if _p <= 268 then
_r[11] = _r[4]
_r[10] = _r[11]:FindFirstChild(_r[12])
_t = 13
end
if _p <= 272 then
_r[4] = _r[10]
end
if _p <= 273 then
if _r[4] then
_p = 276
end
end
if _p <= 274 then
_r[2] = nil
end
if _p <= 275 then
_p = 279
do break end
end
end
end
if _p > 346 then break end
if _p <= 278 then
_r[2] = _r[4]
end
if _p <= 279 then
if not _r[2] then
_p = 288
end
end
if _p <= 280 then
_r[5] = "BasePart"
end
if _p <= 281 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 13
end
if _p <= 285 then
if not _r[3] then
_p = 288
end
end
if _p <= 286 then
_r[0] = _r[2]
end
if _p <= 287 then
if _r[0] then
_p = 289
end
end
if _p <= 288 then
_r[0] = nil
end
if _p <= 289 then
_r[2] = _u[0][1]
end
if _p <= 290 then
_r[2] = _r[2]["Character"]
end
if _p <= 292 then
_r[3] = _r[2]
end
if _p <= 293 then
if not _r[3] then
_p = 299
end
end
if _p <= 294 then
_r[5] = "HumanoidRootPart"
end
if _p <= 295 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 13
end
if _p <= 299 then
_r[2] = false
end
if _p <= 300 then
if (_r[3] == nil) then
_p = 314
end
end
if _p <= 302 then
_r[2] = false
end
if _p <= 303 then
if (_r[0] == nil) then
_p = 314
end
end
if _p <= 305 then
_r[4] = _u[31][1]
end
if _p <= 306 then
_r[4] = _r[4]["IsPointInPart"]
end
if _p <= 308 then
_r[5] = _r[3]["Position"]
end
if _p <= 310 then
_r[6] = _r[0]
end
if _p <= 311 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 313 then
_r[2] = _r[4]
end
if _p <= 314 then
if _r[2] then
_p = 318
end
end
if _p <= 315 then
_r[4] = true
end
if _p <= 316 then
_u[32][1] = _r[4]
end
if _p <= 317 then
_p = 346
end
if _p <= 318 then
_r[4] = _u[32][1]
end
if _p <= 319 then
if not _r[4] then
_p = 346
end
end
if _p <= 320 then
_r[4] = _u[2][1]
end
if _p <= 321 then
_r[4] = _r[4]["Value"]
end
if _p <= 323 then
if not _r[4] then
_p = 346
end
end
if _p <= 324 then
_r[4] = _u[24][1]
end
if _p <= 325 then
if _r[4] then
_p = 346
end
end
if _p <= 326 then
_r[4] = _u[33][1]
end
if _p <= 327 then
if _r[4] then
_p = 346
end
end
if _p <= 328 then
_r[4] = _u[28][1]
end
if _p <= 329 then
if _r[4] then
_p = 346
end
end
if _p <= 330 then
_r[4] = _u[0][1]
end
if _p <= 331 then
_r[6] = "CrateOpeningBusy"
end
if _p <= 332 then
_r[5] = _r[4]
_r[4] = _r[5]:GetAttribute(_r[6])
_t = 13
end
if _p <= 336 then
if _r[4] then
_p = 346
end
end
if _p <= 337 then
_r[4] = false
end
if _p <= 338 then
_u[32][1] = _r[4]
end
if _p <= 339 then
_r[4] = task["spawn"]
end
if _p <= 341 then
_r[5] = _u[30][1]
end
if _p <= 342 then
_r[5] = _r[5]["Open"]
end
if _p <= 344 then
_r[4](_r[5])
_t = 13
end
end
end
if _p <= 347 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = _s[43]
_c[2] = _s[44]
_c[3] = _s[45]
_c[4] = {_r[2]}
_c[5] = _s[46]
_c[6] = _s[47]
_c[7] = _s[48]
_c[8] = _s[49]
_c[9] = _s[50]
_c[10] = _s[51]
_c[11] = {_r[3]}
_c[12] = _s[52]
_c[13] = _s[53]
_c[14] = _s[54]
_c[15] = _s[55]
_c[16] = {_r[141]}
_c[17] = _s[17]
_c[18] = _s[18]
_c[19] = {_r[142]}
_c[20] = _s[58]
_c[21] = {_r[16]}
_c[22] = _s[56]
_c[23] = _s[57]
_c[24] = _s[59]
_c[25] = {_r[106]}
_c[26] = {_r[97]}
_c[27] = _s[63]
_c[28] = _s[71]
_c[29] = {_r[134]}
_c[30] = {_r[0]}
_c[31] = {_r[12]}
_c[32] = _s[61]
_c[33] = _s[60]
end
_r[143](_r[144])
_t = 145
_s[17] = {_s[17][1]}
_s[18] = {_s[18][1]}
_s[19] = {_s[19][1]}
_s[20] = {_s[20][1]}
_s[21] = {_s[21][1]}
_s[22] = {_s[22][1]}
_s[23] = {_s[23][1]}
_s[24] = {_s[24][1]}
_s[25] = {_s[25][1]}
_s[26] = {_s[26][1]}
_s[27] = {_s[27][1]}
_s[28] = {_s[28][1]}
_s[29] = {_s[29][1]}
_s[30] = {_s[30][1]}
_s[31] = {_s[31][1]}
_s[32] = {_s[32][1]}
_s[33] = {_s[33][1]}
_s[34] = {_s[34][1]}
_s[35] = {_s[35][1]}
_s[36] = {_s[36][1]}
_s[37] = {_s[37][1]}
_s[38] = {_s[38][1]}
_s[39] = {_s[39][1]}
_s[42] = {_s[42][1]}
_s[43] = {_s[43][1]}
_s[44] = {_s[44][1]}
_s[45] = {_s[45][1]}
_s[46] = {_s[46][1]}
_s[47] = {_s[47][1]}
_s[48] = {_s[48][1]}
_s[49] = {_s[49][1]}
_s[50] = {_s[50][1]}
_s[51] = {_s[51][1]}
_s[52] = {_s[52][1]}
_s[53] = {_s[53][1]}
_s[54] = {_s[54][1]}
_s[55] = {_s[55][1]}
_s[56] = {_s[56][1]}
_s[57] = {_s[57][1]}
_s[58] = {_s[58][1]}
_s[59] = {_s[59][1]}
_s[60] = {_s[60][1]}
_s[61] = {_s[61][1]}
_s[62] = {_s[62][1]}
_s[63] = {_s[63][1]}
_s[64] = {_s[64][1]}
_s[65] = {_s[65][1]}
_s[66] = {_s[66][1]}
_s[68] = {_s[68][1]}
_s[69] = {_s[69][1]}
_s[70] = {_s[70][1]}
_s[71] = {_s[71][1]}
_s[72] = {_s[72][1]}
_s[92] = {_s[92][1]}
_s[93] = {_s[93][1]}
return _r[0]
