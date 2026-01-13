alpha -= 0.005; // Adjust the decrement value for the desired fade-in speed
if (alpha <= 0) {
    alpha = 0;
    instance_destroy(); // Remove the object once the fade-in is complete
}