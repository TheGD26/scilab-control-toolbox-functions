exec('zeros.sci', -1);
s = poly(0, 's');

num = s^2 + 4;      // roots ±2i
den = s^2 + 2*s + 5;
G = syslin('c', num, den);

z = zeros_custom(G)
