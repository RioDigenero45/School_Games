/// @description Insert description here
// You can write your code in this editor

var varNewObstacle = instance_create_layer(1100,397-300,"GndLayer",objClouds)
varNewObstacle.direction=180
varNewObstacle.speed=7


if objGame.varTime> 30
{
	instance_destroy(objDeadlyThingsParent,objDeadlyThingsParent2)
	var varNewObstacle = instance_create_layer(1100,397-300,"GndLayer",objBomb)
	varNewObstacle.direction=180
	varNewObstacle.speed=7
} 

alarm_set(2,irandom_range(30,80))
