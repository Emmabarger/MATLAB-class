%sin plot 
%author: ebarger

clear;

x = 0:0.01*pi:2*pi;
y = sin(x)
plot(x,y)
title('Plot of sin(x)')
xlabel('x (radians)')
ylabel('sin(x)')