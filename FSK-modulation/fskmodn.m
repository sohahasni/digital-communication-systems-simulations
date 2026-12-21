clc;
clear;
close all;

fs = 1000;


t = 0:1/fs:1;

x1 = 3*sin(2*pi*30*t);
x2=3*sin(2*pi*40*t);

y = 3/2.*(square(2*pi*5*t))+3/2;

fsk = zeros(size(t));       % Initialize FSK output signal with zeros

% Select the carrier based on the message signal
for i = 1:length(t)
    if y(i) == 3             % If message is HIGH Select 30 Hz carrier
        fsk(i) = x1(i);       
    else                     % If message is LOW Select 40 Hz carrier
        fsk(i) = x2(i);       
    end

end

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
title('FSK Modulated Signal');
