# 1. Immediately revoke the advancement so the player can trigger it on the next trader
advancement revoke @s only punchin_trees:interact_trader

# 2. Find the trader the player is looking at within a 5-block radius and process them
execute as @e[type=minecraft:wandering_trader,tag=!checked_mending,distance=..5,limit=1,sort=nearest] run function punchin_trees:process_trader
