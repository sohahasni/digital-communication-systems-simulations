clc;
clear;
close all;

% Number of bits
N = input('Enter the number of bits: ');

% Generate random binary sequence
bits = randi([0 1], 1, N);

% Display the generated sequence
disp('Random Binary Sequence:');
disp(bits);

% Plot the binary sequence
stem(0:N-1, bits, 'filled');

xlabel('Bit Index');
ylabel('Binary Value');
title('Generation of Random Binary Sequence');


