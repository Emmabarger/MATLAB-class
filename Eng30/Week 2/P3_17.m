%The vector
%G = [68...93]
%represent the distribution of final grades in a dynamics course.
%compute the mean, median, mode, and standard deviation of G, Which better
%represents the "most typical grade," the mean, median or mode? 
%author: ebarger

clear; 

G = [68,83,61,70,75,82,57,5,76,85,62,71,96,78,76,68,72,75,83,93] 

size(G) %The size function told me there are 20 grades in the vector 


A = mean(G);
B = median(G); 
C = mode(G); 

X = [A',B',C'] 

sort(G) 