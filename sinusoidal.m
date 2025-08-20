% program to generate a sinusoidal waveform
clc %
clear all
t = 0:0.02:pi;
y = sin(2*pi*t);
stem(t, y);
xlabel('time');
ylabel('amplitude');
title('Discrete Sine Signal');