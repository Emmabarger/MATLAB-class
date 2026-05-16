%calculate the square of a set of numbers 
%author: ebarger

clear; 

x = [1,2,3,4,5;6,7,8,9,10]

x_squared1 = x.*x
x_squared2 = x.^2

x_recalculated = x_squared2./x
