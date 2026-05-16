%PE4_1.M 
%Create MATLAB variables to represent the following matrices, and use them
%in the exerises that follow. 
%author: ebarger 

clear;

a = [12 17 3 6];

b = [5 8 3
    1 2 3
    2 4 6]

c = [22
    17
    4]

%assign to the varible x1 the value in the second column of matrix a

x1 = a(1,2)

%assign the the variable x2 the thrid column of matrix b 

x2= b(1:end,3)

%assign to the variable x3 the thrid row of matrix b 

x3 = b(3,1:end)

%assign to the variable x4 the values in matrix b along the diagonal 

x4 = diag(b) 

%assign the variable x5 the first three values in matrix a as 
%the first row and all the values in matrix b as the second through 
%fourth row 

x5 = [a(1,1) a(1,2) a(1,3) 
      b(1,1:end)
      b(2,1:end)
      b(3,1:end)]
      
%assign to the variable x7 the value of element 8 in matrix b, using the 
%single-index-number identification scheme.

%x7 = elinear(8) %this isnt working on my end in octave </3

%convert matrix b to a column vectore named x8 

x8 = b(:)
