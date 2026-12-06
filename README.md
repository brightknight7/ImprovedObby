# Improved Obby (V2)

Scripts for the Roblox obby game **Improved Obby (V2)**, exported from Roblox Studio.

The folder layout mirrors where each script lives in Studio's Explorer.

```
src/
├── ServerScriptService/
│   ├── CheckpointScript.server.lua    -- gives each checkpoint its team's color
│   ├── GravityCoilScript.server.lua   -- gives the Gravity Coil to game pass owners
│   └── SpeedCoilScript.server.lua     -- gives the Speed Coil to game pass owners
└── StarterGui/
    ├── GravityCoilGUI/GravityCoilButton/PromptPurchase.client.lua  -- opens the Gravity Coil purchase prompt
    └── SpeedCoilGUI/SpeedCoilButton/PromptPurchase.client.lua      -- opens the Speed Coil purchase prompt
```

`.server.lua` files are Scripts (run on the server); `.client.lua` files are LocalScripts (run on each player's device).

## Updating

These files are copies. After changing a script in Studio, copy the new code into the matching file here and commit it.
