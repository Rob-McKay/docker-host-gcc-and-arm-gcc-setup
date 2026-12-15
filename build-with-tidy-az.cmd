docker build -t rmckaykm/gcc-and-arm-gcc-and-clang-tidy-az:latest -f src/Dockerfile-with-clang-tidy-az --progress=plain .

::docker run --rm -it -V %CD%:/home/build rmckaykm/gcc-and-arm-gcc-and-clang-tidy-az:latest apt list --installed
