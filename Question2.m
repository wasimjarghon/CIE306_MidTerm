s = tf('s')

k1 = 10;
k2 = 10;
k3 = 10;
fv1 = 0.15;
fv2 = 0.35;
fv3 = 0.25;
M1 = 10;
M2 = 5;
ft = 50;

A = M1*s^2 +k1 + fv1*s + fv3*s + k2;
B = k2 + fv3*s;
C = fv3*s + k2;
D = M2*s^2 + k3 + k2 + fv2*s + fv3*s 

Mat = [A -B
    -C D];
rightside = [ft
    0];
Transf = Mat\rightside;
Transf

