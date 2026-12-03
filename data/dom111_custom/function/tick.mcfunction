#execute as @a[scores={hasLeft=1..}] run tellraw @a ["",{"text":"Welcome back "},{"selector":"@s"},{"text":" to the server!"}]

tellraw @a[scores={hasLeft=1..}] {"text": "hiiiiiii bestieeeeee\n","bold": true,"color": "light_purple"}
tellraw @a[scores={hasLeft=1..}] {"text": "Welcome to the custom server!\n","color": "light_purple"}
tellraw @a[scores={hasLeft=1..}] {"text": "Available teleport commands:","color": "gold"}
tellraw @a[scores={hasLeft=1..}] {"text": "    /trigger tpto_bf - ominous bottle farm","color": "white"}
tellraw @a[scores={hasLeft=1..}] {"text": "    /trigger tpto_ep - end portal","color": "white"}
tellraw @a[scores={hasLeft=1..}] {"text": "    /trigger tpto_gf - gold farm","color": "white"}
tellraw @a[scores={hasLeft=1..}] {"text": "    /trigger tpto_iz - industrial zone (iron farm, lava farm)","color": "white"}
tellraw @a[scores={hasLeft=1..}] {"text": "    /trigger tpto_mf - mob (creeper, skeleton) farm","color": "white"}
tellraw @a[scores={hasLeft=1..}] {"text": "    /trigger tpto_rf - raid farm","color": "white"}
tellraw @a[scores={hasLeft=1..}] {"text": "    /trigger tpto_sb - spawn base","color": "white"}
tellraw @a[scores={hasLeft=1..}] {"text": "    /trigger tpto_vb - village base","color": "white"}

title @a[scores={hasLeft=1..}] title ["",{"text":"hiiiiiii bestieeeeee"}]

scoreboard players set @a[scores={hasLeft=1..}] hasLeft 0

