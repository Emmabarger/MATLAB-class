%explore logarithmic plotting with diffusivity data
%author: ebarger

clear; 

R= 8.314; %J/mol.K
T_C= 25:25:1200; 
T_K= T_C+273.15;
oneOverT= 1./T_K;

D0_alpha = 0.0062; %cm^2/s
D0_gamma = 0.23; %cm^2/s
Q_alpha = 80000; %J/mol
Q_gamma = 148000; %J/mol

D_alpha = D0_alpha*exp(Q_alpha./(R*T_K));
D_gamma = D0_gamma*exp(Q_gamma./(R*T_K));

subplot(2,2,1);
plot(oneOverT,D_alpha,'b-',oneOverT,D_gamma,'r-')
title('Difffusivity vs. 1/T: Rectangular')
xlabel('1/T (1/K)')
ylabel('D (cm^{2}/s')
legend('\alpha-Fe','\gamma-Fe');

subplot(2,2,2);
semilogx(oneOverT,D_alpha,'b-',oneOverT,D_gamma,'r-')
title('Difffusivity vs. 1/T: Semilogx')
xlabel('1/T (1/K)')
ylabel('D (cm^{2}/s')
legend('\alpha-Fe','\gamma-Fe');

subplot(2,2,3);
semilogy(oneOverT,D_alpha,'b-',oneOverT,D_gamma,'r-')
title('Difffusivity vs. 1/T: SemilogY')
xlabel('1/T (1/K)')
ylabel('D (cm^{2}/s')
legend('\alpha-Fe','\gamma-Fe');

subplot(2,2,4);
loglog(oneOverT,D_alpha,'b-',oneOverT,D_gamma,'r-')
title('Difffusivity vs. 1/T: LogLog')
xlabel('1/T (1/K)')
ylabel('D (cm^{2}/s')
legend('\alpha-Fe','\gamma-Fe');

