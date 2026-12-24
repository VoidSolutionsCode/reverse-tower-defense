-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Intro"] = 0, ["SkippedIntro"] = 0, ["Hints"] = 0, ["GoPlay"] = 0, ["GoPlayReminder"] = 0, ["OnIsland"] = 0, ["Blocked"] = 0, ["LevelTip"] = 0}
_registers[1] = {}
_registers[2] = {["Text"] = "You made it back!", ["Emotion"] = "Happy"}
_registers[3] = {["Text"] = "Welcome to the Lobby! This is where you get ready for every battle", ["Emotion"] = "Default"}
_registers[4] = {["Text"] = "See those buttons at the bottom of your screen?", ["Emotion"] = "Default", ["Spotlight"] = "AllButtons"}
_registers[5] = {["Text"] = "When a button has a ![LightRed] on it, there is something to do inside", ["Emotion"] = "Default", ["Spotlight"] = "AllButtons"}
_registers[6] = {["Text"] = "Go check every single one! I'll be waiting", ["Emotion"] = "Happy", ["Spotlight"] = "AllButtons"}
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[1][4] = _registers[5]
_registers[1][5] = _registers[6]
_registers[0]["Intro"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Text"] = "Hey! Not a fan of tutorials, huh?", ["Emotion"] = "Nervous"}
_registers[3] = {["Text"] = "That's okay! But before you jump into a battle, atleast check out the buttons at the bottom of your screen", ["Emotion"] = "Default", ["Spotlight"] = "AllButtons"}
_registers[4] = {["Text"] = "When a button has a ![LightRed] on it, there is something to do inside", ["Emotion"] = "Default", ["Spotlight"] = "AllButtons"}
_registers[5] = {["Text"] = "Check every single one first! I'll be waiting", ["Emotion"] = "Happy", ["Spotlight"] = "AllButtons"}
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[1][4] = _registers[5]
_registers[0]["SkippedIntro"] = _registers[1]
_registers[1] = {}
_registers[2] = {}
_registers[3] = {["Text"] = "Nice! But I can still see a ![LightRed] over there", ["Emotion"] = "Default", ["Spotlight"] = "FirstAlert"}
_registers[2][1] = _registers[3]
_registers[1][1] = _registers[2]
_registers[0]["Hints"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Text"] = "You are ready to go now!", ["Emotion"] = "Happy"}
_registers[3] = {["Text"] = "Head over to the Play[Green] Island[Green], that's where all the portals are", ["Emotion"] = "Default", ["Event"] = "StartGuide"}
_registers[4] = {["Text"] = "Just follow the little lights, they know the way!", ["Emotion"] = "Happy"}
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[0]["GoPlay"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Text"] = "Welcome back!", ["Emotion"] = "Happy", ["Event"] = "StartGuide"}
_registers[3] = {["Text"] = "Just follow the little lights, they know the way!", ["Emotion"] = "Default"}
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[0]["GoPlayReminder"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Text"] = "Step into an empty portal, pick a map and start your first real battle!", ["Emotion"] = "Default"}
_registers[1][1] = _registers[2]
_registers[0]["OnIsland"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Text"] = "Ahem...", ["Emotion"] = "Serious"}
_registers[3] = {["Text"] = "I think you forgot something", ["Emotion"] = "Nervous", ["Spotlight"] = "FirstAlert"}
_registers[4] = {["Text"] = "Check every button with a ![LightRed] first, then come back here", ["Emotion"] = "Default", ["Spotlight"] = "FirstAlert"}
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[0]["Blocked"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Text"] = "One last thing...", ["Emotion"] = "Happy"}
_registers[3] = {["Text"] = "To level up, you need to upgrade your Units[SkyBlue]", ["Emotion"] = "Default"}
_registers[4] = {["Text"] = "Every level gives you a Skill[Cyan] Point[Cyan] to spend in the Skill[Cyan] Tree[Cyan]", ["Emotion"] = "Default"}
_registers[5] = {["Text"] = "That's all from me. Good luck out there!", ["Emotion"] = "Happy", ["Spotlight"] = ""}
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[1][4] = _registers[5]
_registers[0]["LevelTip"] = _registers[1]
return _registers[0]
