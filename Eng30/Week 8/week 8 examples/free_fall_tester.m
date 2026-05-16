%test free fall function 
%author : ebarger

clear; 

t = 0:20;

[dist, vel, accel] = free_fall(t)

plot(t, dist, t, vel, t, accel)

legend('distance','velocity','acceleration')