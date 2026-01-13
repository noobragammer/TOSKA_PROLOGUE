// Decrease the timer
timer -= 1;
   
// Check if the timer has reached zero
if (timer <= 0) {
    // Destroy the object
    instance_destroy();
}
