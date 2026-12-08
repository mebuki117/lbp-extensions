gamerule doTileDrops false
execute if score bastion_type bastion.temp matches 1 if score bastion_rotation bastion.temp matches 1 run function lbp_ext:buried/fill/bridge/rot_1
execute if score bastion_type bastion.temp matches 1 if score bastion_rotation bastion.temp matches 2 run function lbp_ext:buried/fill/bridge/rot_2
execute if score bastion_type bastion.temp matches 1 if score bastion_rotation bastion.temp matches 3 run function lbp_ext:buried/fill/bridge/rot_3
execute if score bastion_type bastion.temp matches 1 if score bastion_rotation bastion.temp matches 4 run function lbp_ext:buried/fill/bridge/rot_4
execute if score bastion_type bastion.temp matches 2 if score bastion_rotation bastion.temp matches 1 run function lbp_ext:buried/fill/stables/rot_1
execute if score bastion_type bastion.temp matches 2 if score bastion_rotation bastion.temp matches 2 run function lbp_ext:buried/fill/stables/rot_2
execute if score bastion_type bastion.temp matches 2 if score bastion_rotation bastion.temp matches 3 run function lbp_ext:buried/fill/stables/rot_3
execute if score bastion_type bastion.temp matches 2 if score bastion_rotation bastion.temp matches 4 run function lbp_ext:buried/fill/stables/rot_4
execute if score bastion_type bastion.temp matches 3 if score bastion_rotation bastion.temp matches 1 run function lbp_ext:buried/fill/treasure/rot_1
execute if score bastion_type bastion.temp matches 3 if score bastion_rotation bastion.temp matches 2 run function lbp_ext:buried/fill/treasure/rot_2
execute if score bastion_type bastion.temp matches 3 if score bastion_rotation bastion.temp matches 3 run function lbp_ext:buried/fill/treasure/rot_3
execute if score bastion_type bastion.temp matches 3 if score bastion_rotation bastion.temp matches 4 run function lbp_ext:buried/fill/treasure/rot_4
execute if score bastion_type bastion.temp matches 4 if score bastion_rotation bastion.temp matches 1 run function lbp_ext:buried/fill/units/rot_1
execute if score bastion_type bastion.temp matches 4 if score bastion_rotation bastion.temp matches 2 run function lbp_ext:buried/fill/units/rot_2
execute if score bastion_type bastion.temp matches 4 if score bastion_rotation bastion.temp matches 3 run function lbp_ext:buried/fill/units/rot_3
execute if score bastion_type bastion.temp matches 4 if score bastion_rotation bastion.temp matches 4 run function lbp_ext:buried/fill/units/rot_4
gamerule doTileDrops true
scoreboard players set #buried_roof settings 1
