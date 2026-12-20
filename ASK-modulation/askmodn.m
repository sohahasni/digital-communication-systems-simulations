clc;
clear;
close all;

fs = 1000;    % Sampling frequency

t = 0:1/fs:1;
x = 3*sin(2*pi*30*t);             % Carrier signal
y = 3/2.*(square(2*pi*5*t))+3/2;  % Message signal
ask = x.*y;                       % ASK-modulated signal

subplot(311)
plot(t,x);
title('Carrier Signal');
subplot(312)
plot(t,y);
title('Message Signal');
subplot(313)
plot(t,ask);
title('ASK Modulated Signal');
