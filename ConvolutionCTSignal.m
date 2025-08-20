% Define the time range for plotting
t = -5:0.01:5;
% Define two continuous-time signals
x = exp(-t); % Signal 1
h = heaviside(t); % Signal 2
% Perform convolution
y = conv(x, h)*0.01; % Using numerical approximation for convolution
% Time vector for convolution result
t_conv = linspace(2*t(1), 2*t(end), length(y));
% Plot signals
subplot(3,1,1);
plot(t, x);
title('Signal 1');
xlabel('t');
ylabel('Amplitude');subplot(3,1,2);
plot(t, h);
title('Signal 2');
xlabel('t');
ylabel('Amplitude');
% Plot convolution result
subplot(3,1,3);
plot(t_conv, y);
title('Convolution Result');
xlabel('t');
ylabel('Amplitude');