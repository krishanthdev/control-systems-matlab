G1 = tf(144000,[1 136 3600 0]);
Gc = tf([2.38 60.214], [1 60.1]);

G = G1*Gc;
margin(G);
figure, step(G);