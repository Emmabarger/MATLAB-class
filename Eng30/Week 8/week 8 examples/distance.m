function distances = distance(heights_feet, radii_miles)
%this function calculates the set of all possible horizon distances 
%(in miles) for a set of heights (in feet) and radii (in miles) 
%distances = sqrt(2*r*h = h^2) 

heights_miles = feet2miles(heights_feet);
[h_mesh,r_mesh] = meshgrid(heights_miles, radii_miles);

distances = sqrt(2*r_mesh.*h_mesh + r_mesh.^2);

end 

function output_length = feet2miles(input_length)
output_length = input_length/5280;
end 