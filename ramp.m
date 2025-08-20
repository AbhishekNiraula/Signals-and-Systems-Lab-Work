% program to generate Ramp Signal
clc
n = input('Enter the length of ramp sequence');
t = 0:1:n;
subplot(2, 1, 1);
stem(t, t);
xlabel('Sequence');
ylabel('Amplitude');
title('Discrete Ramp Signal');
subplot(2, 1, 2);
plot(t, t);
xlabel('Sequence');
ylabel('Amplitude');
title('Continuous Ramp Signal');