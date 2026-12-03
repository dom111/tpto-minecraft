#execute as @a[scores={hasLeft=1..}] run tellraw @a ["",{"text":"Welcome back "},{"selector":"@s"},{"text":" to the server!"}]

tellraw @a[scores={hasLeft=1..}] {"text": "hiiiiiii bestieeeeee\n","bold": true,"color": "light_purple"}
tellraw @a[scores={hasLeft=1..}] {"text": "Welcome to the custom server!\n","color": "light_purple"}
execute as @a[scores={hasLeft=1..}] run function tpto:menu

title @a[scores={hasLeft=1..}] title ["",{"text":"hiiiiiii bestieeeeee"}]

scoreboard players set @a[scores={hasLeft=1..}] hasLeft 0

