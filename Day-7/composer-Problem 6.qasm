// Create a state where the first and second qubits are entangled, but the third qubit is independent.

OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;
h q[0];
cx q[0], q[1];
h q[1];
