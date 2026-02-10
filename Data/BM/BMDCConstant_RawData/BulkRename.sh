#!/bin/bash
for j in {1..5}
do
	for i in {1..100}
	do
		mv DistributionFirstContactTime$j$i.txt BM_DCConstant$j$i.txt
	done
done
