 //Create a GHZ state and apply CNOT gates to disentangle it back to .
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

h q[0];
cx q[0], q[1];
cx q[0], q[2];

// Reverse operations
cx q[0], q[2];
cx q[0], q[1];
h q[0];

c = measure q;
