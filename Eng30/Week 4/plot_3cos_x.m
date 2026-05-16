%use MATLAB to create a script file anmes "plot_3cos_x.m" that plots the
%function y= 3cos(pix/5) where -10 < x < 10 (store the png of the plot in
%the same folder
%author: ebarger

clear; 

x = [-10:0.01:10]
y = 3*cos(pi*x/5) 


plot(x,y)