#!/bin/bash
docker build -t missing-manual .
docker run -d --name missing-manual-container -p 8888:80 missing-manual

