//Create a state where the first and third qubits are entangled, but the second qubit is independent.

OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;
h q[0];
cx q[0], q[2];
h q[1];
