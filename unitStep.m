% Program to Generate unit step signal.
clc
n = input('Enter the value of n'); % enter n = 10
t = 0:1:(n-1);
y = ones(1, n);
subplot(2, 1, 1);
plot(t,y);
xlabel('n------->');
ylabel('Amplitude');
title('Continuous Unit Step Signal');
subplot(2, 1, 2);
stem(t, y);
xlabel('n------->');
ylabel('Amplitude');
title('Discrete Unit Step Signal');