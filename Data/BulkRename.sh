#!/bin/bash
for j in {2..5}
do
	for i in {1..100}
	do
		mv DistributionFirstContactTime$j$i.txt BM_DCHalf$j$i.txt
	done
done
