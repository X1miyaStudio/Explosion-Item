tag @e[type=minecraft:item] remove ei_checked
tag @e[type=minecraft:item] remove ei_armed
tag @e[type=minecraft:item] remove ei_unstable
tag @e[type=minecraft:item] remove ei_magic
tag @e[type=minecraft:item] remove ei_relic
kill @e[type=minecraft:marker,tag=ei_meteor]
scoreboard objectives remove ei.timer
scoreboard objectives remove ei.fx
scoreboard objectives remove ei.power
scoreboard objectives remove ei.count
scoreboard objectives remove ei.cfg
tellraw @a [{"text":"[Explosion Item] ","color":"gold"},{"text":"Uninstalled cleanly. Disable or remove the datapack to finalize removal.","color":"yellow"}]
