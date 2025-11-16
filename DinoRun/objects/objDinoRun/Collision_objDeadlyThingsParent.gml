/// @description Insert description here
// You can write your code in this editor

speed = 0
gravity = 0 
instance_change(objDinoDead,true)
objRocks.speed=0
effect_create_above(ef_firework,x+45,y-45,2,c_black)
objDeadlyThingsParent.speed=0
instance_destroy(objDeadlyThingsCreator)


