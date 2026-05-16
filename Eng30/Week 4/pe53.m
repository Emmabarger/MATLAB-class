%practice exercises 5.3 
%author: ebarger 

clear;

theta=0:pi/100:2*pi;
r=5*cos(4*theta)
polarplot(theta,r,'r-')

hold on

r2=4*cos(6*theta);
polarplot(theta, r2, 'b:')

hold off 