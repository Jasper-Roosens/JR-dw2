#!/bin/bash

set -e

docker build --no-cache -t demo-site-image .

docker run -d --name demo-site-container -p 8888:80 demo-site-image
