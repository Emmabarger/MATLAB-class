% sub-matrix examples 
% author : ebarger 

clear; 

A = [23 67 343 67 89 
    34 78 44 898 55
    22 55 78 99 45
    9 8 7 55 3 
    23 4 78 33 444]
    
 %select the 4th row 
 fourth_row = A(4,1:end)
  
 %select the 2nd and the 4th row 
 
 second_and_fourth_row = A([2,4],1:end)
 second_and_fourth_row2 = A(2:2:4,1:end) 
 
 %select the first column 
 first_col = A(1:end,1)
 
 %select the four corners 
 four_corners = A([1,5],[1,5])
 four_corners2 = A([1,end],[1,end])