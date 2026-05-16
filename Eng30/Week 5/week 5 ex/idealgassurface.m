%An example of a surface plot to represent the ideal gas law
%author: ebarger

clear; 

T= 100:100:1200; % K 
P_kPa = 100:100:1000; %kPa
P = P_kPa*1000; 

R_kJ = 0.287; %kJ/(kg*K) 
R = R_kJ*1000; %J 

[T_mesh,P_mesh] = meshgrid(T,P) 

vol= R*(T_mesh./P_mesh); 

surf(T,P_kPa,vol)
grid on 
xlabel('Temperature (K)')
ylabel('Pressure (kPA)')
zlabel('Volume (m^{3})') 

view(-135,30) 

shading interp 