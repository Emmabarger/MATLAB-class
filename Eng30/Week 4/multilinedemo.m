%multi-line plotting
%author: ebarger

clear;

x= 0:pi/100:2*pi;
y1 = cos(4*x);

plot(x,y1)
hold on

y2 = sin(x)

plot(x,y2)

hold off 

%we can also make a multiplot like this: 

figure(2) %makes a new window

plot(x,y1,x,y2)

%and another way, sooooo many plots

figure(3) 

plot(x,[y1;y2])