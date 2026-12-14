#!/usr/bin/env bash

cmake -D Athena_ENABLE_MPI=ON \
      -D Kokkos_ENABLE_CUDA=ON \
      -D Kokkos_ARCH_BLACKWELL100=ON \
      $@ ../
