execute as @e[type=item] if items entity @s contents *[custom_data~{lucky: common}] at @s run function simo:common
execute as @e[type=item] if items entity @s contents *[custom_data~{lucky: common}] at @s run kill @s

execute as @e[type=item] if items entity @s contents *[custom_data~{lucky: rare}] at @s run function simo:rare
execute as @e[type=item] if items entity @s contents *[custom_data~{lucky: rare}] at @s run kill @s

execute as @e[type=item] if items entity @s contents *[custom_data~{lucky: epic}] at @s run function simo:epic
execute as @e[type=item] if items entity @s contents *[custom_data~{lucky: epic}] at @s run kill @s

execute as @e[type=item] if items entity @s contents *[custom_data~{lucky: legend}] at @s run function simo:legend
execute as @e[type=item] if items entity @s contents *[custom_data~{lucky: legend}] at @s run kill @s