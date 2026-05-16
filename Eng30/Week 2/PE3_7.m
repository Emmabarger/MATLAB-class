%%Consider the following Matrix: 
%%author: ebarger 

clear; 

x = [4,90,85,75;
      2,55,65,75;
      3,78,82,79;
      1,84,92,93] 
      
size(x);

A = sort(x) 

B = sort(x, 'descend') 

C = sortrows(x,1)

D = sortrows(x,-3) 