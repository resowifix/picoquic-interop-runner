# !/bin/bash.sh

export CXX=g++
export CC=gcc

cd ..
git clone -b testing https://github.com/resowifix/picoquic_flexicast.git
cd picoquic_flexicast
cmake .
make
cd ..

