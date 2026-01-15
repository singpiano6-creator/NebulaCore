# FloofCore

A comprehensive Minecraft server core plugin with 50+ commands, a rank system, dynamic scoreboard, punishment system, and more!

## Features

- **Rank System** - Customizable ranks with prefixes, suffixes, and permissions
- **Dynamic Scoreboard** - Shows rank, coins, kills, deaths, K/D ratio, playtime, and online count
- **58 Commands** - Essential, staff, rank, and fun/developer commands
- **Punishment System** - Ban, tempban, mute, tempmute, kick, warn with history
- **Staff Tools** - Vanish, freeze, invsee, staff mode, maintenance mode
- **Economy** - Coins system with kill rewards and death penalties
- **YAML Storage** - No external database required

## Commands

### Essential Commands (27)
`/fly`, `/heal`, `/feed`, `/god`, `/clear`, `/give`, `/tp`, `/tphere`, `/tppos`, `/spawn`, `/setspawn`, `/gamemode`, `/gmc`, `/gms`, `/gma`, `/gmsp`, `/msg`, `/reply`, `/broadcast`, `/announce`, `/list`, `/discord`, `/store`, `/playtime`, `/ping`, `/speed`, `/sudo`, `/hat`, `/workbench`, `/enderchest`

### Staff Commands (17)
`/ban`, `/tempban`, `/unban`, `/mute`, `/tempmute`, `/unmute`, `/kick`, `/warn`, `/history`, `/vanish`, `/freeze`, `/unfreeze`, `/invsee`, `/staffchat`, `/staffmode`, `/maintenance`, `/clearchat`

### Rank Commands (6)
`/rank`, `/setrank`, `/ranks`, `/grant`, `/rankcreate`, `/rankdelete`

### Fun/Developer Commands (15)
`/smite`, `/rocket`, `/explode`, `/burn`, `/kill`, `/tps`, `/gc`, `/debug`, `/floofcore`, `/near`, `/spawnmob`, `/top`, `/back`, `/scoreboard`, `/coins`

## Building

### Requirements
- Java 17 or higher
- Maven 3.6 or higher (or Gradle 7+)

### With Maven
```bash
mvn clean package
```
The JAR will be at `target/FloofCore-1.0.0.jar`

### With Gradle
```bash
gradle build
```
The JAR will be at `build/libs/FloofCore-1.0.0.jar`

## Installation

1. Build the plugin JAR
2. Copy `FloofCore-1.0.0.jar` to your server's `plugins/` folder
3. Start/restart the server
4. Configure in `plugins/FloofCore/config.yml`

## Configuration

### config.yml
- Server name, Discord, and store links
- Scoreboard layout and settings
- Chat format
- Punishment settings
- Economy settings (starting coins, kill rewards, death penalties)
- Staff mode options

### ranks.yml
- Define ranks with display names, prefixes, and permissions
- Default ranks: Default, VIP, MVP, MVP+, Helper, Mod, Admin, Owner

### messages.yml
- Fully customizable messages for all commands and events

## Permissions

All permissions start with `floofcore.` followed by the command name.
- `floofcore.*` - All permissions (default: op)
- `floofcore.fly` - Allows flying
- `floofcore.ban` - Allows banning players
- See `plugin.yml` for the full list

## Support

For issues or feature requests, please open an issue on the repository.

## License

This plugin is provided as-is for personal and commercial use.
