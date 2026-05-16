%explore subplotting 
%author: ebarger 

clear; 

subplot(2,1,1)

x=-1.5:0.1:1.5;
y=tan(x);
plot(x,y)

title('plot of tan(x)')
xlabel('x (radians)')
ylabel('ytan(x)')

subplot (2,1,2)
y2=sinh(x)
plot(x,y2)
title('Plot of sinh(x)')
xlabel('x (radians)')
ylabel('sinh(x)')

figure(3)

subplot(1,2,1)

x=-1.5:0.1:1.5;
y=tan(x);
plot(x,y)

title('plot of tan(x)')
xlabel('x (radians)')
ylabel('ytan(x)')

subplot (1,2,2)
y2=sinh(x)
plot(x,y2)
title('Plot of sinh(x)')
xlabel('x (radians)')
ylabel('sinh(x)')