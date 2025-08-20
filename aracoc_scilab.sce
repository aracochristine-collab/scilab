// Given
L = 5;        // m (tank length)
H = 2.5;      // m (tank height)
h = 2.0;      // m (water depth)
g = 9.81;     // m/s^2

// slope from geometry
tan_theta = (H - h) / (L/2);   // = 0.5 / 2.5

// acceleration
a = g * tan_theta;

mprintf("tan(theta) = %.4f\n", tan_theta);
mprintf("Maximum horizontal acceleration a = %.3f m/s^2\n", a);
