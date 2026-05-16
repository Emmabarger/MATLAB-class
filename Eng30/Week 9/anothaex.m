%this solves and plots the differential equation 
%dy/dt
%author : ebarger

clear; 

dydt = @(t,y) 2*t;

t_range = [-1 1]
init_cond = 2

ode45(dydt,t_range,init_cond)