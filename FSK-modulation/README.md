# Binary Frequency Shift Keying (BFSK) Modulation Using MATLAB

## Introduction

Frequency Shift Keying (FSK) is a digital modulation technique in which the frequency of a carrier signal is varied according to the binary input message signal.
In Binary Frequency Shift Keying (BFSK), two different carrier frequencies represent the two binary states:
- Binary 1 (HIGH): Higher or first carrier frequency.
- Binary 0 (LOW): Second carrier frequency.
Unlike Amplitude Shift Keying (ASK), where the amplitude of the carrier changes, FSK maintains a constant amplitude and changes the carrier frequency according to the input data.

## Theory

### Principle of FSK Modulation

In digital communication, binary information is transmitted through a communication channel by modulating a carrier signal.
In BFSK, two distinct frequencies are used to represent binary data.
Let:
- \(f_1\) = Carrier frequency representing binary 1.
- \(f_2\) = Carrier frequency representing binary 0.
- \(A\) = Carrier amplitude.
- \(T_b\) = Bit duration.
The BFSK modulated signal is mathematically represented as:
\[
s(t)=
\begin{cases}
A\sin(2\pi f_1t), & \text{if bit = 1}\\
A\sin(2\pi f_2t), & \text{if bit = 0}
\end{cases}
\]
Thus, the carrier frequency switches between \(f_1\) and \(f_2\) depending on the binary message.

### Message Signal Generation

A square wave is used as the binary message signal.
In this implementation:
- HIGH level = 3
- LOW level = 0
The message signal is generated using MATLAB's `square()` function.
\[
m(t)=\frac{3}{2}\operatorname{square}(2\pi f_mt)+\frac{3}{2}
\]
where \(f_m\) is the message frequency.

### Carrier Signal Generation

Two sinusoidal carrier signals with different frequencies are generated:
\[
c_1(t)=A\sin(2\pi f_1t)
\]
\[
c_2(t)=A\sin(2\pi f_2t)
\]

For this experiment:
- Amplitude = 3
- First carrier frequency = 30 Hz
- Second carrier frequency = 40 Hz

### FSK Signal Generation

The generated message signal is examined sample by sample.
- When the message signal is HIGH (3), the first carrier signal is selected.
- When the message signal is LOW (0), the second carrier signal is selected.
The selected carrier samples form the final FSK modulated signal.

## Results and Observations

The following signals are plotted:
1. First carrier signal (30 Hz).
2. Binary message signal.
3. Second carrier signal (40 Hz).
4. FSK modulated signal.
   <img width="901" height="594" alt="image" src="https://github.com/user-attachments/assets/a28f28ab-a00d-4934-ab7b-9c128bb1cca0" />


### Observations

- The amplitude of the modulated signal remains constant.
- The output frequency changes according to the message signal.
- When the message is HIGH, the 30 Hz carrier is transmitted.
- When the message is LOW, the 40 Hz carrier is transmitted.
- The output signal represents binary information through changes in carrier frequency.

## Conclusion

Binary Frequency Shift Keying modulation was successfully implemented using MATLAB.
Two sinusoidal carrier signals with different frequencies were generated, and the appropriate carrier was selected according to the binary message signal.
The experiment demonstrates the fundamental principle of digital frequency modulation, where binary information is represented by changing the frequency of a carrier while maintaining a constant amplitude.

