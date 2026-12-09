function entitytester:clear_entities_43x63
setblock -5 -60 -46 white_banner[rotation=0]
setblock 1 -60 -46 bell
setblock 7 319 -46 tinted_glass
setblock -17 -60 -40 chest[facing=south]
setblock -15 -60 -40 chest[facing=west,type=left]
setblock -15 -60 -41 chest[facing=west,type=right]
setblock -5 -60 -40 conduit[waterlogged=false]
setblock -1 -60 -40 waxed_copper_golem_statue[facing=south]
setblock 7 -60 -40 creeper_head[rotation=8]
setblock 11 -60 -40 decorated_pot
setblock 17 -60 -40 dragon_head[rotation=8]
setblock -17 319 -34 tinted_glass
setblock -13 -60 -34 enchanting_table
setblock -9 -60 -34 ender_chest[facing=south]
setblock 5 319 -34 tinted_glass
setblock -13 -60 -28 oak_fence
setblock -11 -60 -28 lectern[facing=south,has_book=true]{Book:{id:"minecraft:written_book",count:1,components:{"minecraft:written_book_content":{title:"Entity Tester",author:"Ewan Howell",pages:["Entity Tester\n\nA world to test your entity textures and models!","Every entity is laid out in rows. You can switch between all regular entities, their variants, baby mobs, and their jockey combinations."]}}},Page:0}
setblock 9 -60 -29 barrier
setblock 17 319 -28 tinted_glass
setblock -11 -60 -22 piglin_head[rotation=8]
setblock -7 -60 -22 player_head[rotation=8]
setblock 17 -60 -22 shulker_box
setblock -13 319 -16 tinted_glass
setblock -9 -60 -16 skeleton_skull[rotation=8]
setblock 5 319 -16 tinted_glass
setblock 13 -60 -16 trapped_chest[facing=south]
setblock 15 -60 -16 trapped_chest[facing=west,type=left]
setblock 15 -60 -17 trapped_chest[facing=west,type=right]
setblock 5 -60 -10 wither_skeleton_skull[rotation=8]
setblock 13 319 -10 tinted_glass
setblock 15 -60 -10 zombie_head[rotation=8]
setblock 17 319 -10 tinted_glass
setblock -2 319 -4 tinted_glass
setblock 0 319 -4 tinted_glass
schedule function entitytester:spawn_normal_alphabetical_entities_2 1t