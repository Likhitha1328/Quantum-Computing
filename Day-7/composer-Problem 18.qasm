 //Create a 3-qubit state where the first two qubits are correlated and the third qubit is anti-correlated with them.

OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

h q[0];
cx q[0], q[1];
cx q[0], q[2];

x q[2];

c = measure q;
