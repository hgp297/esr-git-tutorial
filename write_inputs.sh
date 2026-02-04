#!/bin/bash
mkdir inputs
for n in {1..9}; do
	cd inputs
	touch "input${n}.csv"
	echo "{'period': 0.1*${n}}" >> input${n}.csv
	cat "input${n}.csv"
	cd ..
done

