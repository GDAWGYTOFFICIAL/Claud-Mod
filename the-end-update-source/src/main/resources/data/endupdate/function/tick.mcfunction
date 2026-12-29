execute unless score #done eu matches 1 in minecraft:the_end if entity @e[type=minecraft:ender_dragon,nbt={Health:0.0f}] run function endupdate:start
execute at @e[type=minecraft:marker,tag=eu.portal] run function endupdate:portal
execute at @e[type=minecraft:marker,tag=eu.home] run function endupdate:home
execute at @e[type=minecraft:marker,tag=eu.hub] if entity @a[distance=..60] run function endupdate:bosses
