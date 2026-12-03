# Shows the clickable teleport list to @s. Players open it with /trigger tpto; it also runs on join.
tellraw @s {"text":"Available teleport commands (click one, or /trigger tpto to show this again):","color":"gold"}
function tpto:destinations {action:"list"}
