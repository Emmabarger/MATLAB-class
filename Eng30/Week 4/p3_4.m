%use MATLAB to create a script file named "p3_4.m" that solves the
%following problem: Chemical reaction rates are proportional to a rate
%constant k that changes with temperature according to the Arrhenius
%equation

clear;

%k = k{0}e^-Q/RT

%for a certain reaction:

k0 = 1200; %min^-1
Q = 8000; %cal/mol
R = 1.987; %cal/mol K


%By :"table", cretae a 2-D matrix with T values in the first column and k
%values in the second column 
%author: ebarger


T= linspace(100,500,50)

K = k0*exp(-Q./(R*T))

T = [T]
K = [K]
data_table = [T',K']



 




