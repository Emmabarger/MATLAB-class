%solves my differential equation 
%author: ebarger 

clear; 

t_range = [0 2*pi] 
init_cond = [0 0] % y(0) = 0 , dy/dt (0) = 0 
ode45(@my_func, t_range, init_cond)

legend('y','dy/dt')