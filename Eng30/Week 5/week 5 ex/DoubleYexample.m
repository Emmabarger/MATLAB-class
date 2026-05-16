% double y-axis plot example 
%author: ebarger 

clear; 

x= 0:pi/100:2*pi;

y=sin(x);
y2=exp(x)

plot(x,y,'b-',x,y2,'r-') 

%yyaxis left (not yet in octave) 
plot(x,y,'b-')
ylabel('sin(x)')

%yyaxis right (not yet in octave)
plot(x,y2,'r-') 
ylabel('exp(x)')

xlabel('x')
title('change in sin(x) and exp(x)')
legend('sin(x)','exp(x)','location','eastoutside')