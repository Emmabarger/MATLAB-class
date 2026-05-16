%This will solve and plot the differential equation 
%dy/dt = cos(y) 
%author : ebarger

clear; 

dydt = @(t,y) cos(y);

t_range = [0 10]
init_cond = 5 % y(0)=0

ode45(dydt,t_range, init_cond)

ylim([0 10])