#!/bin/bash
set -e

apt-get update
apt-get -y install build-essential mpich python3-dev python3-pip python3-venv
