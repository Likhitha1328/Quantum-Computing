//Create a 3-qubit W state:.


OPENQASM 3.0;

include "stdgates.inc";

qubit[3] q;
bit[3] c;

// Step 1: Prepare initial superposition
ry(1.230959417) q[0];

// Step 2: Flip control qubit
x q[0];

// Step 3: Controlled Hadamard
ctrl @ h q[0], q[1];

// Step 4: Controlled-controlled X
ccx q[0], q[1], q[2];

// Step 5: Controlled X
cx q[0], q[2];

// Step 6: Restore first qubit
x q[0];

// Measurement
c = measure q;
