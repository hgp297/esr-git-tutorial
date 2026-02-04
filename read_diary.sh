#!/bin/bash
cat $1 | column -s, -t | less
