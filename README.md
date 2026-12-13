# Explosion Item v2

<p align="left">
  <img src="https://img.shields.io/badge/Language-English-00FF88?style=flat-square" alt="English" />
  <a href="README_RU.md">
    <img src="https://img.shields.io/badge/%D0%AF%D0%B7%D1%8B%D0%BA-%D0%A0%D1%83%D1%81%D1%81%D0%BA%D0%B8%D0%B9-0D1117?style=flat-square&logo=googletranslate&logoColor=white" alt="Русская версия" />
  </a>
</p>

Every dropped item becomes a short-fuse hazard. Explosion power scales with item value and stack size, from small junk blasts to endgame meteor fields.

> **Warning:** this datapack is intentionally destructive. Back up important worlds before enabling block damage.

## Features

- Every dropped item arms once and receives a warning fuse.
- Valuable items produce stronger explosions and longer warnings.
- Large stacks add extra power.
- High-value drops can trigger chain reactions, TNT, lightning, and impact fields.
- Explosion power is capped at 500.
- Built-in crater debris protection stops broken explosion blocks from triggering infinite runaway chain reactions (active armed limit: 24 ambient / 48 total).

## Safety

- `/function explosion_item:config/safe_world` — disable creeper block damage (`mob_griefing false`).
- `/function explosion_item:config/block_damage` — enable creeper block damage (`mob_griefing true`).
- `/function explosion_item:config/thrown_only` — only arm items thrown by players (ignore natural/mob drops).
- `/function explosion_item:config/all_drops` — re-enable all non-debris drops (default, with crater debris protection).
- `/function explosion_item:uninstall` — remove datapack objectives.

## Installation

Back up the world, then choose either:
- **Datapack (`.zip`):** Place the EN or RU ZIP in `<world>/datapacks/`, then run `/reload`.
- **Mod (`.jar` — Fabric / NeoForge / Forge / Quilt):** Drop the universal EN or RU JAR into your `mods/` folder.

## In-Game Gallery

<table>
  <tr>
    <td align="center"><img src="MEDIA/screenshots/01_explosion_item_blast.png" alt="Explosion Item v2 — Live Chain Detonation" width="100%" /><br/><sub>Explosion Item v2 — Live Chain Detonation</sub></td>
    <td align="center"><img src="MEDIA/screenshots/02_explosion_item_armed.png" alt="Explosion Item v2 — Armed Valuable Drops" width="100%" /><br/><sub>Explosion Item v2 — Armed Valuable Drops</sub></td>
  </tr>
  <tr>
    <td align="center"><img src="MEDIA/screenshots/03_explosion_item_crater.png" alt="Explosion Item v2 — Post-Blast Impact Crater" width="100%" /><br/><sub>Explosion Item v2 — Post-Blast Impact Crater</sub></td>
    <td></td>
  </tr>
</table>

## Links

- **Modrinth:** https://modrinth.com/datapack/explosion-item
- **CurseForge (EN + RU):** https://www.curseforge.com/minecraft/data-packs/explosion-item

Minecraft Java Edition **1.20.2 – 26.4+** · Vanilla datapack & Universal Mod (Fabric / NeoForge / Forge / Quilt) · Namespace `explosion_item` · All Rights Reserved · X1miyaStudio
