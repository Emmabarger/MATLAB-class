function [dist, vel, accel] = free_fall(t)

dist = dist_func(t); 
vel = vel_func(t);
accel = accel_func(t);

end 

function dist = dist_func(t)
 
dist = 0.5*g*t.^2;
end

function vel = vel_func(t)

vel = g*t; 

end 

function accel = accel_func(t) 

accel = g + zeros(size(t)) 

end 

function g = g()
g= 9.8;
end 