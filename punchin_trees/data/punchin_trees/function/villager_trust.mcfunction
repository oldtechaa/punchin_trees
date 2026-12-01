# Store nearest player who made the offering
execute as @p[distance=..5,sort=nearest,limit=1] run data modify storage punchin_trees:temp PlayerUUID set from entity @s UUID


# Consume the dropped golden apple
kill @e[type=minecraft:item,distance=..3,nbt={Item:{id:"minecraft:golden_apple"}}]


# Consume the dropped splash potion of weakness
kill @e[type=minecraft:item,distance=..3,nbt={Item:{id:"minecraft:splash_potion",components:{"minecraft:potion_contents":{potion:"minecraft:weakness"}}}}]


# Add major positive gossip for that player
data modify entity @s Gossips append value {Type:"major_positive",Value:20,Target:[I;0,0,0,0]}

data modify entity @s Gossips[-1].Target set from storage punchin_trees:temp PlayerUUID


# Feedback
particle minecraft:happy_villager ~ ~1.5 ~ 0.5 0.5 0.5 0 15

playsound minecraft:entity.villager.yes master @a[distance=..8] ~ ~ ~ 1 1