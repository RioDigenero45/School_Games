/// @description create obsticles 
// You can write your code in this editor


	
var varRandomNumber = irandom(3)

if varRandomNumber = 0 
{
	var varNewObstacle = instance_create_layer(1100,397,"GndLayer",objCactus)
}
if varRandomNumber = 1 	
{	
	var varNewObstacle = instance_create_layer(1100,397,"GndLayer",objCacti)
}
if varRandomNumber = 2
{	
	var varNewObstacle = instance_create_layer(1100,397,"GndLayer",objCactiTri)
}

if varRandomNumber = 3
{	
	var varNewObstacle = instance_create_layer(1100,337,"GndLayer",objPterodactyl)
	audio_play_sound(sndCrying,true,0)
	

}

varNewObstacle.direction=180
varNewObstacle.speed=6     
if objGame.varTime>500
{
	instance_destroy(objDeadlyThingsParent)
	var varRandomNumber = irandom(3)

if varRandomNumber = 0
{
	var varNewObstacle = instance_create_layer(1100,397,"GndLayer",objCactus2)
}
if varRandomNumber = 1
{	
	var varNewObstacle = instance_create_layer(1100,397,"GndLayer",objCacti2)
}
if varRandomNumber = 2
{	
	var varNewObstacle = instance_create_layer(1100,397,"GndLayer",objCactiTri2)
}

if varRandomNumber = 3
{	
	var varNewObstacle = instance_create_layer(1100,337,"GndLayer",objPterodactyl2)
	audio_play_sound(sndCrying,true,0)
}
	
	varNewObstacle.direction=180
	varNewObstacle.speed=24
  	
}
alarm_set(0,random_range(80,100))


  	
