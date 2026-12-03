$execute in $(dim) as @a[scores={tpto_$(id)=1..}] run tp @s $(pos)
$scoreboard players reset @a[scores={tpto_$(id)=1..}] tpto_$(id)
$scoreboard players enable @a tpto_$(id)
