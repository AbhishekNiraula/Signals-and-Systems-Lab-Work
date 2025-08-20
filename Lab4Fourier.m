clc; 
clear all; 
close all; 
fs=1000; 
N=1024; % length of fft sequence 
t=[0:N-1]*(1/fs); 
% input signal 
x=0.8*cos(2*pi*100*t); 
subplot(3,1,1); 
plot(t,x, 'r'); 
axis([0 0.05 -1 1]); 
grid; 
xlabel('t'); 
ylabel('Amplitude'); 
title('Input Signal'); 
% Fourier transformof given signal 
x1=fft(x); 
% magnitude spectrum 
k=0:N-1; 
Xmag=abs(x1); 
subplot(3,1,2); 
plot(k,Xmag, 'r'); 
grid; 
xlabel('t'); 
ylabel('Amplitude'); 
title('Magnitude of Fourier Transform of the Signal') 
%phase spectrum 
Xphase=angle(x1); 
subplot(3,1,3); 
plot(k,Xphase, 'r'); 
grid; 
xlabel('t'); 
ylabel('Angle'); 
title('Phase of Fourier Transform of the Signal'); 