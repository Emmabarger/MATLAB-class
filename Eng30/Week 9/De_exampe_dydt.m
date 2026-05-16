%this solves and plots the solution to 
%dy/dt + sin(t) = 1
%author: ebarger 

clear; 

dydt = @(t,y) 1-sin(t) 

t_range = [0,40]
init_cond = 1 

ode45(dydt, t_range, init_cond) 