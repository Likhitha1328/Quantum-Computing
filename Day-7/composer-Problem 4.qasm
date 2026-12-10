// Flip all 3 qubits from to
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;
x q[0];
x q[1];
x q[2];
