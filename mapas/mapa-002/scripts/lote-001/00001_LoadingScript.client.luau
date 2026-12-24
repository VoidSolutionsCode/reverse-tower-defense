-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[23] = {}, [24] = {}, [26] = {}, [27] = {}, [31] = {}, [37] = {}}
local _result_top = 56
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    while true do
        _next_pc = 1
        _registers[0] = wait
        if _next_pc <= 3 then
            _registers[0]()
            _result_top = 56
        end
        if _next_pc <= 4 then
            _registers[0] = game
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:IsLoaded()
            _result_top = 56
        end
        if _next_pc <= 9 then
            if _registers[0] then
                _next_pc = 11
                do break end
            end
        end
    end
end
if _next_pc <= 11 then
    _registers[0] = game
end
if _next_pc <= 13 then
    _registers[2] = "TweenService"
end
if _next_pc <= 14 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 56
end
if _next_pc <= 17 then
    _registers[1] = game
end
if _next_pc <= 19 then
    _registers[3] = "ReplicatedStorage"
end
if _next_pc <= 20 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 56
end
if _next_pc <= 23 then
    _registers[2] = game
end
if _next_pc <= 25 then
    _registers[4] = "SoundService"
end
if _next_pc <= 26 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 56
end
if _next_pc <= 29 then
    _registers[5] = "Modules"
end
if _next_pc <= 30 then
    _registers[4] = _registers[1]
    _registers[3] = _registers[4]:WaitForChild(_registers[5])
    _result_top = 56
end
if _next_pc <= 33 then
    _registers[6] = "Events"
end
if _next_pc <= 34 then
    _registers[5] = _registers[1]
    _registers[4] = _registers[5]:WaitForChild(_registers[6])
    _result_top = 56
end
if _next_pc <= 37 then
    _registers[5] = script
end
if _next_pc <= 39 then
    _registers[5] = _registers[5]["Parent"]
end
if _next_pc <= 41 then
    _registers[5] = _registers[5]["Parent"]
end
if _next_pc <= 43 then
    _registers[6] = script
end
if _next_pc <= 45 then
    _registers[6] = _registers[6]["Parent"]
end
if _next_pc <= 47 then
    _registers[7] = true
end
if _next_pc <= 48 then
    _registers[6]["Visible"] = _registers[7]
end
if _next_pc <= 50 then
    _registers[7] = game
end
if _next_pc <= 52 then
    _registers[7] = _registers[7]["Players"]
end
if _next_pc <= 54 then
    _registers[7] = _registers[7]["LocalPlayer"]
end
if _next_pc <= 56 then
    _registers[9] = "PlayerGui"
end
if _next_pc <= 57 then
    _registers[8] = _registers[7]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 56
end
if _next_pc <= 60 then
    _registers[5]["Parent"] = _registers[7]
end
if _next_pc <= 62 then
    _registers[7] = _registers[5]["Parent"]
end
if _next_pc <= 64 then
    _registers[8] = Enum["ScreenOrientation"]["LandscapeSensor"]
end
if _next_pc <= 66 then
    _registers[7]["ScreenOrientation"] = _registers[8]
end
if _next_pc <= 68 then
    _registers[9] = "LoadingIconIn"
end
if _next_pc <= 69 then
    _registers[8] = _registers[6]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 56
end
if _next_pc <= 72 then
    _registers[10] = "LoadingIconMiddle"
end
if _next_pc <= 73 then
    _registers[9] = _registers[6]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 56
end
if _next_pc <= 76 then
    _registers[11] = "LoadingIconOut"
end
if _next_pc <= 77 then
    _registers[10] = _registers[6]
    _registers[9] = _registers[10]:WaitForChild(_registers[11])
    _result_top = 56
end
if _next_pc <= 80 then
    _registers[12] = "LoadingIconSmile"
end
if _next_pc <= 81 then
    _registers[11] = _registers[6]
    _registers[10] = _registers[11]:WaitForChild(_registers[12])
    _result_top = 56
end
if _next_pc <= 84 then
    _registers[13] = "LoadingText"
end
if _next_pc <= 85 then
    _registers[12] = _registers[6]
    _registers[11] = _registers[12]:WaitForChild(_registers[13])
    _result_top = 56
end
if _next_pc <= 88 then
    _registers[14] = "FunFactText"
end
if _next_pc <= 89 then
    _registers[13] = _registers[6]
    _registers[12] = _registers[13]:WaitForChild(_registers[14])
    _result_top = 56
end
if _next_pc <= 92 then
    _registers[13] = game
end
if _next_pc <= 94 then
    _registers[13] = _registers[13]["Players"]
end
if _next_pc <= 96 then
    _registers[13] = _registers[13]["LocalPlayer"]
end
if _next_pc <= 98 then
    _registers[14] = {}
end
if _next_pc <= 100 then
    _registers[15] = "Obsession over discipline."
end
if _next_pc <= 101 then
    _registers[16] = "Roblox dev - a person who endures hardship, pain, or difficulty without complaining or showing their emotions."
end
if _next_pc <= 102 then
    _registers[17] = "When lemons give u life, make lemons."
end
if _next_pc <= 103 then
    _registers[18] = "Hi."
end
if _next_pc <= 104 then
    _registers[19] = "If you believe hard enough, loading screens go faster."
end
if _next_pc <= 105 then
    _registers[20] = "Hitting your PC won\226\128\153t help. Probably."
end
if _next_pc <= 106 then
    _registers[21] = "Frozen loading screen is part of the experience."
end
if _next_pc <= 107 then
    _registers[22] = "If it takes too long, just pretend it\226\128\153s part of the lore."
end
if _next_pc <= 108 then
    _cells[23][1] = "Shaking your monitor doesn\226\128\153t help. (Tested)."
end
if _next_pc <= 109 then
    _cells[24][1] = "The game is pretending to load so you think it\226\128\153s doing something."
end
if _next_pc <= 110 then
    _registers[25] = "The code is currently questioning its life choices."
end
if _next_pc <= 111 then
    _cells[26][1] = "The loading screen forgot what it was doing."
end
if _next_pc <= 112 then
    _cells[27][1] = "Datastore is crashing as we speak."
end
if _next_pc <= 113 then
    _registers[28] = "The loading screen ran out of motivation."
end
if _next_pc <= 114 then
    _registers[29] = "The code decided to quit."
end
if _next_pc <= 115 then
    _registers[30] = "Is someone even reading this?"
end
if _next_pc <= 116 then
    _registers[14][1] = _registers[15]
    _registers[14][2] = _registers[16]
    _registers[14][3] = _registers[17]
    _registers[14][4] = _registers[18]
    _registers[14][5] = _registers[19]
    _registers[14][6] = _registers[20]
    _registers[14][7] = _registers[21]
    _registers[14][8] = _registers[22]
    _registers[14][9] = _cells[23][1]
    _registers[14][10] = _cells[24][1]
    _registers[14][11] = _registers[25]
    _registers[14][12] = _cells[26][1]
    _registers[14][13] = _cells[27][1]
    _registers[14][14] = _registers[28]
    _registers[14][15] = _registers[29]
    _registers[14][16] = _registers[30]
end
if _next_pc <= 118 then
    _registers[15] = "The textures forgot how to texture."
end
if _next_pc <= 119 then
    _registers[16] = "A random duck somewhere caused this delay."
end
if _next_pc <= 120 then
    _registers[17] = "The math just gave up halfway through a calculation."
end
if _next_pc <= 121 then
    _registers[18] = "The assets are still deciding if they want to spawn."
end
if _next_pc <= 122 then
    _registers[19] = "Everything\226\128\153s working perfectly. For now."
end
if _next_pc <= 123 then
    _registers[20] = "The game already finished loading. We just didn\226\128\153t tell you."
end
if _next_pc <= 124 then
    _registers[21] = "We have no idea what\226\128\153s actually loading."
end
if _next_pc <= 125 then
    _registers[22] = "Everything is under control. Except the things that aren\226\128\153t."
end
if _next_pc <= 126 then
    _cells[23][1] = "The code passed testing once. Probably by accident."
end
if _next_pc <= 127 then
    _cells[24][1] = "Nothing exploded yet, so that\226\128\153s progress."
end
if _next_pc <= 128 then
    _registers[25] = "No issues found. That doesn\226\128\153t mean there aren\226\128\153t any."
end
if _next_pc <= 129 then
    _cells[26][1] = "We ran a diagnostic. It laughed."
end
if _next_pc <= 130 then
    _cells[27][1] = "Ducks are secretly very good at chess."
end
if _next_pc <= 131 then
    _registers[28] = "\240\159\166\134"
end
if _next_pc <= 132 then
    _registers[29] = "Meow \240\159\144\136"
end
if _next_pc <= 133 then
    _registers[30] = "I hope you have a beautiful day \240\159\152\141"
end
if _next_pc <= 134 then
    _registers[14][17] = _registers[15]
    _registers[14][18] = _registers[16]
    _registers[14][19] = _registers[17]
    _registers[14][20] = _registers[18]
    _registers[14][21] = _registers[19]
    _registers[14][22] = _registers[20]
    _registers[14][23] = _registers[21]
    _registers[14][24] = _registers[22]
    _registers[14][25] = _cells[23][1]
    _registers[14][26] = _cells[24][1]
    _registers[14][27] = _registers[25]
    _registers[14][28] = _cells[26][1]
    _registers[14][29] = _cells[27][1]
    _registers[14][30] = _registers[28]
    _registers[14][31] = _registers[29]
    _registers[14][32] = _registers[30]
end
if _next_pc <= 136 then
    _registers[15] = "Have you tried turning it off and on again?"
end
if _next_pc <= 137 then
    _registers[16] = "You might be in a simulation."
end
if _next_pc <= 138 then
    _registers[17] = "This loading screen will self-destruct in 3\226\128\166 2\226\128\166 1\226\128\166"
end
if _next_pc <= 139 then
    _registers[18] = "This fun fact is a lie."
end
if _next_pc <= 140 then
    _registers[19] = "This fun fact was sponsored by Void Squad."
end
if _next_pc <= 141 then
    _registers[20] = "Gravity is optional."
end
if _next_pc <= 142 then
    _registers[21] = "There is a kitty corner in the bottom right."
end
if _next_pc <= 143 then
    _registers[22] = "I ran out of fun facts."
end
if _next_pc <= 144 then
    _cells[23][1] = "Kitty corner took most of the budget."
end
if _next_pc <= 145 then
    _cells[24][1] = "Is that kitty\226\128\166 actually real?"
end
if _next_pc <= 146 then
    _registers[25] = "Mmm cheeseburger \240\159\141\148\240\159\141\148\240\159\141\148\240\159\141\148\240\159\141\148\240\159\141\148\240\159\141\148\240\159\141\148"
end
if _next_pc <= 147 then
    _cells[26][1] = "SirY is currently negotiating with a chair."
end
if _next_pc <= 148 then
    _cells[27][1] = "There is like 2.3% that Ni3znaj00my is vacuuming his room right now."
end
if _next_pc <= 149 then
    _registers[28] = "If you think about giving up, Spadusy[Orange] didn't."
end
if _next_pc <= 150 then
    _registers[29] = "Your units might be self-conscious."
end
if _next_pc <= 151 then
    _registers[30] = "Your units were having a tea party. Now it\226\128\153s ruined."
end
if _next_pc <= 152 then
    _registers[14][33] = _registers[15]
    _registers[14][34] = _registers[16]
    _registers[14][35] = _registers[17]
    _registers[14][36] = _registers[18]
    _registers[14][37] = _registers[19]
    _registers[14][38] = _registers[20]
    _registers[14][39] = _registers[21]
    _registers[14][40] = _registers[22]
    _registers[14][41] = _cells[23][1]
    _registers[14][42] = _cells[24][1]
    _registers[14][43] = _registers[25]
    _registers[14][44] = _cells[26][1]
    _registers[14][45] = _cells[27][1]
    _registers[14][46] = _registers[28]
    _registers[14][47] = _registers[29]
    _registers[14][48] = _registers[30]
