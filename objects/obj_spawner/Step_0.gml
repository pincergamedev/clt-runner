/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor


spawn_timer += 1;

if (spawn_timer >= spawn_delay) {
    spawn_timer = 0;

    var margin = 70;
    var side = choose(0, 1);

    var spawn_x;
	
    if (side == 0) {
        spawn_x = margin;
		var inst = instance_create_layer(spawn_x, -50, "Instances", obj_item);
		inst.image_xscale = abs(inst.image_xscale);
    } else {
        spawn_x = room_width - margin;
		var inst = instance_create_layer(spawn_x, -50, "Instances", obj_item);
		inst.image_xscale = -abs(inst.image_xscale);
	}
}


