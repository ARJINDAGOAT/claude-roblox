# Claude Roblox

Roblox game code, kept in GitHub and synced into Roblox Studio with [Rojo](https://rojo.space).

## Folders

| Folder | Goes into (in Studio) | What belongs there |
|---|---|---|
| `src/server` | ServerScriptService | Game rules, scoring, saving data |
| `src/client` | StarterPlayerScripts | Controls, camera, UI |
| `src/shared` | ReplicatedStorage | Modules both sides use |

File endings decide the script type: `.server.luau` is a Script, `.client.luau` is a LocalScript, plain `.luau` is a ModuleScript.

## First-time setup

1. Clone: `git clone https://github.com/ARJINDAGOAT/claude-roblox.git`
2. Install [Rokit](https://github.com/rojo-rbx/rokit), then run `rokit install` in this folder to get Rojo.
3. Install Roblox Studio and the Rojo plugin (`rojo plugin install`).

## Playing your code in Studio

1. In this folder run `rojo serve`.
2. Open Studio (a blank Baseplate is fine), open the Rojo plugin, click **Connect**.
3. Edit files here; Studio updates when you save.

## Working together

1. `git pull` before starting.
2. `git checkout -b my-feature` for each new thing.
3. Commit, `git push -u origin my-feature`, open a pull request on GitHub.
4. The other person reviews and merges.

Try not to edit the same file at the same time. Build maps and models in Studio with Team Create; keep code here.
