%%chemical reaction rates are proportional to a rate constant k that changes with temperature according to the Arrehnius equation
%k=k0e^-Q/RT
%author: ebarger 

clear; 

Q = 8000
R = 1.987
k0 = 1200
T = 100:50:500;

k =  k0*exp (-Q./(R*T) );

Time_and_rate_constant = [T',k']
         

