%Bar and Pie Chart Examples
%author: ebarger 

clear; 

x=[1,2,5,4,8]

subplot(2,2,1)
bar(x)

y=[1 2 5 4 8;
    1 2 3 4 5;
    5 4 3 2 1]

subplot(2,2,2)
barh(y')

subplot(2,2,3)
bar3(y)

subplot(2,2,4)
pie3(x)

