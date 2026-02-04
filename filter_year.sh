#!/bin/bash
awk -F',' '$2 <= 2006 {print}' diary.csv | column -s, -t
