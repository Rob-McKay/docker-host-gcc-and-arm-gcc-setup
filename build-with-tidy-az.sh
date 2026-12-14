#!/bin/sh

docker build -t rmckaykm/gcc-and-arm-gcc-and-clang-tidy-az:latest -f src/Dockerfile-with-clang-tidy-az .

#docker build -t rmckaykm/gcc-and-arm-gcc-and-clang-tidy-zs:latest -f src/Dockerfile-with-clang-tidy-zs .

#docker run --rm -it -V $(pwd):/home/build rmckaykm/gcc-10host-arm:latest apt list --installed
