%this script will do a conversion from degrees to radians 
%author: ebarger 

clear; 

deg=[0:10:180]'%use transpositon to have on column of data 

rads = deg*(2*pi/360);

rads_alt = deg*(pi/180);

deg2rad_table = [deg,rads_alt]

