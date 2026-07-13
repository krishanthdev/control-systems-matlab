num = 100;
den = [1 136 3600 0];

sys= tf(num, den);
margin(sys);
figure, step(sys);