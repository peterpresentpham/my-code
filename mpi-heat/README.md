# 2D balance-heat equation

Gauss-Seidel method, in a serial and an MPI version.

## Run

```shell
docker-compose up -d
docker exec -it my-ubuntu bash
./setup.sh

make serial
make mpi        # NP=5 by default; NP must be at least 2 and divide 30
```

The MPI version writes `result.txt`. To plot it, on a machine with a display:

```shell
pip3 install -r requirements.txt
python3 visualize.py
```

## Reference

- https://skill-lync.com/student-projects/solving-2d-heat-conduction-equation-using-various-iterative-solvers
