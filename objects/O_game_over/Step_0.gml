if(global.Happiness < -100){

    // Stop the background music
    audio_stop_sound(Main_Background);

    // Play the game over music
    audio_play_sound(Game_Over, 100, false);

    // Go to the game over screen
    room_goto(1);
}