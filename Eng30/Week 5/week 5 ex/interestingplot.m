%a more interesting math fuction surface 
%author : ebarger 

clear; 

x= -2:0.1:2;
y=-2:0.1:2; 

[x_mesh, y_mesh] = meshgrid (x,y) 

z = x_mesh.*exp(-x_mesh.^2 - y_mesh .^2)

figure (1) 
surf(x,y,z)
xlabel('x') 
ylabel('y')
zlabel('z') 

shading interp 

figure(2)
contour(x,y,z) 

figure (3) 
surfc(x,y,z)

figure(4) 
pcolor(x,y,z) 
