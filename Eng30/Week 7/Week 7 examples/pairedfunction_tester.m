%testing script for pairedFunction 
%author: ebarger 

clear;

%test the return of a single value 
onlyTheFirstVal = pairedFunction(2,3)

%test the reurn of two values 

[firstVal, secondVal] = pairedFunction(2,3)

