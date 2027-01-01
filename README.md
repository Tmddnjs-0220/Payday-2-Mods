# PAYDAY 2 | Offshore 250M & Level 100
Two independent SuperBLT mods for PAYDAY 2 on Steam for Windows. Install either one or both, then assign a key to each action in the main menu.
Mod	Suggested key	What one press does
Offshore 250M v1.1	F8	Adds $250,000,000 to your Offshore Account. Each press adds another $250 million.
Level 100 v1.0	F9	Awards the remaining XP one level at a time until you reach level 100.
## [!WARNING]
Back up your save before using either mod. Removing the files won't undo changes already saved to your profile. Use these tools outside multiplayer sessions.

### Installation
1. Close PAYDAY 2 and make sure SuperBLT is installed.
2. Download and extract the repository ZIP. If the mods are packaged separately, extract Offshore250Stack.zip or Level100.zip as needed.
3. Copy the desired mod folders directly into PAYDAY 2/mods/. If you have the older fixed-balance version of Offshore 250M, replace its folder.
4. Launch PAYDAY 2 and open Options → Mod Keybinds. Assign an unused key to each mod. F8 and F9 are suggestions, and neither is assigned automatically.
5. Return to the main menu and leave any active lobby before pressing a key.
Each folder should contain these files directly inside it.
Folder	Files
PAYDAY 2/mods/Offshore250/	mod.txt and money.lua
PAYDAY 2/mods/Level100/	mod.txt and level.lua
Using the mods
Offshore 250M runs silently on success. Starting with $158,014,000, one press brings your offshore balance to $408,014,000. A second press brings it to $658,014,000. Spending cash and Continental Coins are unchanged.

Level 100 checks for an active network session before awarding XP. If you're already level 100, pressing the key has no effect. To increase Infamy, use the game's Go Infamous option once you meet its requirements. If your level resets, you can use the key again from the main menu.

### Troubleshooting
- Missing keybind — Check Options → Installed Mods. If the mod is missing, check for an extra folder between mods/ and the mod's own folder. Restart the game after moving files.
- Balance stops at $250 million — Check that you have Offshore 250M v1.1 and only one copy installed.
- Level 100 stops early — Check your current level before retrying. Look for [Level100] or [Offshore250] in the SuperBLT log when reporting an issue.

### Testing
Offshore 250M v1.1 has been reported working in-game. Level 100 has been tested with a simulated XP manager only. Public lobby compatibility and anti-cheat behavior are unverified.

###  Credits
The offshore mod draws on pinchedloaf/payday2-money and the keybind setup in Marcus's CC Tool.
