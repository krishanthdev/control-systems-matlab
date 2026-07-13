num = 144000;
den = [1 136 3600 0];

y = tf(num, den);

margin(y);

figure, step(y);