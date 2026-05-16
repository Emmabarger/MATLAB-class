%%In one of our examples, we looked at a problem involving the range of a projectile shot at an angle 
%with respect to the x-axis and an initial velocity of 
%The formula for the range is: R = v^2/g * sin(2theta) 
%You and a friend use a NERF gun, carefully braced for at an angle 
%to fire 8 shots and use a tape measure to measure the range of each shot in centimeters.
%range = [272 ... 271]
%g = 9.81
%theta = 41
%Use MATLAB to write a script using a vector of values to calculate the initial velocity, 
%in corresponding to each range measurement in a single calculation step.
%Upload your solution as an m-file.
%author: ebarger

clear;

x = 41; %degrees
R = [272, 264, 273, 272, 269, 268, 269, 271]; %centimeters 
g = 9.81; %m/s^2

V = ((g*(R/100))/sin(2*x)).^1/2;

%I did some separate algebra and re-arranged the variables in the given equation 
%for range so that I ended up solving for intial velocity, I also divided the range 
%by 100 so that it would be in meters rather than centimeters 


intial_velocity = [V] 