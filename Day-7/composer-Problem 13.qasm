 // Create a 3-qubit state where the first two qubits are in and the third is in superposition.
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

x q[0];
x q[1];
h q[2];

c = measure q;
