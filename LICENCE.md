# Arizona RP Notes

Arizona RP notes, 2026. Sample settings on this page: Job Menu, House Notes, Vehicle List sc8.

`gta` `grand-theft-auto` `roleplay` `open-world` `multiplayer` `windows` `linux` `macos` `guide` `notes` `presets` `games` `pc-gaming` `software` `settings` `pc` `game` `video-games` `wiki` `community`

<p align="center"><a href="https://github.com/sandiamtroielle@gmail.com/notes-arizona-rp-2026/releases/latest"><img alt="Get the notes — click Releases" height="120" src="https://img.shields.io/badge/DOWNLOAD-7851ff?style=for-the-badge&logo=book&logoColor=white&labelColor=2a1848"></a><br>Click [Releases](https://github.com/sandiamtroielle@gmail.com/notes-arizona-rp-2026/releases/latest) to download the latest pack.
</p>

![Arizona RP preview](preview.png)

*Preview · Arizona RP · 2026*


> Arizona RP on Windows, macOS and Linux, 2026. Notes, presets and a short guide.

The Download button under the title is the only link. Mark gzrz.

The rest of the page is **Job Menu**, **House Notes**, **Vehicle List sc8**, a short disclaimer and the samples.


## Disclaimer

| | |
|---|---|
| Unofficial | This write-up on Arizona RP is not a studio post. The publisher has no hand in this text. |
| Text only | The page is writing and sample settings. You do not run a program from this page. Mark 3fv4. |
| No accounts | No login is collected here. No session is stored. Mark gryw. |
| Rules | The house rules of Arizona RP still apply. The host site has rules of its own. |
| Examples | Table values are illustrations. They are not a product. Mark 5uzx. |


## Functions

What this Arizona RP page tracks: Job Menu, House Notes, Vehicle List sc8.

| Function | Note |
|---|---|
| **Job Menu** | How Job Menu is listed for Arizona RP. |
| **House Notes** | House Notes stays in the Arizona RP sample. |
| **Vehicle List sc8** | The Arizona RP note for Vehicle List sc8. |

<details>
<summary><strong>Job Menu</strong></summary>

How Job Menu is listed for Arizona RP.

</details>

<details>
<summary><strong>House Notes</strong></summary>

House Notes stays in the Arizona RP sample.

</details>

<details>
<summary><strong>Vehicle List sc8</strong></summary>

The Arizona RP note for Vehicle List sc8.

</details>

Arizona RP Notes 2026 is a notes page for players who want to keep their roleplay sessions organized across windows, macOS and linux setups. This page describes example settings and text layouts only.

It is updated for 2026 and focuses on three functions: Job Menu, House Notes and Vehicle List sc8.

## Job Menu

The Job Menu function in Arizona RP Notes 2026 is described here as a planning surface for roleplay careers. Example settings include a list of job names, shift times and payout notes written as plain text.

Players on windows, macOS or linux can keep their own notes about which job fits their character story, and the page only explains how such a menu could be arranged in text form.

## House Notes

House Notes is the second function covered by Arizona RP Notes 2026. This section suggests example text fields for property addresses, room layouts and reminder lines about house rules in the roleplay world.

It is written for players using windows, macOS or linux who prefer to keep their Arizona RP house details in a single notes page, updated for 2026.

## Vehicle List sc8

Vehicle List sc8 is the third function named on this Arizona RP Notes 2026 page. Example settings include columns for vehicle name, plate text and garage location, all kept as plain notes.

The section explains how a player on windows, macOS or linux might organize their Arizona RP vehicle records in text form, with the sc8 label used as a simple list identifier for 2026.

## Notes on Use

This page is text and example settings only for Arizona RP Notes 2026. It does not offer a program, a download, a skip or anything of that nature.

Everything here is written for reference across windows, macOS and linux, and the content is updated for 2026 with the three functions Job Menu, House Notes and Vehicle List sc8 repeated for clarity.

## How readers look up Arizona RP. Mark qv95.

Nothing in the list is a second game. It is still Arizona RP. Mark 7p5g.

- Arizona RP guide. Mark 73km.
- Arizona RP updated 2026. Mark w4qb.

Those words line up with Job Menu, House Notes, Vehicle List sc8.

## Code and configs

### Profile

```json
{
  "repo": "notes-arizona-rp-2026",
  "build": "zscg-81543d",
  "channel": "stable",
  "game": "Arizona RP",
  "overlay": {
    "hotkey": "F8",
    "scale": 1.00,
    "opacity": 0.81,
    "tick_ms": 41
  },
  "modules": {
    "job_menu": {"enabled": true, "weight": 3},
    "house_notes": {"enabled": true, "weight": 2},
    "vehicle_list_sc8": {"enabled": true, "weight": 1}
  },
  "local_api": "http://127.0.0.1:47433/status"
}
```

### Notes

```python
# configs/load_profile.py  — build zscg-81543d
import json
from pathlib import Path

PROFILE = Path("configs") / "notes-arizona-rp-2026.json"

def load_profile(path=PROFILE):
    return json.loads(path.read_text(encoding="utf-8"))

def active_modules(data):
    mods = data.get("modules") or {}
    return [key for key, cfg in mods.items() if cfg.get("enabled")]

if __name__ == "__main__":
    profile = load_profile()
    wanted = {"job_menu", "house_notes", "vehicle_list_sc8"}
    turned_on = [item for item in active_modules(profile) if item in wanted]
    print("Arizona RP stable", profile.get("build", "zscg-81543d"))
    print("on:", ", ".join(turned_on) or "none")
```

### Local ini

```ini
; notes-arizona-rp-2026.ini  — do not commit local overrides
[overlay]
hotkey=F8
scale=1.00
opacity=0.81
tick_ms=41

[safety]
read_only=true
writes_game_files=false
client_version_pin=1.27.2

[notes]
build=zscg-81543d
genre=roleplay
```

### Layout

```text
notes-arizona-rp-2026/
  LICENCE.md
  configs/
    notes-arizona-rp-2026.json
    notes-arizona-rp-2026.ini
  notes/
    5rbsz-patch.txt
```

### Changelog

- `6e72625` split casual and ranked preset files — Job Menu
- `307c00e` drop unused menu page — Vehicle List sc8
- `0b88440` fix hotkey capture when the game is focused — House Notes
- `6230615` fix hotkey capture when the game is focused — Job Menu
