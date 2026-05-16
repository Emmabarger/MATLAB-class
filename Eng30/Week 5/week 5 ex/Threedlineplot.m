%3-D line plotting example 
%author: ebarger 

clear; 

 x= 0:pi/100:50; 
 y=cos(x); 
 z=sin(x); 
 
 plot3(x,y,z,'b-')
 
 grid on 
 xlabel('x (radians')
 ylabel('cos(x)')
 zlabel('sin(x)') 
 
 hold on 
 
 comet3(x, y, z) 