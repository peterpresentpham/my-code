NP ?= 5

.PHONY: serial mpi

serial:
	cc balance-heat.c -o balance-heat.out -lm
	./balance-heat.out

mpi:
	mpicc balance-heat-mpi.c -o balance-heat-mpi.out
	mpirun -np $(NP) ./balance-heat-mpi.out
