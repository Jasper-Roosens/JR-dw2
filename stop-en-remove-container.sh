#!/bin/bash

set -e

docker stop demo-site-container

docker rm demo-site-container