end
if _next_pc <= 154 then
    _registers[15] = "Rocky has a big belly."
end
if _next_pc <= 155 then
    _registers[16] = "Holding a unit slot turns on its Auto[Green] Spawn[Green]."
end
if _next_pc <= 156 then
    _registers[17] = "Stay idle for 30 seconds in the Lobby to activate AFK[Gold] mode."
end
if _next_pc <= 157 then
    _registers[18] = "Towers[LightRed] get +100% Health[Green] and Damage[Red] for every extra player in your match."
end
if _next_pc <= 158 then
    _registers[19] = "Winter's[LightBlue] Edge[LightBlue] attack looks so powerful because tiagoko5 poured pure rage into it after Blender crashed without autosaving."
end
if _next_pc <= 159 then
    _registers[20] = "Click a tower to select it and keep its stats on screen."
end
if _next_pc <= 160 then
    _registers[21] = "Hover over a unit to see its attack range."
end
if _next_pc <= 161 then
    _registers[22] = "Destroyed towers have a 20% chance to drop Echo[Mint]."
end
if _next_pc <= 162 then
    _cells[23][1] = "There are 10 Music[Cyan] Notes[Cyan] hidden in the Lobby."
end
if _next_pc <= 163 then
    _cells[24][1] = "Low FPS? Turn off Vfx or Unit Hp Bars in Settings."
end
if _next_pc <= 164 then
    _registers[25] = "Bass Booster is playing straight up bangers. Wait, you can't hear them?"
end
if _next_pc <= 165 then
    _cells[26][1] = "Gold[Gold] upgrades in the Skill Tree are never lost when you reset it."
end
if _next_pc <= 166 then
    _cells[27][1] = "Crafting[LightPurple] recipes sometimes have more than one version."
end
if _next_pc <= 167 then
    _registers[28] = "Towers can't move. That's why they're so angry."
end
if _next_pc <= 168 then
    _registers[29] = "Bob is 294 years old."
end
if _next_pc <= 169 then
    _registers[30] = "Monolith can move, he just doesn't want to."
end
if _next_pc <= 170 then
    _registers[14][49] = _registers[15]
    _registers[14][50] = _registers[16]
    _registers[14][51] = _registers[17]
    _registers[14][52] = _registers[18]
    _registers[14][53] = _registers[19]
    _registers[14][54] = _registers[20]
    _registers[14][55] = _registers[21]
    _registers[14][56] = _registers[22]
    _registers[14][57] = _cells[23][1]
    _registers[14][58] = _cells[24][1]
    _registers[14][59] = _registers[25]
    _registers[14][60] = _cells[26][1]
    _registers[14][61] = _cells[27][1]
    _registers[14][62] = _registers[28]
    _registers[14][63] = _registers[29]
    _registers[14][64] = _registers[30]
end
if _next_pc <= 172 then
    _registers[15] = "Stuck on a difficulty? Try the previous one and upgrade your units."
end
if _next_pc <= 173 then
    _registers[16] = "Every unit level-up gives +20% of its base Damage and Health."
end
if _next_pc <= 174 then
    _registers[17] = "Bob has never lost a game. He has never played one either."
end
if _next_pc <= 175 then
    _registers[18] = "Potions disappear after use, so be careful with them."
end
if _next_pc <= 176 then
    _registers[19] = "You can turn on Auto[Green] Ready[Green] in Settings."
end
if _next_pc <= 177 then
    _registers[20] = "The Merchant[Red] island flies and adapts to its surroundings. Don't ask how."
end
if _next_pc <= 178 then
    _registers[14][65] = _registers[15]
    _registers[14][66] = _registers[16]
    _registers[14][67] = _registers[17]
    _registers[14][68] = _registers[18]
    _registers[14][69] = _registers[19]
    _registers[14][70] = _registers[20]
end
if _next_pc <= 180 then
    _registers[15] = {}
end
if _next_pc <= 182 then
    _registers[16] = "rbxassetid://129162219834640"
end
if _next_pc <= 183 then
    _registers[17] = "rbxassetid://139459307125875"
end
if _next_pc <= 184 then
    _registers[18] = "rbxassetid://122109928479248"
end
if _next_pc <= 185 then
    _registers[19] = "rbxassetid://123275412269641"
end
if _next_pc <= 186 then
    _registers[20] = "rbxassetid://137908242025722"
end
if _next_pc <= 187 then
    _registers[21] = "rbxassetid://105111764170835"
end
if _next_pc <= 188 then
    _registers[22] = "rbxassetid://102327770123885"
end
if _next_pc <= 189 then
    _cells[23][1] = "rbxassetid://136769554604106"
end
if _next_pc <= 190 then
    _cells[24][1] = "rbxassetid://110176118444098"
end
if _next_pc <= 191 then
    _registers[25] = "rbxassetid://91325466818580"
end
if _next_pc <= 192 then
    _cells[26][1] = "rbxassetid://117177043378608"
end
if _next_pc <= 193 then
    _cells[27][1] = "rbxassetid://87945430220192"
end
if _next_pc <= 194 then
    _registers[28] = "rbxassetid://128194369373301"
end
if _next_pc <= 195 then
    _registers[29] = "rbxassetid://77864737377200"
end
if _next_pc <= 196 then
    _registers[30] = "rbxassetid://106493843730820"
end
if _next_pc <= 197 then
    _cells[31][1] = "rbxassetid://126209414329157"
end
if _next_pc <= 198 then
    _registers[15][1] = _registers[16]
    _registers[15][2] = _registers[17]
    _registers[15][3] = _registers[18]
    _registers[15][4] = _registers[19]
    _registers[15][5] = _registers[20]
    _registers[15][6] = _registers[21]
    _registers[15][7] = _registers[22]
    _registers[15][8] = _cells[23][1]
    _registers[15][9] = _cells[24][1]
    _registers[15][10] = _registers[25]
    _registers[15][11] = _cells[26][1]
    _registers[15][12] = _cells[27][1]
    _registers[15][13] = _registers[28]
    _registers[15][14] = _registers[29]
    _registers[15][15] = _registers[30]
    _registers[15][16] = _cells[31][1]
end
if _next_pc <= 200 then
    _registers[16] = {}
end
if _next_pc <= 202 then
    _registers[17] = "rbxassetid://18764630397"
end
if _next_pc <= 203 then
    _registers[18] = "rbxassetid://138093919"
end
if _next_pc <= 204 then
    _registers[19] = "rbxassetid://103958721852965"
end
if _next_pc <= 205 then
    _registers[20] = "rbxassetid://134699420140804"
end
if _next_pc <= 206 then
    _registers[21] = "rbxassetid://123712022212755"
end
if _next_pc <= 207 then
    _registers[22] = "rbxassetid://135681759218216"
end
if _next_pc <= 208 then
    _cells[23][1] = "rbxassetid://12998551030"
end
if _next_pc <= 209 then
    _cells[24][1] = "rbxassetid://110883834602485"
end
if _next_pc <= 210 then
    _registers[25] = "rbxassetid://100408560426917"
end
if _next_pc <= 211 then
    _cells[26][1] = "rbxassetid://123162816402880"
end
if _next_pc <= 212 then
    _cells[27][1] = "rbxassetid://105407058123037"
end
if _next_pc <= 213 then
    _registers[16][1] = _registers[17]
    _registers[16][2] = _registers[18]
    _registers[16][3] = _registers[19]
    _registers[16][4] = _registers[20]
    _registers[16][5] = _registers[21]
    _registers[16][6] = _registers[22]
    _registers[16][7] = _cells[23][1]
    _registers[16][8] = _cells[24][1]
    _registers[16][9] = _registers[25]
    _registers[16][10] = _cells[26][1]
    _registers[16][11] = _cells[27][1]
end
if _next_pc <= 215 then
    _registers[18] = math["random"]
end
if _next_pc <= 217 then
    _registers[19] = 1
