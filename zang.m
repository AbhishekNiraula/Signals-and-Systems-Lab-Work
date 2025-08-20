% define the grid
[X, Y] = meshgrid(-8:0.2:8, -8:0.2:8);

%Calculate the sinc function
R = sqrt(X.^2 + Y.^2) + eps;
Z =sin(R)./R;

figure;
surf(X, Y, Z);

xlabel('X-Axis');
ylabel('Y-Axis');
zlabel('X-Axis');
title('3D Surface Plot of sinc(r)');
colormap jet;
shading interp;
colorbar;

camlight;
lighting gouraud;
