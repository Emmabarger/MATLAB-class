function d_dt = my_func(t,y) 
%This function represents the DE 
%d2y/dt2 + dy/dt = y + t 

%this is just a simple mapping from what the framework thinks the 
%first derivative is back to itself
% - Basically we treat the first deivative as "unimportant" 
% - in comparison to the 2nd derivative 
d_dt(1) = y(2);

%d2y/dt2 = y +t - dy/dt
d_dt(2)= y(1) + t - y(2)


%transpose to make this a collumn vector 
d_dt= d_dt'
