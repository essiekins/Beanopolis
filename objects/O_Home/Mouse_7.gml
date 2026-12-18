

if (!is_placed){
    image_alpha = 1.0;
    is_placed = true;
	
    // make sure it's placed on the right grid pos
    // unless it's 0,0 which means I never collided with any slot
    if (grid_x != 0 and grid_y != 0){
        x = grid_x;
        y = grid_y;
		audio_play_sound(Tile_place, 50, false);
		
		show_debug_message(x+y);
		
		//Values for beans Home tile
		global.Beans +=2; //+Beans default home pop
		global.Purpose -=2; // demands per bean
		global.Recreation -=2; //demands per bean
		global.Health -=2;// needs 1 hospital bed per bean
		
    } 
	
	//if not in slot, cancel tile placement/destroy held tile
	else{
        instance_destroy()
		
    }
	
	/*
	if (grid_x && grid_y = true) {
		instance_destroy();
	}
	*/
}


//Grid array
//grid_Array = [

