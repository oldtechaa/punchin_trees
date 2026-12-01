execute as @e[type=minecraft:villager] at @s if entity @e[type=minecraft:item,distance=..3,nbt={Item:{id:"minecraft:golden_apple"}}] if entity @e[type=minecraft:item,distance=..3,nbt={Item:{id:"minecraft:splash_potion",components:{"minecraft:potion_contents":{potion:"minecraft:weakness"}}}}] run function punchin_trees:villager_trust

# Run the check on any wandering trader missing the tracking tag
execute as @e[type=minecraft:wandering_trader,tag=!checked_mending,nbt={Offers:{Recipes:[{uses:1}]}}] run function punchin_trees:process_trader

tp @e[type=bogged] ~ -500 ~
tp @e[type=camel_husk] ~ -500 ~
tp @e[type=drowned] ~ -500 ~
tp @e[type=evoker] ~ -500 ~
tp @e[type=evoker_fangs] ~ -500 ~
tp @e[type=husk] ~ -500 ~
tp @e[type=illusioner] ~ -500 ~
tp @e[type=parched] ~ -500 ~
tp @e[type=skeleton] ~ -500 ~
tp @e[type=skeleton_horse] ~ -500 ~
tp @e[type=stray] ~ -500 ~
tp @e[type=vex] ~ -500 ~
tp @e[type=witch] ~ -500 ~
tp @e[type=wither] ~ -500 ~
tp @e[type=wither_skeleton] ~ -500 ~
tp @e[type=wither_skull] ~ -500 ~
tp @e[type=zoglin] ~ -500 ~
tp @e[type=zombie] ~ -500 ~
tp @e[type=zombie_horse] ~ -500 ~
tp @e[type=zombie_nautilus] ~ -500 ~
tp @e[type=zombie_villager] ~ -500 ~
tp @e[type=zombified_piglin] ~ -500 ~
