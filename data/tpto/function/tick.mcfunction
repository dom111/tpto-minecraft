execute as @a[scores={tpto=1..}] run function tpto:menu
scoreboard players reset @a[scores={tpto=1..}] tpto
scoreboard players enable @a tpto

function tpto:destinations {action:"tick"}
