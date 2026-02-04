#!/bin/bash
awk -F',' '$3 >= 5.0 {print}' diary.csv | column -s, -t
