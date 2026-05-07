advancement revoke @s only modernbuild:place_slot1
scoreboard players set @s mb_state 0
execute store result score @s mb_yaw run data get entity @s Rotation[0] 1
function modernbuild:slot1/find_anchor
execute if score @s mb_state matches 0 run tellraw @s [{"text":"[Modern Build] ","color":"red"},{"text":"No placement marker found nearby. Place the Slot 1 block on the ground within reach and try again.","color":"gray"}]
