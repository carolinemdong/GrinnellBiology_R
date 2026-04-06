#!/bin/bash
#SBATCH --partition=donglab     # Partition
#SBATCH --job-name=R            # Job Name
#SBATCH --time=00:01:00         # WallTime
#SBATCH --nodes=1               # Number of Nodes
#SBATCH --ntasks-per-node=1     # Number of tasks (MPI processes)
#SBATCH --cpus-per-task=1       # Number of threads per task (OMP threads)

module load r/4.5.1-gcc-11.5.0-ee6ezak
Rscript coverage.R