% controlling line, marker, color formats
% author; ebarger

clear; 

x = [1:10];
y = [ 58.5 63.8 64.2 67.3 71.5 88.3 90.1 90.6 89.5 90.4];

plot(x,y, ':^k')

figure(2)
plot(x,y,':ok',x,y*2,'--rx',x,y/2,'-b')
title('look at these interesting lines!')
xlabel('horizontal axis')
ylabel('vertical axis')
legend('line 1 : y','line 2 : 2*y','line 3 : y/2','Location','eastoutside')

% to control the axis, we can use:
xlim([-2,12])
ylim([50, 200])

%you can also set all four in one step 
axis([-2,12,0,200])