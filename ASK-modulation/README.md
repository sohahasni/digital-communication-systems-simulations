# Amplitude Shift Keying (ASK) Modulation Using MATLAB

##Overview
This project demonstrates the generation and simulation of an Amplitude Shift Keying (ASK) modulated signal using MATLAB.
Amplitude Shift Keying is a digital modulation technique in which the amplitude of a carrier signal is varied according to the digital input signal, while the carrier frequency and phase remain unchanged.
In this simulation, a sinusoidal carrier signal and a square-wave message signal are generated. Both signals are multiplied to obtain the ASK-modulated output.
The project aims to understand the fundamental principle of digital amplitude modulation through MATLAB simulation and waveform analysis.

## Theory

### Amplitude Shift Keying

Amplitude Shift Keying (ASK) is a digital modulation technique in which the amplitude of a sinusoidal carrier is changed according to the binary information being transmitted.
For binary ASK:
- Binary 1: Carrier is transmitted.
- Binary 0: Carrier is suppressed.
This particular form of ASK is also known as On-Off Keying (OOK).

### Mathematical Representation

**Carrier Signal**

The sinusoidal carrier is represented as:

x(t) = A_c sin(2πf_c t)

Where:
- A_c = Carrier amplitude
- f_c = Carrier frequency
- t = Time

For this simulation:
x(t) = 3 sin(2π × 30t)

**Message Signal**
The square-wave message signal is generated using MATLAB's `square()` function.
y(t) = 1.5 × square(2π × 5t) + 1.5
The MATLAB square function generates values between +1 and -1.
After scaling and shifting:
- Binary HIGH = 3
- Binary LOW = 0

**ASK Modulated Signal**
The modulated signal is obtained by multiplying the carrier and message signals.
ASK(t) = x(t) × y(t)
Therefore:
ASK(t) = 3 sin(2π × 30t) × y(t)
When the message is HIGH, the carrier is transmitted with an amplitude of 9.
When the message is LOW, the output becomes zero.


## Code Explanation-wherever required


**Message Signal Generation**

```matlab
y = 3/2.*(square(2*pi*5*t))+3/2;
```
Generates a 5 Hz square wave and scales it to obtain two levels: 0 and 3.

**ASK Modulation**

```matlab
ask = x.*y;
```

Performs element-wise multiplication of the carrier and message signals to obtain the ASK-modulated waveform.


## Expected Waveforms and Observations

### Carrier Signal
The carrier is a continuous sinusoidal waveform with a frequency of 30 Hz and amplitude of 3.

### Message Signal
The message is a square wave with a frequency of 5 Hz, alternating between 0 and 3.

### ASK Modulated Signal
The output contains the sinusoidal carrier during the HIGH state of the message signal. During the LOW state, the carrier amplitude becomes zero.

**Key observations:**

- The carrier frequency remains constant.
- The carrier amplitude changes according to the message signal.
- The modulated waveform follows the binary message pattern.
- The output demonstrates On-Off Keying.

## Results

The ASK modulation technique was successfully simulated using MATLAB.
Three waveforms were generated and plotted:
- Sinusoidal carrier signal.
- Square-wave binary message signal.
- ASK-modulated output signal.

The modulated waveform demonstrates the switching of the carrier according to the input message signal.

<img width="928" height="604" alt="image" src="https://github.com/user-attachments/assets/fb1a8d4c-b968-482d-a9f2-8e177b9e2b3a" />


## Conclusion
The simulation demonstrates how digital information can be transmitted by varying the amplitude of a sinusoidal carrier. The relationship between the binary message signal and the modulated output was verified through waveform generation and observation.


