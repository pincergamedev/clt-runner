/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor
image_alpha = 1;
image_xscale = 1;
image_yscale = 1;
vspeed = 1;
depth = -1000;

kill = false;

sprite_index = choose(spr_clt, spr_chicken, spr_choc, spr_hamb, spr_potato);

if (sprite_index == spr_clt) {
	kill = true;
}