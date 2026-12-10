 //Create a 3-qubit entangled state, apply a phase change, and then reverse all operations to recover 

OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

// Create GHZ
h q[0];
cx q[0], q[1];
cx q[0], q[2];

// Apply phase change
z q[0];

// Undo phase change
z q[0];

// Unentangle
cx q[0], q[2];
cx q[0], q[1];
h q[0];

c = measure q;
