# Generation of Random Binary Sequences

## Overview

This experiment focuses on generating random binary sequences using MATLAB as the initial stage of a Digital Communication System.
In digital communication, information is represented as a sequence of binary bits (0s and 1s). These bits act as the input message data that is processed and transmitted through a communication system.
Random binary sequence generation provides test data for simulating and analysing various digital communication techniques.

## Working Principle

- The user specifies the number of bits to be generated.
- MATLAB's `randi()` function generates a random sequence containing 0s and 1s.
- The generated binary sequence represents the digital input data.
- The sequence is displayed in the command window.
- A stem plot is used to visualize the generated binary data.

## Importance in Digital Communication

Random binary sequences are used as input data for various digital communication experiments.

They serve as the starting point for:

- **Line Coding:** Converting binary data into digital signal waveforms.
- **Digital Modulation:** Generating ASK, FSK, PSK and QPSK signals.
- **Channel Simulation:** Studying the effects of noise on transmitted data.
- **BER Analysis:** Comparing transmitted and received bits to calculate Bit Error Rate (BER).
- **System Testing:** Evaluating communication system performance with different input bit patterns.

## Tools Used

- MATLAB R2025b

## Output
<img width="466" height="79" alt="image" src="https://github.com/user-attachments/assets/037457e1-1307-4e92-82fb-be198de7bb3f" />

<img width="906" height="603" alt="image" src="https://github.com/user-attachments/assets/fdd69cc4-36b3-47ad-b04a-26f170970d82" />


A randomly generated binary sequence displayed in the MATLAB Command Window and its corresponding stem plot.
