#!/bin/bash
for j in {1..5}
do
	for i in {1..100}
	do
             
		b=10
		c=$(($i + $b))
		echo $j$i
		mv CRW_DCConstact$j$i.txt CRW_DCConstant$j$i.txt
	#	mv DistributionFirstContactTime$j$i.txt CRW_DCConstact$j$i.txt
	done
done
