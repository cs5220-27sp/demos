#!/bin/bash
#SBATCH -N 1
#SBATCH -n 2
#SBATCH -C cpu
#SBATCH --time=00:01:00
#SBATCH --qos=debug
#SBATCH --account=m4341

srun -n 2 -c 1 ./ping > perlmutter.txt
