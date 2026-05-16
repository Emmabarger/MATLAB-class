%use MATLAB to create a script file named "plot_4sin_x_x_sin4x.m" that
%plots the function: y= 4sin(x)*sin(4x) where -pi < x < pi nad xincrement =
%pi/36 

x = [-pi:pi/36:pi]

y = 4*sin(x).*sin(4*x)

plot(x,y)