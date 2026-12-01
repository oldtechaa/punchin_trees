# Mark them immediately so they are never rolled for a mending book again
tag @s add checked_mending

# Test the predicate and append the trade
execute if predicate punchin_trees:trader_chance run data modify entity @s Offers.Recipes append value {maxUses:1,buy:{id:"minecraft:emerald",count:64},sell:{id:"minecraft:enchanted_book",count:1,components:{"minecraft:stored_enchantments":{"minecraft:mending":1}}}}
