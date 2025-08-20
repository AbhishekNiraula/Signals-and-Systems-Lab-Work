% program to generate unit impulse signal
clc
t = -2:1: 2;
y = [zeros(1,2), ones(1,1), zeros(1,2)];
subplot(2, 1 , 1);
stem(t, y);
xlabel('time');
ylabel('Amplitude');
title('Discrete Unit Impulse Signal');
subplot(2, 1, 2);
plot(t, y);
xlabel('time');
ylabel('Amplitude');
title('Continuous Unit Impulse Signal');