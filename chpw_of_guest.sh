#!/bin/bash
#
# vim:ft=bash

# change guest password to 111 after guest shutdowning
sudo virt-customize -a /opt/images/debian-13.raw --root-password password:111
