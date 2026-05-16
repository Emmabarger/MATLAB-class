%Exam1_Q2
%author: ebarger 
 
 clear; 
 
 %reads the cell to extrapolate data
 data = readcell("uav_flightpath_meters_data.csv");
 flight_data = cell2mat(data(2:end,2:end));

 %organizing data 
x = flight_data(1:end, 1)
y = flight_data(1:end, 2)
z = flight_data(1:end, 3)
g = size(flight_data) 
zero = zeros([g(1)],1)


%plotting
plot3(x,y,z,'r-',x,y,z,'b--o',x,y,z,'r-')
hold on 
plot3(x,y,zero,'k--')
view(-300,40)
hold off
grid on 

hold off
%labels and legend 
xlabel('x(m)')
ylabel('y(m)')
zlabel('z(m)')
legend('measured location','spine interpolated flight path','spine interpolated ground path')

 