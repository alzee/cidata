#!/bin/bash

base_image=$1
new_image=$2
size=${3:-10}

cp $base_image $new_image
qemu-img resize $new_image ${size}G

# or
# qemu-img create -f qcow2 -F qcow2 -b $base_image $new_image ${size}G
