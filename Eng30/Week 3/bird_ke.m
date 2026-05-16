%write a matlab script to compute the kinetic energy (in J) of flying 
%birds for all possible combinations where the mass of the bir4d varies
%from 1 to 15 kg, fly8ing at speeds from 1 to 50 km/hr 

%KE=1/2mv^2 

%author: ebarger

clear;

mass = [1:15];

velocity = [1:50]; 

[m_mesh, v_mesh] = meshgrid(mass, velocity)

kinetic_energy = ((1/2).*(2.*m_mesh.*(v_mesh).^2)) 
