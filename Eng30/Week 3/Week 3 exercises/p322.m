%solution to problem 3.22 
%author : ebarger 

clear; 

Zl = 0 + 5j; % j represents the sqrt(-1)  (you usually use i for imaginary numbers but i is a typical variable for circuts, therefore you use j) 

Zc = 0 - 15j; 

Zr = 5 + 0j; 

 Ztot = Zl + Zc + Zr 
 
 V = 10; 
 
 %V = I*Ztot 
 
 I = V/Ztot 