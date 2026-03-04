#!/bin/bash

echo -e "Podman clear"
podman rmi freel/pytorch_debian:2.6.0

echo -e "Podman build debian"
podman build -t freel/pytorch_debian:2.6.0 -f Containerfile.debian