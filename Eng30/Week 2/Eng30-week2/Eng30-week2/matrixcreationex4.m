%matrix creation examples 
%author: ebarger

clear; 

%colon syntax
%start:increment:end

a=1:10; %by default it increments by one 

%the incrementing will stop when the next avlue will be larger than the
%"end" value 
a2= 1:2:10 

%linspace will always hit the start and end values 
%linspace has a linear distribution of elements 
%linspace(start, end, number of elements) 
b = linspace(-3*pi, 3*pi, 360);

%logspace will always hit the start and the end value 
%logspace has a logarithmic distribution of values 
%logspace(a,b,c) work such that a and b are the exponents of 10 
c= logspace(0,2,5)

%the zeros() function will fill a matrix with 0's 
d= zeros(5,3) %creates a matrix with 5 rows and 3 columns
e= zeros(4) %creates a 4x4 matrix of zeros 

%the ones() function will create and fill a matrix with ones 
f= ones(3,5)

%how do I create a 6x6 matrix of pi
g = ones(6)*pi
g = zeros(6)+pi

%the eye() function will create an indentitry matix 
h= eye(5)

%I can "hardcode" all the values by hand
%commas separate values in a row
%a semicolon will move to the next row
k=[34,56,78;45,78,22]

l = [34 56 78;
    45 78 22]

%I can set a value anywhere in a matrix and MATLAB will ensure the matirix
%is big enough to hold that value 
%indexing is row then column 

m(2,4)=9
m(5,2)=5


%I can swap the rows and columns by using transpostion
%the single quote performs that action

n=m'

%I can create matrixces from other matrices 
ages = [18 21 34 26 53 24]
heights= [74 66 68 71 61 75]

data_table = [ages',heights']