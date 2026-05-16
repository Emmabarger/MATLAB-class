%simple 2-D plotting example
%author: ebarger

clear; 

x= [0:2:18]
y= [0 .33 4.13 6.29 6.85 11.19 13.19 13.96 16.33 18.17]
plot(x,y)

title('Labratory Data')
xlabel('time (s)')
ylabel('projectile_{distance} (ft)')
grid on 
