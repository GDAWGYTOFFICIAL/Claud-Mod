execute in minecraft:the_end positioned 42 130 0 run function endupdate:find_top
execute in minecraft:the_end positioned 33 130 24 run function endupdate:find_top
execute in minecraft:the_end positioned 12 130 39 run function endupdate:find_top
execute in minecraft:the_end positioned -13 130 39 run function endupdate:find_top
execute in minecraft:the_end positioned -34 130 24 run function endupdate:find_top
execute in minecraft:the_end positioned -42 130 -1 run function endupdate:find_top
execute in minecraft:the_end positioned -34 130 -25 run function endupdate:find_top
execute in minecraft:the_end positioned -13 130 -40 run function endupdate:find_top
execute in minecraft:the_end positioned 12 130 -40 run function endupdate:find_top
execute in minecraft:the_end positioned 33 130 -25 run function endupdate:find_top
execute in minecraft:the_end positioned 0 100 0 run function endupdate:find_center
execute as @a at @s run playsound minecraft:block.end_portal.spawn master @s ~ ~ ~ 1 0.5
execute as @a at @s run playsound minecraft:block.beacon.activate master @s ~ ~ ~ 1 0.6
execute as @a at @s run playsound minecraft:ui.toast.challenge_complete master @s ~ ~ ~ 1 0.7
tellraw @a {text:"The End awakens. A rift has opened above the fountain...",color:"light_purple"}
