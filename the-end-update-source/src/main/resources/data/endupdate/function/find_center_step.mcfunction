execute if block ~ ~ ~ minecraft:bedrock run return run function endupdate:open
scoreboard players remove #n eu 1
execute if score #n eu matches 1.. positioned ~ ~-1 ~ run function endupdate:find_center_step
