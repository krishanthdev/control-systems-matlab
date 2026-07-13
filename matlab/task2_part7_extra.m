%Numerically simulated Bode plot

num = 1;
den = [0.000033 1];
y = tf(num, den);


margin(y);
