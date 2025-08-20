% Define two signals.
x = [1 2 3 4]; %Signal 1
h = [1 -1 1]; %Signal 2

%Perform convolution
y = conv(x, h);

% Plot signals
subplot(3, 1, 1);
stem(0:length(x)-1, x);
title('Signal 1');
xlabel('n');
ylabel('Amplitude');

subplot(3,1,2);
stem(0:length(h)-1, h);
title('Signal 2');
xlabel('n');
ylabel('Amplitude');

% Convolution result.
subplot(3,1,3);
stem(0:length(y)-1, y);
title('Convolution Result');
xlabel('n');
ylabel('Amplitude');
