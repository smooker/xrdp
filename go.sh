#!/bin/bash
./bootstrap
#./configure --enable-fuse --enable-rfxcodec --enable-pixman --enable-mp3lame --enable-sound --enable-opus --enable-fdkaac --enable-x264 --enable-nvenc --enable-rdpsndaudin --enable-tjpeg --enable-jpeg
./configure --enable-fuse --enable-rfxcodec --enable-pixman --enable-mp3lame --enable-sound --enable-opus --enable-fdkaac --enable-x264 --enable-nvenc --enable-rdpsndaudin --enable-tjpeg --enable-jpeg --enable-ibus --enable-vsock --enable-accel                    
make -j4
