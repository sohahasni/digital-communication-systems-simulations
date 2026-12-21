clc;
clear;
close all;

fs = 1000;


t = 0:1/fs:1;

x1 = 3*sin(2*pi*30*t);
x2=3*sin(2*pi*40*t);

y = 3/2.*(square(2*pi*5*t))+3/2;



subplot(411)
plot(t,x1);
title('Carrier Signal');

subplot(413)
plot(t,x2);
title('Carrier Signal');

subplot(412)
plot(t,y);
title('Message Signal');


subplot(414)
plot(t,fsk)
title('fSK Modulated Signal');