end
if _next_pc <= 218 then
    _registers[20] = (#_registers[16])
end
if _next_pc <= 219 then
    _registers[18] = _registers[18](_registers[19], _registers[20])
    _result_top = 56
end
if _next_pc <= 220 then
    _registers[17] = _registers[16][_registers[18]]
end
if _next_pc <= 221 then
    _registers[18] = math["random"]
end
if _next_pc <= 223 then
    _registers[19] = 1
end
if _next_pc <= 224 then
    _registers[20] = (#_registers[15])
end
if _next_pc <= 225 then
    _registers[18] = _registers[18](_registers[19], _registers[20])
    _result_top = 56
end
if _next_pc <= 226 then
    _registers[16] = _registers[15][_registers[18]]
end
if _next_pc <= 227 then
    _registers[18] = require
end
if _next_pc <= 229 then
    _registers[21] = "MikoModule"
end
if _next_pc <= 230 then
    _registers[20] = _registers[3]
    _store_results(19, _registers[20]:WaitForChild(_registers[21]))
end
if _next_pc <= 233 then
    _registers[18] = _registers[18](_read_results(19))
    _result_top = 56
end
if _next_pc <= 234 then
    _registers[15] = _registers[18]
end
if _next_pc <= 235 then
    _registers[18] = _registers[15]["ApplyTextColors"]
end
if _next_pc <= 237 then
    _registers[20] = math["random"]
end
if _next_pc <= 239 then
    _registers[21] = 1
end
if _next_pc <= 240 then
    _registers[22] = (#_registers[14])
end
if _next_pc <= 241 then
    _registers[20] = _registers[20](_registers[21], _registers[22])
    _result_top = 56
end
if _next_pc <= 242 then
    _registers[19] = _registers[14][_registers[20]]
end
if _next_pc <= 243 then
    _registers[18] = _registers[18](_registers[19])
    _result_top = 56
end
if _next_pc <= 244 then
    _registers[20] = "<font color=\034rgb(150,150,150)\034>Fun fact: </font>"
end
if _next_pc <= 245 then
    _registers[21] = _registers[18]
end
if _next_pc <= 246 then
    _registers[19] = (_registers[20] .. _registers[21])
end
if _next_pc <= 247 then
    _registers[12]["Text"] = _registers[19]
end
if _next_pc <= 249 then
    _registers[18] = game
end
if _next_pc <= 251 then
    _registers[20] = "Debris"
end
if _next_pc <= 252 then
    _registers[19] = _registers[18]
    _registers[18] = _registers[19]:GetService(_registers[20])
    _result_top = 56
end
if _next_pc <= 255 then
    _registers[19] = script
end
if _next_pc <= 257 then
    _registers[19] = _registers[19]["Parent"]
end
if _next_pc <= 259 then
    _registers[21] = "KittyCorner"
end
if _next_pc <= 260 then
    _registers[20] = _registers[19]
    _registers[19] = _registers[20]:WaitForChild(_registers[21])
    _result_top = 56
end
if _next_pc <= 263 then
    _registers[15] = _registers[19]
end
if _next_pc <= 264 then
    _registers[21] = "Button"
end
if _next_pc <= 265 then
    _registers[20] = _registers[15]
    _registers[19] = _registers[20]:WaitForChild(_registers[21])
    _result_top = 56
end
if _next_pc <= 268 then
    _registers[14] = _registers[19]
end
if _next_pc <= 269 then
    _registers[21] = "KittyImg"
end
if _next_pc <= 270 then
    _registers[20] = _registers[15]
    _registers[19] = _registers[20]:WaitForChild(_registers[21])
    _result_top = 56
end
if _next_pc <= 273 then
    _registers[19]["Image"] = _registers[16]
end
if _next_pc <= 275 then
    _registers[22] = "KittyCornerText"
end
if _next_pc <= 276 then
    _registers[21] = _registers[15]
    _registers[20] = _registers[21]:WaitForChild(_registers[22])
    _result_top = 56
end
if _next_pc <= 279 then
    _registers[16] = _registers[20]
end
if _next_pc <= 280 then
    _registers[20] = _registers[15]["Size"]
end
if _next_pc <= 282 then
    _registers[21] = Instance["new"]
end
if _next_pc <= 284 then
    _registers[22] = "Sound"
end
if _next_pc <= 285 then
    _cells[26][1] = "Sfx"
end
if _next_pc <= 286 then
    _registers[25] = _registers[2]
    _cells[24][1] = _registers[25]:FindFirstChild(_cells[26][1])
    _result_top = 56
end
if _next_pc <= 289 then
    _cells[23][1] = (_cells[24][1] or _registers[2])
end
if _next_pc <= 290 then
    _registers[21] = _registers[21](_registers[22], _cells[23][1])
    _result_top = 56
end
if _next_pc <= 291 then
    _registers[21]["SoundId"] = _registers[17]
end
if _next_pc <= 293 then
    _registers[22] = 0.1
end
if _next_pc <= 294 then
    _registers[21]["Volume"] = _registers[22]
end
if _next_pc <= 296 then
    _registers[22] = "Meow"
end
if _next_pc <= 297 then
    _registers[21]["Name"] = _registers[22]
end
if _next_pc <= 299 then
    _registers[22] = nil
end
if _next_pc <= 300 then
    _cells[23][1] = _registers[14]["MouseButton1Click"]
end
if _next_pc <= 302 then
    do
        local _captures = {}
        _registers[25] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:Clone()
    _result_top = 10
    _registers[1] = game
    _registers[1] = _registers[1]["SoundService"]
    _registers[1] = _registers[1]["Sfx"]
    _registers[0]["Parent"] = _registers[1]
    _registers[2] = math["random"]
    _registers[3] = 70
    _registers[4] = 130
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 10
    _registers[1] = (_registers[2] / 100.0)
    _registers[0]["PlaybackSpeed"] = _registers[1]
    _registers[2] = _registers[0]
    _registers[2]:Play()
    _result_top = 10
    _registers[1] = _upvalues[1][1]
    _registers[3] = _registers[0]
    _registers[5] = _registers[0]["TimeLength"]
    _registers[4] = (_registers[5] + 0.1)
    _registers[2] = _registers[1]
    _registers[2]:AddItem(_registers[3], _registers[4])
    _result_top = 10
    _registers[1] = _upvalues[2][1]
    _registers[3] = _upvalues[3][1]
    _registers[4] = TweenInfo["new"]
    _registers[5] = 0.05
    _registers[6] = Enum["EasingStyle"]["Quad"]
    _registers[7] = Enum["EasingDirection"]["Out"]
    _registers[8] = 0
    _registers[9] = true
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[5] = {["Size"] = 0}
    _registers[6] = _upvalues[4][1]
    _registers[5]["Size"] = _registers[6]
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:Create(_registers[3], _registers[4], _registers[5])
    _result_top = 10
    _registers[2] = _registers[1]
    _registers[2]:Play()
    _result_top = 10
    return
end
end)(_captures)
        _captures[0] = {_registers[21]}
        _captures[1] = {_registers[18]}
        _captures[2] = {_registers[0]}
        _captures[3] = {_registers[15]}
        _captures[4] = {_registers[20]}
    end
end
if _next_pc <= 303 then
end
if _next_pc <= 304 then
end
if _next_pc <= 305 then
end
if _next_pc <= 306 then
end
if _next_pc <= 307 then
end
if _next_pc <= 308 then
    _cells[24][1] = _cells[23][1]
    _cells[23][1] = _cells[24][1]:Connect(_registers[25])
    _result_top = 56
end
if _next_pc <= 311 then
    _registers[22] = _cells[23][1]
end
if _next_pc <= 312 then
    _cells[23][1] = _registers[14]["MouseEnter"]
end
if _next_pc <= 314 then
    do
        local _captures = {}
        _registers[25] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[2] = _upvalues[1][1]
    _registers[3] = TweenInfo["new"]
    _registers[4] = 0.05
    _registers[5] = Enum["EasingStyle"]["Quad"]
    _registers[6] = Enum["EasingDirection"]["Out"]
    _registers[7] = 0
    _registers[8] = false
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 10
    _registers[4] = {["Size"] = 0}
    _registers[5] = UDim2["new"]
    _registers[7] = _upvalues[2][1]
    _registers[7] = _registers[7]["X"]
    _registers[7] = _registers[7]["Scale"]
    _registers[6] = (_registers[7] * 1.05)
    _registers[7] = 0
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9]["Y"]
    _registers[9] = _registers[9]["Scale"]
    _registers[8] = (_registers[9] * 1.05)
    _registers[9] = 0
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
    _result_top = 10
    _registers[4]["Size"] = _registers[5]
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
    _result_top = 10
    _registers[1] = _registers[0]
    _registers[1]:Play()
    _result_top = 10
    return
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[15]}
        _captures[2] = {_registers[20]}
    end
end
if _next_pc <= 315 then
end
if _next_pc <= 316 then
end
if _next_pc <= 317 then
end
if _next_pc <= 318 then
    _cells[24][1] = _cells[23][1]
    _cells[24][1]:Connect(_registers[25])
    _result_top = 56
end
if _next_pc <= 321 then
    _cells[23][1] = _registers[14]["MouseLeave"]
end
if _next_pc <= 323 then
    do
        local _captures = {}
        _registers[25] = (function(_upvalues)
    return function()
    local _registers = {}
    local _result_top = 9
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
    _registers[2] = _upvalues[1][1]
    _registers[3] = TweenInfo["new"]
    _registers[4] = 0.05
    _registers[5] = Enum["EasingStyle"]["Quad"]
    _registers[6] = Enum["EasingDirection"]["Out"]
    _registers[7] = 0
    _registers[8] = false
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
    _result_top = 9
    _registers[4] = {["Size"] = 0}
    _registers[5] = _upvalues[2][1]
    _registers[4]["Size"] = _registers[5]
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
    _result_top = 9
    _registers[1] = _registers[0]
    _registers[1]:Play()
    _result_top = 9
    return
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[15]}
        _captures[2] = {_registers[20]}
    end
end
if _next_pc <= 324 then
end
if _next_pc <= 325 then
end
if _next_pc <= 326 then
end
if _next_pc <= 327 then
    _cells[24][1] = _cells[23][1]
    _cells[24][1]:Connect(_registers[25])
    _result_top = 56
end
if _next_pc <= 330 then
    _cells[23][1] = task["spawn"]
end
if _next_pc <= 332 then
    do
        local _captures = {}
        _cells[24][1] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 9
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
        while true do
            _next_pc = 0
            _registers[0] = task["wait"]
            if _next_pc <= 2 then
                _registers[0] = _registers[0]()
                _result_top = 9
            end
            if _next_pc <= 4 then
                if not _registers[0] then
                    _next_pc = 39
                    do break end
                end
            end
            if _next_pc <= 5 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 6 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 7 then
                _registers[3] = TweenInfo["new"]
            end
            if _next_pc <= 9 then
                _registers[4] = 12
            end
            if _next_pc <= 10 then
                _registers[5] = Enum["EasingStyle"]["Linear"]
            end
            if _next_pc <= 12 then
                _registers[6] = Enum["EasingDirection"]["Out"]
            end
            if _next_pc <= 14 then
                _registers[7] = 0
            end
            if _next_pc <= 15 then
                _registers[8] = false
            end
            if _next_pc <= 16 then
                _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
                _result_top = 9
            end
            if _next_pc <= 18 then
                _registers[4] = {["Rotation"] = 0}
            end
            if _next_pc <= 19 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 20 then
                _registers[6] = _registers[6]["Rotation"]
            end
            if _next_pc <= 22 then
                _registers[5] = (_registers[6] + 360.0)
            end
            if _next_pc <= 23 then
                _registers[4]["Rotation"] = _registers[5]
            end
            if _next_pc <= 25 then
                _registers[1] = _registers[0]
                _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
                _result_top = 9
            end
            if _next_pc <= 29 then
                _registers[1] = _registers[0]
                _registers[1]:Play()
                _result_top = 9
            end
            if _next_pc <= 33 then
                _registers[0] = task["wait"]
            end
            if _next_pc <= 35 then
                _registers[1] = 12
            end
            if _next_pc <= 36 then
                _registers[0](_registers[1])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 39 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[9]}
    end
end
if _next_pc <= 333 then
end
if _next_pc <= 334 then
end
if _next_pc <= 335 then
    _cells[23][1](_cells[24][1])
    _result_top = 56
end
if _next_pc <= 336 then
    _cells[23][1] = "Loading"
end
if _next_pc <= 337 then
    _cells[24][1] = task["spawn"]
end
if _next_pc <= 339 then
    do
        local _captures = {}
        _registers[25] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 9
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
        while true do
            _next_pc = 0
            _registers[0] = task["wait"]
            if _next_pc <= 2 then
                _registers[0] = _registers[0]()
                _result_top = 9
            end
            if _next_pc <= 4 then
                if not _registers[0] then
                    _next_pc = 27
                    do break end
                end
            end
            if _next_pc <= 5 then
                _registers[2] = 0
            end
            if _next_pc <= 6 then
                _registers[0] = 3
            end
            if _next_pc <= 7 then
                _registers[1] = 1
            end
            if _next_pc <= 8 then
                do
                    for _for_check_8 = _registers[2], _registers[0], _registers[1] do break end
                    if _registers[0] ~= (_registers[0] + 0) then _registers[0] = _registers[0] + 0 end
                    if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
                    if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
                    local _for_entered_8 = false
                    for _for_index_8 = _registers[2], _registers[0], _registers[1] do
                        _next_pc = 9
                        _for_entered_8 = true
                        _registers[2] = _for_index_8
                        if _next_pc <= 9 then
                            _registers[3] = _upvalues[0][1]
                        end
                        if _next_pc <= 10 then
                            _registers[5] = _upvalues[1][1]
                        end
                        if _next_pc <= 11 then
                            _registers[6] = string["rep"]
                        end
                        if _next_pc <= 13 then
                            _registers[7] = "."
                        end
                        if _next_pc <= 14 then
                            _registers[8] = _registers[2]
                        end
                        if _next_pc <= 15 then
                            _registers[6] = _registers[6](_registers[7], _registers[8])
                            _result_top = 9
                        end
                        if _next_pc <= 17 then
                            _registers[4] = (_registers[5] .. _registers[6])
                        end
                        if _next_pc <= 18 then
                            _registers[3]["Text"] = _registers[4]
                        end
                        if _next_pc <= 20 then
                            _registers[3] = task["wait"]
                        end
                        if _next_pc <= 22 then
                            _registers[4] = 1
                        end
                        if _next_pc <= 23 then
                            _registers[3](_registers[4])
                            _result_top = 9
                        end
                        _registers[2] = _for_index_8 + _registers[1]
                    end
                    if not _for_entered_8 then _next_pc = 26 end
                end
            end
            if _next_pc > 26 then break end
        end
    end
    if _next_pc <= 27 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[11]}
        _captures[1] = _cells[23]
    end
end
if _next_pc <= 340 then
end
if _next_pc <= 341 then
end
if _next_pc <= 342 then
    _cells[24][1](_registers[25])
    _result_top = 56
end
if _next_pc <= 343 then
    _cells[24][1] = false
end
if _next_pc <= 344 then
    _registers[25] = task["spawn"]
