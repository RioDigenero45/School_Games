/// @description Insert description here
// You can write your code in this editor
if objGame.varTime >objGame.varHighestTime
{
	objGame.varHighestTime=objGame.varTime
}

audio_stop_all()
audio_play_sound(sndCrash,0,false)