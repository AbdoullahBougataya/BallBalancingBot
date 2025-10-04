clear;clc;

% Define physical parameters for the simulation (change according to the mechanical design)
Km = 1; % Servo motor gain
servo_tau = 0.05; % Servo motor delay
camera_delay = 0.04; % camera delay in seconds
Mb = 0.0026; % Mass of the ball (Kg)
g = 9.81; % Acceleration due to gravity (m/s²)
Rb = 0.02; % Radius of the ball (m)
Rm = 0.018; % Motor arm length (m)
Ib = 0.000000624; % Inertia of the ball (Kg*m²)
L = 0.075; % Distance from the center (m)
meters_to_pixels = 13493; % pixels/meters


%%%
K = (Mb*g*Rb*Rb*Rm)/((Mb*Rb*Rb+Ib)*L); % Balancing table coefficient
