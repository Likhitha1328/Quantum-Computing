// . Create a state where the second and third qubits are entangled, but the first qubit is independent.

OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;
h q[1];
cx q[1], q[2];
h q[0];
