#!/bin/bash
for j in {2..5}
do
	for i in {11..100}
	do
		b=10
		c=$(($i + $b))
		echo $c
		mv DistributionFirstContactTime$j$i.txt CRW_DCConstant$j$c.txt
	#	mv DistributionFirstContactTime$j$i.txt CRW_DCConstact$j$i.txt
	done
done
