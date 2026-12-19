# Polaris (HPCM 1.10, CPE 26.03): PrgEnv-gnu host compiler under nvcc_wrapper, CUDA 13.0 (cray-mpich 9.1.0's libmpi_gtl_cuda needs libcudart.so.13).
# cuda must be loaded before craype-accel-nvidia80, which refuses to load without it.
module use /soft/modulefiles
module swap PrgEnv-nvidia PrgEnv-gnu
module unload darshan
module load cuda/13.0
module load craype-accel-nvidia80
module load spack-pe-base
module load cmake
export NVCC_WRAPPER_DEFAULT_COMPILER=CC
