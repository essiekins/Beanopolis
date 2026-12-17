//grabs nearest dropped tile and snaps it to grid
grid_x = instance_nearest(x,y,O_Slot).x;
grid_y = instance_nearest(x,y,O_Slot).y;

// Beans sprout from the Can whenever a Home is placed
	//Assets= part_system_create_layer(Assets,false);
	//part_particles_burst(Assets, x, y, Assets_Home_Bean_Spawn);