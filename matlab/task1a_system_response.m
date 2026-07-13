%Finding the system response for a unit step input
num = 1/4;
den = [1 7/4 3];

%creating the transfer function
G = tf(num, den);

%plotting the system response with a unit step input
figure,step(G);


title('System response using an unit step input');
