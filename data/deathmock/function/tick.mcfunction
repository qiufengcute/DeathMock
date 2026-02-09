# 嘲讽
execute as @a run execute if score @s DeathCount = @s Num5 run \
    playsound minecraft:deathmock.mocksound voice @s
execute as @a run execute if score @s DeathCount = @s Num5 run \
    tellraw @a [\
        {"selector": "@s"},\
        {"text": " 已经死了好多次了!好垃圾啊~ ", "color": "gold"},\
        {"text": "[!] 没听到音效?", "color": "blue", "click_event": {"action": "show_dialog", "dialog": "deathmock:nosound_tip"}},\
    ]

# 重置
execute as @a run execute if score @s DeathCount = @s Num5 run \
    scoreboard players set @s DeathCount 0
