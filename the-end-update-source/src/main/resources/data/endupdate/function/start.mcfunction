scoreboard players set #done eu 1
execute in minecraft:the_end run forceload add -48 -48 48 48
execute in minecraft:the_end run forceload add 1140 -80 1260 80
schedule function endupdate:beams 100t
schedule function endupdate:build 140t