end
if _next_pc <= 346 then
    do
        local _captures = {}
        _cells[26][1] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = task["wait"]
    end
    if _next_pc <= 2 then
        _registers[1] = 1
    end
    if _next_pc <= 3 then
        _registers[0](_registers[1])
        _result_top = 10
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        if not _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[3] = TweenInfo["new"]
    end
    if _next_pc <= 12 then
        _registers[4] = 2
    end
    if _next_pc <= 13 then
        _registers[5] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 15 then
        _registers[6] = Enum["EasingDirection"]["InOut"]
    end
    if _next_pc <= 17 then
        _registers[7] = -1
    end
    if _next_pc <= 18 then
        _registers[8] = true
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 21 then
        _registers[4] = {["Size"] = 0}
    end
    if _next_pc <= 22 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 24 then
        _registers[6] = 0.22
    end
    if _next_pc <= 25 then
        _registers[7] = 0
    end
    if _next_pc <= 26 then
        _registers[8] = 0.392
    end
    if _next_pc <= 27 then
        _registers[9] = 0
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 30 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 32 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[0]
        _registers[1]:Play()
        _result_top = 10
    end
    if _next_pc <= 40 then
        _registers[0] = task["wait"]
    end
    if _next_pc <= 42 then
        _registers[1] = 0.25
    end
    if _next_pc <= 43 then
        _registers[0](_registers[1])
        _result_top = 10
    end
    if _next_pc <= 45 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 46 then
        if not _registers[0] then
            _next_pc = 48
        end
    end
    if _next_pc <= 47 then
        return
    end
    if _next_pc <= 48 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 49 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 50 then
        _registers[3] = TweenInfo["new"]
    end
    if _next_pc <= 52 then
        _registers[4] = 2
    end
    if _next_pc <= 53 then
        _registers[5] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 55 then
        _registers[6] = Enum["EasingDirection"]["InOut"]
    end
    if _next_pc <= 57 then
        _registers[7] = -1
    end
    if _next_pc <= 58 then
        _registers[8] = true
    end
    if _next_pc <= 59 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 61 then
        _registers[4] = {["Size"] = 0}
    end
    if _next_pc <= 62 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 64 then
        _registers[6] = 0.213
    end
    if _next_pc <= 65 then
        _registers[7] = 0
    end
    if _next_pc <= 66 then
        _registers[8] = 0.379
    end
    if _next_pc <= 67 then
        _registers[9] = 0
    end
    if _next_pc <= 68 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 70 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 72 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 76 then
        _registers[1] = _registers[0]
        _registers[1]:Play()
        _result_top = 10
    end
    if _next_pc <= 80 then
        _registers[0] = task["wait"]
    end
    if _next_pc <= 82 then
        _registers[1] = 0.25
    end
    if _next_pc <= 83 then
        _registers[0](_registers[1])
        _result_top = 10
    end
    if _next_pc <= 85 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 86 then
        if not _registers[0] then
            _next_pc = 88
        end
    end
    if _next_pc <= 87 then
        return
    end
    if _next_pc <= 88 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 89 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 90 then
        _registers[3] = TweenInfo["new"]
    end
    if _next_pc <= 92 then
        _registers[4] = 2
    end
    if _next_pc <= 93 then
        _registers[5] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 95 then
        _registers[6] = Enum["EasingDirection"]["InOut"]
    end
    if _next_pc <= 97 then
        _registers[7] = -1
    end
    if _next_pc <= 98 then
        _registers[8] = true
    end
    if _next_pc <= 99 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 101 then
        _registers[4] = {["Size"] = 0}
    end
    if _next_pc <= 102 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 104 then
        _registers[6] = 0.208
    end
    if _next_pc <= 105 then
        _registers[7] = 0
    end
    if _next_pc <= 106 then
        _registers[8] = 0.371
    end
    if _next_pc <= 107 then
        _registers[9] = 0
    end
    if _next_pc <= 108 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 110 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 112 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 116 then
        _registers[1] = _registers[0]
        _registers[1]:Play()
        _result_top = 10
    end
    if _next_pc <= 120 then
        _registers[0] = task["wait"]
    end
    if _next_pc <= 122 then
        _registers[1] = 0.2
    end
    if _next_pc <= 123 then
        _registers[0](_registers[1])
        _result_top = 10
    end
    if _next_pc <= 125 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 126 then
        if not _registers[0] then
            _next_pc = 128
        end
    end
    if _next_pc <= 127 then
        return
    end
    if _next_pc <= 128 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 129 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 130 then
        _registers[3] = TweenInfo["new"]
    end
    if _next_pc <= 132 then
        _registers[4] = 2
    end
    if _next_pc <= 133 then
        _registers[5] = Enum["EasingStyle"]["Quad"]
    end
    if _next_pc <= 135 then
        _registers[6] = Enum["EasingDirection"]["InOut"]
    end
    if _next_pc <= 137 then
        _registers[7] = -1
    end
    if _next_pc <= 138 then
        _registers[8] = true
    end
    if _next_pc <= 139 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 141 then
        _registers[4] = {["Rotation"] = 10.0, ["Size"] = 0}
    end
    if _next_pc <= 142 then
        _registers[5] = UDim2["new"]
    end
    if _next_pc <= 144 then
        _registers[6] = 0.177
    end
    if _next_pc <= 145 then
        _registers[7] = 0
    end
    if _next_pc <= 146 then
        _registers[8] = 0.315
    end
    if _next_pc <= 147 then
        _registers[9] = 0
    end
    if _next_pc <= 148 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 150 then
        _registers[4]["Size"] = _registers[5]
    end
    if _next_pc <= 152 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:Create(_registers[2], _registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 156 then
        _registers[1] = _registers[0]
        _registers[1]:Play()
        _result_top = 10
    end
    if _next_pc <= 160 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[24]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[9]}
        _captures[3] = {_registers[8]}
        _captures[4] = {_registers[7]}
        _captures[5] = {_registers[10]}
    end
end
if _next_pc <= 347 then
end
if _next_pc <= 348 then
end
if _next_pc <= 349 then
end
if _next_pc <= 350 then
end
if _next_pc <= 351 then
end
if _next_pc <= 352 then
end
if _next_pc <= 353 then
    _registers[25](_cells[26][1])
    _result_top = 56
end
if _next_pc <= 354 then
    _registers[25] = game
end
if _next_pc <= 356 then
    _cells[27][1] = "ContentProvider"
end
if _next_pc <= 357 then
    _cells[26][1] = _registers[25]
    _registers[25] = _cells[26][1]:GetService(_cells[27][1])
    _result_top = 56
end
if _next_pc <= 360 then
    _registers[17] = _registers[25]
end
if _next_pc <= 361 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 11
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
        _registers[1] = (#_registers[0])
    end
    if _next_pc <= 1 then
        _registers[2] = ipairs
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 7
            _registers[5] = _for_value_6_0
            _registers[6] = _for_value_6_1
            _registers[4] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 8 then
                _registers[9] = {}
            end
            if _next_pc <= 10 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 11 then
                _registers[9][1] = _registers[10]
            end
            if _next_pc <= 13 then
                _registers[8] = _registers[7]
                _registers[8]:PreloadAsync(_registers[9])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 19 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[17]}
    end
end
if _next_pc <= 362 then
end
if _next_pc <= 363 then
    _registers[2] = {["PreloadTimeout"] = 0.0, ["SoftTimeout"] = 20.0, ["HoldTime"] = 0.0, ["GuiWaitTime"] = 60.0, ["GuiSettleTime"] = 10.0, ["MaxLoadTime"] = 60.0, ["MaxRetries"] = 3.0, ["RetryDelay"] = 1.0, ["DataAttribute"] = "DataLoaded", ["DataWaitTime"] = 110.0, ["CloseIconTime"] = 0.55, ["CloseIconStagger"] = 0.15, ["CloseFadeDelay"] = 0.5, ["CloseFadeTime"] = 0.4}
end
if _next_pc <= 364 then
    _cells[27][1] = "PlayerScripts"
end
if _next_pc <= 365 then
    _cells[26][1] = _registers[13]
    _registers[25] = _cells[26][1]:WaitForChild(_cells[27][1])
    _result_top = 56
end
if _next_pc <= 368 then
    _cells[27][1] = "ClientModules"
end
if _next_pc <= 369 then
    _cells[26][1] = _registers[25]
    _registers[25] = _cells[26][1]:WaitForChild(_cells[27][1])
    _result_top = 56
end
if _next_pc <= 372 then
    _cells[26][1] = false
end
if _next_pc <= 373 then
    _cells[27][1] = task["spawn"]
