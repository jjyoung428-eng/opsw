#!/bin/bash
cd ~ || exit 1
tar -cvf mydir.tar mydir
ls -lh mydir.tar
