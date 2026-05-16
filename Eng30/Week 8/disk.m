function [volume, surface_area] = disk(radius, height, r)

%calling the sub-functions 
volume = volume_fnc(radius, height, r)
surface_area = surface_area_fnc(radius, height, r)

end 
%calculate volume

function volume = volume_fnc(radius, height, r)


big_volume = pi*(radius.^2)*height;
small_volume = pi*(r.^2)*height;
volume = big_volume - (8*small_volume);

end 

function surface_area = surface_area_fnc(radius, height, r)

big_surf = 2*pi*radius*height+2*pi*(radius.^2);
small_surf = 2*pi*(r.^2);
surface_area = big_surf - (8*small_surf) + (8*(2*pi*r*height));

end 