end
if _next_pc <= 375 then
    do
        local _captures = {}
        _registers[28] = (function(_upvalues)
    return function()
    local _registers = {}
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[2]
    _store_results(2, _registers[3]:GetDescendants())
    _registers[0] = pcall
    _registers[0](_read_results(1))
    _result_top = 4
    _registers[0] = true
    _upvalues[2][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = {_registers[14]}
        _captures[1] = {_registers[25]}
        _captures[2] = _cells[26]
    end
end
if _next_pc <= 376 then
end
if _next_pc <= 377 then
end
if _next_pc <= 378 then
end
if _next_pc <= 379 then
    _cells[27][1](_registers[28])
    _result_top = 56
end
if _next_pc <= 380 then
    _cells[27][1] = os["clock"]
end
if _next_pc <= 382 then
    _cells[27][1] = _cells[27][1]()
    _result_top = 56
end
if _next_pc <= 383 then
    while true do
        _next_pc = 383
        if _cells[26][1] then
            _next_pc = 396
            do break end
        end
        if _next_pc <= 384 then
            _registers[29] = os["clock"]
        end
        if _next_pc <= 386 then
            _registers[29] = _registers[29]()
            _result_top = 56
        end
        if _next_pc <= 387 then
            _registers[28] = (_registers[29] - _cells[27][1])
        end
        if _next_pc <= 388 then
            _registers[29] = 0
        end
        if _next_pc <= 389 then
            if not (_registers[28] < _registers[29]) then
                _next_pc = 396
                do break end
            end
        end
        if _next_pc <= 391 then
            _registers[28] = task["wait"]
        end
        if _next_pc <= 393 then
            _registers[29] = 0.1
        end
        if _next_pc <= 394 then
            _registers[28](_registers[29])
            _result_top = 56
        end
    end
end
if _next_pc <= 396 then
    _cells[26] = {_cells[26][1]}
    _cells[27] = {_cells[27][1]}
    _cells[31] = {_cells[31][1]}
    _cells[37] = {_cells[37][1]}
end
if _next_pc <= 397 then
    _cells[26][1] = {}
end
if _next_pc <= 399 then
    _cells[27][1] = {}
end
if _next_pc <= 401 then
    _registers[28] = {}
end
if _next_pc <= 403 then
    _registers[29] = {}
end
if _next_pc <= 405 then
    _registers[30] = os["clock"]
end
if _next_pc <= 407 then
    _registers[30] = _registers[30]()
    _result_top = 56
end
if _next_pc <= 408 then
    _registers[34] = "DataLoaded"
end
if _next_pc <= 409 then
    _registers[33] = _registers[13]
    _registers[32] = _registers[33]:GetAttribute(_registers[34])
    _result_top = 56
end
if _next_pc <= 412 then
    if not (_registers[32] == true) then
        _next_pc = 416
    end
end
if _next_pc <= 414 then
    _cells[31][1] = 0
end
if _next_pc <= 415 then
    _next_pc = 417
end
if _next_pc <= 416 then
    _cells[31][1] = nil
end
if _next_pc <= 417 then
    _registers[34] = "DataLoaded"
end
if _next_pc <= 418 then
    _registers[33] = _registers[13]
    _registers[32] = _registers[33]:GetAttributeChangedSignal(_registers[34])
    _result_top = 56
end
if _next_pc <= 421 then
    do
        local _captures = {}
        _registers[34] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not (_registers[0] == nil) then
            _next_pc = 18
        end
    end
    if _next_pc <= 3 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[2] = "DataLoaded"
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetAttribute(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 9 then
        if not (_registers[0] == true) then
            _next_pc = 18
        end
    end
    if _next_pc <= 11 then
        _registers[1] = os["clock"]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1]()
        _result_top = 3
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        _registers[0] = (_registers[1] - _registers[2])
    end
    if _next_pc <= 17 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 18 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[31]
        _captures[1] = {_registers[13]}
        _captures[2] = {_registers[30]}
    end
end
if _next_pc <= 422 then
end
if _next_pc <= 423 then
end
if _next_pc <= 424 then
end
if _next_pc <= 425 then
    _registers[33] = _registers[32]
    _registers[33]:Connect(_registers[34])
    _result_top = 56
end
if _next_pc <= 428 then
    do
        local _captures = {}
        _registers[32] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[1] = {}}
    local _result_top = 8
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _cells[1][1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if _cells[1][1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _cells[1][1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 5 then
        if not _cells[1][1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _cells[1][1] = _upvalues[2][1]
    end
    if _next_pc <= 8 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[5][_registers[0]]
    end
    if _next_pc <= 10 then
        _registers[3] = (_registers[4] or 0.0)
    end
    if _next_pc <= 11 then
        _registers[2] = (_registers[3] + 1.0)
    end
    if _next_pc <= 12 then
        _cells[1][1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 13 then
        _cells[1][1] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[2] = true
    end
    if _next_pc <= 15 then
        _cells[1][1][_registers[0]] = _registers[2]
    end
    if _next_pc <= 16 then
        _cells[1][1] = false
    end
    if _next_pc <= 17 then
        _registers[2] = task["spawn"]
    end
    if _next_pc <= 19 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
        local _result_top = 11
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
            _registers[1] = require
        end
        if _next_pc <= 2 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
        end
        if _next_pc <= 4 then
            _registers[0] = pcall
        end
        if _next_pc <= 6 then
            _registers[0], _registers[1] = _registers[0](_registers[1], _registers[2])
            _result_top = 11
        end
        if _next_pc <= 7 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 9 then
            _registers[4] = nil
        end
        if _next_pc <= 10 then
            _registers[2][_registers[3]] = _registers[4]
        end
        if _next_pc <= 11 then
            _registers[2] = true
        end
        if _next_pc <= 12 then
            _upvalues[2][1] = _registers[2]
        end
        if _next_pc <= 13 then
            if not _registers[0] then
                _next_pc = 41
            end
        end
        if _next_pc <= 14 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 15 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 16 then
            _registers[4] = true
        end
        if _next_pc <= 17 then
            _registers[2][_registers[3]] = _registers[4]
        end
        if _next_pc <= 18 then
            _registers[2] = print
        end
        if _next_pc <= 20 then
            _registers[3] = "loaded module: %* (%*s)"
        end
        if _next_pc <= 21 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 22 then
            _registers[5] = _registers[5]["Name"]
        end
        if _next_pc <= 24 then
            _registers[6] = string["format"]
        end
        if _next_pc <= 26 then
            _registers[7] = "%.2f"
        end
        if _next_pc <= 27 then
            _registers[9] = os["clock"]
        end
        if _next_pc <= 29 then
            _registers[9] = _registers[9]()
            _result_top = 11
        end
        if _next_pc <= 31 then
            _registers[10] = _upvalues[4][1]
        end
        if _next_pc <= 32 then
            _registers[8] = (_registers[9] - _registers[10])
        end
        if _next_pc <= 33 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 35 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:format(_registers[5], _registers[6])
            _result_top = 11
        end
        if _next_pc <= 38 then
            _registers[2](_registers[3])
            _result_top = 11
        end
        if _next_pc <= 40 then
            return
        end
        if _next_pc <= 41 then
            _registers[3] = _upvalues[5][1]
        end
        if _next_pc <= 42 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 43 then
        end
        if _next_pc <= 45 then
            _registers[2] = table["insert"]
        end
        if _next_pc <= 47 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 11
        end
        if _next_pc <= 48 then
            _registers[2] = warn
        end
        if _next_pc <= 50 then
            _registers[3] = "\226\156\151 FAILED to load: %*: %*"
        end
        if _next_pc <= 51 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 52 then
            _registers[5] = _registers[5]["Name"]
        end
        if _next_pc <= 54 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 55 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:format(_registers[5], _registers[6])
            _result_top = 11
        end
        if _next_pc <= 58 then
            _registers[2](_registers[3])
            _result_top = 11
        end
        if _next_pc <= 60 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[1]
            _captures[2] = _cells[1]
            _captures[3] = _upvalues[0]
            _captures[4] = _upvalues[3]
            _captures[5] = _upvalues[4]
        end
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 28 then
        _registers[2] = os["clock"]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[2]()
        _result_top = 8
    end
    if _next_pc <= 32 then
        while true do
            _next_pc = 32
            if _cells[1][1] then
                _next_pc = 46
                do break end
            end
            if _next_pc <= 33 then
                _registers[4] = os["clock"]
            end
            if _next_pc <= 35 then
                _registers[4] = _registers[4]()
                _result_top = 8
            end
            if _next_pc <= 37 then
                _registers[3] = (_registers[4] - _registers[2])
            end
            if _next_pc <= 38 then
                _registers[4] = 0
            end
            if _next_pc <= 39 then
                if not (_registers[3] < _registers[4]) then
                    _next_pc = 46
                    do break end
                end
            end
            if _next_pc <= 41 then
                _registers[3] = task["wait"]
            end
            if _next_pc <= 43 then
                _registers[3]()
                _result_top = 8
            end
        end
    end
    if _next_pc <= 46 then
        if _cells[1][1] then
            _next_pc = 66
        end
    end
    if _next_pc <= 47 then
        _registers[3] = task["delay"]
    end
    if _next_pc <= 49 then
        _registers[7] = os["clock"]
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[7]()
        _result_top = 8
    end
    if _next_pc <= 53 then
        _registers[6] = (_registers[7] - _registers[2])
    end
    if _next_pc <= 54 then
        _registers[5] = (20.0 - _registers[6])
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 57 then
        _registers[6] = 0.0
    end
    if _next_pc <= 58 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 60 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 61 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            if _registers[0] then
                _next_pc = 16
            end
        end
        if _next_pc <= 2 then
            _registers[0] = warn
        end
        if _next_pc <= 4 then
            _registers[1] = "\226\143\179 still loading after %*s (continues in the background): %*"
        end
        if _next_pc <= 5 then
            _registers[3] = 20
        end
        if _next_pc <= 6 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[5] = _registers[4]
            _registers[4] = _registers[5]:GetFullName()
            _result_top = 6
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:format(_registers[3], _registers[4])
            _result_top = 6
        end
        if _next_pc <= 14 then
            _registers[0](_registers[1])
            _result_top = 6
        end
        if _next_pc <= 16 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[1]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 64 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 66 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 67 then
        return
    end
end
end)(_captures)
        _captures[0] = {_cells[26][1]}
        _captures[1] = {_registers[28]}
        _captures[2] = {_registers[29]}
        _captures[3] = {_registers[30]}
        _captures[4] = _cells[27]
    end
end
if _next_pc <= 429 then
end
if _next_pc <= 430 then
end
if _next_pc <= 431 then
end
if _next_pc <= 432 then
end
if _next_pc <= 433 then
end
if _next_pc <= 434 then
    _registers[33] = os["clock"]
end
if _next_pc <= 436 then
    _registers[33] = _registers[33]()
    _result_top = 56
end
if _next_pc <= 437 then
    _registers[36] = "Gui"
end
if _next_pc <= 438 then
    _registers[35] = _registers[25]
    _registers[34] = _registers[35]:FindFirstChild(_registers[36])
    _result_top = 56
end
if _next_pc <= 441 then
    _registers[35] = {}
end
if _next_pc <= 443 then
    _registers[36] = game
end
if _next_pc <= 445 then
    _registers[38] = "StarterGui"
end
if _next_pc <= 446 then
    _cells[37][1] = _registers[36]
    _registers[36] = _cells[37][1]:GetService(_registers[38])
    _result_top = 56
end
if _next_pc <= 449 then
    _cells[37][1] = _registers[36]
    _registers[36], _cells[37][1], _registers[38] = _cells[37][1]:GetChildren()
    _result_top = 56
end
if _next_pc <= 452 then
    for _for_value_452_0, _for_value_452_1 in _registers[36], _cells[37][1], _registers[38] do
        _next_pc = 453
        _registers[39] = _for_value_452_0
        _registers[40] = _for_value_452_1
        _registers[38] = _for_value_452_0
        if _next_pc <= 453 then
            _registers[41] = _registers[40]["Name"]
        end
        if _next_pc <= 455 then
            _registers[42] = true
        end
        if _next_pc <= 456 then
            _registers[35][_registers[41]] = _registers[42]
        end
    end
end
if _next_pc <= 459 then
    _registers[38] = "PlayerGui"
end
if _next_pc <= 460 then
    _cells[37][1] = _registers[13]
    _registers[36] = _cells[37][1]:WaitForChild(_registers[38])
    _result_top = 56
end
if _next_pc <= 463 then
    _cells[37][1] = 0
end
if _next_pc <= 464 then
    _registers[38] = _registers[35]
end
if _next_pc <= 465 then
    _registers[39] = nil
end
if _next_pc <= 466 then
    _registers[40] = nil
end
if _next_pc <= 467 then
    for _for_value_467_0 in _registers[38], _registers[39], _registers[40] do
        _next_pc = 468
        _registers[41] = _for_value_467_0
        _registers[40] = _for_value_467_0
        if _next_pc <= 468 then
            _cells[37][1] = (_cells[37][1] + 1.0)
        end
    end
end
if _next_pc <= 471 then
    do
        local _captures = {}
        _registers[38] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 9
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
        _registers[0] = 0
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        for _for_value_4_0 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 5
            _registers[4] = _for_value_4_0
            _registers[3] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[6] = _upvalues[1][1]
            end
            if _next_pc <= 6 then
                _registers[8] = _registers[4]
            end
            if _next_pc <= 7 then
                _registers[7] = _registers[6]
                _registers[6] = _registers[7]:FindFirstChild(_registers[8])
                _result_top = 9
            end
            if _next_pc <= 11 then
                if not _registers[6] then
                    _next_pc = 13
                end
            end
            if _next_pc <= 12 then
                _registers[0] = (_registers[0] + 1.0)
            end
        end
    end
    if _next_pc <= 15 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[35]}
        _captures[1] = {_registers[36]}
    end
end
if _next_pc <= 472 then
end
if _next_pc <= 473 then
end
if _next_pc <= 474 then
    do
        local _captures = {}
        _registers[39] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[1] = 0
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[3] = nil
    end
    if _next_pc <= 3 then
        _registers[4] = nil
    end
    if _next_pc <= 4 then
        for _for_value_4_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 5
            _registers[5] = _for_value_4_0
            _registers[4] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 6 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 7 then
                _registers[8] = _registers[7]
                _registers[7] = _registers[8]:FindFirstChild(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 11 then
                if not _registers[7] then
                    _next_pc = 13
                end
            end
            if _next_pc <= 12 then
                _registers[1] = (_registers[1] + 1.0)
            end
        end
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        if (_registers[2] <= _registers[1]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        _registers[0] = false
        _next_pc = 20
    end
    if _next_pc <= 19 then
        _registers[0] = true
    end
    if _next_pc <= 20 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[35]}
        _captures[1] = {_registers[36]}
        _captures[2] = _cells[37]
    end
end
if _next_pc <= 475 then
end
if _next_pc <= 476 then
end
if _next_pc <= 477 then
end
if _next_pc <= 478 then
    _registers[40] = {}
end
if _next_pc <= 480 then
    _registers[41] = pairs
end
if _next_pc <= 482 then
    _registers[43] = _registers[25]
    _store_results(42, _registers[43]:GetDescendants())
end
if _next_pc <= 485 then
    _registers[41], _registers[42], _registers[43] = _registers[41](_read_results(42))
    _result_top = 56
end
if _next_pc <= 486 then
    for _for_value_486_0, _for_value_486_1 in _registers[41], _registers[42], _registers[43] do
        _next_pc = 487
        _registers[44] = _for_value_486_0
        _registers[45] = _for_value_486_1
        _registers[43] = _for_value_486_0
        if _next_pc <= 487 then
            _registers[48] = "ModuleScript"
        end
        if _next_pc <= 488 then
            _registers[47] = _registers[45]
            _registers[46] = _registers[47]:IsA(_registers[48])
            _result_top = 56
        end
        if _next_pc <= 491 then
            if not _registers[46] then
                _next_pc = 527
            end
        end
        if _next_pc <= 492 then
            if not _registers[34] then
                _next_pc = 524
            end
        end
        if _next_pc <= 493 then
            _registers[48] = _registers[34]
        end
        if _next_pc <= 494 then
            _registers[47] = _registers[45]
            _registers[46] = _registers[47]:IsDescendantOf(_registers[48])
            _result_top = 56
        end
        if _next_pc <= 497 then
            if not _registers[46] then
                _next_pc = 524
            end
        end
        if _next_pc <= 498 then
            _registers[47] = 0
        end
        if _next_pc <= 499 then
            _registers[48] = _registers[35]
        end
        if _next_pc <= 500 then
            _registers[49] = nil
        end
        if _next_pc <= 501 then
            _registers[50] = nil
        end
        if _next_pc <= 502 then
            for _for_value_502_0 in _registers[48], _registers[49], _registers[50] do
                _next_pc = 503
                _registers[51] = _for_value_502_0
                _registers[50] = _for_value_502_0
                if _next_pc <= 503 then
                    _registers[55] = _registers[51]
                end
                if _next_pc <= 504 then
                    _registers[54] = _registers[36]
                    _registers[53] = _registers[54]:FindFirstChild(_registers[55])
                    _result_top = 56
                end
                if _next_pc <= 507 then
                    if not _registers[53] then
                        _next_pc = 509
                    end
                end
                if _next_pc <= 508 then
                    _registers[47] = (_registers[47] + 1.0)
                end
            end
        end
        if _next_pc > 527 then break end
        if _next_pc <= 511 then
            if (_cells[37][1] <= _registers[47]) then
                _next_pc = 514
            end
        end
        if _next_pc <= 513 then
            _registers[46] = false
            _next_pc = 515
        end
        if _next_pc <= 514 then
            _registers[46] = true
        end
        if _next_pc <= 515 then
            if _registers[46] then
                _next_pc = 524
            end
        end
        if _next_pc <= 516 then
        end
        if _next_pc <= 518 then
            _registers[47] = _registers[40]
        end
        if _next_pc <= 519 then
            _registers[48] = _registers[45]
        end
        if _next_pc <= 520 then
            _registers[46] = table["insert"]
        end
        if _next_pc <= 522 then
            _registers[46](_registers[47], _registers[48])
            _result_top = 56
        end
        if _next_pc <= 523 then
            _next_pc = 527
        end
        if _next_pc <= 524 then
            _registers[46] = _registers[32]
        end
        if _next_pc <= 525 then
            _registers[47] = _registers[45]
        end
        if _next_pc <= 526 then
            _registers[46](_registers[47])
            _result_top = 56
        end
    end
end
if _next_pc <= 529 then
    _registers[41] = (#_registers[40])
end
if _next_pc <= 530 then
    _registers[42] = 0
end
if _next_pc <= 531 then
    if not (_registers[42] < _registers[41]) then
        _next_pc = 590
    end
end
if _next_pc <= 533 then
    _registers[41] = os["clock"]
end
if _next_pc <= 535 then
    _registers[41] = _registers[41]()
    _result_top = 56
end
if _next_pc <= 536 then
    _registers[39] = _registers[41]
end
if _next_pc <= 537 then
    _registers[34] = nil
end
if _next_pc <= 538 then
    while true do
        _next_pc = 538
        _registers[42] = os["clock"]
        if _next_pc <= 540 then
            _registers[42] = _registers[42]()
            _result_top = 56
        end
        if _next_pc <= 541 then
            _registers[41] = (_registers[42] - _registers[39])
        end
        if _next_pc <= 542 then
            _registers[42] = 60
        end
        if _next_pc <= 543 then
            if not (_registers[41] < _registers[42]) then
                _next_pc = 581
                do break end
            end
        end
        if _next_pc <= 545 then
            _registers[41] = 0
        end
        if _next_pc <= 546 then
            _registers[42] = _registers[35]
        end
        if _next_pc <= 547 then
            _registers[43] = nil
        end
        if _next_pc <= 548 then
            _registers[44] = nil
        end
        if _next_pc <= 549 then
            for _for_value_549_0 in _registers[42], _registers[43], _registers[44] do
                _next_pc = 550
                _registers[45] = _for_value_549_0
                _registers[44] = _for_value_549_0
                if _next_pc <= 550 then
                    _registers[49] = _registers[45]
                end
                if _next_pc <= 551 then
                    _registers[48] = _registers[36]
                    _registers[47] = _registers[48]:FindFirstChild(_registers[49])
                    _result_top = 56
                end
                if _next_pc <= 554 then
                    if not _registers[47] then
                        _next_pc = 556
                    end
                end
                if _next_pc <= 555 then
                    _registers[41] = (_registers[41] + 1.0)
                end
            end
        end
        if _next_pc > 580 then break end
        if _next_pc <= 558 then
            if (_cells[37][1] <= _registers[41]) then
                _next_pc = 581
                do break end
            end
        end
        if _next_pc <= 560 then
            _registers[42] = 0
        end
        if _next_pc <= 561 then
            if not (_registers[42] < _registers[41]) then
                _next_pc = 576
            end
        end
        if _next_pc <= 563 then
            _registers[42] = _registers[34]
        end
        if _next_pc <= 564 then
            if _registers[42] then
                _next_pc = 568
            end
        end
        if _next_pc <= 565 then
            _registers[42] = os["clock"]
        end
        if _next_pc <= 567 then
            _registers[42] = _registers[42]()
            _result_top = 56
        end
        if _next_pc <= 568 then
            _registers[34] = _registers[42]
        end
        if _next_pc <= 569 then
            _registers[43] = os["clock"]
        end
        if _next_pc <= 571 then
            _registers[43] = _registers[43]()
            _result_top = 56
        end
        if _next_pc <= 572 then
            _registers[42] = (_registers[43] - _registers[34])
        end
        if _next_pc <= 573 then
            _registers[43] = 10
        end
        if _next_pc <= 574 then
            if (_registers[43] <= _registers[42]) then
                _next_pc = 581
                do break end
            end
        end
        if _next_pc <= 576 then
            _registers[42] = task["wait"]
        end
        if _next_pc <= 578 then
            _registers[43] = 0.1
        end
        if _next_pc <= 579 then
            _registers[42](_registers[43])
            _result_top = 56
        end
    end
end
if _next_pc <= 581 then
    _registers[41] = _registers[40]
end
if _next_pc <= 582 then
    _registers[42] = nil
end
if _next_pc <= 583 then
    _registers[43] = nil
end
if _next_pc <= 584 then
    for _for_value_584_0, _for_value_584_1 in _registers[41], _registers[42], _registers[43] do
        _next_pc = 585
        _registers[44] = _for_value_584_0
        _registers[45] = _for_value_584_1
        _registers[43] = _for_value_584_0
        if _next_pc <= 585 then
            _registers[46] = _registers[32]
        end
        if _next_pc <= 586 then
            _registers[47] = _registers[45]
        end
        if _next_pc <= 587 then
            _registers[46](_registers[47])
            _result_top = 56
        end
    end
end
if _next_pc <= 590 then
    while true do
        _next_pc = 590
        _registers[42] = os["clock"]
        if _next_pc <= 592 then
            _registers[42] = _registers[42]()
            _result_top = 56
        end
        if _next_pc <= 593 then
            _registers[41] = (_registers[42] - _registers[33])
        end
        if _next_pc <= 594 then
            _registers[42] = 60
        end
        if _next_pc <= 595 then
            if not (_registers[41] < _registers[42]) then
                _next_pc = 655
                do break end
            end
        end
        if _next_pc <= 597 then
            _registers[41] = (#_cells[27][1])
        end
        if _next_pc <= 598 then
            _registers[42] = 0
        end
        if _next_pc <= 599 then
            if not (_registers[42] < _registers[41]) then
                _next_pc = 643
            end
        end
        if _next_pc <= 601 then
            _registers[41] = task["wait"]
        end
        if _next_pc <= 603 then
            _registers[42] = 1
        end
        if _next_pc <= 604 then
            _registers[41](_registers[42])
            _result_top = 56
        end
        if _next_pc <= 605 then
            _registers[40] = _cells[27][1]
        end
        if _next_pc <= 606 then
            _cells[27][1] = {}
        end
        if _next_pc <= 608 then
            _registers[41] = pairs
        end
        if _next_pc <= 610 then
            _registers[42] = _registers[40]
        end
        if _next_pc <= 611 then
            _registers[41], _registers[42], _registers[43] = _registers[41](_registers[42])
            _result_top = 56
        end
        if _next_pc <= 612 then
            for _for_value_612_0, _for_value_612_1 in _registers[41], _registers[42], _registers[43] do
                _next_pc = 613
                _registers[44] = _for_value_612_0
                _registers[45] = _for_value_612_1
                _registers[43] = _for_value_612_0
                if _next_pc <= 613 then
                    _registers[46] = _registers[29][_registers[45]]
                end
                if _next_pc <= 614 then
                    _registers[47] = 3
                end
                if _next_pc <= 615 then
                    if not (_registers[46] <= _registers[47]) then
                        _next_pc = 630
                    end
                end
                if _next_pc <= 617 then
                    _registers[46] = warn
                end
                if _next_pc <= 619 then
                    _registers[47] = "\240\159\148\129 RETRYING to load: %*"
                end
                if _next_pc <= 620 then
                    _registers[49] = _registers[45]["Name"]
                end
                if _next_pc <= 622 then
                    _registers[48] = _registers[47]
                    _registers[47] = _registers[48]:format(_registers[49])
                    _result_top = 56
                end
                if _next_pc <= 625 then
                    _registers[46](_registers[47])
                    _result_top = 56
                end
                if _next_pc <= 626 then
                    _registers[46] = _registers[32]
                end
                if _next_pc <= 627 then
                    _registers[47] = _registers[45]
                end
                if _next_pc <= 628 then
                    _registers[46](_registers[47])
                    _result_top = 56
                end
                if _next_pc <= 629 then
                    _next_pc = 640
                end
                if _next_pc <= 630 then
                    _registers[46] = warn
                end
                if _next_pc <= 632 then
                    _registers[47] = "\226\156\151 GAVE UP loading: %*"
                end
                if _next_pc <= 633 then
                    _registers[50] = _registers[45]
                    _registers[49] = _registers[50]:GetFullName()
                    _result_top = 56
                end
                if _next_pc <= 636 then
                    _registers[48] = _registers[47]
                    _registers[47] = _registers[48]:format(_registers[49])
                    _result_top = 56
                end
                if _next_pc <= 639 then
                    _registers[46](_registers[47])
                    _result_top = 56
                end
            end
        end
        if _next_pc > 654 then break end
        if _next_pc <= 642 then
            _next_pc = 654
        end
        if _next_pc <= 643 then
            _registers[41] = next
        end
        if _next_pc <= 645 then
            _registers[42] = _registers[28]
        end
        if _next_pc <= 646 then
            _registers[41] = _registers[41](_registers[42])
            _result_top = 56
        end
        if _next_pc <= 647 then
            if not _registers[41] then
                _next_pc = 655
                do break end
            end
        end
        if _next_pc <= 648 then
            _registers[41] = task["wait"]
        end
        if _next_pc <= 650 then
            _registers[42] = 0.2
        end
        if _next_pc <= 651 then
            _registers[41](_registers[42])
            _result_top = 56
        end
        if _next_pc <= 652 then
            _next_pc = 654
        end
        if _next_pc <= 653 then
            _next_pc = 655
            do break end
        end
    end
end
if _next_pc <= 655 then
    _registers[41] = os["clock"]
end
if _next_pc <= 657 then
    _registers[41] = _registers[41]()
    _result_top = 56
end
if _next_pc <= 658 then
    _registers[33] = _registers[41]
end
if _next_pc <= 659 then
    _registers[41] = pairs
end
if _next_pc <= 661 then
    _registers[42] = _registers[28]
end
if _next_pc <= 662 then
    _registers[41], _registers[42], _registers[43] = _registers[41](_registers[42])
    _result_top = 56
end
if _next_pc <= 663 then
    for _for_value_663_0 in _registers[41], _registers[42], _registers[43] do
        _next_pc = 664
        _registers[44] = _for_value_663_0
        _registers[43] = _for_value_663_0
        if _next_pc <= 664 then
            _registers[46] = warn
        end
        if _next_pc <= 666 then
            _registers[47] = "\226\154\160 loading screen closed while still waiting for: %*"
        end
        if _next_pc <= 667 then
            _registers[50] = _registers[44]
            _registers[49] = _registers[50]:GetFullName()
            _result_top = 56
        end
        if _next_pc <= 670 then
            _registers[48] = _registers[47]
            _registers[47] = _registers[48]:format(_registers[49])
            _result_top = 56
        end
        if _next_pc <= 673 then
            _registers[46](_registers[47])
            _result_top = 56
        end
    end
end
if _next_pc <= 676 then
    _registers[43] = "DataLoaded"
end
if _next_pc <= 677 then
    _registers[42] = _registers[13]
    _registers[41] = _registers[42]:GetAttribute(_registers[43])
    _result_top = 56
end
if _next_pc <= 680 then
    if (_registers[41] == true) then
        _next_pc = 720
    end
end
if _next_pc <= 682 then
    _cells[23][1] = "Loading data"
end
if _next_pc <= 683 then
    _registers[41] = os["clock"]
end
if _next_pc <= 685 then
    _registers[41] = _registers[41]()
    _result_top = 56
end
if _next_pc <= 686 then
    _registers[32] = _registers[41]
end
if _next_pc <= 687 then
    while true do
        _next_pc = 687
        _registers[43] = "DataLoaded"
        if _next_pc <= 688 then
            _registers[42] = _registers[13]
            _registers[41] = _registers[42]:GetAttribute(_registers[43])
            _result_top = 56
        end
        if _next_pc <= 691 then
            if (_registers[41] == true) then
                _next_pc = 705
                do break end
            end
        end
        if _next_pc <= 693 then
            _registers[42] = os["clock"]
        end
        if _next_pc <= 695 then
            _registers[42] = _registers[42]()
            _result_top = 56
        end
        if _next_pc <= 696 then
            _registers[41] = (_registers[42] - _registers[32])
        end
        if _next_pc <= 697 then
            _registers[42] = 110
        end
        if _next_pc <= 698 then
            if not (_registers[41] < _registers[42]) then
                _next_pc = 705
                do break end
            end
        end
        if _next_pc <= 700 then
            _registers[41] = task["wait"]
        end
        if _next_pc <= 702 then
            _registers[42] = 0.2
        end
        if _next_pc <= 703 then
            _registers[41](_registers[42])
            _result_top = 56
        end
    end
end
if _next_pc <= 705 then
    _registers[43] = "DataLoaded"
end
if _next_pc <= 706 then
    _registers[42] = _registers[13]
    _registers[41] = _registers[42]:GetAttribute(_registers[43])
    _result_top = 56
end
if _next_pc <= 709 then
    if (_registers[41] == true) then
        _next_pc = 719
    end
end
if _next_pc <= 711 then
    _registers[41] = warn
end
if _next_pc <= 713 then
    _registers[42] = "\226\154\160 loading screen closed without the player's data after %*s"
end
if _next_pc <= 714 then
    _registers[44] = 110
end
if _next_pc <= 715 then
    _registers[43] = _registers[42]
    _registers[42] = _registers[43]:format(_registers[44])
    _result_top = 56
end
if _next_pc <= 718 then
    _registers[41](_registers[42])
    _result_top = 56
end
if _next_pc <= 719 then
    _cells[23][1] = "Loading"
end
if _next_pc <= 720 then
    _registers[41] = print
end
if _next_pc <= 722 then
    _registers[42] = string["format"]
end
if _next_pc <= 724 then
    _registers[43] = "loading screen: data arrived %s, modules done %.2fs, closing %.2fs after the loader start"
end
if _next_pc <= 725 then
    if not _cells[31][1] then
        _next_pc = 732
    end
end
if _next_pc <= 726 then
    _registers[44] = string["format"]
end
if _next_pc <= 728 then
    _registers[45] = "%.2fs"
end
if _next_pc <= 729 then
    _registers[46] = _cells[31][1]
end
if _next_pc <= 730 then
    _registers[44] = _registers[44](_registers[45], _registers[46])
    _result_top = 56
end
if _next_pc <= 731 then
    _next_pc = 733
end
if _next_pc <= 732 then
    _registers[44] = "?"
end
if _next_pc <= 733 then
    _registers[45] = (_registers[33] - _registers[30])
end
if _next_pc <= 734 then
    _registers[47] = os["clock"]
end
if _next_pc <= 736 then
    _registers[47] = _registers[47]()
    _result_top = 56
end
if _next_pc <= 737 then
    _registers[46] = (_registers[47] - _registers[30])
end
if _next_pc <= 738 then
    _store_results(42, _registers[42](_registers[43], _registers[44], _registers[45], _registers[46]))
end
if _next_pc <= 739 then
    _registers[41](_read_results(42))
    _result_top = 56
end
if _next_pc <= 740 then
    _cells[24][1] = true
end
if _next_pc <= 741 then
    _registers[43] = "PlayerLoaded"
end
if _next_pc <= 742 then
    _registers[42] = _registers[4]
    _registers[41] = _registers[42]:WaitForChild(_registers[43])
    _result_top = 56
end
if _next_pc <= 745 then
    _registers[33] = _registers[41]
end
if _next_pc <= 746 then
    _registers[42] = _registers[33]
    _registers[42]:FireServer()
    _result_top = 56
end
if _next_pc <= 749 then
    _registers[41] = require
end
if _next_pc <= 751 then
    _registers[44] = "MusicManager"
end
if _next_pc <= 752 then
    _registers[43] = _registers[3]
    _store_results(42, _registers[43]:WaitForChild(_registers[44]))
end
if _next_pc <= 755 then
    _registers[41] = _registers[41](_read_results(42))
    _result_top = 56
end
if _next_pc <= 756 then
    _registers[33] = _registers[41]
end
if _next_pc <= 757 then
    _registers[42] = _registers[22]
    _registers[42]:Disconnect()
    _result_top = 56
end
if _next_pc <= 760 then
    _registers[41] = _registers[33]["TurnOffMusic"]
end
if _next_pc <= 762 then
    _registers[42] = 1
end
if _next_pc <= 763 then
    _registers[41](_registers[42])
    _result_top = 56
end
if _next_pc <= 764 then
    _registers[43] = _registers[16]
end
if _next_pc <= 765 then
    _registers[44] = TweenInfo["new"]
end
if _next_pc <= 767 then
    _registers[45] = 0.25
end
if _next_pc <= 768 then
    _registers[46] = Enum["EasingStyle"]["Quad"]
end
if _next_pc <= 770 then
    _registers[47] = Enum["EasingDirection"]["InOut"]
end
if _next_pc <= 772 then
    _registers[48] = 0
end
if _next_pc <= 773 then
    _registers[49] = false
end
if _next_pc <= 774 then
    _registers[44] = _registers[44](_registers[45], _registers[46], _registers[47], _registers[48], _registers[49])
    _result_top = 56
end
if _next_pc <= 775 then
    _registers[45] = {["TextTransparency"] = 1.0}
end
if _next_pc <= 776 then
    _registers[42] = _registers[0]
    _registers[41] = _registers[42]:Create(_registers[43], _registers[44], _registers[45])
    _result_top = 56
end
if _next_pc <= 779 then
    _registers[42] = _registers[41]
    _registers[42]:Play()
    _result_top = 56
end
if _next_pc <= 782 then
    _registers[43] = _registers[19]
end
if _next_pc <= 783 then
    _registers[44] = TweenInfo["new"]
end
if _next_pc <= 785 then
    _registers[45] = 0.25
end
if _next_pc <= 786 then
    _registers[46] = Enum["EasingStyle"]["Quad"]
end
if _next_pc <= 788 then
    _registers[47] = Enum["EasingDirection"]["InOut"]
end
if _next_pc <= 790 then
    _registers[48] = 0
end
if _next_pc <= 791 then
    _registers[49] = false
end
if _next_pc <= 792 then
    _registers[44] = _registers[44](_registers[45], _registers[46], _registers[47], _registers[48], _registers[49])
    _result_top = 56
end
if _next_pc <= 793 then
    _registers[45] = {["ImageTransparency"] = 1.0}
end
if _next_pc <= 794 then
    _registers[42] = _registers[0]
    _registers[41] = _registers[42]:Create(_registers[43], _registers[44], _registers[45])
    _result_top = 56
end
if _next_pc <= 797 then
    _registers[42] = _registers[41]
    _registers[42]:Play()
    _result_top = 56
end
if _next_pc <= 800 then
    _registers[43] = _registers[11]
end
if _next_pc <= 801 then
    _registers[44] = TweenInfo["new"]
end
if _next_pc <= 803 then
    _registers[45] = 0.25
end
if _next_pc <= 804 then
    _registers[46] = Enum["EasingStyle"]["Quad"]
end
if _next_pc <= 806 then
    _registers[47] = Enum["EasingDirection"]["InOut"]
end
if _next_pc <= 808 then
    _registers[48] = 0
end
if _next_pc <= 809 then
    _registers[49] = false
end
if _next_pc <= 810 then
    _registers[44] = _registers[44](_registers[45], _registers[46], _registers[47], _registers[48], _registers[49])
    _result_top = 56
end
if _next_pc <= 811 then
    _registers[45] = {["TextTransparency"] = 1.0}
end
if _next_pc <= 812 then
    _registers[42] = _registers[0]
    _registers[41] = _registers[42]:Create(_registers[43], _registers[44], _registers[45])
    _result_top = 56
end
if _next_pc <= 815 then
    _registers[42] = _registers[41]
    _registers[42]:Play()
    _result_top = 56
end
if _next_pc <= 818 then
    _registers[43] = _registers[12]
end
if _next_pc <= 819 then
    _registers[44] = TweenInfo["new"]
end
if _next_pc <= 821 then
    _registers[45] = 0.25
end
if _next_pc <= 822 then
    _registers[46] = Enum["EasingStyle"]["Quad"]
end
if _next_pc <= 824 then
    _registers[47] = Enum["EasingDirection"]["InOut"]
end
if _next_pc <= 826 then
    _registers[48] = 0
end
if _next_pc <= 827 then
    _registers[49] = false
end
if _next_pc <= 828 then
    _registers[44] = _registers[44](_registers[45], _registers[46], _registers[47], _registers[48], _registers[49])
    _result_top = 56
end
if _next_pc <= 829 then
    _registers[45] = {["TextTransparency"] = 1.0}
end
if _next_pc <= 830 then
    _registers[42] = _registers[0]
    _registers[41] = _registers[42]:Create(_registers[43], _registers[44], _registers[45])
    _result_top = 56
end
if _next_pc <= 833 then
    _registers[42] = _registers[41]
    _registers[42]:Play()
    _result_top = 56
end
if _next_pc <= 836 then
    _registers[43] = _registers[7]
end
if _next_pc <= 837 then
    _registers[44] = TweenInfo["new"]
end
if _next_pc <= 839 then
    _registers[45] = 0.55
end
if _next_pc <= 840 then
    _registers[46] = Enum["EasingStyle"]["Back"]
end
if _next_pc <= 842 then
    _registers[47] = Enum["EasingDirection"]["In"]
end
if _next_pc <= 844 then
    _registers[48] = 0
end
if _next_pc <= 845 then
    _registers[49] = false
end
if _next_pc <= 846 then
    _registers[44] = _registers[44](_registers[45], _registers[46], _registers[47], _registers[48], _registers[49])
    _result_top = 56
end
if _next_pc <= 847 then
    _registers[45] = {["Size"] = 0}
end
if _next_pc <= 848 then
    _registers[46] = UDim2["new"]
end
if _next_pc <= 850 then
    _registers[47] = 0
end
if _next_pc <= 851 then
    _registers[48] = 0
end
if _next_pc <= 852 then
    _registers[49] = 0
end
if _next_pc <= 853 then
    _registers[50] = 0
end
if _next_pc <= 854 then
    _registers[46] = _registers[46](_registers[47], _registers[48], _registers[49], _registers[50])
    _result_top = 56
end
if _next_pc <= 855 then
    _registers[45]["Size"] = _registers[46]
end
if _next_pc <= 857 then
    _registers[42] = _registers[0]
    _registers[41] = _registers[42]:Create(_registers[43], _registers[44], _registers[45])
    _result_top = 56
end
if _next_pc <= 860 then
    _registers[42] = _registers[41]
    _registers[42]:Play()
    _result_top = 56
end
if _next_pc <= 863 then
    _registers[43] = _registers[10]
end
if _next_pc <= 864 then
    _registers[44] = TweenInfo["new"]
end
if _next_pc <= 866 then
    _registers[45] = 0.55
end
if _next_pc <= 867 then
    _registers[46] = Enum["EasingStyle"]["Back"]
end
if _next_pc <= 869 then
    _registers[47] = Enum["EasingDirection"]["In"]
end
if _next_pc <= 871 then
    _registers[48] = 0
end
if _next_pc <= 872 then
    _registers[49] = false
end
if _next_pc <= 873 then
    _registers[44] = _registers[44](_registers[45], _registers[46], _registers[47], _registers[48], _registers[49])
    _result_top = 56
end
if _next_pc <= 874 then
    _registers[45] = {["Rotation"] = 0.0, ["Size"] = 0}
end
if _next_pc <= 875 then
    _registers[46] = UDim2["new"]
end
if _next_pc <= 877 then
    _registers[47] = 0
end
if _next_pc <= 878 then
    _registers[48] = 0
end
if _next_pc <= 879 then
    _registers[49] = 0
end
if _next_pc <= 880 then
    _registers[50] = 0
end
if _next_pc <= 881 then
    _registers[46] = _registers[46](_registers[47], _registers[48], _registers[49], _registers[50])
    _result_top = 56
end
if _next_pc <= 882 then
    _registers[45]["Size"] = _registers[46]
end
if _next_pc <= 884 then
    _registers[42] = _registers[0]
    _registers[41] = _registers[42]:Create(_registers[43], _registers[44], _registers[45])
    _result_top = 56
end
if _next_pc <= 887 then
    _registers[42] = _registers[41]
    _registers[42]:Play()
    _result_top = 56
end
if _next_pc <= 890 then
    _registers[41] = task["wait"]
end
if _next_pc <= 892 then
    _registers[42] = 0.15
end
if _next_pc <= 893 then
    _registers[41](_registers[42])
    _result_top = 56
end
if _next_pc <= 894 then
    _registers[43] = _registers[8]
end
if _next_pc <= 895 then
    _registers[44] = TweenInfo["new"]
end
if _next_pc <= 897 then
    _registers[45] = 0.55
end
if _next_pc <= 898 then
    _registers[46] = Enum["EasingStyle"]["Back"]
end
if _next_pc <= 900 then
    _registers[47] = Enum["EasingDirection"]["In"]
end
if _next_pc <= 902 then
    _registers[48] = 0
end
if _next_pc <= 903 then
    _registers[49] = false
end
if _next_pc <= 904 then
    _registers[44] = _registers[44](_registers[45], _registers[46], _registers[47], _registers[48], _registers[49])
    _result_top = 56
end
if _next_pc <= 905 then
    _registers[45] = {["Size"] = 0}
end
if _next_pc <= 906 then
    _registers[46] = UDim2["new"]
end
if _next_pc <= 908 then
    _registers[47] = 0
end
if _next_pc <= 909 then
    _registers[48] = 0
end
if _next_pc <= 910 then
    _registers[49] = 0
end
if _next_pc <= 911 then
    _registers[50] = 0
end
if _next_pc <= 912 then
    _registers[46] = _registers[46](_registers[47], _registers[48], _registers[49], _registers[50])
    _result_top = 56
end
if _next_pc <= 913 then
    _registers[45]["Size"] = _registers[46]
end
if _next_pc <= 915 then
    _registers[42] = _registers[0]
    _registers[41] = _registers[42]:Create(_registers[43], _registers[44], _registers[45])
    _result_top = 56
end
if _next_pc <= 918 then
    _registers[42] = _registers[41]
    _registers[42]:Play()
    _result_top = 56
end
if _next_pc <= 921 then
    _registers[41] = task["wait"]
end
if _next_pc <= 923 then
    _registers[42] = 0.15
end
if _next_pc <= 924 then
    _registers[41](_registers[42])
    _result_top = 56
end
if _next_pc <= 925 then
    _registers[43] = _registers[9]
end
if _next_pc <= 926 then
    _registers[44] = TweenInfo["new"]
end
if _next_pc <= 928 then
    _registers[45] = 0.55
end
if _next_pc <= 929 then
    _registers[46] = Enum["EasingStyle"]["Back"]
end
if _next_pc <= 931 then
    _registers[47] = Enum["EasingDirection"]["In"]
end
if _next_pc <= 933 then
    _registers[48] = 0
end
if _next_pc <= 934 then
    _registers[49] = false
end
if _next_pc <= 935 then
    _registers[44] = _registers[44](_registers[45], _registers[46], _registers[47], _registers[48], _registers[49])
    _result_top = 56
end
if _next_pc <= 936 then
    _registers[45] = {["Size"] = 0}
end
if _next_pc <= 937 then
    _registers[46] = UDim2["new"]
end
if _next_pc <= 939 then
    _registers[47] = 0
end
if _next_pc <= 940 then
    _registers[48] = 0
end
if _next_pc <= 941 then
    _registers[49] = 0
end
if _next_pc <= 942 then
    _registers[50] = 0
end
if _next_pc <= 943 then
    _registers[46] = _registers[46](_registers[47], _registers[48], _registers[49], _registers[50])
    _result_top = 56
end
if _next_pc <= 944 then
    _registers[45]["Size"] = _registers[46]
end
if _next_pc <= 946 then
    _registers[42] = _registers[0]
    _registers[41] = _registers[42]:Create(_registers[43], _registers[44], _registers[45])
    _result_top = 56
end
if _next_pc <= 949 then
    _registers[42] = _registers[41]
    _registers[42]:Play()
    _result_top = 56
end
if _next_pc <= 952 then
    _registers[41] = task["wait"]
end
if _next_pc <= 954 then
    _registers[42] = 0.5
end
if _next_pc <= 955 then
    _registers[41](_registers[42])
    _result_top = 56
end
if _next_pc <= 956 then
    _registers[43] = _registers[6]
end
if _next_pc <= 957 then
    _registers[44] = TweenInfo["new"]
end
if _next_pc <= 959 then
    _registers[45] = 0.4
end
if _next_pc <= 960 then
    _registers[46] = Enum["EasingStyle"]["Sine"]
end
if _next_pc <= 962 then
    _registers[47] = Enum["EasingDirection"]["Out"]
end
if _next_pc <= 964 then
    _registers[48] = 0
end
if _next_pc <= 965 then
    _registers[49] = false
end
if _next_pc <= 966 then
    _registers[44] = _registers[44](_registers[45], _registers[46], _registers[47], _registers[48], _registers[49])
    _result_top = 56
end
if _next_pc <= 967 then
    _registers[45] = {["BackgroundTransparency"] = 1.0}
end
if _next_pc <= 968 then
    _registers[42] = _registers[0]
    _registers[41] = _registers[42]:Create(_registers[43], _registers[44], _registers[45])
    _result_top = 56
end
if _next_pc <= 971 then
    _registers[42] = _registers[41]
    _registers[42]:Play()
    _result_top = 56
end
if _next_pc <= 974 then
    _registers[43] = "Place"
end
if _next_pc <= 975 then
    _registers[42] = _registers[1]
    _registers[41] = _registers[42]:WaitForChild(_registers[43])
    _result_top = 56
end
if _next_pc <= 978 then
    _registers[22] = _registers[41]
end
if _next_pc <= 979 then
    _registers[41] = _registers[22]["Value"]
end
if _next_pc <= 981 then
    if not (_registers[41] == "Lobby") then
        _next_pc = 989
    end
end
if _next_pc <= 983 then
    _registers[41] = _registers[33]["TurnOnMusic"]
end
if _next_pc <= 985 then
    _registers[42] = "BackgroundMusic"
end
if _next_pc <= 986 then
    _registers[43] = 0.5
end
if _next_pc <= 987 then
    _registers[41](_registers[42], _registers[43])
    _result_top = 56
end
if _next_pc <= 988 then
    _next_pc = 995
end
if _next_pc <= 989 then
    _registers[41] = task["spawn"]
end
if _next_pc <= 991 then
    do
        local _captures = {}
        _registers[42] = (function(_upvalues)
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
        _registers[2] = "MapInfo"
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 4
    end
    if _next_pc <= 6 then
        _registers[2] = "Map"
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:WaitForChild(_registers[2])
        _result_top = 4
    end
    if _next_pc <= 11 then
        while true do
            _next_pc = 11
            _registers[1] = _registers[0]["Value"]
            if _next_pc <= 13 then
                if not (_registers[1] == "") then
                    _next_pc = 22
                    do break end
                end
            end
            if _next_pc <= 15 then
                _registers[1] = _registers[0]["Changed"]
            end
            if _next_pc <= 17 then
                _registers[2] = _registers[1]
                _registers[2]:Wait()
                _result_top = 4
            end
        end
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[0]["Value"]
    end
    if _next_pc <= 24 then
        if (_registers[1] == "Tutorial") then
            _next_pc = 33
        end
    end
    if _next_pc <= 26 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[1]["TurnOnMusic"]
    end
    if _next_pc <= 29 then
        _registers[2] = "WaitingMusic"
    end
    if _next_pc <= 30 then
        _registers[3] = 0.5
    end
    if _next_pc <= 31 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[33]}
    end
end
if _next_pc <= 992 then
end
if _next_pc <= 993 then
end
if _next_pc <= 994 then
    _registers[41](_registers[42])
    _result_top = 56
end
if _next_pc <= 995 then
    _registers[41] = task["wait"]
end
if _next_pc <= 997 then
    _registers[42] = 0.4
end
if _next_pc <= 998 then
    _registers[41](_registers[42])
    _result_top = 56
end
if _next_pc <= 999 then
    _registers[41] = false
end
if _next_pc <= 1000 then
    _registers[5]["Enabled"] = _registers[41]
end
if _next_pc <= 1002 then
    _cells[23] = {_cells[23][1]}
    _cells[24] = {_cells[24][1]}
    _cells[26] = {_cells[26][1]}
    _cells[27] = {_cells[27][1]}
    _cells[31] = {_cells[31][1]}
    _cells[37] = {_cells[37][1]}
end
if _next_pc <= 1003 then
    return
end
