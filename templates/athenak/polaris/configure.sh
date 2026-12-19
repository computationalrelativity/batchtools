cmake	-DAthena_ENABLE_MPI=ON \
	-DCMAKE_CXX_COMPILER=$(cd .. && pwd)/kokkos/bin/nvcc_wrapper \
	-DKokkos_ENABLE_CUDA=ON \
	-DKokkos_ARCH_AMPERE80=ON \
	-DKokkos_ARCH_ZEN3=ON \
	-DKokkos_ENABLE_IMPL_CUDA_MALLOC_ASYNC=OFF \
	$@ ../
