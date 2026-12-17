
// on release, tile should go back to opaque
if (!is_placed){
    image_alpha = 1.0;
    is_placed = true;
    // make sure it's placed on the right grid pos
    // unless it's 0,0 which means I never collided with any slot
    if (grid_x != 0 and grid_y != 0){
        x = grid_x^2; //takes 2 slots on the x
        y = grid_y^2; //takes 2 slots on the y
		audio_play_sound(Tile_place, 50, false);
		
		//Center Values
		global.Purpose +=20; // emploment slots
		global.Unemployment -= 20;  //workers needed
    } 
	//if not in slot, cancel tile placement/destroy held tile
	else{
		if (is_placed = true)
        instance_destroy()
    }
}
	
	
	