# DeathMock Datapack

![Icon](./pack.png)

[![Modrinth](https://img.shields.io/badge/Download-Modrinth-00AF5C?logo=modrinth)](https://modrinth.com/datapack/deathmock)
[![License](https://img.shields.io/badge/License-MIT-green.svg)](LICENSE)
![Minecraft](https://img.shields.io/badge/Minecraft-1.20.3%2B-darkgreen.svg)

> A playful vanilla datapack that mocks players with a unique sound effect after every 5 deaths.

## 🎯 What's This?

DeathMock is a **100% vanilla datapack** that adds a layer of (friendly) humiliation to your Minecraft survival experience. Once installed, it will play a custom sound effect to "mock" a player each time their death count reaches a multiple of **5**.

**No mods or loaders are required!** It works purely with in-game commands and includes the necessary sound resource.

## ✨ Features

*   **Pure Vanilla**: Runs as a datapack, **no Fabric/Forge needed**.
*   **Integrated Sounds**: The custom sound resource pack is **embedded within the datapack file**.
*   **Lightweight**: Minimal performance impact, triggers only on specific death counts.
*   **Configurable**: The trigger count and sound files can be modified (see below).

## 📦 Installation & Setup

### 1. Download
Get the `.zip` file from the **[Modrinth project page](https://modrinth.com/datapack/deathmock)**.

### 2. Install as a Datapack
Place the `deathmock-xxx.zip` file into your world's `datapacks` folder.

### 3. Enable the Resource Pack (Crucial!)
For the sound to work, you **must also enable the file as a resource pack** in-game:
1.  Go to **Options** -> **Resource Packs**.
2.  Find **`deathmock-xxx.zip`** in the "Available" list.
3.  Add it to "Selected" and ensure it's active (usually moved to the right/top).
4.  Run `/reload` or restart your world.

## ⚙️ Configuration & Customization

The datapack's logic is open and modifiable.

*   **Change the death trigger count**: Edit `data/deathmock/functions/check.mcfunction` and modify the scoreboard condition.
*   **Replace the sound**: Replace the `.ogg` file in `assets/deathmock/sounds/` while keeping the filename.

*(Refer to the source code in this repository for the exact file structure.)*

## ❓ FAQ / Notes

*   **Compatibility**: Officially designed for **Minecraft 1.20.3 and above** due to the use of the `dialog` command.
*   **It's for fun!**: Please ensure your server members are on board with this type of humor.
*   **Death Count**: The counter is player-specific and persists, but resets if the datapack is removed.

## 📄 License

This project is licensed under the **MIT License**. See the [LICENSE](./LICENSE) file for details.
