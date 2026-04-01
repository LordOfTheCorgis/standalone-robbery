# Standalone Robbery System

This is a simple, standalone bank robbery script for FiveM. It allows players to "hack" cameras at specified bank locations, triggering a global notification to all players on the server.

This project is based on the **Georgia State Roleplay's (GSRP)** robbery system.

## Features

- **Hacking System**: Players can interact with specified locations to "hack" the cameras.
- **Global Notifications**: When a hack is successful, a message is sent to all players in the chat.
- **Configurable**: Easily add or modify bank locations, interaction text, and notification messages in the `config.lua`.
- **Standalone**: Does not require any specific framework (ESX, QBCore, etc.) to function.
- **Spam Prevention**: Includes a small delay to prevent multiple notifications from being triggered at once.
- **Server Logs**: Provides informative logs in the server console when a hacking event occurs.

## Configuration

You can customize the script in `config.lua`:

- **Config.Banks**: Add or remove bank locations with their coordinates.
- **Config.InteractionDistance**: The distance at which players see the interaction prompt.
- **Config.InteractionText**: The text shown in the help prompt.
- **Config.NotificationMessage**: The message broadcasted to the server.
- **Config.NotificationColor**: The color of the chat notification.

## Installation

1. Download the resource.
2. Place the `standalone-robbery` folder in your `resources` directory.
3. Add `ensure standalone-robbery` to your `server.cfg`.
