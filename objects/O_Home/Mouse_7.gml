
/* HOME TILES PLACEMENT AND VALUES */
//checks if tile is placed
if (!is_placed){
    image_alpha = 1.0;
    is_placed = true;
	
    // make sure it's placed on the right grid pos
    // unless it's 0,0 which means I never collided with any slot
    if (grid_x != 0 and grid_y != 0){
        x = grid_x;
        y = grid_y;
		
		show_debug_message(x+y);
		
		//Values for beans Home tile
		global.Beans +=2; //+Beans default home pop
		global.Purpose -=2; // demands per bean
		global.Recreation -=2; //demands per bean
		global.Health -=2;// needs 1 hospital bed per bean
		global.Unemployment +=2;
		}	
    } 
	//if not in slot, cancel tile placement/destroy held tile
	else{
        instance_destroy()
    }

//Population growth when abbove 60 Happiness
		if (global.Happiness >= 60){
			global.Beans +=2;
			global.Unemplyment +=1;//fill a center slot
		}

//particles
//check marcelo's advice example code
//reminderrs!
//add sounds for upgrades
//add for happiness above 60
//sounds for happiness below... 20 danger zone


