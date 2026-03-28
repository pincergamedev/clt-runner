/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

instance_destroy(other);

if (other.kill) {
	room_restart();
} else {
	audio_play_sound(snd_pickup, 0, false);
}



