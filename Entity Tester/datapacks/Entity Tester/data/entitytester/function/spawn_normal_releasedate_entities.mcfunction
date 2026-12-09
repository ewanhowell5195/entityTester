function entitytester:clear_entities_43x63
setblock -9 319 -46 tinted_glass
setblock -7 319 -46 tinted_glass
setblock -1 -60 -47 barrier
setblock 1 -60 -46 chest[facing=south]
setblock 3 -60 -46 chest[facing=west,type=left]
setblock 3 -60 -47 chest[facing=west,type=right]
setblock 1 -60 -40 enchanting_table
setblock 9 -60 -40 ender_chest[facing=south]
setblock 11 319 -40 tinted_glass
setblock 15 -60 -40 creeper_head[rotation=8]
setblock 17 -60 -40 player_head[rotation=8]
setblock -17 -60 -34 skeleton_skull[rotation=8]
setblock -15 -60 -34 wither_skeleton_skull[rotation=8]
setblock -13 -60 -34 zombie_head[rotation=8]
setblock -5 -60 -34 trapped_chest[facing=south]
setblock -3 -60 -34 trapped_chest[facing=west,type=left]
setblock -3 -60 -35 trapped_chest[facing=west,type=right]
setblock 3 -60 -34 oak_fence
setblock 9 319 -34 tinted_glass
setblock 17 -60 -34 white_banner[rotation=0]
setblock -15 -60 -28 dragon_head[rotation=8]
setblock -11 -60 -28 shulker_box
setblock 3 319 -28 tinted_glass
setblock -15 319 -22 tinted_glass
setblock 5 319 -22 tinted_glass
setblock 7 -60 -22 conduit[waterlogged=false]
setblock 17 -60 -22 bell
setblock -15 -60 -16 lectern[facing=south,has_book=true]{Book:{id:"minecraft:written_book",count:1,components:{"minecraft:written_book_content":{title:"Entity Tester",author:"Ewan Howell",pages:["Entity Tester\n\nA world to test your entity textures and models!","Every entity is laid out in rows. You can switch between all regular entities, their variants, baby mobs, and their jockey combinations."]}}},Page:0}
setblock -11 -60 -10 decorated_pot
setblock -9 -60 -10 piglin_head[rotation=8]
setblock 1 319 -10 tinted_glass
setblock 7 -60 -10 waxed_copper_golem_statue[facing=south]
setblock 13 319 -10 tinted_glass
setblock 2 319 -4 tinted_glass
schedule function entitytester:spawn_normal_releasedate_entities_2 1t