#!/bin/bash
#
# vim:ft=bash

write-mime-multipart -o user-data \
    cloud-config.yaml:text/cloud-config \
    10-initial-setup.sh:text/x-shellscript
    #packages.yaml:text/cloud-config

# or
# cloud-init devel make-mime \
#   -a cloud-config.yaml:cloud-config \
#   -a 10-initial-setup.sh:x-shellscript \
#   > user-data
