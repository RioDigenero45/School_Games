/// @description start main game
// You can write your code in this editor

instance_create_layer(0,0,"GndLayer",objDeadlyThingsCreator)
alarm_set(0,10)

audio_stop_all()
audio_play_sound(sndLongRanger,0,true)



