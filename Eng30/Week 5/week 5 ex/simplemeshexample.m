%a simple mesh/surface plot 
%author ebarger 

clear; 

z = [1:10;
      2:2:20;
      3:12;]
      
  figure(1)
  mesh(z) 
  
  figure(2)
  surf(z)
  
  %flat/faceted/interp 
  
  shading interp
  colormap cool